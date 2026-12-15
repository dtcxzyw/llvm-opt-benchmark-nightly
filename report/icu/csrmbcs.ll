Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/csrmbcs?download=true
inline.NumInlined: 12
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.icu_78::IteratedChar" = type <{ i32, i32, i32, i8, i8, [2 x i8] }>

@_ZN6icu_78L16commonChars_sjisE = internal constant [57 x i16] [i16 -32448, i16 -32447, i16 -32446, i16 -32443, i16 -32421, i16 -32407, i16 -32406, i16 -32395, i16 -32394, i16 -32096, i16 -32094, i16 -32092, i16 -32087, i16 -32086, i16 -32085, i16 -32083, i16 -32081, i16 -32079, i16 -32077, i16 -32075, i16 -32073, i16 -32067, i16 -32066, i16 -32063, i16 -32060, i16 -32059, i16 -32058, i16 -32056, i16 -32055, i16 -32052, i16 -32051, i16 -32036, i16 -32032, i16 -32025, i16 -32024, i16 -32023, i16 -32022, i16 -32016, i16 -32015, i16 -31935, i16 -31933, i16 -31922, i16 -31921, i16 -31912, i16 -31906, i16 -31902, i16 -31897, i16 -31883, i16 -31882, i16 -31863, i16 -31862, i16 -31861, i16 -31859, i16 -31853, i16 -29034, i16 -27654, i16 -27222], align 16
@.str = private unnamed_addr constant [10 x i8] c"Shift_JIS\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"ja\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"EUC-JP\00", align 1
@_ZN6icu_78L18commonChars_euc_jpE = internal constant [100 x i16] [i16 -24159, i16 -24158, i16 -24157, i16 -24154, i16 -24132, i16 -24118, i16 -24117, i16 -24106, i16 -24105, i16 -23390, i16 -23388, i16 -23386, i16 -23384, i16 -23382, i16 -23381, i16 -23380, i16 -23379, i16 -23377, i16 -23375, i16 -23373, i16 -23371, i16 -23369, i16 -23367, i16 -23365, i16 -23363, i16 -23361, i16 -23360, i16 -23359, i16 -23357, i16 -23356, i16 -23354, i16 -23353, i16 -23352, i16 -23351, i16 -23350, i16 -23349, i16 -23346, i16 -23345, i16 -23344, i16 -23330, i16 -23329, i16 -23327, i16 -23326, i16 -23324, i16 -23320, i16 -23319, i16 -23318, i16 -23317, i16 -23316, i16 -23313, i16 -23310, i16 -23309, i16 -23134, i16 -23133, i16 -23132, i16 -23130, i16 -23129, i16 -23126, i16 -23123, i16 -23121, i16 -23120, i16 -23117, i16 -23115, i16 -23113, i16 -23112, i16 -23111, i16 -23105, i16 -23101, i16 -23098, i16 -23097, i16 -23096, i16 -23095, i16 -23093, i16 -23088, i16 -23083, i16 -23082, i16 -23081, i16 -23074, i16 -23072, i16 -23071, i16 -23067, i16 -23063, i16 -23062, i16 -23061, i16 -23060, i16 -23059, i16 -23053, i16 -18263, i16 -17964, i16 -17682, i16 -17464, i16 -16656, i16 -16457, i16 -15126, i16 -14596, i16 -14403, i16 -13640, i16 -13581, i16 -13348, i16 -12847], align 16
@.str.3 = private unnamed_addr constant [7 x i8] c"EUC-KR\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"ko\00", align 1
@_ZN6icu_78L18commonChars_euc_krE = internal constant [100 x i16] [i16 -20319, i16 -20301, i16 -20283, i16 -20275, i16 -20268, i16 -20250, i16 -20243, i16 -20232, i16 -20230, i16 -20228, i16 -20040, i16 -20039, i16 -20025, i16 -20009, i16 -19998, i16 -19542, i16 -19525, i16 -19262, i16 -19249, i16 -19239, i16 -19221, i16 -19035, i16 -19019, i16 -19009, i16 -19001, i16 -18967, i16 -18701, i16 -18513, i16 -18494, i16 -18482, i16 -18266, i16 -18258, i16 -18250, i16 -18248, i16 -18245, i16 -18199, i16 -18005, i16 -18002, i16 -17972, i16 -17970, i16 -17923, i16 -17736, i16 -17714, i16 -17712, i16 -17679, i16 -17433, i16 -17421, i16 -17411, i16 -17235, i16 -17222, i16 -17198, i16 -17162, i16 -16966, i16 -16960, i16 -16957, i16 -16955, i16 -16698, i16 -16696, i16 -16673, i16 -16658, i16 -16648, i16 -16646, i16 -16479, i16 -16471, i16 -16448, i16 -16412, i16 -16405, i16 -16404, i16 -16392, i16 -16217, i16 -16209, i16 -16200, i16 -16198, i16 -16197, i16 -16195, i16 -16185, i16 -16180, i16 -16178, i16 -16177, i16 -16170, i16 -16166, i16 -16155, i16 -16133, i16 -16132, i16 -15964, i16 -15962, i16 -15946, i16 -15914, i16 -15905, i16 -15882, i16 -15880, i16 -15199, i16 -14899, i16 -14674, i16 -14385, i16 -14383, i16 -14382, i16 -14376, i16 -14363, i16 -14163], align 16
@.str.5 = private unnamed_addr constant [5 x i8] c"Big5\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"zh\00", align 1
@_ZN6icu_78L16commonChars_big5E = internal constant [96 x i16] [i16 -24256, i16 -24255, i16 -24254, i16 -24253, i16 -24249, i16 -24247, i16 -24203, i16 -24202, i16 -23488, i16 -23482, i16 -23481, i16 -23480, i16 -23471, i16 -23468, i16 -23465, i16 -23452, i16 -23446, i16 -23444, i16 -23433, i16 -23389, i16 -23388, i16 -23385, i16 -23359, i16 -23346, i16 -23343, i16 -23329, i16 -23320, i16 -23299, i16 -23232, i16 -23224, i16 -23208, i16 -23191, i16 -23091, i16 -23065, i16 -22953, i16 -22943, i16 -22942, i16 -22936, i16 -22928, i16 -22872, i16 -22861, i16 -22855, i16 -22829, i16 -22821, i16 -22810, i16 -22798, i16 -22720, i16 -22703, i16 -22695, i16 -22566, i16 -22365, i16 -22363, i16 -22355, i16 -22319, i16 -22317, i16 -22300, i16 -22276, i16 -22080, i16 -22062, i16 -22029, i16 -21909, i16 -21830, i16 -21826, i16 -21812, i16 -21764, i16 -21433, i16 -21425, i16 -21328, i16 -21294, i16 -21159, i16 -20791, i16 -20512, i16 -20246, i16 -20113, i16 -19789, i16 -19772, i16 -19601, i16 -19380, i16 -19378, i16 -19124, i16 -19035, i16 -19011, i16 -18992, i16 -18984, i16 -18831, i16 -18451, i16 -18329, i16 -18108, i16 -17704, i16 -17596, i16 -17503, i16 -16943, i16 -15676, i16 -15431, i16 -15296, i16 -15265], align 16
@.str.7 = private unnamed_addr constant [8 x i8] c"GB18030\00", align 1
@_ZN6icu_78L20commonChars_gb_18030E = internal constant [100 x i16] [i16 -24159, i16 -24158, i16 -24157, i16 -24156, i16 -24144, i16 -24143, i16 -24079, i16 -24077, i16 -23647, i16 -23636, i16 -23622, i16 -20056, i16 -20040, i16 -20034, i16 -19781, i16 -19511, i16 -19466, i16 -19213, i16 -19011, i16 -19004, i16 -18973, i16 -18769, i16 -18732, i16 -18720, i16 -18526, i16 -18520, i16 -18499, i16 -18474, i16 -18467, i16 -18252, i16 -18209, i16 -18186, i16 -18005, i16 -17975, i16 -17960, i16 -17926, i16 -17923, i16 -17715, i16 -17497, i16 -17450, i16 -17439, i16 -17414, i16 -17220, i16 -17189, i16 -17154, i16 -16948, i16 -16691, i16 -16675, i16 -16460, i16 -16442, i16 -16439, i16 -16204, i16 -16147, i16 -15925, i16 -15653, i16 -15417, i16 -15140, i16 -15126, i16 -14900, i16 -14601, i16 -14344, i16 -14165, i16 -14133, i16 -14123, i16 -14105, i16 -13873, i16 -13830, i16 -13647, i16 -13643, i16 -13625, i16 -13616, i16 -13610, i16 -13579, i16 -13571, i16 -13076, i16 -12808, i16 -12630, i16 -12604, i16 -12590, i16 -12571, i16 -12363, i16 -12350, i16 -12330, i16 -12094, i16 -12091, i16 -12080, i16 -12076, i16 -11865, i16 -11606, i16 -11598, i16 -11595, i16 -11589, i16 -11564, i16 -11325, i16 -11312, i16 -11267, i16 -11070, i16 -11046, i16 -10782, i16 -10544], align 16
@_ZTVN6icu_7817CharsetRecog_mbcsE = local_unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN6icu_7817CharsetRecog_mbcsE, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @_ZN6icu_7817CharsetRecog_mbcsD1Ev, ptr @_ZN6icu_7817CharsetRecog_mbcsD0Ev, ptr @__cxa_pure_virtual] }, align 8
@_ZTIN6icu_7817CharsetRecog_mbcsE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7817CharsetRecog_mbcsE, ptr @_ZTIN6icu_7817CharsetRecognizerE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN6icu_7817CharsetRecog_mbcsE = constant [29 x i8] c"N6icu_7817CharsetRecog_mbcsE\00", align 1
@_ZTIN6icu_7817CharsetRecognizerE = external constant ptr
@_ZTVN6icu_7817CharsetRecog_sjisE = local_unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN6icu_7817CharsetRecog_sjisE, ptr @_ZNK6icu_7817CharsetRecog_sjis7getNameEv, ptr @_ZNK6icu_7817CharsetRecog_sjis11getLanguageEv, ptr @_ZNK6icu_7817CharsetRecog_sjis5matchEPNS_9InputTextEPNS_12CharsetMatchE, ptr @_ZN6icu_7817CharsetRecog_sjisD1Ev, ptr @_ZN6icu_7817CharsetRecog_sjisD0Ev, ptr @_ZNK6icu_7817CharsetRecog_sjis8nextCharEPNS_12IteratedCharEPNS_9InputTextE] }, align 8
@_ZTIN6icu_7817CharsetRecog_sjisE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7817CharsetRecog_sjisE, ptr @_ZTIN6icu_7817CharsetRecog_mbcsE }, align 8
@_ZTSN6icu_7817CharsetRecog_sjisE = constant [29 x i8] c"N6icu_7817CharsetRecog_sjisE\00", align 1
@_ZTVN6icu_7816CharsetRecog_eucE = local_unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN6icu_7816CharsetRecog_eucE, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @_ZN6icu_7816CharsetRecog_eucD1Ev, ptr @_ZN6icu_7816CharsetRecog_eucD0Ev, ptr @_ZNK6icu_7816CharsetRecog_euc8nextCharEPNS_12IteratedCharEPNS_9InputTextE] }, align 8
@_ZTIN6icu_7816CharsetRecog_eucE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7816CharsetRecog_eucE, ptr @_ZTIN6icu_7817CharsetRecog_mbcsE }, align 8
@_ZTSN6icu_7816CharsetRecog_eucE = constant [28 x i8] c"N6icu_7816CharsetRecog_eucE\00", align 1
@_ZTVN6icu_7819CharsetRecog_euc_jpE = local_unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN6icu_7819CharsetRecog_euc_jpE, ptr @_ZNK6icu_7819CharsetRecog_euc_jp7getNameEv, ptr @_ZNK6icu_7819CharsetRecog_euc_jp11getLanguageEv, ptr @_ZNK6icu_7819CharsetRecog_euc_jp5matchEPNS_9InputTextEPNS_12CharsetMatchE, ptr @_ZN6icu_7819CharsetRecog_euc_jpD1Ev, ptr @_ZN6icu_7819CharsetRecog_euc_jpD0Ev, ptr @_ZNK6icu_7816CharsetRecog_euc8nextCharEPNS_12IteratedCharEPNS_9InputTextE] }, align 8
@_ZTIN6icu_7819CharsetRecog_euc_jpE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7819CharsetRecog_euc_jpE, ptr @_ZTIN6icu_7816CharsetRecog_eucE }, align 8
@_ZTSN6icu_7819CharsetRecog_euc_jpE = constant [31 x i8] c"N6icu_7819CharsetRecog_euc_jpE\00", align 1
@_ZTVN6icu_7819CharsetRecog_euc_krE = local_unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN6icu_7819CharsetRecog_euc_krE, ptr @_ZNK6icu_7819CharsetRecog_euc_kr7getNameEv, ptr @_ZNK6icu_7819CharsetRecog_euc_kr11getLanguageEv, ptr @_ZNK6icu_7819CharsetRecog_euc_kr5matchEPNS_9InputTextEPNS_12CharsetMatchE, ptr @_ZN6icu_7819CharsetRecog_euc_krD1Ev, ptr @_ZN6icu_7819CharsetRecog_euc_krD0Ev, ptr @_ZNK6icu_7816CharsetRecog_euc8nextCharEPNS_12IteratedCharEPNS_9InputTextE] }, align 8
@_ZTIN6icu_7819CharsetRecog_euc_krE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7819CharsetRecog_euc_krE, ptr @_ZTIN6icu_7816CharsetRecog_eucE }, align 8
@_ZTSN6icu_7819CharsetRecog_euc_krE = constant [31 x i8] c"N6icu_7819CharsetRecog_euc_krE\00", align 1
@_ZTVN6icu_7817CharsetRecog_big5E = local_unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN6icu_7817CharsetRecog_big5E, ptr @_ZNK6icu_7817CharsetRecog_big57getNameEv, ptr @_ZNK6icu_7817CharsetRecog_big511getLanguageEv, ptr @_ZNK6icu_7817CharsetRecog_big55matchEPNS_9InputTextEPNS_12CharsetMatchE, ptr @_ZN6icu_7817CharsetRecog_big5D1Ev, ptr @_ZN6icu_7817CharsetRecog_big5D0Ev, ptr @_ZNK6icu_7817CharsetRecog_big58nextCharEPNS_12IteratedCharEPNS_9InputTextE] }, align 8
@_ZTIN6icu_7817CharsetRecog_big5E = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7817CharsetRecog_big5E, ptr @_ZTIN6icu_7817CharsetRecog_mbcsE }, align 8
@_ZTSN6icu_7817CharsetRecog_big5E = constant [29 x i8] c"N6icu_7817CharsetRecog_big5E\00", align 1
@_ZTVN6icu_7821CharsetRecog_gb_18030E = local_unnamed_addr constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN6icu_7821CharsetRecog_gb_18030E, ptr @_ZNK6icu_7821CharsetRecog_gb_180307getNameEv, ptr @_ZNK6icu_7821CharsetRecog_gb_1803011getLanguageEv, ptr @_ZNK6icu_7821CharsetRecog_gb_180305matchEPNS_9InputTextEPNS_12CharsetMatchE, ptr @_ZN6icu_7821CharsetRecog_gb_18030D1Ev, ptr @_ZN6icu_7821CharsetRecog_gb_18030D0Ev, ptr @_ZNK6icu_7821CharsetRecog_gb_180308nextCharEPNS_12IteratedCharEPNS_9InputTextE] }, align 8
@_ZTIN6icu_7821CharsetRecog_gb_18030E = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN6icu_7821CharsetRecog_gb_18030E, ptr @_ZTIN6icu_7817CharsetRecog_mbcsE }, align 8
@_ZTSN6icu_7821CharsetRecog_gb_18030E = constant [33 x i8] c"N6icu_7821CharsetRecog_gb_18030E\00", align 1

