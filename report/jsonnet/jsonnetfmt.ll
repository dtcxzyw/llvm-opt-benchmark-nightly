Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jsonnet/original/jsonnetfmt?download=true
inline.NumInlined: 371
inline.NumDeleted: 122
begin_hunk_0
@.str.6 = private unnamed_addr constant [73 x i8] c"  -o / --output-file <file> Write to the output file rather than stdout\0A\00", align 1
@.str.7 = private unnamed_addr constant [64 x i8] c"  -i / --in-place         Update the Jsonnet file(s) in place.\0A\00", align 1
@.str.8 = private unnamed_addr constant [82 x i8] c"  --test                  Exit with failure if reformatting changed the file(s).\0A\00", align 1
@.str.9 = private unnamed_addr constant [88 x i8] c"  -n / --indent <n>       Number of spaces to indent by (default 2, 0 means no change)\0A\00", align 1
@.str.10 = private unnamed_addr constant [79 x i8] c"  --max-blank-lines <n>   Max vertical spacing, 0 means no change (default 2)\0A\00", align 1
@.str.11 = private unnamed_addr constant [78 x i8] c"  --string-style <d|s|l>  Enforce double, single (default) quotes or 'leave'\0A\00", align 1
@.str.12 = private unnamed_addr constant [86 x i8] c"  --comment-style <h|s|l> # (h), // (s)(default), or 'leave'; never changes she-bang\0A\00", align 1
@.str.13 = private unnamed_addr constant [86 x i8] c"  --[no-]pretty-field-names Use syntax sugar for fields and indexing (on by default)\0A\00", align 1
@.str.14 = private unnamed_addr constant [60 x i8] c"  --[no-]pad-arrays       [ 1, 2, 3 ] instead of [1, 2, 3]\0A\00", align 1
@.str.15 = private unnamed_addr constant [82 x i8] c"  --[no-]pad-objects      { x: 1, y: 2 } instead of {x: 1, y: 2} (on by default)\0A\00", align 1
@.str.16 = private unnamed_addr constant [62 x i8] c"  --[no-]sort-imports     Sorting of imports (on by default)\0A\00", align 1
@.str.17 = private unnamed_addr constant [74 x i8] c"  --debug-desugaring      Unparse the desugared AST without executing it\0A\00", align 1
@.str.18 = private unnamed_addr constant [41 x i8] c"  --version               Print version\0A\00", align 1
@.str.19 = private unnamed_addr constant [15 x i8] c"In all cases:\0A\00", align 1
@.str.20 = private unnamed_addr constant [29 x i8] c"<filename> can be - (stdin)\0A\00", align 1
@.str.21 = private unnamed_addr constant [60 x i8] c"Multichar options are expanded e.g. -abc becomes -a -b -c.\0A\00", align 1
@.str.22 = private unnamed_addr constant [70 x i8] c"The -- option suppresses option processing for subsequent arguments.\0A\00", align 1
@.str.23 = private unnamed_addr constant [83 x i8] c"Note that since filenames and jsonnet programs can begin with -, it is advised to\0A\00", align 1
@.str.24 = private unnamed_addr constant [64 x i8] c"use -- if the argument is unknown, e.g. jsonnet -- \22$FILENAME\22.\00", align 1
@_ZTISt9bad_alloc = external constant ptr
@_ZTISt9exception = external constant ptr
@_ZSt4cerr = external global %"class.std::basic_ostream", align 8
@.str.26 = private unnamed_addr constant [40 x i8] c"ERROR: cannot use --in-place with stdin\00", align 1
@.str.27 = private unnamed_addr constant [41 x i8] c"ERROR: cannot use --in-place with --exec\00", align 1
@_ZSt4cout = external global %"class.std::basic_ostream", align 8
@.str.28 = private unnamed_addr constant [52 x i8] c"An unknown exception occurred (please report this).\00", align 1
@.str.29 = private unnamed_addr constant [38 x i8] c"Internal error (please report this): \00", align 1
@.str.30 = private unnamed_addr constant [51 x i8] c"Internal out-of-memory error (please report this)\0A\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.39 = private unnamed_addr constant [36 x i8] c"ERROR: -o argument was empty string\00", align 1
@.str.46 = private unnamed_addr constant [32 x i8] c"ERROR: invalid --indent value: \00", align 1
@.str.48 = private unnamed_addr constant [41 x i8] c"ERROR: invalid --max-blank-lines value: \00", align 1
@.str.49 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.54 = private unnamed_addr constant [39 x i8] c"ERROR: invalid --comment-style value: \00", align 1
@.str.57 = private unnamed_addr constant [38 x i8] c"ERROR: invalid --string-style value: \00", align 1
@.str.67 = private unnamed_addr constant [31 x i8] c"ERROR: unrecognized argument: \00", align 1
@.str.68 = private unnamed_addr constant [5 x i8] c"code\00", align 1
@.str.69 = private unnamed_addr constant [9 x i8] c"filename\00", align 1
@.str.70 = private unnamed_addr constant [18 x i8] c"ERROR: must give \00", align 1
@.str.71 = private unnamed_addr constant [17 x i8] c"ERROR: only one \00", align 1
@.str.72 = private unnamed_addr constant [13 x i8] c" is allowed\0A\00", align 1
@.str.73 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1

; Function Attrs: mustprogress uwtable
define dso_local void @_Z7versionRSo(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str, i64 noundef 20) ; 0 uses
  %i.b = tail call ptr @jsonnet_version()         ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !12
  %i.d = getelementptr i8, ptr %i.c, i64 -24
  %i.e = load i64, ptr %i.d, align 8
  %i.f = getelementptr inbounds i8, ptr %0, i64 %i.e ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i32, ptr %i.g, align 8, !tbaa !23
  %i.i = or i32 %i.h, 1
  tail call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.f, i32 noundef %i.i)
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit

bb.c:                                             ; preds = %bb.a
  %i.j = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #20
  %i.k = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.b, i64 noundef %i.j) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b, %bb.c
  %i.l = load ptr, ptr %0, align 8, !tbaa !12
  %i.m = getelementptr i8, ptr %i.l, i64 -24
  %i.n = load i64, ptr %i.m, align 8
  %i.o = getelementptr inbounds i8, ptr %0, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 240
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !31   ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i, label %bb.d, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  tail call void @_ZSt16__throw_bad_castv() #21
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %i.s = load i8, ptr %i.r, align 8, !tbaa !37
  %.not.i1.i.i = icmp eq i8 %i.s, 0
  br i1 %.not.i1.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 67
  %i.u = load i8, ptr %i.t, align 1, !tbaa !38
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.f:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.q)
  %i.v = load ptr, ptr %i.q, align 8, !tbaa !12
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = tail call noundef signext i8 %i.x(ptr noundef nonnull align 8 dereferenceable(570) %i.q, i8 noundef signext 10), !inline_history !0
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.e, %bb.f
  %.0.i.i.i = phi i8 [ %i.u, %bb.e ], [ %i.y, %bb.f ]
  %i.z = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %0, i8 noundef signext %.0.i.i.i)
  %i.aa = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.z) ; 0 uses
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #1

declare ptr @jsonnet_version() local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define dso_local void @_Z5usageRSo(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 {
bb.a:
  tail call void @_Z7versionRSo(ptr noundef nonnull align 8 dereferenceable(8) %0)
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.1, i64 noundef 1) ; 0 uses
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.2, i64 noundef 37) ; 0 uses
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.1, i64 noundef 1) ; 0 uses
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.3, i64 noundef 19) ; 0 uses
  %i.e = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.4, i64 noundef 39) ; 0 uses
  %i.f = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.5, i64 noundef 49) ; 0 uses
  %i.g = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.6, i64 noundef 72) ; 0 uses
  %i.h = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.7, i64 noundef 63) ; 0 uses
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.8, i64 noundef 81) ; 0 uses
  %i.j = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.9, i64 noundef 87) ; 0 uses
  %i.k = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.10, i64 noundef 78) ; 0 uses
  %i.l = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.11, i64 noundef 77) ; 0 uses
  %i.m = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.12, i64 noundef 85) ; 0 uses
  %i.n = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.13, i64 noundef 85) ; 0 uses
  %i.o = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.14, i64 noundef 59) ; 0 uses
  %i.p = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.15, i64 noundef 81) ; 0 uses
  %i.q = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.16, i64 noundef 61) ; 0 uses
  %i.r = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.17, i64 noundef 73) ; 0 uses
  %i.s = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.18, i64 noundef 40) ; 0 uses
  %i.t = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.1, i64 noundef 1) ; 0 uses
  %i.u = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.19, i64 noundef 14) ; 0 uses
  %i.v = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.20, i64 noundef 28) ; 0 uses
  %i.w = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.21, i64 noundef 59) ; 0 uses
  %i.x = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.22, i64 noundef 69) ; 0 uses
  %i.y = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.23, i64 noundef 82) ; 0 uses
  %i.z = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.24, i64 noundef 63) ; 0 uses
  %i.aa = load ptr, ptr %0, align 8, !tbaa !12
  %i.ab = getelementptr i8, ptr %i.aa, i64 -24
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds i8, ptr %0, i64 %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 240
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !31 ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i, label %bb.b, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt16__throw_bad_castv() #21
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  %i.ah = load i8, ptr %i.ag, align 8, !tbaa !37
  %.not.i1.i.i = icmp eq i8 %i.ah, 0
  br i1 %.not.i1.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 67
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !38
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.d:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.af)
  %i.ak = load ptr, ptr %i.af, align 8, !tbaa !12
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = tail call noundef signext i8 %i.am(ptr noundef nonnull align 8 dereferenceable(570) %i.af, i8 noundef signext 10), !inline_history !0
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.c, %bb.d
  %.0.i.i.i = phi i8 [ %i.aj, %bb.c ], [ %i.an, %bb.d ]
  %i.ao = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %0, i8 noundef signext %.0.i.i.i)
  %i.ap = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ao) ; 0 uses
  ret void
}

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef range(i32 0, 3) i32 @main(i32 noundef %0, ptr noundef %1) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::vector", align 8       ; 17 uses
  %3 = alloca %"class.std::vector", align 8       ; 16 uses
  %i.e = alloca i32, align 4                      ; 14 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %10 = alloca %struct.JsonnetConfig, align 8     ; 22 uses
  %i.f = alloca i32, align 4                      ; 7 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.g = invoke ptr @jsonnet_make()
          to label %bb.b unwind label %bb.bx      ; 22 uses

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(59) %10, i8 0, i64 24, i1 false), !tbaa !40
  %i.h = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 40 ; 4 uses
  store ptr %i.i, ptr %i.h, align 8, !tbaa !43
  %i.j = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 2 uses
  store i64 0, ptr %i.j, align 8, !tbaa !45
  store i8 0, ptr %i.i, align 8, !tbaa !38
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 56 ; 7 uses
  store i16 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 58 ; 5 uses
  store i8 0, ptr %i.l, align 2, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  invoke void @_Z13simplify_argsB5cxx11iPPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %2, i32 noundef %0, ptr noundef %1)
          to label %.noexc unwind label %bb.by

.noexc:                                           ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  store i32 0, ptr %i.e, align 4, !tbaa !61
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !47   ; 2 uses
  %i.o = load ptr, ptr %2, align 8, !tbaa !48     ; 2 uses
  %.not496.i = icmp eq ptr %i.n, %i.o
  br i1 %.not496.i, label %_ZNSolsEPFRSoS_E.exit164.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.noexc
  %14 = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %10, i64 57
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZNSolsEPFRSoS_E.exit164.thread.i, %.lr.ph.i
  %i.z = phi ptr [ %i.n, %.lr.ph.i ], [ %i.qi, %_ZNSolsEPFRSoS_E.exit164.thread.i ]
  %i.aa = phi i32 [ 0, %.lr.ph.i ], [ %i.qg, %_ZNSolsEPFRSoS_E.exit164.thread.i ]
  %i.ab = phi ptr [ %i.o, %.lr.ph.i ], [ %i.qj, %_ZNSolsEPFRSoS_E.exit164.thread.i ] ; 3 uses
  %i.ac = phi i64 [ 0, %.lr.ph.i ], [ %i.qh, %_ZNSolsEPFRSoS_E.exit164.thread.i ]
  %i.ad = getelementptr inbounds nuw [32 x i8], ptr %i.ab, i64 %i.ac ; 20 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !45 ; 6 uses
  switch i64 %i.af, label %bb.av [
    i64 2, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i
    i64 6, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit128.i
    i64 9, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit132.i
    i64 13, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit140.i
    i64 10, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit150.i
    i64 8, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit156.i
    i64 17, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit169.i
    i64 15, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit185.i
    i64 14, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit204.i
    i64 12, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit224.i
    i64 16, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit230.i
    i64 20, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit232.i
    i64 23, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit234.i
    i64 18, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit240.i
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i: ; preds = %bb.c
  %i.ag = load ptr, ptr %i.ad, align 8, !tbaa !49 ; 8 uses
  %i.ah = load i16, ptr %i.ag, align 1
  %i.ai = icmp ne i16 %i.ah, 26669
  %i.aj = zext i1 %i.ai to i32
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.d, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit130.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit128.i: ; preds = %bb.c
  %i.al = load ptr, ptr %i.ad, align 8, !tbaa !49 ; 7 uses
  %i.am = load i32, ptr %i.al, align 1
  %i.an = xor i32 %i.am, 1701326125
  %i.ao = getelementptr i8, ptr %i.al, i64 4
  %i.ap = load i16, ptr %i.ao, align 1
  %i.aq = zext i16 %i.ap to i32
  %i.ar = xor i32 %i.aq, 28780
  %i.as = or i32 %i.an, %i.ar
  %i.at = icmp ne i32 %i.as, 0
  %i.au = zext i1 %i.at to i32
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.d, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit136.thread379.i

bb.d:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit128.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i
  invoke void @_Z5usageRSo(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout)
          to label %_ZNSolsEPFRSoS_E.exit164.thread371.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit130.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i
  %i.aw = load i16, ptr %i.ag, align 1
  %i.ax = icmp ne i16 %i.aw, 30253
  %i.ay = zext i1 %i.ax to i32
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.e, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit134.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit132.i: ; preds = %bb.c
  %i.ba = load ptr, ptr %i.ad, align 8, !tbaa !49 ; 3 uses
  %i.bb = load i64, ptr %i.ba, align 1
  %i.bc = xor i64 %i.bb, 8028074745930329389
  %i.bd = getelementptr i8, ptr %i.ba, i64 8
  %i.be = load i8, ptr %i.bd, align 1
  %i.bf = zext i8 %i.be to i64
  %i.bg = xor i64 %i.bf, 110
  %i.bh = or i64 %i.bc, %i.bg
  %i.bi = icmp ne i64 %i.bh, 0
  %i.bj = zext i1 %i.bi to i32
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %bb.e, label %.thread370.i

bb.e:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit132.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit130.i
  invoke void @_Z7versionRSo(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout)
          to label %_ZNSolsEPFRSoS_E.exit164.thread371.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit134.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit130.i
  %i.bl = load i16, ptr %i.ag, align 1
  %i.bm = icmp ne i16 %i.bl, 25901
  %i.bn = zext i1 %i.bm to i32
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %bb.f, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit138.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit136.thread379.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit128.i
  %i.bp = load i32, ptr %i.al, align 1
  %i.bq = xor i32 %i.bp, 2019896621
  %i.br = getelementptr i8, ptr %i.al, i64 4
  %i.bs = load i16, ptr %i.br, align 1
  %i.bt = zext i16 %i.bs to i32
  %i.bu = xor i32 %i.bt, 25445
  %i.bv = or i32 %i.bq, %i.bu
  %i.bw = icmp ne i32 %i.bv, 0
  %i.bx = zext i1 %i.bw to i32
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %bb.f, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit152.thread394.i

bb.f:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit136.thread379.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit134.i
  store i8 1, ptr %i.k, align 8, !tbaa !62
  br label %_ZNSolsEPFRSoS_E.exit164.thread.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit138.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit134.i
  %i.bz = load i16, ptr %i.ag, align 1
  %i.ca = icmp ne i16 %i.bz, 28461
  %i.cb = zext i1 %i.ca to i32
  %i.cc = icmp eq i32 %i.cb, 0
  br i1 %i.cc, label %bb.g, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit145.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit140.i: ; preds = %bb.c
  %i.cd = load ptr, ptr %i.ad, align 8, !tbaa !49 ; 5 uses
  %i.ce = load i64, ptr %i.cd, align 1
  %i.cf = xor i64 %i.ce, 8391737126163524909
  %i.cg = getelementptr i8, ptr %i.cd, i64 5
  %i.ch = load i64, ptr %i.cg, align 1
  %i.ci = xor i64 %i.ch, 7308332182885660016
  %i.cj = or i64 %i.cf, %i.ci
  %i.ck = icmp ne i64 %i.cj, 0
  %i.cl = zext i1 %i.ck to i32
  %i.cm = icmp eq i32 %i.cl, 0
  br i1 %i.cm, label %bb.g, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit228.i

bb.g:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit140.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit138.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  invoke void @_Z8next_argRjRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.h unwind label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.cn = load i64, ptr %i.v, align 8, !tbaa !45
  %.not.i = icmp eq i64 %i.cn, 0                  ; 2 uses
  br i1 %.not.i, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.co = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.39, i64 noundef 35)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i unwind label %.loopexit.split-lp424.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i: ; preds = %bb.i
  %i.cp = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !12
  %i.cq = getelementptr i8, ptr %i.cp, i64 -24
  %i.cr = load i64, ptr %i.cq, align 8
  %i.cs = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.cr
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 240
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !31 ; 6 uses
  %.not.i.i.i284.i = icmp eq ptr %i.cu, null
  br i1 %.not.i.i.i284.i, label %bb.j, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i

