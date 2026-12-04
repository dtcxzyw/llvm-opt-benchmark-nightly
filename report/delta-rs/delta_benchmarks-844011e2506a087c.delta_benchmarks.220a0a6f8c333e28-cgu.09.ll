Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/delta_benchmarks-844011e2506a087c.delta_benchmarks.220a0a6f8c333e28-cgu.09?download=true
inline.NumInlined: 4835
inline.NumDeleted: 1728
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
@551 = private unnamed_addr constant [12 x i8] c"scan_time_ms", align 1, !guid !12
@552 = private unnamed_addr constant [15 x i8] c"rewrite_time_ms", align 1, !guid !12
@553 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @540, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @541, [8 x i8] c"\18\00\00\00\00\00\00\00", ptr @542, [8 x i8] c"\17\00\00\00\00\00\00\00", ptr @543, [8 x i8] c"\17\00\00\00\00\00\00\00", ptr @544, [8 x i8] c"\16\00\00\00\00\00\00\00", ptr @545, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @546, [8 x i8] c"\18\00\00\00\00\00\00\00", ptr @547, [8 x i8] c"$\00\00\00\00\00\00\00", ptr @548, [8 x i8] c"\16\00\00\00\00\00\00\00", ptr @549, [8 x i8] c"\18\00\00\00\00\00\00\00", ptr @550, [8 x i8] c"\11\00\00\00\00\00\00\00", ptr @551, [8 x i8] c"\0C\00\00\00\00\00\00\00", ptr @552, [8 x i8] c"\0F\00\00\00\00\00\00\00" }>, align 8, !guid !12
@554 = private unnamed_addr constant [12 x i8] c"MergeMetrics", align 1, !guid !12
@555 = private unnamed_addr constant [9 x i8] c"EmptyHost", align 1, !guid !12
@556 = private unnamed_addr constant [9 x i8] c"IdnaError", align 1, !guid !12
@557 = private unnamed_addr constant [11 x i8] c"InvalidPort", align 1, !guid !12
@558 = private unnamed_addr constant [18 x i8] c"InvalidIpv4Address", align 1, !guid !12
@559 = private unnamed_addr constant [18 x i8] c"InvalidIpv6Address", align 1, !guid !12
@560 = private unnamed_addr constant [22 x i8] c"InvalidDomainCharacter", align 1, !guid !12
@561 = private unnamed_addr constant [22 x i8] c"RelativeUrlWithoutBase", align 1, !guid !12
@562 = private unnamed_addr constant [32 x i8] c"RelativeUrlWithCannotBeABaseBase", align 1, !guid !12
@563 = private unnamed_addr constant [25 x i8] c"SetHostOnCannotBeABaseUrl", align 1, !guid !12
@564 = private unnamed_addr constant [8 x i8] c"Overflow", align 1, !guid !12
@565 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCsjhHCjzi9uUI_17datafusion_common6column6ColumnENtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !12
@566 = private unnamed_addr constant [18 x i8] c"AmbiguousReference", align 1, !guid !12
@567 = private unnamed_addr constant [5 x i8] c"field", align 1, !guid !12
@568 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCsjhHCjzi9uUI_17datafusion_common15table_reference14TableReferenceEECs2VbMhdeEr66_16delta_benchmarks, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxNtNtCsjhHCjzi9uUI_17datafusion_common15table_reference14TableReferenceENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !12
@569 = private unnamed_addr constant [23 x i8] c"DuplicateQualifiedField", align 1, !guid !12
@570 = private unnamed_addr constant [9 x i8] c"qualifier", align 1, !guid !12
@571 = private unnamed_addr constant [4 x i8] c"name", align 1, !guid !12
@572 = private unnamed_addr constant [25 x i8] c"DuplicateUnqualifiedField", align 1, !guid !12
@573 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCsjhHCjzi9uUI_17datafusion_common6column6ColumnEECs2VbMhdeEr66_16delta_benchmarks, [16 x i8] c"\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsn_NtCs6Po7BT7Nknu_5alloc5boxedINtB5_3BoxNtNtCsjhHCjzi9uUI_17datafusion_common6column6ColumnENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !12
@574 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCsjhHCjzi9uUI_17datafusion_common6column6ColumnENtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !12
@575 = private unnamed_addr constant [13 x i8] c"FieldNotFound", align 1, !guid !12
@576 = private unnamed_addr constant [12 x i8] c"valid_fields", align 1, !guid !12
@577 = private unnamed_addr constant [2 x i8] c"()", align 1, !guid !12
@578 = private unnamed_addr constant <{ ptr, [16 x i8], ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker19CommitConflictErrorECs2VbMhdeEr66_16delta_benchmarks, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs2_NtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checkerNtB5_19CommitConflictErrorNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt }>, align 8, !guid !12
@579 = private unnamed_addr constant <{ ptr, [16 x i8], ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }> <{ ptr @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker19CommitConflictErrorECs2VbMhdeEr66_16delta_benchmarks, [16 x i8] c"\18\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs3_NtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checkerNtB5_19CommitConflictErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt, ptr @_RNvXs2_NtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checkerNtB5_19CommitConflictErrorNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr @578, ptr @_RNvXs1_NtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checkerNtB5_19CommitConflictErrorNtNtCsbvkFyIu7lgC_4core5error5Error6source, ptr @_RNvYNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker19CommitConflictErrorNtNtCsbvkFyIu7lgC_4core5error5Error7type_idCs2VbMhdeEr66_16delta_benchmarks, ptr @_RNvYNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker19CommitConflictErrorNtNtCsbvkFyIu7lgC_4core5error5Error11descriptionCs2VbMhdeEr66_16delta_benchmarks, ptr @_RNvYNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker19CommitConflictErrorNtNtCsbvkFyIu7lgC_4core5error5Error5causeCs2VbMhdeEr66_16delta_benchmarks, ptr @_RNvYNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker19CommitConflictErrorNtNtCsbvkFyIu7lgC_4core5error5Error7provideCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !12
@580 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtNtNtCs14kWLkQVSKO_14deltalake_core6kernel11transaction16conflict_checker19CommitConflictErrorNtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !12
@581 = private unnamed_addr constant [14 x i8] c"CommitConflict", align 1, !guid !12
@582 = private unnamed_addr constant [17 x i8] c"MaxCommitAttempts", align 1, !guid !12
@583 = private unnamed_addr constant [20 x i8] c"DeltaTableAppendOnly", align 1, !guid !12
@584 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs8ulvy0Wg6Ot_12delta_kernel14table_features12TableFeatureENtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !12
@585 = private unnamed_addr constant [24 x i8] c"UnsupportedTableFeatures", align 1, !guid !12
@586 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCsbvkFyIu7lgC_4core3fmtRNtNtCs8ulvy0Wg6Ot_12delta_kernel14table_features12TableFeatureNtB6_5Debug3fmtCs2VbMhdeEr66_16delta_benchmarks }>, align 8, !guid !12
@587 = private unnamed_addr constant [21 x i8] c"TableFeaturesRequired", align 1, !guid !12
@588 = private unnamed_addr constant [13 x i8] c"LogStoreError", align 1, !guid !12
@589 = private unnamed_addr constant [1 x i8] c"/", align 1, !guid !12
@590 = private unnamed_addr constant [40 x i8] c"description() is deprecated; use Display", align 1, !guid !12
@591 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 3606165066517937345 to ptr), ptr inttoptr (i64 533280819419353543 to ptr) }>, align 8, !guid !12
@592 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -549907697608229777 to ptr), ptr inttoptr (i64 4572321645255972244 to ptr) }>, align 8, !guid !12
@593 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -6643184139997087177 to ptr), ptr inttoptr (i64 -6638648697157688142 to ptr) }>, align 8, !guid !12
@594 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 3937018966532388360 to ptr), ptr inttoptr (i64 -7398311390690719088 to ptr) }>, align 8, !guid !12
@595 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 4414288146774337550 to ptr), ptr inttoptr (i64 -8558894266253906705 to ptr) }>, align 8, !guid !12
@596 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -4914948277808166054 to ptr), ptr inttoptr (i64 2111995574219228527 to ptr) }>, align 8, !guid !12
@597 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 3777913656534941959 to ptr), ptr inttoptr (i64 -118864294603038420 to ptr) }>, align 8, !guid !12
@598 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 3651422087534687841 to ptr), ptr inttoptr (i64 2851108417614871623 to ptr) }>, align 8, !guid !12
@599 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 5129058246674624926 to ptr), ptr inttoptr (i64 -4087297904167668688 to ptr) }>, align 8, !guid !12
@600 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -8624493539382464842 to ptr), ptr inttoptr (i64 2641902377492434536 to ptr) }>, align 8, !guid !12
@601 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 8323180243871607072 to ptr), ptr inttoptr (i64 8252819442054161944 to ptr) }>, align 8, !guid !12
@602 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -998379692241478772 to ptr), ptr inttoptr (i64 -2078416414408924215 to ptr) }>, align 8, !guid !12
@603 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -322766124794770741 to ptr), ptr inttoptr (i64 -892469035244066555 to ptr) }>, align 8, !guid !12
@604 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -7539305650227036060 to ptr), ptr inttoptr (i64 -8292528805303079907 to ptr) }>, align 8, !guid !12
@605 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 3507362091528036829 to ptr), ptr inttoptr (i64 1122656065655540163 to ptr) }>, align 8, !guid !12
@606 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -5993614711327303695 to ptr), ptr inttoptr (i64 3164883434463997331 to ptr) }>, align 8, !guid !12
@607 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 7138977279839204526 to ptr), ptr inttoptr (i64 -8957275379254221844 to ptr) }>, align 8, !guid !12
@608 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 6180351501431046636 to ptr), ptr inttoptr (i64 2058528345871583318 to ptr) }>, align 8, !guid !12
@609 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 2699011438706630775 to ptr), ptr inttoptr (i64 -4576157216679854341 to ptr) }>, align 8, !guid !12
@610 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 3264876230281771869 to ptr), ptr inttoptr (i64 1331140511824731892 to ptr) }>, align 8, !guid !12
@611 = private unnamed_addr constant <{ ptr, ptr }> <{ ptr inttoptr (i64 -1294208861291987719 to ptr), ptr inttoptr (i64 7526452654611091669 to ptr) }>, align 8, !guid !12
@switch.table._RNvXs_NtCscEIReFzlGbb_26datafusion_catalog_listing6configNtB4_12SchemaSourceNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt = private unnamed_addr constant [3 x i8] c"\05\08\09", align 8
@switch.table._RNvXs_NtCscEIReFzlGbb_26datafusion_catalog_listing6configNtB4_12SchemaSourceNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.497 = private unnamed_addr constant [3 x ptr] [ptr @416, ptr @417, ptr @418], align 8
@switch.table._RNvXsg_NtCseo6ZV82fEK1_3url6parserNtB5_10ParseErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt = private unnamed_addr constant [10 x i8] c"\09\09\0B\12\12\16\16 \19\08", align 8
@switch.table._RNvXsg_NtCseo6ZV82fEK1_3url6parserNtB5_10ParseErrorNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt.498 = private unnamed_addr constant [10 x ptr] [ptr @555, ptr @556, ptr @557, ptr @558, ptr @559, ptr @560, ptr @561, ptr @562, ptr @563, ptr @564], align 8

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtNtCskQDtHcQtBkN_5tokio7runtime7context6scopedINtB3_6ScopedNtNtB7_9scheduler7ContextE3setNCINvMs7_NtB15_14current_threadNtB1G_9CoreGuard5enterNCINvB1C_8block_onINtNtCsbvkFyIu7lgC_4core3pin3PinQIB2H_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE0INtNtB2L_6option6OptionINtNtB2L_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEEE0TIB3j_NtB1G_4CoreEB4C_EEB3V_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noundef nonnull align 8 %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !117 {
bb.a:
  %i.a = alloca [2 x i8], align 1                 ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [2 x i8], align 1                 ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = load ptr, ptr %1, align 8, !noundef !13  ; 2 uses
  store ptr %2, ptr %1, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !118)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119)
  %i.j = load ptr, ptr %3, align 8, !alias.scope !119, !nonnull !13, !align !14, !noundef !13
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !119, !nonnull !13, !align !14, !noundef !13 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !119, !nonnull !13, !align !14, !noundef !13 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !121
  %i.o = invoke { ptr, ptr } @_RNvMs2_NtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_threadNtB5_6Handle9waker_ref(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n)
          to label %bb.b unwind label %.thread56.loopexit.split-lp.loopexit.split-lp.i.i, !noalias !121 ; 2 uses