@_ZN6icu_7812IteratedCharC1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7812IteratedCharC2Ev
@_ZN6icu_7817CharsetRecog_mbcsD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7817CharsetRecog_mbcsD2Ev
@_ZN6icu_7817CharsetRecog_sjisD2Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7817CharsetRecog_mbcsD2Ev
@_ZN6icu_7817CharsetRecog_sjisD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7817CharsetRecog_sjisD2Ev
@_ZN6icu_7816CharsetRecog_eucD2Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7817CharsetRecog_mbcsD2Ev
@_ZN6icu_7816CharsetRecog_eucD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7816CharsetRecog_eucD2Ev
@_ZN6icu_7819CharsetRecog_euc_jpD2Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7816CharsetRecog_eucD2Ev
@_ZN6icu_7819CharsetRecog_euc_jpD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7819CharsetRecog_euc_jpD2Ev
@_ZN6icu_7819CharsetRecog_euc_krD2Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7816CharsetRecog_eucD2Ev
@_ZN6icu_7819CharsetRecog_euc_krD1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7819CharsetRecog_euc_krD2Ev
@_ZN6icu_7817CharsetRecog_big5D2Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7817CharsetRecog_mbcsD2Ev
@_ZN6icu_7817CharsetRecog_big5D1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7817CharsetRecog_big5D2Ev
@_ZN6icu_7821CharsetRecog_gb_18030D2Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7817CharsetRecog_mbcsD2Ev
@_ZN6icu_7821CharsetRecog_gb_18030D1Ev = unnamed_addr alias void (ptr), ptr @_ZN6icu_7821CharsetRecog_gb_18030D2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6icu_7812IteratedCharC2Ev(ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(14) initializes((0, 14)) %0) unnamed_addr #0 align 2 {
bb.a:
  store i32 0, ptr %0, align 4, !tbaa !9
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 -1, ptr %i.a, align 4, !tbaa !10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.b, align 4, !tbaa !11
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 0, ptr %i.c, align 4, !tbaa !12
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 13
  store i8 0, ptr %i.d, align 1, !tbaa !13
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef range(i32 -1, 256) i32 @_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE(ptr nofree noundef nonnull align 4 captures(none) dereferenceable(14) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !11   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.d = load i32, ptr %i.c, align 8, !tbaa !18
  %.not = icmp slt i32 %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 13
  store i8 1, ptr %i.e, align 1, !tbaa !13
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !19
  %i.h = add nsw i32 %i.b, 1
  store i32 %i.h, ptr %i.a, align 4, !tbaa !11
  %i.i = sext i32 %i.b to i64
  %i.j = getelementptr inbounds i8, ptr %i.g, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !20
  %i.l = zext i8 %i.k to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ %i.l, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind
declare void @_ZN6icu_7817CharsetRecognizerD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7817CharsetRecog_mbcsD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZN6icu_7817CharsetRecognizerD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #12
  ret void
}

