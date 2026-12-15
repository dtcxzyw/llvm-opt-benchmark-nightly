Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/strutil?download=true
inline.NumInlined: 763
inline.NumDeleted: 191
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.google::protobuf::StringPiece" = type { ptr, i64 }
%"class.google::protobuf::internal::LogMessage" = type { i32, ptr, i32, %"class.std::__cxx11::basic_string" }
%"class.google::protobuf::internal::LogFinisher" = type { i8 }

$_ZN6google8protobuf9CaseEqualENS0_11StringPieceES1_ = comdat any

$_ZN6google8protobuf17safe_int_internalIiEEbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPT_ = comdat any

$_ZN6google8protobuf18safe_uint_internalIjEEbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPT_ = comdat any

$_ZN6google8protobuf17safe_int_internalIlEEbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPT_ = comdat any

$_ZN6google8protobuf18safe_uint_internalImEEbNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPT_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZN6google8protobuf15safe_parse_signEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPb = comdat any

@.str = private unnamed_addr constant [37 x i8] c"third_party/protobuf-lite/strutil.cc\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"CHECK failed: dest: \00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"\\x%02x\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"\\%03o\00", align 1
@.str.7 = private unnamed_addr constant [23 x i8] c"CHECK failed: i >= 0: \00", align 1
@.str.8 = private unnamed_addr constant [52 x i8] c"FastHexToBuffer() wants non-negative integers, not \00", align 1
@_ZN6google8protobufL16two_ASCII_digitsE = internal unnamed_addr constant [100 x [2 x i8]] [[2 x i8] c"00", [2 x i8] c"01", [2 x i8] c"02", [2 x i8] c"03", [2 x i8] c"04", [2 x i8] c"05", [2 x i8] c"06", [2 x i8] c"07", [2 x i8] c"08", [2 x i8] c"09", [2 x i8] c"10", [2 x i8] c"11", [2 x i8] c"12", [2 x i8] c"13", [2 x i8] c"14", [2 x i8] c"15", [2 x i8] c"16", [2 x i8] c"17", [2 x i8] c"18", [2 x i8] c"19", [2 x i8] c"20", [2 x i8] c"21", [2 x i8] c"22", [2 x i8] c"23", [2 x i8] c"24", [2 x i8] c"25", [2 x i8] c"26", [2 x i8] c"27", [2 x i8] c"28", [2 x i8] c"29", [2 x i8] c"30", [2 x i8] c"31", [2 x i8] c"32", [2 x i8] c"33", [2 x i8] c"34", [2 x i8] c"35", [2 x i8] c"36", [2 x i8] c"37", [2 x i8] c"38", [2 x i8] c"39", [2 x i8] c"40", [2 x i8] c"41", [2 x i8] c"42", [2 x i8] c"43", [2 x i8] c"44", [2 x i8] c"45", [2 x i8] c"46", [2 x i8] c"47", [2 x i8] c"48", [2 x i8] c"49", [2 x i8] c"50", [2 x i8] c"51", [2 x i8] c"52", [2 x i8] c"53", [2 x i8] c"54", [2 x i8] c"55", [2 x i8] c"56", [2 x i8] c"57", [2 x i8] c"58", [2 x i8] c"59", [2 x i8] c"60", [2 x i8] c"61", [2 x i8] c"62", [2 x i8] c"63", [2 x i8] c"64", [2 x i8] c"65", [2 x i8] c"66", [2 x i8] c"67", [2 x i8] c"68", [2 x i8] c"69", [2 x i8] c"70", [2 x i8] c"71", [2 x i8] c"72", [2 x i8] c"73", [2 x i8] c"74", [2 x i8] c"75", [2 x i8] c"76", [2 x i8] c"77", [2 x i8] c"78", [2 x i8] c"79", [2 x i8] c"80", [2 x i8] c"81", [2 x i8] c"82", [2 x i8] c"83", [2 x i8] c"84", [2 x i8] c"85", [2 x i8] c"86", [2 x i8] c"87", [2 x i8] c"88", [2 x i8] c"89", [2 x i8] c"90", [2 x i8] c"91", [2 x i8] c"92", [2 x i8] c"93", [2 x i8] c"94", [2 x i8] c"95", [2 x i8] c"96", [2 x i8] c"97", [2 x i8] c"98", [2 x i8] c"99"], align 16
@.str.12 = private unnamed_addr constant [5 x i8] c"-inf\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"%.*g\00", align 1
@.str.16 = private unnamed_addr constant [33 x i8] c"CHECK failed: value != nullptr: \00", align 1
@.str.17 = private unnamed_addr constant [30 x i8] c"nullptr output boolean given.\00", align 1
@.str.24 = private unnamed_addr constant [2 x i8] c"f\00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.26 = private unnamed_addr constant [2 x i8] c"n\00", align 1
@.str.27 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits = internal unnamed_addr constant [17 x i8] c"0123456789abcdef\00", align 16
@.str.35 = private unnamed_addr constant [29 x i8] c"CHECK failed: s != nullptr: \00", align 1
@_ZN6google8protobufL16kUnWebSafeBase64E = internal constant [256 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF>\FF\FF456789:;<=\FF\FF\FF\FF\FF\FF\FF\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\FF\FF\FF\FF?\FF\1A\1B\1C\1D\1E\1F !\22#$%&'()*+,-./0123\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@_ZN6google8protobufL9kUnBase64E = internal constant [256 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF>\FF\FF\FF?456789:;<=\FF\FF\FF\FF\FF\FF\FF\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\FF\FF\FF\FF\FF\FF\1A\1B\1C\1D\1E\1F !\22#$%&'()*+,-./0123\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@.str.37 = private unnamed_addr constant [24 x i8] c"Logic problem? szsrc = \00", align 1
@_ZN6google8protobufL12kBase64CharsE = internal constant [65 x i8] c"ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/\00", align 16
@_ZN6google8protobufL19kWebSafeBase64CharsE = internal constant [65 x i8] c"ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_\00", align 16
@_ZN6google8protobufL11kUTF8LenTblE = internal unnamed_addr constant [256 x i8] c"\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\04\04\04\04\04\01\01\01\01\01\01\01\01\01\01\01", align 16
@_ZZN6google8protobufL14CEscapedLengthENS0_11StringPieceEE13c_escaped_len = internal unnamed_addr constant [256 x i8] c"\04\04\04\04\04\04\04\04\04\02\02\04\04\02\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\01\01\02\01\01\01\01\02\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\02\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04\04", align 16
@.str.40 = private unnamed_addr constant [5 x i8] c"%.1f\00", align 1
@.str.41 = private unnamed_addr constant [35 x i8] c"CHECK failed: (temp[0]) == ('1'): \00", align 1
@.str.42 = private unnamed_addr constant [42 x i8] c"CHECK failed: (temp[size - 1]) == ('5'): \00", align 1
@.str.43 = private unnamed_addr constant [30 x i8] c"CHECK failed: (size) <= (6): \00", align 1
@.str.45 = private unnamed_addr constant [55 x i8] c"%s: __pos (which is %zu) > this->size() (which is %zu)\00", align 1
@.str.46 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@.str.48 = private unnamed_addr constant [68 x i8] c"basic_string::at: __n (which is %zu) >= this->size() (which is %zu)\00", align 1
@.str.49 = private unnamed_addr constant [20 x i8] c"basic_string::erase\00", align 1
@_ZN6google8protobuf11StringPiece4nposE = external local_unnamed_addr constant i64, align 8
@.str.50 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.52 = private unnamed_addr constant [34 x i8] c"CHECK failed: result != nullptr: \00", align 1
@.str.53 = private unnamed_addr constant [21 x i8] c"basic_string::substr\00", align 1

@_ZN6google8protobuf7strings8AlphaNumC1ENS1_3HexE = unnamed_addr alias void (ptr, i64, i32), ptr @_ZN6google8protobuf7strings8AlphaNumC2ENS1_3HexE

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN6google8protobuf17ReplaceCharactersEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcc(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i8 noundef signext %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %i.b = tail call noundef ptr @strpbrk(ptr noundef %i.a, ptr noundef %1) #27 ; 2 uses
  %.not10 = icmp eq ptr %i.b, null
  br i1 %.not10, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = ptrtoint ptr %i.a to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.011 = phi ptr [ %i.b, %.lr.ph ], [ %i.i, %bb.b ] ; 2 uses
  %i.d = ptrtoint ptr %.011 to i64
  %i.e = sub i64 %i.d, %i.c
  %i.f = load ptr, ptr %0, align 8, !tbaa !19
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.e
  store i8 %2, ptr %i.g, align 1, !tbaa !20
  %i.h = getelementptr inbounds nuw i8, ptr %.011, i64 1
  %i.i = tail call noundef ptr @strpbrk(ptr noundef nonnull %i.h, ptr noundef %1) #27 ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !41

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @strpbrk(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define void @_ZN6google8protobuf15StripWhitespaceEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef %0) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !22   ; 6 uses
  %i.c = trunc i64 %i.b to i32                    ; 5 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.lr.ph.preheader, label %.critedge.thread61

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = and i64 %i.b, 2147483647
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.c ] ; 6 uses
  %exitcond.not = icmp eq i64 %indvars.iv, %i.b
  br i1 %exitcond.not, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit

bb.b:                                             ; preds = %.lr.ph
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.48, i64 noundef %i.b, i64 noundef %i.b) #28
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit: ; preds = %.lr.ph
  %i.e = load ptr, ptr %0, align 8, !tbaa !19
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv
  %i.g = load i8, ptr %i.f, align 1, !tbaa !20
  switch i8 %i.g, label %.critedge [
    i8 32, label %bb.c
    i8 12, label %bb.c
    i8 11, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
  ]

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond53.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond53.not, label %.critedge.thread, label %.lr.ph, !llvm.loop !42

.critedge:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit
  %i.h = trunc nuw nsw i64 %indvars.iv to i32     ; 2 uses
  %i.i = icmp eq i32 %i.h, %i.c
  br i1 %i.i, label %.critedge.thread, label %bb.d

.critedge.thread61:                               ; preds = %bb.a
  %i.j = icmp eq i32 %i.c, 0
  br i1 %i.j, label %.critedge.thread, label %.critedge2.thread

.critedge.thread:                                 ; preds = %bb.c, %.critedge.thread61, %.critedge
  store i64 0, ptr %i.a, align 8, !tbaa !22
  %i.k = load ptr, ptr %0, align 8, !tbaa !19
  store i8 0, ptr %i.k, align 1, !tbaa !20
  br label %.critedge2.thread

bb.d:                                             ; preds = %.critedge
  %.not = icmp eq i64 %indvars.iv, 0
  br i1 %.not, label %.lr.ph45, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit: ; preds = %bb.d
  %spec.select.i.i = tail call noundef i64 @llvm.umin.i64(i64 %indvars.iv, i64 %i.b)
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef %spec.select.i.i)
  %i.l = sub nuw nsw i32 %i.c, %i.h
  br label %.lr.ph45