.thread56.loopexit.i.i:                           ; preds = %bb.z
  %lpad.loopexit.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread56.i.i

.thread56.loopexit.split-lp.loopexit.i.i:         ; preds = %.noexc8, %bb.av, %bb.au, %.noexc5, %._crit_edge.i.i
  %.sroa.0.1.ph.ph.ph.i.i = phi ptr [ %.sroa.0.4.lcssa.i.i, %._crit_edge.i.i ], [ %i.bx, %.noexc5 ], [ %.sroa.05.0.i.i, %.noexc8 ], [ %.sroa.0.4131.i.i, %bb.au ], [ %.sroa.0.4131.i.i, %bb.av ]
  %lpad.loopexit60.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread56.i.i

.thread56.loopexit.split-lp.loopexit.split-lp.i.i: ; preds = %bb.b, %bb.a
  %lpad.loopexit.split-lp61.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread56.i.i

bb.b:                                             ; preds = %bb.a
  %i.p = extractvalue { ptr, ptr } %i.o, 0
  %i.q = extractvalue { ptr, ptr } %i.o, 1
  store ptr %i.p, ptr %i.h, align 8, !noalias !121
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.q, ptr %i.r, align 8, !noalias !121
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !121
  store ptr %i.h, ptr %i.g, align 8, !noalias !121
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.h, ptr %i.s, align 8, !noalias !121
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr null, ptr %i.t, align 8, !noalias !121
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !121
  store ptr %i.j, ptr %i.f, align 8, !noalias !121
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  invoke void @_RNvMNtNtNtCskQDtHcQtBkN_5tokio7runtime7metrics5batchNtB2_12MetricsBatch32start_processing_scheduled_tasks(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.u)
          to label %.preheader.i.i unwind label %.thread56.loopexit.split-lp.loopexit.split-lp.i.i, !noalias !122

.preheader.i.i:                                   ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 20 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 10 uses
  %i.x = call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 72 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  br label %.backedge.i.i

.backedge.i.i:                                    ; preds = %.backedge.i.i.backedge, %.preheader.i.i
  %.sroa.0.2.i.i = phi ptr [ %i.l, %.preheader.i.i ], [ %.sroa.0.2.i.i.be, %.backedge.i.i.backedge ] ; 4 uses
  %i.ac = load ptr, ptr %i.n, align 8, !noalias !121, !nonnull !13, !noundef !13
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 448
  %i.ae = atomicrmw xchg ptr %i.ad, i8 0 acq_rel, align 1, !noalias !122
  %i.af = icmp eq i8 %i.ae, 0
  br i1 %i.af, label %bb.v, label %bb.c

bb.c:                                             ; preds = %.backedge.i.i
  %i.ag = load i64, ptr %i.v, align 8, !noalias !123, !noundef !13
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %bb.d, label %bb.f, !prof !15

bb.d:                                             ; preds = %bb.c
  store i64 -1, ptr %i.v, align 8, !noalias !123
  %.val7.i.i.i = load ptr, ptr %i.w, align 8, !noalias !123, !align !14, !noundef !13 ; 2 uses
  %i.ai = icmp eq ptr %.val7.i.i.i, null
  br i1 %i.ai, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEECs2VbMhdeEr66_16delta_benchmarks(ptr nonnull %.val7.i.i.i)
          to label %._RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit_crit_edge.i.i.i unwind label %bb.g, !noalias !124

._RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit_crit_edge.i.i.i: ; preds = %bb.e
  %.pre.i.i.i = load i64, ptr %i.v, align 8, !noalias !123
  %i.aj = add i64 %.pre.i.i.i, 1
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i

bb.f:                                             ; preds = %bb.c
  invoke void @_RNvNtCsbvkFyIu7lgC_4core4cell22panic_already_borrowed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32
          to label %bb.p unwind label %bb.u, !noalias !124

bb.g:                                             ; preds = %bb.e
  %i.ak = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.0.2.i.i, ptr %i.w, align 8, !noalias !123
  br label %.thread47.sink.split.i.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i: ; preds = %._RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit_crit_edge.i.i.i, %bb.d
  %i.al = phi i64 [ %i.aj, %._RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit_crit_edge.i.i.i ], [ 0, %bb.d ]
  store ptr %.sroa.0.2.i.i, ptr %i.w, align 8, !noalias !123
  store i64 %i.al, ptr %i.v, align 8, !noalias !123
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !123
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !125
  %i.am = load i8, ptr %i.y, align 8, !range !16, !noalias !126, !noundef !13 ; 2 uses
  switch i8 %i.am, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i.unreachabledefault [
    i8 0, label %_RNvYNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT00INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i.i.i
    i8 1, label %_RNvYNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT00INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs2VbMhdeEr66_16delta_benchmarks.exit.thread2.i.i.i.i.i
    i8 2, label %_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyNtNtNtCskQDtHcQtBkN_5tokio7runtime7context7ContextE8try_withNCINvBW_6budgetNtNvNtNtB10_4task4coop11with_budget10ResetGuardNCIB29_INtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtB36_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtBY_9scheduler14current_threadNtB4K_9CoreGuard8block_onINtNtB36_3pin3PinQIB5H_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE000E0E0B27_EB6G_.exit.i.i.i.i
  ], !prof !17

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i.unreachabledefault: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i
  unreachable

default.unreachable:                              ; preds = %bb.ah
  unreachable

_RNvYNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT00INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i
  %i.an = invoke noundef ptr @_RNvMNtNtNtNtCs2pqxYH9ZEk8_3std3sys12thread_local6native5eagerINtB2_7StorageNtNtNtCskQDtHcQtBkN_5tokio7runtime7context7ContextE10initializeCs2VbMhdeEr66_16delta_benchmarks(ptr noundef nonnull align 8 %i.x)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !127 ; 2 uses

.noexc:                                           ; preds = %_RNvYNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT00INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i.i.i
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyNtNtNtCskQDtHcQtBkN_5tokio7runtime7context7ContextE8try_withNCINvBW_6budgetNtNvNtNtB10_4task4coop11with_budget10ResetGuardNCIB29_INtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtB36_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtBY_9scheduler14current_threadNtB4K_9CoreGuard8block_onINtNtB36_3pin3PinQIB5H_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE000E0E0B27_EB6G_.exit.i.i.i.i, label %_RNvYNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT00INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs2VbMhdeEr66_16delta_benchmarks.exit.thread2.i.i.i.i.i

_RNvYNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT00INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs2VbMhdeEr66_16delta_benchmarks.exit.thread2.i.i.i.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i, %.noexc
  %.sroa.0.0.i.i4.i.i.i.i.i = phi ptr [ %i.an, %.noexc ], [ %i.x, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i4.i.i.i.i.i, i64 68 ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 1, !range !18, !noalias !127, !noundef !13
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i4.i.i.i.i.i, i64 69 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !noalias !127
  store i8 1, ptr %i.ap, align 1, !noalias !127
  store i8 -128, ptr %i.ar, align 1, !noalias !127
  br label %_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyNtNtNtCskQDtHcQtBkN_5tokio7runtime7context7ContextE8try_withNCINvBW_6budgetNtNvNtNtB10_4task4coop11with_budget10ResetGuardNCIB29_INtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtB36_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtBY_9scheduler14current_threadNtB4K_9CoreGuard8block_onINtNtB36_3pin3PinQIB5H_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE000E0E0B27_EB6G_.exit.i.i.i.i

_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyNtNtNtCskQDtHcQtBkN_5tokio7runtime7context7ContextE8try_withNCINvBW_6budgetNtNvNtNtB10_4task4coop11with_budget10ResetGuardNCIB29_INtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtB36_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtBY_9scheduler14current_threadNtB4K_9CoreGuard8block_onINtNtB36_3pin3PinQIB5H_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE000E0E0B27_EB6G_.exit.i.i.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i, %_RNvYNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT00INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs2VbMhdeEr66_16delta_benchmarks.exit.thread2.i.i.i.i.i, %.noexc
  %.sroa.3.0.i.i.i.i.i = phi i8 [ %i.as, %_RNvYNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT00INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs2VbMhdeEr66_16delta_benchmarks.exit.thread2.i.i.i.i.i ], [ undef, %.noexc ], [ undef, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i ]
  %i.at = phi i8 [ %i.aq, %_RNvYNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT00INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs2VbMhdeEr66_16delta_benchmarks.exit.thread2.i.i.i.i.i ], [ 2, %.noexc ], [ %i.am, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i ] ; 3 uses
  store i8 %i.at, ptr %i.d, align 1, !noalias !125
  store i8 %.sroa.3.0.i.i.i.i.i, ptr %i.z, align 1, !noalias !125
  %i.au = invoke { i64, ptr } @_RNvXs_NtNtCsbvkFyIu7lgC_4core6future6futureINtNtB8_3pin3PinQIBG_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEENtB4_6Future4pollB1D_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtNtCskQDtHcQtBkN_5tokio4task4coop11with_budgetINtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtBU_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtNtB6_7runtime9scheduler14current_threadNtB2x_9CoreGuard8block_onINtNtBU_3pin3PinQIB3E_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE000EB4C_.exit.i.i.i.i unwind label %bb.h, !noalias !128 ; 2 uses

bb.h:                                             ; preds = %_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyNtNtNtCskQDtHcQtBkN_5tokio7runtime7context7ContextE8try_withNCINvBW_6budgetNtNvNtNtB10_4task4coop11with_budget10ResetGuardNCIB29_INtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtB36_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtBY_9scheduler14current_threadNtB4K_9CoreGuard8block_onINtNtB36_3pin3PinQIB5H_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE000E0E0B27_EB6G_.exit.i.i.i.i
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i8 %i.at, 2
  br i1 %.not.i.i.i.i.i, label %.loopexit.split-lp.loopexit.split-lp, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvXNvNtNtCskQDtHcQtBkN_5tokio4task4coop11with_budgetNtB2_10ResetGuardNtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %i.d)
          to label %.loopexit.split-lp.loopexit.split-lp unwind label %bb.j, !noalias !128

bb.j:                                             ; preds = %bb.i
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #33, !noalias !128
  unreachable

_RINvNtNtCskQDtHcQtBkN_5tokio4task4coop11with_budgetINtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtBU_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtNtB6_7runtime9scheduler14current_threadNtB2x_9CoreGuard8block_onINtNtBU_3pin3PinQIB3E_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE000EB4C_.exit.i.i.i.i: ; preds = %_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyNtNtNtCskQDtHcQtBkN_5tokio7runtime7context7ContextE8try_withNCINvBW_6budgetNtNvNtNtB10_4task4coop11with_budget10ResetGuardNCIB29_INtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtB36_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtBY_9scheduler14current_threadNtB4K_9CoreGuard8block_onINtNtB36_3pin3PinQIB5H_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE000E0E0B27_EB6G_.exit.i.i.i.i
  %.not.i3.i.i.i.i = icmp eq i8 %i.at, 2
  br i1 %.not.i3.i.i.i.i, label %_RNCNCINvMs7_NtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_threadNtBa_9CoreGuard8block_onINtNtCsbvkFyIu7lgC_4core3pin3PinQIB1x_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE00B2L_.exit.i.i.i, label %bb.k

