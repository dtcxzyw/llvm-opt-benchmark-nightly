Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jsonnet/original/jsonnetfmt?download=true
inline.NumInlined: 371
inline.NumDeleted: 122
begin_hunk_0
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
  %10 = alloca %struct.JsonnetConfig, align 8     ; 20 uses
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
  store i8 0, ptr %i.k, align 8, !tbaa !60
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 57 ; 6 uses
  store i8 0, ptr %i.l, align 1, !tbaa !61
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 58 ; 5 uses
  store i8 0, ptr %i.m, align 2, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  invoke void @_Z13simplify_argsB5cxx11iPPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %2, i32 noundef %0, ptr noundef %1)
          to label %.noexc unwind label %bb.by

.noexc:                                           ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  store i32 0, ptr %i.e, align 4, !tbaa !63
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !47   ; 2 uses
  %i.p = load ptr, ptr %2, align 8, !tbaa !48     ; 2 uses
  %.not496.i = icmp eq ptr %i.o, %i.p
  br i1 %.not496.i, label %_ZNSolsEPFRSoS_E.exit164.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.noexc
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZNSolsEPFRSoS_E.exit164.thread.i, %.lr.ph.i
  %i.aa = phi ptr [ %i.o, %.lr.ph.i ], [ %i.qj, %_ZNSolsEPFRSoS_E.exit164.thread.i ]
  %i.ab = phi i32 [ 0, %.lr.ph.i ], [ %i.qh, %_ZNSolsEPFRSoS_E.exit164.thread.i ]
  %i.ac = phi ptr [ %i.p, %.lr.ph.i ], [ %i.qk, %_ZNSolsEPFRSoS_E.exit164.thread.i ] ; 3 uses
  %i.ad = phi i64 [ 0, %.lr.ph.i ], [ %i.qi, %_ZNSolsEPFRSoS_E.exit164.thread.i ]
  %i.ae = getelementptr inbounds nuw [32 x i8], ptr %i.ac, i64 %i.ad ; 20 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !45 ; 6 uses
  switch i64 %i.ag, label %bb.av [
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
  %i.ah = load ptr, ptr %i.ae, align 8, !tbaa !49 ; 8 uses
  %i.ai = load i16, ptr %i.ah, align 1
  %i.aj = icmp ne i16 %i.ai, 26669
  %i.ak = zext i1 %i.aj to i32
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.d, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit130.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit128.i: ; preds = %bb.c
  %i.am = load ptr, ptr %i.ae, align 8, !tbaa !49 ; 7 uses
  %i.an = load i32, ptr %i.am, align 1
  %i.ao = xor i32 %i.an, 1701326125
  %i.ap = getelementptr i8, ptr %i.am, i64 4
  %i.aq = load i16, ptr %i.ap, align 1
  %i.ar = zext i16 %i.aq to i32
  %i.as = xor i32 %i.ar, 28780
  %i.at = or i32 %i.ao, %i.as
  %i.au = icmp ne i32 %i.at, 0
  %i.av = zext i1 %i.au to i32
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.d, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit136.thread379.i

bb.d:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit128.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i
  invoke void @_Z5usageRSo(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout)
          to label %_ZNSolsEPFRSoS_E.exit164.thread371.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit130.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i
  %i.ax = load i16, ptr %i.ah, align 1
  %i.ay = icmp ne i16 %i.ax, 30253
  %i.az = zext i1 %i.ay to i32
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %bb.e, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit134.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit132.i: ; preds = %bb.c
  %i.bb = load ptr, ptr %i.ae, align 8, !tbaa !49 ; 3 uses
  %i.bc = load i64, ptr %i.bb, align 1
  %i.bd = xor i64 %i.bc, 8028074745930329389
  %i.be = getelementptr i8, ptr %i.bb, i64 8
  %i.bf = load i8, ptr %i.be, align 1
  %i.bg = zext i8 %i.bf to i64
  %i.bh = xor i64 %i.bg, 110
  %i.bi = or i64 %i.bd, %i.bh
  %i.bj = icmp ne i64 %i.bi, 0
  %i.bk = zext i1 %i.bj to i32
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %bb.e, label %.thread370.i

bb.e:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit132.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit130.i
  invoke void @_Z7versionRSo(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout)
          to label %_ZNSolsEPFRSoS_E.exit164.thread371.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit134.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit130.i
  %i.bm = load i16, ptr %i.ah, align 1
  %i.bn = icmp ne i16 %i.bm, 25901
  %i.bo = zext i1 %i.bn to i32
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %bb.f, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit138.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit136.thread379.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit128.i
  %i.bq = load i32, ptr %i.am, align 1
  %i.br = xor i32 %i.bq, 2019896621
  %i.bs = getelementptr i8, ptr %i.am, i64 4
  %i.bt = load i16, ptr %i.bs, align 1
  %i.bu = zext i16 %i.bt to i32
  %i.bv = xor i32 %i.bu, 25445
  %i.bw = or i32 %i.br, %i.bv
  %i.bx = icmp ne i32 %i.bw, 0
  %i.by = zext i1 %i.bx to i32
  %i.bz = icmp eq i32 %i.by, 0
  br i1 %i.bz, label %bb.f, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit152.thread394.i

bb.f:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit136.thread379.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit134.i
  store i8 1, ptr %i.k, align 8, !tbaa !60
  br label %_ZNSolsEPFRSoS_E.exit164.thread.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit138.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit134.i
  %i.ca = load i16, ptr %i.ah, align 1
  %i.cb = icmp ne i16 %i.ca, 28461
  %i.cc = zext i1 %i.cb to i32
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %bb.g, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit145.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit140.i: ; preds = %bb.c
  %i.ce = load ptr, ptr %i.ae, align 8, !tbaa !49 ; 5 uses
  %i.cf = load i64, ptr %i.ce, align 1
  %i.cg = xor i64 %i.cf, 8391737126163524909
  %i.ch = getelementptr i8, ptr %i.ce, i64 5
  %i.ci = load i64, ptr %i.ch, align 1
  %i.cj = xor i64 %i.ci, 7308332182885660016
  %i.ck = or i64 %i.cg, %i.cj
  %i.cl = icmp ne i64 %i.ck, 0
  %i.cm = zext i1 %i.cl to i32
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %bb.g, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit228.i

bb.g:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit140.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit138.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  invoke void @_Z8next_argRjRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.h unwind label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.co = load i64, ptr %i.w, align 8, !tbaa !45
  %.not.i = icmp eq i64 %i.co, 0                  ; 2 uses
  br i1 %.not.i, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.cp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.39, i64 noundef 35)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i unwind label %.loopexit.split-lp424.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i: ; preds = %bb.i
  %i.cq = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !12
  %i.cr = getelementptr i8, ptr %i.cq, i64 -24
  %i.cs = load i64, ptr %i.cr, align 8
  %i.ct = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.cs
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 240
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !31 ; 6 uses
  %.not.i.i.i284.i = icmp eq ptr %i.cv, null
  br i1 %.not.i.i.i284.i, label %bb.j, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i

bb.j:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i
  invoke void @_ZSt16__throw_bad_castv() #21
          to label %.noexc285.i unwind label %.loopexit.split-lp424.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc285.i:                                      ; preds = %bb.j
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 56
  %i.cx = load i8, ptr %i.cw, align 8, !tbaa !37
  %.not.i1.i.i.i = icmp eq i8 %i.cx, 0
  br i1 %.not.i1.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 67
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !38
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i

bb.l:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.cv)
          to label %.noexc286.i unwind label %.loopexit.split-lp424.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc286.i:                                      ; preds = %bb.l
  %i.da = load ptr, ptr %i.cv, align 8, !tbaa !12
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 48
  %i.dc = load ptr, ptr %i.db, align 8
  %i.dd = invoke noundef signext i8 %i.dc(ptr noundef nonnull align 8 dereferenceable(570) %i.cv, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i unwind label %.loopexit.split-lp424.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !53

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i: ; preds = %.noexc286.i, %bb.k
  %.0.i.i.i.i = phi i8 [ %i.cz, %bb.k ], [ %i.dd, %.noexc286.i ]
  %i.de = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i.i)
          to label %.noexc288.i unwind label %.loopexit.split-lp424.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc288.i:                                      ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i
  %i.df = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.de)
          to label %_ZNSolsEPFRSoS_E.exit.i unwind label %.loopexit.split-lp424.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.m:                                             ; preds = %bb.g
  %i.dg = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

.loopexit.split-lp424.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.n, %.noexc288.i, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i, %.noexc286.i, %bb.l, %bb.i, %bb.j
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.dh = load ptr, ptr %4, align 8, !tbaa !49    ; 2 uses
  %i.di = icmp eq ptr %i.dh, %i.x
  br i1 %i.di, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.loopexit.split-lp424.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.dj = load i64, ptr %i.x, align 8, !tbaa !38
  %i.dk = add i64 %i.dj, 1
  call void @_ZdlPvm(ptr noundef %i.dh, i64 noundef %i.dk) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

