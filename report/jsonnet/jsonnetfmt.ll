Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jsonnet/original/jsonnetfmt?download=true
inline.NumInlined: 371
inline.NumDeleted: 122
begin_hunk_0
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
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 57 ; 7 uses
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
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i unwind label %.loopexit.split-lp425.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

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
          to label %.noexc285.i unwind label %.loopexit.split-lp425.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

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
          to label %.noexc286.i unwind label %.loopexit.split-lp425.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc286.i:                                      ; preds = %bb.l
  %i.da = load ptr, ptr %i.cv, align 8, !tbaa !12
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 48
end_hunk_0
begin_hunk_1_@main:bb.a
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
  br i1 %i.xy, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %14 = load i8, ptr %i.l, align 1, !tbaa !61, !range !64, !noundef !65
  %15 = trunc nuw i8 %14 to i1
  br i1 %15, label %bb.cy, label %_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread

bb.cx:                                            ; preds = %bb.cv
  %16 = icmp eq i64 %i.xw, 0
  br i1 %16, label %_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread, label %_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit

_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit: ; preds = %bb.cx
  %17 = load ptr, ptr %12, align 8, !tbaa !49
  %bcmp.i.i142 = call i32 @bcmp(ptr %17, ptr nonnull %i.xk, i64 %i.xw)
  %18 = icmp ne i32 %bcmp.i.i142, 0               ; 2 uses
  %i.xz = load i8, ptr %i.l, align 1, !tbaa !61, !range !64, !noundef !65
  %i.ya = trunc nuw i8 %i.xz to i1
  %or.cond9 = and i1 %18, %i.ya
  br i1 %or.cond9, label %bb.cy, label %_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread

bb.cy:                                            ; preds = %bb.cw, %_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit
  %i.yb = invoke noundef zeroext i1 @_Z17write_output_filePKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull %i.xk, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.cz unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp

bb.cz:                                            ; preds = %bb.cy
  %i.yc = invoke ptr @jsonnet_realloc(ptr noundef %i.g, ptr noundef nonnull %i.xk, i64 noundef 0)
          to label %bb.da unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.da:                                            ; preds = %bb.cz
  br i1 %i.yb, label %.thread, label %.invoke738

.invoke738:                                       ; preds = %bb.da, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit140, %bb.cp
  invoke void @jsonnet_destroy(ptr noundef %i.g)
          to label %_ZNSolsEPFRSoS_E.exit145 unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp

.loopexit274.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke738, %bb.cy, %bb.cz, %_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit140, %bb.cq, %bb.co, %bb.ct, %bb.cu, %bb.dc, %bb.df, %.noexc248, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i245, %.noexc250, %bb.dd
  %lpad.loopexit.split-lp857.a = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null
  %i.yd = load ptr, ptr %12, align 8, !tbaa !49   ; 2 uses
  %i.ye = icmp eq ptr %i.yd, %i.vq
  br i1 %i.ye, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.loopexit274.loopexit.split-lp.loopexit.split-lp
  %i.yf = load i64, ptr %i.vq, align 8, !tbaa !38
  %i.yg = add i64 %i.yf, 1
  call void @_ZdlPvm(ptr noundef %i.yd, i64 noundef %i.yg) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.loopexit274.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  br label %.loopexit.split-lp

_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread: ; preds = %bb.cx, %bb.cw, %_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit
  %19 = phi i1 [ true, %bb.cw ], [ %18, %_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit ], [ false, %bb.cx ]
  %i.yh = invoke ptr @jsonnet_realloc(ptr noundef %i.g, ptr noundef nonnull %i.xk, i64 noundef 0)
          to label %bb.db unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.db:                                            ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread
  br i1 %19, label %.thread, label %_ZNSolsEPFRSoS_E.exit145

.thread:                                          ; preds = %bb.da, %bb.db
  %i.yi = load i8, ptr %i.k, align 8, !range !64
  %i.yj = trunc nuw i8 %i.yi to i1
  %or.cond12 = select i1 %i.vz, i1 true, i1 %i.yj
  br i1 %or.cond12, label %_ZNSolsEPFRSoS_E.exit145, label %bb.dc