bb.k:                                             ; preds = %_RINvNtNtCskQDtHcQtBkN_5tokio4task4coop11with_budgetINtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtBU_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtNtB6_7runtime9scheduler14current_threadNtB2x_9CoreGuard8block_onINtNtBU_3pin3PinQIB3E_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE000EB4C_.exit.i.i.i.i
  invoke void @_RNvXNvNtNtCskQDtHcQtBkN_5tokio4task4coop11with_budgetNtB2_10ResetGuardNtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %i.d)
          to label %_RNCNCINvMs7_NtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_threadNtBa_9CoreGuard8block_onINtNtCsbvkFyIu7lgC_4core3pin3PinQIB1x_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE00B2L_.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !128

_RNCNCINvMs7_NtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_threadNtBa_9CoreGuard8block_onINtNtCsbvkFyIu7lgC_4core3pin3PinQIB1x_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE00B2L_.exit.i.i.i: ; preds = %bb.k, %_RINvNtNtCskQDtHcQtBkN_5tokio4task4coop11with_budgetINtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtBU_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtNtB6_7runtime9scheduler14current_threadNtB2x_9CoreGuard8block_onINtNtBU_3pin3PinQIB3E_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE000EB4C_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !125
  %i.ax = extractvalue { i64, ptr } %i.au, 0      ; 3 uses
  %i.ay = extractvalue { i64, ptr } %i.au, 1      ; 3 uses
  store i64 %i.ax, ptr %i.e, align 8, !noalias !123
  store ptr %i.ay, ptr %i.aa, align 8, !noalias !123
  %i.az = load i64, ptr %i.v, align 8, !noalias !123, !noundef !13
  %i.ba = icmp eq i64 %i.az, 0
  br i1 %i.ba, label %bb.l, label %bb.m, !prof !15

bb.l:                                             ; preds = %_RNCNCINvMs7_NtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_threadNtBa_9CoreGuard8block_onINtNtCsbvkFyIu7lgC_4core3pin3PinQIB1x_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE00B2L_.exit.i.i.i
  store i64 -1, ptr %i.v, align 8, !noalias !123
  %i.bb = load ptr, ptr %i.w, align 8, !noalias !123, !align !14, !noundef !13 ; 3 uses
  store ptr null, ptr %i.w, align 8, !noalias !123
  %.not.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i, label %bb.n, label %bb.w, !prof !19

bb.m:                                             ; preds = %_RNCNCINvMs7_NtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_threadNtBa_9CoreGuard8block_onINtNtCsbvkFyIu7lgC_4core3pin3PinQIB1x_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE00B2L_.exit.i.i.i
  invoke void @_RNvNtCsbvkFyIu7lgC_4core4cell22panic_already_borrowed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #32
          to label %bb.p unwind label %bb.t, !noalias !128

bb.n:                                             ; preds = %bb.l
  invoke void @_RNvNtCsbvkFyIu7lgC_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 12, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #32
          to label %bb.p unwind label %bb.o, !noalias !128

bb.o:                                             ; preds = %bb.n
  %i.bc = landingpad { ptr, i32 }
          cleanup
  %i.bd = load i64, ptr %i.v, align 8, !noalias !123, !noundef !13
  %i.be = add i64 %i.bd, 1
  store i64 %i.be, ptr %i.v, align 8, !noalias !123
  br label %bb.r

bb.p:                                             ; preds = %bb.n, %bb.m, %bb.f
  unreachable

bb.q:                                             ; preds = %bb.u, %bb.s
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #33, !noalias !128
  unreachable

bb.r:                                             ; preds = %bb.t, %bb.o
  %.pn.i.i.i = phi { ptr, i32 } [ %i.bi, %bb.t ], [ %i.bc, %bb.o ] ; 2 uses
  %i.bg = icmp ne i64 %i.ax, 0
  %i.bh = icmp eq ptr %i.ay, null
  %or.cond.i.i.i = select i1 %i.bg, i1 true, i1 %i.bh
  br i1 %or.cond.i.i.i, label %.loopexit.split-lp.loopexit.split-lp, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvXs4_NtCsb2ODgYNwnRL_6anyhow5errorNtB7_5ErrorNtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aa)
          to label %.loopexit.split-lp.loopexit.split-lp unwind label %bb.q, !noalias !128

bb.t:                                             ; preds = %bb.m
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.u:                                             ; preds = %bb.f
  %i.bj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEECs2VbMhdeEr66_16delta_benchmarks(ptr nonnull align 8 %.sroa.0.2.i.i)
          to label %.loopexit.split-lp.loopexit.split-lp unwind label %bb.q, !noalias !129

bb.v:                                             ; preds = %bb.w, %.backedge.i.i
  %.sroa.0.3.i.i = phi ptr [ %.sroa.0.2.i.i, %.backedge.i.i ], [ %i.bb, %bb.w ] ; 2 uses
  %i.bk = load ptr, ptr %i.n, align 8, !noalias !121, !nonnull !13, !noundef !13
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 344
  %i.bm = load i32, ptr %i.bl, align 8, !noalias !122, !noundef !13 ; 2 uses
  %.not133.i.i = icmp eq i32 %i.bm, 0
  br i1 %.not133.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.w:                                             ; preds = %bb.l
  store i64 0, ptr %i.v, align 8, !noalias !123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !123
  %i.bn = trunc nuw i64 %i.ax to i1
  br i1 %i.bn, label %bb.v, label %bb.x

bb.x:                                             ; preds = %bb.w
  store ptr %i.bb, ptr %0, align 8, !alias.scope !130
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.bo, align 8, !alias.scope !130
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ay, ptr %i.bp, align 8, !alias.scope !130
  br label %bb.bb

._crit_edge.i.i:                                  ; preds = %bb.az, %bb.v
  %.sroa.0.4.lcssa.i.i = phi ptr [ %.sroa.0.3.i.i, %bb.v ], [ %i.db, %bb.az ] ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.0.4.lcssa.i.i, i64 96
  invoke void @_RNvMNtNtNtCskQDtHcQtBkN_5tokio7runtime7metrics5batchNtB2_12MetricsBatch30end_processing_scheduled_tasks(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.bq)
          to label %bb.y unwind label %.thread56.loopexit.split-lp.loopexit.i.i, !noalias !122

.lr.ph.i.i:                                       ; preds = %bb.v, %bb.az
  %.sroa.08.0132.i.i = phi i32 [ %i.br, %bb.az ], [ 0, %bb.v ]
  %.sroa.0.4131.i.i = phi ptr [ %i.db, %bb.az ], [ %.sroa.0.3.i.i, %bb.v ] ; 14 uses
  %i.br = add nuw i32 %.sroa.08.0132.i.i, 1       ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0.4131.i.i, i64 144
  %i.bt = load i8, ptr %i.bs, align 8, !range !18, !noalias !122, !noundef !13
  %i.bu = trunc nuw i8 %i.bt to i1
  br i1 %i.bu, label %bb.aa, label %bb.z

bb.y:                                             ; preds = %._crit_edge.i.i
  %i.bv = load ptr, ptr %i.n, align 8, !noalias !121, !nonnull !13, !noundef !13
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 128
  %i.bx = invoke noundef nonnull align 8 ptr @_RNvMs1_NtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_threadNtB5_7Context10park_yield(ptr noundef nonnull align 8 %i.n, ptr noalias noundef nonnull align 8 %.sroa.0.4.lcssa.i.i, ptr noundef nonnull align 128 %i.bw)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !122 ; 3 uses

.noexc5:                                          ; preds = %bb.y
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 96
  invoke void @_RNvMNtNtNtCskQDtHcQtBkN_5tokio7runtime7metrics5batchNtB2_12MetricsBatch32start_processing_scheduled_tasks(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.by)
          to label %.backedge.i.i.backedge unwind label %.thread56.loopexit.split-lp.loopexit.i.i, !noalias !122