bb.j:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i
  invoke void @_ZSt16__throw_bad_castv() #21
          to label %.noexc285.i unwind label %.loopexit.split-lp424.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc285.i:                                      ; preds = %bb.j
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 56
  %i.cw = load i8, ptr %i.cv, align 8, !tbaa !37
  %.not.i1.i.i.i = icmp eq i8 %i.cw, 0
  br i1 %.not.i1.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 67
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !38
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i

bb.l:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.cu)
          to label %.noexc286.i unwind label %.loopexit.split-lp424.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc286.i:                                      ; preds = %bb.l
  %i.cz = load ptr, ptr %i.cu, align 8, !tbaa !12
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 48
  %i.db = load ptr, ptr %i.da, align 8
  %i.dc = invoke noundef signext i8 %i.db(ptr noundef nonnull align 8 dereferenceable(570) %i.cu, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i unwind label %.loopexit.split-lp424.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !53

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i: ; preds = %.noexc286.i, %bb.k
  %.0.i.i.i.i = phi i8 [ %i.cy, %bb.k ], [ %i.dc, %.noexc286.i ]
  %i.dd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i.i)
          to label %.noexc288.i unwind label %.loopexit.split-lp424.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc288.i:                                      ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i
  %i.de = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dd)
          to label %_ZNSolsEPFRSoS_E.exit.i unwind label %.loopexit.split-lp424.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.m:                                             ; preds = %bb.g
  %i.df = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

.loopexit.split-lp424.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.n, %.noexc288.i, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i, %.noexc286.i, %bb.l, %bb.i, %bb.j
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.dg = load ptr, ptr %4, align 8, !tbaa !49    ; 2 uses
  %i.dh = icmp eq ptr %i.dg, %i.w
  br i1 %i.dh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.loopexit.split-lp424.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.di = load i64, ptr %i.w, align 8, !tbaa !38
  %i.dj = add i64 %i.di, 1
  call void @_ZdlPvm(ptr noundef %i.dg, i64 noundef %i.dj) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

bb.n:                                             ; preds = %bb.h
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %_ZNSolsEPFRSoS_E.exit.i unwind label %.loopexit.split-lp424.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSolsEPFRSoS_E.exit.i:                          ; preds = %bb.n, %.noexc288.i
  %i.dk = load ptr, ptr %4, align 8, !tbaa !49    ; 2 uses
  %i.dl = icmp eq ptr %i.dk, %i.w
  br i1 %i.dl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141.i: ; preds = %_ZNSolsEPFRSoS_E.exit.i
  %i.dm = load i64, ptr %i.w, align 8, !tbaa !38
  %i.dn = add i64 %i.dm, 1
  call void @_ZdlPvm(ptr noundef %i.dk, i64 noundef %i.dn) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143.i: ; preds = %_ZNSolsEPFRSoS_E.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br i1 %.not.i, label %_ZNSolsEPFRSoS_E.exit164.thread371.i, label %_ZNSolsEPFRSoS_E.exit164.thread.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %.loopexit.split-lp424.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.m
  %.pn118.i = phi { ptr, i32 } [ %i.df, %bb.m ], [ %lpad.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp424.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %.loopexit.split-lp.loopexit.split-lp.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit145.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit138.i
  %i.do = load i16, ptr %i.ag, align 1
  %i.dp = icmp ne i16 %i.do, 11565
  %i.dq = zext i1 %i.dp to i32
  %i.dr = icmp eq i32 %i.dq, 0
  br i1 %i.dr, label %.preheader.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit148.i

.preheader.i:                                     ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit145.i
  %i.ds = add i32 %i.aa, 1                        ; 2 uses
  store i32 %i.ds, ptr %i.e, align 4, !tbaa !61
  %i.dt = zext i32 %i.ds to i64                   ; 2 uses
  %i.du = ptrtoint ptr %i.z to i64
  %i.dv = ptrtoint ptr %i.ab to i64
  %i.dw = sub i64 %i.du, %i.dv
  %i.dx = ashr exact i64 %i.dw, 5
  %i.dy = icmp ugt i64 %i.dx, %i.dt
  br i1 %i.dy, label %.lr.ph495.i, label %_ZNSolsEPFRSoS_E.exit164.i

.lr.ph495.i:                                      ; preds = %.preheader.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit.i
  %i.dz = phi ptr [ %i.ex, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit.i ], [ %i.ab, %.preheader.i ]
  %i.ea = phi i64 [ %i.ev, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit.i ], [ %i.dt, %.preheader.i ]
  %i.eb = getelementptr inbounds nuw [32 x i8], ptr %i.dz, i64 %i.ea ; 3 uses
  %i.ec = load ptr, ptr %i.x, align 8, !tbaa !47  ; 8 uses
  %i.ed = load ptr, ptr %i.y, align 8, !tbaa !50
  %.not.i.i = icmp eq ptr %i.ec, %i.ed
  br i1 %.not.i.i, label %bb.r, label %bb.o

bb.o:                                             ; preds = %.lr.ph495.i
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ec, i64 16 ; 3 uses
  store ptr %i.ee, ptr %i.ec, align 8, !tbaa !43
  %i.ef = load ptr, ptr %i.eb, align 8, !tbaa !49 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !45 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  store i64 %i.eh, ptr %i.d, align 8, !tbaa !51
  %i.ei = icmp ugt i64 %i.eh, 15
  br i1 %i.ei, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.o
  %i.ej = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.ec, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc.i:                                         ; preds = %.noexc.i.i.i
  store ptr %i.ej, ptr %i.ec, align 8, !tbaa !49
  %i.ek = load i64, ptr %i.d, align 8, !tbaa !51
  store i64 %i.ek, ptr %i.ee, align 8, !tbaa !38
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i, %bb.o
  %i.el = phi ptr [ %i.ej, %.noexc.i ], [ %i.ee, %bb.o ] ; 2 uses
  switch i64 %i.eh, label %bb.q [
    i64 1, label %bb.p
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i
  ]

bb.p:                                             ; preds = %._crit_edge.i.i.i.i
  %i.em = load i8, ptr %i.ef, align 1, !tbaa !38
  store i8 %i.em, ptr %i.el, align 1, !tbaa !38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i

bb.q:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.el, ptr align 1 %i.ef, i64 %i.eh, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i: ; preds = %bb.q, %bb.p, %._crit_edge.i.i.i.i
  %i.en = load i64, ptr %i.d, align 8, !tbaa !51  ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store i64 %i.en, ptr %i.eo, align 8, !tbaa !45
  %i.ep = load ptr, ptr %i.ec, align 8, !tbaa !49
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.en
  store i8 0, ptr %i.eq, align 1, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  %i.er = load ptr, ptr %i.x, align 8, !tbaa !47
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 32
  store ptr %i.es, ptr %i.x, align 8, !tbaa !47
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit.i

bb.r:                                             ; preds = %.lr.ph495.i
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.ec, ptr noundef nonnull align 8 dereferenceable(32) %i.eb)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit.i: ; preds = %bb.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i
  %i.et = load i32, ptr %i.e, align 4, !tbaa !61
  %i.eu = add i32 %i.et, 1                        ; 2 uses
  store i32 %i.eu, ptr %i.e, align 4, !tbaa !61
  %i.ev = zext i32 %i.eu to i64                   ; 2 uses
  %i.ew = load ptr, ptr %i.m, align 8, !tbaa !47
  %i.ex = load ptr, ptr %2, align 8, !tbaa !48    ; 2 uses
  %i.ey = ptrtoint ptr %i.ew to i64
  %i.ez = ptrtoint ptr %i.ex to i64
  %i.fa = sub i64 %i.ey, %i.ez
  %i.fb = ashr exact i64 %i.fa, 5
  %i.fc = icmp ugt i64 %i.fb, %i.ev
  br i1 %i.fc, label %.lr.ph495.i, label %_ZNSolsEPFRSoS_E.exit164.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit148.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit145.i
  %i.fd = load i16, ptr %i.ag, align 1
  %i.fe = icmp ne i16 %i.fd, 26925
  %i.ff = zext i1 %i.fe to i32
  %i.fg = icmp eq i32 %i.ff, 0
  br i1 %i.fg, label %bb.s, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit154.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit150.i: ; preds = %bb.c
  %i.fh = load ptr, ptr %i.ad, align 8, !tbaa !49 ; 3 uses
  %i.fi = load i64, ptr %i.fh, align 1
  %i.fj = xor i64 %i.fi, 7020109259591986477
  %i.fk = getelementptr i8, ptr %i.fh, i64 8
  %i.fl = load i16, ptr %i.fk, align 1
  %i.fm = zext i16 %i.fl to i64
  %i.fn = xor i64 %i.fm, 25955
  %i.fo = or i64 %i.fj, %i.fn
  %i.fp = icmp ne i64 %i.fo, 0
  %i.fq = zext i1 %i.fp to i32
  %i.fr = icmp eq i32 %i.fq, 0
  br i1 %i.fr, label %bb.s, label %.thread370.i

bb.s:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit150.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit148.i
  store i8 1, ptr %i.u, align 1, !tbaa !63
  br label %_ZNSolsEPFRSoS_E.exit164.thread.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit152.thread394.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit136.thread379.i
  %i.fs = load i32, ptr %i.al, align 1
  %i.ft = xor i32 %i.fs, 1702112557
  %i.fu = getelementptr i8, ptr %i.al, i64 4
  %i.fv = load i16, ptr %i.fu, align 1
  %i.fw = zext i16 %i.fv to i32
  %i.fx = xor i32 %i.fw, 29811
  %i.fy = or i32 %i.ft, %i.fx
  %i.fz = icmp ne i32 %i.fy, 0
  %i.ga = zext i1 %i.fz to i32
  %i.gb = icmp eq i32 %i.ga, 0
  br i1 %i.gb, label %bb.t, label %.thread370.i

bb.t:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit152.thread394.i
  store i8 1, ptr %i.l, align 2, !tbaa !60
  br label %_ZNSolsEPFRSoS_E.exit164.thread.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit154.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit148.i
  %i.gc = load i16, ptr %i.ag, align 1
  %i.gd = icmp ne i16 %i.gc, 28205
  %i.ge = zext i1 %i.gd to i32
  %i.gf = icmp eq i32 %i.ge, 0
  br i1 %i.gf, label %bb.u, label %.thread370.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit156.i: ; preds = %bb.c
  %.pre524.i = load ptr, ptr %i.ad, align 8, !tbaa !49 ; 2 uses
  %i.gg = load i64, ptr %.pre524.i, align 1
  %i.gh = icmp ne i64 %i.gg, 8389754637861334317
  %i.gi = zext i1 %i.gh to i32
  %i.gj = icmp eq i32 %i.gi, 0
  br i1 %i.gj, label %bb.u, label %.thread370.i

bb.u:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit156.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit154.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  invoke void @_Z8next_argRjRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.v unwind label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.gk = invoke noundef i64 @_Z12strtol_checkRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.w unwind label %bb.z       ; 3 uses