bb.dc:                                            ; preds = %.thread
  %i.yk = load ptr, ptr %.sroa.0253.0424, align 8, !tbaa !49
  %i.yl = load i64, ptr %i.vu, align 8, !tbaa !45
  %i.ym = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.yk, i64 noundef %i.yl)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %bb.dc
  %i.yn = load ptr, ptr %i.ym, align 8, !tbaa !12
  %i.yo = getelementptr i8, ptr %i.yn, i64 -24
  %i.yp = load i64, ptr %i.yo, align 8
  %i.yq = getelementptr inbounds i8, ptr %i.ym, i64 %i.yp
  %i.yr = getelementptr inbounds nuw i8, ptr %i.yq, i64 240
  %i.ys = load ptr, ptr %i.yr, align 8, !tbaa !31 ; 6 uses
  %.not.i.i.i242 = icmp eq ptr %i.ys, null
  br i1 %.not.i.i.i242, label %bb.dd, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i243

bb.dd:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  invoke void @_ZSt16__throw_bad_castv() #21
          to label %.noexc247 unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp

.noexc247:                                        ; preds = %bb.dd
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i243: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.yt = getelementptr inbounds nuw i8, ptr %i.ys, i64 56
  %i.yu = load i8, ptr %i.yt, align 8, !tbaa !37
  %.not.i1.i.i244 = icmp eq i8 %i.yu, 0
  br i1 %.not.i1.i.i244, label %bb.df, label %bb.de

bb.de:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i243
  %i.yv = getelementptr inbounds nuw i8, ptr %i.ys, i64 67
  %i.yw = load i8, ptr %i.yv, align 1, !tbaa !38
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i245

bb.df:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i243
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ys)
          to label %.noexc248 unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp

.noexc248:                                        ; preds = %bb.df
  %i.yx = load ptr, ptr %i.ys, align 8, !tbaa !12
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yx, i64 48
  %i.yz = load ptr, ptr %i.yy, align 8
  %i.za = invoke noundef signext i8 %i.yz(ptr noundef nonnull align 8 dereferenceable(570) %i.ys, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i245 unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i245: ; preds = %.noexc248, %bb.de
  %.0.i.i.i246 = phi i8 [ %i.yw, %bb.de ], [ %i.za, %.noexc248 ]
  %i.zb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.ym, i8 noundef signext %.0.i.i.i246)
          to label %.noexc250 unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp

.noexc250:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i245
  %i.zc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.zb)
          to label %_ZNSolsEPFRSoS_E.exit145 unwind label %.loopexit274.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSolsEPFRSoS_E.exit145:                         ; preds = %.invoke738, %.noexc250, %.thread, %bb.db
  %.282 = phi i1 [ true, %.noexc250 ], [ false, %.invoke738 ], [ true, %bb.db ], [ true, %.thread ]
  %.377 = phi i1 [ true, %.noexc250 ], [ %.074425, %.invoke738 ], [ %.074425, %bb.db ], [ true, %.thread ] ; 2 uses
  %.4 = phi i32 [ %.0426, %.noexc250 ], [ 1, %.invoke738 ], [ %.0426, %bb.db ], [ %.0426, %.thread ] ; 2 uses
  %i.zd = load ptr, ptr %12, align 8, !tbaa !49   ; 2 uses
  %i.ze = icmp eq ptr %i.zd, %i.vq
  br i1 %i.ze, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i147, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146: ; preds = %_ZNSolsEPFRSoS_E.exit145
  %i.zf = load i64, ptr %i.vq, align 8, !tbaa !38
  %i.zg = add i64 %i.zf, 1
  call void @_ZdlPvm(ptr noundef %i.zd, i64 noundef %i.zg) #22
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i147

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i147: ; preds = %_ZNSolsEPFRSoS_E.exit145, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  br i1 %.282, label %bb.ce, label %.thread268

._crit_edge:                                      ; preds = %bb.ce
  %.pre534 = load i8, ptr %i.m, align 2, !tbaa !62, !range !64
  %i.zh = trunc nuw i8 %.pre534 to i1
  %or.cond14 = select i1 %i.zh, i1 %.377, i1 false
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
  %i.zi = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.zi, ptr %13, align 8, !tbaa !43
  %i.zj = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 0, ptr %i.zj, align 8, !tbaa !45
  store i8 0, ptr %i.zi, align 8, !tbaa !38
  %i.zk = load i8, ptr %i.k, align 8, !tbaa !60, !range !64, !noundef !65
  %i.zl = trunc nuw i8 %i.zk to i1
  %i.zm = load ptr, ptr %10, align 8, !tbaa !48
  %i.zn = invoke noundef zeroext i1 @_Z10read_inputbPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_(i1 noundef zeroext %i.zl, ptr noundef nonnull %i.zm, ptr noundef nonnull %13)
          to label %bb.di unwind label %bb.dr