; Function Attrs: cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable
define void @_ZN6icu_7817CharsetRecog_mbcsD0Ev(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @llvm.trap() #13
  unreachable
}

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #5

; Function Attrs: mustprogress uwtable
define noundef range(i32 0, 101) i32 @_ZNK6icu_7817CharsetRecog_mbcs10match_mbcsEPNS_9InputTextEPKti(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, i32 noundef %3) local_unnamed_addr #6 align 2 {
bb.a:
  %4 = alloca %"class.icu_78::IteratedChar", align 4 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  call void @_ZN6icu_7812IteratedCharC1Ev(ptr noundef nonnull align 4 dereferenceable(14) %4)
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 3 uses
  %.not49 = icmp eq ptr %2, null                  ; 2 uses
  %i.b = add nsw i32 %3, -1                       ; 2 uses
  br i1 %.not49, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.a, %_ZN6icu_78L12binarySearchEPKtit.exit.thread.us
  %.041.us = phi i32 [ %.142.us, %_ZN6icu_78L12binarySearchEPKtit.exit.thread.us ], [ 0, %bb.a ] ; 3 uses
  %.040.us = phi i32 [ %i.g, %_ZN6icu_78L12binarySearchEPKtit.exit.thread.us ], [ 0, %bb.a ] ; 2 uses
  %.037.us = phi i32 [ %.1.us, %_ZN6icu_78L12binarySearchEPKtit.exit.thread.us ], [ 0, %bb.a ] ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !24
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = call noundef signext i8 %i.e(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %4, ptr noundef %1)
  %.not.us = icmp eq i8 %i.f, 0
  br i1 %.not.us, label %.split60.us, label %bb.b

