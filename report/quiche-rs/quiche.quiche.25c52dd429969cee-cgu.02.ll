Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quiche-rs/original/quiche.quiche.25c52dd429969cee-cgu.02?download=true
inline.NumInlined: 475
inline.NumDeleted: 211
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [26 x i8] c"\C0\17 dropped invalid packet\00", align 1
@_RNvCsixltGIj4kJ4_3log20MAX_LOG_LEVEL_FILTER = external local_unnamed_addr global { { { i64 } } }
@1 = private unnamed_addr constant [18 x i8] c"quiche/src/lib.rs\00", align 1
@2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\11\00\00\00\00\00\00\00i$\00\00\05\00\00\00" }>, align 8
@3 = private unnamed_addr constant [6 x i8] c"quiche", align 1
@4 = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@5 = private unnamed_addr constant <{ ptr, [24 x i8] }> <{ ptr @4, [24 x i8] zeroinitializer }>, align 8
@6 = private unnamed_addr constant [40 x i8] c"internal error: entered unreachable code", align 1
@7 = private unnamed_addr constant [45 x i8] c"quiche/src/recovery/gcongestion/bbr2/mode.rs\00", align 1
@8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c",\00\00\00\00\00\00\00\E7\00\00\00%\00\00\00" }>, align 8
@9 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c",\00\00\00\00\00\00\00\F1\00\00\00%\00\00\00" }>, align 8
@10 = private unnamed_addr constant [19 x i8] c"quiche/src/path.rs\00", align 1
@11 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @10, [16 x i8] c"\12\00\00\00\00\00\00\00\FF\02\00\00\1F\00\00\00" }>, align 8
@12 = private unnamed_addr constant [82 x i8] c"internal error: entered unreachable code: Enter should never be called for startup", align 1
@13 = private unnamed_addr constant [48 x i8] c"quiche/src/recovery/gcongestion/bbr2/startup.rs\00", align 1
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @13, [16 x i8] c"/\00\00\00\00\00\00\00\93\00\00\00\09\00\00\00" }>, align 8
@15 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion4bbr213network_model17BBRv2NetworkModelNtB6_5Debug3fmtBG_ }>, align 8, !dbg !1204
@16 = private unnamed_addr constant [7 x i8] c"Startup", align 1
@17 = private unnamed_addr constant [5 x i8] c"model", align 1
@18 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c",\00\00\00\00\00\00\00\16\01\00\00\09\00\00\00" }>, align 8
@19 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c",\00\00\00\00\00\00\00\1C\01\00\00\09\00\00\00" }>, align 8
@20 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c",\00\00\00\00\00\00\00\12\01\00\00\09\00\00\00" }>, align 8
@21 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c",\00\00\00\00\00\00\00\0A\01\00\00\09\00\00\00" }>, align 8
@22 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c",\00\00\00\00\00\00\00\02\01\00\00\09\00\00\00" }>, align 8
@23 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c",\00\00\00\00\00\00\00\06\01\00\00\09\00\00\00" }>, align 8
@24 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @7, [16 x i8] c",\00\00\00\00\00\00\00\FC\00\00\00\09\00\00\00" }>, align 8
@25 = private unnamed_addr constant [14 x i8] c"\04src:\C0\05 dst:\C0\00", align 1
@26 = private unnamed_addr constant [10 x i8] c"NotStarted", align 1
@27 = private unnamed_addr constant [2 x i8] c"Up", align 1
@28 = private unnamed_addr constant [4 x i8] c"Down", align 1
@29 = private unnamed_addr constant [6 x i8] c"Cruise", align 1
@30 = private unnamed_addr constant [6 x i8] c"Refill", align 1
@31 = private unnamed_addr constant [10 x i8] c"start_time", align 1
@32 = private unnamed_addr constant [5 x i8] c"phase", align 1
@33 = private unnamed_addr constant [15 x i8] c"rounds_in_phase", align 1
@34 = private unnamed_addr constant [16 x i8] c"phase_start_time", align 1
@35 = private unnamed_addr constant [18 x i8] c"rounds_since_probe", align 1
@36 = private unnamed_addr constant [15 x i8] c"probe_wait_time", align 1
@37 = private unnamed_addr constant [15 x i8] c"probe_up_rounds", align 1
@38 = private unnamed_addr constant [14 x i8] c"probe_up_bytes", align 1
@39 = private unnamed_addr constant [14 x i8] c"probe_up_acked", align 1
@40 = private unnamed_addr constant [46 x i8] c"probe_up_app_limited_since_inflight_hi_limited", align 1
@41 = private unnamed_addr constant [19 x i8] c"has_advanced_max_bw", align 1
@42 = private unnamed_addr constant [22 x i8] c"is_sample_from_probing", align 1
@43 = private unnamed_addr constant [26 x i8] c"last_cycle_probed_too_high", align 1
@44 = private unnamed_addr constant [30 x i8] c"last_cycle_stopped_risky_probe", align 1
@45 = private unnamed_addr constant <{ ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8], ptr, [8 x i8] }> <{ ptr @31, [8 x i8] c"\0A\00\00\00\00\00\00\00", ptr @32, [8 x i8] c"\05\00\00\00\00\00\00\00", ptr @33, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @34, [8 x i8] c"\10\00\00\00\00\00\00\00", ptr @35, [8 x i8] c"\12\00\00\00\00\00\00\00", ptr @36, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @37, [8 x i8] c"\0F\00\00\00\00\00\00\00", ptr @38, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @39, [8 x i8] c"\0E\00\00\00\00\00\00\00", ptr @40, [8 x i8] c".\00\00\00\00\00\00\00", ptr @41, [8 x i8] c"\13\00\00\00\00\00\00\00", ptr @42, [8 x i8] c"\16\00\00\00\00\00\00\00", ptr @43, [8 x i8] c"\1A\00\00\00\00\00\00\00", ptr @44, [8 x i8] c"\1E\00\00\00\00\00\00\00" }>, align 8
@46 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs4_NtCsG258MDvU3F_3std4timeNtB5_7InstantNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8, !dbg !1205
@47 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs3_NtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion4bbr24modeNtB5_10CyclePhaseNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt }>, align 8, !dbg !1206
@48 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsZ_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_5Debug3fmt }>, align 8, !dbg !1207
@49 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtB7_4time8DurationENtNtB7_3fmt5Debug3fmtCs3f36owOmepS_6quiche }>, align 8, !dbg !1208
@50 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionjENtNtB7_3fmt5Debug3fmtCs3f36owOmepS_6quiche }>, align 8, !dbg !1209
@51 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXsf_NtCskKLDkoKarTP_4core3fmtbNtB5_5Debug3fmt }>, align 8, !dbg !1210
@52 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRbNtB6_5Debug3fmtCs3f36owOmepS_6quiche }>, align 8, !dbg !1211
@53 = private unnamed_addr constant [5 x i8] c"Cycle", align 1
@54 = private unnamed_addr constant [4 x i8] c"None", align 1
@55 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtB8_4time8DurationNtB6_5Debug3fmtCs3f36owOmepS_6quiche }>, align 8, !dbg !1212
@56 = private unnamed_addr constant [4 x i8] c"Some", align 1
@57 = private constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRjNtB6_5Debug3fmtCs3f36owOmepS_6quiche }>, align 8, !dbg !1213
@58 = private unnamed_addr constant [41 x i8] c"Tried to convert variant Drain to Startup", align 1
@59 = private unnamed_addr constant [43 x i8] c"Tried to convert variant ProbeBW to Startup", align 1
@60 = private unnamed_addr constant [44 x i8] c"Tried to convert variant ProbeRTT to Startup", align 1
@61 = private unnamed_addr constant [47 x i8] c"Tried to convert variant Placheolder to Startup", align 1
@62 = private unnamed_addr constant [41 x i8] c"Tried to convert variant Startup to Drain", align 1
@63 = private unnamed_addr constant [41 x i8] c"Tried to convert variant ProbeBW to Drain", align 1
@64 = private unnamed_addr constant [42 x i8] c"Tried to convert variant ProbeRTT to Drain", align 1
@65 = private unnamed_addr constant [45 x i8] c"Tried to convert variant Placheolder to Drain", align 1
@66 = private unnamed_addr constant [43 x i8] c"Tried to convert variant Startup to ProbeBW", align 1
@67 = private unnamed_addr constant [41 x i8] c"Tried to convert variant Drain to ProbeBW", align 1
@68 = private unnamed_addr constant [44 x i8] c"Tried to convert variant ProbeRTT to ProbeBW", align 1
@69 = private unnamed_addr constant [47 x i8] c"Tried to convert variant Placheolder to ProbeBW", align 1
@70 = private unnamed_addr constant [44 x i8] c"Tried to convert variant Startup to ProbeRTT", align 1
@71 = private unnamed_addr constant [42 x i8] c"Tried to convert variant Drain to ProbeRTT", align 1
@72 = private unnamed_addr constant [44 x i8] c"Tried to convert variant ProbeBW to ProbeRTT", align 1
@73 = private unnamed_addr constant [48 x i8] c"Tried to convert variant Placheolder to ProbeRTT", align 1
@74 = private unnamed_addr constant [47 x i8] c"Tried to convert variant Startup to Placheolder", align 1
@75 = private unnamed_addr constant [45 x i8] c"Tried to convert variant Drain to Placheolder", align 1
@76 = private unnamed_addr constant [47 x i8] c"Tried to convert variant ProbeBW to Placheolder", align 1
@77 = private unnamed_addr constant [48 x i8] c"Tried to convert variant ProbeRTT to Placheolder", align 1
@78 = private unnamed_addr constant [11 x i8] c"Placeholder", align 1
@switch.table._RNvXs3_NtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion4bbr24modeNtB5_10CyclePhaseNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt = private unnamed_addr constant [5 x i8] c"\0A\02\04\06\06", align 8
@switch.table._RNvXs3_NtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion4bbr24modeNtB5_10CyclePhaseNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.45 = private unnamed_addr constant [5 x ptr] [ptr @26, ptr @27, ptr @28, ptr @29, ptr @30], align 8

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueANtNtCs3f36owOmepS_6quiche6packet11PktNumSpacej3_EBG_(ptr noalias nofree noundef nonnull align 16 dereferenceable(528) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !137 {
bb.a:
    #dbg_value(ptr %0, !1727, !DIExpression(), !5575)
    #dbg_value(ptr %0, !1732, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5556)
    #dbg_value(i64 3, !1732, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5556)
    #dbg_value(ptr %0, !1747, !DIExpression(), !5558)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !5577
    #dbg_value(ptr %i.a, !1754, !DIExpression(), !5560)
  %i.b = load i64, ptr %i.a, align 16, !dbg !5578, !range !1760, !alias.scope !5576, !noundef !1224
  %i.c = icmp eq i64 %i.b, 0, !dbg !5578
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !5578 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !5578

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %i.d, !1762, !DIExpression(), !5568)
    #dbg_value(ptr %i.d, !1769, !DIExpression(), !5570)
  invoke void @_RNvXsw_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche6packet11PktNumSpaceEBF_.exit.i unwind label %bb.i, !dbg !5579

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %i.d, !1776, !DIExpression(), !5572)
    #dbg_value(ptr %i.d, !1783, !DIExpression(), !5574)
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapyyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche6packet11PktNumSpaceEBF_.exit.i unwind label %bb.i, !dbg !5580

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche6packet11PktNumSpaceEBF_.exit.i: ; preds = %bb.c, %bb.b
    #dbg_value(ptr %0, !1747, !DIExpression(DW_OP_plus_uconst, 176, DW_OP_stack_value), !5558)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 240, !dbg !5577
    #dbg_value(ptr %i.e, !1754, !DIExpression(), !5560)
  %i.f = load i64, ptr %i.e, align 16, !dbg !5578, !range !1760, !alias.scope !5576, !noundef !1224
  %i.g = icmp eq i64 %i.f, 0, !dbg !5578
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 248, !dbg !5578 ; 2 uses
  br i1 %i.g, label %bb.e, label %bb.d, !dbg !5578

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche6packet11PktNumSpaceEBF_.exit.i
    #dbg_value(ptr %i.h, !1776, !DIExpression(), !5572)
    #dbg_value(ptr %i.h, !1783, !DIExpression(), !5574)
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapyyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche6packet11PktNumSpaceEBF_.exit.1.i unwind label %bb.i, !dbg !5580

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche6packet11PktNumSpaceEBF_.exit.i
    #dbg_value(ptr %i.h, !1762, !DIExpression(), !5568)
    #dbg_value(ptr %i.h, !1769, !DIExpression(), !5570)
  invoke void @_RNvXsw_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche6packet11PktNumSpaceEBF_.exit.1.i unwind label %bb.i, !dbg !5579

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche6packet11PktNumSpaceEBF_.exit.1.i: ; preds = %bb.e, %bb.d
    #dbg_value(ptr %0, !1747, !DIExpression(DW_OP_plus_uconst, 352, DW_OP_stack_value), !5558)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 416, !dbg !5577
    #dbg_value(ptr %i.i, !1754, !DIExpression(), !5560)
  %i.j = load i64, ptr %i.i, align 16, !dbg !5578, !range !1760, !alias.scope !5576, !noundef !1224
  %i.k = icmp eq i64 %i.j, 0, !dbg !5578
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 424, !dbg !5578 ; 2 uses
  br i1 %i.k, label %bb.g, label %bb.f, !dbg !5578

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche6packet11PktNumSpaceEBF_.exit.1.i
    #dbg_value(ptr %i.l, !1776, !DIExpression(), !5572)
    #dbg_value(ptr %i.l, !1783, !DIExpression(), !5574)
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapyyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtCs3f36owOmepS_6quiche6packet11PktNumSpaceEBG_.exit unwind label %bb.i, !dbg !5580

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche6packet11PktNumSpaceEBF_.exit.1.i
    #dbg_value(ptr %i.l, !1762, !DIExpression(), !5568)
    #dbg_value(ptr %i.l, !1769, !DIExpression(), !5570)
  invoke void @_RNvXsw_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtCs3f36owOmepS_6quiche6packet11PktNumSpaceEBG_.exit unwind label %bb.i, !dbg !5579