bb.di:                                            ; preds = %bb.dh
  br i1 %i.zn, label %bb.dj, label %.invoke741

.invoke741:                                       ; preds = %bb.dq, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit152, %bb.di
  invoke void @jsonnet_destroy(ptr noundef %i.g)
          to label %bb.ds unwind label %bb.dr

bb.dj:                                            ; preds = %bb.di
  %i.zo = load ptr, ptr %10, align 8, !tbaa !48
  %i.zp = load ptr, ptr %i.zo, align 8, !tbaa !49
  %i.zq = load ptr, ptr %13, align 8, !tbaa !49
  %i.zr = invoke ptr @jsonnet_fmt_snippet(ptr noundef %i.g, ptr noundef %i.zp, ptr noundef %i.zq, ptr noundef nonnull %i.f)
          to label %bb.dk unwind label %bb.dr     ; 6 uses

bb.dk:                                            ; preds = %bb.dj
  %i.zs = load i32, ptr %i.f, align 4, !tbaa !63
  %.not109 = icmp eq i32 %i.zs, 0
  br i1 %.not109, label %bb.do, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %.not.i149 = icmp eq ptr %i.zr, null
  br i1 %.not.i149, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  %i.zt = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !12
  %i.zu = getelementptr i8, ptr %i.zt, i64 -24
  %i.zv = load i64, ptr %i.zu, align 8
  %i.zw = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.zv ; 2 uses
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zw, i64 32
  %i.zy = load i32, ptr %i.zx, align 8, !tbaa !23
  %i.zz = or i32 %i.zy, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.zw, i32 noundef %i.zz)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit152 unwind label %bb.dr

bb.dn:                                            ; preds = %bb.dl
  %i.aaa = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.zr) #20
  %i.aab = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %i.zr, i64 noundef %i.aaa)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit152 unwind label %bb.dr ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit152: ; preds = %bb.dm, %bb.dn
  %i.aac = invoke ptr @jsonnet_realloc(ptr noundef %i.g, ptr noundef %i.zr, i64 noundef 0)
          to label %.invoke741 unwind label %bb.dr ; 0 uses

bb.do:                                            ; preds = %bb.dk
  %i.aad = invoke noundef zeroext i1 @_Z17write_output_filePKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef %i.zr, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.dp unwind label %bb.dr

bb.dp:                                            ; preds = %bb.do
  %i.aae = invoke ptr @jsonnet_realloc(ptr noundef %i.g, ptr noundef %i.zr, i64 noundef 0)
          to label %bb.dq unwind label %bb.dr     ; 0 uses

bb.dq:                                            ; preds = %bb.dp
  br i1 %i.aad, label %bb.ds, label %.invoke741

bb.dr:                                            ; preds = %.invoke741, %bb.dn, %bb.dm, %bb.dh, %bb.dj, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit152, %bb.dp, %bb.do
  %i.aaf = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt9exception
          catch ptr null
  %i.aag = load ptr, ptr %13, align 8, !tbaa !49  ; 2 uses
  %i.aah = icmp eq ptr %i.aag, %i.zi
  br i1 %i.aah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153: ; preds = %bb.dr
  %i.aai = load i64, ptr %i.zi, align 8, !tbaa !38
  %i.aaj = add i64 %i.aai, 1
  call void @_ZdlPvm(ptr noundef %i.aag, i64 noundef %i.aaj) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155: ; preds = %bb.dr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  br label %.loopexit.split-lp

bb.ds:                                            ; preds = %.invoke741, %bb.dq
  %cond = phi i1 [ false, %.invoke741 ], [ true, %bb.dq ]
  %i.aak = load ptr, ptr %13, align 8, !tbaa !49  ; 2 uses
  %i.aal = icmp eq ptr %i.aak, %i.zi
  br i1 %i.aal, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156: ; preds = %bb.ds
  %i.aam = load i64, ptr %i.zi, align 8, !tbaa !38
  %i.aan = add i64 %i.aam, 1
  call void @_ZdlPvm(ptr noundef %i.aak, i64 noundef %i.aan) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158: ; preds = %bb.ds, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  br i1 %cond, label %._crit_edge.thread, label %.thread268

._crit_edge.thread:                               ; preds = %bb.cd, %._crit_edge, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158
  invoke void @jsonnet_destroy(ptr noundef %i.g)
end_hunk_1