bb.b:                                             ; preds = %.split.us
  %i.g = add nuw nsw i32 %.040.us, 1
  %i.h = load i8, ptr %i.a, align 4, !tbaa !12
  %.not48.us = icmp eq i8 %i.h, 0
  br i1 %.not48.us, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = add nuw nsw i32 %.041.us, 1
  br label %_ZN6icu_78L12binarySearchEPKtit.exit.thread.us

bb.d:                                             ; preds = %bb.b
  %i.j = load i32, ptr %4, align 4, !tbaa !9
  %i.k = icmp ugt i32 %i.j, 255
  %i.l = zext i1 %i.k to i32
  %spec.select84 = add nuw nsw i32 %.037.us, %i.l
  br label %_ZN6icu_78L12binarySearchEPKtit.exit.thread.us

_ZN6icu_78L12binarySearchEPKtit.exit.thread.us:   ; preds = %bb.d, %bb.c
  %.142.us = phi i32 [ %i.i, %bb.c ], [ %.041.us, %bb.d ] ; 3 uses
  %.1.us = phi i32 [ %.037.us, %bb.c ], [ %spec.select84, %bb.d ] ; 2 uses
  %i.m = icmp slt i32 %.142.us, 2
  %i.n = mul nuw nsw i32 %.142.us, 5
  %.not50.us = icmp slt i32 %i.n, %.1.us
  %or.cond51.us = select i1 %i.m, i1 true, i1 %.not50.us
  br i1 %or.cond51.us, label %.split.us, label %.loopexit, !llvm.loop !21

.split:                                           ; preds = %bb.a
  %.not23.i = icmp slt i32 %3, 1
  br i1 %.not23.i, label %.split.split.us, label %.split.split

.split.split.us:                                  ; preds = %.split, %_ZN6icu_78L12binarySearchEPKtit.exit.thread.us70
  %.041.us65 = phi i32 [ %.142.us72, %_ZN6icu_78L12binarySearchEPKtit.exit.thread.us70 ], [ 0, %.split ] ; 3 uses
  %.040.us66 = phi i32 [ %i.s, %_ZN6icu_78L12binarySearchEPKtit.exit.thread.us70 ], [ 0, %.split ] ; 2 uses
  %.037.us67 = phi i32 [ %.1.us73, %_ZN6icu_78L12binarySearchEPKtit.exit.thread.us70 ], [ 0, %.split ] ; 3 uses
  %i.o = load ptr, ptr %0, align 8, !tbaa !24
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = call noundef signext i8 %i.q(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %4, ptr noundef %1)
  %.not.us68 = icmp eq i8 %i.r, 0
  br i1 %.not.us68, label %.split60.us, label %bb.e

bb.e:                                             ; preds = %.split.split.us
  %i.s = add nuw nsw i32 %.040.us66, 1
  %i.t = load i8, ptr %i.a, align 4, !tbaa !12
  %.not48.us69 = icmp eq i8 %i.t, 0
  br i1 %.not48.us69, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = add nuw nsw i32 %.041.us65, 1
  br label %_ZN6icu_78L12binarySearchEPKtit.exit.thread.us70

bb.g:                                             ; preds = %bb.e
  %i.v = load i32, ptr %4, align 4, !tbaa !9
  %i.w = icmp ugt i32 %i.v, 255
  %i.x = zext i1 %i.w to i32
  %spec.select85 = add nuw nsw i32 %.037.us67, %i.x
  br label %_ZN6icu_78L12binarySearchEPKtit.exit.thread.us70

_ZN6icu_78L12binarySearchEPKtit.exit.thread.us70: ; preds = %bb.g, %bb.f
  %.142.us72 = phi i32 [ %i.u, %bb.f ], [ %.041.us65, %bb.g ] ; 3 uses
  %.1.us73 = phi i32 [ %.037.us67, %bb.f ], [ %spec.select85, %bb.g ] ; 2 uses
  %i.y = icmp slt i32 %.142.us72, 2
  %i.z = mul nuw nsw i32 %.142.us72, 5
  %.not50.us74 = icmp slt i32 %i.z, %.1.us73
  %or.cond51.us75 = select i1 %i.y, i1 true, i1 %.not50.us74
  br i1 %or.cond51.us75, label %.split.split.us, label %.loopexit, !llvm.loop !21

.split.split:                                     ; preds = %.split, %_ZN6icu_78L12binarySearchEPKtit.exit.thread
  %.043 = phi i32 [ %.144, %_ZN6icu_78L12binarySearchEPKtit.exit.thread ], [ 0, %.split ] ; 5 uses
  %.041 = phi i32 [ %.142, %_ZN6icu_78L12binarySearchEPKtit.exit.thread ], [ 0, %.split ] ; 5 uses
  %.040 = phi i32 [ %i.ae, %_ZN6icu_78L12binarySearchEPKtit.exit.thread ], [ 0, %.split ] ; 2 uses
  %.037 = phi i32 [ %.1, %_ZN6icu_78L12binarySearchEPKtit.exit.thread ], [ 0, %.split ] ; 4 uses
  %i.aa = load ptr, ptr %0, align 8, !tbaa !24
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = call noundef signext i8 %i.ac(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %4, ptr noundef %1)
  %.not = icmp eq i8 %i.ad, 0
  br i1 %.not, label %.split60.us.loopexit88, label %bb.h