bb.h:                                             ; preds = %.lr.ph
  %i.m = add nuw nsw i64 %.sroa.0.1.i1, 1, !dbg !5581 ; 2 uses
  %i.n = icmp eq i64 %i.m, 3, !dbg !5581
  br i1 %i.n, label %._crit_edge, label %.lr.ph, !dbg !5581

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %i.o = phi i1 [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.d ], [ false, %bb.e ], [ true, %bb.f ], [ true, %bb.g ], !dbg !5581
  %.lcssa.i = phi i64 [ 1, %bb.c ], [ 1, %bb.b ], [ 2, %bb.d ], [ 2, %bb.e ], [ 3, %bb.f ], [ 3, %bb.g ], !dbg !5581
  %i.p = landingpad { ptr, i32 }
          cleanup
  br i1 %i.o, label %._crit_edge, label %.lr.ph, !dbg !5581

.lr.ph:                                           ; preds = %bb.i, %bb.h
  %.sroa.0.1.i1 = phi i64 [ %i.m, %bb.h ], [ %.lcssa.i, %bb.i ] ; 2 uses
  %i.q = getelementptr inbounds nuw [176 x i8], ptr %0, i64 %.sroa.0.1.i1, !dbg !5581
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche6packet11PktNumSpaceEBF_(ptr noalias nofree noundef align 16 dereferenceable(176) %i.q) #17
          to label %bb.h unwind label %bb.j, !dbg !5581

._crit_edge:                                      ; preds = %bb.h, %bb.i
  resume { ptr, i32 } %i.p, !dbg !5581

bb.j:                                             ; preds = %.lr.ph
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18, !dbg !5581
  unreachable, !dbg !5581

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtCs3f36owOmepS_6quiche6packet11PktNumSpaceEBG_.exit: ; preds = %bb.f, %bb.g
  ret void, !dbg !5582
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueANtNtCs3f36owOmepS_6quiche6packet13CryptoContextj3_EBG_(ptr noalias nofree noundef nonnull align 8 dereferenceable(12240) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !225 {
bb.a:
    #dbg_value(ptr %0, !2103, !DIExpression(), !5585)
    #dbg_value(ptr %0, !2107, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5584)
    #dbg_value(i64 3, !2107, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5584)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche6packet13CryptoContextEBF_(ptr noalias nofree noundef align 8 dereferenceable(4080) %0)
          to label %bb.b unwind label %bb.e, !dbg !5586

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4080, !dbg !5586
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche6packet13CryptoContextEBF_(ptr noalias nofree noundef align 8 dereferenceable(4080) %i.a)
          to label %bb.c unwind label %bb.e, !dbg !5586

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8160, !dbg !5586
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche6packet13CryptoContextEBF_(ptr noalias nofree noundef align 8 dereferenceable(4080) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtCs3f36owOmepS_6quiche6packet13CryptoContextEBG_.exit unwind label %bb.e, !dbg !5586

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueSNtNtCs3f36owOmepS_6quiche6packet13CryptoContextEBG_.exit: ; preds = %bb.c
  ret void, !dbg !5587

bb.d:                                             ; preds = %.lr.ph
  %i.c = add nuw nsw i64 %.sroa.0.1.i2, 1, !dbg !5586 ; 2 uses
  %i.d = icmp eq i64 %i.c, 3, !dbg !5586
  br i1 %i.d, label %._crit_edge, label %.lr.ph, !dbg !5586

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.e = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ true, %bb.c ], !dbg !5586
  %.lcssa = phi i64 [ 1, %bb.a ], [ 2, %bb.b ], [ 3, %bb.c ], !dbg !5586
  %i.f = landingpad { ptr, i32 }
          cleanup
  br i1 %i.e, label %._crit_edge, label %.lr.ph, !dbg !5586

.lr.ph:                                           ; preds = %bb.e, %bb.d
  %.sroa.0.1.i2 = phi i64 [ %i.c, %bb.d ], [ %.lcssa, %bb.e ] ; 2 uses
  %i.g = getelementptr inbounds nuw [4080 x i8], ptr %0, i64 %.sroa.0.1.i2, !dbg !5586
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche6packet13CryptoContextEBF_(ptr noalias nofree noundef align 8 dereferenceable(4080) %i.g) #17
          to label %bb.d unwind label %bb.f, !dbg !5586

._crit_edge:                                      ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %i.f, !dbg !5586

bb.f:                                             ; preds = %.lr.ph
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18, !dbg !5586
  unreachable, !dbg !5586
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs9Srk37lQfcB_4slab4SlabNtNtCs3f36owOmepS_6quiche4path4PathEEB16_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !398 {
bb.a:
    #dbg_value(ptr %0, !2925, !DIExpression(), !5594)
    #dbg_value(ptr %0, !2930, !DIExpression(), !5589)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCs9Srk37lQfcB_4slab5EntryNtNtCs3f36owOmepS_6quiche4path4PathEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtCs9Srk37lQfcB_4slab5EntryNtNtCs3f36owOmepS_6quiche4path4PathEEEB1E_.exit unwind label %bb.b, !dbg !5595

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %0, !2937, !DIExpression(), !5591)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtCs9Srk37lQfcB_4slab5EntryNtNtCs3f36owOmepS_6quiche4path4PathEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1i_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtCs9Srk37lQfcB_4slab5EntryNtNtCs3f36owOmepS_6quiche4path4PathEEEB1L_.exit.i unwind label %bb.c, !dbg !5596

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18, !dbg !5595
  unreachable, !dbg !5595

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtCs9Srk37lQfcB_4slab5EntryNtNtCs3f36owOmepS_6quiche4path4PathEEEB1L_.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !5595

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtCs9Srk37lQfcB_4slab5EntryNtNtCs3f36owOmepS_6quiche4path4PathEEEB1E_.exit: ; preds = %bb.a
    #dbg_value(ptr %0, !2937, !DIExpression(), !5593)
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtCs9Srk37lQfcB_4slab5EntryNtNtCs3f36owOmepS_6quiche4path4PathEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1i_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5597
  ret void, !dbg !5598
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtB12_6string6StringEEECs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !409 {
bb.a:
    #dbg_value(ptr %0, !2967, !DIExpression(), !5605)
  %i.a = load i64, ptr %0, align 8, !dbg !5606, !range !2971, !noundef !1224
  %i.b = icmp eq i64 %i.a, -1, !dbg !5606
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !5606

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs3f36owOmepS_6quiche.exit, %bb.a
  ret void, !dbg !5606

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !2973, !DIExpression(), !5600)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs3f36owOmepS_6quiche.exit unwind label %bb.d, !dbg !5607

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %0, !2978, !DIExpression(), !5602)
end_hunk_0
begin_hunk_1_@_RNvMCs3f36owOmepS_6quicheNtB2_6Config3new:bb.a
  store i64 %i.c, ptr %i.f, align 16, !dbg !10439
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !10439
  store i64 %i.e, ptr %i.g, align 8, !dbg !10439
  store i128 2, ptr %0, align 16, !dbg !10439
  br label %bb.f, !dbg !10440

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.d, align 8, !dbg !10441, !noundef !1224 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10438
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10433), !dbg !10442
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.h, ptr %i.a, align 8, !noalias !10433
    #dbg_value(i32 %1, !4807, !DIExpression(), !10378)
    #dbg_value(i32 %1, !4813, !DIExpression(), !10380)
    #dbg_declare(ptr %i.a, !4811, !DIExpression(), !10381)
  %i.i = and i32 %1, 84215045, !dbg !10443
  %i.j = icmp eq i32 %i.i, 0, !dbg !10443
  %i.k = icmp eq i32 %1, 1
  %or.cond.i = or i1 %i.k, %i.j, !dbg !10444
  br i1 %or.cond.i, label %bb.e, label %bb.d, !dbg !10444

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !10445
  store i64 2, ptr %i.l, align 16, !dbg !10445, !alias.scope !10433
  store i128 2, ptr %0, align 16, !dbg !10445, !alias.scope !10433
    #dbg_value(ptr %i.a, !4818, !DIExpression(), !10383)
  call void @_RNvXs1_NtCs3f36owOmepS_6quiche3tlsNtB5_7ContextNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a), !dbg !10446, !noalias !10433
  br label %_RNvMCs3f36owOmepS_6quicheNtB2_6Config12with_tls_ctx.exit, !dbg !10447

bb.e:                                             ; preds = %bb.c
  store i128 0, ptr %0, align 16, !dbg !10448, !alias.scope !10433
  %.sroa.0.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !10448
  store i64 0, ptr %.sroa.0.sroa.5.0..sroa_idx.i, align 16, !dbg !10448, !alias.scope !10433
  %.sroa.0.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !10448
  store i64 -1, ptr %.sroa.0.sroa.7.0..sroa_idx.i, align 16, !dbg !10448, !alias.scope !10433
  %.sroa.0.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !10448
  store i64 -2, ptr %.sroa.0.sroa.8.0..sroa_idx.i, align 16, !dbg !10448, !alias.scope !10433
  %.sroa.0.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !10448
  store i64 -2, ptr %.sroa.0.sroa.9.0..sroa_idx.i, align 8, !dbg !10448, !alias.scope !10433
  %.sroa.0.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !10448
  store i64 -2, ptr %.sroa.0.sroa.10.0..sroa_idx.i, align 16, !dbg !10448, !alias.scope !10433
  %.sroa.0.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 152, !dbg !10448
  store i64 0, ptr %.sroa.0.sroa.11.0..sroa_idx.i, align 8, !dbg !10448, !alias.scope !10433
  %.sroa.0.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !10448
  store i64 65527, ptr %.sroa.0.sroa.12.0..sroa_idx.i, align 16, !dbg !10448, !alias.scope !10433
  %.sroa.0.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 168, !dbg !10448
  %.sroa.0.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 216, !dbg !10448
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.sroa.13.0..sroa_idx.i, i8 0, i64 48, i1 false), !dbg !10448, !alias.scope !10433
  store i64 3, ptr %.sroa.0.sroa.19.0..sroa_idx.i, align 8, !dbg !10448, !alias.scope !10433
  %.sroa.0.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 224, !dbg !10448
  store i64 25, ptr %.sroa.0.sroa.20.0..sroa_idx.i, align 16, !dbg !10448, !alias.scope !10433
  %.sroa.0.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 232, !dbg !10448
  store i64 2, ptr %.sroa.0.sroa.21.0..sroa_idx.i, align 8, !dbg !10448, !alias.scope !10433
  %.sroa.0.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 240, !dbg !10448
  store i8 0, ptr %.sroa.0.sroa.22.0..sroa_idx.i, align 16, !dbg !10448, !alias.scope !10433
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 256, !dbg !10448
  store i64 0, ptr %.sroa.4.0..sroa_idx.i, align 16, !dbg !10448, !alias.scope !10433
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 272, !dbg !10448
  store i64 0, ptr %.sroa.6.0..sroa_idx.i, align 16, !dbg !10448, !alias.scope !10433
  %.sroa.8.sroa.4.0..sroa.8.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 456, !dbg !10448
  store i64 2, ptr %.sroa.8.sroa.4.0..sroa.8.0..sroa_idx.sroa_idx.i, align 8, !dbg !10448, !alias.scope !10433
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 480, !dbg !10448
  store i64 0, ptr %.sroa.9.0..sroa_idx.i, align 16, !dbg !10448, !alias.scope !10433
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 488, !dbg !10448
  store i32 333000000, ptr %.sroa.10.0..sroa_idx.i, align 8, !dbg !10448, !alias.scope !10433
  %.sroa.11.sroa.3.0..sroa.11.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 496, !dbg !10448
  store i64 0, ptr %.sroa.11.sroa.3.0..sroa.11.0..sroa_idx.sroa_idx.i, align 16, !dbg !10448, !alias.scope !10433
  %.sroa.11.sroa.4.0..sroa.11.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 504, !dbg !10448
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.sroa.4.0..sroa.11.0..sroa_idx.sroa_idx.i, align 8, !dbg !10448, !alias.scope !10433
  %.sroa.11.sroa.5.0..sroa.11.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 512, !dbg !10448
  store i64 0, ptr %.sroa.11.sroa.5.0..sroa.11.0..sroa_idx.sroa_idx.i, align 16, !dbg !10448, !alias.scope !10433
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 520, !dbg !10448
  store ptr %i.h, ptr %.sroa.12.0..sroa_idx.i, align 8, !dbg !10448, !alias.scope !10433
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 528, !dbg !10448
  store i64 10, ptr %.sroa.13.0..sroa_idx.i, align 16, !dbg !10448, !alias.scope !10433
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 536, !dbg !10448
  store double 1.000000e+00, ptr %.sroa.14.0..sroa_idx.i, align 8, !dbg !10448, !alias.scope !10433
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 544, !dbg !10448
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 560, !dbg !10448
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.15.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !10448, !alias.scope !10433
  store i64 3, ptr %.sroa.17.0..sroa_idx.i, align 16, !dbg !10448, !alias.scope !10433
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 568, !dbg !10448
  store i64 1200, ptr %.sroa.18.0..sroa_idx.i, align 8, !dbg !10448, !alias.scope !10433
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 576, !dbg !10448
  store i64 25165824, ptr %.sroa.19.0..sroa_idx.i, align 16, !dbg !10448, !alias.scope !10433
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 584, !dbg !10448
  store i64 16777216, ptr %.sroa.20.0..sroa_idx.i, align 8, !dbg !10448, !alias.scope !10433
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 592, !dbg !10448
  store i64 3, ptr %.sroa.21.0..sroa_idx.i, align 16, !dbg !10448, !alias.scope !10433
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 600, !dbg !10448
  store i32 1, ptr %.sroa.22.0..sroa_idx.i, align 8, !dbg !10448, !alias.scope !10433
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 604, !dbg !10448
  store i32 %1, ptr %.sroa.23.0..sroa_idx.i, align 4, !dbg !10448, !alias.scope !10433
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 608, !dbg !10448
  store <8 x i8> <i8 1, i8 0, i8 1, i8 0, i8 0, i8 1, i8 1, i8 0>, ptr %.sroa.24.0..sroa_idx.i, align 16, !dbg !10448, !alias.scope !10433
  %.sroa.32.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 616, !dbg !10448
  store i8 3, ptr %.sroa.32.0..sroa_idx.i, align 8, !dbg !10448, !alias.scope !10433
  br label %_RNvMCs3f36owOmepS_6quicheNtB2_6Config12with_tls_ctx.exit, !dbg !10447