bb.w:                                             ; preds = %bb.v
  %i.gl = load ptr, ptr %5, align 8, !tbaa !49    ; 2 uses
  %i.gm = icmp eq ptr %i.gl, %i.t
  br i1 %i.gm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i157.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i157.i: ; preds = %bb.w
  %i.gn = load i64, ptr %i.t, align 8, !tbaa !38
  %i.go = add i64 %i.gn, 1
  call void @_ZdlPvm(ptr noundef %i.gl, i64 noundef %i.go) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159.i: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i157.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  %i.gp = icmp sgt i64 %i.gk, -1
  br i1 %i.gp, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159.i
  %i.gq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.46, i64 noundef 31)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit161.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit161.i: ; preds = %bb.x
  %i.gr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIlEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i64 noundef %i.gk)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit244.invoke.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.u
  %i.gs = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167.i

bb.z:                                             ; preds = %bb.v
  %i.gt = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.gu = load ptr, ptr %5, align 8, !tbaa !49    ; 2 uses
  %i.gv = icmp eq ptr %i.gu, %i.t
  br i1 %i.gv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165.i: ; preds = %bb.z
  %i.gw = load i64, ptr %i.t, align 8, !tbaa !38
  %i.gx = add i64 %i.gw, 1
  call void @_ZdlPvm(ptr noundef %i.gu, i64 noundef %i.gx) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167.i: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165.i, %bb.y
  %.pn114.i = phi { ptr, i32 } [ %i.gs, %bb.y ], [ %i.gt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165.i ], [ %i.gt, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %.loopexit.split-lp.loopexit.split-lp.i

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159.i
  %i.gy = trunc i64 %i.gk to i32
  invoke void @jsonnet_fmt_indent(ptr noundef %i.g, i32 noundef %i.gy)
          to label %_ZNSolsEPFRSoS_E.exit164.thread.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit169.i: ; preds = %bb.c
  %.pre523.i = load ptr, ptr %i.ad, align 8, !tbaa !49 ; 5 uses
  %i.gz = load i128, ptr %.pre523.i, align 1
  %i.ha = xor i128 %i.gz, 134825318452421970930482281172637134125
  %i.hb = getelementptr i8, ptr %.pre523.i, i64 16
  %i.hc = load i8, ptr %i.hb, align 1
  %i.hd = zext i8 %i.hc to i128
  %i.he = xor i128 %i.hd, 115
  %i.hf = or i128 %i.ha, %i.he
  %i.hg = icmp ne i128 %i.hf, 0
  %i.hh = zext i1 %i.hg to i32
  %i.hi = icmp eq i32 %i.hh, 0
  br i1 %i.hi, label %bb.ab, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit238.i

bb.ab:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit169.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  invoke void @_Z8next_argRjRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.ac unwind label %bb.af

bb.ac:                                            ; preds = %bb.ab
  %i.hj = invoke noundef i64 @_Z12strtol_checkRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.ad unwind label %bb.ag     ; 3 uses

bb.ad:                                            ; preds = %bb.ac
  %i.hk = load ptr, ptr %6, align 8, !tbaa !49    ; 2 uses
  %i.hl = icmp eq ptr %i.hk, %i.s
  br i1 %i.hl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170.i: ; preds = %bb.ad
  %i.hm = load i64, ptr %i.s, align 8, !tbaa !38
  %i.hn = add i64 %i.hm, 1
  call void @_ZdlPvm(ptr noundef %i.hk, i64 noundef %i.hn) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172.i: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %i.ho = icmp sgt i64 %i.hj, -1
  br i1 %i.ho, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172.i
  %i.hp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.48, i64 noundef 40)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit174.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit174.i: ; preds = %bb.ae
  %i.hq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIlEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i64 noundef %i.hj)
          to label %_ZNSolsEl.exit176.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNSolsEl.exit176.i:                              ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit174.i
  %i.hr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.hq, ptr noundef nonnull @.str.49, i64 noundef 0)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit244.invoke.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.af:                                            ; preds = %bb.ab
  %i.hs = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183.i

bb.ag:                                            ; preds = %bb.ac
  %i.ht = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.hu = load ptr, ptr %6, align 8, !tbaa !49    ; 2 uses
  %i.hv = icmp eq ptr %i.hu, %i.s
  br i1 %i.hv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181.i: ; preds = %bb.ag
  %i.hw = load i64, ptr %i.s, align 8, !tbaa !38
  %i.hx = add i64 %i.hw, 1
  call void @_ZdlPvm(ptr noundef %i.hu, i64 noundef %i.hx) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183.i: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181.i, %bb.af
  %.pn110.i = phi { ptr, i32 } [ %i.hs, %bb.af ], [ %i.ht, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181.i ], [ %i.ht, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %.loopexit.split-lp.loopexit.split-lp.i

bb.ah:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172.i
  %i.hy = trunc i64 %i.hj to i32
  invoke void @jsonnet_fmt_max_blank_lines(ptr noundef %i.g, i32 noundef %i.hy)
          to label %_ZNSolsEPFRSoS_E.exit164.thread.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit185.i: ; preds = %bb.c
  %.pre522.i = load ptr, ptr %i.ad, align 8, !tbaa !49 ; 5 uses
  %i.hz = load i64, ptr %.pre522.i, align 1
  %i.ia = xor i64 %i.hz, 7954884633607482669
  %i.ib = getelementptr i8, ptr %.pre522.i, i64 7
  %i.ic = load i64, ptr %i.ib, align 1
  %i.id = xor i64 %i.ic, 7308349836370998382
  %i.ie = or i64 %i.ia, %i.id
  %i.if = icmp ne i64 %i.ie, 0
  %i.ig = zext i1 %i.if to i32
  %i.ih = icmp eq i32 %i.ig, 0
  br i1 %i.ih, label %bb.ai, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit226.i

bb.ai:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit185.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  invoke void @_Z8next_argRjRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.aj unwind label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ii = load i64, ptr %i.q, align 8, !tbaa !45
  %i.ij = icmp eq i64 %i.ii, 1
  br i1 %i.ij, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit187.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit194.thread.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit187.i: ; preds = %bb.aj
  %i.ik = load ptr, ptr %7, align 8, !tbaa !49
  %lhsc580.i = load i8, ptr %i.ik, align 1
  switch i8 %lhsc580.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit194.thread.i [
    i8 104, label %.invoke.i
    i8 115, label %.invoke.i.fold.split
    i8 108, label %.invoke.i.fold.split271
  ]

bb.ak:                                            ; preds = %bb.ai
  %i.il = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190.i

.loopexit.split-lp291.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc217, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i212, %.noexc215, %bb.an, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit196.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit194.thread.i, %.invoke.i, %bb.al
  %lpad.loopexit.split-lp871 = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.im = load ptr, ptr %7, align 8, !tbaa !49    ; 2 uses
  %i.in = icmp eq ptr %i.im, %i.r
  br i1 %i.in, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i188.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i188.i: ; preds = %.loopexit.split-lp291.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.io = load i64, ptr %i.r, align 8, !tbaa !38
  %i.ip = add i64 %i.io, 1
  call void @_ZdlPvm(ptr noundef %i.im, i64 noundef %i.ip) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190.i

.invoke.i.fold.split:                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit187.i
  br label %.invoke.i

.invoke.i.fold.split271:                          ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit187.i
  br label %.invoke.i

.invoke.i:                                        ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit187.i, %.invoke.i.fold.split271, %.invoke.i.fold.split
  %i.iq = phi i32 [ 104, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit187.i ], [ 115, %.invoke.i.fold.split ], [ 108, %.invoke.i.fold.split271 ]
  invoke void @jsonnet_fmt_comment(ptr noundef %i.g, i32 noundef %i.iq)
          to label %_ZNSolsEPFRSoS_E.exit199.i unwind label %.loopexit.split-lp291.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit194.thread.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit187.i, %bb.aj
  %i.ir = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.54, i64 noundef 38)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit196.i unwind label %.loopexit.split-lp291.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit196.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit194.thread.i
  %i.is = load ptr, ptr %7, align 8, !tbaa !49
  %i.it = load i64, ptr %i.q, align 8, !tbaa !45
  %i.iu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef %i.is, i64 noundef %i.it)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i unwind label %.loopexit.split-lp291.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit196.i
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !12
  %i.iw = getelementptr i8, ptr %i.iv, i64 -24
  %i.ix = load i64, ptr %i.iw, align 8
  %i.iy = getelementptr inbounds i8, ptr %i.iu, i64 %i.ix
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 240
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !31 ; 6 uses
  %.not.i.i.i209 = icmp eq ptr %i.ja, null
  br i1 %.not.i.i.i209, label %bb.al, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i210

bb.al:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i
  invoke void @_ZSt16__throw_bad_castv() #21
          to label %.noexc214 unwind label %.loopexit.split-lp291.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc214:                                        ; preds = %bb.al
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i210: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 56
  %i.jc = load i8, ptr %i.jb, align 8, !tbaa !37
  %.not.i1.i.i211 = icmp eq i8 %i.jc, 0
  br i1 %.not.i1.i.i211, label %bb.an, label %bb.am

bb.am:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i210
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ja, i64 67
  %i.je = load i8, ptr %i.jd, align 1, !tbaa !38
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i212

bb.an:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i210
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ja)
          to label %.noexc215 unwind label %.loopexit.split-lp291.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc215:                                        ; preds = %bb.an
  %i.jf = load ptr, ptr %i.ja, align 8, !tbaa !12
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 48
  %i.jh = load ptr, ptr %i.jg, align 8
  %i.ji = invoke noundef signext i8 %i.jh(ptr noundef nonnull align 8 dereferenceable(570) %i.ja, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i212 unwind label %.loopexit.split-lp291.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i212: ; preds = %.noexc215, %bb.am
  %.0.i.i.i213 = phi i8 [ %i.je, %bb.am ], [ %i.ji, %.noexc215 ]
  %i.jj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.iu, i8 noundef signext %.0.i.i.i213)
          to label %.noexc217 unwind label %.loopexit.split-lp291.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc217:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i212
  %i.jk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.jj)
          to label %_ZNSolsEPFRSoS_E.exit199.i unwind label %.loopexit.split-lp291.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit199.i:                       ; preds = %.noexc217, %.invoke.i
  %cond1.i = phi i1 [ true, %.invoke.i ], [ false, %.noexc217 ]
  %i.jl = load ptr, ptr %7, align 8, !tbaa !49    ; 2 uses
  %i.jm = icmp eq ptr %i.jl, %i.r
  br i1 %i.jm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200.i: ; preds = %_ZNSolsEPFRSoS_E.exit199.i
  %i.jn = load i64, ptr %i.r, align 8, !tbaa !38
  %i.jo = add i64 %i.jn, 1
  call void @_ZdlPvm(ptr noundef %i.jl, i64 noundef %i.jo) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202.i: ; preds = %_ZNSolsEPFRSoS_E.exit199.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br i1 %cond1.i, label %_ZNSolsEPFRSoS_E.exit164.thread.i, label %_ZNSolsEPFRSoS_E.exit164.thread371.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190.i: ; preds = %.loopexit.split-lp291.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i188.i, %bb.ak
  %.pn108.i = phi { ptr, i32 } [ %i.il, %bb.ak ], [ %lpad.loopexit.split-lp871, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i188.i ], [ %lpad.loopexit.split-lp871, %.loopexit.split-lp291.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %.loopexit.split-lp.loopexit.split-lp.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit204.i: ; preds = %bb.c
  %.pre.i = load ptr, ptr %i.ad, align 8, !tbaa !49 ; 5 uses
  %i.jp = load i64, ptr %.pre.i, align 1
  %i.jq = xor i64 %i.jp, 7453010373645643053
  %i.jr = getelementptr i8, ptr %.pre.i, i64 6
  %i.js = load i64, ptr %i.jr, align 1
  %i.jt = xor i64 %i.js, 7308349836370995054
  %i.ju = or i64 %i.jq, %i.jt
  %i.jv = icmp ne i64 %i.ju, 0
  %i.jw = zext i1 %i.jv to i32
  %i.jx = icmp eq i32 %i.jw, 0
  br i1 %i.jx, label %bb.ao, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit236.i

bb.ao:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit204.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  invoke void @_Z8next_argRjRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.ap unwind label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.jy = load i64, ptr %14, align 8, !tbaa !45
  %i.jz = icmp eq i64 %i.jy, 1
  br i1 %i.jz, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit206.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit213.thread.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit206.i: ; preds = %bb.ap
  %i.ka = load ptr, ptr %8, align 8, !tbaa !49
  %lhsc.i = load i8, ptr %i.ka, align 1
  switch i8 %lhsc.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit213.thread.i [
    i8 100, label %.invoke703.i
    i8 115, label %.invoke703.i.fold.split
    i8 108, label %.invoke703.i.fold.split272
  ]

bb.aq:                                            ; preds = %bb.ao
  %i.kb = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209.i

.loopexit.split-lp286.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc206, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i201, %.noexc204, %bb.at, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit215.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit213.thread.i, %.invoke703.i, %bb.ar
  %lpad.loopexit.split-lp868 = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.kc = load ptr, ptr %8, align 8, !tbaa !49    ; 2 uses
  %i.kd = icmp eq ptr %i.kc, %i.p
  br i1 %i.kd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i207.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i207.i: ; preds = %.loopexit.split-lp286.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ke = load i64, ptr %i.p, align 8, !tbaa !38
  %i.kf = add i64 %i.ke, 1
  call void @_ZdlPvm(ptr noundef %i.kc, i64 noundef %i.kf) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209.i

.invoke703.i.fold.split:                          ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit206.i
  br label %.invoke703.i

.invoke703.i.fold.split272:                       ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit206.i
  br label %.invoke703.i

.invoke703.i:                                     ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit206.i, %.invoke703.i.fold.split272, %.invoke703.i.fold.split
  %i.kg = phi i32 [ 100, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit206.i ], [ 115, %.invoke703.i.fold.split ], [ 108, %.invoke703.i.fold.split272 ]
  invoke void @jsonnet_fmt_string(ptr noundef %i.g, i32 noundef %i.kg)
          to label %_ZNSolsEPFRSoS_E.exit219.i unwind label %.loopexit.split-lp286.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit213.thread.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit206.i, %bb.ap
  %i.kh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.57, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit215.i unwind label %.loopexit.split-lp286.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit215.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit213.thread.i
  %i.ki = load ptr, ptr %8, align 8, !tbaa !49
  %i.kj = load i64, ptr %14, align 8, !tbaa !45
  %i.kk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef %i.ki, i64 noundef %i.kj)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit217.i unwind label %.loopexit.split-lp286.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit217.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit215.i
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !12
  %i.km = getelementptr i8, ptr %i.kl, i64 -24
  %i.kn = load i64, ptr %i.km, align 8
  %i.ko = getelementptr inbounds i8, ptr %i.kk, i64 %i.kn
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 240
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !31 ; 6 uses
  %.not.i.i.i198 = icmp eq ptr %i.kq, null
  br i1 %.not.i.i.i198, label %bb.ar, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i199