.lr.ph45:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit, %bb.d
  %.027 = phi i32 [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit ], [ %i.c, %bb.d ] ; 2 uses
  %i.m = add nsw i32 %.027, -1
  %i.n = load i64, ptr %i.a, align 8, !tbaa !22   ; 4 uses
  %1 = zext nneg i32 %.027 to i64
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph45, %bb.g
  %indvars.iv54.in = phi i64 [ %1, %.lr.ph45 ], [ %indvars.iv54, %bb.g ] ; 3 uses
  %indvars.iv54 = add nsw i64 %indvars.iv54.in, -1 ; 5 uses
  %.not.i29 = icmp ugt i64 %i.n, %indvars.iv54
  br i1 %.not.i29, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit30, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.48, i64 noundef %indvars.iv54, i64 noundef %i.n) #28
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit30: ; preds = %bb.e
  %i.o = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %indvars.iv54
  %i.q = load i8, ptr %i.p, align 1, !tbaa !20
  switch i8 %i.q, label %.critedge2 [
    i8 32, label %bb.g
    i8 12, label %bb.g
    i8 11, label %bb.g
    i8 10, label %bb.g
    i8 9, label %bb.g
    i8 13, label %bb.g
  ]

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit30, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit30, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit30, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit30, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit30, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit30
  %2 = icmp samesign ugt i64 %indvars.iv54.in, 1
  br i1 %2, label %bb.e, label %.critedge2.thread, !llvm.loop !43

.critedge2:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE2atEm.exit30
  %3 = trunc nuw nsw i64 %indvars.iv54 to i32
  %.not34 = icmp eq i32 %i.m, %3
  br i1 %.not34, label %.critedge2.thread, label %bb.h

bb.h:                                             ; preds = %.critedge2
  %4 = and i64 %indvars.iv54.in, 4294967295       ; 4 uses
  %i.r = icmp ult i64 %i.n, %4
  br i1 %i.r, label %bb.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit32

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.49, i64 noundef %4, i64 noundef %i.n) #28
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit32: ; preds = %bb.h
  store i64 %4, ptr %i.a, align 8, !tbaa !22
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 %4
  store i8 0, ptr %i.s, align 1, !tbaa !20
  br label %.critedge2.thread

.critedge2.thread:                                ; preds = %bb.g, %.critedge.thread61, %.critedge2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5eraseEmm.exit32, %.critedge.thread
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6google8protobuf13StringReplaceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_bPS6_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2, i1 noundef zeroext %3, ptr noundef %4) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !22   ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  br i1 %i.c, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.g = load ptr, ptr %1, align 8, !tbaa !19
  %i.h = tail call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.g, i64 noundef 0, i64 noundef %i.b) #29 ; 4 uses
  %i.i = icmp eq i64 %i.h, -1                     ; 2 uses
  br i1 %3, label %.preheader.split.us, label %.preheader.split, !llvm.loop !44

.preheader.split.us:                              ; preds = %.preheader
  br i1 %i.i, label %.split.us.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader.split.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit22.us
  %i.j = phi i64 [ %i.ad, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit22.us ], [ %i.h, %.preheader.split.us ] ; 2 uses
  %.0.us39 = phi i64 [ %i.ab, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit22.us ], [ 0, %.preheader.split.us ] ; 5 uses
  %i.k = load i64, ptr %i.d, align 8, !tbaa !22   ; 3 uses
  %i.l = icmp ugt i64 %.0.us39, %i.k
  br i1 %i.l, label %.split32.us, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.us

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.us: ; preds = %.lr.ph
  %i.m = sub i64 %i.j, %.0.us39
  %i.n = sub nuw i64 %i.k, %.0.us39
  %spec.select.i.i.us = tail call noundef i64 @llvm.umin.i64(i64 %i.m, i64 %i.n) ; 2 uses
  %i.o = load i64, ptr %i.e, align 8, !tbaa !22
  %i.p = sub i64 4611686018427387903, %i.o
  %i.q = icmp ult i64 %i.p, %spec.select.i.i.us
  br i1 %i.q, label %.split36.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_mm.exit.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_mm.exit.us: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.us
  %i.r = load ptr, ptr %0, align 8, !tbaa !19
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %.0.us39
  %i.t = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %i.s, i64 noundef %spec.select.i.i.us) ; 0 uses
  %i.u = load i64, ptr %i.f, align 8, !tbaa !22   ; 2 uses
  %i.v = load i64, ptr %i.e, align 8, !tbaa !22
  %i.w = sub i64 4611686018427387903, %i.v
  %i.x = icmp ult i64 %i.w, %i.u
  br i1 %i.x, label %.split38.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit22.us

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit22.us: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_mm.exit.us
  %i.y = load ptr, ptr %2, align 8, !tbaa !19
  %i.z = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %i.y, i64 noundef %i.u) ; 0 uses
  %i.aa = load i64, ptr %i.a, align 8, !tbaa !22  ; 2 uses
  %i.ab = add i64 %i.aa, %i.j                     ; 3 uses
  %i.ac = load ptr, ptr %1, align 8, !tbaa !19
  %i.ad = tail call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.ac, i64 noundef %i.ab, i64 noundef %i.aa) #29 ; 2 uses
  %i.ae = icmp eq i64 %i.ad, -1
  br i1 %i.ae, label %.split.us, label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.af = load i64, ptr %i.d, align 8, !tbaa !22  ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !22
  %i.ai = sub i64 4611686018427387903, %i.ah
  %i.aj = icmp ult i64 %i.ai, %i.af
  br i1 %i.aj, label %bb.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.46) #28
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit: ; preds = %bb.b
  %i.ak = load ptr, ptr %0, align 8, !tbaa !19
  %i.al = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %i.ak, i64 noundef %i.af) ; 0 uses
  br label %bb.f

.preheader.split:                                 ; preds = %.preheader
  br i1 %i.i, label %.split.us.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i

.split32.us:                                      ; preds = %.lr.ph
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.46, i64 noundef %.0.us39, i64 noundef %i.k) #28
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i: ; preds = %.preheader.split
  %i.am = load i64, ptr %i.d, align 8, !tbaa !22
  %spec.select.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.h, i64 %i.am) ; 2 uses
  %i.an = load i64, ptr %i.e, align 8, !tbaa !22
  %i.ao = sub i64 4611686018427387903, %i.an
  %i.ap = icmp ult i64 %i.ao, %spec.select.i.i
  br i1 %i.ap, label %.split36.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_mm.exit

.split36.us:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.us, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.46) #28
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_mm.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i
  %i.aq = load ptr, ptr %0, align 8, !tbaa !19
  %i.ar = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %i.aq, i64 noundef %spec.select.i.i) ; 0 uses
  %i.as = load i64, ptr %i.f, align 8, !tbaa !22  ; 2 uses
  %i.at = load i64, ptr %i.e, align 8, !tbaa !22
  %i.au = sub i64 4611686018427387903, %i.at
  %i.av = icmp ult i64 %i.au, %i.as
  br i1 %i.av, label %.split38.us, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit22

.split38.us:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_mm.exit.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_mm.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.46) #28
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit22: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_mm.exit
  %i.aw = load ptr, ptr %2, align 8, !tbaa !19
  %i.ax = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %i.aw, i64 noundef %i.as) ; 0 uses
  %i.ay = load i64, ptr %i.a, align 8, !tbaa !22
  %i.az = add i64 %i.ay, %i.h
  br label %.split.us

.split.us.thread:                                 ; preds = %.preheader.split.us, %.preheader.split
  %i.ba = load i64, ptr %i.d, align 8, !tbaa !22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i23

.split.us:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit22.us, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit22
  %.us-phi = phi i64 [ %i.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit22 ], [ %i.ab, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit22.us ] ; 4 uses
  %i.bb = load i64, ptr %i.d, align 8, !tbaa !22  ; 3 uses
  %i.bc = sub nuw i64 %i.bb, %.us-phi
  %i.bd = icmp ugt i64 %.us-phi, %i.bb
  br i1 %i.bd, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i23

bb.d:                                             ; preds = %.split.us
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.46, i64 noundef %.us-phi, i64 noundef %i.bb) #28
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i23: ; preds = %.split.us.thread, %.split.us
  %i.be = phi i64 [ %i.ba, %.split.us.thread ], [ %i.bc, %.split.us ] ; 2 uses
  %.us-phi57 = phi i64 [ 0, %.split.us.thread ], [ %.us-phi, %.split.us ]
  %i.bf = load i64, ptr %i.e, align 8, !tbaa !22
  %i.bg = sub i64 4611686018427387903, %i.bf
  %i.bh = icmp ult i64 %i.bg, %i.be
  br i1 %i.bh, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_mm.exit25

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i23
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.46) #28
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_mm.exit25: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i23
  %i.bi = load ptr, ptr %0, align 8, !tbaa !19
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 %.us-phi57
  %i.bk = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %i.bj, i64 noundef %i.be) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_mm.exit25, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6google8protobuf13StringReplaceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_b(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %3, i1 noundef zeroext %4) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !23
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !22
  store i8 0, ptr %i.a, align 8, !tbaa !20
  invoke void @_ZN6google8protobuf13StringReplaceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_bPS6_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, i1 noundef zeroext %4, ptr noundef nonnull %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !20
  %i.g = add i64 %i.f, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.c

bb.c:                                             ; preds = %bb.a
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define void @_ZN6google8protobuf16SplitStringUsingENS0_11StringPieceEPKcPSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EE(ptr %0, i64 %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.google::protobuf::StringPiece", align 8 ; 9 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
end_hunk_0
begin_hunk_1_@_ZN6google8protobuf17FastInt64ToBufferElPc:bb.a
  %i.d = urem i64 %.026, 10
  %i.e = trunc nuw nsw i64 %i.d to i8
  %i.f = or disjoint i8 %i.e, 48
  %i.g = getelementptr inbounds i8, ptr %.0, i64 -1
  store i8 %i.f, ptr %.0, align 1, !tbaa !20
  %i.h = udiv i64 %.026, 10
  %.not30 = icmp samesign ult i64 %.026, 10
  br i1 %.not30, label %.loopexit, label %.preheader, !llvm.loop !0

bb.b:                                             ; preds = %bb.a
  %i.i = icmp samesign ugt i64 %0, -10
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = trunc nsw i64 %0 to i8
  %i.k = sub nsw i8 48, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 19 ; 2 uses
  store i8 %i.k, ptr %i.b, align 1, !tbaa !20
  store i8 45, ptr %i.l, align 1, !tbaa !20
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.m = sub nuw nsw i64 -10, %0                  ; 2 uses
  %i.n = urem i64 %i.m, 10
  %i.o = trunc nuw nsw i64 %i.n to i8
  %i.p = or disjoint i8 %i.o, 48
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 19
  store i8 %i.p, ptr %i.b, align 1, !tbaa !20
  %i.r = udiv i64 %i.m, 10
  %i.s = add nuw nsw i64 %i.r, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.127 = phi i64 [ %i.s, %bb.d ], [ %i.x, %bb.e ] ; 3 uses
  %.1 = phi ptr [ %i.q, %bb.d ], [ %i.w, %bb.e ]  ; 2 uses
  %i.t = urem i64 %.127, 10
  %i.u = trunc nuw nsw i64 %i.t to i8
  %i.v = or disjoint i8 %i.u, 48
  %i.w = getelementptr inbounds i8, ptr %.1, i64 -1 ; 3 uses
  store i8 %i.v, ptr %.1, align 1, !tbaa !20
  %i.x = udiv i64 %.127, 10
  %.not = icmp samesign ult i64 %.127, 10
  br i1 %.not, label %bb.f, label %bb.e, !llvm.loop !1

bb.f:                                             ; preds = %bb.e
  store i8 45, ptr %i.w, align 1, !tbaa !20
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %bb.f, %bb.c
  %.025 = phi ptr [ %i.w, %bb.f ], [ %i.l, %bb.c ], [ %.0, %.preheader ]
  ret ptr %.025
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: write) uwtable
define noundef nonnull ptr @_ZN6google8protobuf17FastInt32ToBufferEiPc(i32 noundef %0, ptr nofree noundef writeonly captures(ret: address, provenance) initializes((11, 12)) %1) local_unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 10 ; 3 uses
  store i8 0, ptr %i.a, align 1, !tbaa !20
  %i.c = icmp sgt i32 %0, -1
  br i1 %i.c, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  %.026 = phi i32 [ %i.h, %.preheader ], [ %0, %bb.a ] ; 3 uses
  %.0 = phi ptr [ %i.g, %.preheader ], [ %i.b, %bb.a ] ; 3 uses
  %i.d = urem i32 %.026, 10
  %i.e = trunc nuw nsw i32 %i.d to i8
  %i.f = or disjoint i8 %i.e, 48
  %i.g = getelementptr inbounds i8, ptr %.0, i64 -1
  store i8 %i.f, ptr %.0, align 1, !tbaa !20
  %i.h = udiv i32 %.026, 10
  %.not30 = icmp samesign ult i32 %.026, 10
  br i1 %.not30, label %.loopexit, label %.preheader, !llvm.loop !2