_RNvMCs3f36owOmepS_6quicheNtB2_6Config12with_tls_ctx.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10449
  br label %bb.f, !dbg !10440

bb.f:                                             ; preds = %_RNvMCs3f36owOmepS_6quicheNtB2_6Config12with_tls_ctx.exit, %bb.b
  ret void, !dbg !10440
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMCs3f36owOmepS_6quicheNtB2_6Config8log_keys(ptr noalias nofree noundef align 16 dereferenceable(624) %0) unnamed_addr #1 !dbg !10450 {
bb.a:
    #dbg_value(ptr %0, !10452, !DIExpression(), !10454)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 520, !dbg !10455
  tail call void @_RNvMNtCs3f36owOmepS_6quiche3tlsNtB2_7Context13enable_keylog(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a), !dbg !10456
  ret void, !dbg !10457
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMNtNtNtCs3f36owOmepS_6quiche8recovery10congestion3prrNtB2_3PRR15on_packet_acked(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) initializes((24, 32)) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4) unnamed_addr #4 personality ptr @rust_eh_personality !dbg !10459 {
bb.a:
    #dbg_value(ptr %0, !10477, !DIExpression(), !10484)
    #dbg_value(i64 %1, !10478, !DIExpression(), !10484)
    #dbg_value(i64 %1, !10485, !DIExpression(), !10490)
    #dbg_value(i64 %2, !10479, !DIExpression(), !10484)
    #dbg_value(i64 %3, !10480, !DIExpression(), !10484)
    #dbg_value(i64 %4, !10481, !DIExpression(), !10484)
    #dbg_value(i64 0, !10487, !DIExpression(), !10492)
  %i.a = load i64, ptr %0, align 8, !dbg !10516, !noundef !1224
  %i.b = add i64 %i.a, %1, !dbg !10516            ; 3 uses
  store i64 %i.b, ptr %0, align 8, !dbg !10516
  %i.c = icmp ugt i64 %2, %3, !dbg !10517
  br i1 %i.c, label %bb.c, label %bb.b, !dbg !10517

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.b, !10493, !DIExpression(), !10497)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !10518
  %i.e = load i64, ptr %i.d, align 8, !dbg !10518, !noundef !1224
    #dbg_value(i64 %i.e, !10494, !DIExpression(), !10497)
  %i.f = tail call i64 @llvm.usub.sat.i64(i64 %i.b, i64 %i.e), !dbg !10519
    #dbg_value(i64 %i.f, !10486, !DIExpression(), !10490)
    #dbg_value(i64 %i.f, !4365, !DIExpression(), !10463)
    #dbg_value(i64 %i.f, !4365, !DIExpression(), !10463)
    #dbg_value(i64 %1, !4366, !DIExpression(), !10463)
    #dbg_value(i64 %1, !4366, !DIExpression(), !10463)
    #dbg_value(ptr undef, !4365, !DIExpression(DW_OP_deref), !10463)
    #dbg_value(ptr undef, !4366, !DIExpression(DW_OP_deref), !10463)
  %..i = tail call noundef i64 @llvm.umax.i64(i64 %1, i64 %i.f), !dbg !10520
  %i.g = add i64 %..i, %4, !dbg !10489
    #dbg_value(i64 %i.g, !10482, !DIExpression(), !10498)
    #dbg_value(i64 %i.g, !10499, !DIExpression(), !10503)
  %i.h = sub nuw i64 %3, %2, !dbg !10521
    #dbg_value(i64 %i.h, !10500, !DIExpression(), !10503)
    #dbg_value(i64 %i.h, !4359, !DIExpression(), !10466)
    #dbg_value(i64 %i.h, !4359, !DIExpression(), !10466)
    #dbg_value(i64 %i.g, !4361, !DIExpression(), !10466)
    #dbg_value(i64 %i.g, !4361, !DIExpression(), !10466)
    #dbg_value(ptr undef, !4359, !DIExpression(DW_OP_deref), !10466)
    #dbg_value(ptr undef, !4361, !DIExpression(DW_OP_deref), !10466)
  %..i22 = tail call noundef i64 @llvm.umin.i64(i64 %i.g, i64 %i.h), !dbg !10522
  br label %bb.d, !dbg !10523

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10524
  %i.j = load i64, ptr %i.i, align 8, !dbg !10524, !noundef !1224 ; 3 uses
  %.not = icmp eq i64 %i.j, 0, !dbg !10524
  br i1 %.not, label %bb.d, label %bb.e, !dbg !10524

bb.d:                                             ; preds = %bb.c, %bb.e, %bb.b
  %.sroa.0.0 = phi i64 [ %i.r, %bb.e ], [ %..i22, %bb.b ], [ 0, %bb.c ], !dbg !10484
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !10525
    #dbg_value(i64 %.sroa.0.0, !10486, !DIExpression(), !10492)
    #dbg_value(i64 %.sroa.0.0, !4365, !DIExpression(), !10468)
    #dbg_value(i64 %.sroa.0.0, !4365, !DIExpression(), !10468)
    #dbg_value(i64 0, !4366, !DIExpression(), !10468)
    #dbg_value(i64 0, !4366, !DIExpression(), !10468)
    #dbg_value(ptr undef, !4365, !DIExpression(DW_OP_deref), !10468)
    #dbg_value(ptr undef, !4366, !DIExpression(DW_OP_deref), !10468)
  store i64 %.sroa.0.0, ptr %i.k, align 8, !dbg !10526
  ret void, !dbg !10527

bb.e:                                             ; preds = %bb.c
    #dbg_value(!DIArgList(i64 %i.b, i64 %3), !10505, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_mul, DW_OP_stack_value), !10511)
    #dbg_value(i64 %i.j, !10506, !DIExpression(), !10511)
  %i.l = mul i64 %i.b, %3, !dbg !10528            ; 2 uses
    #dbg_value(i64 %i.l, !10505, !DIExpression(), !10511)
  %i.m = udiv i64 %i.l, %i.j, !dbg !10529
    #dbg_value(i64 %i.m, !10507, !DIExpression(), !10512)
  %i.n = urem i64 %i.l, %i.j, !dbg !10530
    #dbg_value(i64 %i.n, !10508, !DIExpression(), !10513)
  %.not21 = icmp ne i64 %i.n, 0, !dbg !10531
  %i.o = zext i1 %.not21 to i64, !dbg !10531
  %.sroa.01.0 = add i64 %i.m, %i.o, !dbg !10531
    #dbg_value(i64 %.sroa.01.0, !10493, !DIExpression(), !10515)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !10532
  %i.q = load i64, ptr %i.p, align 8, !dbg !10532, !noundef !1224
    #dbg_value(i64 %i.q, !10494, !DIExpression(), !10515)
  %i.r = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.01.0, i64 %i.q), !dbg !10533
  br label %bb.d, !dbg !10534
}

; Function Attrs: nonlazybind uwtable
define internal fastcc i64 @_RNvMs1_Cs3f36owOmepS_6quicheNtB5_10Connection16set_initial_dcidB5_(ptr noalias nofree noundef nonnull align 16 dereferenceable(15552) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, <2 x i64> noundef %.retyped, <2 x i64> %.retyped1, i64 noundef %2) unnamed_addr #1 !dbg !10537 {
bb.a:
    #dbg_value(ptr %0, !10553, !DIExpression(), !10560)
    #dbg_declare(ptr %1, !10554, !DIExpression(), !10561)
    #dbg_value(i128 %4, !10555, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !10560)
    #dbg_value(i128 %3, !10555, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !10560)
    #dbg_value(i64 %2, !10556, !DIExpression(), !10560)
    #dbg_value(i64 %2, !10562, !DIExpression(), !10566)
    #dbg_value(i64 %2, !10567, !DIExpression(), !10572)
    #dbg_value(i64 %2, !10573, !DIExpression(), !10577)
    #dbg_value(i64 %2, !10578, !DIExpression(), !10582)
  %3 = bitcast <2 x i64> %.retyped1 to i128, !dbg !10601
  %4 = bitcast <2 x i64> %.retyped to i128, !dbg !10601
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 14424, !dbg !10601
  tail call void @_RNvMs0_NtCs3f36owOmepS_6quiche3cidNtB5_21ConnectionIdentifiers16set_initial_dcid(ptr noalias nofree noundef nonnull align 8 dereferenceable(248) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i128 noundef %4, i128 %3, i64 noundef 1, i64 %2), !dbg !10602
    #dbg_value(ptr %0, !10563, !DIExpression(DW_OP_plus_uconst, 13408, DW_OP_stack_value), !10584)
    #dbg_value(ptr %0, !10568, !DIExpression(DW_OP_plus_uconst, 13408, DW_OP_stack_value), !10585)
    #dbg_value(ptr %0, !10586, !DIExpression(DW_OP_plus_uconst, 13408, DW_OP_stack_value), !10589)
    #dbg_value(ptr %0, !10590, !DIExpression(DW_OP_plus_uconst, 13408, DW_OP_stack_value), !10593)
    #dbg_value(ptr %0, !10594, !DIExpression(DW_OP_plus_uconst, 13408, DW_OP_stack_value), !10597)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 13424, !dbg !10603
  %i.c = load i64, ptr %i.b, align 16, !dbg !10603, !noundef !1224
    #dbg_value(ptr poison, !10574, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10577)
    #dbg_value(ptr poison, !10579, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10582)
    #dbg_value(i64 %i.c, !10574, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10577)
    #dbg_value(i64 %i.c, !10579, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10582)
  %i.d = icmp ult i64 %2, %i.c, !dbg !10604
  br i1 %i.d, label %bb.b, label %bb.d, !dbg !10604

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 13416, !dbg !10605
  %i.f = load ptr, ptr %i.e, align 8, !dbg !10605, !nonnull !1224, !noundef !1224
    #dbg_value(ptr %i.f, !10574, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10577)
    #dbg_value(ptr %i.f, !10579, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10582)
  %i.g = getelementptr inbounds nuw [2792 x i8], ptr %i.f, i64 %2, !dbg !10606 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !dbg !10588, !range !4321, !noundef !1224
  %.not = icmp eq i64 %i.h, 2, !dbg !10588
  br i1 %.not, label %bb.d, label %bb.c, !dbg !10607

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !10608
  store i64 1, ptr %i.i, align 8, !dbg !10608
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 24, !dbg !10608
  store i64 0, ptr %i.j, align 8, !dbg !10608
  br label %bb.d, !dbg !10609

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.sroa.0.0 = phi i64 [ -1, %bb.c ], [ 5, %bb.a ], [ 5, %bb.b ], !dbg !10560
  ret i64 %.sroa.0.0, !dbg !10610
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1_Cs3f36owOmepS_6quicheNtB5_10Connection3newB5_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([15552 x i8]) align 16 captures(none) dereferenceable(15552) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(address_is_null) dereferenceable_or_null(24) %2, ptr nofree readonly captures(none) %3, ptr noalias nofree noundef readonly align 8 captures(address_is_null) dereferenceable_or_null(24) %4, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(32) %5, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(32) %6, ptr noalias nofree noundef align 16 dereferenceable(624) %7, i1 noundef zeroext %8) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !10627 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.55.sroa.0.i.i = alloca [16 x i8], align 8 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [32 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [920 x i8], align 8               ; 5 uses
  %i.p = alloca [920 x i8], align 8               ; 5 uses
    #dbg_value(ptr poison, !11380, !DIExpression(), !10679)
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [1840 x i8], align 8              ; 8 uses
  %.sroa.1098.i = alloca [1816 x i8], align 8     ; 6 uses
  %i.s = alloca [920 x i8], align 8               ; 7 uses
  %i.t = alloca [920 x i8], align 8               ; 10 uses
  %i.u = alloca [16 x i8], align 1                ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 9 uses
    #dbg_value(ptr poison, !11380, !DIExpression(), !10684)
    #dbg_value(ptr poison, !11380, !DIExpression(), !10689)
    #dbg_value(ptr poison, !11380, !DIExpression(), !10694)
  %.sroa.016.i = alloca [192 x i8], align 8       ; 9 uses
  %i.w = alloca [48 x i8], align 8                ; 4 uses
  %i.x = alloca [24 x i8], align 8                ; 5 uses
  %i.y = alloca [112 x i8], align 8               ; 5 uses
  %i.z = alloca [24 x i8], align 8                ; 5 uses
  %i.aa = alloca [16 x i8], align 8               ; 5 uses
  %i.ab = alloca [256 x i8], align 16             ; 22 uses
  %i.ac = alloca [256 x i8], align 16             ; 17 uses
  %i.ad = alloca [4080 x i8], align 8             ; 4 uses
  %i.ae = alloca [4080 x i8], align 8             ; 5 uses
  %i.af = alloca [4080 x i8], align 8             ; 5 uses
  %i.ag = alloca [12240 x i8], align 8            ; 7 uses
  %i.ah = alloca [176 x i8], align 16             ; 4 uses
  %i.ai = alloca [176 x i8], align 16             ; 5 uses
  %i.aj = alloca [176 x i8], align 16             ; 5 uses
  %i.ak = alloca [528 x i8], align 16             ; 7 uses
  %i.al = alloca [24 x i8], align 8               ; 5 uses
  %i.am = alloca [248 x i8], align 8              ; 5 uses
  %i.an = alloca [15552 x i8], align 16           ; 107 uses
  %i.ao = alloca [248 x i8], align 8              ; 5 uses
  %i.ap = alloca [112 x i8], align 8              ; 10 uses
  %i.aq = alloca [2792 x i8], align 8             ; 6 uses
  %i.ar = alloca [264 x i8], align 16             ; 18 uses
  %i.as = alloca [24 x i8], align 8               ; 11 uses
  %i.at = alloca [16 x i8], align 8               ; 7 uses
  %i.au = alloca [24 x i8], align 8               ; 7 uses
    #dbg_value(ptr %1, !11369, !DIExpression(), !11466)
    #dbg_value(ptr %2, !11370, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11466)
    #dbg_value(ptr %3, !11370, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11466)
    #dbg_value(ptr %4, !11371, !DIExpression(), !11466)
    #dbg_declare(ptr %5, !11372, !DIExpression(), !11467)
    #dbg_declare(ptr %6, !11373, !DIExpression(), !11468)
    #dbg_value(ptr %7, !11374, !DIExpression(), !11466)
    #dbg_value(i1 %8, !11375, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !11466)
    #dbg_declare(ptr %i.au, !11469, !DIExpression(), !11497)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !dbg !11496
  %i.av = getelementptr inbounds nuw i8, ptr %7, i64 520, !dbg !11496
  call void @_RNvMNtCs3f36owOmepS_6quiche3tlsNtB2_7Context13new_handshake(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.au, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.av), !dbg !12003
  %i.aw = load i64, ptr %i.au, align 8, !dbg !12004, !range !1760, !noundef !1224
  %i.ax = trunc nuw i64 %i.aw to i1, !dbg !12005
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 8, !dbg !12006 ; 2 uses
  br i1 %i.ax, label %bb.b, label %bb.c, !dbg !12005

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 poison, !11377, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11498)
    #dbg_value(i64 poison, !11499, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11507)
    #dbg_value(i64 poison, !11377, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11498)
    #dbg_value(i64 poison, !11499, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11507)
    #dbg_value(i64 poison, !11502, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11508)
    #dbg_value(i64 poison, !11502, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11508)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !12007
  %i.ba = load <2 x i64>, ptr %i.ay, align 8, !dbg !12008
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !dbg !12009
  store <2 x i64> %i.ba, ptr %i.az, align 16, !dbg !12007
  store i128 2, ptr %0, align 16, !dbg !12007
  br label %bb.ew, !dbg !12010