bb.z:                                             ; preds = %.lr.ph.i.i
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.4131.i.i, i64 136 ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 8, !noalias !122, !noundef !13
  %i.cb = add i32 %i.ca, 1
  store i32 %i.cb, ptr %i.bz, align 8, !noalias !122
  %i.cc = load ptr, ptr %i.n, align 8, !noalias !121, !nonnull !13, !noundef !13
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 128
  %i.ce = invoke noundef ptr @_RNvMs0_NtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_threadNtB5_4Core9next_task(ptr noalias noundef nonnull align 8 dereferenceable(152) %.sroa.0.4131.i.i, ptr noundef nonnull align 128 %i.cd)
          to label %bb.ab unwind label %.thread56.loopexit.i.i, !noalias !122 ; 4 uses

bb.aa:                                            ; preds = %.lr.ph.i.i
  store ptr %.sroa.0.4131.i.i, ptr %0, align 8, !alias.scope !130
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.cf, align 8, !alias.scope !130
  br label %bb.bb

bb.ab:                                            ; preds = %bb.z
  %.not.i.i = icmp eq ptr %i.ce, null
  br i1 %.not.i.i, label %bb.au, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !121
  store ptr %i.ce, ptr %i.c, align 8, !noalias !131
  %i.cg = load i64, ptr %i.v, align 8, !noalias !131, !noundef !13
  %i.ch = icmp eq i64 %i.cg, 0
  br i1 %i.ch, label %bb.ad, label %bb.af, !prof !15

bb.ad:                                            ; preds = %bb.ac
  store i64 -1, ptr %i.v, align 8, !noalias !131
  %.val6.i.i.i = load ptr, ptr %i.w, align 8, !noalias !131, !align !14, !noundef !13 ; 2 uses
  %i.ci = icmp eq ptr %.val6.i.i.i, null
  br i1 %i.ci, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEECs2VbMhdeEr66_16delta_benchmarks(ptr nonnull %.val6.i.i.i)
          to label %._crit_edge.i.i.i unwind label %bb.ag, !noalias !132

._crit_edge.i.i.i:                                ; preds = %bb.ae
  %.pre.i16.i.i = load i64, ptr %i.v, align 8, !noalias !131
  %i.cj = add i64 %.pre.i16.i.i, 1
  br label %bb.ah

bb.af:                                            ; preds = %bb.ac
  invoke void @_RNvNtCsbvkFyIu7lgC_4core4cell22panic_already_borrowed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32
          to label %bb.ar unwind label %bb.at, !noalias !132

bb.ag:                                            ; preds = %bb.ae
  %i.ck = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.0.4131.i.i, ptr %i.w, align 8, !noalias !131
  %i.cl = load i64, ptr %i.v, align 8, !noalias !131, !noundef !13
  %i.cm = add i64 %i.cl, 1
  store i64 %i.cm, ptr %i.v, align 8, !noalias !131
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit13.i.i.i

bb.ah:                                            ; preds = %._crit_edge.i.i.i, %bb.ad
  %i.cn = phi i64 [ %i.cj, %._crit_edge.i.i.i ], [ 0, %bb.ad ]
end_hunk_0
begin_hunk_1_@_RINvMNtNtNtCskQDtHcQtBkN_5tokio7runtime7context6scopedINtB3_6ScopedNtNtB7_9scheduler7ContextE3setNCINvMs7_NtB15_14current_threadNtB1G_9CoreGuard5enterNCINvB1C_8block_onINtNtCsbvkFyIu7lgC_4core3pin3PinQIB2H_INtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EEEE0INtNtB2L_6option6OptionINtNtB2L_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEEE0TIB3j_NtB1G_4CoreEB4C_EEB3V_:bb.a
  %i.dh = load ptr, ptr %i.n, align 8, !noalias !121, !nonnull !13, !noundef !13
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 128 ; 2 uses
  br i1 %i.dg, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.dj = invoke noundef nonnull align 8 ptr @_RNvMs1_NtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_threadNtB5_7Context4park(ptr noundef nonnull align 8 %i.n, ptr noalias noundef nonnull align 8 %.sroa.0.4131.i.i, ptr noundef nonnull align 128 %i.di)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !122

bb.ay:                                            ; preds = %bb.aw
  %i.dk = invoke noundef nonnull align 8 ptr @_RNvMs1_NtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_threadNtB5_7Context10park_yield(ptr noundef nonnull align 8 %i.n, ptr noalias noundef nonnull align 8 %.sroa.0.4131.i.i, ptr noundef nonnull align 128 %i.di)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !122

.noexc8:                                          ; preds = %bb.ay, %bb.ax
  %.sroa.05.0.i.i = phi ptr [ %i.dj, %bb.ax ], [ %i.dk, %bb.ay ] ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i.i, i64 96
  invoke void @_RNvMNtNtNtCskQDtHcQtBkN_5tokio7runtime7metrics5batchNtB2_12MetricsBatch32start_processing_scheduled_tasks(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.dl)
          to label %.backedge.i.i.backedge unwind label %.thread56.loopexit.split-lp.loopexit.i.i, !noalias !122

.backedge.i.i.backedge:                           ; preds = %.noexc8, %.noexc5
  %.sroa.0.2.i.i.be = phi ptr [ %i.bx, %.noexc5 ], [ %.sroa.05.0.i.i, %.noexc8 ]
  br label %.backedge.i.i

bb.az:                                            ; preds = %bb.ao
  store i64 0, ptr %i.v, align 8, !noalias !131
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !121
  %exitcond.not.i.i = icmp eq i32 %i.br, %i.bm
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.thread56.i.i:                                    ; preds = %.thread56.loopexit.split-lp.loopexit.split-lp.i.i, %.thread56.loopexit.split-lp.loopexit.i.i, %.thread56.loopexit.i.i
  %.pn46.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp61.i.i, %.thread56.loopexit.split-lp.loopexit.split-lp.i.i ], [ %lpad.loopexit.i.i, %.thread56.loopexit.i.i ], [ %lpad.loopexit60.i.i, %.thread56.loopexit.split-lp.loopexit.i.i ]
  %.sroa.0.044.i.i = phi ptr [ %i.l, %.thread56.loopexit.split-lp.loopexit.split-lp.i.i ], [ %.sroa.0.4131.i.i, %.thread56.loopexit.i.i ], [ %.sroa.0.1.ph.ph.ph.i.i, %.thread56.loopexit.split-lp.loopexit.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.044.i.i) ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEECs2VbMhdeEr66_16delta_benchmarks(ptr nonnull %.sroa.0.044.i.i) #34
          to label %.loopexit.split-lp.loopexit.split-lp unwind label %bb.ba, !noalias !122

bb.ba:                                            ; preds = %.thread56.i.i
  %i.dm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #33, !noalias !122
  unreachable

.thread47.sink.split.i.i:                         ; preds = %bb.aq, %bb.g
  %.pn45.ph.i.i = phi { ptr, i32 } [ %i.dc, %bb.aq ], [ %i.ak, %bb.g ]
  %i.dn = load i64, ptr %i.v, align 8, !noalias !121, !noundef !13
  %i.do = add i64 %i.dn, 1
  store i64 %i.do, ptr %i.v, align 8, !noalias !121
  br label %.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.al, %bb.ay, %bb.ax, %bb.y, %bb.k, %_RNvYNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT00INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i.i.i, %.noexc25.i.i
  %lpad.loopexit.split-lp215 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