bb.h:                                             ; preds = %.split.split
  %i.ae = add nuw nsw i32 %.040, 1
  %i.af = load i8, ptr %i.a, align 4, !tbaa !12
  %.not48 = icmp eq i8 %i.af, 0
  br i1 %.not48, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = add nuw nsw i32 %.041, 1
  br label %_ZN6icu_78L12binarySearchEPKtit.exit.thread

bb.j:                                             ; preds = %bb.h
  %i.ah = load i32, ptr %4, align 4, !tbaa !9     ; 2 uses
  %i.ai = icmp ugt i32 %i.ah, 255
  br i1 %i.ai, label %.lr.ph.preheader.i, label %_ZN6icu_78L12binarySearchEPKtit.exit.thread

.lr.ph.preheader.i:                               ; preds = %bb.j
  %i.aj = add nuw nsw i32 %.037, 1                ; 2 uses
  %i.ak = trunc i32 %i.ah to i16                  ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.k, %.lr.ph.preheader.i
  %.026.in.i = phi i32 [ %i.as, %bb.k ], [ %i.b, %.lr.ph.preheader.i ]
  %.01625.i = phi i32 [ %.1.i, %bb.k ], [ %i.b, %.lr.ph.preheader.i ]
  %.01724.i = phi i32 [ %.118.i, %bb.k ], [ 0, %.lr.ph.preheader.i ]
  %.026.in.i.fr = freeze i32 %.026.in.i           ; 2 uses
  %.026.i = sdiv i32 %.026.in.i.fr, 2             ; 3 uses
  %i.al = sext i32 %.026.i to i64
  %i.am = getelementptr inbounds [2 x i8], ptr %2, i64 %i.al
  %i.an = load i16, ptr %i.am, align 2, !tbaa !27 ; 2 uses
  %i.ao = icmp eq i16 %i.an, %i.ak
  br i1 %i.ao, label %_ZN6icu_78L12binarySearchEPKtit.exit, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i
  %i.ap = icmp ult i16 %i.an, %i.ak               ; 2 uses
  %i.aq = add nsw i32 %.026.i, 1
  %i.ar = add nsw i32 %.026.i, -1
  %.118.i = select i1 %i.ap, i32 %i.aq, i32 %.01724.i ; 3 uses
  %.1.i = select i1 %i.ap, i32 %.01625.i, i32 %i.ar ; 3 uses
  %i.as = add nsw i32 %.118.i, %.1.i
  %.not.i = icmp sgt i32 %.118.i, %.1.i
  br i1 %.not.i, label %_ZN6icu_78L12binarySearchEPKtit.exit.thread, label %.lr.ph.i, !llvm.loop !22

_ZN6icu_78L12binarySearchEPKtit.exit:             ; preds = %.lr.ph.i
  %i.at = icmp sgt i32 %.026.in.i.fr, -2
  %i.au = zext i1 %i.at to i32
  %spec.select = add nuw nsw i32 %.043, %i.au
  br label %_ZN6icu_78L12binarySearchEPKtit.exit.thread

_ZN6icu_78L12binarySearchEPKtit.exit.thread:      ; preds = %bb.k, %_ZN6icu_78L12binarySearchEPKtit.exit, %bb.j, %bb.i
  %.144 = phi i32 [ %.043, %bb.i ], [ %.043, %bb.j ], [ %spec.select, %_ZN6icu_78L12binarySearchEPKtit.exit ], [ %.043, %bb.k ]
  %.142 = phi i32 [ %i.ag, %bb.i ], [ %.041, %bb.j ], [ %.041, %_ZN6icu_78L12binarySearchEPKtit.exit ], [ %.041, %bb.k ] ; 3 uses
  %.1 = phi i32 [ %.037, %bb.i ], [ %.037, %bb.j ], [ %i.aj, %_ZN6icu_78L12binarySearchEPKtit.exit ], [ %i.aj, %bb.k ] ; 2 uses
  %i.av = icmp slt i32 %.142, 2
  %i.aw = mul nuw nsw i32 %.142, 5
  %.not50 = icmp slt i32 %i.aw, %.1
  %or.cond51 = select i1 %i.av, i1 true, i1 %.not50
  br i1 %or.cond51, label %.split.split, label %.loopexit, !llvm.loop !21

.split60.us.loopexit88:                           ; preds = %.split.split
  %5 = uitofp nneg i32 %.043 to double
  %i.ax = fadd double %5, 1.000000e+00
  %6 = call double @llvm.log.f64(double %i.ax)
  br label %.split60.us

.split60.us:                                      ; preds = %.split.split.us, %.split.us, %.split60.us.loopexit88
  %.us-phi = phi double [ 0.000000e+00, %.split.us ], [ %6, %.split60.us.loopexit88 ], [ 0.000000e+00, %.split.split.us ]
  %.us-phi61 = phi i32 [ %.041.us, %.split.us ], [ %.041, %.split60.us.loopexit88 ], [ %.041.us65, %.split.split.us ] ; 2 uses
  %.us-phi62 = phi i32 [ %.040.us, %.split.us ], [ %.040, %.split60.us.loopexit88 ], [ %.040.us66, %.split.split.us ]
  %.us-phi63 = phi i32 [ %.037.us, %.split.us ], [ %.037, %.split60.us.loopexit88 ], [ %.037.us67, %.split.split.us ] ; 5 uses
  %i.ay = icmp slt i32 %.us-phi63, 11
  %i.az = icmp eq i32 %.us-phi61, 0
  %or.cond = and i1 %i.az, %i.ay
  br i1 %or.cond, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.split60.us
  %i.ba = icmp eq i32 %.us-phi63, 0
  %i.bb = icmp samesign ult i32 %.us-phi62, 10
  %or.cond3 = select i1 %i.ba, i1 %i.bb, i1 false
  %. = select i1 %or.cond3, i32 0, i32 10
  br label %.loopexit

bb.m:                                             ; preds = %.split60.us
  %i.bc = mul nsw i32 %.us-phi61, 20              ; 2 uses
  %i.bd = icmp slt i32 %.us-phi63, %i.bc
  br i1 %i.bd, label %.loopexit, label %bb.n