bb.c:                                             ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %i.au, i64 16, !dbg !12006
  %i.bc = load ptr, ptr %i.ay, align 8, !dbg !12011, !noundef !1224
  %i.bd = load i8, ptr %i.bb, align 8, !dbg !12011, !range !4909, !noundef !1224
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !dbg !12009
    #dbg_value(ptr %i.bc, !11376, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11509)
    #dbg_value(i8 %i.bd, !11376, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 8), !11509)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11511), !dbg !12012
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11512), !dbg !12012
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11513), !dbg !12012
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11514), !dbg !12012
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
    #dbg_value(ptr poison, !11516, !DIExpression(), !10715)
    #dbg_value(ptr poison, !11516, !DIExpression(), !10717)
    #dbg_value(ptr %2, !11420, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10718)
    #dbg_value(ptr %3, !11420, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10718)
    #dbg_value(ptr %4, !11421, !DIExpression(), !10718)
  store ptr %i.bc, ptr %i.at, align 8, !noalias !11521
  %i.be = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  store i8 %i.bd, ptr %i.be, align 8, !noalias !11521
    #dbg_value(ptr %1, !11419, !DIExpression(), !10718)
    #dbg_value(ptr %1, !11523, !DIExpression(), !10734)
    #dbg_declare(ptr %5, !11422, !DIExpression(), !10735)
    #dbg_declare(ptr %6, !11423, !DIExpression(), !10736)
    #dbg_value(ptr %7, !11424, !DIExpression(), !10718)
    #dbg_value(ptr %7, !11539, !DIExpression(), !10739)
    #dbg_declare(ptr %i.at, !11425, !DIExpression(), !10740)
    #dbg_value(i1 %8, !11426, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10718)
    #dbg_declare(ptr %i.as, !11428, !DIExpression(), !10741)
    #dbg_declare(ptr %i.ar, !11430, !DIExpression(), !10742)
    #dbg_declare(ptr %i.aq, !11431, !DIExpression(), !10743)
    #dbg_declare(ptr %i.ap, !11432, !DIExpression(), !10744)
    #dbg_declare(ptr %i.ao, !11436, !DIExpression(), !10745)
    #dbg_declare(ptr %i.an, !11438, !DIExpression(), !10746)
    #dbg_declare(ptr %i.v, !11446, !DIExpression(), !10747)
    #dbg_declare(ptr %i.v, !11403, !DIExpression(), !10751)
    #dbg_declare(ptr %i.u, !11448, !DIExpression(), !10752)
    #dbg_declare(ptr %i.t, !11449, !DIExpression(), !10753)
    #dbg_declare(ptr %i.s, !11450, !DIExpression(), !10754)
    #dbg_declare(ptr %i.r, !11546, !DIExpression(), !10767)
    #dbg_declare(ptr %i.n, !11575, !DIExpression(), !10776)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !11598, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10777)
    #dbg_value(i64 0, !11598, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10777)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !11590, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10778)
    #dbg_value(i64 0, !11590, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10778)
    #dbg_value(i64 0, !11602, !DIExpression(), !10799)
    #dbg_value(i64 0, !11602, !DIExpression(), !10804)
    #dbg_value(i64 0, !11642, !DIExpression(), !10811)
    #dbg_value(i64 poison, !11658, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10815)
    #dbg_value(i64 poison, !11658, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10815)
    #dbg_value(i64 0, !11602, !DIExpression(), !10820)
    #dbg_value(i64 0, !11602, !DIExpression(), !10828)
    #dbg_value(i64 16, !11619, !DIExpression(), !10832)
    #dbg_value(i64 0, !11602, !DIExpression(), !10834)
    #dbg_value(i64 16, !11606, !DIExpression(), !10834)
    #dbg_value(i64 0, !11602, !DIExpression(), !10839)
    #dbg_value(ptr undef, !11516, !DIExpression(), !10717)
  %i.bf = icmp ne ptr %2, null, !dbg !12013       ; 2 uses
  %.not.not.i = icmp eq ptr %4, null
  br i1 %.not.not.i, label %bb.e, label %.sink.split.i, !dbg !12014

.sink.split.i:                                    ; preds = %bb.c
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !12015
  store i64 22, ptr %i.bg, align 16, !dbg !12015, !alias.scope !11511
  store i128 2, ptr %0, align 16, !dbg !12015, !alias.scope !11511
  br label %bb.d, !dbg !12016

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs3f36owOmepS_6quiche.exit.i, %.sink.split.i
    #dbg_value(ptr %i.at, !4174, !DIExpression(), !10841)
  call void @_RNvXs5_NtCs3f36owOmepS_6quiche3tlsNtB5_9HandshakeNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.at), !dbg !12016, !noalias !11683
  br label %_RNvMs1_Cs3f36owOmepS_6quicheNtB5_10Connection8with_tlsB5_.exit, !dbg !12017

bb.e:                                             ; preds = %bb.c
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 168, !dbg !12018
  %i.bi = load i64, ptr %i.bh, align 8, !dbg !12018, !alias.scope !11514, !noundef !1224 ; 3 uses
    #dbg_value(i64 %i.bi, !11427, !DIExpression(), !10842)
    #dbg_value(i64 %i.bi, !11437, !DIExpression(), !10843)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !dbg !12019, !noalias !11521
  %.sroa.06.0.in.i = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !12020
  %.sroa.06.0.i = load ptr, ptr %.sroa.06.0.in.i, align 8, !dbg !12020, !alias.scope !11512, !nonnull !1224, !noundef !1224 ; 2 uses
  %.sroa.4.0.in.i = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !12020
  %.sroa.4.0.i = load i64, ptr %.sroa.4.0.in.i, align 8, !dbg !12020, !alias.scope !11512, !noundef !1224
    #dbg_value(ptr %.sroa.06.0.i, !11684, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10853)
    #dbg_value(ptr %.sroa.06.0.i, !11699, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10854)
    #dbg_value(i64 %.sroa.4.0.i, !11684, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10853)
    #dbg_value(i64 %.sroa.4.0.i, !11699, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10854)
    #dbg_value(i64 %.sroa.4.0.i, !11695, !DIExpression(), !10855)
    #dbg_value(i64 %.sroa.4.0.i, !11701, !DIExpression(), !10858)
    #dbg_value(ptr %.sroa.06.0.i, !11696, !DIExpression(), !10859)
    #dbg_value(ptr %.sroa.06.0.i, !11705, !DIExpression(), !10858)
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 %.sroa.4.0.i, !dbg !12021
    #dbg_value(ptr %.sroa.06.0.i, !11707, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10867)
    #dbg_value(ptr %.sroa.06.0.i, !11727, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10870)
    #dbg_value(ptr %i.bj, !11707, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10867)
    #dbg_value(ptr %i.bj, !11727, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10870)
end_hunk_1
begin_hunk_2_@_RNvMs1_Cs3f36owOmepS_6quicheNtB5_10Connection3newB5_:bb.a
  br i1 %.not403.i, label %bb.dc, label %bb.db, !dbg !12248

bb.db:                                            ; preds = %bb.da
  %i.mz = extractvalue { i64, i64 } %i.mx, 1, !dbg !12246
    #dbg_value(i64 %i.mz, !11933, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11220)
    #dbg_value(i64 %i.my, !11442, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11221)
    #dbg_value(i64 %i.my, !11739, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11223)
    #dbg_value(i64 %i.mz, !11442, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11221)
    #dbg_value(i64 %i.mz, !11739, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11223)
    #dbg_value(i64 %i.my, !11742, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11224)
    #dbg_value(i64 %i.mz, !11742, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11224)
  %i.na = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !12249
  store i64 %i.my, ptr %i.na, align 16, !dbg !12249, !alias.scope !11511
  %i.nb = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !12249
  store i64 %i.mz, ptr %i.nb, align 8, !dbg !12249, !alias.scope !11511
  store i128 2, ptr %0, align 16, !dbg !12249, !alias.scope !11511
  br label %bb.cp, !dbg !12226

bb.dc:                                            ; preds = %bb.da
  %i.nc = icmp ne i32 %i.eb, 1, !dbg !12250
  invoke void @_RNvMs2_NtCs3f36owOmepS_6quiche3tlsNtB5_9Handshake20use_legacy_codepoint(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.jp, i1 noundef zeroext %i.nc)
          to label %bb.dd unwind label %bb.bt, !dbg !12251, !noalias !11683

bb.dd:                                            ; preds = %bb.dc
    #dbg_value(ptr %i.an, !11954, !DIExpression(), !11227)
  %i.nd = load i8, ptr %i.kq, align 1, !dbg !12252, !range !4909, !noalias !11521, !noundef !1224
  %i.ne = trunc nuw i8 %i.nd to i1, !dbg !12252
  %i.nf = invoke { i64, i64 } @_RNvMs2_NtCs3f36owOmepS_6quiche3tlsNtB5_9Handshake25set_quic_transport_params(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.jp, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(256) %i.jo, i1 noundef zeroext %i.ne)
          to label %bb.de unwind label %bb.bt, !dbg !12253, !noalias !11683 ; 2 uses