bb.b:                                             ; preds = %bb.a
  %i.i = icmp samesign ugt i32 %0, -10
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = trunc nsw i32 %0 to i8
  %i.k = sub nsw i8 48, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 9 ; 2 uses
  store i8 %i.k, ptr %i.b, align 1, !tbaa !20
  store i8 45, ptr %i.l, align 1, !tbaa !20
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.m = sub nuw nsw i32 -10, %0                  ; 2 uses
  %i.n = urem i32 %i.m, 10
  %i.o = trunc nuw nsw i32 %i.n to i8
  %i.p = or disjoint i8 %i.o, 48
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 9
  store i8 %i.p, ptr %i.b, align 1, !tbaa !20
  %i.r = udiv i32 %i.m, 10
  %i.s = add nuw nsw i32 %i.r, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.127 = phi i32 [ %i.s, %bb.d ], [ %i.x, %bb.e ] ; 3 uses
  %.1 = phi ptr [ %i.q, %bb.d ], [ %i.w, %bb.e ]  ; 2 uses
  %i.t = urem i32 %.127, 10
  %i.u = trunc nuw nsw i32 %i.t to i8
  %i.v = or disjoint i8 %i.u, 48
  %i.w = getelementptr inbounds i8, ptr %.1, i64 -1 ; 3 uses
  store i8 %i.v, ptr %.1, align 1, !tbaa !20
  %i.x = udiv i32 %.127, 10
  %.not = icmp samesign ult i32 %.127, 10
  br i1 %.not, label %bb.f, label %bb.e, !llvm.loop !3

bb.f:                                             ; preds = %bb.e
  store i8 45, ptr %i.w, align 1, !tbaa !20
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %bb.f, %bb.c
  %.025 = phi ptr [ %i.w, %bb.f ], [ %i.l, %bb.c ], [ %.0, %.preheader ]
  ret ptr %.025
}

; Function Attrs: mustprogress uwtable
define noundef nonnull ptr @_ZN6google8protobuf15FastHexToBufferEiPc(i32 noundef %0, ptr nofree noundef writeonly captures(ret: address, provenance) %1) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.google::protobuf::internal::LogMessage", align 8 ; 7 uses
  %3 = alloca %"class.google::protobuf::internal::LogFinisher", align 1 ; 5 uses
  %i.a = icmp slt i32 %0, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  br i1 %i.a, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  call void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(ptr noundef nonnull align 8 dereferenceable(56) %2, i32 noundef 3, ptr noundef nonnull @.str, i32 noundef 887)
  %i.b = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN6google8protobuf8internal10LogMessagelsEPKc(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull @.str.7)
          to label %bb.c unwind label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN6google8protobuf8internal10LogMessagelsEPKc(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull @.str.8)
          to label %bb.d unwind label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.d = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN6google8protobuf8internal10LogMessagelsEi(ptr noundef nonnull align 8 dereferenceable(56) %i.c, i32 noundef %0)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(56) %i.d)
          to label %bb.g unwind label %bb.k

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %.critedge22

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br label %.critedge22

.critedge22:                                      ; preds = %bb.f, %bb.g
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 21
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i8 0, ptr %i.e, align 1, !tbaa !20
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.critedge22
  %.018 = phi i32 [ %0, %.critedge22 ], [ %i.l, %bb.h ] ; 2 uses
  %.0 = phi ptr [ %i.f, %.critedge22 ], [ %i.k, %bb.h ] ; 3 uses
  %i.g = and i32 %.018, 15
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !20
  %i.k = getelementptr inbounds i8, ptr %.0, i64 -1
  store i8 %i.j, ptr %.0, align 1, !tbaa !20
  %i.l = ashr i32 %.018, 4                        ; 2 uses
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %bb.h, label %bb.i, !llvm.loop !88

bb.i:                                             ; preds = %bb.h
  ret ptr %.0

bb.j:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %.pn = phi { ptr, i32 } [ %i.o, %bb.k ], [ %i.n, %bb.j ]
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  resume { ptr, i32 } %.pn
}