bb.ar:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit217.i
  invoke void @_ZSt16__throw_bad_castv() #21
          to label %.noexc203 unwind label %.loopexit.split-lp286.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc203:                                        ; preds = %bb.ar
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i199: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit217.i
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 56
  %i.ks = load i8, ptr %i.kr, align 8, !tbaa !37
  %.not.i1.i.i200 = icmp eq i8 %i.ks, 0
  br i1 %.not.i1.i.i200, label %bb.at, label %bb.as

bb.as:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i199
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kq, i64 67
  %i.ku = load i8, ptr %i.kt, align 1, !tbaa !38
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i201

bb.at:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i199
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.kq)
          to label %.noexc204 unwind label %.loopexit.split-lp286.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc204:                                        ; preds = %bb.at
  %i.kv = load ptr, ptr %i.kq, align 8, !tbaa !12
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 48
  %i.kx = load ptr, ptr %i.kw, align 8
  %i.ky = invoke noundef signext i8 %i.kx(ptr noundef nonnull align 8 dereferenceable(570) %i.kq, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i201 unwind label %.loopexit.split-lp286.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i201: ; preds = %.noexc204, %bb.as
  %.0.i.i.i202 = phi i8 [ %i.ku, %bb.as ], [ %i.ky, %.noexc204 ]
  %i.kz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.kk, i8 noundef signext %.0.i.i.i202)
          to label %.noexc206 unwind label %.loopexit.split-lp286.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc206:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i201
  %i.la = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.kz)
          to label %_ZNSolsEPFRSoS_E.exit219.i unwind label %.loopexit.split-lp286.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit219.i:                       ; preds = %.noexc206, %.invoke703.i
  %cond.i = phi i1 [ true, %.invoke703.i ], [ false, %.noexc206 ]
  %i.lb = load ptr, ptr %8, align 8, !tbaa !49    ; 2 uses
  %i.lc = icmp eq ptr %i.lb, %i.p
  br i1 %i.lc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220.i: ; preds = %_ZNSolsEPFRSoS_E.exit219.i
  %i.ld = load i64, ptr %i.p, align 8, !tbaa !38
  %i.le = add i64 %i.ld, 1
  call void @_ZdlPvm(ptr noundef %i.lb, i64 noundef %i.le) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222.i: ; preds = %_ZNSolsEPFRSoS_E.exit219.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br i1 %cond.i, label %_ZNSolsEPFRSoS_E.exit164.thread.i, label %_ZNSolsEPFRSoS_E.exit164.thread371.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209.i: ; preds = %.loopexit.split-lp286.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i207.i, %bb.aq
  %.pn.i = phi { ptr, i32 } [ %i.kb, %bb.aq ], [ %lpad.loopexit.split-lp868, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i207.i ], [ %lpad.loopexit.split-lp868, %.loopexit.split-lp286.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %.loopexit.split-lp.loopexit.split-lp.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit224.i: ; preds = %bb.c
  %i.lf = load ptr, ptr %i.ad, align 8, !tbaa !49 ; 3 uses
  %i.lg = load i64, ptr %i.lf, align 1
  %i.lh = xor i64 %i.lg, 8241918702219439405
  %i.li = getelementptr i8, ptr %i.lf, i64 8
  %i.lj = load i32, ptr %i.li, align 1
  %i.lk = zext i32 %i.lj to i64
  %i.ll = xor i64 %i.lk, 1937334642
  %i.lm = or i64 %i.lh, %i.ll
  %i.ln = icmp ne i64 %i.lm, 0
  %i.lo = zext i1 %i.ln to i32
  %i.lp = icmp eq i32 %i.lo, 0
  br i1 %i.lp, label %.invoke707.i, label %.thread370.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit226.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit185.i
  %i.lq = load i64, ptr %.pre522.i, align 1
  %i.lr = xor i64 %i.lq, 7233185816979057965
  %i.ls = getelementptr i8, ptr %.pre522.i, i64 7
  %i.lt = load i64, ptr %i.ls, align 1
  %i.lu = xor i64 %i.lt, 8320788930716839268
  %i.lv = or i64 %i.lr, %i.lu
  %i.lw = icmp ne i64 %i.lv, 0
  %i.lx = zext i1 %i.lw to i32
  %i.ly = icmp eq i32 %i.lx, 0
  br i1 %i.ly, label %.invoke707.i, label %.thread370.i

.invoke707.i:                                     ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit226.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit224.i
  %i.lz = phi i32 [ 1, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit224.i ], [ 0, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit226.i ]
  invoke void @jsonnet_fmt_pad_arrays(ptr noundef %i.g, i32 noundef %i.lz)
          to label %_ZNSolsEPFRSoS_E.exit164.thread.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit228.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit140.i
  %i.ma = load i64, ptr %i.cd, align 1
  %i.mb = xor i64 %i.ma, 7092937847286541613
  %i.mc = getelementptr i8, ptr %i.cd, i64 5
  %i.md = load i64, ptr %i.mc, align 1
  %i.me = xor i64 %i.md, 8319383698887831341
  %i.mf = or i64 %i.mb, %i.me
  %i.mg = icmp ne i64 %i.mf, 0
  %i.mh = zext i1 %i.mg to i32
  %i.mi = icmp eq i32 %i.mh, 0
  br i1 %i.mi, label %.invoke706.i, label %.thread370.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit230.i: ; preds = %bb.c
  %i.mj = load ptr, ptr %i.ad, align 8, !tbaa !49 ; 2 uses
  %i.mk = load i128, ptr %i.mj, align 1
  %i.ml = icmp ne i128 %i.mk, 153465541944374951636318495840721055021
  %i.mm = zext i1 %i.ml to i32
  %i.mn = icmp eq i32 %i.mm, 0
  br i1 %i.mn, label %.invoke706.i, label %.thread370.i

.invoke706.i:                                     ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit230.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit228.i
  %i.mo = phi i32 [ 1, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit228.i ], [ 0, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit230.i ]
  invoke void @jsonnet_fmt_pad_objects(ptr noundef %i.g, i32 noundef %i.mo)
          to label %_ZNSolsEPFRSoS_E.exit164.thread.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit232.i: ; preds = %bb.c
  %i.mp = load ptr, ptr %i.ad, align 8, !tbaa !49 ; 3 uses
  %i.mq = load i128, ptr %i.mp, align 1
  %i.mr = xor i128 %i.mq, 146450769723962135693545375773764889901
  %i.ms = getelementptr i8, ptr %i.mp, i64 16
  %i.mt = load i32, ptr %i.ms, align 1
  %i.mu = zext i32 %i.mt to i128
  %i.mv = xor i128 %i.mu, 1936026977
  %i.mw = or i128 %i.mr, %i.mv
  %i.mx = icmp ne i128 %i.mw, 0
  %i.my = zext i1 %i.mx to i32
  %i.mz = icmp eq i32 %i.my, 0
  br i1 %i.mz, label %.invoke705.i, label %.thread370.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit234.i: ; preds = %bb.c
  %i.na = load ptr, ptr %i.ad, align 8, !tbaa !49 ; 3 uses
  %i.nb = load i128, ptr %i.na, align 1
  %i.nc = xor i128 %i.nb, 144083183275837547152227943779924847917
  %i.nd = getelementptr i8, ptr %i.na, i64 7
  %i.ne = load i128, ptr %i.nd, align 1
  %i.nf = xor i128 %i.ne, 153387859999854131868571095899267429477
  %i.ng = or i128 %i.nc, %i.nf
  %i.nh = icmp ne i128 %i.ng, 0
  %i.ni = zext i1 %i.nh to i32
  %i.nj = icmp eq i32 %i.ni, 0
  br i1 %i.nj, label %.invoke705.i, label %.thread370.i

.invoke705.i:                                     ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit234.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit232.i
  %i.nk = phi i32 [ 1, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit232.i ], [ 0, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit234.i ]
  invoke void @jsonnet_fmt_pretty_field_names(ptr noundef %i.g, i32 noundef %i.nk)
          to label %_ZNSolsEPFRSoS_E.exit164.thread.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit236.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit204.i
  %i.nl = load i64, ptr %.pre.i, align 1
  %i.nm = xor i64 %i.nl, 7578841782779325741
  %i.nn = getelementptr i8, ptr %.pre.i, i64 6
  %i.no = load i64, ptr %i.nn, align 1
  %i.np = xor i64 %i.no, 8319400234613303597
  %i.nq = or i64 %i.nm, %i.np
  %i.nr = icmp ne i64 %i.nq, 0
  %i.ns = zext i1 %i.nr to i32
  %i.nt = icmp eq i32 %i.ns, 0
  br i1 %i.nt, label %.invoke704.i, label %.thread370.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit238.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit169.i
  %i.nu = load i128, ptr %.pre523.i, align 1
  %i.nv = xor i128 %i.nu, 154784629607804436475663090516273016109
  %i.nw = getelementptr i8, ptr %.pre523.i, i64 16
  %i.nx = load i8, ptr %i.nw, align 1
  %i.ny = zext i8 %i.nx to i128
  %i.nz = xor i128 %i.ny, 115
  %i.oa = or i128 %i.nv, %i.nz
  %i.ob = icmp ne i128 %i.oa, 0
  %i.oc = zext i1 %i.ob to i32
  %i.od = icmp eq i32 %i.oc, 0
  br i1 %i.od, label %.invoke704.i, label %.thread370.i

.invoke704.i:                                     ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit238.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit236.i
  %i.oe = phi i32 [ 1, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit236.i ], [ 0, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit238.i ]
  invoke void @jsonnet_fmt_sort_imports(ptr noundef %i.g, i32 noundef %i.oe)
          to label %_ZNSolsEPFRSoS_E.exit164.thread.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit240.i: ; preds = %bb.c
  %i.of = load ptr, ptr %i.ad, align 8, !tbaa !49 ; 3 uses
  %i.og = load i128, ptr %i.of, align 1
  %i.oh = xor i128 %i.og, 140162836989870681611124058250157501741
  %i.oi = getelementptr i8, ptr %i.of, i64 16
  %i.oj = load i16, ptr %i.oi, align 1
  %i.ok = zext i16 %i.oj to i128
  %i.ol = xor i128 %i.ok, 26478
  %i.om = or i128 %i.oh, %i.ol
  %i.on = icmp ne i128 %i.om, 0
  %i.oo = zext i1 %i.on to i32
  %i.op = icmp eq i32 %i.oo, 0
  br i1 %i.op, label %bb.au, label %.thread370.i

bb.au:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit240.i
  invoke void @jsonnet_fmt_debug_desugaring(ptr noundef %i.g, i32 noundef 1)
          to label %_ZNSolsEPFRSoS_E.exit164.thread.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.av:                                            ; preds = %bb.c
  %i.oq = icmp ugt i64 %i.af, 1
  br i1 %i.oq, label %...thread370_crit_edge.i_crit_edge, label %bb.az

...thread370_crit_edge.i_crit_edge:               ; preds = %bb.av
  %.pre525.i.pre = load ptr, ptr %i.ad, align 8, !tbaa !49
  br label %.thread370.i

.thread370.i:                                     ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit132.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit150.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit152.thread394.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit154.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit156.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit224.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit226.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit228.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit230.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit232.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit234.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit236.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit238.i, %...thread370_crit_edge.i_crit_edge, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit240.i
  %i.or = phi ptr [ %i.of, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit240.i ], [ %.pre525.i.pre, %...thread370_crit_edge.i_crit_edge ], [ %.pre523.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit238.i ], [ %.pre.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit236.i ], [ %i.na, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit234.i ], [ %i.mp, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit232.i ], [ %i.mj, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit230.i ], [ %i.cd, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit228.i ], [ %.pre522.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit226.i ], [ %i.lf, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit224.i ], [ %.pre524.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit156.i ], [ %i.ag, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit154.i ], [ %i.al, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit152.thread394.i ], [ %i.fh, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit150.i ], [ %i.ba, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit132.i ]
  %i.os = load i8, ptr %i.or, align 1, !tbaa !38
  %i.ot = icmp eq i8 %i.os, 45
  br i1 %i.ot, label %bb.aw, label %bb.az

bb.aw:                                            ; preds = %.thread370.i
  %i.ou = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.67, i64 noundef 30)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit242.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit242.i: ; preds = %bb.aw
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ow = load ptr, ptr %i.ad, align 8, !tbaa !49
  %i.ox = load i64, ptr %i.ov, align 8, !tbaa !45
  %i.oy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef %i.ow, i64 noundef %i.ox)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit244.invoke.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit244.invoke.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit242.i, %_ZNSolsEl.exit176.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit161.i
  %i.oz = phi ptr [ %i.hq, %_ZNSolsEl.exit176.i ], [ %i.gr, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit161.i ], [ %i.oy, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit242.i ] ; 3 uses
  %i.pa = load ptr, ptr %i.oz, align 8, !tbaa !12
  %i.pb = getelementptr i8, ptr %i.pa, i64 -24
  %i.pc = load i64, ptr %i.pb, align 8
  %i.pd = getelementptr inbounds i8, ptr %i.oz, i64 %i.pc
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pd, i64 240
  %i.pf = load ptr, ptr %i.pe, align 8, !tbaa !31 ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.pf, null
  br i1 %.not.i.i.i, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