bb.n:                                             ; preds = %bb.h
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %_ZNSolsEPFRSoS_E.exit.i unwind label %.loopexit.split-lp424.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSolsEPFRSoS_E.exit.i:                          ; preds = %bb.n, %.noexc288.i
  %i.dl = load ptr, ptr %4, align 8, !tbaa !49    ; 2 uses
  %i.dm = icmp eq ptr %i.dl, %i.x
  br i1 %i.dm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141.i: ; preds = %_ZNSolsEPFRSoS_E.exit.i
  %i.dn = load i64, ptr %i.x, align 8, !tbaa !38
  %i.do = add i64 %i.dn, 1
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.do) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143.i: ; preds = %_ZNSolsEPFRSoS_E.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br i1 %.not.i, label %_ZNSolsEPFRSoS_E.exit164.thread371.i, label %_ZNSolsEPFRSoS_E.exit164.thread.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %.loopexit.split-lp424.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.m
  %.pn118.i = phi { ptr, i32 } [ %i.dg, %bb.m ], [ %lpad.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp424.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %.loopexit.split-lp.loopexit.split-lp.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit145.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit138.i
  %i.dp = load i16, ptr %i.ah, align 1
  %i.dq = icmp ne i16 %i.dp, 11565
  %i.dr = zext i1 %i.dq to i32
  %i.ds = icmp eq i32 %i.dr, 0
  br i1 %i.ds, label %.preheader.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit148.i

.preheader.i:                                     ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit145.i
  %i.dt = add i32 %i.ab, 1                        ; 2 uses
  store i32 %i.dt, ptr %i.e, align 4, !tbaa !63
  %i.du = zext i32 %i.dt to i64                   ; 2 uses
  %i.dv = ptrtoint ptr %i.aa to i64
  %i.dw = ptrtoint ptr %i.ac to i64
  %i.dx = sub i64 %i.dv, %i.dw
  %i.dy = ashr exact i64 %i.dx, 5
  %i.dz = icmp ugt i64 %i.dy, %i.du
  br i1 %i.dz, label %.lr.ph495.i, label %_ZNSolsEPFRSoS_E.exit164.i

.lr.ph495.i:                                      ; preds = %.preheader.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit.i
  %i.ea = phi ptr [ %i.ey, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit.i ], [ %i.ac, %.preheader.i ]
  %i.eb = phi i64 [ %i.ew, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit.i ], [ %i.du, %.preheader.i ]
  %i.ec = getelementptr inbounds nuw [32 x i8], ptr %i.ea, i64 %i.eb ; 3 uses
  %i.ed = load ptr, ptr %i.y, align 8, !tbaa !47  ; 8 uses
  %i.ee = load ptr, ptr %i.z, align 8, !tbaa !50
  %.not.i.i = icmp eq ptr %i.ed, %i.ee
  br i1 %.not.i.i, label %bb.r, label %bb.o

bb.o:                                             ; preds = %.lr.ph495.i
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 16 ; 3 uses
  store ptr %i.ef, ptr %i.ed, align 8, !tbaa !43
  %i.eg = load ptr, ptr %i.ec, align 8, !tbaa !49 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !45 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  store i64 %i.ei, ptr %i.d, align 8, !tbaa !51
  %i.ej = icmp ugt i64 %i.ei, 15
  br i1 %i.ej, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.o
  %i.ek = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.ed, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc.i:                                         ; preds = %.noexc.i.i.i
  store ptr %i.ek, ptr %i.ed, align 8, !tbaa !49
  %i.el = load i64, ptr %i.d, align 8, !tbaa !51
  store i64 %i.el, ptr %i.ef, align 8, !tbaa !38
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i, %bb.o
  %i.em = phi ptr [ %i.ek, %.noexc.i ], [ %i.ef, %bb.o ] ; 2 uses
  switch i64 %i.ei, label %bb.q [
    i64 1, label %bb.p
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i
  ]

bb.p:                                             ; preds = %._crit_edge.i.i.i.i
  %i.en = load i8, ptr %i.eg, align 1, !tbaa !38
  store i8 %i.en, ptr %i.em, align 1, !tbaa !38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i

bb.q:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.em, ptr align 1 %i.eg, i64 %i.ei, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i: ; preds = %bb.q, %bb.p, %._crit_edge.i.i.i.i
  %i.eo = load i64, ptr %i.d, align 8, !tbaa !51  ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  store i64 %i.eo, ptr %i.ep, align 8, !tbaa !45
  %i.eq = load ptr, ptr %i.ed, align 8, !tbaa !49
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 %i.eo
  store i8 0, ptr %i.er, align 1, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  %i.es = load ptr, ptr %i.y, align 8, !tbaa !47
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 32
  store ptr %i.et, ptr %i.y, align 8, !tbaa !47
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit.i

bb.r:                                             ; preds = %.lr.ph495.i
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.ed, ptr noundef nonnull align 8 dereferenceable(32) %i.ec)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit.i: ; preds = %bb.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i
  %i.eu = load i32, ptr %i.e, align 4, !tbaa !63
  %i.ev = add i32 %i.eu, 1                        ; 2 uses
  store i32 %i.ev, ptr %i.e, align 4, !tbaa !63
  %i.ew = zext i32 %i.ev to i64                   ; 2 uses
  %i.ex = load ptr, ptr %i.n, align 8, !tbaa !47
  %i.ey = load ptr, ptr %2, align 8, !tbaa !48    ; 2 uses
  %i.ez = ptrtoint ptr %i.ex to i64
  %i.fa = ptrtoint ptr %i.ey to i64
  %i.fb = sub i64 %i.ez, %i.fa
  %i.fc = ashr exact i64 %i.fb, 5
  %i.fd = icmp ugt i64 %i.fc, %i.ew
  br i1 %i.fd, label %.lr.ph495.i, label %_ZNSolsEPFRSoS_E.exit164.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit148.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit145.i
  %i.fe = load i16, ptr %i.ah, align 1
  %i.ff = icmp ne i16 %i.fe, 26925
  %i.fg = zext i1 %i.ff to i32
  %i.fh = icmp eq i32 %i.fg, 0
  br i1 %i.fh, label %bb.s, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit154.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit150.i: ; preds = %bb.c
  %i.fi = load ptr, ptr %i.ae, align 8, !tbaa !49 ; 3 uses
  %i.fj = load i64, ptr %i.fi, align 1
  %i.fk = xor i64 %i.fj, 7020109259591986477
  %i.fl = getelementptr i8, ptr %i.fi, i64 8
  %i.fm = load i16, ptr %i.fl, align 1
  %i.fn = zext i16 %i.fm to i64
  %i.fo = xor i64 %i.fn, 25955
  %i.fp = or i64 %i.fk, %i.fo
  %i.fq = icmp ne i64 %i.fp, 0
  %i.fr = zext i1 %i.fq to i32
  %i.fs = icmp eq i32 %i.fr, 0
  br i1 %i.fs, label %bb.s, label %.thread370.i

bb.s:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit150.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit148.i
  store i8 1, ptr %i.l, align 1, !tbaa !61
  br label %_ZNSolsEPFRSoS_E.exit164.thread.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit152.thread394.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit136.thread379.i
  %i.ft = load i32, ptr %i.am, align 1
  %i.fu = xor i32 %i.ft, 1702112557
  %i.fv = getelementptr i8, ptr %i.am, i64 4
  %i.fw = load i16, ptr %i.fv, align 1
  %i.fx = zext i16 %i.fw to i32
  %i.fy = xor i32 %i.fx, 29811
  %i.fz = or i32 %i.fu, %i.fy
  %i.ga = icmp ne i32 %i.fz, 0
  %i.gb = zext i1 %i.ga to i32
  %i.gc = icmp eq i32 %i.gb, 0
  br i1 %i.gc, label %bb.t, label %.thread370.i

bb.t:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit152.thread394.i
  store i8 1, ptr %i.m, align 2, !tbaa !62
  br label %_ZNSolsEPFRSoS_E.exit164.thread.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit154.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit148.i
  %i.gd = load i16, ptr %i.ah, align 1
  %i.ge = icmp ne i16 %i.gd, 28205
  %i.gf = zext i1 %i.ge to i32
  %i.gg = icmp eq i32 %i.gf, 0
  br i1 %i.gg, label %bb.u, label %.thread370.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit156.i: ; preds = %bb.c
  %.pre524.i = load ptr, ptr %i.ae, align 8, !tbaa !49 ; 2 uses
  %i.gh = load i64, ptr %.pre524.i, align 1
  %i.gi = icmp ne i64 %i.gh, 8389754637861334317
  %i.gj = zext i1 %i.gi to i32
  %i.gk = icmp eq i32 %i.gj, 0
  br i1 %i.gk, label %bb.u, label %.thread370.i

bb.u:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit156.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit154.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  invoke void @_Z8next_argRjRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.v unwind label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.gl = invoke noundef i64 @_Z12strtol_checkRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.w unwind label %bb.z       ; 3 uses

bb.w:                                             ; preds = %bb.v
  %i.gm = load ptr, ptr %5, align 8, !tbaa !49    ; 2 uses
  %i.gn = icmp eq ptr %i.gm, %i.v
  br i1 %i.gn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i157.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i157.i: ; preds = %bb.w
  %i.go = load i64, ptr %i.v, align 8, !tbaa !38
  %i.gp = add i64 %i.go, 1
  call void @_ZdlPvm(ptr noundef %i.gm, i64 noundef %i.gp) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159.i: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i157.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  %i.gq = icmp sgt i64 %i.gl, -1
  br i1 %i.gq, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159.i
  %i.gr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.46, i64 noundef 31)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit161.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit161.i: ; preds = %bb.x
  %i.gs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIlEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i64 noundef %i.gl)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit244.invoke.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.u
  %i.gt = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167.i