declare noundef nonnull align 8 dereferenceable(56) ptr @_ZN6google8protobuf8internal10LogMessagelsEi(ptr noundef nonnull align 8 dereferenceable(56), i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: write) uwtable
define noundef ptr @_ZN6google8protobuf23InternalFastHexToBufferEmPci(i64 noundef %0, ptr nofree noundef returned writeonly captures(ret: address, provenance) %1, i32 noundef %2) local_unnamed_addr #12 {
bb.a:
  %i.a = sext i32 %2 to i64                       ; 4 uses
  %i.b = getelementptr inbounds i8, ptr %1, i64 %i.a
  store i8 0, ptr %i.b, align 1, !tbaa !20
  %i.c = icmp sgt i32 %2, 0
  br i1 %i.c, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %xtraiter = and i64 %i.a, 3
  %3 = and i32 %2, 3
  %lcmp.mod.not = icmp eq i32 %3, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph.prol ], [ %i.a, %.lr.ph.preheader ]
  %.0910.prol = phi i64 [ %i.h, %.lr.ph.prol ], [ %0, %.lr.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %indvars.iv.next.prol = add nsw i64 %indvars.iv.prol, -1 ; 3 uses
  %i.d = and i64 %.0910.prol, 15
  %i.e = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !20
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next.prol
  store i8 %i.f, ptr %i.g, align 1, !tbaa !20
  %i.h = lshr i64 %.0910.prol, 4                  ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !89

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %indvars.iv.unr = phi i64 [ %i.a, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %.0910.unr = phi i64 [ %0, %.lr.ph.preheader ], [ %i.h, %.lr.ph.prol ]
  %i.i = icmp ult i32 %2, 4
  br i1 %i.i, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.a
  ret ptr %1

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %.0910 = phi i64 [ %i.af, %.lr.ph ], [ %.0910.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.j = and i64 %.0910, 15
  %i.k = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !20
  %i.m = getelementptr i8, ptr %1, i64 %indvars.iv
  %i.n = getelementptr i8, ptr %i.m, i64 -1
  store i8 %i.l, ptr %i.n, align 1, !tbaa !20
  %i.o = lshr i64 %.0910, 4
  %i.p = and i64 %i.o, 15
  %i.q = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !tbaa !20
  %i.s = getelementptr i8, ptr %1, i64 %indvars.iv
  %i.t = getelementptr i8, ptr %i.s, i64 -2
  store i8 %i.r, ptr %i.t, align 1, !tbaa !20
  %i.u = lshr i64 %.0910, 8
  %i.v = and i64 %i.u, 15
  %i.w = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !20
  %i.y = getelementptr i8, ptr %1, i64 %indvars.iv
  %i.z = getelementptr i8, ptr %i.y, i64 -3
  store i8 %i.x, ptr %i.z, align 1, !tbaa !20
  %i.aa = lshr i64 %.0910, 12
  %indvars.iv.next.3 = add nsw i64 %indvars.iv, -4 ; 2 uses
  %i.ab = and i64 %i.aa, 15
  %i.ac = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !20
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next.3
  store i8 %i.ad, ptr %i.ae, align 1, !tbaa !20
  %i.af = lshr i64 %.0910, 16
  %i.ag = icmp sgt i64 %indvars.iv, 4
  br i1 %i.ag, label %.lr.ph, label %._crit_edge, !llvm.loop !90
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define noundef ptr @_ZN6google8protobuf17FastHex64ToBufferEmPc(i64 noundef %0, ptr nofree noundef returned writeonly captures(ret: address, provenance) initializes((0, 17)) %1) local_unnamed_addr #13 {
.lr.ph.i:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i8 0, ptr %i.a, align 1, !tbaa !20
  %i.b = and i64 %0, 15
  %i.c = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.b
  %i.d = load i8, ptr %i.c, align 1, !tbaa !20
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 15
  store i8 %i.d, ptr %i.e, align 1, !tbaa !20
  %i.f = lshr i64 %0, 4
  %i.g = and i64 %i.f, 15
  %i.h = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1, !tbaa !20
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 14
  store i8 %i.i, ptr %i.j, align 1, !tbaa !20
  %i.k = lshr i64 %0, 8
  %i.l = and i64 %i.k, 15
  %i.m = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !20
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 13
  store i8 %i.n, ptr %i.o, align 1, !tbaa !20
  %i.p = lshr i64 %0, 12
  %i.q = and i64 %i.p, 15
  %i.r = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !20
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i8 %i.s, ptr %i.t, align 1, !tbaa !20
  %i.u = lshr i64 %0, 16
  %i.v = and i64 %i.u, 15
  %i.w = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !20
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 11
  store i8 %i.x, ptr %i.y, align 1, !tbaa !20
  %i.z = lshr i64 %0, 20
  %i.aa = and i64 %i.z, 15
  %i.ab = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.aa
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !20
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 10
  store i8 %i.ac, ptr %i.ad, align 1, !tbaa !20
  %i.ae = lshr i64 %0, 24
  %i.af = and i64 %i.ae, 15
  %i.ag = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !20
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 9
  store i8 %i.ah, ptr %i.ai, align 1, !tbaa !20
  %i.aj = lshr i64 %0, 28
  %i.ak = and i64 %i.aj, 15
  %i.al = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1, !tbaa !20
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i8 %i.am, ptr %i.an, align 1, !tbaa !20
  %i.ao = lshr i64 %0, 32
  %i.ap = and i64 %i.ao, 15
  %i.aq = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !20
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 7
  store i8 %i.ar, ptr %i.as, align 1, !tbaa !20
  %i.at = lshr i64 %0, 36
  %i.au = and i64 %i.at, 15
  %i.av = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.au
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !20
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 6
  store i8 %i.aw, ptr %i.ax, align 1, !tbaa !20
  %i.ay = lshr i64 %0, 40
  %i.az = and i64 %i.ay, 15
  %i.ba = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !20
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 5
  store i8 %i.bb, ptr %i.bc, align 1, !tbaa !20
  %i.bd = lshr i64 %0, 44
  %i.be = and i64 %i.bd, 15
  %i.bf = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !20
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i8 %i.bg, ptr %i.bh, align 1, !tbaa !20
  %i.bi = lshr i64 %0, 48
  %i.bj = and i64 %i.bi, 15
  %i.bk = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.bj
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !20
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 3
  store i8 %i.bl, ptr %i.bm, align 1, !tbaa !20
  %i.bn = lshr i64 %0, 52
  %i.bo = and i64 %i.bn, 15
  %i.bp = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !20
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i8 %i.bq, ptr %i.br, align 1, !tbaa !20
  %i.bs = lshr i64 %0, 56
  %i.bt = and i64 %i.bs, 15
  %i.bu = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.bt
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !20
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 %i.bv, ptr %i.bw, align 1, !tbaa !20
  %i.bx = lshr i64 %0, 60
  %i.by = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.bx
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !20
  store i8 %i.bz, ptr %1, align 1, !tbaa !20
  ret ptr %1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define noundef ptr @_ZN6google8protobuf17FastHex32ToBufferEjPc(i32 noundef %0, ptr nofree noundef returned writeonly captures(ret: address, provenance) initializes((0, 9)) %1) local_unnamed_addr #13 {
.lr.ph.i:
  %i.a = zext i32 %0 to i64                       ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i8 0, ptr %i.b, align 1, !tbaa !20
  %i.c = and i64 %i.a, 15
  %i.d = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !tbaa !20
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 7
  store i8 %i.e, ptr %i.f, align 1, !tbaa !20
  %i.g = lshr i64 %i.a, 4
  %i.h = and i64 %i.g, 15
  %i.i = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !20
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 6
  store i8 %i.j, ptr %i.k, align 1, !tbaa !20
  %i.l = lshr i64 %i.a, 8
  %i.m = and i64 %i.l, 15
  %i.n = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !tbaa !20
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 5
  store i8 %i.o, ptr %i.p, align 1, !tbaa !20
  %i.q = lshr i64 %i.a, 12
  %i.r = and i64 %i.q, 15
  %i.s = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !20
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i8 %i.t, ptr %i.u, align 1, !tbaa !20
  %i.v = lshr i64 %i.a, 16
  %i.w = and i64 %i.v, 15
  %i.x = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.w
  %i.y = load i8, ptr %i.x, align 1, !tbaa !20
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 3
  store i8 %i.y, ptr %i.z, align 1, !tbaa !20
  %i.aa = lshr i64 %i.a, 20
  %i.ab = and i64 %i.aa, 15
  %i.ac = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !20
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i8 %i.ad, ptr %i.ae, align 1, !tbaa !20
  %i.af = lshr i64 %i.a, 24
  %i.ag = and i64 %i.af, 15
  %i.ah = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !20
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 %i.ai, ptr %i.aj, align 1, !tbaa !20
  %i.ak = lshr i64 %i.a, 28
  %i.al = getelementptr inbounds nuw i8, ptr @_ZZN6google8protobuf7strings8AlphaNumC1ENS1_3HexEE9hexdigits, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1, !tbaa !20
  store i8 %i.am, ptr %1, align 1, !tbaa !20
  ret ptr %1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, inaccessiblemem: none, target_mem: none) uwtable
define noundef nonnull ptr @_ZN6google8protobuf22FastUInt32ToBufferLeftEjPc(i32 noundef %0, ptr nofree noundef writeonly captures(ret: address, provenance) %1) local_unnamed_addr #14 {
bb.a:
end_hunk_1
begin_hunk_2_@_ZN6google8protobuf22GlobalReplaceSubstringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_PS6_:bb.a
  br i1 %.not4678, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendIN9__gnu_cxx17__normal_iteratorIPKcS4_EEvEERS4_T_SC_.exit
  %.036.in81 = phi i64 [ %i.m, %.lr.ph ], [ %i.ak, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendIN9__gnu_cxx17__normal_iteratorIPKcS4_EEvEERS4_T_SC_.exit ] ; 2 uses
  %.03780 = phi i32 [ 0, %.lr.ph ], [ %i.ah, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendIN9__gnu_cxx17__normal_iteratorIPKcS4_EEvEERS4_T_SC_.exit ] ; 2 uses
  %.03879 = phi i32 [ 0, %.lr.ph ], [ %i.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendIN9__gnu_cxx17__normal_iteratorIPKcS4_EEvEERS4_T_SC_.exit ]
  %i.o = add nuw nsw i32 %.03879, 1               ; 2 uses
  %i.p = sext i32 %.03780 to i64                  ; 4 uses
  %i.q = load i64, ptr %i.b, align 8, !tbaa !22   ; 3 uses
  %i.r = icmp ult i64 %i.q, %i.p
  br i1 %i.r, label %.invoke125, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i: ; preds = %bb.k
  %.036 = trunc i64 %.036.in81 to i32
  %i.s = sub nsw i32 %.036, %.03780
  %i.t = sext i32 %i.s to i64
  %i.u = sub nuw i64 %i.q, %i.p
  %spec.select.i.i = call noundef i64 @llvm.umin.i64(i64 %i.t, i64 %i.u) ; 2 uses
  %i.v = load i64, ptr %i.k, align 8, !tbaa !22
  %i.w = sub i64 4611686018427387903, %i.v
  %i.x = icmp ult i64 %i.w, %spec.select.i.i
  br i1 %i.x, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i
  %i.y = load ptr, ptr %2, align 8, !tbaa !19
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.p
  %i.aa = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %i.z, i64 noundef %spec.select.i.i)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_mm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_mm.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i
  %i.ab = load ptr, ptr %1, align 8, !tbaa !19
  %i.ac = load i64, ptr %i.n, align 8, !tbaa !22
  %i.ad = load i64, ptr %i.k, align 8, !tbaa !22
  %i.ae = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.ad, i64 noundef 0, ptr noundef %i.ab, i64 noundef %i.ac)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendIN9__gnu_cxx17__normal_iteratorIPKcS4_EEvEERS4_T_SC_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendIN9__gnu_cxx17__normal_iteratorIPKcS4_EEvEERS4_T_SC_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_mm.exit
  %i.af = load i64, ptr %i.e, align 8, !tbaa !22  ; 2 uses
  %i.ag = add i64 %i.af, %.036.in81               ; 3 uses
  %i.ah = trunc i64 %i.ag to i32
  %i.ai = load ptr, ptr %0, align 8, !tbaa !19
  %sext = shl i64 %i.ag, 32
  %i.aj = ashr exact i64 %sext, 32
  %i.ak = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %i.ai, i64 noundef %i.aj, i64 noundef %i.af) #29 ; 2 uses
  %sext.mask = and i64 %i.ak, 4294967295
  %.not46 = icmp eq i64 %sext.mask, 4294967295
  br i1 %.not46, label %bb.l, label %bb.k, !llvm.loop !105

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendIN9__gnu_cxx17__normal_iteratorIPKcS4_EEvEERS4_T_SC_.exit
  %i.al = shl i64 %i.ag, 32
  %i.am = ashr exact i64 %i.al, 32                ; 4 uses
  %i.an = load i64, ptr %i.b, align 8, !tbaa !22  ; 3 uses
  %i.ao = sub nuw i64 %i.an, %i.am                ; 2 uses
  %i.ap = icmp ult i64 %i.an, %i.am
  br i1 %i.ap, label %.invoke125, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i56

.invoke125:                                       ; preds = %bb.k, %bb.l
  %i.aq = phi i64 [ %i.am, %bb.l ], [ %i.p, %bb.k ]
  %i.ar = phi i64 [ %i.an, %bb.l ], [ %i.q, %bb.k ]
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.46, i64 noundef %i.aq, i64 noundef %i.ar) #28
          to label %.cont126 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont126:                                         ; preds = %.invoke125
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i56: ; preds = %bb.l
  %i.as = load i64, ptr %i.k, align 8, !tbaa !22
  %i.at = sub i64 4611686018427387903, %i.as
  %i.au = icmp ult i64 %i.at, %i.ao
  br i1 %i.au, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i58

.invoke:                                          ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i56
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.46) #28
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i58: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i56
  %i.av = load ptr, ptr %2, align 8, !tbaa !19
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.am
  %i.ax = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %i.aw, i64 noundef %i.ao)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_mm.exit62 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_mm.exit62: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i58
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4swapERS4_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %5) #29
  br label %._crit_edge.thread

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_mm.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i, %.invoke125, %.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i58
  %lpad.loopexit.split-lp139 = landingpad { ptr, i32 }
          cleanup
  %i.ay = load ptr, ptr %5, align 8, !tbaa !19    ; 2 uses
  %i.az = icmp eq ptr %i.ay, %i.j
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ba = load i64, ptr %i.j, align 8, !tbaa !20
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bb) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br label %bb.n

._crit_edge.thread:                               ; preds = %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_mm.exit62
  %.038.lcssa112 = phi i32 [ %i.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_mm.exit62 ], [ 0, %bb.j ]
  %i.bc = load ptr, ptr %5, align 8, !tbaa !19    ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %i.j
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63: ; preds = %._crit_edge.thread
  %i.be = load i64, ptr %i.j, align 8, !tbaa !20
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bf) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65: ; preds = %._crit_edge.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br label %bb.m

bb.m:                                             ; preds = %.critedge52, %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65
  %.0 = phi i32 [ %.038.lcssa112, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65 ], [ 0, %bb.f ], [ 0, %.critedge52 ]
  ret i32 %.0