.invoke:                                          ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit253.i, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit244.invoke.i
  invoke void @_ZSt16__throw_bad_castv() #21
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit244.invoke.i
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 56
  %i.ph = load i8, ptr %i.pg, align 8, !tbaa !37
  %.not.i1.i.i = icmp eq i8 %i.ph, 0
  br i1 %.not.i1.i.i, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.pi = getelementptr inbounds nuw i8, ptr %i.pf, i64 67
  %i.pj = load i8, ptr %i.pi, align 1, !tbaa !38
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.ay:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.pf)
          to label %.noexc194 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc194:                                        ; preds = %bb.ay
  %i.pk = load ptr, ptr %i.pf, align 8, !tbaa !12
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 48
  %i.pm = load ptr, ptr %i.pl, align 8
  %i.pn = invoke noundef signext i8 %i.pm(ptr noundef nonnull align 8 dereferenceable(570) %i.pf, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc194, %bb.ax
  %.0.i.i.i = phi i8 [ %i.pj, %bb.ax ], [ %i.pn, %.noexc194 ]
  %i.po = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.oz, i8 noundef signext %.0.i.i.i)
          to label %.noexc196 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc196:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.pp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.po)
          to label %_ZNSolsEPFRSoS_E.exit164.thread371.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.az:                                            ; preds = %.thread370.i, %bb.av
  %i.pq = load ptr, ptr %i.x, align 8, !tbaa !47  ; 8 uses
  %i.pr = load ptr, ptr %i.y, align 8, !tbaa !50
  %.not.i188 = icmp eq ptr %i.pq, %i.pr
  br i1 %.not.i188, label %bb.bd, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pq, i64 16 ; 3 uses
  store ptr %i.ps, ptr %i.pq, align 8, !tbaa !43
  %i.pt = load ptr, ptr %i.ad, align 8, !tbaa !49 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 %i.af, ptr %i.a, align 8, !tbaa !51
  %i.pu = icmp ugt i64 %i.af, 15
  br i1 %i.pu, label %.noexc.i.i190, label %._crit_edge.i.i.i189

.noexc.i.i190:                                    ; preds = %bb.ba
  %i.pv = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.pq, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc191 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc191:                                        ; preds = %.noexc.i.i190
  store ptr %i.pv, ptr %i.pq, align 8, !tbaa !49
  %i.pw = load i64, ptr %i.a, align 8, !tbaa !51
  store i64 %i.pw, ptr %i.ps, align 8, !tbaa !38
  br label %._crit_edge.i.i.i189

._crit_edge.i.i.i189:                             ; preds = %.noexc191, %bb.ba
  %i.px = phi ptr [ %i.pv, %.noexc191 ], [ %i.ps, %bb.ba ] ; 2 uses
  switch i64 %i.af, label %bb.bc [
    i64 1, label %bb.bb
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  ]

bb.bb:                                            ; preds = %._crit_edge.i.i.i189
  %i.py = load i8, ptr %i.pt, align 1, !tbaa !38
  store i8 %i.py, ptr %i.px, align 1, !tbaa !38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

bb.bc:                                            ; preds = %._crit_edge.i.i.i189
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.px, ptr align 1 %i.pt, i64 %i.af, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.bc, %bb.bb, %._crit_edge.i.i.i189
  %i.pz = load i64, ptr %i.a, align 8, !tbaa !51  ; 2 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pq, i64 8
  store i64 %i.pz, ptr %i.qa, align 8, !tbaa !45
  %i.qb = load ptr, ptr %i.pq, align 8, !tbaa !49
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 %i.pz
  store i8 0, ptr %i.qc, align 1, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.qd = load ptr, ptr %i.x, align 8, !tbaa !47
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 32
  store ptr %i.qe, ptr %i.x, align 8, !tbaa !47
  br label %_ZNSolsEPFRSoS_E.exit164.thread.i

bb.bd:                                            ; preds = %bb.az
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.pq, ptr noundef nonnull align 8 dereferenceable(32) %i.ad)
          to label %_ZNSolsEPFRSoS_E.exit164.thread.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSolsEPFRSoS_E.exit164.thread.i:                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i, %bb.bd, %bb.au, %.invoke704.i, %.invoke705.i, %.invoke706.i, %.invoke707.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202.i, %bb.ah, %bb.aa, %bb.t, %bb.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143.i, %bb.f
  %i.qf = load i32, ptr %i.e, align 4, !tbaa !61
  %i.qg = add i32 %i.qf, 1                        ; 3 uses
  store i32 %i.qg, ptr %i.e, align 4, !tbaa !61
  %i.qh = zext i32 %i.qg to i64                   ; 2 uses
  %i.qi = load ptr, ptr %i.m, align 8, !tbaa !47  ; 2 uses
  %i.qj = load ptr, ptr %2, align 8, !tbaa !48    ; 2 uses
  %i.qk = ptrtoint ptr %i.qi to i64
  %i.ql = ptrtoint ptr %i.qj to i64
  %i.qm = sub i64 %i.qk, %i.ql
  %i.qn = ashr exact i64 %i.qm, 5
  %i.qo = icmp ugt i64 %i.qn, %i.qh
  br i1 %i.qo, label %bb.c, label %_ZNSolsEPFRSoS_E.exit164.i, !llvm.loop !54

_ZNSolsEPFRSoS_E.exit164.i:                       ; preds = %_ZNSolsEPFRSoS_E.exit164.thread.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit.i, %.preheader.i, %.noexc
  %i.qp = load i8, ptr %i.k, align 8, !tbaa !62, !range !64, !noundef !65
  %i.qq = trunc nuw i8 %i.qp to i1                ; 3 uses
  %i.qr = select i1 %i.qq, ptr @.str.68, ptr @.str.69 ; 2 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.qt = load ptr, ptr %i.qs, align 8, !tbaa !47 ; 2 uses
  %i.qu = load ptr, ptr %3, align 8, !tbaa !48    ; 4 uses
  %i.qv = ptrtoint ptr %i.qt to i64
  %i.qw = ptrtoint ptr %i.qu to i64
  %i.qx = sub i64 %i.qv, %i.qw
  %i.qy = icmp eq ptr %i.qt, %i.qu
  br i1 %i.qy, label %bb.be, label %bb.bh

bb.be:                                            ; preds = %_ZNSolsEPFRSoS_E.exit164.i
  %i.qz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.70, i64 noundef 17)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit248.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit248.i: ; preds = %bb.be
  %i.ra = select i1 %i.qq, i64 4, i64 8
  %i.rb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %i.qr, i64 noundef %i.ra)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit251.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit251.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit248.i
  %i.rc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.1, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit253.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit253.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit251.i
  %i.rd = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !12
  %i.re = getelementptr i8, ptr %i.rd, i64 -24
  %i.rf = load i64, ptr %i.re, align 8
  %i.rg = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.rf
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rg, i64 240
  %i.ri = load ptr, ptr %i.rh, align 8, !tbaa !31 ; 6 uses
  %.not.i.i.i290.i = icmp eq ptr %i.ri, null
  br i1 %.not.i.i.i290.i, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i291.i

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i291.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit253.i
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ri, i64 56
  %i.rk = load i8, ptr %i.rj, align 8, !tbaa !37
  %.not.i1.i.i292.i = icmp eq i8 %i.rk, 0
  br i1 %.not.i1.i.i292.i, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i291.i
  %i.rl = getelementptr inbounds nuw i8, ptr %i.ri, i64 67
  %i.rm = load i8, ptr %i.rl, align 1, !tbaa !38
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i293.i

bb.bg:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i291.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ri)
          to label %.noexc296.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc296.i:                                      ; preds = %bb.bg
  %i.rn = load ptr, ptr %i.ri, align 8, !tbaa !12
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 48
  %i.rp = load ptr, ptr %i.ro, align 8
  %i.rq = invoke noundef signext i8 %i.rp(ptr noundef nonnull align 8 dereferenceable(570) %i.ri, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i293.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !53

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i293.i: ; preds = %.noexc296.i, %bb.bf
  %.0.i.i.i294.i = phi i8 [ %i.rm, %bb.bf ], [ %i.rq, %.noexc296.i ]
  %i.rr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i294.i)
          to label %.noexc298.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc298.i:                                      ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i293.i
  %i.rs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.rr)
          to label %_ZNSolsEPFRSoS_E.exit255.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit255.i:                       ; preds = %.noexc298.i
  invoke void @_Z5usageRSo(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr)
          to label %_ZNSolsEPFRSoS_E.exit164.thread371.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.r, %.noexc.i.i.i, %bb.bd, %.noexc.i.i190, %bb.au, %.invoke704.i, %.invoke705.i, %.invoke706.i, %.invoke707.i, %bb.ah, %bb.aa, %.invoke, %.noexc196, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %.noexc194, %bb.ay, %bb.bs, %_ZNSolsEPFRSoS_E.exit255.i, %.noexc298.i, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i293.i, %.noexc296.i, %bb.bg, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit251.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit248.i, %bb.be, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit242.i, %bb.aw, %_ZNSolsEl.exit176.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit174.i, %bb.ae, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit161.i, %bb.x, %bb.e, %bb.d
  %lpad.loopexit.split-lp865 = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %.loopexit.split-lp.loopexit.split-lp.i

bb.bh:                                            ; preds = %_ZNSolsEPFRSoS_E.exit164.i
  %i.rt = load i8, ptr %i.l, align 2, !tbaa !60, !range !64, !noundef !65
  %i.ru = trunc nuw i8 %i.rt to i1
  br i1 %i.ru, label %bb.bs, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %15 = getelementptr inbounds nuw i8, ptr %10, i64 57
  %i.rv = load i8, ptr %15, align 1, !tbaa !63, !range !64, !noundef !65
  %i.rw = trunc nuw i8 %i.rv to i1
  %i.rx = icmp ult i64 %i.qx, 33
  %or.cond.not.i = or i1 %i.rx, %i.rw
  br i1 %or.cond.not.i, label %bb.bs, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  %i.ry = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  store ptr %i.ry, ptr %9, align 8, !tbaa !43
  %i.rz = load ptr, ptr %i.qu, align 8, !tbaa !49 ; 2 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %i.qu, i64 8
  %i.sb = load i64, ptr %i.sa, align 8, !tbaa !45 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  store i64 %i.sb, ptr %i.c, align 8, !tbaa !51
  %i.sc = icmp ugt i64 %i.sb, 15
  br i1 %i.sc, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.bj
  %i.sd = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc256.i unwind label %bb.bq ; 2 uses

.noexc256.i:                                      ; preds = %.noexc.i.i
  store ptr %i.sd, ptr %9, align 8, !tbaa !49
  %i.se = load i64, ptr %i.c, align 8, !tbaa !51
  store i64 %i.se, ptr %i.ry, align 8, !tbaa !38
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc256.i, %bb.bj
  %i.sf = phi ptr [ %i.sd, %.noexc256.i ], [ %i.ry, %bb.bj ] ; 2 uses
  switch i64 %i.sb, label %bb.bl [
    i64 1, label %bb.bk
    i64 0, label %bb.bm
  ]

bb.bk:                                            ; preds = %._crit_edge.i.i.i
  %i.sg = load i8, ptr %i.rz, align 1, !tbaa !38
  store i8 %i.sg, ptr %i.sf, align 1, !tbaa !38
  br label %bb.bm

bb.bl:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.sf, ptr align 1 %i.rz, i64 %i.sb, i1 false)
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk, %._crit_edge.i.i.i
  %i.sh = load i64, ptr %i.c, align 8, !tbaa !51  ; 2 uses
  %i.si = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.sh, ptr %i.si, align 8, !tbaa !45
  %i.sj = load ptr, ptr %9, align 8, !tbaa !49
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sj, i64 %i.sh
  store i8 0, ptr %i.sk, align 1, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  %i.sl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.71, i64 noundef 16)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit258.i unwind label %bb.br ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit258.i: ; preds = %bb.bm
  %i.sm = select i1 %i.qq, i64 4, i64 8
  %i.sn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %i.qr, i64 noundef %i.sm)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit261.i unwind label %bb.br ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit261.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit258.i
  %i.so = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.72, i64 noundef 12)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit263.i unwind label %bb.br ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit263.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit261.i
  %i.sp = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !12
  %i.sq = getelementptr i8, ptr %i.sp, i64 -24
  %i.sr = load i64, ptr %i.sq, align 8
  %i.ss = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.sr
  %i.st = getelementptr inbounds nuw i8, ptr %i.ss, i64 240
  %i.su = load ptr, ptr %i.st, align 8, !tbaa !31 ; 6 uses
  %.not.i.i.i301.i = icmp eq ptr %i.su, null
  br i1 %.not.i.i.i301.i, label %bb.bn, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i302.i

bb.bn:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit263.i
  invoke void @_ZSt16__throw_bad_castv() #21
          to label %.noexc306.i unwind label %bb.br

.noexc306.i:                                      ; preds = %bb.bn
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i302.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit263.i
  %i.sv = getelementptr inbounds nuw i8, ptr %i.su, i64 56
  %i.sw = load i8, ptr %i.sv, align 8, !tbaa !37
  %.not.i1.i.i303.i = icmp eq i8 %i.sw, 0
  br i1 %.not.i1.i.i303.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i302.i
  %i.sx = getelementptr inbounds nuw i8, ptr %i.su, i64 67
  %i.sy = load i8, ptr %i.sx, align 1, !tbaa !38
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i304.i

bb.bp:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i302.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.su)
          to label %.noexc307.i unwind label %bb.br

.noexc307.i:                                      ; preds = %bb.bp
  %i.sz = load ptr, ptr %i.su, align 8, !tbaa !12
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sz, i64 48
  %i.tb = load ptr, ptr %i.ta, align 8
  %i.tc = invoke noundef signext i8 %i.tb(ptr noundef nonnull align 8 dereferenceable(570) %i.su, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i304.i unwind label %bb.br, !inline_history !53

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i304.i: ; preds = %.noexc307.i, %bb.bo
  %.0.i.i.i305.i = phi i8 [ %i.sy, %bb.bo ], [ %i.tc, %.noexc307.i ]
  %i.td = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i305.i)
          to label %.noexc309.i unwind label %bb.br

.noexc309.i:                                      ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i304.i
  %i.te = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.td)
          to label %_ZNSolsEPFRSoS_E.exit265.i unwind label %bb.br ; 0 uses

_ZNSolsEPFRSoS_E.exit265.i:                       ; preds = %.noexc309.i
  %i.tf = load ptr, ptr %9, align 8, !tbaa !49    ; 2 uses
  %i.tg = icmp eq ptr %i.tf, %i.ry
  br i1 %i.tg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i266.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i266.i: ; preds = %_ZNSolsEPFRSoS_E.exit265.i
  %i.th = load i64, ptr %i.ry, align 8, !tbaa !38
  %i.ti = add i64 %i.th, 1
  call void @_ZdlPvm(ptr noundef %i.tf, i64 noundef %i.ti) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268.i: ; preds = %_ZNSolsEPFRSoS_E.exit265.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i266.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %_ZNSolsEPFRSoS_E.exit164.thread371.i

bb.bq:                                            ; preds = %.noexc.i.i
  %i.tj = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271.i