bb.z:                                             ; preds = %bb.v
  %i.gu = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.gv = load ptr, ptr %5, align 8, !tbaa !49    ; 2 uses
  %i.gw = icmp eq ptr %i.gv, %i.v
  br i1 %i.gw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165.i: ; preds = %bb.z
  %i.gx = load i64, ptr %i.v, align 8, !tbaa !38
  %i.gy = add i64 %i.gx, 1
  call void @_ZdlPvm(ptr noundef %i.gv, i64 noundef %i.gy) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167.i: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165.i, %bb.y
  %.pn114.i = phi { ptr, i32 } [ %i.gt, %bb.y ], [ %i.gu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165.i ], [ %i.gu, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %.loopexit.split-lp.loopexit.split-lp.i

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159.i
  %i.gz = trunc i64 %i.gl to i32
  invoke void @jsonnet_fmt_indent(ptr noundef %i.g, i32 noundef %i.gz)
          to label %_ZNSolsEPFRSoS_E.exit164.thread.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit169.i: ; preds = %bb.c
  %.pre523.i = load ptr, ptr %i.ae, align 8, !tbaa !49 ; 5 uses
  %i.ha = load i128, ptr %.pre523.i, align 1
  %i.hb = xor i128 %i.ha, 134825318452421970930482281172637134125
  %i.hc = getelementptr i8, ptr %.pre523.i, i64 16
  %i.hd = load i8, ptr %i.hc, align 1
  %i.he = zext i8 %i.hd to i128
  %i.hf = xor i128 %i.he, 115
  %i.hg = or i128 %i.hb, %i.hf
  %i.hh = icmp ne i128 %i.hg, 0
  %i.hi = zext i1 %i.hh to i32
  %i.hj = icmp eq i32 %i.hi, 0
  br i1 %i.hj, label %bb.ab, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit238.i

bb.ab:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit169.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  invoke void @_Z8next_argRjRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.ac unwind label %bb.af

bb.ac:                                            ; preds = %bb.ab
  %i.hk = invoke noundef i64 @_Z12strtol_checkRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.ad unwind label %bb.ag     ; 3 uses

bb.ad:                                            ; preds = %bb.ac
  %i.hl = load ptr, ptr %6, align 8, !tbaa !49    ; 2 uses
  %i.hm = icmp eq ptr %i.hl, %i.u
  br i1 %i.hm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170.i: ; preds = %bb.ad
  %i.hn = load i64, ptr %i.u, align 8, !tbaa !38
  %i.ho = add i64 %i.hn, 1
  call void @_ZdlPvm(ptr noundef %i.hl, i64 noundef %i.ho) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172.i: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %i.hp = icmp sgt i64 %i.hk, -1
  br i1 %i.hp, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172.i
  %i.hq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.48, i64 noundef 40)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit174.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit174.i: ; preds = %bb.ae
  %i.hr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIlEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i64 noundef %i.hk)
          to label %_ZNSolsEl.exit176.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNSolsEl.exit176.i:                              ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit174.i
  %i.hs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.hr, ptr noundef nonnull @.str.49, i64 noundef 0)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit244.invoke.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.af:                                            ; preds = %bb.ab
  %i.ht = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183.i

bb.ag:                                            ; preds = %bb.ac
  %i.hu = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.hv = load ptr, ptr %6, align 8, !tbaa !49    ; 2 uses
  %i.hw = icmp eq ptr %i.hv, %i.u
  br i1 %i.hw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181.i: ; preds = %bb.ag
  %i.hx = load i64, ptr %i.u, align 8, !tbaa !38
  %i.hy = add i64 %i.hx, 1
  call void @_ZdlPvm(ptr noundef %i.hv, i64 noundef %i.hy) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183.i: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181.i, %bb.af
  %.pn110.i = phi { ptr, i32 } [ %i.ht, %bb.af ], [ %i.hu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181.i ], [ %i.hu, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %.loopexit.split-lp.loopexit.split-lp.i

bb.ah:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172.i
  %i.hz = trunc i64 %i.hk to i32
  invoke void @jsonnet_fmt_max_blank_lines(ptr noundef %i.g, i32 noundef %i.hz)
          to label %_ZNSolsEPFRSoS_E.exit164.thread.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit185.i: ; preds = %bb.c
  %.pre522.i = load ptr, ptr %i.ae, align 8, !tbaa !49 ; 5 uses
  %i.ia = load i64, ptr %.pre522.i, align 1
  %i.ib = xor i64 %i.ia, 7954884633607482669
  %i.ic = getelementptr i8, ptr %.pre522.i, i64 7
  %i.id = load i64, ptr %i.ic, align 1
  %i.ie = xor i64 %i.id, 7308349836370998382
  %i.if = or i64 %i.ib, %i.ie
  %i.ig = icmp ne i64 %i.if, 0
  %i.ih = zext i1 %i.ig to i32
  %i.ii = icmp eq i32 %i.ih, 0
  br i1 %i.ii, label %bb.ai, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit226.i

bb.ai:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit185.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  invoke void @_Z8next_argRjRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.aj unwind label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ij = load i64, ptr %i.s, align 8, !tbaa !45
  %i.ik = icmp eq i64 %i.ij, 1
  br i1 %i.ik, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit187.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit194.thread.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit187.i: ; preds = %bb.aj
  %i.il = load ptr, ptr %7, align 8, !tbaa !49
  %lhsc580.i = load i8, ptr %i.il, align 1
  switch i8 %lhsc580.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit194.thread.i [
    i8 104, label %.invoke.i
    i8 115, label %.invoke.i.fold.split
    i8 108, label %.invoke.i.fold.split271
  ]

bb.ak:                                            ; preds = %bb.ai
  %i.im = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
end_hunk_0
begin_hunk_1_@main:bb.a

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit234.i: ; preds = %bb.c
  %i.nb = load ptr, ptr %i.ae, align 8, !tbaa !49 ; 3 uses
  %i.nc = load i128, ptr %i.nb, align 1
  %i.nd = xor i128 %i.nc, 144083183275837547152227943779924847917
  %i.ne = getelementptr i8, ptr %i.nb, i64 7
  %i.nf = load i128, ptr %i.ne, align 1
  %i.ng = xor i128 %i.nf, 153387859999854131868571095899267429477
  %i.nh = or i128 %i.nd, %i.ng
  %i.ni = icmp ne i128 %i.nh, 0
  %i.nj = zext i1 %i.ni to i32
  %i.nk = icmp eq i32 %i.nj, 0
  br i1 %i.nk, label %.invoke705.i, label %.thread370.i

.invoke705.i:                                     ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit234.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit232.i
  %i.nl = phi i32 [ 1, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit232.i ], [ 0, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit234.i ]
  invoke void @jsonnet_fmt_pretty_field_names(ptr noundef %i.g, i32 noundef %i.nl)
          to label %_ZNSolsEPFRSoS_E.exit164.thread.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit236.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit204.i
  %i.nm = load i64, ptr %.pre.i, align 1
  %i.nn = xor i64 %i.nm, 7578841782779325741
  %i.no = getelementptr i8, ptr %.pre.i, i64 6
  %i.np = load i64, ptr %i.no, align 1
  %i.nq = xor i64 %i.np, 8319400234613303597
  %i.nr = or i64 %i.nn, %i.nq
  %i.ns = icmp ne i64 %i.nr, 0
  %i.nt = zext i1 %i.ns to i32
  %i.nu = icmp eq i32 %i.nt, 0
  br i1 %i.nu, label %.invoke704.i, label %.thread370.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit238.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit169.i
  %i.nv = load i128, ptr %.pre523.i, align 1
  %i.nw = xor i128 %i.nv, 154784629607804436475663090516273016109
  %i.nx = getelementptr i8, ptr %.pre523.i, i64 16
  %i.ny = load i8, ptr %i.nx, align 1
  %i.nz = zext i8 %i.ny to i128
  %i.oa = xor i128 %i.nz, 115
  %i.ob = or i128 %i.nw, %i.oa
  %i.oc = icmp ne i128 %i.ob, 0
  %i.od = zext i1 %i.oc to i32
  %i.oe = icmp eq i32 %i.od, 0
  br i1 %i.oe, label %.invoke704.i, label %.thread370.i

.invoke704.i:                                     ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit238.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit236.i
  %i.of = phi i32 [ 1, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit236.i ], [ 0, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit238.i ]
  invoke void @jsonnet_fmt_sort_imports(ptr noundef %i.g, i32 noundef %i.of)
          to label %_ZNSolsEPFRSoS_E.exit164.thread.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit240.i: ; preds = %bb.c
  %i.og = load ptr, ptr %i.ae, align 8, !tbaa !49 ; 3 uses
  %i.oh = load i128, ptr %i.og, align 1
  %i.oi = xor i128 %i.oh, 140162836989870681611124058250157501741
  %i.oj = getelementptr i8, ptr %i.og, i64 16
  %i.ok = load i16, ptr %i.oj, align 1
  %i.ol = zext i16 %i.ok to i128
  %i.om = xor i128 %i.ol, 26478
  %i.on = or i128 %i.oi, %i.om
  %i.oo = icmp ne i128 %i.on, 0
  %i.op = zext i1 %i.oo to i32
  %i.oq = icmp eq i32 %i.op, 0
  br i1 %i.oq, label %bb.au, label %.thread370.i

bb.au:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit240.i
  invoke void @jsonnet_fmt_debug_desugaring(ptr noundef %i.g, i32 noundef 1)
          to label %_ZNSolsEPFRSoS_E.exit164.thread.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.av:                                            ; preds = %bb.c
  %i.or = icmp ugt i64 %i.ag, 1
  br i1 %i.or, label %...thread370_crit_edge.i_crit_edge, label %bb.az

...thread370_crit_edge.i_crit_edge:               ; preds = %bb.av
  %.pre525.i.pre = load ptr, ptr %i.ae, align 8, !tbaa !49
  br label %.thread370.i

.thread370.i:                                     ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit132.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit150.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit152.thread394.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit154.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit156.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit224.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit226.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit228.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit230.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit232.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit234.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit236.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit238.i, %...thread370_crit_edge.i_crit_edge, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit240.i
  %i.os = phi ptr [ %i.og, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit240.i ], [ %.pre525.i.pre, %...thread370_crit_edge.i_crit_edge ], [ %.pre523.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit238.i ], [ %.pre.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit236.i ], [ %i.nb, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit234.i ], [ %i.mq, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit232.i ], [ %i.mk, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit230.i ], [ %i.ce, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit228.i ], [ %.pre522.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit226.i ], [ %i.lg, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit224.i ], [ %.pre524.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit156.i ], [ %i.ah, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit154.i ], [ %i.am, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit152.thread394.i ], [ %i.fi, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit150.i ], [ %i.bb, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit132.i ]
  %i.ot = load i8, ptr %i.os, align 1, !tbaa !38
  %i.ou = icmp eq i8 %i.ot, 45
  br i1 %i.ou, label %bb.aw, label %bb.az

bb.aw:                                            ; preds = %.thread370.i
  %i.ov = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.67, i64 noundef 30)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit242.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit242.i: ; preds = %bb.aw
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ox = load ptr, ptr %i.ae, align 8, !tbaa !49
  %i.oy = load i64, ptr %i.ow, align 8, !tbaa !45
  %i.oz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef %i.ox, i64 noundef %i.oy)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit244.invoke.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit244.invoke.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit242.i, %_ZNSolsEl.exit176.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit161.i
  %i.pa = phi ptr [ %i.hr, %_ZNSolsEl.exit176.i ], [ %i.gs, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit161.i ], [ %i.oz, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit242.i ] ; 3 uses
  %i.pb = load ptr, ptr %i.pa, align 8, !tbaa !12
  %i.pc = getelementptr i8, ptr %i.pb, i64 -24
  %i.pd = load i64, ptr %i.pc, align 8
  %i.pe = getelementptr inbounds i8, ptr %i.pa, i64 %i.pd
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pe, i64 240
  %i.pg = load ptr, ptr %i.pf, align 8, !tbaa !31 ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.pg, null
  br i1 %.not.i.i.i, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