bb.bb:                                            ; preds = %bb.aa, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !121
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !121
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !121
  store ptr %i.i, ptr %1, align 8
  ret void

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread47.sink.split.i.i, %.thread56.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit13.i.i.i, %bb.an, %bb.ak, %bb.aj, %bb.u, %bb.s, %bb.r, %bb.i, %bb.h
  %eh.lpad-body = phi { ptr, i32 } [ %.pn45.ph.i.i, %.thread47.sink.split.i.i ], [ %.pn46.i.i, %.thread56.i.i ], [ %i.cw, %bb.ak ], [ %.pn.i.i.i, %bb.r ], [ %i.av, %bb.h ], [ %i.av, %bb.i ], [ %i.cy, %bb.an ], [ %i.bj, %bb.u ], [ %.pn.i.i.i, %bb.s ], [ %.pn.i15.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit13.i.i.i ], [ %i.cw, %bb.aj ], [ %lpad.loopexit.split-lp215, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  store ptr %i.i, ptr %1, align 8
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtNtCskQDtHcQtBkN_5tokio7runtime7context6scopedINtB3_6ScopedNtNtB7_9scheduler7ContextE3setNCINvMs7_NtB15_14current_threadNtB1G_9CoreGuard5enterNCINvB1C_8block_onINtNtCsbvkFyIu7lgC_4core3pin3PinQNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EE0INtNtB2L_6option6OptionINtNtB2L_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEEE0TINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtB1G_4CoreEB3W_EEB3h_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull align 8 captures(none) %1, ptr noundef nonnull align 8 %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !150 {
bb.a:
  %i.a = alloca [2 x i8], align 1                 ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [2 x i8], align 1                 ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = load ptr, ptr %1, align 8, !noundef !13  ; 2 uses
  store ptr %2, ptr %1, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !151)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !152)
  %i.j = load ptr, ptr %3, align 8, !alias.scope !152, !nonnull !13, !align !21, !noundef !13
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !152, !nonnull !13, !align !14, !noundef !13 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !152, !nonnull !13, !align !14, !noundef !13 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !153)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !154
  %i.o = invoke { ptr, ptr } @_RNvMs2_NtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_threadNtB5_6Handle9waker_ref(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n)
          to label %bb.b unwind label %.thread56.loopexit.split-lp.loopexit.split-lp.i.i, !noalias !154 ; 2 uses

.thread56.loopexit.i.i:                           ; preds = %bb.z
  %lpad.loopexit.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread56.i.i

.thread56.loopexit.split-lp.loopexit.i.i:         ; preds = %.noexc8, %bb.av, %bb.au, %.noexc5, %._crit_edge.i.i
  %.sroa.0.1.ph.ph.ph.i.i = phi ptr [ %.sroa.0.4.lcssa.i.i, %._crit_edge.i.i ], [ %i.bx, %.noexc5 ], [ %.sroa.05.0.i.i, %.noexc8 ], [ %.sroa.0.4131.i.i, %bb.au ], [ %.sroa.0.4131.i.i, %bb.av ]
  %lpad.loopexit60.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread56.i.i

.thread56.loopexit.split-lp.loopexit.split-lp.i.i: ; preds = %bb.b, %bb.a
  %lpad.loopexit.split-lp61.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread56.i.i

bb.b:                                             ; preds = %bb.a
  %i.p = extractvalue { ptr, ptr } %i.o, 0
  %i.q = extractvalue { ptr, ptr } %i.o, 1
  store ptr %i.p, ptr %i.h, align 8, !noalias !154
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.q, ptr %i.r, align 8, !noalias !154
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !154
  store ptr %i.h, ptr %i.g, align 8, !noalias !154
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.h, ptr %i.s, align 8, !noalias !154
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr null, ptr %i.t, align 8, !noalias !154
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !154
  store ptr %i.j, ptr %i.f, align 8, !noalias !154
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  invoke void @_RNvMNtNtNtCskQDtHcQtBkN_5tokio7runtime7metrics5batchNtB2_12MetricsBatch32start_processing_scheduled_tasks(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.u)
          to label %.preheader.i.i unwind label %.thread56.loopexit.split-lp.loopexit.split-lp.i.i, !noalias !155

.preheader.i.i:                                   ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 20 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 10 uses
  %i.x = call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 72 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  br label %.backedge.i.i

.backedge.i.i:                                    ; preds = %.backedge.i.i.backedge, %.preheader.i.i
  %.sroa.0.2.i.i = phi ptr [ %i.l, %.preheader.i.i ], [ %.sroa.0.2.i.i.be, %.backedge.i.i.backedge ] ; 4 uses
  %i.ac = load ptr, ptr %i.n, align 8, !noalias !154, !nonnull !13, !noundef !13
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 448
  %i.ae = atomicrmw xchg ptr %i.ad, i8 0 acq_rel, align 1, !noalias !155
  %i.af = icmp eq i8 %i.ae, 0
  br i1 %i.af, label %bb.v, label %bb.c

bb.c:                                             ; preds = %.backedge.i.i
  %i.ag = load i64, ptr %i.v, align 8, !noalias !156, !noundef !13
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %bb.d, label %bb.f, !prof !15

bb.d:                                             ; preds = %bb.c
  store i64 -1, ptr %i.v, align 8, !noalias !156
  %.val7.i.i.i = load ptr, ptr %i.w, align 8, !noalias !156, !align !14, !noundef !13 ; 2 uses
  %i.ai = icmp eq ptr %.val7.i.i.i, null
  br i1 %i.ai, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEECs2VbMhdeEr66_16delta_benchmarks(ptr nonnull %.val7.i.i.i)
          to label %._RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit_crit_edge.i.i.i unwind label %bb.g, !noalias !157

._RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit_crit_edge.i.i.i: ; preds = %bb.e
  %.pre.i.i.i = load i64, ptr %i.v, align 8, !noalias !156
  %i.aj = add i64 %.pre.i.i.i, 1
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i

bb.f:                                             ; preds = %bb.c
  invoke void @_RNvNtCsbvkFyIu7lgC_4core4cell22panic_already_borrowed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32
          to label %bb.p unwind label %bb.u, !noalias !157

bb.g:                                             ; preds = %bb.e
  %i.ak = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.0.2.i.i, ptr %i.w, align 8, !noalias !156
  br label %.thread47.sink.split.i.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i: ; preds = %._RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit_crit_edge.i.i.i, %bb.d
  %i.al = phi i64 [ %i.aj, %._RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit_crit_edge.i.i.i ], [ 0, %bb.d ]
  store ptr %.sroa.0.2.i.i, ptr %i.w, align 8, !noalias !156
  store i64 %i.al, ptr %i.v, align 8, !noalias !156
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !156
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !158
  %i.am = load i8, ptr %i.y, align 8, !range !16, !noalias !159, !noundef !13 ; 2 uses
  switch i8 %i.am, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i.unreachabledefault [
    i8 0, label %_RNvYNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT00INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i.i.i
    i8 1, label %_RNvYNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT00INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs2VbMhdeEr66_16delta_benchmarks.exit.thread2.i.i.i.i.i
    i8 2, label %_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyNtNtNtCskQDtHcQtBkN_5tokio7runtime7context7ContextE8try_withNCINvBW_6budgetNtNvNtNtB10_4task4coop11with_budget10ResetGuardNCIB29_INtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtB36_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtBY_9scheduler14current_threadNtB4K_9CoreGuard8block_onINtNtB36_3pin3PinQNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EE000E0E0B27_EB62_.exit.i.i.i.i
  ], !prof !17

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i.unreachabledefault: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i
  unreachable

default.unreachable:                              ; preds = %bb.ah
  unreachable

_RNvYNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT00INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i
  %i.an = invoke noundef ptr @_RNvMNtNtNtNtCs2pqxYH9ZEk8_3std3sys12thread_local6native5eagerINtB2_7StorageNtNtNtCskQDtHcQtBkN_5tokio7runtime7context7ContextE10initializeCs2VbMhdeEr66_16delta_benchmarks(ptr noundef nonnull align 8 %i.x)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !160 ; 2 uses

.noexc:                                           ; preds = %_RNvYNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT00INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i.i.i
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyNtNtNtCskQDtHcQtBkN_5tokio7runtime7context7ContextE8try_withNCINvBW_6budgetNtNvNtNtB10_4task4coop11with_budget10ResetGuardNCIB29_INtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtB36_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtBY_9scheduler14current_threadNtB4K_9CoreGuard8block_onINtNtB36_3pin3PinQNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EE000E0E0B27_EB62_.exit.i.i.i.i, label %_RNvYNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT00INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs2VbMhdeEr66_16delta_benchmarks.exit.thread2.i.i.i.i.i

_RNvYNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT00INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs2VbMhdeEr66_16delta_benchmarks.exit.thread2.i.i.i.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i, %.noexc
  %.sroa.0.0.i.i4.i.i.i.i.i = phi ptr [ %i.an, %.noexc ], [ %i.x, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i4.i.i.i.i.i, i64 68 ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 1, !range !18, !noalias !160, !noundef !13
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i4.i.i.i.i.i, i64 69 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !noalias !160
  store i8 1, ptr %i.ap, align 1, !noalias !160
  store i8 -128, ptr %i.ar, align 1, !noalias !160
  br label %_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyNtNtNtCskQDtHcQtBkN_5tokio7runtime7context7ContextE8try_withNCINvBW_6budgetNtNvNtNtB10_4task4coop11with_budget10ResetGuardNCIB29_INtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtB36_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtBY_9scheduler14current_threadNtB4K_9CoreGuard8block_onINtNtB36_3pin3PinQNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EE000E0E0B27_EB62_.exit.i.i.i.i

_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyNtNtNtCskQDtHcQtBkN_5tokio7runtime7context7ContextE8try_withNCINvBW_6budgetNtNvNtNtB10_4task4coop11with_budget10ResetGuardNCIB29_INtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtB36_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtBY_9scheduler14current_threadNtB4K_9CoreGuard8block_onINtNtB36_3pin3PinQNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EE000E0E0B27_EB62_.exit.i.i.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i, %_RNvYNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT00INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs2VbMhdeEr66_16delta_benchmarks.exit.thread2.i.i.i.i.i, %.noexc
  %.sroa.3.0.i.i.i.i.i = phi i8 [ %i.as, %_RNvYNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT00INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs2VbMhdeEr66_16delta_benchmarks.exit.thread2.i.i.i.i.i ], [ undef, %.noexc ], [ undef, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i ]
  %i.at = phi i8 [ %i.aq, %_RNvYNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT00INtNtNtCsbvkFyIu7lgC_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCs2VbMhdeEr66_16delta_benchmarks.exit.thread2.i.i.i.i.i ], [ 2, %.noexc ], [ %i.am, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i ] ; 3 uses
  store i8 %i.at, ptr %i.d, align 1, !noalias !158
  store i8 %.sroa.3.0.i.i.i.i.i, ptr %i.z, align 1, !noalias !158
  %i.au = invoke { i64, ptr } @_RNvXs_NtNtCsbvkFyIu7lgC_4core6future6futureINtNtB8_3pin3PinQNCNvCs2VbMhdeEr66_16delta_benchmarks4main0ENtB4_6Future4pollB10_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtNtCskQDtHcQtBkN_5tokio4task4coop11with_budgetINtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtBU_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtNtB6_7runtime9scheduler14current_threadNtB2x_9CoreGuard8block_onINtNtBU_3pin3PinQNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EE000EB3Y_.exit.i.i.i.i unwind label %bb.h, !noalias !161 ; 2 uses

bb.h:                                             ; preds = %_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyNtNtNtCskQDtHcQtBkN_5tokio7runtime7context7ContextE8try_withNCINvBW_6budgetNtNvNtNtB10_4task4coop11with_budget10ResetGuardNCIB29_INtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtB36_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtBY_9scheduler14current_threadNtB4K_9CoreGuard8block_onINtNtB36_3pin3PinQNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EE000E0E0B27_EB62_.exit.i.i.i.i
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i8 %i.at, 2
  br i1 %.not.i.i.i.i.i, label %.loopexit.split-lp.loopexit.split-lp, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvXNvNtNtCskQDtHcQtBkN_5tokio4task4coop11with_budgetNtB2_10ResetGuardNtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %i.d)
          to label %.loopexit.split-lp.loopexit.split-lp unwind label %bb.j, !noalias !161

bb.j:                                             ; preds = %bb.i
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #33, !noalias !161
  unreachable

_RINvNtNtCskQDtHcQtBkN_5tokio4task4coop11with_budgetINtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtBU_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtNtB6_7runtime9scheduler14current_threadNtB2x_9CoreGuard8block_onINtNtBU_3pin3PinQNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EE000EB3Y_.exit.i.i.i.i: ; preds = %_RINvMs2_NtNtCs2pqxYH9ZEk8_3std6thread5localINtB6_8LocalKeyNtNtNtCskQDtHcQtBkN_5tokio7runtime7context7ContextE8try_withNCINvBW_6budgetNtNvNtNtB10_4task4coop11with_budget10ResetGuardNCIB29_INtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtB36_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtBY_9scheduler14current_threadNtB4K_9CoreGuard8block_onINtNtB36_3pin3PinQNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EE000E0E0B27_EB62_.exit.i.i.i.i
  %.not.i3.i.i.i.i = icmp eq i8 %i.at, 2
  br i1 %.not.i3.i.i.i.i, label %_RNCNCINvMs7_NtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_threadNtBa_9CoreGuard8block_onINtNtCsbvkFyIu7lgC_4core3pin3PinQNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EE00B27_.exit.i.i.i, label %bb.k

bb.k:                                             ; preds = %_RINvNtNtCskQDtHcQtBkN_5tokio4task4coop11with_budgetINtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtBU_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtNtB6_7runtime9scheduler14current_threadNtB2x_9CoreGuard8block_onINtNtBU_3pin3PinQNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EE000EB3Y_.exit.i.i.i.i
  invoke void @_RNvXNvNtNtCskQDtHcQtBkN_5tokio4task4coop11with_budgetNtB2_10ResetGuardNtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %i.d)
          to label %_RNCNCINvMs7_NtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_threadNtBa_9CoreGuard8block_onINtNtCsbvkFyIu7lgC_4core3pin3PinQNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EE00B27_.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !161

_RNCNCINvMs7_NtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_threadNtBa_9CoreGuard8block_onINtNtCsbvkFyIu7lgC_4core3pin3PinQNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EE00B27_.exit.i.i.i: ; preds = %bb.k, %_RINvNtNtCskQDtHcQtBkN_5tokio4task4coop11with_budgetINtNtNtCsbvkFyIu7lgC_4core4task4poll4PollINtNtBU_6result6ResultuNtCsb2ODgYNwnRL_6anyhow5ErrorEENCNCNCINvMs7_NtNtNtB6_7runtime9scheduler14current_threadNtB2x_9CoreGuard8block_onINtNtBU_3pin3PinQNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EE000EB3Y_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !158
  %i.ax = extractvalue { i64, ptr } %i.au, 0      ; 3 uses
  %i.ay = extractvalue { i64, ptr } %i.au, 1      ; 3 uses
  store i64 %i.ax, ptr %i.e, align 8, !noalias !156
  store ptr %i.ay, ptr %i.aa, align 8, !noalias !156
  %i.az = load i64, ptr %i.v, align 8, !noalias !156, !noundef !13
  %i.ba = icmp eq i64 %i.az, 0
  br i1 %i.ba, label %bb.l, label %bb.m, !prof !15

bb.l:                                             ; preds = %_RNCNCINvMs7_NtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_threadNtBa_9CoreGuard8block_onINtNtCsbvkFyIu7lgC_4core3pin3PinQNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EE00B27_.exit.i.i.i
  store i64 -1, ptr %i.v, align 8, !noalias !156
  %i.bb = load ptr, ptr %i.w, align 8, !noalias !156, !align !14, !noundef !13 ; 3 uses
  store ptr null, ptr %i.w, align 8, !noalias !156
  %.not.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i, label %bb.n, label %bb.w, !prof !19

bb.m:                                             ; preds = %_RNCNCINvMs7_NtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_threadNtBa_9CoreGuard8block_onINtNtCsbvkFyIu7lgC_4core3pin3PinQNCNvCs2VbMhdeEr66_16delta_benchmarks4main0EE00B27_.exit.i.i.i
  invoke void @_RNvNtCsbvkFyIu7lgC_4core4cell22panic_already_borrowed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #32
          to label %bb.p unwind label %bb.t, !noalias !161

bb.n:                                             ; preds = %bb.l
  invoke void @_RNvNtCsbvkFyIu7lgC_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 12, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #32
          to label %bb.p unwind label %bb.o, !noalias !161