bb.br:                                            ; preds = %.noexc309.i, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i304.i, %.noexc307.i, %bb.bp, %bb.bn, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit261.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit258.i, %bb.bm
  %i.tk = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.tl = load ptr, ptr %9, align 8, !tbaa !49    ; 2 uses
  %i.tm = icmp eq ptr %i.tl, %i.ry
  br i1 %i.tm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i269.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i269.i: ; preds = %bb.br
  %i.tn = load i64, ptr %i.ry, align 8, !tbaa !38
  %i.to = add i64 %i.tn, 1
  call void @_ZdlPvm(ptr noundef %i.tl, i64 noundef %i.to) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271.i: ; preds = %bb.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i269.i, %bb.bq
  %.pn122.i = phi { ptr, i32 } [ %i.tj, %bb.bq ], [ %i.tk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i269.i ], [ %i.tk, %bb.br ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %.loopexit.split-lp.loopexit.split-lp.i

bb.bs:                                            ; preds = %bb.bi, %bb.bh
  %i.tp = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSERKS7_(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %_ZNSolsEPFRSoS_E.exit164.thread371.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit164.thread371.i:             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143.i, %.noexc196, %bb.bs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268.i, %_ZNSolsEPFRSoS_E.exit255.i, %bb.e, %bb.d
  %.not = phi i1 [ true, %bb.bs ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268.i ], [ false, %_ZNSolsEPFRSoS_E.exit255.i ], [ false, %.noexc196 ], [ false, %bb.e ], [ false, %bb.d ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143.i ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202.i ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222.i ]
  %i.tq = phi i32 [ 1, %bb.bs ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268.i ], [ 1, %_ZNSolsEPFRSoS_E.exit255.i ], [ 1, %.noexc196 ], [ 0, %bb.e ], [ 0, %bb.d ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143.i ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202.i ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  %i.tr = load ptr, ptr %3, align 8, !tbaa !48    ; 3 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.tt = load ptr, ptr %i.ts, align 8, !tbaa !47 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.tr, %i.tt
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSolsEPFRSoS_E.exit164.thread371.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.tz, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.tr, %_ZNSolsEPFRSoS_E.exit164.thread371.i ] ; 3 uses
  %i.tu = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !49 ; 2 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.tw = icmp eq ptr %i.tu, %i.tv
  br i1 %i.tw, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.tx = load i64, ptr %i.tv, align 8, !tbaa !38
  %i.ty = add i64 %i.tx, 1
  call void @_ZdlPvm(ptr noundef %i.tu, i64 noundef %i.ty) #22
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.tz = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.tz, %i.tt
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %3, align 8, !tbaa !48
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSolsEPFRSoS_E.exit164.thread371.i
  %i.ua = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.tr, %_ZNSolsEPFRSoS_E.exit164.thread371.i ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.ua, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, label %bb.bt

bb.bt:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.ub = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.uc = load ptr, ptr %i.ub, align 8, !tbaa !50
  %i.ud = ptrtoint ptr %i.uc to i64
  %i.ue = ptrtoint ptr %i.ua to i64
  %i.uf = sub i64 %i.ud, %i.ue
  call void @_ZdlPvm(ptr noundef nonnull %i.ua, i64 noundef %i.uf) #22
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i: ; preds = %bb.bt, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  %i.ug = load ptr, ptr %2, align 8, !tbaa !48    ; 3 uses
  %i.uh = load ptr, ptr %i.m, align 8, !tbaa !47  ; 2 uses
  %.not4.i.i.i272.i = icmp eq ptr %i.ug, %i.uh
  br i1 %.not4.i.i.i272.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i280.i, label %.lr.ph.i.i.i273.i

.lr.ph.i.i.i273.i:                                ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i276.i
  %.05.i.i.i274.i = phi ptr [ %i.un, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i276.i ], [ %i.ug, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i ] ; 3 uses
  %i.ui = load ptr, ptr %.05.i.i.i274.i, align 8, !tbaa !49 ; 2 uses
  %i.uj = getelementptr inbounds nuw i8, ptr %.05.i.i.i274.i, i64 16 ; 2 uses
  %i.uk = icmp eq ptr %i.ui, %i.uj
  br i1 %i.uk, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i276.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i275.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i275.i: ; preds = %.lr.ph.i.i.i273.i
  %i.ul = load i64, ptr %i.uj, align 8, !tbaa !38
  %i.um = add i64 %i.ul, 1
  call void @_ZdlPvm(ptr noundef %i.ui, i64 noundef %i.um) #22
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i276.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i276.i: ; preds = %.lr.ph.i.i.i273.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i275.i
  %i.un = getelementptr inbounds nuw i8, ptr %.05.i.i.i274.i, i64 32 ; 2 uses
  %.not.i.i.i277.i = icmp eq ptr %i.un, %i.uh
  br i1 %.not.i.i.i277.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i278.i, label %.lr.ph.i.i.i273.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i278.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i276.i
  %.pr.i279.i = load ptr, ptr %2, align 8, !tbaa !48
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i280.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i280.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i278.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i
  %i.uo = phi ptr [ %.pr.i279.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i278.i ], [ %i.ug, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i281.i = icmp eq ptr %i.uo, null
  br i1 %.not.i.i1.i281.i, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i280.i
  %i.up = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.uq = load ptr, ptr %i.up, align 8, !tbaa !50
  %i.ur = ptrtoint ptr %i.uq to i64
  %i.us = ptrtoint ptr %i.uo to i64
  %i.ut = sub i64 %i.ur, %i.us
  call void @_ZdlPvm(ptr noundef nonnull %i.uo, i64 noundef %i.ut) #22
  br label %bb.bv

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %.pn124.pn.i = phi { ptr, i32 } [ %.pn110.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183.i ], [ %.pn122.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271.i ], [ %.pn118.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209.i ], [ %.pn114.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167.i ], [ %.pn108.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190.i ], [ %lpad.loopexit.split-lp865, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %.body

bb.bv:                                            ; preds = %bb.bu, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i280.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br i1 %.not, label %bb.bz, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  invoke void @jsonnet_destroy(ptr noundef %i.g)
          to label %bb.dt unwind label %bb.by

bb.bx:                                            ; preds = %bb.a
  %i.uu = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.dv

bb.by:                                            ; preds = %bb.b, %bb.bw
  %i.uv = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %.body

bb.bz:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  %i.uw = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  store ptr %i.uw, ptr %11, align 8, !tbaa !43
  %i.ux = load ptr, ptr %i.h, align 8, !tbaa !49  ; 2 uses
  %i.uy = load i64, ptr %i.j, align 8, !tbaa !45  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i64 %i.uy, ptr %i.b, align 8, !tbaa !51
  %i.uz = icmp ugt i64 %i.uy, 15
  br i1 %i.uz, label %.noexc.i128, label %._crit_edge.i.i

.noexc.i128:                                      ; preds = %bb.bz
  %i.va = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc129 unwind label %bb.cf ; 2 uses

.noexc129:                                        ; preds = %.noexc.i128
  store ptr %i.va, ptr %11, align 8, !tbaa !49
  %i.vb = load i64, ptr %i.b, align 8, !tbaa !51
  store i64 %i.vb, ptr %i.uw, align 8, !tbaa !38
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc129, %bb.bz
  %i.vc = phi ptr [ %i.va, %.noexc129 ], [ %i.uw, %bb.bz ] ; 2 uses
  switch i64 %i.uy, label %bb.cb [
    i64 1, label %bb.ca
    i64 0, label %bb.cc
  ]

bb.ca:                                            ; preds = %._crit_edge.i.i
  %i.vd = load i8, ptr %i.ux, align 1, !tbaa !38
  store i8 %i.vd, ptr %i.vc, align 1, !tbaa !38
  br label %bb.cc

bb.cb:                                            ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.vc, ptr align 1 %i.ux, i64 %i.uy, i1 false)
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca, %._crit_edge.i.i
  %i.ve = load i64, ptr %i.b, align 8, !tbaa !51  ; 2 uses
  %i.vf = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.ve, ptr %i.vf, align 8, !tbaa !45
  %i.vg = load ptr, ptr %11, align 8, !tbaa !49
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vg, i64 %i.ve
  store i8 0, ptr %i.vh, align 1, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  %16 = getelementptr inbounds nuw i8, ptr %10, i64 57 ; 3 uses
  %i.vi = load i8, ptr %16, align 1, !tbaa !63, !range !64, !noundef !65
  %i.vj = trunc nuw i8 %i.vi to i1
  %i.vk = load i8, ptr %i.l, align 2, !range !64
  %i.vl = trunc nuw i8 %i.vk to i1
  %or.cond = select i1 %i.vj, i1 true, i1 %i.vl
  br i1 %or.cond, label %bb.cd, label %bb.dh

bb.cd:                                            ; preds = %bb.cc
  %i.vm = load ptr, ptr %10, align 8, !tbaa !40   ; 2 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.vo = load ptr, ptr %i.vn, align 8, !tbaa !40 ; 2 uses
  %.not273423 = icmp eq ptr %i.vm, %i.vo
  br i1 %.not273423, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.cd
  %i.vp = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  br label %bb.cg

bb.ce:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i147
  %i.vr = getelementptr inbounds nuw i8, ptr %.sroa.0253.0424, i64 32 ; 2 uses
  %.not273 = icmp eq ptr %i.vr, %i.vo
  br i1 %.not273, label %._crit_edge, label %bb.cg

bb.cf:                                            ; preds = %.noexc.i128
  %i.vs = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164

bb.cg:                                            ; preds = %.lr.ph, %bb.ce
  %.0426 = phi i32 [ 0, %.lr.ph ], [ %.4, %bb.ce ] ; 3 uses
  %.074425 = phi i1 [ false, %.lr.ph ], [ %.377, %bb.ce ] ; 2 uses
  %.sroa.0253.0424 = phi ptr [ %i.vm, %.lr.ph ], [ %i.vr, %bb.ce ] ; 7 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %.sroa.0253.0424, i64 8 ; 2 uses
  %i.vu = load i64, ptr %i.vt, align 8, !tbaa !45
  %i.vv = icmp eq i64 %i.vu, 1
  br i1 %i.vv, label %bb.ch, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

bb.ch:                                            ; preds = %bb.cg
  %i.vw = load ptr, ptr %.sroa.0253.0424, align 8, !tbaa !49
  %lhsc = load i8, ptr %i.vw, align 1
  %i.vx = icmp eq i8 %lhsc, 45
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.ch, %bb.cg
  %i.vy = phi i1 [ false, %bb.cg ], [ %i.vx, %bb.ch ] ; 2 uses
  %i.vz = load i8, ptr %16, align 1, !tbaa !63, !range !64, !noundef !65
  %i.wa = trunc nuw i8 %i.vz to i1
  br i1 %i.wa, label %bb.ci, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit._crit_edge

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit._crit_edge: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %.pre = load i8, ptr %i.k, align 8, !tbaa !62, !range !64
  %i.wb = trunc nuw i8 %.pre to i1
  br label %bb.co

bb.ci:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0253.0424)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.ci
  br i1 %i.vy, label %bb.cj, label %bb.cl

bb.cj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.wc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.26, i64 noundef 39)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.cj
  %i.wd = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !12
  %i.we = getelementptr i8, ptr %i.wd, i64 -24
  %i.wf = load i64, ptr %i.we, align 8
  %i.wg = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.wf
  %i.wh = getelementptr inbounds nuw i8, ptr %i.wg, i64 240
  %i.wi = load ptr, ptr %i.wh, align 8, !tbaa !31 ; 5 uses
  %.not.i.i.i220 = icmp eq ptr %i.wi, null
  br i1 %.not.i.i.i220, label %.invoke739, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i221

.invoke739:                                       ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit134, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  invoke void @_ZSt16__throw_bad_castv() #21
          to label %.cont740 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont740:                                         ; preds = %.invoke739
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i221: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wi, i64 56
  %i.wk = load i8, ptr %i.wj, align 8, !tbaa !37
  %.not.i1.i.i222 = icmp eq i8 %i.wk, 0
  br i1 %.not.i1.i.i222, label %bb.ck, label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i223.invoke.sink.split

bb.ck:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i221
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.wi)
          to label %.noexc226.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc226.invoke:                                 ; preds = %bb.ck, %bb.cn
  %.sink = phi ptr [ %i.xc, %bb.cn ], [ %i.wi, %bb.ck ] ; 2 uses
  %i.wl = load ptr, ptr %.sink, align 8, !tbaa !12
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wl, i64 48
  %i.wn = load ptr, ptr %i.wm, align 8
  %i.wo = invoke noundef signext i8 %i.wn(ptr noundef nonnull align 8 dereferenceable(570) %.sink, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i223.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i223.invoke.sink.split: ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i221, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i232
  %.sink744 = phi ptr [ %i.xc, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i232 ], [ %i.wi, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i221 ]
  %i.wp = getelementptr inbounds nuw i8, ptr %.sink744, i64 67
  %i.wq = load i8, ptr %i.wp, align 1, !tbaa !38
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i223.invoke

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i223.invoke: ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i223.invoke.sink.split, %.noexc226.invoke
  %i.wr = phi i8 [ %i.wo, %.noexc226.invoke ], [ %i.wq, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i223.invoke.sink.split ]
  %i.ws = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %i.wr)
          to label %.noexc228.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc228.invoke:                                 ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i223.invoke
  %i.wt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ws)
          to label %_ZNSolsEPFRSoS_E.exit.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit.invoke:                     ; preds = %.noexc228.invoke
  invoke void @jsonnet_destroy(ptr noundef %i.g)
          to label %.thread268 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.wu = load i8, ptr %i.k, align 8, !tbaa !62, !range !64, !noundef !65
  %i.wv = trunc nuw i8 %i.wu to i1
  br i1 %i.wv, label %bb.cm, label %bb.co

bb.cm:                                            ; preds = %bb.cl
  %i.ww = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.27, i64 noundef 40)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit134 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit134: ; preds = %bb.cm
  %i.wx = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !12
  %i.wy = getelementptr i8, ptr %i.wx, i64 -24
  %i.wz = load i64, ptr %i.wy, align 8
  %i.xa = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.wz
  %i.xb = getelementptr inbounds nuw i8, ptr %i.xa, i64 240
  %i.xc = load ptr, ptr %i.xb, align 8, !tbaa !31 ; 5 uses
  %.not.i.i.i231 = icmp eq ptr %i.xc, null
  br i1 %.not.i.i.i231, label %.invoke739, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i232

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i232: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit134
  %i.xd = getelementptr inbounds nuw i8, ptr %i.xc, i64 56
  %i.xe = load i8, ptr %i.xd, align 8, !tbaa !37
  %.not.i1.i.i233 = icmp eq i8 %i.xe, 0
  br i1 %.not.i1.i.i233, label %bb.cn, label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i223.invoke.sink.split