bb.n:                                             ; preds = %bb.m
  br i1 %.not49, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %reass.sub = sub nsw i32 %.us-phi63, %i.bc
  %i.be = add i32 %reass.sub, 30
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %7 = uitofp nneg i32 %.us-phi63 to double
  %i.bf = fmul nnan double %7, 2.500000e-01
  %i.bg = call double @log(double noundef %i.bf) #12
  %i.bh = fdiv double 9.000000e+01, %i.bg
  %i.bi = call double @llvm.fmuladd.f64(double %.us-phi, double %i.bh, double 1.000000e+01)
  %i.bj = fptosi double %i.bi to i32
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sink = phi i32 [ %i.bj, %bb.p ], [ %i.be, %bb.o ]
  %i.bk = call i32 @llvm.smax.i32(i32 %.sink, i32 0)
  %spec.store.select4 = call i32 @llvm.smin.i32(i32 %i.bk, i32 100)
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN6icu_78L12binarySearchEPKtit.exit.thread, %_ZN6icu_78L12binarySearchEPKtit.exit.thread.us70, %_ZN6icu_78L12binarySearchEPKtit.exit.thread.us, %bb.m, %bb.q, %bb.l
  %.0 = phi i32 [ %spec.store.select4, %bb.q ], [ %., %bb.l ], [ 0, %bb.m ], [ 0, %_ZN6icu_78L12binarySearchEPKtit.exit.thread.us70 ], [ 0, %_ZN6icu_78L12binarySearchEPKtit.exit.thread.us ], [ 0, %_ZN6icu_78L12binarySearchEPKtit.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @log(double noundef) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #7

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7817CharsetRecog_sjisD0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZN6icu_7817CharsetRecog_sjisD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #12
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #12
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6icu_787UMemorydlEPv(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef signext range(i8 0, 2) i8 @_ZNK6icu_7817CharsetRecog_sjis8nextCharEPNS_12IteratedCharEPNS_9InputTextE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef captures(none) initializes((0, 8), (12, 13)) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !11   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.b, ptr %i.c, align 4, !tbaa !10
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  store i8 0, ptr %i.d, align 4, !tbaa !12
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.f = load i32, ptr %i.e, align 8, !tbaa !18   ; 2 uses
  %.not.i = icmp slt i32 %i.b, %i.f
  br i1 %.not.i, label %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit, label %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit.thread

_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit.thread: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 13
  store i8 1, ptr %i.g, align 1, !tbaa !13
  store i32 -1, ptr %1, align 4, !tbaa !9
  br label %bb.e

_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit: ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !19   ; 2 uses
  %i.j = add nsw i32 %i.b, 1                      ; 3 uses
  store i32 %i.j, ptr %i.a, align 4, !tbaa !11
  %i.k = sext i32 %i.b to i64
  %i.l = getelementptr inbounds i8, ptr %i.i, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !tbaa !20    ; 3 uses
  %i.n = zext i8 %i.m to i32                      ; 2 uses
  store i32 %i.n, ptr %1, align 4, !tbaa !9
  %i.o = icmp sgt i8 %i.m, -1
  %i.p = add i8 %i.m, 95
  %or.cond = icmp ult i8 %i.p, 63
  %or.cond28 = or i1 %i.o, %or.cond
  br i1 %or.cond28, label %bb.e, label %bb.b

bb.b:                                             ; preds = %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit
  %.not.i30 = icmp slt i32 %i.j, %i.f
  br i1 %.not.i30, label %bb.c, label %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit32

_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit32: ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 13
  store i8 1, ptr %i.q, align 1, !tbaa !13
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.r = add nsw i32 %i.b, 2
  store i32 %i.r, ptr %i.a, align 4, !tbaa !11
  %i.s = sext i32 %i.j to i64
  %i.t = getelementptr inbounds i8, ptr %i.i, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !tbaa !20    ; 2 uses
  %i.v = zext i8 %i.u to i32
  %i.w = shl nuw nsw i32 %i.n, 8
  %i.x = or disjoint i32 %i.w, %i.v
  store i32 %i.x, ptr %1, align 4, !tbaa !9
  %i.y = add i8 %i.u, -64
  %i.z = icmp ult i8 %i.y, -65
  br i1 %i.z, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit32, %bb.c
  store i8 1, ptr %i.d, align 4, !tbaa !12
  br label %bb.e

bb.e:                                             ; preds = %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit.thread, %bb.d, %bb.c, %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit
  %.0 = phi i8 [ 1, %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit ], [ 0, %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit.thread ], [ 1, %bb.c ], [ 1, %bb.d ]
  ret i8 %.0
}

; Function Attrs: mustprogress uwtable
define noundef signext range(i8 0, 2) i8 @_ZNK6icu_7817CharsetRecog_sjis5matchEPNS_9InputTextEPNS_12CharsetMatchE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #6 align 2 {
bb.a:
  %i.a = tail call noundef i32 @_ZNK6icu_7817CharsetRecog_mbcs10match_mbcsEPNS_9InputTextEPKti(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef nonnull @_ZN6icu_78L16commonChars_sjisE, i32 noundef 57) ; 2 uses
  tail call void @_ZN6icu_7812CharsetMatch3setEPNS_9InputTextEPKNS_17CharsetRecognizerEiPKcS7_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %1, ptr noundef nonnull %0, i32 noundef %i.a, ptr noundef null, ptr noundef null)
  %i.b = icmp ne i32 %i.a, 0
  %i.c = zext i1 %i.b to i8
  ret i8 %i.c
}

declare void @_ZN6icu_7812CharsetMatch3setEPNS_9InputTextEPKNS_17CharsetRecognizerEiPKcS7_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZNK6icu_7817CharsetRecog_sjis7getNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #11 align 2 {
bb.a:
  ret ptr @.str
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZNK6icu_7817CharsetRecog_sjis11getLanguageEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #11 align 2 {
bb.a:
  ret ptr @.str.1
}