bb.n:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn48.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp139, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn, %bb.i ]
  resume { ptr, i32 } %.pn48.pn
}

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4swapERS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @_ZN6google8protobuf25CalculateBase64EscapedLenEib(i32 noundef %0, i1 noundef zeroext %1) local_unnamed_addr #20 {
bb.a:
  %i.a = sdiv i32 %0, 3
  %i.b = shl nsw i32 %i.a, 2                      ; 5 uses
  %i.c = srem i32 %0, 3
  switch i32 %i.c, label %bb.c [
    i32 0, label %bb.d
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = or disjoint i32 %i.b, 2
  %i.e = add nsw i32 %i.b, 4
  %spec.select = select i1 %1, i32 %i.e, i32 %i.d
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = or disjoint i32 %i.b, 3
  %i.g = add nsw i32 %i.b, 4
  %spec.select11 = select i1 %1, i32 %i.g, i32 %i.f
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ %i.b, %bb.a ], [ %spec.select, %bb.b ], [ %spec.select11, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @_ZN6google8protobuf25CalculateBase64EscapedLenEi(i32 noundef %0) local_unnamed_addr #20 {
bb.a:
  %i.a = sdiv i32 %0, 3
  %i.b = shl nsw i32 %i.a, 2                      ; 3 uses
  %i.c = srem i32 %0, 3
  switch i32 %i.c, label %bb.c [
    i32 0, label %_ZN6google8protobuf25CalculateBase64EscapedLenEib.exit
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = add nsw i32 %i.b, 4
  br label %_ZN6google8protobuf25CalculateBase64EscapedLenEib.exit

bb.c:                                             ; preds = %bb.a
  %i.e = add nsw i32 %i.b, 4
  br label %_ZN6google8protobuf25CalculateBase64EscapedLenEib.exit

_ZN6google8protobuf25CalculateBase64EscapedLenEib.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi i32 [ %i.b, %bb.a ], [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i32 %.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_ZN6google8protobuf22Base64UnescapeInternalEPKciPciPKa(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %2, null                    ; 4 uses
  %i.a = icmp sgt i32 %1, 3                       ; 2 uses
  br i1 %.not, label %.preheader367, label %.preheader374

.preheader374:                                    ; preds = %bb.a
  br i1 %i.a, label %.lr.ph.preheader, label %.preheader.thread

.lr.ph.preheader:                                 ; preds = %.preheader374
  %5 = sext i32 %3 to i64
  br label %.lr.ph

.preheader367:                                    ; preds = %bb.a
  br i1 %i.a, label %.lr.ph549, label %.preheader.thread829

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.s
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.s ] ; 6 uses
  %.0212533 = phi ptr [ %0, %.lr.ph.preheader ], [ %.5, %bb.s ] ; 6 uses
  %.0214532 = phi i32 [ 0, %.lr.ph.preheader ], [ %i.cd, %bb.s ] ; 3 uses
  %.0248530 = phi i32 [ %1, %.lr.ph.preheader ], [ %.5253, %bb.s ] ; 2 uses
  %i.b = load i8, ptr %.0212533, align 1, !tbaa !20 ; 2 uses
  %.not304 = icmp eq i8 %i.b, 0
  br i1 %.not304, label %bb.e, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.c = getelementptr inbounds nuw i8, ptr %.0212533, i64 1
  %i.d = load i8, ptr %i.c, align 1, !tbaa !20    ; 2 uses
  %.not305 = icmp eq i8 %i.d, 0
  br i1 %.not305, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %.0212533, i64 2
  %i.f = load i8, ptr %i.e, align 1, !tbaa !20    ; 2 uses
  %.not306 = icmp eq i8 %i.f, 0
  br i1 %.not306, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = zext i8 %i.b to i64
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1, !tbaa !20
  %i.j = sext i8 %i.i to i32
  %i.k = shl nsw i32 %i.j, 18
  %i.l = zext i8 %i.d to i64
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !20
  %i.o = sext i8 %i.n to i32
  %i.p = shl nsw i32 %i.o, 12
  %i.q = or i32 %i.p, %i.k
  %i.r = zext i8 %i.f to i64
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !20
  %i.u = sext i8 %i.t to i32
  %i.v = shl nsw i32 %i.u, 6
  %i.w = or i32 %i.q, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %.0212533, i64 3
  %i.y = load i8, ptr %i.x, align 1, !tbaa !20
  %i.z = zext i8 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !20
  %i.ac = sext i8 %i.ab to i32
  %i.ad = or i32 %i.w, %i.ac                      ; 3 uses
  %.not307 = icmp sgt i32 %i.ad, -1
  br i1 %.not307, label %bb.q, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %.lr.ph
  %.1215 = phi i32 [ %i.ad, %bb.d ], [ %.0214532, %bb.c ], [ %.0214532, %bb.b ], [ %.0214532, %.lr.ph ]
  br label %bb.f

bb.f:                                             ; preds = %_ZN6google8protobuf13ascii_isspaceEc.exit, %bb.e
  %.1249 = phi i32 [ %.0248530, %bb.e ], [ %i.ae, %_ZN6google8protobuf13ascii_isspaceEc.exit ] ; 2 uses
  %.1213 = phi ptr [ %.0212533, %bb.e ], [ %i.af, %_ZN6google8protobuf13ascii_isspaceEc.exit ] ; 2 uses
  %i.ae = add nsw i32 %.1249, -1                  ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.1213, i64 1 ; 3 uses
  %i.ag = load i8, ptr %.1213, align 1, !tbaa !20 ; 3 uses
  %i.ah = zext i8 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 %i.ah
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !20  ; 2 uses
  %i.ak = icmp slt i8 %i.aj, 0
  br i1 %i.ak, label %bb.g, label %.preheader371

.preheader371:                                    ; preds = %bb.f
  %i.al = zext nneg i8 %i.aj to i32               ; 2 uses
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  switch i8 %i.ag, label %switch.early.test.loopexit373 [
    i8 32, label %_ZN6google8protobuf13ascii_isspaceEc.exit
    i8 12, label %_ZN6google8protobuf13ascii_isspaceEc.exit
    i8 11, label %_ZN6google8protobuf13ascii_isspaceEc.exit
    i8 10, label %_ZN6google8protobuf13ascii_isspaceEc.exit
    i8 9, label %_ZN6google8protobuf13ascii_isspaceEc.exit
    i8 13, label %_ZN6google8protobuf13ascii_isspaceEc.exit
  ]

_ZN6google8protobuf13ascii_isspaceEc.exit:        ; preds = %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g
  %i.am = icmp samesign ugt i32 %.1249, 4
  br i1 %i.am, label %bb.f, label %switch.early.test.loopexit373

bb.h:                                             ; preds = %.preheader371, %_ZN6google8protobuf13ascii_isspaceEc.exit311
  %.2250 = phi i32 [ %i.an, %_ZN6google8protobuf13ascii_isspaceEc.exit311 ], [ %i.ae, %.preheader371 ] ; 2 uses
  %.2 = phi ptr [ %i.ao, %_ZN6google8protobuf13ascii_isspaceEc.exit311 ], [ %i.af, %.preheader371 ] ; 2 uses
  %i.an = add nsw i32 %.2250, -1                  ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.2, i64 1 ; 3 uses
  %i.ap = load i8, ptr %.2, align 1, !tbaa !20    ; 3 uses
  %i.aq = zext i8 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !20  ; 2 uses
  %i.at = icmp slt i8 %i.as, 0
  br i1 %i.at, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  switch i8 %i.ap, label %switch.early.test.loopexit372 [
    i8 32, label %_ZN6google8protobuf13ascii_isspaceEc.exit311
    i8 12, label %_ZN6google8protobuf13ascii_isspaceEc.exit311
    i8 11, label %_ZN6google8protobuf13ascii_isspaceEc.exit311
    i8 10, label %_ZN6google8protobuf13ascii_isspaceEc.exit311
    i8 9, label %_ZN6google8protobuf13ascii_isspaceEc.exit311
    i8 13, label %_ZN6google8protobuf13ascii_isspaceEc.exit311
  ]

_ZN6google8protobuf13ascii_isspaceEc.exit311:     ; preds = %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i
  %i.au = icmp sgt i32 %.2250, 3
  br i1 %i.au, label %bb.h, label %switch.early.test.loopexit372

bb.j:                                             ; preds = %bb.h
  %i.av = zext nneg i8 %i.as to i32
  %i.aw = shl nuw nsw i32 %i.al, 6
  %i.ax = or i32 %i.aw, %i.av                     ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %_ZN6google8protobuf13ascii_isspaceEc.exit312, %bb.j
  %.3251 = phi i32 [ %i.an, %bb.j ], [ %i.ay, %_ZN6google8protobuf13ascii_isspaceEc.exit312 ] ; 2 uses
  %.3 = phi ptr [ %i.ao, %bb.j ], [ %i.az, %_ZN6google8protobuf13ascii_isspaceEc.exit312 ] ; 2 uses
  %i.ay = add nsw i32 %.3251, -1                  ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.3, i64 1 ; 3 uses
  %i.ba = load i8, ptr %.3, align 1, !tbaa !20    ; 3 uses
  %i.bb = zext i8 %i.ba to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 %i.bb
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !20  ; 2 uses
  %i.be = icmp slt i8 %i.bd, 0
  br i1 %i.be, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  switch i8 %i.ba, label %switch.early.test.loopexit370 [
    i8 32, label %_ZN6google8protobuf13ascii_isspaceEc.exit312
    i8 12, label %_ZN6google8protobuf13ascii_isspaceEc.exit312
    i8 11, label %_ZN6google8protobuf13ascii_isspaceEc.exit312
    i8 10, label %_ZN6google8protobuf13ascii_isspaceEc.exit312
    i8 9, label %_ZN6google8protobuf13ascii_isspaceEc.exit312
    i8 13, label %_ZN6google8protobuf13ascii_isspaceEc.exit312
  ]

_ZN6google8protobuf13ascii_isspaceEc.exit312:     ; preds = %bb.l, %bb.l, %bb.l, %bb.l, %bb.l, %bb.l
  %i.bf = icmp sgt i32 %.3251, 2
  br i1 %i.bf, label %bb.k, label %switch.early.test.loopexit370

bb.m:                                             ; preds = %bb.k
  %i.bg = zext nneg i8 %i.bd to i32
  %i.bh = shl nuw nsw i32 %i.ax, 6
  %i.bi = or i32 %i.bh, %i.bg                     ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %_ZN6google8protobuf13ascii_isspaceEc.exit313, %bb.m
  %.4252 = phi i32 [ %i.ay, %bb.m ], [ %i.bj, %_ZN6google8protobuf13ascii_isspaceEc.exit313 ] ; 2 uses
  %.4 = phi ptr [ %i.az, %bb.m ], [ %i.bk, %_ZN6google8protobuf13ascii_isspaceEc.exit313 ] ; 2 uses
  %i.bj = add nsw i32 %.4252, -1                  ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.4, i64 1 ; 3 uses
  %i.bl = load i8, ptr %.4, align 1, !tbaa !20    ; 4 uses
  %i.bm = zext i8 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !20  ; 2 uses
  %i.bp = icmp slt i8 %i.bo, 0
  br i1 %i.bp, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  switch i8 %i.bl, label %switch.early.test.loopexit369 [
    i8 32, label %_ZN6google8protobuf13ascii_isspaceEc.exit313
    i8 12, label %_ZN6google8protobuf13ascii_isspaceEc.exit313
    i8 11, label %_ZN6google8protobuf13ascii_isspaceEc.exit313
    i8 10, label %_ZN6google8protobuf13ascii_isspaceEc.exit313
    i8 9, label %_ZN6google8protobuf13ascii_isspaceEc.exit313
    i8 13, label %_ZN6google8protobuf13ascii_isspaceEc.exit313
  ]

_ZN6google8protobuf13ascii_isspaceEc.exit313:     ; preds = %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o
  %i.bq = icmp sgt i32 %.4252, 1
  br i1 %i.bq, label %bb.n, label %switch.early.test.loopexit369

bb.p:                                             ; preds = %bb.n
  %i.br = zext i8 %i.bl to i32
  %i.bs = zext nneg i8 %i.bo to i32               ; 2 uses
  %i.bt = shl nuw nsw i32 %i.bi, 6
  %i.bu = or i32 %i.bt, %i.bs
  br label %bb.r

bb.q:                                             ; preds = %bb.d
  %i.bv = add nsw i32 %.0248530, -4
  %i.bw = getelementptr inbounds nuw i8, ptr %.0212533, i64 4
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.5253 = phi i32 [ %i.bj, %bb.p ], [ %i.bv, %bb.q ] ; 3 uses
  %.1241 = phi i32 [ %i.bs, %bb.p ], [ -1, %bb.q ]
  %.1225 = phi i32 [ %i.br, %bb.p ], [ 0, %bb.q ]
  %.2216 = phi i32 [ %i.bu, %bb.p ], [ %i.ad, %bb.q ] ; 3 uses
  %.5 = phi ptr [ %i.bk, %bb.p ], [ %i.bw, %bb.q ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 3 ; 3 uses
  %6 = icmp sgt i64 %indvars.iv.next, %5
  br i1 %6, label %_ZN6google8protobuf13ascii_isspaceEc.exit318, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bx = trunc i32 %.2216 to i8
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 2
  store i8 %i.bx, ptr %i.bz, align 1, !tbaa !20
  %i.ca = lshr i32 %.2216, 8
  %i.cb = trunc i32 %i.ca to i8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 1
  store i8 %i.cb, ptr %i.cc, align 1, !tbaa !20
  %i.cd = lshr i32 %.2216, 16                     ; 3 uses
  %i.ce = trunc i32 %i.cd to i8
  store i8 %i.ce, ptr %i.by, align 1, !tbaa !20
  %i.cf = icmp sgt i32 %.5253, 3
  br i1 %i.cf, label %.lr.ph, label %.loopexit368.loopexit619, !llvm.loop !106

.lr.ph549:                                        ; preds = %.preheader367, %bb.ad
  %.6548 = phi ptr [ %.11, %bb.ad ], [ %0, %.preheader367 ] ; 6 uses
  %.3217547 = phi i32 [ %.5219, %bb.ad ], [ 0, %.preheader367 ] ; 3 uses
  %.1234546 = phi i32 [ %i.et, %bb.ad ], [ 0, %.preheader367 ] ; 5 uses
  %.6254545 = phi i32 [ %.11259, %bb.ad ], [ %1, %.preheader367 ] ; 2 uses
  %i.cg = load i8, ptr %.6548, align 1, !tbaa !20 ; 2 uses
  %.not300 = icmp eq i8 %i.cg, 0
  br i1 %.not300, label %bb.w, label %bb.t

bb.t:                                             ; preds = %.lr.ph549
  %i.ch = getelementptr inbounds nuw i8, ptr %.6548, i64 1
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !20  ; 2 uses
  %.not301 = icmp eq i8 %i.ci, 0
  br i1 %.not301, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cj = getelementptr inbounds nuw i8, ptr %.6548, i64 2
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !20  ; 2 uses
  %.not302 = icmp eq i8 %i.ck, 0
  br i1 %.not302, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cl = zext i8 %i.cg to i64
  %i.cm = getelementptr inbounds nuw i8, ptr %4, i64 %i.cl
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !20
  %i.co = sext i8 %i.cn to i32
  %i.cp = shl nsw i32 %i.co, 18
  %i.cq = zext i8 %i.ci to i64
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 %i.cq
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !20
  %i.ct = sext i8 %i.cs to i32
  %i.cu = shl nsw i32 %i.ct, 12
  %i.cv = or i32 %i.cu, %i.cp
  %i.cw = zext i8 %i.ck to i64
  %i.cx = getelementptr inbounds nuw i8, ptr %4, i64 %i.cw
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !20
  %i.cz = sext i8 %i.cy to i32
  %i.da = shl nsw i32 %i.cz, 6
  %i.db = or i32 %i.cv, %i.da
  %i.dc = getelementptr inbounds nuw i8, ptr %.6548, i64 3
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !20
  %i.de = zext i8 %i.dd to i64
  %i.df = getelementptr inbounds nuw i8, ptr %4, i64 %i.de
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !20
  %i.dh = sext i8 %i.dg to i32
  %i.di = or i32 %i.db, %i.dh                     ; 3 uses
  %.not303 = icmp sgt i32 %i.di, -1
  br i1 %.not303, label %bb.ac, label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t, %.lr.ph549
  %.4218 = phi i32 [ %i.di, %bb.v ], [ %.3217547, %bb.u ], [ %.3217547, %bb.t ], [ %.3217547, %.lr.ph549 ] ; 5 uses
  br label %bb.x

bb.x:                                             ; preds = %_ZN6google8protobuf13ascii_isspaceEc.exit314, %bb.w
  %.7255 = phi i32 [ %.6254545, %bb.w ], [ %i.dj, %_ZN6google8protobuf13ascii_isspaceEc.exit314 ] ; 2 uses
  %.7 = phi ptr [ %.6548, %bb.w ], [ %i.dk, %_ZN6google8protobuf13ascii_isspaceEc.exit314 ] ; 2 uses
  %i.dj = add nsw i32 %.7255, -1                  ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.7, i64 1 ; 3 uses
  %i.dl = load i8, ptr %.7, align 1, !tbaa !20    ; 3 uses
  %i.dm = zext i8 %i.dl to i64
  %i.dn = getelementptr inbounds nuw i8, ptr %4, i64 %i.dm
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !20
  %i.dp = icmp slt i8 %i.do, 0
  br i1 %i.dp, label %bb.y, label %.preheader364

bb.y:                                             ; preds = %bb.x
  switch i8 %i.dl, label %switch.early.test.loopexit366 [
    i8 32, label %_ZN6google8protobuf13ascii_isspaceEc.exit314
    i8 12, label %_ZN6google8protobuf13ascii_isspaceEc.exit314
    i8 11, label %_ZN6google8protobuf13ascii_isspaceEc.exit314
    i8 10, label %_ZN6google8protobuf13ascii_isspaceEc.exit314
    i8 9, label %_ZN6google8protobuf13ascii_isspaceEc.exit314
    i8 13, label %_ZN6google8protobuf13ascii_isspaceEc.exit314
  ]

_ZN6google8protobuf13ascii_isspaceEc.exit314:     ; preds = %bb.y, %bb.y, %bb.y, %bb.y, %bb.y, %bb.y
  %i.dq = icmp samesign ugt i32 %.7255, 4
  br i1 %i.dq, label %bb.x, label %switch.early.test.loopexit366

.preheader364:                                    ; preds = %bb.x, %_ZN6google8protobuf13ascii_isspaceEc.exit315
  %.8256 = phi i32 [ %i.dr, %_ZN6google8protobuf13ascii_isspaceEc.exit315 ], [ %i.dj, %bb.x ] ; 2 uses
  %.8 = phi ptr [ %i.ds, %_ZN6google8protobuf13ascii_isspaceEc.exit315 ], [ %i.dk, %bb.x ] ; 2 uses
  %i.dr = add nsw i32 %.8256, -1                  ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.8, i64 1 ; 3 uses
  %i.dt = load i8, ptr %.8, align 1, !tbaa !20    ; 3 uses
  %i.du = zext i8 %i.dt to i64
  %i.dv = getelementptr inbounds nuw i8, ptr %4, i64 %i.du
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !20
  %i.dx = icmp slt i8 %i.dw, 0
  br i1 %i.dx, label %bb.z, label %.preheader362

bb.z:                                             ; preds = %.preheader364
  switch i8 %i.dt, label %switch.early.test.loopexit365 [
    i8 32, label %_ZN6google8protobuf13ascii_isspaceEc.exit315
    i8 12, label %_ZN6google8protobuf13ascii_isspaceEc.exit315
    i8 11, label %_ZN6google8protobuf13ascii_isspaceEc.exit315
    i8 10, label %_ZN6google8protobuf13ascii_isspaceEc.exit315
    i8 9, label %_ZN6google8protobuf13ascii_isspaceEc.exit315
    i8 13, label %_ZN6google8protobuf13ascii_isspaceEc.exit315
  ]

_ZN6google8protobuf13ascii_isspaceEc.exit315:     ; preds = %bb.z, %bb.z, %bb.z, %bb.z, %bb.z, %bb.z
  %i.dy = icmp sgt i32 %.8256, 3
  br i1 %i.dy, label %.preheader364, label %switch.early.test.loopexit365

.preheader362:                                    ; preds = %.preheader364, %_ZN6google8protobuf13ascii_isspaceEc.exit316
  %.9257 = phi i32 [ %i.dz, %_ZN6google8protobuf13ascii_isspaceEc.exit316 ], [ %i.dr, %.preheader364 ] ; 2 uses
  %.9 = phi ptr [ %i.ea, %_ZN6google8protobuf13ascii_isspaceEc.exit316 ], [ %i.ds, %.preheader364 ] ; 2 uses
  %i.dz = add nsw i32 %.9257, -1                  ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.9, i64 1 ; 3 uses
  %i.eb = load i8, ptr %.9, align 1, !tbaa !20    ; 3 uses
  %i.ec = zext i8 %i.eb to i64
  %i.ed = getelementptr inbounds nuw i8, ptr %4, i64 %i.ec
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !20
  %i.ef = icmp slt i8 %i.ee, 0
  br i1 %i.ef, label %bb.aa, label %.preheader360

bb.aa:                                            ; preds = %.preheader362
  switch i8 %i.eb, label %switch.early.test.loopexit363 [
    i8 32, label %_ZN6google8protobuf13ascii_isspaceEc.exit316
    i8 12, label %_ZN6google8protobuf13ascii_isspaceEc.exit316
    i8 11, label %_ZN6google8protobuf13ascii_isspaceEc.exit316
    i8 10, label %_ZN6google8protobuf13ascii_isspaceEc.exit316
    i8 9, label %_ZN6google8protobuf13ascii_isspaceEc.exit316
    i8 13, label %_ZN6google8protobuf13ascii_isspaceEc.exit316
  ]

_ZN6google8protobuf13ascii_isspaceEc.exit316:     ; preds = %bb.aa, %bb.aa, %bb.aa, %bb.aa, %bb.aa, %bb.aa
  %i.eg = icmp sgt i32 %.9257, 2
  br i1 %i.eg, label %.preheader362, label %switch.early.test.loopexit363

.preheader360:                                    ; preds = %.preheader362, %_ZN6google8protobuf13ascii_isspaceEc.exit317
  %.10258 = phi i32 [ %i.eh, %_ZN6google8protobuf13ascii_isspaceEc.exit317 ], [ %i.dz, %.preheader362 ] ; 2 uses
  %.10 = phi ptr [ %i.ei, %_ZN6google8protobuf13ascii_isspaceEc.exit317 ], [ %i.ea, %.preheader362 ] ; 2 uses
  %i.eh = add nsw i32 %.10258, -1                 ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.10, i64 1 ; 3 uses
  %i.ej = load i8, ptr %.10, align 1, !tbaa !20   ; 4 uses
  %i.ek = zext i8 %i.ej to i64
  %i.el = getelementptr inbounds nuw i8, ptr %4, i64 %i.ek
  %i.em = load i8, ptr %i.el, align 1, !tbaa !20  ; 2 uses
  %i.en = icmp slt i8 %i.em, 0
  br i1 %i.en, label %bb.ab, label %.loopexit361

bb.ab:                                            ; preds = %.preheader360
  switch i8 %i.ej, label %switch.early.test.loopexit [
    i8 32, label %_ZN6google8protobuf13ascii_isspaceEc.exit317
    i8 12, label %_ZN6google8protobuf13ascii_isspaceEc.exit317
    i8 11, label %_ZN6google8protobuf13ascii_isspaceEc.exit317
    i8 10, label %_ZN6google8protobuf13ascii_isspaceEc.exit317
    i8 9, label %_ZN6google8protobuf13ascii_isspaceEc.exit317
    i8 13, label %_ZN6google8protobuf13ascii_isspaceEc.exit317
  ]

_ZN6google8protobuf13ascii_isspaceEc.exit317:     ; preds = %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ab
  %i.eo = icmp sgt i32 %.10258, 1
  br i1 %i.eo, label %.preheader360, label %switch.early.test.loopexit

bb.ac:                                            ; preds = %bb.v
  %i.ep = add nsw i32 %.6254545, -4
  %i.eq = getelementptr inbounds nuw i8, ptr %.6548, i64 4
  br label %bb.ad

.loopexit361:                                     ; preds = %.preheader360
  %i.er = zext i8 %i.ej to i32
  %i.es = zext nneg i8 %i.em to i32
  br label %bb.ad

bb.ad:                                            ; preds = %.loopexit361, %bb.ac
  %.11259 = phi i32 [ %i.ep, %bb.ac ], [ %i.eh, %.loopexit361 ] ; 3 uses
  %.3243 = phi i32 [ -1, %bb.ac ], [ %i.es, %.loopexit361 ]
  %.3227 = phi i32 [ 0, %bb.ac ], [ %i.er, %.loopexit361 ]
  %.5219 = phi i32 [ %i.di, %bb.ac ], [ %.4218, %.loopexit361 ] ; 2 uses
  %.11 = phi ptr [ %i.eq, %bb.ac ], [ %i.ei, %.loopexit361 ] ; 2 uses
  %i.et = add nuw nsw i32 %.1234546, 3            ; 2 uses
  %i.eu = icmp sgt i32 %.11259, 3
  br i1 %i.eu, label %.lr.ph549, label %.loopexit368, !llvm.loop !107

.loopexit368.loopexit619:                         ; preds = %bb.s
  %7 = trunc nsw i64 %indvars.iv.next to i32
  br label %.loopexit368

.loopexit368:                                     ; preds = %bb.ad, %.loopexit368.loopexit619
  %.12260 = phi i32 [ %.5253, %.loopexit368.loopexit619 ], [ %.11259, %bb.ad ] ; 2 uses
  %.4244 = phi i32 [ %.1241, %.loopexit368.loopexit619 ], [ %.3243, %bb.ad ]
  %.2235 = phi i32 [ %7, %.loopexit368.loopexit619 ], [ %i.et, %bb.ad ] ; 2 uses
  %.4228 = phi i32 [ %.1225, %.loopexit368.loopexit619 ], [ %.3227, %bb.ad ] ; 2 uses
  %.6220 = phi i32 [ %i.cd, %.loopexit368.loopexit619 ], [ %.5219, %bb.ad ] ; 2 uses
  %.12 = phi ptr [ %.5, %.loopexit368.loopexit619 ], [ %.11, %bb.ad ] ; 2 uses
  %.4244.fr = freeze i32 %.4244
  %i.ev = icmp slt i32 %.4244.fr, 0
  br i1 %i.ev, label %switch.early.test, label %_ZN6google8protobuf13ascii_isspaceEc.exit318.thread

switch.early.test.loopexit:                       ; preds = %_ZN6google8protobuf13ascii_isspaceEc.exit317, %bb.ab
  %i.ew = zext i8 %i.ej to i32
  br label %switch.early.test

switch.early.test.loopexit363:                    ; preds = %_ZN6google8protobuf13ascii_isspaceEc.exit316, %bb.aa
  %i.ex = zext i8 %i.eb to i32
  br label %switch.early.test

switch.early.test.loopexit365:                    ; preds = %_ZN6google8protobuf13ascii_isspaceEc.exit315, %bb.z
  %i.ey = zext i8 %i.dt to i32
  br label %switch.early.test

switch.early.test.loopexit366:                    ; preds = %_ZN6google8protobuf13ascii_isspaceEc.exit314, %bb.y
  %.lcssa683 = phi i32 [ 3, %_ZN6google8protobuf13ascii_isspaceEc.exit314 ], [ %i.dj, %bb.y ]
  %i.ez = zext i8 %i.dl to i32
  br label %switch.early.test

switch.early.test.loopexit369:                    ; preds = %_ZN6google8protobuf13ascii_isspaceEc.exit313, %bb.o
  %i.fa = trunc nuw nsw i64 %indvars.iv to i32
  %i.fb = zext i8 %i.bl to i32
  br label %switch.early.test

switch.early.test.loopexit370:                    ; preds = %_ZN6google8protobuf13ascii_isspaceEc.exit312, %bb.l
  %i.fc = trunc nuw nsw i64 %indvars.iv to i32
  %i.fd = zext i8 %i.ba to i32
  br label %switch.early.test

switch.early.test.loopexit372:                    ; preds = %_ZN6google8protobuf13ascii_isspaceEc.exit311, %bb.i
  %i.fe = trunc nuw nsw i64 %indvars.iv to i32
  %i.ff = zext i8 %i.ap to i32
  br label %switch.early.test

switch.early.test.loopexit373:                    ; preds = %_ZN6google8protobuf13ascii_isspaceEc.exit, %bb.g
  %.lcssa719 = phi i32 [ 3, %_ZN6google8protobuf13ascii_isspaceEc.exit ], [ %i.ae, %bb.g ]
  %i.fg = trunc nuw nsw i64 %indvars.iv to i32
  %i.fh = zext i8 %i.ag to i32
  br label %switch.early.test

switch.early.test:                                ; preds = %switch.early.test.loopexit373, %switch.early.test.loopexit372, %switch.early.test.loopexit370, %switch.early.test.loopexit369, %switch.early.test.loopexit366, %switch.early.test.loopexit365, %switch.early.test.loopexit363, %switch.early.test.loopexit, %.loopexit368
  %.12352 = phi ptr [ %.12, %.loopexit368 ], [ %i.ei, %switch.early.test.loopexit ], [ %i.ea, %switch.early.test.loopexit363 ], [ %i.ds, %switch.early.test.loopexit365 ], [ %i.dk, %switch.early.test.loopexit366 ], [ %i.bk, %switch.early.test.loopexit369 ], [ %i.az, %switch.early.test.loopexit370 ], [ %i.ao, %switch.early.test.loopexit372 ], [ %i.af, %switch.early.test.loopexit373 ] ; 9 uses
  %.6220349 = phi i32 [ %.6220, %.loopexit368 ], [ %.4218, %switch.early.test.loopexit ], [ %.4218, %switch.early.test.loopexit363 ], [ %.4218, %switch.early.test.loopexit365 ], [ %.4218, %switch.early.test.loopexit366 ], [ %i.bi, %switch.early.test.loopexit369 ], [ %i.ax, %switch.early.test.loopexit370 ], [ %i.al, %switch.early.test.loopexit372 ], [ %.1215, %switch.early.test.loopexit373 ] ; 9 uses
  %.4228345 = phi i32 [ %.4228, %.loopexit368 ], [ %i.ew, %switch.early.test.loopexit ], [ %i.ex, %switch.early.test.loopexit363 ], [ %i.ey, %switch.early.test.loopexit365 ], [ %i.ez, %switch.early.test.loopexit366 ], [ %i.fb, %switch.early.test.loopexit369 ], [ %i.fd, %switch.early.test.loopexit370 ], [ %i.ff, %switch.early.test.loopexit372 ], [ %i.fh, %switch.early.test.loopexit373 ] ; 8 uses
  %.0229344 = phi i32 [ 0, %.loopexit368 ], [ 3, %switch.early.test.loopexit ], [ 2, %switch.early.test.loopexit363 ], [ 1, %switch.early.test.loopexit365 ], [ 0, %switch.early.test.loopexit366 ], [ 3, %switch.early.test.loopexit369 ], [ 2, %switch.early.test.loopexit370 ], [ 1, %switch.early.test.loopexit372 ], [ 0, %switch.early.test.loopexit373 ] ; 9 uses
  %.2235341 = phi i32 [ %.2235, %.loopexit368 ], [ %.1234546, %switch.early.test.loopexit ], [ %.1234546, %switch.early.test.loopexit363 ], [ %.1234546, %switch.early.test.loopexit365 ], [ %.1234546, %switch.early.test.loopexit366 ], [ %i.fa, %switch.early.test.loopexit369 ], [ %i.fc, %switch.early.test.loopexit370 ], [ %i.fe, %switch.early.test.loopexit372 ], [ %i.fg, %switch.early.test.loopexit373 ] ; 9 uses
  %.12260338 = phi i32 [ %.12260, %.loopexit368 ], [ %i.eh, %switch.early.test.loopexit ], [ %i.dz, %switch.early.test.loopexit363 ], [ %i.dr, %switch.early.test.loopexit365 ], [ %.lcssa683, %switch.early.test.loopexit366 ], [ %i.bj, %switch.early.test.loopexit369 ], [ %i.ay, %switch.early.test.loopexit370 ], [ %i.an, %switch.early.test.loopexit372 ], [ %.lcssa719, %switch.early.test.loopexit373 ] ; 9 uses
  switch i32 %.4228345, label %bb.ag [
    i32 61, label %bb.ah
    i32 46, label %bb.ah
    i32 0, label %.preheader
  ]

.preheader:                                       ; preds = %_ZN6google8protobuf13ascii_isspaceEc.exit318.thread, %switch.early.test
  %.13261.ph = phi i32 [ %.12260338, %switch.early.test ], [ %.12260337, %_ZN6google8protobuf13ascii_isspaceEc.exit318.thread ] ; 4 uses
  %.3236.ph = phi i32 [ %.2235341, %switch.early.test ], [ %.2235340, %_ZN6google8protobuf13ascii_isspaceEc.exit318.thread ] ; 3 uses
  %.1230.ph = phi i32 [ %.0229344, %switch.early.test ], [ %.0229343, %_ZN6google8protobuf13ascii_isspaceEc.exit318.thread ] ; 3 uses
  %.7221.ph = phi i32 [ %.6220349, %switch.early.test ], [ %.6220348, %_ZN6google8protobuf13ascii_isspaceEc.exit318.thread ] ; 3 uses
  %.13.ph = phi ptr [ %.12352, %switch.early.test ], [ %.12351, %_ZN6google8protobuf13ascii_isspaceEc.exit318.thread ] ; 3 uses
  %i.fi = icmp sgt i32 %.13261.ph, 0
  br i1 %i.fi, label %.lr.ph558.lr.ph, label %.fold.split

.preheader.thread829:                             ; preds = %.preheader367
  %i.fj = icmp sgt i32 %1, 0
  br i1 %i.fj, label %.lr.ph558.us.preheader, label %_ZN6google8protobuf13ascii_isspaceEc.exit318

.preheader.thread:                                ; preds = %.preheader374
  %i.fk = icmp sgt i32 %1, 0
  br i1 %i.fk, label %.lr.ph558.preheader, label %_ZN6google8protobuf13ascii_isspaceEc.exit318

.lr.ph558.lr.ph:                                  ; preds = %.preheader
  br i1 %.not, label %.lr.ph558.us.preheader, label %.lr.ph558.preheader

.lr.ph558.preheader:                              ; preds = %.preheader.thread, %.lr.ph558.lr.ph
  %.13.ph358579.ph = phi ptr [ %0, %.preheader.thread ], [ %.13.ph, %.lr.ph558.lr.ph ]
  %.7221.ph357578.ph = phi i32 [ 0, %.preheader.thread ], [ %.7221.ph, %.lr.ph558.lr.ph ]
  %.1230.ph356577.ph = phi i32 [ 0, %.preheader.thread ], [ %.1230.ph, %.lr.ph558.lr.ph ]
  %.3236.ph355576.ph = phi i32 [ 0, %.preheader.thread ], [ %.3236.ph, %.lr.ph558.lr.ph ]
  %.13261.ph354575.ph = phi i32 [ %1, %.preheader.thread ], [ %.13261.ph, %.lr.ph558.lr.ph ]
  br label %.lr.ph558

.lr.ph558.us.preheader:                           ; preds = %.preheader.thread829, %.lr.ph558.lr.ph
  %.13.ph358579.us.ph = phi ptr [ %0, %.preheader.thread829 ], [ %.13.ph, %.lr.ph558.lr.ph ]
  %.7221.ph357578.us.ph = phi i32 [ 0, %.preheader.thread829 ], [ %.7221.ph, %.lr.ph558.lr.ph ]
  %.1230.ph356577.us.ph = phi i32 [ 0, %.preheader.thread829 ], [ %.1230.ph, %.lr.ph558.lr.ph ]
  %.3236.ph355576.us.ph = phi i32 [ 0, %.preheader.thread829 ], [ %.3236.ph, %.lr.ph558.lr.ph ]
  %.13261.ph354575.us.ph = phi i32 [ %1, %.preheader.thread829 ], [ %.13261.ph, %.lr.ph558.lr.ph ]
  br label %.lr.ph558.us

.lr.ph558.us:                                     ; preds = %.lr.ph558.us.preheader, %.outer.us
  %.13.ph358579.us = phi ptr [ %i.fm, %.outer.us ], [ %.13.ph358579.us.ph, %.lr.ph558.us.preheader ]
  %.7221.ph357578.us = phi i32 [ %.8222.us, %.outer.us ], [ %.7221.ph357578.us.ph, %.lr.ph558.us.preheader ] ; 4 uses
  %.1230.ph356577.us = phi i32 [ %.2231.us, %.outer.us ], [ %.1230.ph356577.us.ph, %.lr.ph558.us.preheader ] ; 4 uses
  %.3236.ph355576.us = phi i32 [ %.4237.us, %.outer.us ], [ %.3236.ph355576.us.ph, %.lr.ph558.us.preheader ] ; 5 uses
  %.13261.ph354575.us = phi i32 [ %i.fl, %.outer.us ], [ %.13261.ph354575.us.ph, %.lr.ph558.us.preheader ]
  br label %bb.ae

bb.ae:                                            ; preds = %_ZN6google8protobuf13ascii_isspaceEc.exit319.us, %.lr.ph558.us
  %.13557.us = phi ptr [ %.13.ph358579.us, %.lr.ph558.us ], [ %i.fm, %_ZN6google8protobuf13ascii_isspaceEc.exit319.us ] ; 4 uses
  %.13261556.us = phi i32 [ %.13261.ph354575.us, %.lr.ph558.us ], [ %i.fl, %_ZN6google8protobuf13ascii_isspaceEc.exit319.us ] ; 5 uses
  %i.fl = add nsw i32 %.13261556.us, -1           ; 4 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.13557.us, i64 1 ; 4 uses
  %i.fn = load i8, ptr %.13557.us, align 1, !tbaa !20 ; 2 uses
  %i.fo = zext i8 %i.fn to i64
  %i.fp = getelementptr inbounds nuw i8, ptr %4, i64 %i.fo
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !20  ; 2 uses
  %i.fr = icmp slt i8 %i.fq, 0
  br i1 %i.fr, label %bb.af, label %.outer.us

.outer.us:                                        ; preds = %bb.ae
  %i.fs = zext nneg i8 %i.fq to i32
  %i.ft = shl i32 %.7221.ph357578.us, 6
  %i.fu = or i32 %i.ft, %i.fs
  %i.fv = add nuw nsw i32 %.1230.ph356577.us, 1   ; 2 uses
  %i.fw = icmp eq i32 %i.fv, 4                    ; 3 uses
  %i.fx = add nsw i32 %.3236.ph355576.us, 3
  %.4237.us = select i1 %i.fw, i32 %i.fx, i32 %.3236.ph355576.us ; 2 uses
  %.2231.us = select i1 %i.fw, i32 0, i32 %i.fv   ; 2 uses
  %.8222.us = select i1 %i.fw, i32 0, i32 %i.fu   ; 2 uses
  %i.fy = icmp samesign ugt i32 %.13261556.us, 1
  br i1 %i.fy, label %.lr.ph558.us, label %.fold.split, !llvm.loop !108

bb.af:                                            ; preds = %bb.ae
  switch i8 %i.fn, label %_ZN6google8protobuf13ascii_isspaceEc.exit318 [
    i8 32, label %_ZN6google8protobuf13ascii_isspaceEc.exit319.us
    i8 12, label %_ZN6google8protobuf13ascii_isspaceEc.exit319.us
    i8 11, label %_ZN6google8protobuf13ascii_isspaceEc.exit319.us
    i8 10, label %_ZN6google8protobuf13ascii_isspaceEc.exit319.us
    i8 9, label %_ZN6google8protobuf13ascii_isspaceEc.exit319.us
    i8 13, label %_ZN6google8protobuf13ascii_isspaceEc.exit319.us
    i8 0, label %.fold.split.loopexit1201
    i8 61, label %.fold.split
    i8 46, label %.fold.split
  ]

_ZN6google8protobuf13ascii_isspaceEc.exit319.us:  ; preds = %bb.af, %bb.af, %bb.af, %bb.af, %bb.af, %bb.af
  %i.fz = icmp samesign ugt i32 %.13261556.us, 1
  br i1 %i.fz, label %bb.ae, label %.fold.split.loopexit1201, !llvm.loop !108

bb.ag:                                            ; preds = %switch.early.test
  %i.ga = trunc nuw i32 %.4228345 to i8
  switch i8 %i.ga, label %_ZN6google8protobuf13ascii_isspaceEc.exit318 [
    i8 32, label %_ZN6google8protobuf13ascii_isspaceEc.exit318.thread
    i8 12, label %_ZN6google8protobuf13ascii_isspaceEc.exit318.thread
    i8 11, label %_ZN6google8protobuf13ascii_isspaceEc.exit318.thread
    i8 10, label %_ZN6google8protobuf13ascii_isspaceEc.exit318.thread
    i8 9, label %_ZN6google8protobuf13ascii_isspaceEc.exit318.thread
    i8 13, label %_ZN6google8protobuf13ascii_isspaceEc.exit318.thread
  ]

_ZN6google8protobuf13ascii_isspaceEc.exit318.thread: ; preds = %bb.ag, %bb.ag, %bb.ag, %bb.ag, %bb.ag, %bb.ag, %.loopexit368
  %.12351 = phi ptr [ %.12, %.loopexit368 ], [ %.12352, %bb.ag ], [ %.12352, %bb.ag ], [ %.12352, %bb.ag ], [ %.12352, %bb.ag ], [ %.12352, %bb.ag ], [ %.12352, %bb.ag ] ; 3 uses
  %.6220348 = phi i32 [ %.6220, %.loopexit368 ], [ %.6220349, %bb.ag ], [ %.6220349, %bb.ag ], [ %.6220349, %bb.ag ], [ %.6220349, %bb.ag ], [ %.6220349, %bb.ag ], [ %.6220349, %bb.ag ] ; 3 uses
  %.4228346 = phi i32 [ %.4228, %.loopexit368 ], [ %.4228345, %bb.ag ], [ %.4228345, %bb.ag ], [ %.4228345, %bb.ag ], [ %.4228345, %bb.ag ], [ %.4228345, %bb.ag ], [ %.4228345, %bb.ag ]
  %.0229343 = phi i32 [ 0, %.loopexit368 ], [ %.0229344, %bb.ag ], [ %.0229344, %bb.ag ], [ %.0229344, %bb.ag ], [ %.0229344, %bb.ag ], [ %.0229344, %bb.ag ], [ %.0229344, %bb.ag ] ; 3 uses
  %.2235340 = phi i32 [ %.2235, %.loopexit368 ], [ %.2235341, %bb.ag ], [ %.2235341, %bb.ag ], [ %.2235341, %bb.ag ], [ %.2235341, %bb.ag ], [ %.2235341, %bb.ag ], [ %.2235341, %bb.ag ] ; 3 uses
  %.12260337 = phi i32 [ %.12260, %.loopexit368 ], [ %.12260338, %bb.ag ], [ %.12260338, %bb.ag ], [ %.12260338, %bb.ag ], [ %.12260338, %bb.ag ], [ %.12260338, %bb.ag ], [ %.12260338, %bb.ag ] ; 3 uses
  switch i32 %.4228346, label %.preheader [
    i32 61, label %bb.ah
    i32 46, label %bb.ah
  ]

bb.ah:                                            ; preds = %switch.early.test, %switch.early.test, %_ZN6google8protobuf13ascii_isspaceEc.exit318.thread, %_ZN6google8protobuf13ascii_isspaceEc.exit318.thread
  %.12350 = phi ptr [ %.12352, %switch.early.test ], [ %.12352, %switch.early.test ], [ %.12351, %_ZN6google8protobuf13ascii_isspaceEc.exit318.thread ], [ %.12351, %_ZN6google8protobuf13ascii_isspaceEc.exit318.thread ]
  %.6220347 = phi i32 [ %.6220349, %switch.early.test ], [ %.6220349, %switch.early.test ], [ %.6220348, %_ZN6google8protobuf13ascii_isspaceEc.exit318.thread ], [ %.6220348, %_ZN6google8protobuf13ascii_isspaceEc.exit318.thread ]
  %.0229342 = phi i32 [ %.0229344, %switch.early.test ], [ %.0229344, %switch.early.test ], [ %.0229343, %_ZN6google8protobuf13ascii_isspaceEc.exit318.thread ], [ %.0229343, %_ZN6google8protobuf13ascii_isspaceEc.exit318.thread ]
  %.2235339 = phi i32 [ %.2235341, %switch.early.test ], [ %.2235341, %switch.early.test ], [ %.2235340, %_ZN6google8protobuf13ascii_isspaceEc.exit318.thread ], [ %.2235340, %_ZN6google8protobuf13ascii_isspaceEc.exit318.thread ]
  %.12260336 = phi i32 [ %.12260338, %switch.early.test ], [ %.12260338, %switch.early.test ], [ %.12260337, %_ZN6google8protobuf13ascii_isspaceEc.exit318.thread ], [ %.12260337, %_ZN6google8protobuf13ascii_isspaceEc.exit318.thread ]
  %i.gb = add nsw i32 %.12260336, 1
  %i.gc = getelementptr inbounds i8, ptr %.12350, i64 -1
  br label %.fold.split

bb.ai:                                            ; preds = %.lr.ph558, %_ZN6google8protobuf13ascii_isspaceEc.exit319
  %.13557 = phi ptr [ %.13.ph358579, %.lr.ph558 ], [ %i.ge, %_ZN6google8protobuf13ascii_isspaceEc.exit319 ] ; 4 uses
  %.13261556 = phi i32 [ %.13261.ph354575, %.lr.ph558 ], [ %i.gd, %_ZN6google8protobuf13ascii_isspaceEc.exit319 ] ; 5 uses
  %i.gd = add nsw i32 %.13261556, -1              ; 4 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %.13557, i64 1 ; 4 uses
  %i.gf = load i8, ptr %.13557, align 1, !tbaa !20 ; 2 uses
  %i.gg = zext i8 %i.gf to i64
  %i.gh = getelementptr inbounds nuw i8, ptr %4, i64 %i.gg
  %i.gi = load i8, ptr %i.gh, align 1, !tbaa !20  ; 2 uses
  %i.gj = icmp slt i8 %i.gi, 0
  br i1 %i.gj, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  switch i8 %i.gf, label %_ZN6google8protobuf13ascii_isspaceEc.exit318 [
    i8 32, label %_ZN6google8protobuf13ascii_isspaceEc.exit319
    i8 12, label %_ZN6google8protobuf13ascii_isspaceEc.exit319
    i8 11, label %_ZN6google8protobuf13ascii_isspaceEc.exit319
    i8 10, label %_ZN6google8protobuf13ascii_isspaceEc.exit319
    i8 9, label %_ZN6google8protobuf13ascii_isspaceEc.exit319
    i8 13, label %_ZN6google8protobuf13ascii_isspaceEc.exit319
    i8 0, label %.fold.split.loopexit1230
    i8 61, label %.fold.split
    i8 46, label %.fold.split
  ]

_ZN6google8protobuf13ascii_isspaceEc.exit319:     ; preds = %bb.aj, %bb.aj, %bb.aj, %bb.aj, %bb.aj, %bb.aj
end_hunk_2