bb.cn:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i232
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.xc)
          to label %.noexc226.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.co:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit._crit_edge, %bb.cl
  %i.xf = phi i1 [ %i.wb, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit._crit_edge ], [ false, %bb.cl ]
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  store ptr %i.vp, ptr %12, align 8, !tbaa !43
  store i64 0, ptr %i.vq, align 8, !tbaa !45
  store i8 0, ptr %i.vp, align 8, !tbaa !38
  %i.xg = invoke noundef zeroext i1 @_Z10read_inputbPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_(i1 noundef zeroext %i.xf, ptr noundef nonnull %.sroa.0253.0424, ptr noundef nonnull %12)
          to label %bb.cp unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp

bb.cp:                                            ; preds = %bb.co
  br i1 %i.xg, label %bb.cq, label %.invoke738

bb.cq:                                            ; preds = %bb.cp
  %i.xh = load ptr, ptr %.sroa.0253.0424, align 8, !tbaa !49
  %i.xi = load ptr, ptr %12, align 8, !tbaa !49
  %i.xj = invoke ptr @jsonnet_fmt_snippet(ptr noundef %i.g, ptr noundef %i.xh, ptr noundef %i.xi, ptr noundef nonnull %i.f)
          to label %bb.cr unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp ; 9 uses

bb.cr:                                            ; preds = %bb.cq
  %i.xk = load i32, ptr %i.f, align 4, !tbaa !61
  %.not111 = icmp eq i32 %i.xk, 0
  br i1 %.not111, label %bb.cv, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %.not.i137 = icmp eq ptr %i.xj, null
  br i1 %.not.i137, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.xl = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !12
  %i.xm = getelementptr i8, ptr %i.xl, i64 -24
  %i.xn = load i64, ptr %i.xm, align 8
  %i.xo = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.xn ; 2 uses
  %i.xp = getelementptr inbounds nuw i8, ptr %i.xo, i64 32
  %i.xq = load i32, ptr %i.xp, align 8, !tbaa !23
  %i.xr = or i32 %i.xq, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.xo, i32 noundef %i.xr)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit140 unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp

bb.cu:                                            ; preds = %bb.cs
  %i.xs = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.xj) #20
  %i.xt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %i.xj, i64 noundef %i.xs)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit140 unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit140: ; preds = %bb.ct, %bb.cu
  %i.xu = invoke ptr @jsonnet_realloc(ptr noundef %i.g, ptr noundef %i.xj, i64 noundef 0)
          to label %.invoke738 unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.cv:                                            ; preds = %bb.cr
  %i.xv = load i64, ptr %i.vq, align 8, !tbaa !45 ; 3 uses
  %i.xw = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.xj) #20
  %i.xx = icmp eq i64 %i.xv, %i.xw
  br i1 %i.xx, label %bb.cw, label %_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit

bb.cw:                                            ; preds = %bb.cv
  %i.xy = icmp eq i64 %i.xv, 0
  br i1 %i.xy, label %_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.xz = load ptr, ptr %12, align 8, !tbaa !49
  %bcmp.i.i142 = call i32 @bcmp(ptr %i.xz, ptr nonnull %i.xj, i64 %i.xv)
  %i.ya = icmp ne i32 %bcmp.i.i142, 0
  br label %_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit

_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit: ; preds = %bb.cx, %bb.cv
  %i.yb = phi i1 [ true, %bb.cv ], [ %i.ya, %bb.cx ] ; 2 uses
  %i.yc = load i8, ptr %16, align 1, !tbaa !63, !range !64, !noundef !65
  %i.yd = trunc nuw i8 %i.yc to i1
  %or.cond9 = and i1 %i.yb, %i.yd
  br i1 %or.cond9, label %bb.cy, label %_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread

bb.cy:                                            ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit
  %i.ye = invoke noundef zeroext i1 @_Z17write_output_filePKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull %i.xj, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.cz unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp

bb.cz:                                            ; preds = %bb.cy
  %i.yf = invoke ptr @jsonnet_realloc(ptr noundef %i.g, ptr noundef nonnull %i.xj, i64 noundef 0)
          to label %bb.da unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.da:                                            ; preds = %bb.cz
  br i1 %i.ye, label %.thread, label %.invoke738

.invoke738:                                       ; preds = %bb.da, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit140, %bb.cp
  invoke void @jsonnet_destroy(ptr noundef %i.g)
          to label %_ZNSolsEPFRSoS_E.exit145 unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp

.loopexit274.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke738, %bb.cy, %bb.cz, %_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit140, %bb.cq, %bb.co, %bb.ct, %bb.cu, %bb.dc, %bb.df, %.noexc248, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i245, %.noexc250, %bb.dd
  %lpad.loopexit.split-lp857 = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null
  %i.yg = load ptr, ptr %12, align 8, !tbaa !49   ; 2 uses
  %i.yh = icmp eq ptr %i.yg, %i.vp
  br i1 %i.yh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.loopexit274.loopexit.split-lp.loopexit.split-lp
  %i.yi = load i64, ptr %i.vp, align 8, !tbaa !38
  %i.yj = add i64 %i.yi, 1
  call void @_ZdlPvm(ptr noundef %i.yg, i64 noundef %i.yj) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.loopexit274.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  br label %.loopexit.split-lp

_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread: ; preds = %bb.cw, %_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit
  %i.yk = phi i1 [ %i.yb, %_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit ], [ false, %bb.cw ]
  %i.yl = invoke ptr @jsonnet_realloc(ptr noundef %i.g, ptr noundef nonnull %i.xj, i64 noundef 0)
          to label %bb.db unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.db:                                            ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread
  br i1 %i.yk, label %.thread, label %_ZNSolsEPFRSoS_E.exit145

.thread:                                          ; preds = %bb.da, %bb.db
  %i.ym = load i8, ptr %i.k, align 8, !range !64
  %i.yn = trunc nuw i8 %i.ym to i1
  %or.cond12 = select i1 %i.vy, i1 true, i1 %i.yn
  br i1 %or.cond12, label %_ZNSolsEPFRSoS_E.exit145, label %bb.dc

bb.dc:                                            ; preds = %.thread
  %i.yo = load ptr, ptr %.sroa.0253.0424, align 8, !tbaa !49
  %i.yp = load i64, ptr %i.vt, align 8, !tbaa !45
  %i.yq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.yo, i64 noundef %i.yp)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %bb.dc
  %i.yr = load ptr, ptr %i.yq, align 8, !tbaa !12
  %i.ys = getelementptr i8, ptr %i.yr, i64 -24
  %i.yt = load i64, ptr %i.ys, align 8
  %i.yu = getelementptr inbounds i8, ptr %i.yq, i64 %i.yt
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yu, i64 240
  %i.yw = load ptr, ptr %i.yv, align 8, !tbaa !31 ; 6 uses
  %.not.i.i.i242 = icmp eq ptr %i.yw, null
  br i1 %.not.i.i.i242, label %bb.dd, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i243

bb.dd:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  invoke void @_ZSt16__throw_bad_castv() #21
          to label %.noexc247 unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp

.noexc247:                                        ; preds = %bb.dd
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i243: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yw, i64 56
  %i.yy = load i8, ptr %i.yx, align 8, !tbaa !37
  %.not.i1.i.i244 = icmp eq i8 %i.yy, 0
  br i1 %.not.i1.i.i244, label %bb.df, label %bb.de

bb.de:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i243
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yw, i64 67
  %i.za = load i8, ptr %i.yz, align 1, !tbaa !38
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i245

bb.df:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i243
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.yw)
          to label %.noexc248 unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp

.noexc248:                                        ; preds = %bb.df
  %i.zb = load ptr, ptr %i.yw, align 8, !tbaa !12
  %i.zc = getelementptr inbounds nuw i8, ptr %i.zb, i64 48
  %i.zd = load ptr, ptr %i.zc, align 8
  %i.ze = invoke noundef signext i8 %i.zd(ptr noundef nonnull align 8 dereferenceable(570) %i.yw, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i245 unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i245: ; preds = %.noexc248, %bb.de
  %.0.i.i.i246 = phi i8 [ %i.za, %bb.de ], [ %i.ze, %.noexc248 ]
  %i.zf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.yq, i8 noundef signext %.0.i.i.i246)
          to label %.noexc250 unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp

.noexc250:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i245
  %i.zg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.zf)
          to label %_ZNSolsEPFRSoS_E.exit145 unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit145:                         ; preds = %.invoke738, %.noexc250, %.thread, %bb.db
  %.282 = phi i1 [ true, %.noexc250 ], [ false, %.invoke738 ], [ true, %bb.db ], [ true, %.thread ]
  %.377 = phi i1 [ true, %.noexc250 ], [ %.074425, %.invoke738 ], [ %.074425, %bb.db ], [ true, %.thread ] ; 2 uses
  %.4 = phi i32 [ %.0426, %.noexc250 ], [ 1, %.invoke738 ], [ %.0426, %bb.db ], [ %.0426, %.thread ] ; 2 uses
  %i.zh = load ptr, ptr %12, align 8, !tbaa !49   ; 2 uses
  %i.zi = icmp eq ptr %i.zh, %i.vp
  br i1 %i.zi, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i147, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146: ; preds = %_ZNSolsEPFRSoS_E.exit145
  %i.zj = load i64, ptr %i.vp, align 8, !tbaa !38
  %i.zk = add i64 %i.zj, 1
  call void @_ZdlPvm(ptr noundef %i.zh, i64 noundef %i.zk) #22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i147

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i147: ; preds = %_ZNSolsEPFRSoS_E.exit145, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  br i1 %.282, label %bb.ce, label %.thread268

._crit_edge:                                      ; preds = %bb.ce
  %.pre534 = load i8, ptr %i.l, align 2, !tbaa !60, !range !64
  %i.zl = trunc nuw i8 %.pre534 to i1
  %or.cond14 = select i1 %i.zl, i1 %.377, i1 false
  br i1 %or.cond14, label %bb.dg, label %._crit_edge.thread

bb.dg:                                            ; preds = %._crit_edge
  invoke void @jsonnet_destroy(ptr noundef %i.g)
          to label %.thread268 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ci, %.noexc226.invoke, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i223.invoke, %.noexc228.invoke, %.invoke739, %_ZNSolsEPFRSoS_E.exit.invoke, %bb.cj, %bb.cm, %bb.ck, %bb.cn, %._crit_edge.thread, %bb.dg
  %lpad.loopexit.split-lp855 = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %.loopexit.split-lp

bb.dh:                                            ; preds = %bb.cc
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  %i.zm = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.zm, ptr %13, align 8, !tbaa !43
  %i.zn = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 0, ptr %i.zn, align 8, !tbaa !45
  store i8 0, ptr %i.zm, align 8, !tbaa !38
  %i.zo = load i8, ptr %i.k, align 8, !tbaa !62, !range !64, !noundef !65
  %i.zp = trunc nuw i8 %i.zo to i1
  %i.zq = load ptr, ptr %10, align 8, !tbaa !48
  %i.zr = invoke noundef zeroext i1 @_Z10read_inputbPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_(i1 noundef zeroext %i.zp, ptr noundef nonnull %i.zq, ptr noundef nonnull %13)
          to label %bb.di unwind label %bb.dr

bb.di:                                            ; preds = %bb.dh
  br i1 %i.zr, label %bb.dj, label %.invoke741

.invoke741:                                       ; preds = %bb.dq, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit152, %bb.di
  invoke void @jsonnet_destroy(ptr noundef %i.g)
          to label %bb.ds unwind label %bb.dr

bb.dj:                                            ; preds = %bb.di
  %i.zs = load ptr, ptr %10, align 8, !tbaa !48
  %i.zt = load ptr, ptr %i.zs, align 8, !tbaa !49
  %i.zu = load ptr, ptr %13, align 8, !tbaa !49
  %i.zv = invoke ptr @jsonnet_fmt_snippet(ptr noundef %i.g, ptr noundef %i.zt, ptr noundef %i.zu, ptr noundef nonnull %i.f)
          to label %bb.dk unwind label %bb.dr     ; 6 uses

bb.dk:                                            ; preds = %bb.dj
  %i.zw = load i32, ptr %i.f, align 4, !tbaa !61
  %.not109 = icmp eq i32 %i.zw, 0
  br i1 %.not109, label %bb.do, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %.not.i149 = icmp eq ptr %i.zv, null
  br i1 %.not.i149, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  %i.zx = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !12
  %i.zy = getelementptr i8, ptr %i.zx, i64 -24
  %i.zz = load i64, ptr %i.zy, align 8
  %i.aaa = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.zz ; 2 uses
  %i.aab = getelementptr inbounds nuw i8, ptr %i.aaa, i64 32
  %i.aac = load i32, ptr %i.aab, align 8, !tbaa !23
  %i.aad = or i32 %i.aac, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.aaa, i32 noundef %i.aad)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit152 unwind label %bb.dr

bb.dn:                                            ; preds = %bb.dl
  %i.aae = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.zv) #20
  %i.aaf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %i.zv, i64 noundef %i.aae)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit152 unwind label %bb.dr ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit152: ; preds = %bb.dm, %bb.dn
  %i.aag = invoke ptr @jsonnet_realloc(ptr noundef %i.g, ptr noundef %i.zv, i64 noundef 0)
          to label %.invoke741 unwind label %bb.dr ; 0 uses

bb.do:                                            ; preds = %bb.dk
  %i.aah = invoke noundef zeroext i1 @_Z17write_output_filePKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef %i.zv, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.dp unwind label %bb.dr

bb.dp:                                            ; preds = %bb.do
  %i.aai = invoke ptr @jsonnet_realloc(ptr noundef %i.g, ptr noundef %i.zv, i64 noundef 0)
          to label %bb.dq unwind label %bb.dr     ; 0 uses

bb.dq:                                            ; preds = %bb.dp
  br i1 %i.aah, label %bb.ds, label %.invoke741

bb.dr:                                            ; preds = %.invoke741, %bb.dn, %bb.dm, %bb.dh, %bb.dj, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit152, %bb.dp, %bb.do
  %i.aaj = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null
  %i.aak = load ptr, ptr %13, align 8, !tbaa !49  ; 2 uses
  %i.aal = icmp eq ptr %i.aak, %i.zm
  br i1 %i.aal, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153: ; preds = %bb.dr
  %i.aam = load i64, ptr %i.zm, align 8, !tbaa !38
  %i.aan = add i64 %i.aam, 1
  call void @_ZdlPvm(ptr noundef %i.aak, i64 noundef %i.aan) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155: ; preds = %bb.dr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  br label %.loopexit.split-lp