bb.de:                                            ; preds = %bb.dd
  %i.ng = extractvalue { i64, i64 } %i.nf, 0, !dbg !12254 ; 2 uses
    #dbg_value(i64 %i.ng, !11933, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11229)
    #dbg_value(i64 poison, !11933, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11229)
  %.not404.i = icmp eq i64 %i.ng, -1, !dbg !12255
  br i1 %.not404.i, label %bb.dg, label %bb.df, !dbg !12256

bb.df:                                            ; preds = %bb.de
  %i.nh = extractvalue { i64, i64 } %i.nf, 1, !dbg !12254
    #dbg_value(i64 %i.nh, !11933, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11229)
    #dbg_value(i64 %i.ng, !11444, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11230)
    #dbg_value(i64 %i.ng, !11739, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11232)
    #dbg_value(i64 %i.nh, !11444, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11230)
    #dbg_value(i64 %i.nh, !11739, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11232)
    #dbg_value(i64 %i.ng, !11743, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11233)
    #dbg_value(i64 %i.nh, !11743, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11233)
  %i.ni = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !12257
  store i64 %i.ng, ptr %i.ni, align 16, !dbg !12257, !alias.scope !11511
  %i.nj = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !12257
  store i64 %i.nh, ptr %i.nj, align 8, !dbg !12257, !alias.scope !11511
  store i128 2, ptr %0, align 16, !dbg !12257, !alias.scope !11511
  br label %bb.cp, !dbg !12226

bb.dg:                                            ; preds = %bb.de
  br i1 %8, label %bb.di, label %bb.dh, !dbg !12258

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !dbg !12259, !noalias !11521
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !12260, !noalias !11521
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.u, i8 0, i64 16, i1 false), !dbg !12261, !noalias !11521
  invoke void @_RNvNtCs3f36owOmepS_6quiche4rand10rand_bytes(ptr noalias nofree noundef nonnull %i.u, i64 noundef 16)
          to label %bb.dj unwind label %bb.bt, !dbg !12262, !noalias !11683

bb.di:                                            ; preds = %bb.ed, %bb.dg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(15552) %0, ptr noundef nonnull align 16 dereferenceable(15552) %i.an, i64 15552, i1 false), !dbg !12263, !noalias !11960
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !dbg !12186, !noalias !11521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !dbg !12264, !noalias !11521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !dbg !12058, !noalias !11521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !dbg !12265, !noalias !11521
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(24) %i.as)
          to label %bb.em unwind label %bb.f, !dbg !12039, !noalias !11683

bb.dj:                                            ; preds = %bb.dh
    #dbg_value(ptr %i.u, !11414, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11234)
    #dbg_value(ptr %i.u, !11408, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11235)
    #dbg_value(ptr %i.u, !11392, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11236)
    #dbg_value(i64 16, !11414, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11234)
    #dbg_value(i64 16, !11408, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11235)
    #dbg_value(i64 16, !11392, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11236)
    #dbg_value(i64 16, !11402, !DIExpression(), !11237)
    #dbg_value(i64 16, !11634, !DIExpression(), !11238)
    #dbg_value(i64 16, !11628, !DIExpression(), !11239)
    #dbg_value(i64 16, !11894, !DIExpression(), !11241)
    #dbg_value(i64 16, !11898, !DIExpression(), !11243)
    #dbg_value(i64 16, !11384, !DIExpression(), !11245)
    #dbg_value(i64 1, !11610, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10832)
    #dbg_value(i64 1, !11605, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10834)
    #dbg_value(i64 1, !11610, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10832)
    #dbg_value(i64 1, !11605, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10834)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !12266, !noalias !11521
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef 16, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.dk unwind label %bb.bt, !dbg !12266, !noalias !11683

bb.dk:                                            ; preds = %bb.dj
  %i.nk = load i64, ptr %i.j, align 8, !dbg !12266, !range !1760, !noalias !11521, !noundef !1224
  %i.nl = trunc nuw i64 %i.nk to i1, !dbg !12267
  %i.nm = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !12268
  %i.nn = load i64, ptr %i.nm, align 8, !dbg !12268, !range !5088, !noalias !11521, !noundef !1224 ; 3 uses
  %i.no = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !12268 ; 2 uses
  br i1 %i.nl, label %bb.dl, label %bb.dm, !dbg !12267, !prof !5089

bb.dl:                                            ; preds = %bb.dk
  %i.np = load i64, ptr %i.no, align 8, !dbg !12269, !noalias !11521
    #dbg_value(i64 %i.nn, !11621, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11246)
    #dbg_value(i64 %i.np, !11621, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11246)
  br label %.invoke.i, !dbg !12270

.invoke.i:                                        ; preds = %bb.dl, %bb.cs, %bb.ce, %bb.bv
  %i.nq = phi i64 [ %i.nn, %bb.dl ], [ %i.mn, %bb.cs ], [ %i.lz, %bb.ce ], [ %i.lm, %bb.bv ]
  %i.nr = phi i64 [ %i.np, %bb.dl ], [ %i.mp, %bb.cs ], [ %i.mb, %bb.ce ], [ %i.lo, %bb.bv ]
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.nq, i64 %i.nr) #22
          to label %.cont.i unwind label %bb.bt, !dbg !12271, !noalias !11683

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.dm:                                            ; preds = %bb.dk
  %i.ns = load ptr, ptr %i.no, align 8, !dbg !12272, !noalias !11521, !nonnull !1224, !noundef !1224 ; 2 uses
    #dbg_value(i64 %i.nn, !11620, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11253)
    #dbg_value(ptr %i.ns, !11620, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11253)
    #dbg_value(ptr poison, !11603, !DIExpression(), !11254)
  %i.nt = icmp samesign ugt i64 %i.nn, 15, !dbg !12273
    #dbg_value(i1 true, !11903, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !11256)
  call void @llvm.assume(i1 %i.nt), !dbg !12274
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !12275, !noalias !11521
  store i64 %i.nn, ptr %i.v, align 8, !dbg !12276, !noalias !11521
  %i.nu = getelementptr inbounds nuw i8, ptr %i.v, i64 8, !dbg !12276 ; 3 uses
  store ptr %i.ns, ptr %i.nu, align 8, !dbg !12276, !noalias !11521
  %i.nv = getelementptr inbounds nuw i8, ptr %i.v, i64 16, !dbg !12276 ; 2 uses
    #dbg_value(ptr %i.u, !11895, !DIExpression(), !11241)
    #dbg_value(ptr %i.u, !11899, !DIExpression(), !11243)
    #dbg_value(ptr %i.ns, !11896, !DIExpression(), !11241)
    #dbg_value(ptr %i.ns, !11900, !DIExpression(), !11243)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ns, ptr noundef nonnull align 1 dereferenceable(16) %i.u, i64 16, i1 false), !dbg !12277, !noalias !11683
    #dbg_value(ptr %i.v, !11380, !DIExpression(), !11257)
  store i64 16, ptr %i.nv, align 8, !dbg !12278, !noalias !11521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !12279, !noalias !11521
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1098.i), !dbg !12280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !12280, !noalias !11521
    #dbg_value(ptr %i.v, !11963, !DIExpression(), !11260)
    #dbg_value(ptr %i.v, !11967, !DIExpression(), !11263)
    #dbg_value(ptr %i.v, !11971, !DIExpression(), !11266)
  %i.nw = load ptr, ptr %i.nu, align 8, !dbg !12281, !noalias !11521, !nonnull !1224, !noundef !1224
  %i.nx = load i32, ptr %i.jg, align 8, !dbg !12282, !noalias !11521, !noundef !1224
  %i.ny = load i8, ptr %i.kq, align 1, !dbg !12283, !range !4909, !noalias !11521, !noundef !1224
  %i.nz = trunc nuw i8 %i.ny to i1, !dbg !12283
  invoke void @_RNvNtCs3f36owOmepS_6quiche6crypto27derive_initial_key_material(ptr noalias nofree noundef nonnull sret([1840 x i8]) align 8 captures(none) dereferenceable(1840) %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.nw, i64 noundef 16, i32 noundef %i.nx, i1 noundef zeroext %i.nz, i1 noundef zeroext false)
          to label %bb.dp unwind label %bb.do, !dbg !12280, !noalias !11683

bb.dn:                                            ; preds = %bb.ek, %bb.ef, %.thread465.i, %bb.do
  %.pn407.pn.pn.i = phi { ptr, i32 } [ %.pn407.pn464.i, %bb.ek ], [ %.pn407.ph.i, %bb.ef ], [ %i.oa, %bb.do ], [ %i.om, %.thread465.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(24) %i.v) #17
          to label %bb.bs unwind label %bb.ee, !dbg !12284, !noalias !11683

bb.do:                                            ; preds = %bb.eg, %bb.dm
  %i.oa = landingpad { ptr, i32 }
          cleanup
  br label %bb.dn

bb.dp:                                            ; preds = %bb.dm
  %i.ob = load i64, ptr %i.r, align 8, !dbg !12285, !range !2971, !noalias !11521, !noundef !1224 ; 2 uses
  %i.oc = icmp eq i64 %i.ob, -1, !dbg !12285
  %i.od = getelementptr inbounds nuw i8, ptr %i.r, i64 8, !dbg !12286
  %i.oe = load i64, ptr %i.od, align 8, !dbg !12286, !noalias !11521 ; 2 uses
  %i.of = getelementptr inbounds nuw i8, ptr %i.r, i64 16, !dbg !12286
  %i.og = load i64, ptr %i.of, align 8, !dbg !12286, !noalias !11521 ; 2 uses
  br i1 %i.oc, label %bb.dq, label %bb.dr, !dbg !12287

bb.dq:                                            ; preds = %bb.dp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !12288, !noalias !11521
    #dbg_value(i64 %i.oe, !11451, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11273)
    #dbg_value(i64 %i.oe, !11739, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11275)
    #dbg_value(i64 %i.og, !11451, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11273)
    #dbg_value(i64 %i.og, !11739, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11275)
    #dbg_value(i64 %i.oe, !11744, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11276)
    #dbg_value(i64 %i.og, !11744, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11276)
  %i.oh = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !12289
  store i64 %i.oe, ptr %i.oh, align 16, !dbg !12289, !alias.scope !11511
  %i.oi = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !12289
  store i64 %i.og, ptr %i.oi, align 8, !dbg !12289, !alias.scope !11511
  store i128 2, ptr %0, align 16, !dbg !12289, !alias.scope !11511
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1098.i), !dbg !12290
  br label %bb.ei, !dbg !12291

bb.dr:                                            ; preds = %bb.dp
  %.sroa.6183.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24, !dbg !12292
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1816) %.sroa.1098.i, ptr noundef nonnull align 8 dereferenceable(1816) %.sroa.6183.0..sroa_idx.i, i64 1816, i1 false), !dbg !12292, !noalias !11521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !12288, !noalias !11521
  %.sroa.4189.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 24, !dbg !12293
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !12293, !noalias !11521
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(896) %.sroa.4189.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(896) %.sroa.1098.i, i64 896, i1 false), !dbg !12280, !noalias !11521
  %.sroa.1098.920..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.1098.i, i64 896, !dbg !12280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !12294, !noalias !11521
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %i.s, ptr noundef nonnull align 8 dereferenceable(920) %.sroa.1098.920..sroa_idx.i, i64 920, i1 false), !dbg !12280, !noalias !11521
  store i64 %i.ob, ptr %i.t, align 8, !dbg !12293, !noalias !11521
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8, !dbg !12293
  store i64 %i.oe, ptr %.sroa.2.0..sroa_idx.i, align 8, !dbg !12293, !noalias !11521
  %.sroa.3188.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16, !dbg !12293
  store i64 %i.og, ptr %.sroa.3188.0..sroa_idx.i, align 8, !dbg !12293, !noalias !11521
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1098.i), !dbg !12290
  %9 = load <2 x i64>, ptr %i.an, align 16, !dbg !12295, !noalias !11521, !noundef !1224
  %i.oj = getelementptr inbounds nuw i8, ptr %i.an, i64 16, !dbg !12295
  %10 = load <2 x i64>, ptr %i.oj, align 16, !dbg !12295, !noalias !11521
    #dbg_value(i128 poison, !11453, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !11277)
    #dbg_value(i128 poison, !11453, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !11277)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !12296, !noalias !11521
    #dbg_value(ptr %i.v, !11963, !DIExpression(), !11279)
    #dbg_value(ptr %i.v, !11967, !DIExpression(), !11281)
    #dbg_value(ptr %i.v, !11971, !DIExpression(), !11283)
  %i.ok = load ptr, ptr %i.nu, align 8, !dbg !12297, !noalias !11521, !nonnull !1224, !noundef !1224
  %i.ol = load i64, ptr %i.nv, align 8, !dbg !12298, !noalias !11521, !noundef !1224 ; 5 uses
    #dbg_value(i64 %i.ol, !11404, !DIExpression(), !11287)
    #dbg_value(i64 %i.ol, !11634, !DIExpression(), !11288)
    #dbg_value(i64 %i.ol, !11628, !DIExpression(), !11289)
    #dbg_value(i64 %i.ol, !11894, !DIExpression(), !11291)
    #dbg_value(i64 %i.ol, !11898, !DIExpression(), !11293)
    #dbg_value(i64 %i.ol, !11384, !DIExpression(), !11294)
    #dbg_value(i64 %i.ol, !11608, !DIExpression(), !11295)
    #dbg_value(i64 %i.ol, !11604, !DIExpression(), !10839)
    #dbg_value(ptr %i.ok, !11414, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11296)
    #dbg_value(ptr %i.ok, !11408, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11297)
    #dbg_value(ptr %i.ok, !11392, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11298)
    #dbg_value(i64 %i.ol, !11414, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11296)
    #dbg_value(i64 %i.ol, !11408, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11297)
    #dbg_value(i64 %i.ol, !11392, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11298)
    #dbg_value(i64 1, !11610, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11295)
    #dbg_value(i64 1, !11605, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10839)
    #dbg_value(i64 1, !11610, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11295)
    #dbg_value(i64 1, !11605, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10839)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !12299, !noalias !11521
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, i64 noundef %i.ol, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.dt unwind label %bb.ds, !dbg !12299, !noalias !11683