.invoke:                                          ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit253.i, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit244.invoke.i
  invoke void @_ZSt16__throw_bad_castv() #21
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit244.invoke.i
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 56
  %i.pi = load i8, ptr %i.ph, align 8, !tbaa !37
  %.not.i1.i.i = icmp eq i8 %i.pi, 0
  br i1 %.not.i1.i.i, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pg, i64 67
  %i.pk = load i8, ptr %i.pj, align 1, !tbaa !38
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.ay:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.pg)
          to label %.noexc194 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc194:                                        ; preds = %bb.ay
  %i.pl = load ptr, ptr %i.pg, align 8, !tbaa !12
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 48
  %i.pn = load ptr, ptr %i.pm, align 8
  %i.po = invoke noundef signext i8 %i.pn(ptr noundef nonnull align 8 dereferenceable(570) %i.pg, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc194, %bb.ax
  %.0.i.i.i = phi i8 [ %i.pk, %bb.ax ], [ %i.po, %.noexc194 ]
  %i.pp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.pa, i8 noundef signext %.0.i.i.i)
          to label %.noexc196 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc196:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.pq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.pp)
          to label %_ZNSolsEPFRSoS_E.exit164.thread371.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.az:                                            ; preds = %.thread370.i, %bb.av
  %i.pr = load ptr, ptr %i.y, align 8, !tbaa !47  ; 8 uses
  %i.ps = load ptr, ptr %i.z, align 8, !tbaa !50
  %.not.i188 = icmp eq ptr %i.pr, %i.ps
  br i1 %.not.i188, label %bb.bd, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.pt = getelementptr inbounds nuw i8, ptr %i.pr, i64 16 ; 3 uses
  store ptr %i.pt, ptr %i.pr, align 8, !tbaa !43
  %i.pu = load ptr, ptr %i.ae, align 8, !tbaa !49 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 %i.ag, ptr %i.a, align 8, !tbaa !51
  %i.pv = icmp ugt i64 %i.ag, 15
  br i1 %i.pv, label %.noexc.i.i190, label %._crit_edge.i.i.i189

.noexc.i.i190:                                    ; preds = %bb.ba
  %i.pw = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.pr, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc191 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc191:                                        ; preds = %.noexc.i.i190
  store ptr %i.pw, ptr %i.pr, align 8, !tbaa !49
  %i.px = load i64, ptr %i.a, align 8, !tbaa !51
  store i64 %i.px, ptr %i.pt, align 8, !tbaa !38
  br label %._crit_edge.i.i.i189

._crit_edge.i.i.i189:                             ; preds = %.noexc191, %bb.ba
  %i.py = phi ptr [ %i.pw, %.noexc191 ], [ %i.pt, %bb.ba ] ; 2 uses
  switch i64 %i.ag, label %bb.bc [
    i64 1, label %bb.bb
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  ]

bb.bb:                                            ; preds = %._crit_edge.i.i.i189
  %i.pz = load i8, ptr %i.pu, align 1, !tbaa !38
  store i8 %i.pz, ptr %i.py, align 1, !tbaa !38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

bb.bc:                                            ; preds = %._crit_edge.i.i.i189
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.py, ptr align 1 %i.pu, i64 %i.ag, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.bc, %bb.bb, %._crit_edge.i.i.i189
  %i.qa = load i64, ptr %i.a, align 8, !tbaa !51  ; 2 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %i.pr, i64 8
  store i64 %i.qa, ptr %i.qb, align 8, !tbaa !45
  %i.qc = load ptr, ptr %i.pr, align 8, !tbaa !49
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 %i.qa
  store i8 0, ptr %i.qd, align 1, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.qe = load ptr, ptr %i.y, align 8, !tbaa !47
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qe, i64 32
  store ptr %i.qf, ptr %i.y, align 8, !tbaa !47
  br label %_ZNSolsEPFRSoS_E.exit164.thread.i

bb.bd:                                            ; preds = %bb.az
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.pr, ptr noundef nonnull align 8 dereferenceable(32) %i.ae)
          to label %_ZNSolsEPFRSoS_E.exit164.thread.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSolsEPFRSoS_E.exit164.thread.i:                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i, %bb.bd, %bb.au, %.invoke704.i, %.invoke705.i, %.invoke706.i, %.invoke707.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202.i, %bb.ah, %bb.aa, %bb.t, %bb.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143.i, %bb.f
  %i.qg = load i32, ptr %i.e, align 4, !tbaa !63
  %i.qh = add i32 %i.qg, 1                        ; 3 uses
  store i32 %i.qh, ptr %i.e, align 4, !tbaa !63
  %i.qi = zext i32 %i.qh to i64                   ; 2 uses
  %i.qj = load ptr, ptr %i.n, align 8, !tbaa !47  ; 2 uses
  %i.qk = load ptr, ptr %2, align 8, !tbaa !48    ; 2 uses
  %i.ql = ptrtoint ptr %i.qj to i64
  %i.qm = ptrtoint ptr %i.qk to i64
  %i.qn = sub i64 %i.ql, %i.qm
  %i.qo = ashr exact i64 %i.qn, 5
  %i.qp = icmp ugt i64 %i.qo, %i.qi
  br i1 %i.qp, label %bb.c, label %_ZNSolsEPFRSoS_E.exit164.i, !llvm.loop !54

_ZNSolsEPFRSoS_E.exit164.i:                       ; preds = %_ZNSolsEPFRSoS_E.exit164.thread.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit.i, %.preheader.i, %.noexc
  %i.qq = load i8, ptr %i.k, align 8, !tbaa !60, !range !64, !noundef !65
  %i.qr = trunc nuw i8 %i.qq to i1                ; 3 uses
  %i.qs = select i1 %i.qr, ptr @.str.68, ptr @.str.69 ; 2 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.qu = load ptr, ptr %i.qt, align 8, !tbaa !47 ; 2 uses
  %i.qv = load ptr, ptr %3, align 8, !tbaa !48    ; 4 uses
  %i.qw = ptrtoint ptr %i.qu to i64
  %i.qx = ptrtoint ptr %i.qv to i64
  %i.qy = sub i64 %i.qw, %i.qx
  %i.qz = icmp eq ptr %i.qu, %i.qv
  br i1 %i.qz, label %bb.be, label %bb.bh

bb.be:                                            ; preds = %_ZNSolsEPFRSoS_E.exit164.i
  %i.ra = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.70, i64 noundef 17)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit248.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit248.i: ; preds = %bb.be
  %i.rb = select i1 %i.qr, i64 4, i64 8
  %i.rc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %i.qs, i64 noundef %i.rb)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit251.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit251.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit248.i
  %i.rd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.1, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit253.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit253.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit251.i
  %i.re = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !12
  %i.rf = getelementptr i8, ptr %i.re, i64 -24
  %i.rg = load i64, ptr %i.rf, align 8
  %i.rh = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.rg
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 240
  %i.rj = load ptr, ptr %i.ri, align 8, !tbaa !31 ; 6 uses
  %.not.i.i.i290.i = icmp eq ptr %i.rj, null
  br i1 %.not.i.i.i290.i, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i291.i

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i291.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit253.i
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 56
  %i.rl = load i8, ptr %i.rk, align 8, !tbaa !37
  %.not.i1.i.i292.i = icmp eq i8 %i.rl, 0
  br i1 %.not.i1.i.i292.i, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i291.i
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rj, i64 67
  %i.rn = load i8, ptr %i.rm, align 1, !tbaa !38
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i293.i

bb.bg:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i291.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.rj)
          to label %.noexc296.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc296.i:                                      ; preds = %bb.bg
  %i.ro = load ptr, ptr %i.rj, align 8, !tbaa !12
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ro, i64 48
  %i.rq = load ptr, ptr %i.rp, align 8
  %i.rr = invoke noundef signext i8 %i.rq(ptr noundef nonnull align 8 dereferenceable(570) %i.rj, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i293.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !53

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i293.i: ; preds = %.noexc296.i, %bb.bf
  %.0.i.i.i294.i = phi i8 [ %i.rn, %bb.bf ], [ %i.rr, %.noexc296.i ]
  %i.rs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i294.i)
          to label %.noexc298.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc298.i:                                      ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i293.i
  %i.rt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.rs)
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
  %i.ru = load i8, ptr %i.m, align 2, !tbaa !62, !range !64, !noundef !65
  %i.rv = trunc nuw i8 %i.ru to i1
  br i1 %i.rv, label %bb.bs, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.rw = load i8, ptr %i.l, align 1, !tbaa !61, !range !64, !noundef !65
  %i.rx = trunc nuw i8 %i.rw to i1
  %i.ry = icmp ult i64 %i.qy, 33
  %or.cond.not.i = or i1 %i.ry, %i.rx
  br i1 %or.cond.not.i, label %bb.bs, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  %i.rz = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  store ptr %i.rz, ptr %9, align 8, !tbaa !43
  %i.sa = load ptr, ptr %i.qv, align 8, !tbaa !49 ; 2 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %i.qv, i64 8
  %i.sc = load i64, ptr %i.sb, align 8, !tbaa !45 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  store i64 %i.sc, ptr %i.c, align 8, !tbaa !51
  %i.sd = icmp ugt i64 %i.sc, 15
  br i1 %i.sd, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.bj
  %i.se = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc256.i unwind label %bb.bq ; 2 uses

.noexc256.i:                                      ; preds = %.noexc.i.i
  store ptr %i.se, ptr %9, align 8, !tbaa !49
  %i.sf = load i64, ptr %i.c, align 8, !tbaa !51
  store i64 %i.sf, ptr %i.rz, align 8, !tbaa !38
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc256.i, %bb.bj
  %i.sg = phi ptr [ %i.se, %.noexc256.i ], [ %i.rz, %bb.bj ] ; 2 uses
  switch i64 %i.sc, label %bb.bl [
    i64 1, label %bb.bk
    i64 0, label %bb.bm
  ]