bb.ds:                                            ; preds = %.invoke741, %bb.dq
  %cond = phi i1 [ false, %.invoke741 ], [ true, %bb.dq ]
  %i.aao = load ptr, ptr %13, align 8, !tbaa !49  ; 2 uses
  %i.aap = icmp eq ptr %i.aao, %i.zm
  br i1 %i.aap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156: ; preds = %bb.ds
  %i.aaq = load i64, ptr %i.zm, align 8, !tbaa !38
  %i.aar = add i64 %i.aaq, 1
  call void @_ZdlPvm(ptr noundef %i.aao, i64 noundef %i.aar) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158: ; preds = %bb.ds, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  br i1 %cond, label %._crit_edge.thread, label %.thread268

._crit_edge.thread:                               ; preds = %bb.cd, %._crit_edge, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158
  invoke void @jsonnet_destroy(ptr noundef %i.g)
          to label %.thread268 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread268:                                       ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i147, %_ZNSolsEPFRSoS_E.exit.invoke, %bb.dg, %._crit_edge.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158
  %.10 = phi i32 [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158 ], [ 0, %._crit_edge.thread ], [ 2, %bb.dg ], [ 1, %_ZNSolsEPFRSoS_E.exit.invoke ], [ %.4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i147 ]
  %i.aas = load ptr, ptr %11, align 8, !tbaa !49  ; 2 uses
  %i.aat = icmp eq ptr %i.aas, %i.uw
  br i1 %i.aat, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159: ; preds = %.thread268
  %i.aau = load i64, ptr %i.uw, align 8, !tbaa !38
  %i.aav = add i64 %i.aau, 1
  call void @_ZdlPvm(ptr noundef %i.aas, i64 noundef %i.aav) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161: ; preds = %.thread268, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  br label %bb.dt

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155
  %.pn120 = phi { ptr, i32 } [ %lpad.loopexit.split-lp857, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.aaj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155 ], [ %lpad.loopexit.split-lp855, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.aaw = load ptr, ptr %11, align 8, !tbaa !49  ; 2 uses
  %i.aax = icmp eq ptr %i.aaw, %i.uw
  br i1 %i.aax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162: ; preds = %.loopexit.split-lp
  %i.aay = load i64, ptr %i.uw, align 8, !tbaa !38
  %i.aaz = add i64 %i.aay, 1
  call void @_ZdlPvm(ptr noundef %i.aaw, i64 noundef %i.aaz) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164: ; preds = %.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162, %bb.cf
  %.pn120.pn = phi { ptr, i32 } [ %i.vs, %bb.cf ], [ %.pn120, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162 ], [ %.pn120, %.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  br label %.body

bb.dt:                                            ; preds = %bb.bw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161
  %.11 = phi i32 [ %.10, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161 ], [ %i.tq, %bb.bw ]
  %i.aba = load ptr, ptr %i.h, align 8, !tbaa !49 ; 2 uses
  %i.abb = icmp eq ptr %i.aba, %i.i
  br i1 %i.abb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i166, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i165

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i165: ; preds = %bb.dt
  %i.abc = load i64, ptr %i.i, align 8, !tbaa !38
  %i.abd = add i64 %i.abc, 1
  call void @_ZdlPvm(ptr noundef %i.aba, i64 noundef %i.abd) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i166

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i166: ; preds = %bb.dt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i165
  %i.abe = load ptr, ptr %10, align 8, !tbaa !48  ; 3 uses
  %i.abf = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.abg = load ptr, ptr %i.abf, align 8, !tbaa !47 ; 2 uses
  %.not4.i.i.i.i167 = icmp eq ptr %i.abe, %i.abg
  br i1 %.not4.i.i.i.i167, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i175, label %.lr.ph.i.i.i.i168

.lr.ph.i.i.i.i168:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i166, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i171
  %.05.i.i.i.i169 = phi ptr [ %i.abm, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i171 ], [ %i.abe, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i166 ] ; 3 uses
  %i.abh = load ptr, ptr %.05.i.i.i.i169, align 8, !tbaa !49 ; 2 uses
  %i.abi = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i169, i64 16 ; 2 uses
  %i.abj = icmp eq ptr %i.abh, %i.abi
  br i1 %i.abj, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i171, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i170

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i170: ; preds = %.lr.ph.i.i.i.i168
  %i.abk = load i64, ptr %i.abi, align 8, !tbaa !38
  %i.abl = add i64 %i.abk, 1
  call void @_ZdlPvm(ptr noundef %i.abh, i64 noundef %i.abl) #22
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i171

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i171: ; preds = %.lr.ph.i.i.i.i168, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i170
  %i.abm = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i169, i64 32 ; 2 uses
  %.not.i.i.i.i172 = icmp eq ptr %i.abm, %i.abg
  br i1 %.not.i.i.i.i172, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i173, label %.lr.ph.i.i.i.i168, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i173: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i171
  %.pr.i.i174 = load ptr, ptr %10, align 8, !tbaa !48
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i175

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i175: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i173, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i166
  %i.abn = phi ptr [ %.pr.i.i174, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i173 ], [ %i.abe, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i166 ] ; 3 uses
  %.not.i.i1.i.i176 = icmp eq ptr %i.abn, null
  br i1 %.not.i.i1.i.i176, label %_ZN13JsonnetConfigD2Ev.exit, label %bb.du

bb.du:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i175
  %i.abo = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.abp = load ptr, ptr %i.abo, align 8, !tbaa !50
  %i.abq = ptrtoint ptr %i.abp to i64
  %i.abr = ptrtoint ptr %i.abn to i64
  %i.abs = sub i64 %i.abq, %i.abr
  call void @_ZdlPvm(ptr noundef nonnull %i.abn, i64 noundef %i.abs) #22
  br label %_ZN13JsonnetConfigD2Ev.exit

_ZN13JsonnetConfigD2Ev.exit:                      ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i175, %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %bb.ed

.body:                                            ; preds = %bb.by, %.loopexit.split-lp.loopexit.split-lp.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164
  %.pn123 = phi { ptr, i32 } [ %.pn120.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164 ], [ %i.uv, %bb.by ], [ %.pn124.pn.i, %.loopexit.split-lp.loopexit.split-lp.i ]
  call void @_ZN13JsonnetConfigD2Ev(ptr noundef nonnull align 8 dead_on_return(59) dereferenceable(59) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %bb.dv

bb.dv:                                            ; preds = %.body, %bb.bx
  %.pn123.pn = phi { ptr, i32 } [ %.pn123, %.body ], [ %i.uu, %bb.bx ] ; 2 uses
  %.896 = extractvalue { ptr, i32 } %.pn123.pn, 1 ; 2 uses
  %.8106 = extractvalue { ptr, i32 } %.pn123.pn, 0 ; 2 uses
  %i.abt = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9bad_alloc) #20
  %i.abu = icmp eq i32 %.896, %i.abt
  br i1 %i.abu, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %bb.dv
  %i.abv = call ptr @__cxa_begin_catch(ptr %.8106) #20 ; 0 uses
  %i.abw = load ptr, ptr @stderr, align 8, !tbaa !67
  %fwrite = call i64 @fwrite(ptr nonnull @.str.30, i64 50, i64 1, ptr %i.abw) #23 ; 0 uses
  call void @__cxa_end_catch()
  br label %bb.ed

bb.dx:                                            ; preds = %bb.dv
  %i.abx = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #20
  %i.aby = icmp eq i32 %.896, %i.abx
  %i.abz = call ptr @__cxa_begin_catch(ptr %.8106) #20 ; 2 uses
  br i1 %i.aby, label %bb.dy, label %bb.ea

bb.dy:                                            ; preds = %bb.dx
  %i.aca = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.29, i64 noundef 37)
end_hunk_0
begin_hunk_1_@_ZSt16__do_uninit_copyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET0_T_S8_S7_:bb.a
  store i64 %i.h, ptr %i.b, align 8, !tbaa !38
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc, %.lr.ph
  %i.i = phi ptr [ %i.g, %.noexc ], [ %i.b, %.lr.ph ] ; 2 uses
  switch i64 %i.e, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i
  %i.j = load i8, ptr %i.c, align 1, !tbaa !38
  store i8 %i.j, ptr %i.i, align 1, !tbaa !38
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.i, ptr align 1 %i.c, i64 %i.e, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i
  %i.k = load i64, ptr %i.a, align 8, !tbaa !51   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.016, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !45
  %i.m = load ptr, ptr %.016, align 8, !tbaa !49
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.o = getelementptr inbounds nuw i8, ptr %.01215, i64 32 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.016, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.o, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !86

bb.e:                                             ; preds = %.noexc.i.i
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  %i.s = call ptr @__cxa_begin_catch(ptr %i.r) #20 ; 0 uses
  invoke void @_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_(ptr noundef %2, ptr noundef nonnull %.016)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  invoke void @__cxa_rethrow() #21
          to label %bb.j unwind label %bb.g

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %.0.lcssa = phi ptr [ %2, %bb.a ], [ %i.p, %bb.d ]
  ret ptr %.0.lcssa

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.t

bb.i:                                             ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  call void @__clang_call_terminate(ptr %i.v) #24
  unreachable

bb.j:                                             ; preds = %bb.f
  unreachable
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264), i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #13

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8), i8 noundef signext) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZSt16__throw_bad_castv() local_unnamed_addr #10

declare void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570)) local_unnamed_addr #2

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #19

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress norecurse uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind memory(none) }
attributes #7 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold nofree noreturn }
attributes #9 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nofree nounwind }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #19 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { nounwind }
attributes #21 = { noreturn }
attributes #22 = { builtin nounwind }
attributes #23 = { cold }
attributes #24 = { noreturn nounwind }
attributes #25 = { builtin allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_, null, null, null}
!1 = distinct !{!1, !52}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"vtable pointer", !6, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"long", !7, i64 0}
!14 = !{!"_ZTSSt13_Ios_Fmtflags", !7, i64 0}
!15 = !{!"_ZTSSt12_Ios_Iostate", !7, i64 0}
!16 = !{!"any pointer", !7, i64 0}
!17 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !16, i64 0}
!18 = !{!"_ZTSNSt8ios_base6_WordsE", !16, i64 0, !13, i64 8}
!19 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !16, i64 0}
!20 = !{!"p1 _ZTSNSt6locale5_ImplE", !16, i64 0}
!21 = !{!"_ZTSSt6locale", !20, i64 0}
!22 = !{!"_ZTSSt8ios_base", !13, i64 8, !13, i64 16, !14, i64 24, !15, i64 28, !15, i64 32, !17, i64 40, !18, i64 48, !7, i64 64, !8, i64 192, !19, i64 200, !21, i64 208}
!23 = !{!22, !15, i64 32}
!24 = !{!"p1 _ZTSSo", !16, i64 0}
!25 = !{!"bool", !7, i64 0}
!26 = !{!"p1 _ZTSSt15basic_streambufIcSt11char_traitsIcEE", !16, i64 0}
!27 = !{!"p1 _ZTSSt5ctypeIcE", !16, i64 0}
!28 = !{!"p1 _ZTSSt7num_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE", !16, i64 0}
!29 = !{!"p1 _ZTSSt7num_getIcSt19istreambuf_iteratorIcSt11char_traitsIcEEE", !16, i64 0}
!30 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !22, i64 0, !24, i64 216, !7, i64 224, !25, i64 225, !26, i64 232, !27, i64 240, !28, i64 248, !29, i64 256}
!31 = !{!30, !27, i64 240}
!32 = !{!"_ZTSNSt6locale5facetE", !8, i64 8}
!33 = !{!"p1 _ZTS15__locale_struct", !16, i64 0}
!34 = !{!"p1 int", !16, i64 0}
!35 = !{!"p1 short", !16, i64 0}
!36 = !{!"_ZTSSt5ctypeIcE", !32, i64 0, !33, i64 16, !25, i64 24, !34, i64 32, !34, i64 40, !35, i64 48, !7, i64 56, !7, i64 57, !7, i64 313, !7, i64 569}
!37 = !{!36, !7, i64 56}
!38 = !{!7, !7, i64 0}
!39 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !16, i64 0}
!40 = !{!39, !39, i64 0}
!41 = !{!"p1 omnipotent char", !16, i64 0}
!42 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !41, i64 0}
!43 = !{!42, !41, i64 0}
!44 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !42, i64 0, !13, i64 8, !7, i64 16}
!45 = !{!44, !13, i64 8}
!46 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !39, i64 0, !39, i64 8, !39, i64 16}
!47 = !{!46, !39, i64 8}
!48 = !{!46, !39, i64 0}
!49 = !{!44, !41, i64 0}
!50 = !{!46, !39, i64 16}
!51 = !{!13, !13, i64 0}
!52 = !{!"llvm.loop.mustprogress"}
!53 = distinct !{null, ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_, null, null, null}
!54 = distinct !{!54, !52}
!55 = distinct !{null}
!56 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_Vector_implE", !46, i64 0}
!57 = !{!"_ZTSSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !56, i64 0}
!58 = !{!"_ZTSSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !57, i64 0}
!59 = !{!"_ZTS13JsonnetConfig", !58, i64 0, !44, i64 24, !25, i64 56, !25, i64 57, !25, i64 58}
!60 = !{!59, !25, i64 58}
!61 = !{!8, !8, i64 0}
!62 = !{!59, !25, i64 56}
!63 = !{!59, !25, i64 57}
!64 = !{i8 0, i8 2}
!65 = !{}
!66 = !{!"p1 _ZTS8_IO_FILE", !16, i64 0}
!67 = !{!66, !66, i64 0}
!68 = distinct !{!68, !52}
!69 = distinct !{!69, !52}
!70 = distinct !{!70, !52}
!71 = distinct !{!71, i1 true, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_"}
!72 = distinct !{!72, !71, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!73 = distinct !{!73, !71, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!74 = distinct !{!74, !52}
!75 = distinct !{!75, i1 true, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_"}
!76 = distinct !{!76, !75, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!77 = distinct !{!77, !75, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!78 = !{!72}
!79 = !{!73}
!80 = !{!72, !73}
!81 = !{!76}
!82 = !{!77}
!83 = !{!76, !77}
!84 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!85 = distinct !{!85, !52}
!86 = distinct !{!86, !52}
end_hunk_1