.thread465.i:                                     ; preds = %bb.ec
  %i.om = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(920) %i.pc, ptr noundef nonnull align 8 dereferenceable(920) %i.o, i64 920, i1 false), !dbg !12300, !noalias !11521
  br label %bb.dn, !dbg !12301

bb.ds:                                            ; preds = %bb.dw, %bb.du, %bb.dr
  %i.on = landingpad { ptr, i32 }
          cleanup
  br label %bb.ej

bb.dt:                                            ; preds = %bb.dr
  %i.oo = load i64, ptr %i.i, align 8, !dbg !12299, !range !1760, !noalias !11521, !noundef !1224
  %i.op = trunc nuw i64 %i.oo to i1, !dbg !12302
  %i.oq = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !12303
  %i.or = load i64, ptr %i.oq, align 8, !dbg !12303, !range !5088, !noalias !11521, !noundef !1224 ; 3 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !12303 ; 2 uses
  br i1 %i.op, label %bb.du, label %bb.dv, !dbg !12302, !prof !5089

bb.du:                                            ; preds = %bb.dt
  %i.ot = load i64, ptr %i.os, align 8, !dbg !12304, !noalias !11521
    #dbg_value(i64 %i.or, !11623, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11299)
    #dbg_value(i64 %i.ot, !11623, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11299)
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.or, i64 %i.ot) #22
          to label %bb.cm unwind label %bb.ds, !dbg !12305, !noalias !11683

bb.dv:                                            ; preds = %bb.dt
  %i.ou = load ptr, ptr %i.os, align 8, !dbg !12306, !noalias !11521, !nonnull !1224, !noundef !1224 ; 2 uses
    #dbg_value(i64 %i.or, !11622, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11300)
    #dbg_value(ptr %i.ou, !11622, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11300)
    #dbg_value(ptr poison, !11603, !DIExpression(), !11301)
  %i.ov = icmp ule i64 %i.ol, %i.or, !dbg !12307
    #dbg_value(i1 true, !11903, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !11303)
  call void @llvm.assume(i1 %i.ov), !dbg !12308
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !12309, !noalias !11521
    #dbg_value(i64 %i.or, !11405, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11304)
    #dbg_value(i64 %i.or, !11906, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11306)
    #dbg_value(i64 %i.or, !11914, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11308)
    #dbg_value(i64 %i.or, !11919, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11310)
    #dbg_value(ptr %i.ou, !11405, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11304)
    #dbg_value(ptr %i.ou, !11906, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11306)
    #dbg_value(ptr %i.ou, !11914, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11308)
    #dbg_value(ptr %i.ou, !11919, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11310)
    #dbg_value(i64 0, !11405, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11304)
    #dbg_value(i64 0, !11906, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11306)
    #dbg_value(i64 0, !11914, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11308)
    #dbg_value(i64 0, !11919, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11310)
  %.not405.i = icmp eq i64 %i.ol, 0, !dbg !12310
  br i1 %.not405.i, label %bb.dw, label %bb.dx, !dbg !12310

bb.dw:                                            ; preds = %bb.dx, %bb.dv
    #dbg_value(i64 %i.ol, !11919, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11310)
    #dbg_value(i64 %i.ol, !11914, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11308)
    #dbg_value(i64 %i.ol, !11906, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11306)
    #dbg_value(i64 %i.ol, !11405, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11304)
  store i64 %i.or, ptr %i.q, align 8, !dbg !12311, !noalias !11521
  %.sroa.4185.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8, !dbg !12311
  store ptr %i.ou, ptr %.sroa.4185.0..sroa_idx.i, align 8, !dbg !12311, !noalias !11521
  %.sroa.5186.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16, !dbg !12311
  store i64 %i.ol, ptr %.sroa.5186.0..sroa_idx.i, align 8, !dbg !12311, !noalias !11521
  %i.ow = invoke fastcc i64 @_RNvMs1_Cs3f36owOmepS_6quicheNtB5_10Connection16set_initial_dcidB5_(ptr noalias nofree noundef align 16 dereferenceable(15552) %i.an, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.q, <2 x i64> noundef %9, <2 x i64> %10, i64 noundef %i.dz)
          to label %._crit_edge unwind label %bb.ds, !dbg !12312 ; 2 uses

bb.dx:                                            ; preds = %bb.dv
    #dbg_value(ptr %i.ok, !11895, !DIExpression(), !11291)
    #dbg_value(ptr %i.ok, !11899, !DIExpression(), !11293)
    #dbg_value(ptr %i.ou, !11896, !DIExpression(), !11291)
    #dbg_value(ptr %i.ou, !11900, !DIExpression(), !11293)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ou, ptr nonnull align 1 %i.ok, i64 %i.ol, i1 false), !dbg !12313, !noalias !11683
    #dbg_value(ptr undef, !11380, !DIExpression(), !10679)
    #dbg_value(i64 %i.ol, !11405, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11304)
    #dbg_value(i64 %i.ol, !11906, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11306)
    #dbg_value(i64 %i.ol, !11914, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11308)
    #dbg_value(i64 %i.ol, !11919, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11310)
  br label %bb.dw, !dbg !12314

._crit_edge:                                      ; preds = %bb.dw
    #dbg_value(i64 %i.ow, !11933, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11312)
    #dbg_value(i64 undef, !11933, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11312)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !12315, !noalias !11521
  %.not406.i = icmp eq i64 %i.ow, -1, !dbg !12316
  br i1 %.not406.i, label %bb.dz, label %bb.dy, !dbg !12317

bb.dy:                                            ; preds = %._crit_edge
    #dbg_value(i64 %i.ow, !11454, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11313)
    #dbg_value(i64 %i.ow, !11739, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11315)
    #dbg_value(i64 undef, !11454, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11313)
    #dbg_value(i64 undef, !11739, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11315)
    #dbg_value(i64 %i.ow, !11745, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11316)
    #dbg_value(i64 undef, !11745, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11316)
  %i.ox = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !12318
  store i64 %i.ow, ptr %i.ox, align 16, !dbg !12318, !alias.scope !11511
  store i128 2, ptr %0, align 16, !dbg !12318, !alias.scope !11511
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche6crypto4SealEBF_(ptr noalias nofree noundef align 8 dereferenceable(920) %i.s)
          to label %bb.eg unwind label %.thread461.i, !dbg !12301, !noalias !11683

bb.dz:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !12319
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %i.p, ptr noundef nonnull align 8 dereferenceable(920) %i.t, i64 920, i1 false), !dbg !12320, !noalias !11521
  %i.oy = getelementptr inbounds nuw i8, ptr %i.an, i64 2360, !dbg !12321 ; 4 uses
    #dbg_value(ptr %i.oy, !4238, !DIExpression(), !11318)
  %i.oz = load i64, ptr %i.oy, align 8, !dbg !12322, !range !2971, !alias.scope !12001, !noalias !11521, !noundef !1224
  %i.pa = icmp eq i64 %i.oz, -1, !dbg !12322
  br i1 %i.pa, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3f36owOmepS_6quiche6crypto4OpenEEB11_.exit.i, label %bb.ea, !dbg !12322

bb.ea:                                            ; preds = %bb.dz
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche6crypto4OpenEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(920) %i.oy)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3f36owOmepS_6quiche6crypto4OpenEEB11_.exit.i unwind label %bb.eb, !dbg !12322, !noalias !11683

bb.eb:                                            ; preds = %bb.ea
  %i.pb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %i.oy, ptr noundef nonnull align 8 dereferenceable(920) %i.p, i64 920, i1 false), !dbg !12321, !noalias !11521
  br label %bb.ej, !dbg !12323

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3f36owOmepS_6quiche6crypto4OpenEEB11_.exit.i: ; preds = %bb.ea, %bb.dz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %i.oy, ptr noundef nonnull align 8 dereferenceable(920) %i.p, i64 920, i1 false), !dbg !12321, !noalias !11521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !12323
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !12324
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(920) %i.o, ptr noundef nonnull align 8 dereferenceable(920) %i.s, i64 920, i1 false), !dbg !12325, !noalias !11521
  %i.pc = getelementptr inbounds nuw i8, ptr %i.an, i64 3280, !dbg !12300 ; 4 uses
    #dbg_value(ptr %i.pc, !4245, !DIExpression(), !11322)
  %i.pd = load i64, ptr %i.pc, align 16, !dbg !12326, !range !2971, !alias.scope !12002, !noalias !11521, !noundef !1224
  %i.pe = icmp eq i64 %i.pd, -1, !dbg !12326
  br i1 %i.pe, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3f36owOmepS_6quiche6crypto4SealEEB11_.exit.i, label %bb.ec, !dbg !12326

bb.ec:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3f36owOmepS_6quiche6crypto4OpenEEB11_.exit.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche6crypto4SealEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(920) %i.pc)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3f36owOmepS_6quiche6crypto4SealEEB11_.exit.i unwind label %.thread465.i, !dbg !12326, !noalias !11683

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3f36owOmepS_6quiche6crypto4SealEEB11_.exit.i: ; preds = %bb.ec, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3f36owOmepS_6quiche6crypto4OpenEEB11_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(920) %i.pc, ptr noundef nonnull align 8 dereferenceable(920) %i.o, i64 920, i1 false), !dbg !12300, !noalias !11521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !12327
  store i8 1, ptr %i.kr, align 16, !dbg !12328, !noalias !11521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !12301, !noalias !11521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !12301, !noalias !11521
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(24) %i.v)
          to label %bb.ed unwind label %bb.bt, !dbg !12284, !noalias !11683

bb.ed:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3f36owOmepS_6quiche6crypto4SealEEB11_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !12284, !noalias !11521
  br label %bb.di, !dbg !12329

bb.ee:                                            ; preds = %bb.ev, %.loopexit.split-lp.thread.i.loopexit.split-lp, %bb.eu, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche3tls9HandshakeEBF_.exit.i, %bb.et, %bb.es, %bb.ek, %bb.ej, %bb.dn, %bb.bs, %bb.bo, %bb.bl, %.body.i, %bb.ah, %bb.ae, %bb.ab, %bb.z, %bb.w, %bb.t, %bb.q, %.thread.i
  %i.pf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18, !dbg !12330, !noalias !11683
  unreachable, !dbg !12330

bb.ef:                                            ; preds = %bb.ej
  br i1 %.sroa.0113.0.ph.i, label %bb.ek, label %bb.dn, !dbg !12301

.thread461.i:                                     ; preds = %bb.dy
  %i.pg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ek, !dbg !12301

bb.eg:                                            ; preds = %bb.dy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !12301, !noalias !11521
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche6crypto4OpenEBF_(ptr noalias nofree noundef align 8 dereferenceable(920) %i.t)
          to label %bb.eh unwind label %bb.do, !dbg !12301, !noalias !11683

bb.eh:                                            ; preds = %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !12301, !noalias !11521
  br label %bb.ei, !dbg !12291

bb.ei:                                            ; preds = %bb.eh, %bb.dq
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(24) %i.v)
          to label %bb.el unwind label %bb.bt, !dbg !12284, !noalias !11683

bb.ej:                                            ; preds = %bb.eb, %bb.ds
  %.sroa.0113.0.ph.i = phi i1 [ false, %bb.eb ], [ true, %bb.ds ]
  %.pn407.ph.i = phi { ptr, i32 } [ %i.pb, %bb.eb ], [ %i.on, %bb.ds ] ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche6crypto4SealEBF_(ptr noalias nofree noundef align 8 dereferenceable(920) %i.s) #17
          to label %bb.ef unwind label %bb.ee, !dbg !12301, !noalias !11683

bb.ek:                                            ; preds = %.thread461.i, %bb.ef
  %.pn407.pn464.i = phi { ptr, i32 } [ %i.pg, %.thread461.i ], [ %.pn407.ph.i, %bb.ef ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche6crypto4OpenEBF_(ptr noalias nofree noundef align 8 dereferenceable(920) %i.t) #17
          to label %bb.dn unwind label %bb.ee, !dbg !12301, !noalias !11683

bb.el:                                            ; preds = %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !12284, !noalias !11521
  br label %bb.cp, !dbg !12226

bb.em:                                            ; preds = %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !dbg !12039, !noalias !11521
  br label %_RNvMs1_Cs3f36owOmepS_6quicheNtB5_10Connection8with_tlsB5_.exit, !dbg !12017

bb.en:                                            ; preds = %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !dbg !12186, !noalias !11521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !dbg !12264, !noalias !11521
  br label %bb.eo, !dbg !12058

bb.eo:                                            ; preds = %bb.en, %bb.n
  %.sroa.0110.9.i = phi i8 [ 1, %bb.n ], [ 0, %bb.en ], !dbg !12015 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !dbg !12058, !noalias !11521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !dbg !12265, !noalias !11521
    #dbg_value(ptr %i.as, !2973, !DIExpression(), !11326)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %bb.eq unwind label %bb.ep, !dbg !12331, !noalias !11683

bb.ep:                                            ; preds = %bb.eo
  %i.ph = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.as, !2978, !DIExpression(), !11328)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %.body443.i unwind label %bb.er, !dbg !12332, !noalias !11683