; Function Attrs: cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable
define void @_ZN6icu_7816CharsetRecog_eucD0Ev(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @llvm.trap() #13
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef signext range(i8 0, 2) i8 @_ZNK6icu_7816CharsetRecog_euc8nextCharEPNS_12IteratedCharEPNS_9InputTextE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef captures(none) initializes((0, 8), (12, 13)) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !11   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.b, ptr %i.c, align 4, !tbaa !10
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 4 uses
  store i8 0, ptr %i.d, align 4, !tbaa !12
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.f = load i32, ptr %i.e, align 8, !tbaa !18   ; 3 uses
  %.not.i = icmp slt i32 %i.b, %i.f
  br i1 %.not.i, label %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit, label %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit.thread

_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit.thread: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 13
  store i8 1, ptr %i.g, align 1, !tbaa !13
  store i32 -1, ptr %1, align 4, !tbaa !9
  br label %bb.j

_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit: ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !19   ; 3 uses
  %i.j = add nsw i32 %i.b, 1                      ; 4 uses
  store i32 %i.j, ptr %i.a, align 4, !tbaa !11
  %i.k = sext i32 %i.b to i64
  %i.l = getelementptr inbounds i8, ptr %i.i, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !tbaa !20    ; 5 uses
  %i.n = zext i8 %i.m to i32                      ; 3 uses
  store i32 %i.n, ptr %1, align 4, !tbaa !9
  %i.o = icmp ult i8 %i.m, -114
  br i1 %i.o, label %bb.j, label %bb.b

bb.b:                                             ; preds = %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit
  %.not.i32 = icmp slt i32 %i.j, %i.f
  br i1 %.not.i32, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.p = add nsw i32 %i.b, 2                      ; 2 uses
  store i32 %i.p, ptr %i.a, align 4, !tbaa !11
  %i.q = sext i32 %i.j to i64
  %i.r = getelementptr inbounds i8, ptr %i.i, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !20    ; 2 uses
  %i.t = zext i8 %i.s to i32                      ; 2 uses
  %i.u = shl nuw nsw i32 %i.n, 8
  %i.v = or disjoint i32 %i.u, %i.t               ; 2 uses
  store i32 %i.v, ptr %1, align 4, !tbaa !9
  %i.w = add nsw i8 %i.m, 95
  %or.cond = icmp ult i8 %i.w, 94
  br i1 %or.cond, label %bb.d, label %bb.e

.thread:                                          ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 13
  store i8 1, ptr %i.x, align 1, !tbaa !13
  %i.y = add nsw i8 %i.m, 95
  %or.cond43 = icmp ult i8 %i.y, 94
  br i1 %or.cond43, label %.thread46, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.z = icmp ult i8 %i.s, -95
  br i1 %i.z, label %.thread46, label %bb.j

.thread46:                                        ; preds = %.thread, %bb.d
end_hunk_0
begin_hunk_1_@_ZNK6icu_7817CharsetRecog_big58nextCharEPNS_12IteratedCharEPNS_9InputTextE:bb.a
  %i.p = add nsw i32 %i.b, 2
  store i32 %i.p, ptr %i.a, align 4, !tbaa !11
  %i.q = sext i32 %i.j to i64
  %i.r = getelementptr inbounds i8, ptr %i.i, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !20    ; 2 uses
  %i.t = zext i8 %i.s to i32                      ; 2 uses
  %i.u = shl nuw nsw i32 %i.n, 8
  %i.v = or disjoint i32 %i.u, %i.t
  store i32 %i.v, ptr %1, align 4, !tbaa !9
  %i.w = icmp ult i8 %i.s, 64
  %i.x = and i32 %i.t, 127
  %i.y = icmp eq i32 %i.x, 127
  %or.cond5 = or i1 %i.w, %i.y
  br i1 %or.cond5, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.thread, %bb.c
  store i8 1, ptr %i.d, align 4, !tbaa !12
  br label %bb.e

bb.e:                                             ; preds = %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit.thread, %bb.d, %bb.c, %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit
  %.0 = phi i8 [ 1, %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit ], [ 0, %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit.thread ], [ 1, %bb.c ], [ 1, %bb.d ]
  ret i8 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZNK6icu_7817CharsetRecog_big57getNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #11 align 2 {
bb.a:
  ret ptr @.str.5
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZNK6icu_7817CharsetRecog_big511getLanguageEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #11 align 2 {
bb.a:
  ret ptr @.str.6
}

; Function Attrs: mustprogress uwtable
define noundef signext range(i8 0, 2) i8 @_ZNK6icu_7817CharsetRecog_big55matchEPNS_9InputTextEPNS_12CharsetMatchE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #6 align 2 {
bb.a:
  %i.a = tail call noundef i32 @_ZNK6icu_7817CharsetRecog_mbcs10match_mbcsEPNS_9InputTextEPKti(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef nonnull @_ZN6icu_78L16commonChars_big5E, i32 noundef 96) ; 2 uses
  tail call void @_ZN6icu_7812CharsetMatch3setEPNS_9InputTextEPKNS_17CharsetRecognizerEiPKcS7_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %1, ptr noundef nonnull %0, i32 noundef %i.a, ptr noundef null, ptr noundef null)
  %i.b = icmp ne i32 %i.a, 0
  %i.c = zext i1 %i.b to i8
  ret i8 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6icu_7821CharsetRecog_gb_18030D0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #3 align 2 {
bb.a:
  tail call void @_ZN6icu_7821CharsetRecog_gb_18030D1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #12
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #12
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef signext range(i8 0, 2) i8 @_ZNK6icu_7821CharsetRecog_gb_180308nextCharEPNS_12IteratedCharEPNS_9InputTextE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef captures(none) initializes((0, 8), (12, 13)) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !11   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.b, ptr %i.c, align 4, !tbaa !10
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  store i8 0, ptr %i.d, align 4, !tbaa !12
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.f = load i32, ptr %i.e, align 8, !tbaa !18   ; 4 uses
  %.not.i = icmp slt i32 %i.b, %i.f
  br i1 %.not.i, label %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit, label %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit.thread

_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit.thread: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 13
  store i8 1, ptr %i.g, align 1, !tbaa !13
  store i32 -1, ptr %1, align 4, !tbaa !9
  br label %bb.j

_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit: ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !19   ; 4 uses
  %i.j = add nsw i32 %i.b, 1                      ; 4 uses
  store i32 %i.j, ptr %i.a, align 4, !tbaa !11
  %i.k = sext i32 %i.b to i64
  %i.l = getelementptr inbounds i8, ptr %i.i, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !tbaa !20    ; 3 uses
  %i.n = zext i8 %i.m to i32                      ; 3 uses
  store i32 %i.n, ptr %1, align 4, !tbaa !9
  %i.o = icmp ult i8 %i.m, -127
  br i1 %i.o, label %bb.j, label %bb.b

bb.b:                                             ; preds = %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit
  %.not.i50 = icmp slt i32 %i.j, %i.f
  br i1 %.not.i50, label %bb.c, label %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit52