bb.bk:                                            ; preds = %._crit_edge.i.i.i
  %i.sh = load i8, ptr %i.sa, align 1, !tbaa !38
  store i8 %i.sh, ptr %i.sg, align 1, !tbaa !38
  br label %bb.bm

bb.bl:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.sg, ptr align 1 %i.sa, i64 %i.sc, i1 false)
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk, %._crit_edge.i.i.i
  %i.si = load i64, ptr %i.c, align 8, !tbaa !51  ; 2 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.si, ptr %i.sj, align 8, !tbaa !45
  %i.sk = load ptr, ptr %9, align 8, !tbaa !49
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sk, i64 %i.si
  store i8 0, ptr %i.sl, align 1, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  %i.sm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.71, i64 noundef 16)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit258.i unwind label %bb.br ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit258.i: ; preds = %bb.bm
  %i.sn = select i1 %i.qr, i64 4, i64 8
  %i.so = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %i.qs, i64 noundef %i.sn)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit261.i unwind label %bb.br ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit261.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit258.i
  %i.sp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.72, i64 noundef 12)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit263.i unwind label %bb.br ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit263.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit261.i
  %i.sq = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !12
  %i.sr = getelementptr i8, ptr %i.sq, i64 -24
  %i.ss = load i64, ptr %i.sr, align 8
  %i.st = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.ss
  %i.su = getelementptr inbounds nuw i8, ptr %i.st, i64 240
  %i.sv = load ptr, ptr %i.su, align 8, !tbaa !31 ; 6 uses
  %.not.i.i.i301.i = icmp eq ptr %i.sv, null
  br i1 %.not.i.i.i301.i, label %bb.bn, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i302.i

bb.bn:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit263.i
  invoke void @_ZSt16__throw_bad_castv() #21
          to label %.noexc306.i unwind label %bb.br

.noexc306.i:                                      ; preds = %bb.bn
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i302.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit263.i
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sv, i64 56
  %i.sx = load i8, ptr %i.sw, align 8, !tbaa !37
  %.not.i1.i.i303.i = icmp eq i8 %i.sx, 0
  br i1 %.not.i1.i.i303.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i302.i
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sv, i64 67
  %i.sz = load i8, ptr %i.sy, align 1, !tbaa !38
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i304.i

bb.bp:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i302.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.sv)
          to label %.noexc307.i unwind label %bb.br

.noexc307.i:                                      ; preds = %bb.bp
  %i.ta = load ptr, ptr %i.sv, align 8, !tbaa !12
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ta, i64 48
  %i.tc = load ptr, ptr %i.tb, align 8
  %i.td = invoke noundef signext i8 %i.tc(ptr noundef nonnull align 8 dereferenceable(570) %i.sv, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i304.i unwind label %bb.br, !inline_history !53

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i304.i: ; preds = %.noexc307.i, %bb.bo
  %.0.i.i.i305.i = phi i8 [ %i.sz, %bb.bo ], [ %i.td, %.noexc307.i ]
  %i.te = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i305.i)
          to label %.noexc309.i unwind label %bb.br

.noexc309.i:                                      ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i304.i
  %i.tf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.te)
          to label %_ZNSolsEPFRSoS_E.exit265.i unwind label %bb.br ; 0 uses

_ZNSolsEPFRSoS_E.exit265.i:                       ; preds = %.noexc309.i
  %i.tg = load ptr, ptr %9, align 8, !tbaa !49    ; 2 uses
  %i.th = icmp eq ptr %i.tg, %i.rz
  br i1 %i.th, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i266.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i266.i: ; preds = %_ZNSolsEPFRSoS_E.exit265.i
  %i.ti = load i64, ptr %i.rz, align 8, !tbaa !38
  %i.tj = add i64 %i.ti, 1
  call void @_ZdlPvm(ptr noundef %i.tg, i64 noundef %i.tj) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268.i: ; preds = %_ZNSolsEPFRSoS_E.exit265.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i266.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %_ZNSolsEPFRSoS_E.exit164.thread371.i

bb.bq:                                            ; preds = %.noexc.i.i
  %i.tk = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271.i

bb.br:                                            ; preds = %.noexc309.i, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i304.i, %.noexc307.i, %bb.bp, %bb.bn, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit261.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit258.i, %bb.bm
  %i.tl = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.tm = load ptr, ptr %9, align 8, !tbaa !49    ; 2 uses
  %i.tn = icmp eq ptr %i.tm, %i.rz
  br i1 %i.tn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i269.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i269.i: ; preds = %bb.br
  %i.to = load i64, ptr %i.rz, align 8, !tbaa !38
  %i.tp = add i64 %i.to, 1
  call void @_ZdlPvm(ptr noundef %i.tm, i64 noundef %i.tp) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit271.i: ; preds = %bb.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i269.i, %bb.bq
  %.pn122.i = phi { ptr, i32 } [ %i.tk, %bb.bq ], [ %i.tl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i269.i ], [ %i.tl, %bb.br ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %.loopexit.split-lp.loopexit.split-lp.i

bb.bs:                                            ; preds = %bb.bi, %bb.bh
  %i.tq = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSERKS7_(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %_ZNSolsEPFRSoS_E.exit164.thread371.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit164.thread371.i:             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143.i, %.noexc196, %bb.bs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268.i, %_ZNSolsEPFRSoS_E.exit255.i, %bb.e, %bb.d
  %.not = phi i1 [ true, %bb.bs ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268.i ], [ false, %_ZNSolsEPFRSoS_E.exit255.i ], [ false, %.noexc196 ], [ false, %bb.e ], [ false, %bb.d ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143.i ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202.i ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222.i ]
  %i.tr = phi i32 [ 1, %bb.bs ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268.i ], [ 1, %_ZNSolsEPFRSoS_E.exit255.i ], [ 1, %.noexc196 ], [ 0, %bb.e ], [ 0, %bb.d ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143.i ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202.i ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  %i.ts = load ptr, ptr %3, align 8, !tbaa !48    ; 3 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.tu = load ptr, ptr %i.tt, align 8, !tbaa !47 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.ts, %i.tu
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSolsEPFRSoS_E.exit164.thread371.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.ua, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.ts, %_ZNSolsEPFRSoS_E.exit164.thread371.i ] ; 3 uses
  %i.tv = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !49 ; 2 uses
  %i.tw = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.tx = icmp eq ptr %i.tv, %i.tw
  br i1 %i.tx, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.ty = load i64, ptr %i.tw, align 8, !tbaa !38
  %i.tz = add i64 %i.ty, 1
  call void @_ZdlPvm(ptr noundef %i.tv, i64 noundef %i.tz) #22
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.ua = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ua, %i.tu
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %3, align 8, !tbaa !48
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSolsEPFRSoS_E.exit164.thread371.i
  %i.ub = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.ts, %_ZNSolsEPFRSoS_E.exit164.thread371.i ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.ub, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, label %bb.bt

bb.bt:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.uc = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ud = load ptr, ptr %i.uc, align 8, !tbaa !50
  %i.ue = ptrtoint ptr %i.ud to i64
  %i.uf = ptrtoint ptr %i.ub to i64
  %i.ug = sub i64 %i.ue, %i.uf
  call void @_ZdlPvm(ptr noundef nonnull %i.ub, i64 noundef %i.ug) #22
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i: ; preds = %bb.bt, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  %i.uh = load ptr, ptr %2, align 8, !tbaa !48    ; 3 uses
  %i.ui = load ptr, ptr %i.n, align 8, !tbaa !47  ; 2 uses
  %.not4.i.i.i272.i = icmp eq ptr %i.uh, %i.ui
  br i1 %.not4.i.i.i272.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i280.i, label %.lr.ph.i.i.i273.i

.lr.ph.i.i.i273.i:                                ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i276.i
  %.05.i.i.i274.i = phi ptr [ %i.uo, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i276.i ], [ %i.uh, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i ] ; 3 uses
  %i.uj = load ptr, ptr %.05.i.i.i274.i, align 8, !tbaa !49 ; 2 uses
  %i.uk = getelementptr inbounds nuw i8, ptr %.05.i.i.i274.i, i64 16 ; 2 uses
  %i.ul = icmp eq ptr %i.uj, %i.uk
  br i1 %i.ul, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i276.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i275.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i275.i: ; preds = %.lr.ph.i.i.i273.i
  %i.um = load i64, ptr %i.uk, align 8, !tbaa !38
  %i.un = add i64 %i.um, 1
  call void @_ZdlPvm(ptr noundef %i.uj, i64 noundef %i.un) #22
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i276.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i276.i: ; preds = %.lr.ph.i.i.i273.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i275.i
  %i.uo = getelementptr inbounds nuw i8, ptr %.05.i.i.i274.i, i64 32 ; 2 uses
  %.not.i.i.i277.i = icmp eq ptr %i.uo, %i.ui
  br i1 %.not.i.i.i277.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i278.i, label %.lr.ph.i.i.i273.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i278.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i276.i
  %.pr.i279.i = load ptr, ptr %2, align 8, !tbaa !48
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i280.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i280.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i278.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i
  %i.up = phi ptr [ %.pr.i279.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i278.i ], [ %i.uh, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i281.i = icmp eq ptr %i.up, null
  br i1 %.not.i.i1.i281.i, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i280.i
  %i.uq = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ur = load ptr, ptr %i.uq, align 8, !tbaa !50
  %i.us = ptrtoint ptr %i.ur to i64
  %i.ut = ptrtoint ptr %i.up to i64
  %i.uu = sub i64 %i.us, %i.ut
  call void @_ZdlPvm(ptr noundef nonnull %i.up, i64 noundef %i.uu) #22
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
  %i.uv = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.dv

bb.by:                                            ; preds = %bb.b, %bb.bw
  %i.uw = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %.body

bb.bz:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  %i.ux = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  store ptr %i.ux, ptr %11, align 8, !tbaa !43
  %i.uy = load ptr, ptr %i.h, align 8, !tbaa !49  ; 2 uses
  %i.uz = load i64, ptr %i.j, align 8, !tbaa !45  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i64 %i.uz, ptr %i.b, align 8, !tbaa !51
  %i.va = icmp ugt i64 %i.uz, 15
  br i1 %i.va, label %.noexc.i128, label %._crit_edge.i.i

.noexc.i128:                                      ; preds = %bb.bz
  %i.vb = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc129 unwind label %bb.cf ; 2 uses

.noexc129:                                        ; preds = %.noexc.i128
  store ptr %i.vb, ptr %11, align 8, !tbaa !49
  %i.vc = load i64, ptr %i.b, align 8, !tbaa !51
  store i64 %i.vc, ptr %i.ux, align 8, !tbaa !38
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc129, %bb.bz
  %i.vd = phi ptr [ %i.vb, %.noexc129 ], [ %i.ux, %bb.bz ] ; 2 uses
  switch i64 %i.uz, label %bb.cb [
    i64 1, label %bb.ca
    i64 0, label %bb.cc
  ]

bb.ca:                                            ; preds = %._crit_edge.i.i
  %i.ve = load i8, ptr %i.uy, align 1, !tbaa !38
  store i8 %i.ve, ptr %i.vd, align 1, !tbaa !38
  br label %bb.cc

bb.cb:                                            ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.vd, ptr align 1 %i.uy, i64 %i.uz, i1 false)
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca, %._crit_edge.i.i
  %i.vf = load i64, ptr %i.b, align 8, !tbaa !51  ; 2 uses
  %i.vg = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.vf, ptr %i.vg, align 8, !tbaa !45
  %i.vh = load ptr, ptr %11, align 8, !tbaa !49
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vh, i64 %i.vf
  store i8 0, ptr %i.vi, align 1, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  %i.vj = load i8, ptr %i.l, align 1, !tbaa !61, !range !64, !noundef !65
  %i.vk = trunc nuw i8 %i.vj to i1
  %i.vl = load i8, ptr %i.m, align 2, !range !64
  %i.vm = trunc nuw i8 %i.vl to i1
  %or.cond = select i1 %i.vk, i1 true, i1 %i.vm
  br i1 %or.cond, label %bb.cd, label %bb.dh

bb.cd:                                            ; preds = %bb.cc
  %i.vn = load ptr, ptr %10, align 8, !tbaa !40   ; 2 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.vp = load ptr, ptr %i.vo, align 8, !tbaa !40 ; 2 uses
  %.not273423 = icmp eq ptr %i.vn, %i.vp
  br i1 %.not273423, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.cd
  %i.vq = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  %i.vr = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  br label %bb.cg

bb.ce:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i147
  %i.vs = getelementptr inbounds nuw i8, ptr %.sroa.0253.0424, i64 32 ; 2 uses
  %.not273 = icmp eq ptr %i.vs, %i.vp
  br i1 %.not273, label %._crit_edge, label %bb.cg

bb.cf:                                            ; preds = %.noexc.i128
  %i.vt = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164

bb.cg:                                            ; preds = %.lr.ph, %bb.ce
  %.0426 = phi i32 [ 0, %.lr.ph ], [ %.4, %bb.ce ] ; 3 uses
  %.074425 = phi i1 [ false, %.lr.ph ], [ %.377, %bb.ce ] ; 2 uses
  %.sroa.0253.0424 = phi ptr [ %i.vn, %.lr.ph ], [ %i.vs, %bb.ce ] ; 7 uses
  %i.vu = getelementptr inbounds nuw i8, ptr %.sroa.0253.0424, i64 8 ; 2 uses
  %i.vv = load i64, ptr %i.vu, align 8, !tbaa !45
  %i.vw = icmp eq i64 %i.vv, 1
  br i1 %i.vw, label %bb.ch, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

bb.ch:                                            ; preds = %bb.cg
  %i.vx = load ptr, ptr %.sroa.0253.0424, align 8, !tbaa !49
  %lhsc = load i8, ptr %i.vx, align 1
  %i.vy = icmp eq i8 %lhsc, 45
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.ch, %bb.cg
  %i.vz = phi i1 [ false, %bb.cg ], [ %i.vy, %bb.ch ] ; 2 uses
  %i.wa = load i8, ptr %i.l, align 1, !tbaa !61, !range !64, !noundef !65
  %i.wb = trunc nuw i8 %i.wa to i1
  br i1 %i.wb, label %bb.ci, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit._crit_edge

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit._crit_edge: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %.pre = load i8, ptr %i.k, align 8, !tbaa !60, !range !64
  %i.wc = trunc nuw i8 %.pre to i1
  br label %bb.co

bb.ci:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0253.0424)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.ci
  br i1 %i.vz, label %bb.cj, label %bb.cl

bb.cj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.wd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.26, i64 noundef 39)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.cj
  %i.we = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !12
  %i.wf = getelementptr i8, ptr %i.we, i64 -24
  %i.wg = load i64, ptr %i.wf, align 8
  %i.wh = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.wg
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wh, i64 240
  %i.wj = load ptr, ptr %i.wi, align 8, !tbaa !31 ; 5 uses
  %.not.i.i.i220 = icmp eq ptr %i.wj, null
  br i1 %.not.i.i.i220, label %.invoke739, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i221