bb.o:                                             ; preds = %bb.n
  %i.bc = landingpad { ptr, i32 }
          cleanup
  %i.bd = load i64, ptr %i.v, align 8, !noalias !156, !noundef !13
  %i.be = add i64 %i.bd, 1
  store i64 %i.be, ptr %i.v, align 8, !noalias !156
  br label %bb.r

bb.p:                                             ; preds = %bb.n, %bb.m, %bb.f
  unreachable

bb.q:                                             ; preds = %bb.u, %bb.s
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #33, !noalias !161
  unreachable

bb.r:                                             ; preds = %bb.t, %bb.o
  %.pn.i.i.i = phi { ptr, i32 } [ %i.bi, %bb.t ], [ %i.bc, %bb.o ] ; 2 uses
  %i.bg = icmp ne i64 %i.ax, 0
  %i.bh = icmp eq ptr %i.ay, null
  %or.cond.i.i.i = select i1 %i.bg, i1 true, i1 %i.bh
  br i1 %or.cond.i.i.i, label %.loopexit.split-lp.loopexit.split-lp, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvXs4_NtCsb2ODgYNwnRL_6anyhow5errorNtB7_5ErrorNtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aa)
          to label %.loopexit.split-lp.loopexit.split-lp unwind label %bb.q, !noalias !161

bb.t:                                             ; preds = %bb.m
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.u:                                             ; preds = %bb.f
  %i.bj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEECs2VbMhdeEr66_16delta_benchmarks(ptr nonnull align 8 %.sroa.0.2.i.i)
          to label %.loopexit.split-lp.loopexit.split-lp unwind label %bb.q, !noalias !162

bb.v:                                             ; preds = %bb.w, %.backedge.i.i
  %.sroa.0.3.i.i = phi ptr [ %.sroa.0.2.i.i, %.backedge.i.i ], [ %i.bb, %bb.w ] ; 2 uses
  %i.bk = load ptr, ptr %i.n, align 8, !noalias !154, !nonnull !13, !noundef !13
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 344
  %i.bm = load i32, ptr %i.bl, align 8, !noalias !155, !noundef !13 ; 2 uses
  %.not133.i.i = icmp eq i32 %i.bm, 0
  br i1 %.not133.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.w:                                             ; preds = %bb.l
  store i64 0, ptr %i.v, align 8, !noalias !156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !156
  %i.bn = trunc nuw i64 %i.ax to i1
  br i1 %i.bn, label %bb.v, label %bb.x

bb.x:                                             ; preds = %bb.w
  store ptr %i.bb, ptr %0, align 8, !alias.scope !163
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.bo, align 8, !alias.scope !163
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ay, ptr %i.bp, align 8, !alias.scope !163
  br label %bb.bb

._crit_edge.i.i:                                  ; preds = %bb.az, %bb.v
  %.sroa.0.4.lcssa.i.i = phi ptr [ %.sroa.0.3.i.i, %bb.v ], [ %i.db, %bb.az ] ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.0.4.lcssa.i.i, i64 96
  invoke void @_RNvMNtNtNtCskQDtHcQtBkN_5tokio7runtime7metrics5batchNtB2_12MetricsBatch30end_processing_scheduled_tasks(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.bq)
          to label %bb.y unwind label %.thread56.loopexit.split-lp.loopexit.i.i, !noalias !155

.lr.ph.i.i:                                       ; preds = %bb.v, %bb.az
  %.sroa.08.0132.i.i = phi i32 [ %i.br, %bb.az ], [ 0, %bb.v ]
  %.sroa.0.4131.i.i = phi ptr [ %i.db, %bb.az ], [ %.sroa.0.3.i.i, %bb.v ] ; 14 uses
  %i.br = add nuw i32 %.sroa.08.0132.i.i, 1       ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0.4131.i.i, i64 144
  %i.bt = load i8, ptr %i.bs, align 8, !range !18, !noalias !155, !noundef !13
  %i.bu = trunc nuw i8 %i.bt to i1
  br i1 %i.bu, label %bb.aa, label %bb.z

bb.y:                                             ; preds = %._crit_edge.i.i
  %i.bv = load ptr, ptr %i.n, align 8, !noalias !154, !nonnull !13, !noundef !13
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 128
  %i.bx = invoke noundef nonnull align 8 ptr @_RNvMs1_NtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_threadNtB5_7Context10park_yield(ptr noundef nonnull align 8 %i.n, ptr noalias noundef nonnull align 8 %.sroa.0.4.lcssa.i.i, ptr noundef nonnull align 128 %i.bw)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !155 ; 3 uses

.noexc5:                                          ; preds = %bb.y
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 96
  invoke void @_RNvMNtNtNtCskQDtHcQtBkN_5tokio7runtime7metrics5batchNtB2_12MetricsBatch32start_processing_scheduled_tasks(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.by)
          to label %.backedge.i.i.backedge unwind label %.thread56.loopexit.split-lp.loopexit.i.i, !noalias !155

bb.z:                                             ; preds = %.lr.ph.i.i
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.4131.i.i, i64 136 ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 8, !noalias !155, !noundef !13
  %i.cb = add i32 %i.ca, 1
  store i32 %i.cb, ptr %i.bz, align 8, !noalias !155
  %i.cc = load ptr, ptr %i.n, align 8, !noalias !154, !nonnull !13, !noundef !13
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 128
  %i.ce = invoke noundef ptr @_RNvMs0_NtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_threadNtB5_4Core9next_task(ptr noalias noundef nonnull align 8 dereferenceable(152) %.sroa.0.4131.i.i, ptr noundef nonnull align 128 %i.cd)
          to label %bb.ab unwind label %.thread56.loopexit.i.i, !noalias !155 ; 4 uses

bb.aa:                                            ; preds = %.lr.ph.i.i
  store ptr %.sroa.0.4131.i.i, ptr %0, align 8, !alias.scope !163
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.cf, align 8, !alias.scope !163
  br label %bb.bb

bb.ab:                                            ; preds = %bb.z
  %.not.i.i = icmp eq ptr %i.ce, null
  br i1 %.not.i.i, label %bb.au, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !154
  store ptr %i.ce, ptr %i.c, align 8, !noalias !164
  %i.cg = load i64, ptr %i.v, align 8, !noalias !164, !noundef !13
  %i.ch = icmp eq i64 %i.cg, 0
  br i1 %i.ch, label %bb.ad, label %bb.af, !prof !15

bb.ad:                                            ; preds = %bb.ac
  store i64 -1, ptr %i.v, align 8, !noalias !164
  %.val6.i.i.i = load ptr, ptr %i.w, align 8, !noalias !164, !align !14, !noundef !13 ; 2 uses
  %i.ci = icmp eq ptr %.val6.i.i.i, null
  br i1 %i.ci, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEECs2VbMhdeEr66_16delta_benchmarks(ptr nonnull %.val6.i.i.i)
          to label %._crit_edge.i.i.i unwind label %bb.ag, !noalias !165

._crit_edge.i.i.i:                                ; preds = %bb.ae
  %.pre.i16.i.i = load i64, ptr %i.v, align 8, !noalias !164
  %i.cj = add i64 %.pre.i16.i.i, 1
  br label %bb.ah

bb.af:                                            ; preds = %bb.ac
  invoke void @_RNvNtCsbvkFyIu7lgC_4core4cell22panic_already_borrowed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #32
          to label %bb.ar unwind label %bb.at, !noalias !165

bb.ag:                                            ; preds = %bb.ae
  %i.ck = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.0.4131.i.i, ptr %i.w, align 8, !noalias !164
  %i.cl = load i64, ptr %i.v, align 8, !noalias !164, !noundef !13
  %i.cm = add i64 %i.cl, 1
  store i64 %i.cm, ptr %i.v, align 8, !noalias !164
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtNtNtCskQDtHcQtBkN_5tokio7runtime9scheduler14current_thread4CoreEEECs2VbMhdeEr66_16delta_benchmarks.exit13.i.i.i

bb.ah:                                            ; preds = %._crit_edge.i.i.i, %bb.ad
  %i.cn = phi i64 [ %i.cj, %._crit_edge.i.i.i ], [ 0, %bb.ad ]
end_hunk_1