_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit52: ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 13
  store i8 1, ptr %i.p, align 1, !tbaa !13
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = add nsw i32 %i.b, 2                      ; 2 uses
  store i32 %i.q, ptr %i.a, align 4, !tbaa !11
  %i.r = sext i32 %i.j to i64
  %i.s = getelementptr inbounds i8, ptr %i.i, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !20
  %i.u = zext i8 %i.t to i32                      ; 2 uses
  %i.v = shl nuw nsw i32 %i.n, 8
  %i.w = or disjoint i32 %i.v, %i.u               ; 2 uses
  store i32 %i.w, ptr %1, align 4, !tbaa !9
  br label %bb.d

bb.d:                                             ; preds = %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit52, %bb.c
  %i.x = phi i32 [ %i.w, %bb.c ], [ %i.n, %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit52 ]
  %i.y = phi i32 [ %i.q, %bb.c ], [ %i.j, %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit52 ] ; 4 uses
  %.0.i5161 = phi i32 [ %i.u, %bb.c ], [ -1, %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit52 ] ; 2 uses
  %.not = icmp eq i8 %i.m, -1
  %i.z = add nsw i32 %.0.i5161, -64
  %or.cond = icmp ult i32 %i.z, 191
  %or.cond67 = select i1 %.not, i1 true, i1 %or.cond
  br i1 %or.cond67, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = add nsw i32 %.0.i5161, -48
  %or.cond7 = icmp ult i32 %i.aa, 10
  br i1 %or.cond7, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %.not.i53 = icmp slt i32 %i.y, %i.f
  br i1 %.not.i53, label %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit55, label %.sink.split

_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit55: ; preds = %bb.f
  %i.ab = add nsw i32 %i.y, 1                     ; 3 uses
  store i32 %i.ab, ptr %i.a, align 4, !tbaa !11
  %i.ac = sext i32 %i.y to i64
  %i.ad = getelementptr inbounds i8, ptr %i.i, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !20  ; 2 uses
  %i.af = zext i8 %i.ae to i32
  %i.ag = add i8 %i.ae, 127
  %or.cond9 = icmp ult i8 %i.ag, 126
  br i1 %or.cond9, label %bb.g, label %bb.i

bb.g:                                             ; preds = %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit55
  %.not.i56 = icmp slt i32 %i.ab, %i.f
  br i1 %.not.i56, label %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit58, label %.sink.split

_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit58: ; preds = %bb.g
  %i.ah = add nsw i32 %i.y, 2
  store i32 %i.ah, ptr %i.a, align 4, !tbaa !11
  %i.ai = sext i32 %i.ab to i64
  %i.aj = getelementptr inbounds i8, ptr %i.i, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !20  ; 2 uses
  %i.al = add i8 %i.ak, -48
  %or.cond11 = icmp ult i8 %i.al, 10
  br i1 %or.cond11, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit58
  %i.am = zext nneg i8 %i.ak to i32
  %i.an = shl nuw i32 %i.x, 16
  %i.ao = shl nuw nsw i32 %i.af, 8
  %i.ap = or disjoint i32 %i.ao, %i.am
  %i.aq = or disjoint i32 %i.ap, %i.an
  store i32 %i.aq, ptr %1, align 4, !tbaa !9
  br label %bb.j

.sink.split:                                      ; preds = %bb.g, %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 13
  store i8 1, ptr %i.ar, align 1, !tbaa !13
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit55, %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit58, %bb.e
  store i8 1, ptr %i.d, align 4, !tbaa !12
  br label %bb.j

bb.j:                                             ; preds = %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit.thread, %bb.d, %bb.i, %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit, %bb.h
  %.0 = phi i8 [ 1, %bb.d ], [ 0, %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit.thread ], [ 1, %_ZN6icu_7812IteratedChar8nextByteEPNS_9InputTextE.exit ], [ 1, %bb.h ], [ 1, %bb.i ]
  ret i8 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZNK6icu_7821CharsetRecog_gb_180307getNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #11 align 2 {
bb.a:
  ret ptr @.str.7
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_ZNK6icu_7821CharsetRecog_gb_1803011getLanguageEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #11 align 2 {
bb.a:
  ret ptr @.str.6
}

; Function Attrs: mustprogress uwtable
define noundef signext range(i8 0, 2) i8 @_ZNK6icu_7821CharsetRecog_gb_180305matchEPNS_9InputTextEPNS_12CharsetMatchE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #6 align 2 {
bb.a:
  %i.a = tail call noundef i32 @_ZNK6icu_7817CharsetRecog_mbcs10match_mbcsEPNS_9InputTextEPKti(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef nonnull @_ZN6icu_78L20commonChars_gb_18030E, i32 noundef 100) ; 2 uses
  tail call void @_ZN6icu_7812CharsetMatch3setEPNS_9InputTextEPKNS_17CharsetRecognizerEiPKcS7_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %1, ptr noundef nonnull %0, i32 noundef %i.a, ptr noundef null, ptr noundef null)
  %i.b = icmp ne i32 %i.a, 0
  %i.c = zext i1 %i.b to i8
  ret i8 %i.c
}

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.log.f64(double) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #9

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #6 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nounwind }
attributes #13 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"_ZTSN6icu_7812IteratedCharE", !5, i64 0, !5, i64 4, !5, i64 8, !4, i64 12, !4, i64 13}
!9 = !{!8, !5, i64 0}
!10 = !{!8, !5, i64 4}
!11 = !{!8, !5, i64 8}
!12 = !{!8, !4, i64 12}
!13 = !{!8, !4, i64 13}
!14 = !{!"any pointer", !4, i64 0}
!15 = !{!"p1 omnipotent char", !14, i64 0}
!16 = !{!"p1 short", !14, i64 0}
!17 = !{!"_ZTSN6icu_789InputTextE", !15, i64 0, !5, i64 8, !16, i64 16, !4, i64 24, !15, i64 32, !15, i64 40, !5, i64 48}
!18 = !{!17, !5, i64 48}
!19 = !{!17, !15, i64 40}
!20 = !{!4, !4, i64 0}
!21 = distinct !{!21, !25}
!22 = distinct !{!22, !25}
!23 = !{!"vtable pointer", !3, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{!"llvm.loop.mustprogress"}
!26 = !{!"short", !4, i64 0}
!27 = !{!26, !26, i64 0}
end_hunk_1