.invoke739:                                       ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit134, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  invoke void @_ZSt16__throw_bad_castv() #21
          to label %.cont740 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont740:                                         ; preds = %.invoke739
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i221: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.wk = getelementptr inbounds nuw i8, ptr %i.wj, i64 56
  %i.wl = load i8, ptr %i.wk, align 8, !tbaa !37
  %.not.i1.i.i222 = icmp eq i8 %i.wl, 0
  br i1 %.not.i1.i.i222, label %bb.ck, label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i223.invoke.sink.split

bb.ck:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i221
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.wj)
          to label %.noexc226.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc226.invoke:                                 ; preds = %bb.ck, %bb.cn
  %.sink = phi ptr [ %i.xd, %bb.cn ], [ %i.wj, %bb.ck ] ; 2 uses
  %i.wm = load ptr, ptr %.sink, align 8, !tbaa !12
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wm, i64 48
  %i.wo = load ptr, ptr %i.wn, align 8
  %i.wp = invoke noundef signext i8 %i.wo(ptr noundef nonnull align 8 dereferenceable(570) %.sink, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i223.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i223.invoke.sink.split: ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i221, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i232
  %.sink744 = phi ptr [ %i.xd, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i232 ], [ %i.wj, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i221 ]
  %i.wq = getelementptr inbounds nuw i8, ptr %.sink744, i64 67
  %i.wr = load i8, ptr %i.wq, align 1, !tbaa !38
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i223.invoke

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i223.invoke: ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i223.invoke.sink.split, %.noexc226.invoke
  %i.ws = phi i8 [ %i.wp, %.noexc226.invoke ], [ %i.wr, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i223.invoke.sink.split ]
  %i.wt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %i.ws)
          to label %.noexc228.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc228.invoke:                                 ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i223.invoke
  %i.wu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.wt)
          to label %_ZNSolsEPFRSoS_E.exit.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit.invoke:                     ; preds = %.noexc228.invoke
  invoke void @jsonnet_destroy(ptr noundef %i.g)
          to label %.thread268 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.wv = load i8, ptr %i.k, align 8, !tbaa !60, !range !64, !noundef !65
  %i.ww = trunc nuw i8 %i.wv to i1
  br i1 %i.ww, label %bb.cm, label %bb.co

bb.cm:                                            ; preds = %bb.cl
  %i.wx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.27, i64 noundef 40)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit134 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit134: ; preds = %bb.cm
  %i.wy = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !12
  %i.wz = getelementptr i8, ptr %i.wy, i64 -24
  %i.xa = load i64, ptr %i.wz, align 8
  %i.xb = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.xa
  %i.xc = getelementptr inbounds nuw i8, ptr %i.xb, i64 240
  %i.xd = load ptr, ptr %i.xc, align 8, !tbaa !31 ; 5 uses
  %.not.i.i.i231 = icmp eq ptr %i.xd, null
  br i1 %.not.i.i.i231, label %.invoke739, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i232

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i232: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit134
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xd, i64 56
  %i.xf = load i8, ptr %i.xe, align 8, !tbaa !37
  %.not.i1.i.i233 = icmp eq i8 %i.xf, 0
  br i1 %.not.i1.i.i233, label %bb.cn, label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i223.invoke.sink.split

bb.cn:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i232
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.xd)
          to label %.noexc226.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.co:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit._crit_edge, %bb.cl
  %i.xg = phi i1 [ %i.wc, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit._crit_edge ], [ false, %bb.cl ]
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  store ptr %i.vq, ptr %12, align 8, !tbaa !43
  store i64 0, ptr %i.vr, align 8, !tbaa !45
  store i8 0, ptr %i.vq, align 8, !tbaa !38
  %i.xh = invoke noundef zeroext i1 @_Z10read_inputbPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_(i1 noundef zeroext %i.xg, ptr noundef nonnull %.sroa.0253.0424, ptr noundef nonnull %12)
          to label %bb.cp unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp

bb.cp:                                            ; preds = %bb.co
  br i1 %i.xh, label %bb.cq, label %.invoke738

bb.cq:                                            ; preds = %bb.cp
  %i.xi = load ptr, ptr %.sroa.0253.0424, align 8, !tbaa !49
  %i.xj = load ptr, ptr %12, align 8, !tbaa !49
  %i.xk = invoke ptr @jsonnet_fmt_snippet(ptr noundef %i.g, ptr noundef %i.xi, ptr noundef %i.xj, ptr noundef nonnull %i.f)
          to label %bb.cr unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp ; 9 uses

bb.cr:                                            ; preds = %bb.cq
  %i.xl = load i32, ptr %i.f, align 4, !tbaa !63
  %.not111 = icmp eq i32 %i.xl, 0
  br i1 %.not111, label %bb.cv, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %.not.i137 = icmp eq ptr %i.xk, null
  br i1 %.not.i137, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.xm = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !12
  %i.xn = getelementptr i8, ptr %i.xm, i64 -24
  %i.xo = load i64, ptr %i.xn, align 8
  %i.xp = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.xo ; 2 uses
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xp, i64 32
  %i.xr = load i32, ptr %i.xq, align 8, !tbaa !23
  %i.xs = or i32 %i.xr, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.xp, i32 noundef %i.xs)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit140 unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp

bb.cu:                                            ; preds = %bb.cs
  %i.xt = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.xk) #20
  %i.xu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %i.xk, i64 noundef %i.xt)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit140 unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit140: ; preds = %bb.ct, %bb.cu
  %i.xv = invoke ptr @jsonnet_realloc(ptr noundef %i.g, ptr noundef %i.xk, i64 noundef 0)
          to label %.invoke738 unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.cv:                                            ; preds = %bb.cr
  %i.xw = load i64, ptr %i.vr, align 8, !tbaa !45 ; 3 uses
  %i.xx = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.xk) #20
  %i.xy = icmp eq i64 %i.xw, %i.xx
  br i1 %i.xy, label %bb.cw, label %_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit

bb.cw:                                            ; preds = %bb.cv
  %i.xz = icmp eq i64 %i.xw, 0
  br i1 %i.xz, label %_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.ya = load ptr, ptr %12, align 8, !tbaa !49
  %bcmp.i.i142 = call i32 @bcmp(ptr %i.ya, ptr nonnull %i.xk, i64 %i.xw)
  %i.yb = icmp ne i32 %bcmp.i.i142, 0
  br label %_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit

_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit: ; preds = %bb.cx, %bb.cv
  %i.yc = phi i1 [ true, %bb.cv ], [ %i.yb, %bb.cx ] ; 2 uses
  %i.yd = load i8, ptr %i.l, align 1, !tbaa !61, !range !64, !noundef !65
  %i.ye = trunc nuw i8 %i.yd to i1
  %or.cond9 = and i1 %i.yc, %i.ye
  br i1 %or.cond9, label %bb.cy, label %_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread

bb.cy:                                            ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit
  %i.yf = invoke noundef zeroext i1 @_Z17write_output_filePKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull %i.xk, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.cz unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp

bb.cz:                                            ; preds = %bb.cy
  %i.yg = invoke ptr @jsonnet_realloc(ptr noundef %i.g, ptr noundef nonnull %i.xk, i64 noundef 0)
          to label %bb.da unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.da:                                            ; preds = %bb.cz
  br i1 %i.yf, label %.thread, label %.invoke738

.invoke738:                                       ; preds = %bb.da, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit140, %bb.cp
  invoke void @jsonnet_destroy(ptr noundef %i.g)
          to label %_ZNSolsEPFRSoS_E.exit145 unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp

.loopexit274.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke738, %bb.cy, %bb.cz, %_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit140, %bb.cq, %bb.co, %bb.ct, %bb.cu, %bb.dc, %bb.df, %.noexc248, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i245, %.noexc250, %bb.dd
  %lpad.loopexit.split-lp857 = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null
  %i.yh = load ptr, ptr %12, align 8, !tbaa !49   ; 2 uses
  %i.yi = icmp eq ptr %i.yh, %i.vq
  br i1 %i.yi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.loopexit274.loopexit.split-lp.loopexit.split-lp
  %i.yj = load i64, ptr %i.vq, align 8, !tbaa !38
  %i.yk = add i64 %i.yj, 1
  call void @_ZdlPvm(ptr noundef %i.yh, i64 noundef %i.yk) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.loopexit274.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  br label %.loopexit.split-lp

_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread: ; preds = %bb.cw, %_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit
  %i.yl = phi i1 [ %i.yc, %_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit ], [ false, %bb.cw ]
  %i.ym = invoke ptr @jsonnet_realloc(ptr noundef %i.g, ptr noundef nonnull %i.xk, i64 noundef 0)
          to label %bb.db unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.db:                                            ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread
  br i1 %i.yl, label %.thread, label %_ZNSolsEPFRSoS_E.exit145

.thread:                                          ; preds = %bb.da, %bb.db
  %i.yn = load i8, ptr %i.k, align 8, !range !64
  %i.yo = trunc nuw i8 %i.yn to i1
  %or.cond12 = select i1 %i.vz, i1 true, i1 %i.yo
  br i1 %or.cond12, label %_ZNSolsEPFRSoS_E.exit145, label %bb.dc

bb.dc:                                            ; preds = %.thread
  %i.yp = load ptr, ptr %.sroa.0253.0424, align 8, !tbaa !49
  %i.yq = load i64, ptr %i.vu, align 8, !tbaa !45
  %i.yr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.yp, i64 noundef %i.yq)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %bb.dc
  %i.ys = load ptr, ptr %i.yr, align 8, !tbaa !12
  %i.yt = getelementptr i8, ptr %i.ys, i64 -24
  %i.yu = load i64, ptr %i.yt, align 8
  %i.yv = getelementptr inbounds i8, ptr %i.yr, i64 %i.yu
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yv, i64 240
  %i.yx = load ptr, ptr %i.yw, align 8, !tbaa !31 ; 6 uses
  %.not.i.i.i242 = icmp eq ptr %i.yx, null
  br i1 %.not.i.i.i242, label %bb.dd, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i243

bb.dd:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  invoke void @_ZSt16__throw_bad_castv() #21
          to label %.noexc247 unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp

.noexc247:                                        ; preds = %bb.dd
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i243: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yx, i64 56
  %i.yz = load i8, ptr %i.yy, align 8, !tbaa !37
  %.not.i1.i.i244 = icmp eq i8 %i.yz, 0
  br i1 %.not.i1.i.i244, label %bb.df, label %bb.de

bb.de:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i243
  %i.za = getelementptr inbounds nuw i8, ptr %i.yx, i64 67
  %i.zb = load i8, ptr %i.za, align 1, !tbaa !38
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i245

bb.df:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i243
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.yx)
          to label %.noexc248 unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp

.noexc248:                                        ; preds = %bb.df
  %i.zc = load ptr, ptr %i.yx, align 8, !tbaa !12
  %i.zd = getelementptr inbounds nuw i8, ptr %i.zc, i64 48
  %i.ze = load ptr, ptr %i.zd, align 8
  %i.zf = invoke noundef signext i8 %i.ze(ptr noundef nonnull align 8 dereferenceable(570) %i.yx, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i245 unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i245: ; preds = %.noexc248, %bb.de
  %.0.i.i.i246 = phi i8 [ %i.zb, %bb.de ], [ %i.zf, %.noexc248 ]
  %i.zg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.yr, i8 noundef signext %.0.i.i.i246)
          to label %.noexc250 unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp

.noexc250:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i245
  %i.zh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.zg)
          to label %_ZNSolsEPFRSoS_E.exit145 unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit145:                         ; preds = %.invoke738, %.noexc250, %.thread, %bb.db
  %.282 = phi i1 [ true, %.noexc250 ], [ false, %.invoke738 ], [ true, %bb.db ], [ true, %.thread ]
  %.377 = phi i1 [ true, %.noexc250 ], [ %.074425, %.invoke738 ], [ %.074425, %bb.db ], [ true, %.thread ] ; 2 uses
  %.4 = phi i32 [ %.0426, %.noexc250 ], [ 1, %.invoke738 ], [ %.0426, %bb.db ], [ %.0426, %.thread ] ; 2 uses
  %i.zi = load ptr, ptr %12, align 8, !tbaa !49   ; 2 uses
  %i.zj = icmp eq ptr %i.zi, %i.vq
  br i1 %i.zj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i147, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146: ; preds = %_ZNSolsEPFRSoS_E.exit145
  %i.zk = load i64, ptr %i.vq, align 8, !tbaa !38
  %i.zl = add i64 %i.zk, 1
  call void @_ZdlPvm(ptr noundef %i.zi, i64 noundef %i.zl) #22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i147

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i147: ; preds = %_ZNSolsEPFRSoS_E.exit145, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  br i1 %.282, label %bb.ce, label %.thread268

._crit_edge:                                      ; preds = %bb.ce
  %.pre534 = load i8, ptr %i.m, align 2, !tbaa !62, !range !64
  %i.zm = trunc nuw i8 %.pre534 to i1
  %or.cond14 = select i1 %i.zm, i1 %.377, i1 false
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
  %i.zn = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.zn, ptr %13, align 8, !tbaa !43
  %i.zo = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 0, ptr %i.zo, align 8, !tbaa !45
  store i8 0, ptr %i.zn, align 8, !tbaa !38
  %i.zp = load i8, ptr %i.k, align 8, !tbaa !60, !range !64, !noundef !65
  %i.zq = trunc nuw i8 %i.zp to i1
  %i.zr = load ptr, ptr %10, align 8, !tbaa !48
  %i.zs = invoke noundef zeroext i1 @_Z10read_inputbPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_(i1 noundef zeroext %i.zq, ptr noundef nonnull %i.zr, ptr noundef nonnull %13)
          to label %bb.di unwind label %bb.dr

bb.di:                                            ; preds = %bb.dh
  br i1 %i.zs, label %bb.dj, label %.invoke741

.invoke741:                                       ; preds = %bb.dq, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit152, %bb.di
  invoke void @jsonnet_destroy(ptr noundef %i.g)
          to label %bb.ds unwind label %bb.dr

bb.dj:                                            ; preds = %bb.di
  %i.zt = load ptr, ptr %10, align 8, !tbaa !48
  %i.zu = load ptr, ptr %i.zt, align 8, !tbaa !49
  %i.zv = load ptr, ptr %13, align 8, !tbaa !49
  %i.zw = invoke ptr @jsonnet_fmt_snippet(ptr noundef %i.g, ptr noundef %i.zu, ptr noundef %i.zv, ptr noundef nonnull %i.f)
          to label %bb.dk unwind label %bb.dr     ; 6 uses

bb.dk:                                            ; preds = %bb.dj
  %i.zx = load i32, ptr %i.f, align 4, !tbaa !63
  %.not109 = icmp eq i32 %i.zx, 0
  br i1 %.not109, label %bb.do, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %.not.i149 = icmp eq ptr %i.zw, null
  br i1 %.not.i149, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  %i.zy = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !12
  %i.zz = getelementptr i8, ptr %i.zy, i64 -24
  %i.aaa = load i64, ptr %i.zz, align 8
  %i.aab = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.aaa ; 2 uses
  %i.aac = getelementptr inbounds nuw i8, ptr %i.aab, i64 32
  %i.aad = load i32, ptr %i.aac, align 8, !tbaa !23
  %i.aae = or i32 %i.aad, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.aab, i32 noundef %i.aae)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit152 unwind label %bb.dr