bb.eq:                                            ; preds = %bb.eo
    #dbg_value(ptr %i.as, !2978, !DIExpression(), !11330)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs3f36owOmepS_6quiche.exit.i unwind label %bb.f, !dbg !12333, !noalias !11683

bb.er:                                            ; preds = %bb.ep
  %i.pi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18, !dbg !12331, !noalias !11683
  unreachable, !dbg !12331

bb.es:                                            ; preds = %bb.bl
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(24) %i.z) #17
          to label %bb.et unwind label %bb.ee, !dbg !12070, !noalias !11683

bb.et:                                            ; preds = %bb.es
    #dbg_value(ptr %i.aa, !4174, !DIExpression(), !11332)
  invoke void @_RNvXs5_NtCs3f36owOmepS_6quiche3tlsNtB5_9HandshakeNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.aa)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche3tls9HandshakeEBF_.exit.i unwind label %bb.ee, !dbg !12334, !noalias !11683

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche3tls9HandshakeEBF_.exit.i: ; preds = %bb.et
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche16transport_params15TransportParamsEBF_(ptr noalias nofree noundef align 16 dereferenceable(256) %i.ab) #17
          to label %.body.i unwind label %bb.ee, !dbg !12070, !noalias !11683

bb.eu:                                            ; preds = %.body.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueANtNtCs3f36owOmepS_6quiche6packet13CryptoContextj3_EBG_(ptr noalias nofree noundef align 8 dereferenceable(12240) %i.ag) #17
          to label %bb.ab unwind label %bb.ee, !dbg !12070, !noalias !11683

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs3f36owOmepS_6quiche.exit.i: ; preds = %bb.eq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !dbg !12039, !noalias !11521
  %i.pj = trunc nuw i8 %.sroa.0110.9.i to i1, !dbg !12017
  br i1 %i.pj, label %bb.d, label %_RNvMs1_Cs3f36owOmepS_6quicheNtB5_10Connection8with_tlsB5_.exit, !dbg !12017

.loopexit.split-lp.thread.i.loopexit.split-lp:    ; preds = %.loopexit.split-lp.thread.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.m
  %.pn411.pn486.i = phi { ptr, i32 } [ %.pn393.pn.pn.pn.pn.i, %bb.m ], [ %lpad.loopexit.split-lp35, %.loopexit.split-lp.thread.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche4path7PathMapEBF_(ptr noalias nofree noundef align 8 dereferenceable(112) %i.ap) #17
          to label %.thread.i unwind label %bb.ee, !dbg !12058, !noalias !11683

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche3tls9HandshakeEBF_.exit447.i: ; preds = %bb.ev, %.body443.i
  resume { ptr, i32 } %.pn416.i, !dbg !12330

bb.ev:                                            ; preds = %.body443.i
    #dbg_value(ptr %i.at, !4174, !DIExpression(), !11334)
  invoke void @_RNvXs5_NtCs3f36owOmepS_6quiche3tlsNtB5_9HandshakeNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.at)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche3tls9HandshakeEBF_.exit447.i unwind label %bb.ee, !dbg !12335, !noalias !11683

_RNvMs1_Cs3f36owOmepS_6quicheNtB5_10Connection8with_tlsB5_.exit: ; preds = %bb.d, %bb.em, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs3f36owOmepS_6quiche.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !dbg !12336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !dbg !12336
  br label %bb.ew, !dbg !12010

bb.ew:                                            ; preds = %_RNvMs1_Cs3f36owOmepS_6quicheNtB5_10Connection8with_tlsB5_.exit, %bb.b
end_hunk_2
begin_hunk_3_@_RNvXs2_NtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion4bbr24modeNtB5_11PlaceholderNtB5_8ModeImpl15get_cwnd_limits:bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #23, !dbg !16520
  unreachable, !dbg !16520
}

; Function Attrs: cold noreturn nonlazybind uwtable
define void @_RNvXs2_NtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion4bbr24modeNtB5_11PlaceholderNtB5_8ModeImpl18on_exit_quiescence(ptr dead_on_unwind noalias nofree noundef readnone sret([808 x i8]) align 8 captures(none) dereferenceable(808) %0, i64 noundef %1, i32 noundef range(i32 0, 1000000000) %2, i64 noundef %3, i32 noundef range(i32 0, 1000000000) %4, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(208) %5) unnamed_addr #5 !dbg !897 {
bb.a:
    #dbg_value(i64 %1, !5111, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16521)
    #dbg_value(i32 %2, !5111, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !16521)
    #dbg_value(i64 %3, !5118, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16521)
    #dbg_value(i32 %4, !5118, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !16521)
    #dbg_value(ptr %5, !5116, !DIExpression(), !16521)
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #23, !dbg !16522
  unreachable, !dbg !16522
}

; Function Attrs: cold noreturn nonlazybind uwtable
define void @_RNvXs2_NtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion4bbr24modeNtB5_11PlaceholderNtB5_8ModeImpl19on_congestion_event(ptr dead_on_unwind noalias nofree noundef readnone sret([808 x i8]) align 8 captures(none) dereferenceable(808) %0, i64 noundef %1, i64 noundef %2, i32 noundef range(i32 0, 1000000000) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) %4, i64 noundef range(i64 0, 384307168202282326) %5, ptr noalias nofree noundef nonnull readonly align 8 captures(none) %6, i64 noundef range(i64 0, 576460752303423488) %7, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(136) %8, i64 noundef %9, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(208) %10, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(32) %11, i64 noundef %12) unnamed_addr #5 !dbg !901 {
bb.a:
    #dbg_value(i64 %1, !5143, !DIExpression(), !16523)
    #dbg_value(i64 %2, !5151, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16523)
    #dbg_value(i32 %3, !5151, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !16523)
    #dbg_value(ptr %4, !5152, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16523)
    #dbg_value(i64 %5, !5152, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16523)
    #dbg_value(ptr %6, !5153, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16523)
    #dbg_value(i64 %7, !5153, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16523)
    #dbg_value(ptr %8, !5154, !DIExpression(), !16523)
    #dbg_value(i64 %9, !5155, !DIExpression(), !16523)
    #dbg_value(ptr %10, !5147, !DIExpression(), !16523)
    #dbg_value(ptr %11, !5148, !DIExpression(), !16523)
    #dbg_value(i64 %12, !5149, !DIExpression(), !16523)
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #23, !dbg !16524
  unreachable, !dbg !16524
}

; Function Attrs: cold noreturn nonlazybind uwtable
define noundef zeroext i1 @_RNvXs2_NtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion4bbr24modeNtB5_11PlaceholderNtB5_8ModeImpl24is_probing_for_bandwidth(ptr noalias nofree noundef nonnull readonly captures(none) %0) unnamed_addr #5 !dbg !16525 {
bb.a:
    #dbg_value(ptr %0, !16528, !DIExpression(), !16530)
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #23, !dbg !16531
  unreachable, !dbg !16531
}

; Function Attrs: cold noreturn nonlazybind uwtable
define void @_RNvXs2_NtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion4bbr24modeNtB5_11PlaceholderNtB5_8ModeImpl5enter(ptr noalias nofree noundef nonnull readnone captures(none) %0, i64 noundef %1, i32 noundef range(i32 0, 1000000000) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable_or_null(136) %3, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(208) %4) unnamed_addr #5 !dbg !16532 {
bb.a:
    #dbg_value(ptr %0, !16535, !DIExpression(), !16540)
    #dbg_value(i64 %1, !16537, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16540)
    #dbg_value(i32 %2, !16537, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !16540)
    #dbg_value(ptr %3, !16538, !DIExpression(), !16540)
    #dbg_value(ptr %4, !16536, !DIExpression(), !16540)
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #23, !dbg !16541
  unreachable, !dbg !16541
}

; Function Attrs: cold noreturn nonlazybind uwtable
define void @_RNvXs2_NtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion4bbr24modeNtB5_11PlaceholderNtB5_8ModeImpl5leave(ptr noalias nofree noundef nonnull readnone captures(none) %0, i64 noundef %1, i32 noundef range(i32 0, 1000000000) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable_or_null(136) %3) unnamed_addr #5 !dbg !16542 {
bb.a:
    #dbg_value(ptr %0, !16545, !DIExpression(), !16549)
    #dbg_value(i64 %1, !16546, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16549)
    #dbg_value(i32 %2, !16546, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !16549)
    #dbg_value(ptr %3, !16547, !DIExpression(), !16549)
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #23, !dbg !16550
  unreachable, !dbg !16550
}

; Function Attrs: cold noreturn nonlazybind uwtable
define noundef { ptr, i64 } @_RNvXs2_NtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion4bbr24modeNtB5_11PlaceholderNtB5_8ModeImpl9state_str(ptr noalias nofree noundef nonnull readonly captures(none) %0) unnamed_addr #5 !dbg !16551 {
bb.a:
    #dbg_value(ptr %0, !16554, !DIExpression(), !16556)
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #23, !dbg !16557
  unreachable, !dbg !16557
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs3_Cs3f36owOmepS_6quicheNtB5_12AddrTupleFmtNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 !dbg !16563 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
    #dbg_value(ptr poison, !16607, !DIExpression(DW_OP_LLVM_fragment, 8, 32), !16628)
    #dbg_value(ptr undef, !16607, !DIExpression(DW_OP_LLVM_fragment, 40, 24), !16628)
    #dbg_value(ptr poison, !16607, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !16628)
    #dbg_value(ptr undef, !16607, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !16628)
    #dbg_value(ptr poison, !16607, !DIExpression(DW_OP_LLVM_fragment, 8, 32), !16633)
    #dbg_value(ptr undef, !16607, !DIExpression(DW_OP_LLVM_fragment, 40, 24), !16633)
    #dbg_value(ptr poison, !16607, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !16633)
    #dbg_value(ptr undef, !16607, !DIExpression(DW_OP_LLVM_fragment, 8, 56), !16633)
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
    #dbg_value(ptr %0, !16591, !DIExpression(), !16634)
    #dbg_value(ptr %1, !16592, !DIExpression(), !16634)
    #dbg_value(ptr %1, !16635, !DIExpression(), !16651)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !16704
    #dbg_value(ptr %0, !16594, !DIExpression(), !16652)
    #dbg_value(ptr %0, !16654, !DIExpression(), !16666)
  store ptr %0, ptr %i.c, align 8, !dbg !16704
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !16705
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !16705 ; 2 uses
    #dbg_value(ptr %i.d, !16595, !DIExpression(), !16652)
    #dbg_value(ptr %i.d, !16654, !DIExpression(), !16668)
  store ptr %i.d, ptr %i.b, align 8, !dbg !16705
  %i.e = load i16, ptr %0, align 4, !dbg !16706, !range !16669, !noundef !1224
  %i.f = trunc nuw i16 %i.e to i1, !dbg !16707
  br i1 %i.f, label %.split, label %bb.b, !dbg !16707

.split:                                           ; preds = %bb.a
    #dbg_value(ptr %0, !16661, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !16671)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4, !dbg !16708
  %.sroa.011.0.copyload = load i32, ptr %i.g, align 4, !dbg !16708
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16708
  %.sroa.4.sroa.0.0.copyload = load i96, ptr %.sroa.4.0..sroa_idx, align 4, !dbg !16708
    #dbg_value(ptr undef, !16607, !DIExpression(), !16633)
    #dbg_value(ptr undef, !16623, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !16673)
    #dbg_value(ptr undef, !16674, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !16680)
  %i.h = zext i32 %.sroa.011.0.copyload to i96, !dbg !16709
  %i.i = or i96 %.sroa.4.sroa.0.0.copyload, %i.h, !dbg !16709
  %i.j = icmp eq i96 %i.i, 0, !dbg !16709
  br i1 %i.j, label %bb.g, label %bb.c, !dbg !16710

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !16659, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !16682)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2, !dbg !16711
  %.sroa.06.0.copyload = load i32, ptr %i.k, align 2, !dbg !16711
    #dbg_value(ptr undef, !16607, !DIExpression(), !16633)
    #dbg_value(ptr undef, !16621, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !16683)
    #dbg_value(ptr undef, !16684, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !16690)
  %i.l = icmp eq i32 %.sroa.06.0.copyload, 0, !dbg !16712
  br i1 %i.l, label %bb.g, label %bb.c, !dbg !16710

bb.c:                                             ; preds = %.split, %bb.b
  %i.m = load i16, ptr %i.d, align 4, !dbg !16713, !range !16669, !noundef !1224
  %i.n = trunc nuw i16 %i.m to i1, !dbg !16714
  br i1 %i.n, label %.split70, label %bb.d, !dbg !16714