bb.dn:                                            ; preds = %bb.dl
  %i.aaf = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.zw) #20
  %i.aag = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %i.zw, i64 noundef %i.aaf)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit152 unwind label %bb.dr ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit152: ; preds = %bb.dm, %bb.dn
  %i.aah = invoke ptr @jsonnet_realloc(ptr noundef %i.g, ptr noundef %i.zw, i64 noundef 0)
          to label %.invoke741 unwind label %bb.dr ; 0 uses

bb.do:                                            ; preds = %bb.dk
  %i.aai = invoke noundef zeroext i1 @_Z17write_output_filePKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef %i.zw, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.dp unwind label %bb.dr

bb.dp:                                            ; preds = %bb.do
  %i.aaj = invoke ptr @jsonnet_realloc(ptr noundef %i.g, ptr noundef %i.zw, i64 noundef 0)
          to label %bb.dq unwind label %bb.dr     ; 0 uses

bb.dq:                                            ; preds = %bb.dp
  br i1 %i.aai, label %bb.ds, label %.invoke741

bb.dr:                                            ; preds = %.invoke741, %bb.dn, %bb.dm, %bb.dh, %bb.dj, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit152, %bb.dp, %bb.do
  %i.aak = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null
  %i.aal = load ptr, ptr %13, align 8, !tbaa !49  ; 2 uses
  %i.aam = icmp eq ptr %i.aal, %i.zn
  br i1 %i.aam, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153: ; preds = %bb.dr
  %i.aan = load i64, ptr %i.zn, align 8, !tbaa !38
  %i.aao = add i64 %i.aan, 1
  call void @_ZdlPvm(ptr noundef %i.aal, i64 noundef %i.aao) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155: ; preds = %bb.dr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  br label %.loopexit.split-lp

bb.ds:                                            ; preds = %.invoke741, %bb.dq
  %cond = phi i1 [ false, %.invoke741 ], [ true, %bb.dq ]
  %i.aap = load ptr, ptr %13, align 8, !tbaa !49  ; 2 uses
  %i.aaq = icmp eq ptr %i.aap, %i.zn
  br i1 %i.aaq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156: ; preds = %bb.ds
  %i.aar = load i64, ptr %i.zn, align 8, !tbaa !38
  %i.aas = add i64 %i.aar, 1
  call void @_ZdlPvm(ptr noundef %i.aap, i64 noundef %i.aas) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158: ; preds = %bb.ds, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  br i1 %cond, label %._crit_edge.thread, label %.thread268

._crit_edge.thread:                               ; preds = %bb.cd, %._crit_edge, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158
  invoke void @jsonnet_destroy(ptr noundef %i.g)
          to label %.thread268 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread268:                                       ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i147, %_ZNSolsEPFRSoS_E.exit.invoke, %bb.dg, %._crit_edge.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158
  %.10 = phi i32 [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158 ], [ 0, %._crit_edge.thread ], [ 2, %bb.dg ], [ 1, %_ZNSolsEPFRSoS_E.exit.invoke ], [ %.4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i147 ]
  %i.aat = load ptr, ptr %11, align 8, !tbaa !49  ; 2 uses
  %i.aau = icmp eq ptr %i.aat, %i.ux
  br i1 %i.aau, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159: ; preds = %.thread268
  %i.aav = load i64, ptr %i.ux, align 8, !tbaa !38
  %i.aaw = add i64 %i.aav, 1
  call void @_ZdlPvm(ptr noundef %i.aat, i64 noundef %i.aaw) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161: ; preds = %.thread268, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  br label %bb.dt

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155
  %.pn120 = phi { ptr, i32 } [ %lpad.loopexit.split-lp857, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.aak, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155 ], [ %lpad.loopexit.split-lp855, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.aax = load ptr, ptr %11, align 8, !tbaa !49  ; 2 uses
  %i.aay = icmp eq ptr %i.aax, %i.ux
  br i1 %i.aay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162: ; preds = %.loopexit.split-lp
  %i.aaz = load i64, ptr %i.ux, align 8, !tbaa !38
  %i.aba = add i64 %i.aaz, 1
  call void @_ZdlPvm(ptr noundef %i.aax, i64 noundef %i.aba) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164: ; preds = %.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162, %bb.cf
  %.pn120.pn = phi { ptr, i32 } [ %i.vt, %bb.cf ], [ %.pn120, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162 ], [ %.pn120, %.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  br label %.body

bb.dt:                                            ; preds = %bb.bw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161
  %.11 = phi i32 [ %.10, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161 ], [ %i.tr, %bb.bw ]
  %i.abb = load ptr, ptr %i.h, align 8, !tbaa !49 ; 2 uses
  %i.abc = icmp eq ptr %i.abb, %i.i
  br i1 %i.abc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i166, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i165

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i165: ; preds = %bb.dt
  %i.abd = load i64, ptr %i.i, align 8, !tbaa !38
  %i.abe = add i64 %i.abd, 1
  call void @_ZdlPvm(ptr noundef %i.abb, i64 noundef %i.abe) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i166

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i166: ; preds = %bb.dt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i165
  %i.abf = load ptr, ptr %10, align 8, !tbaa !48  ; 3 uses
  %i.abg = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.abh = load ptr, ptr %i.abg, align 8, !tbaa !47 ; 2 uses
  %.not4.i.i.i.i167 = icmp eq ptr %i.abf, %i.abh
  br i1 %.not4.i.i.i.i167, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i175, label %.lr.ph.i.i.i.i168

.lr.ph.i.i.i.i168:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i166, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i171
  %.05.i.i.i.i169 = phi ptr [ %i.abn, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i171 ], [ %i.abf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i166 ] ; 3 uses
  %i.abi = load ptr, ptr %.05.i.i.i.i169, align 8, !tbaa !49 ; 2 uses
  %i.abj = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i169, i64 16 ; 2 uses
  %i.abk = icmp eq ptr %i.abi, %i.abj
  br i1 %i.abk, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i171, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i170

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i170: ; preds = %.lr.ph.i.i.i.i168
  %i.abl = load i64, ptr %i.abj, align 8, !tbaa !38
  %i.abm = add i64 %i.abl, 1
  call void @_ZdlPvm(ptr noundef %i.abi, i64 noundef %i.abm) #22
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i171

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i171: ; preds = %.lr.ph.i.i.i.i168, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i170
  %i.abn = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i169, i64 32 ; 2 uses
  %.not.i.i.i.i172 = icmp eq ptr %i.abn, %i.abh
  br i1 %.not.i.i.i.i172, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i173, label %.lr.ph.i.i.i.i168, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i173: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i171
  %.pr.i.i174 = load ptr, ptr %10, align 8, !tbaa !48
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i175

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i175: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i173, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i166
  %i.abo = phi ptr [ %.pr.i.i174, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i173 ], [ %i.abf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i166 ] ; 3 uses
  %.not.i.i1.i.i176 = icmp eq ptr %i.abo, null
  br i1 %.not.i.i1.i.i176, label %_ZN13JsonnetConfigD2Ev.exit, label %bb.du

bb.du:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i175
  %i.abp = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.abq = load ptr, ptr %i.abp, align 8, !tbaa !50
  %i.abr = ptrtoint ptr %i.abq to i64
  %i.abs = ptrtoint ptr %i.abo to i64
  %i.abt = sub i64 %i.abr, %i.abs
  call void @_ZdlPvm(ptr noundef nonnull %i.abo, i64 noundef %i.abt) #22
  br label %_ZN13JsonnetConfigD2Ev.exit

_ZN13JsonnetConfigD2Ev.exit:                      ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i175, %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %bb.ed

.body:                                            ; preds = %bb.by, %.loopexit.split-lp.loopexit.split-lp.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164
  %.pn123 = phi { ptr, i32 } [ %.pn120.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164 ], [ %i.uw, %bb.by ], [ %.pn124.pn.i, %.loopexit.split-lp.loopexit.split-lp.i ]
  call void @_ZN13JsonnetConfigD2Ev(ptr noundef nonnull align 8 dead_on_return(59) dereferenceable(59) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %bb.dv

bb.dv:                                            ; preds = %.body, %bb.bx
  %.pn123.pn = phi { ptr, i32 } [ %.pn123, %.body ], [ %i.uv, %bb.bx ] ; 2 uses
  %.896 = extractvalue { ptr, i32 } %.pn123.pn, 1 ; 2 uses
  %.8106 = extractvalue { ptr, i32 } %.pn123.pn, 0 ; 2 uses
  %i.abu = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9bad_alloc) #20
  %i.abv = icmp eq i32 %.896, %i.abu
  br i1 %i.abv, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %bb.dv
  %i.abw = call ptr @__cxa_begin_catch(ptr %.8106) #20 ; 0 uses
  %i.abx = load ptr, ptr @stderr, align 8, !tbaa !67
  %fwrite = call i64 @fwrite(ptr nonnull @.str.30, i64 50, i64 1, ptr %i.abx) #23 ; 0 uses
  call void @__cxa_end_catch()
  br label %bb.ed

bb.dx:                                            ; preds = %bb.dv
  %i.aby = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #20
  %i.abz = icmp eq i32 %.896, %i.aby
  %i.aca = call ptr @__cxa_begin_catch(ptr %.8106) #20 ; 2 uses
  br i1 %i.abz, label %bb.dy, label %bb.ea

bb.dy:                                            ; preds = %bb.dx
  %i.acb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.29, i64 noundef 37)
end_hunk_1
begin_hunk_2_@_ZSt16__do_uninit_copyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET0_T_S8_S7_:bb.a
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
!60 = !{!59, !25, i64 56}
!61 = !{!59, !25, i64 57}
!62 = !{!59, !25, i64 58}
!63 = !{!8, !8, i64 0}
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
end_hunk_2