.split70:                                         ; preds = %bb.c
    #dbg_value(ptr %0, !16663, !DIExpression(DW_OP_plus_uconst, 36, DW_OP_stack_value), !16692)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 36, !dbg !16715
  %.sroa.020.0.copyload = load i32, ptr %i.o, align 4, !dbg !16715
  %.sroa.4.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !16715
  %.sroa.4.sroa.024.0.copyload = load i96, ptr %.sroa.4.0..sroa_idx21, align 4, !dbg !16715
    #dbg_value(ptr undef, !16607, !DIExpression(), !16628)
    #dbg_value(ptr undef, !16625, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !16693)
    #dbg_value(ptr undef, !16674, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !16696)
  %i.p = zext i32 %.sroa.020.0.copyload to i96, !dbg !16716
  %i.q = or i96 %.sroa.4.sroa.024.0.copyload, %i.p, !dbg !16716
  %i.r = icmp eq i96 %i.q, 0, !dbg !16716
  br i1 %i.r, label %bb.g, label %bb.e, !dbg !16717

bb.d:                                             ; preds = %bb.c
    #dbg_value(ptr %0, !16662, !DIExpression(DW_OP_plus_uconst, 34, DW_OP_stack_value), !16698)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 34, !dbg !16718
  %.sroa.015.0.copyload = load i32, ptr %i.s, align 2, !dbg !16718
    #dbg_value(ptr undef, !16607, !DIExpression(), !16628)
    #dbg_value(ptr undef, !16624, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !16699)
    #dbg_value(ptr undef, !16684, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !16702)
  %i.t = icmp eq i32 %.sroa.015.0.copyload, 0, !dbg !16719
  br i1 %i.t, label %bb.g, label %bb.e, !dbg !16717

bb.e:                                             ; preds = %.split70, %bb.d
    #dbg_value(ptr %i.c, !16596, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16703)
    #dbg_value(ptr %i.b, !16596, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16703)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16720
  store ptr %i.c, ptr %i.a, align 8, !dbg !16720
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !16720
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_3net11socket_addr10SocketAddrNtB6_7Display3fmtCs3f36owOmepS_6quiche, ptr %.sroa.429.0..sroa_idx, align 8, !dbg !16720
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !16720
  store ptr %i.b, ptr %i.u, align 8, !dbg !16720
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !16720
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_3net11socket_addr10SocketAddrNtB6_7Display3fmtCs3f36owOmepS_6quiche, ptr %.sroa.433.0..sroa_idx, align 8, !dbg !16720
    #dbg_value(ptr @25, !16647, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16651)
    #dbg_value(ptr %i.a, !16647, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16651)
  %i.v = load ptr, ptr %1, align 8, !dbg !16721, !nonnull !1224, !noundef !1224
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !16721
  %i.x = load ptr, ptr %i.w, align 8, !dbg !16721, !nonnull !1224, !align !4180, !noundef !1224
  %i.y = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.x, ptr noundef nonnull @25, ptr noundef nonnull %i.a), !dbg !16722
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !16723
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !16723
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16723
  br label %bb.f, !dbg !16724

bb.f:                                             ; preds = %bb.g, %bb.e
  %.sroa.0.1 = phi i1 [ false, %bb.g ], [ %i.y, %bb.e ], !dbg !16652
  ret i1 %.sroa.0.1, !dbg !16724

bb.g:                                             ; preds = %.split70, %.split, %bb.d, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !16723
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !16723
  br label %bb.f, !dbg !16724
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3_NtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion4bbr24modeNtB5_10CyclePhaseNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !16725 {
switch.lookup:
    #dbg_value(ptr %0, !16730, !DIExpression(), !16733)
    #dbg_value(ptr %1, !16731, !DIExpression(), !16733)
  %i.a = load i8, ptr %0, align 1, !dbg !16735, !range !5087, !noundef !1224 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64, !dbg !16735
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs3_NtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion4bbr24modeNtB5_10CyclePhaseNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, i64 %i.b, !dbg !16735
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !16735, !range !16734, !noundef !1224
  %switch.ext = zext nneg i8 %switch.load to i64, !dbg !16735
  %i.c = zext nneg i8 %i.a to i64, !dbg !16735
  %switch.gep4 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs3_NtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion4bbr24modeNtB5_10CyclePhaseNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.45, i64 %i.c, !dbg !16735
  %switch.load5 = load ptr, ptr %switch.gep4, align 8, !dbg !16735
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load5, i64 noundef %switch.ext), !dbg !16735
  ret i1 %i.d, !dbg !16736
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 209622091746699451) i64 @_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iterINtB5_4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenB1g_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #6 !dbg !16737 {
bb.a:
    #dbg_value(ptr %0, !16773, !DIExpression(), !16775)
    #dbg_value(ptr %0, !16777, !DIExpression(), !16742)
    #dbg_value(i64 176, !16784, !DIExpression(), !16750)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16804
  %i.b = load ptr, ptr %i.a, align 8, !dbg !16804, !alias.scope !16802, !nonnull !1224, !noundef !1224
    #dbg_value(ptr %i.b, !16782, !DIExpression(), !16753)
    #dbg_value(ptr %i.b, !16799, !DIExpression(), !16754)
  %i.c = load ptr, ptr %0, align 8, !dbg !16805, !alias.scope !16802, !nonnull !1224, !noundef !1224
    #dbg_value(ptr %i.c, !16800, !DIExpression(), !16754)
    #dbg_value(ptr %i.b, !16793, !DIExpression(), !16755)
    #dbg_value(ptr %i.c, !16794, !DIExpression(), !16755)
    #dbg_value(ptr %i.c, !16788, !DIExpression(), !16756)
    #dbg_value(ptr %i.b, !16787, !DIExpression(), !16756)
  %i.d = ptrtoint ptr %i.b to i64, !dbg !16806
  %i.e = ptrtoint ptr %i.c to i64, !dbg !16806
  %i.f = sub nuw i64 %i.d, %i.e, !dbg !16806
  %i.g = udiv exact i64 %i.f, 176, !dbg !16806
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !16807
    #dbg_value(ptr %i.h, !16777, !DIExpression(), !16758)
    #dbg_value(i64 176, !16784, !DIExpression(), !16762)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !16808
  %i.j = load ptr, ptr %i.i, align 8, !dbg !16808, !alias.scope !16803, !nonnull !1224, !noundef !1224
    #dbg_value(ptr %i.j, !16782, !DIExpression(), !16765)
    #dbg_value(ptr %i.j, !16799, !DIExpression(), !16766)
  %i.k = load ptr, ptr %i.h, align 8, !dbg !16809, !alias.scope !16803, !nonnull !1224, !noundef !1224
    #dbg_value(ptr %i.k, !16800, !DIExpression(), !16766)
    #dbg_value(ptr %i.j, !16793, !DIExpression(), !16767)
    #dbg_value(ptr %i.k, !16794, !DIExpression(), !16767)
    #dbg_value(ptr %i.k, !16788, !DIExpression(), !16768)
    #dbg_value(ptr %i.j, !16787, !DIExpression(), !16768)
  %i.l = ptrtoint ptr %i.j to i64, !dbg !16810
  %i.m = ptrtoint ptr %i.k to i64, !dbg !16810
  %i.n = sub nuw i64 %i.l, %i.m, !dbg !16810
  %i.o = udiv exact i64 %i.n, 176, !dbg !16810
  %i.p = add nuw nsw i64 %i.o, %i.g, !dbg !16811
  ret i64 %i.p, !dbg !16812
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtB7_4time8DurationENtNtB7_3fmt5Debug3fmtCs3f36owOmepS_6quiche(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !16814 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !16818, !DIExpression(), !16822)
    #dbg_value(ptr %1, !16819, !DIExpression(), !16822)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16824
  %i.c = load i32, ptr %i.b, align 8, !dbg !16824, !range !5431, !noundef !1224
  %.not = icmp eq i32 %i.c, -1, !dbg !16824
  br i1 %.not, label %bb.c, label %bb.b, !dbg !16824

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16825
    #dbg_value(ptr %0, !16820, !DIExpression(), !16823)
  store ptr %0, ptr %i.a, align 8, !dbg !16825
    #dbg_value(ptr %i.a, !16820, !DIExpression(DW_OP_deref), !16823)
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @55), !dbg !16826
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16827
  br label %bb.d, !dbg !16827

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 4), !dbg !16824
  br label %bb.d, !dbg !16824

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in, !dbg !16828
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionjENtNtB7_3fmt5Debug3fmtCs3f36owOmepS_6quiche(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !16830 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !16833, !DIExpression(), !16837)
    #dbg_value(ptr %1, !16834, !DIExpression(), !16837)
  %i.b = load i64, ptr %0, align 8, !dbg !16839, !range !1760, !noundef !1224
  %i.c = trunc nuw i64 %i.b to i1, !dbg !16839
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !16839

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16839
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16840
    #dbg_value(ptr %i.d, !16835, !DIExpression(), !16838)
  store ptr %i.d, ptr %i.a, align 8, !dbg !16840
    #dbg_value(ptr %i.a, !16835, !DIExpression(DW_OP_deref), !16838)
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @57), !dbg !16841
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16842
  br label %bb.d, !dbg !16842

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 4), !dbg !16839
  br label %bb.d, !dbg !16839

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in, !dbg !16843
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !16844 {
bb.a:
    #dbg_value(ptr %0, !16852, !DIExpression(), !16855)
    #dbg_value(ptr %1, !16853, !DIExpression(), !16855)
    #dbg_value(ptr %1, !16856, !DIExpression(), !16863)
    #dbg_value(ptr %1, !16864, !DIExpression(), !16868)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !16869
  %i.b = load i32, ptr %i.a, align 8, !dbg !16869, !noundef !1224 ; 2 uses
  %i.c = and i32 %i.b, 33554432, !dbg !16869
  %.not = icmp eq i32 %i.c, 0, !dbg !16869
  br i1 %.not, label %bb.b, label %bb.c, !dbg !16870

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864, !dbg !16871
  %.not3 = icmp eq i32 %i.d, 0, !dbg !16871
  br i1 %.not3, label %bb.d, label %bb.e, !dbg !16872

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXs6_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !16873
  br label %bb.f, !dbg !16873

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !16874
  br label %bb.f, !dbg !16874

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !16875
  br label %bb.f, !dbg !16875

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in, !dbg !16876
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion4bbr24modeNtB4_5CycleNtNtCskKLDkoKarTP_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([104 x i8]) align 8 captures(none) dereferenceable(104) initializes((0, 8), (16, 28), (32, 44), (56, 60), (64, 102)) %0) unnamed_addr #1 !dbg !993 {
bb.a:
  %i.a = tail call { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant3now(), !dbg !16878 ; 2 uses
  %i.b = extractvalue { i64, i32 } %i.a, 0, !dbg !16878 ; 2 uses
  %i.c = extractvalue { i64, i32 } %i.a, 1, !dbg !16878 ; 2 uses
    #dbg_value(i64 %i.b, !5518, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16877)
    #dbg_value(i32 %i.c, !5518, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !16877)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !16879
  store i64 %i.b, ptr %i.d, align 8, !dbg !16879
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !16879
  store i32 %i.c, ptr %i.e, align 8, !dbg !16879
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 101, !dbg !16879
  store i8 0, ptr %i.f, align 1, !dbg !16879
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !16879
  store i64 0, ptr %i.g, align 8, !dbg !16879
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !16879
  store i64 %i.b, ptr %i.h, align 8, !dbg !16879
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !16879
  store i32 %i.c, ptr %i.i, align 8, !dbg !16879
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !16879
  store i64 0, ptr %i.j, align 8, !dbg !16879
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !16879
  store i32 -1, ptr %i.k, align 8, !dbg !16879
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !16879
  store i64 0, ptr %0, align 8, !dbg !16879
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(21) %i.l, i8 0, i64 21, i1 false), !dbg !16879
  ret void, !dbg !16880
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsd_NtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion4bbr24modeNtB5_4ModeINtNtCskKLDkoKarTP_4core7convert7TryIntoNtNtB7_7startup7StartupE8try_into(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([688 x i8]) align 8 captures(none) dereferenceable(688) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(808) %1) unnamed_addr #1 !dbg !16890 {
bb.a:
  %i.a = alloca [808 x i8], align 8               ; 4 uses
  %i.b = alloca [792 x i8], align 8               ; 4 uses
  %i.c = alloca [792 x i8], align 8               ; 4 uses
    #dbg_declare(ptr %1, !16910, !DIExpression(), !16917)
    #dbg_declare(ptr poison, !16911, !DIExpression(), !16918)
    #dbg_declare(ptr %i.c, !16912, !DIExpression(), !16919)
    #dbg_declare(ptr %i.b, !16913, !DIExpression(), !16920)
    #dbg_declare(ptr %i.a, !16914, !DIExpression(), !16921)
  %i.d = load i64, ptr %1, align 8, !dbg !16917, !range !4345, !noundef !1224 ; 3 uses
  %i.e = icmp ne i64 %i.d, 5, !dbg !16917
  tail call void @llvm.assume(i1 %i.e), !dbg !16917
  %i.f = add nsw i64 %i.d, -2, !dbg !16917
  %i.g = icmp samesign ugt i64 %i.d, 1, !dbg !16917
  %i.h = select i1 %i.g, i64 %i.f, i64 3, !dbg !16917
  switch i64 %i.h, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
  ], !dbg !16917

bb.b:                                             ; preds = %bb.a
  unreachable, !dbg !16917

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !16917
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(688) %0, ptr noundef nonnull align 8 dereferenceable(688) %i.i, i64 688, i1 false), !dbg !16917
end_hunk_3
