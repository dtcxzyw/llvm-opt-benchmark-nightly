Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/call-optimization?download=true
inline.NumInlined: 406
inline.NumDeleted: 217
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm
    ".globl _ZSt21ios_base_library_initv"

%"class.v8::internal::detail::TaggedOperatorArrowRef" = type { %"class.v8::internal::FunctionTemplateInfo" }
%"class.v8::internal::FunctionTemplateInfo" = type { %"class.v8::internal::TorqueGeneratedFunctionTemplateInfo" }
%"class.v8::internal::TorqueGeneratedFunctionTemplateInfo" = type { %"class.v8::internal::TemplateInfoWithProperties" }
%"class.v8::internal::TemplateInfoWithProperties" = type { %"class.v8::internal::TorqueGeneratedTemplateInfoWithProperties" }
%"class.v8::internal::TorqueGeneratedTemplateInfoWithProperties" = type { %"class.v8::internal::TemplateInfo" }
%"class.v8::internal::TemplateInfo" = type { %"class.v8::internal::TorqueGeneratedTemplateInfo" }
%"class.v8::internal::TorqueGeneratedTemplateInfo" = type { %"class.v8::internal::HeapObject" }
%"class.v8::internal::HeapObject" = type { %"class.v8::internal::TaggedImpl" }
%"class.v8::internal::TaggedImpl" = type { i64 }

$_ZN2v88internal16CallOptimizationC5INS0_7IsolateEEEPT_NS0_6HandleINS0_6ObjectEEE = comdat any

$_ZN2v88internal16CallOptimizationC5INS0_12LocalIsolateEEEPT_NS0_6HandleINS0_6ObjectEEE = comdat any

$_ZNK2v88internal16CallOptimization26LookupHolderOfExpectedTypeINS0_7IsolateEEENS0_6HandleINS0_8JSObjectEEEPT_NS0_12DirectHandleINS0_3MapEEEPNS1_12HolderLookupE = comdat any

$_ZNK2v88internal16CallOptimization26LookupHolderOfExpectedTypeINS0_12LocalIsolateEEENS0_6HandleINS0_8JSObjectEEEPT_NS0_12DirectHandleINS0_3MapEEEPNS1_12HolderLookupE = comdat any

$_ZN2v88internal16CallOptimization26AnalyzePossibleApiFunctionINS0_7IsolateEEEvPT_NS0_12DirectHandleINS0_10JSFunctionEEE = comdat any

$_ZN2v88internal16CallOptimization26AnalyzePossibleApiFunctionINS0_12LocalIsolateEEEvPT_NS0_12DirectHandleINS0_10JSFunctionEEE = comdat any

@.str = private unnamed_addr constant [17 x i8] c"unreachable code\00", align 1, !guid !5
@_ZN2v88internal12IsolateGroup22default_isolate_group_E = external local_unnamed_addr global ptr, align 8
@.str.1 = private unnamed_addr constant [18 x i8] c"Check failed: %s.\00", align 1, !guid !6
@.str.2 = private unnamed_addr constant [19 x i8] c"!IsFreelistEntry()\00", align 1, !guid !7

@_ZN2v88internal16CallOptimizationC1INS0_7IsolateEEEPT_NS0_6HandleINS0_6ObjectEEE = weak_odr hidden unnamed_addr alias void (ptr, ptr, ptr), ptr @_ZN2v88internal16CallOptimizationC2INS0_7IsolateEEEPT_NS0_6HandleINS0_6ObjectEEE
@_ZN2v88internal16CallOptimizationC1INS0_12LocalIsolateEEEPT_NS0_6HandleINS0_6ObjectEEE = weak_odr hidden unnamed_addr alias void (ptr, ptr, ptr), ptr @_ZN2v88internal16CallOptimizationC2INS0_12LocalIsolateEEEPT_NS0_6HandleINS0_6ObjectEEE

; Function Attrs: mustprogress nounwind uwtable
define weak_odr hidden void @_ZN2v88internal16CallOptimizationC2INS0_7IsolateEEEPT_NS0_6HandleINS0_6ObjectEEE(ptr noundef nonnull align 8 dereferenceable(26) %0, ptr noundef %1, ptr %2) unnamed_addr #0 comdat($_ZN2v88internal16CallOptimizationC5INS0_7IsolateEEEPT_NS0_6HandleINS0_6ObjectEEE) align 2 !guid !11 {
bb.a:
  %.sroa.06.i = alloca ptr, align 8               ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 25
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(26) %0, i8 0, i64 26, i1 false)
  %i.e = load i64, ptr %2, align 8                ; 5 uses
  %i.f = trunc i64 %i.e to i1
  br i1 %i.f, label %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit, label %_ZN2v88internal16CallOptimization10InitializeINS0_7IsolateEEEvPT_NS0_6HandleINS0_10JSFunctionEEE.exit.a

_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit: ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -1
  %i.h = inttoptr i64 %i.g to ptr                 ; 2 uses
  %i.i = load atomic volatile i64, ptr %i.h monotonic, align 8
  %i.j = add i64 %i.i, 11
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = load atomic volatile i16, ptr %i.k monotonic, align 2
  %i.m = add i16 %i.l, -2065
  %i.n = icmp ult i16 %i.m, 17
  br i1 %i.n, label %bb.b, label %_ZN2v88internal22IsFunctionTemplateInfoENS0_6TaggedINS0_6ObjectEEE.exit

bb.b:                                             ; preds = %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.06.i)
  store ptr %2, ptr %.sroa.06.i, align 8
  %i.o = load ptr, ptr @_ZN2v88internal12IsolateGroup22default_isolate_group_E, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 10688
  %i.q = add i64 %i.e, 23
  %i.r = inttoptr i64 %i.q to ptr
  %i.s = load atomic volatile i32, ptr %i.r acquire, align 4
  %i.t = lshr i32 %i.s, 8
  %i.u = load ptr, ptr %i.p, align 8
  %i.v = zext nneg i32 %i.t to i64
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %i.v ; 2 uses
  %i.x = load atomic i64, ptr %i.w monotonic, align 8
  %i.y = icmp ugt i64 %i.x, -281474976710657
  br i1 %i.y, label %bb.c, label %_ZNK2v88internal10JSFunction4codeENS0_17IsolateForSandboxENS_14AcquireLoadTagE.exit.i.i, !prof !8

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2) #6
  unreachable

_ZNK2v88internal10JSFunction4codeENS0_17IsolateForSandboxENS_14AcquireLoadTagE.exit.i.i: ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.aa = load atomic i64, ptr %i.z monotonic, align 8
  %i.ab = lshr i64 %i.aa, 16
  %i.ac = or i64 %i.ab, 1
  %i.ad = add nuw nsw i64 %i.ac, 89
  %i.ae = inttoptr i64 %i.ad to ptr
  %i.af = load i16, ptr %i.ae, align 2
  %.not.i.i = icmp eq i16 %i.af, 104
  br i1 %.not.i.i, label %_ZN2v88internal16CallOptimization10InitializeINS0_7IsolateEEEvPT_NS0_6HandleINS0_10JSFunctionEEE.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK2v88internal10JSFunction4codeENS0_17IsolateForSandboxENS_14AcquireLoadTagE.exit.i.i
  %i.ag = add i64 %i.e, 31
  %i.ah = inttoptr i64 %i.ag to ptr
  %i.ai = load atomic volatile i64, ptr %i.ah monotonic, align 8 ; 2 uses
  %i.aj = add i64 %i.ai, 15
  %i.ak = inttoptr i64 %i.aj to ptr
  %i.al = load atomic volatile i64, ptr %i.ak acquire, align 8
  %.not.i.i.i = icmp eq i64 %i.al, 446676598784
  br i1 %.not.i.i.i, label %_ZN2v88internal16CallOptimization10InitializeINS0_7IsolateEEEvPT_NS0_6HandleINS0_10JSFunctionEEE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.am = add i64 %i.ai, 7
  %i.an = inttoptr i64 %i.am to ptr
  %i.ao = load atomic volatile i64, ptr %i.an acquire, align 8 ; 2 uses
  %i.ap = trunc i64 %i.ao to i1
  br i1 %i.ap, label %_ZNK2v88internal10JSFunction11is_compiledENS0_17IsolateForSandboxE.exit.i, label %_ZNK2v88internal10JSFunction11is_compiledENS0_17IsolateForSandboxE.exit.thread11.i

_ZNK2v88internal10JSFunction11is_compiledENS0_17IsolateForSandboxE.exit.i: ; preds = %bb.e
  %i.aq = add nsw i64 %i.ao, -1
  %i.ar = inttoptr i64 %i.aq to ptr
  %i.as = load atomic volatile i64, ptr %i.ar monotonic, align 8
  %i.at = add i64 %i.as, 11
  %i.au = inttoptr i64 %i.at to ptr
  %i.av = load atomic volatile i16, ptr %i.au monotonic, align 2
  %i.aw = add i16 %i.av, -177
  %i.ax = icmp ult i16 %i.aw, -4
  br i1 %i.ax, label %_ZNK2v88internal10JSFunction11is_compiledENS0_17IsolateForSandboxE.exit.thread11.i, label %_ZN2v88internal16CallOptimization10InitializeINS0_7IsolateEEEvPT_NS0_6HandleINS0_10JSFunctionEEE.exit

_ZNK2v88internal10JSFunction11is_compiledENS0_17IsolateForSandboxE.exit.thread11.i: ; preds = %_ZNK2v88internal10JSFunction11is_compiledENS0_17IsolateForSandboxE.exit.i, %bb.e
  %.sroa.06.i.0..sroa.06.i.0..sroa.06.i.0..sroa.06.0..sroa.06.0..sroa.06.0..i = load b64, ptr %.sroa.06.i, align 8 ; 2 uses
  store b64 %.sroa.06.i.0..sroa.06.i.0..sroa.06.i.0..sroa.06.0..sroa.06.0..sroa.06.0..i, ptr %0, align 8
  %.sroa.0.0.copyload.cast.i = bitcast b64 %.sroa.06.i.0..sroa.06.i.0..sroa.06.i.0..sroa.06.0..sroa.06.0..sroa.06.0..i to ptr
  tail call void @_ZN2v88internal16CallOptimization26AnalyzePossibleApiFunctionINS0_7IsolateEEEvPT_NS0_12DirectHandleINS0_10JSFunctionEEE(ptr noundef nonnull align 8 dereferenceable(26) %0, ptr noundef %1, ptr %.sroa.0.0.copyload.cast.i)
  br label %_ZN2v88internal16CallOptimization10InitializeINS0_7IsolateEEEvPT_NS0_6HandleINS0_10JSFunctionEEE.exit

_ZN2v88internal16CallOptimization10InitializeINS0_7IsolateEEEvPT_NS0_6HandleINS0_10JSFunctionEEE.exit: ; preds = %_ZNK2v88internal10JSFunction4codeENS0_17IsolateForSandboxENS_14AcquireLoadTagE.exit.i.i, %bb.d, %_ZNK2v88internal10JSFunction11is_compiledENS0_17IsolateForSandboxE.exit.i, %_ZNK2v88internal10JSFunction11is_compiledENS0_17IsolateForSandboxE.exit.thread11.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.06.i)
  br label %_ZN2v88internal16CallOptimization10InitializeINS0_7IsolateEEEvPT_NS0_6HandleINS0_10JSFunctionEEE.exit.a

_ZN2v88internal22IsFunctionTemplateInfoENS0_6TaggedINS0_6ObjectEEE.exit: ; preds = %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit
  %i.ay = load atomic volatile i64, ptr %i.h monotonic, align 8
  %i.az = add i64 %i.ay, 11
  %i.ba = inttoptr i64 %i.az to ptr
  %i.bb = load atomic volatile i16, ptr %i.ba monotonic, align 2
  %i.bc = icmp eq i16 %i.bb, 248
  br i1 %i.bc, label %bb.f, label %_ZN2v88internal16CallOptimization10InitializeINS0_7IsolateEEEvPT_NS0_6HandleINS0_10JSFunctionEEE.exit.a

bb.f:                                             ; preds = %_ZN2v88internal22IsFunctionTemplateInfoENS0_6TaggedINS0_6ObjectEEE.exit
  %i.bd = add i64 %i.e, 87
  %i.be = inttoptr i64 %i.bd to ptr
  %i.bf = load atomic volatile i64, ptr %i.be acquire, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 656
  %i.bh = load i64, ptr %i.bg, align 8
  %.not.i = icmp eq i64 %i.bf, %i.bh
  br i1 %.not.i, label %_ZN2v88internal16CallOptimization10InitializeINS0_7IsolateEEEvPT_NS0_6HandleINS0_10JSFunctionEEE.exit.a, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bi = ptrtoint ptr %2 to i64
  store i64 %i.bi, ptr %i.b, align 8
  %i.bj = load i64, ptr %2, align 8
  %i.bk = add i64 %i.bj, 55
  %i.bl = inttoptr i64 %i.bk to ptr
  %i.bm = load i64, ptr %i.bl, align 8            ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 648
  %i.bo = load i64, ptr %i.bn, align 8
  %i.bp = icmp eq i64 %i.bm, %i.bo
  br i1 %i.bp, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 560 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8            ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 568
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = icmp eq ptr %i.br, %i.bt
  br i1 %i.bu, label %bb.i, label %_ZN2v88internal6handleINS0_20FunctionTemplateInfoEEENS0_6HandleIT_EENS0_6TaggedIS4_EEPNS0_7IsolateE.exit.i, !prof !8

bb.i:                                             ; preds = %bb.h
  %i.bv = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %1) #7
  br label %_ZN2v88internal6handleINS0_20FunctionTemplateInfoEEENS0_6HandleIT_EENS0_6TaggedIS4_EEPNS0_7IsolateE.exit.i

_ZN2v88internal6handleINS0_20FunctionTemplateInfoEEENS0_6HandleIT_EENS0_6TaggedIS4_EEPNS0_7IsolateE.exit.i: ; preds = %bb.i, %bb.h
  %.0.i.i.i.i = phi ptr [ %i.bv, %bb.i ], [ %i.br, %bb.h ] ; 3 uses
  %i.bw = ptrtoint ptr %.0.i.i.i.i to i64
  %i.bx = add i64 %i.bw, 8
  %i.by = inttoptr i64 %i.bx to ptr
  store ptr %i.by, ptr %i.bq, align 8
  store i64 %i.bm, ptr %.0.i.i.i.i, align 8
  store ptr %.0.i.i.i.i, ptr %i.a, align 8
  br label %bb.j

bb.j:                                             ; preds = %_ZN2v88internal6handleINS0_20FunctionTemplateInfoEEENS0_6HandleIT_EENS0_6TaggedIS4_EEPNS0_7IsolateE.exit.i, %bb.g
  store i8 1, ptr %i.c, align 8
  %i.bz = load i64, ptr %2, align 8
  %i.ca = add i64 %i.bz, 95
  %i.cb = inttoptr i64 %i.ca to ptr
  %i.cc = load atomic volatile i32, ptr %i.cb monotonic, align 4
  %i.cd = trunc i32 %i.cc to i8
  %i.ce = lshr i8 %i.cd, 6
  %i.cf = and i8 %i.ce, 1
  store i8 %i.cf, ptr %i.d, align 1
  br label %_ZN2v88internal16CallOptimization10InitializeINS0_7IsolateEEEvPT_NS0_6HandleINS0_10JSFunctionEEE.exit.a

_ZN2v88internal16CallOptimization10InitializeINS0_7IsolateEEEvPT_NS0_6HandleINS0_10JSFunctionEEE.exit.a: ; preds = %bb.a, %bb.j, %bb.f, %_ZN2v88internal22IsFunctionTemplateInfoENS0_6TaggedINS0_6ObjectEEE.exit, %_ZN2v88internal16CallOptimization10InitializeINS0_7IsolateEEEvPT_NS0_6HandleINS0_10JSFunctionEEE.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr hidden void @_ZN2v88internal16CallOptimizationC2INS0_12LocalIsolateEEEPT_NS0_6HandleINS0_6ObjectEEE(ptr noundef nonnull align 8 dereferenceable(26) %0, ptr noundef %1, ptr %2) unnamed_addr #0 comdat($_ZN2v88internal16CallOptimizationC5INS0_12LocalIsolateEEEPT_NS0_6HandleINS0_6ObjectEEE) align 2 !guid !12 {
bb.a:
  %.sroa.06.i = alloca ptr, align 8               ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 25
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(26) %0, i8 0, i64 26, i1 false)
  %i.e = load i64, ptr %2, align 8                ; 5 uses
  %i.f = trunc i64 %i.e to i1
  br i1 %i.f, label %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit, label %_ZN2v88internal16CallOptimization10InitializeINS0_12LocalIsolateEEEvPT_NS0_6HandleINS0_10JSFunctionEEE.exit.a

_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit: ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -1
  %i.h = inttoptr i64 %i.g to ptr                 ; 2 uses
  %i.i = load atomic volatile i64, ptr %i.h monotonic, align 8
  %i.j = add i64 %i.i, 11
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = load atomic volatile i16, ptr %i.k monotonic, align 2
  %i.m = add i16 %i.l, -2065
  %i.n = icmp ult i16 %i.m, 17
  br i1 %i.n, label %bb.b, label %_ZN2v88internal22IsFunctionTemplateInfoENS0_6TaggedINS0_6ObjectEEE.exit

bb.b:                                             ; preds = %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.06.i)
  store ptr %2, ptr %.sroa.06.i, align 8
  %i.o = load ptr, ptr @_ZN2v88internal12IsolateGroup22default_isolate_group_E, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 10688
  %i.q = add i64 %i.e, 23
  %i.r = inttoptr i64 %i.q to ptr
  %i.s = load atomic volatile i32, ptr %i.r acquire, align 4
  %i.t = lshr i32 %i.s, 8
  %i.u = load ptr, ptr %i.p, align 8
  %i.v = zext nneg i32 %i.t to i64
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %i.v ; 2 uses
  %i.x = load atomic i64, ptr %i.w monotonic, align 8
  %i.y = icmp ugt i64 %i.x, -281474976710657
  br i1 %i.y, label %bb.c, label %_ZNK2v88internal10JSFunction4codeENS0_17IsolateForSandboxENS_14AcquireLoadTagE.exit.i.i, !prof !8

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2) #6
  unreachable

_ZNK2v88internal10JSFunction4codeENS0_17IsolateForSandboxENS_14AcquireLoadTagE.exit.i.i: ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.aa = load atomic i64, ptr %i.z monotonic, align 8
  %i.ab = lshr i64 %i.aa, 16
  %i.ac = or i64 %i.ab, 1
  %i.ad = add nuw nsw i64 %i.ac, 89
  %i.ae = inttoptr i64 %i.ad to ptr
  %i.af = load i16, ptr %i.ae, align 2
  %.not.i.i = icmp eq i16 %i.af, 104
  br i1 %.not.i.i, label %_ZN2v88internal16CallOptimization10InitializeINS0_12LocalIsolateEEEvPT_NS0_6HandleINS0_10JSFunctionEEE.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK2v88internal10JSFunction4codeENS0_17IsolateForSandboxENS_14AcquireLoadTagE.exit.i.i
  %i.ag = add i64 %i.e, 31
  %i.ah = inttoptr i64 %i.ag to ptr
  %i.ai = load atomic volatile i64, ptr %i.ah monotonic, align 8 ; 2 uses
  %i.aj = add i64 %i.ai, 15
  %i.ak = inttoptr i64 %i.aj to ptr
  %i.al = load atomic volatile i64, ptr %i.ak acquire, align 8
  %.not.i.i.i = icmp eq i64 %i.al, 446676598784
  br i1 %.not.i.i.i, label %_ZN2v88internal16CallOptimization10InitializeINS0_12LocalIsolateEEEvPT_NS0_6HandleINS0_10JSFunctionEEE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.am = add i64 %i.ai, 7
  %i.an = inttoptr i64 %i.am to ptr
  %i.ao = load atomic volatile i64, ptr %i.an acquire, align 8 ; 2 uses
  %i.ap = trunc i64 %i.ao to i1
  br i1 %i.ap, label %_ZNK2v88internal10JSFunction11is_compiledENS0_17IsolateForSandboxE.exit.i, label %_ZNK2v88internal10JSFunction11is_compiledENS0_17IsolateForSandboxE.exit.thread11.i

_ZNK2v88internal10JSFunction11is_compiledENS0_17IsolateForSandboxE.exit.i: ; preds = %bb.e
  %i.aq = add nsw i64 %i.ao, -1
  %i.ar = inttoptr i64 %i.aq to ptr
  %i.as = load atomic volatile i64, ptr %i.ar monotonic, align 8
  %i.at = add i64 %i.as, 11
  %i.au = inttoptr i64 %i.at to ptr
  %i.av = load atomic volatile i16, ptr %i.au monotonic, align 2
  %i.aw = add i16 %i.av, -177
  %i.ax = icmp ult i16 %i.aw, -4
  br i1 %i.ax, label %_ZNK2v88internal10JSFunction11is_compiledENS0_17IsolateForSandboxE.exit.thread11.i, label %_ZN2v88internal16CallOptimization10InitializeINS0_12LocalIsolateEEEvPT_NS0_6HandleINS0_10JSFunctionEEE.exit

_ZNK2v88internal10JSFunction11is_compiledENS0_17IsolateForSandboxE.exit.thread11.i: ; preds = %_ZNK2v88internal10JSFunction11is_compiledENS0_17IsolateForSandboxE.exit.i, %bb.e
  %.sroa.06.i.0..sroa.06.i.0..sroa.06.i.0..sroa.06.0..sroa.06.0..sroa.06.0..i = load b64, ptr %.sroa.06.i, align 8 ; 2 uses
  store b64 %.sroa.06.i.0..sroa.06.i.0..sroa.06.i.0..sroa.06.0..sroa.06.0..sroa.06.0..i, ptr %0, align 8
  %.sroa.0.0.copyload.cast.i = bitcast b64 %.sroa.06.i.0..sroa.06.i.0..sroa.06.i.0..sroa.06.0..sroa.06.0..sroa.06.0..i to ptr
  tail call void @_ZN2v88internal16CallOptimization26AnalyzePossibleApiFunctionINS0_12LocalIsolateEEEvPT_NS0_12DirectHandleINS0_10JSFunctionEEE(ptr noundef nonnull align 8 dereferenceable(26) %0, ptr noundef %1, ptr %.sroa.0.0.copyload.cast.i)
  br label %_ZN2v88internal16CallOptimization10InitializeINS0_12LocalIsolateEEEvPT_NS0_6HandleINS0_10JSFunctionEEE.exit

_ZN2v88internal16CallOptimization10InitializeINS0_12LocalIsolateEEEvPT_NS0_6HandleINS0_10JSFunctionEEE.exit: ; preds = %_ZNK2v88internal10JSFunction4codeENS0_17IsolateForSandboxENS_14AcquireLoadTagE.exit.i.i, %bb.d, %_ZNK2v88internal10JSFunction11is_compiledENS0_17IsolateForSandboxE.exit.i, %_ZNK2v88internal10JSFunction11is_compiledENS0_17IsolateForSandboxE.exit.thread11.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.06.i)
  br label %_ZN2v88internal16CallOptimization10InitializeINS0_12LocalIsolateEEEvPT_NS0_6HandleINS0_10JSFunctionEEE.exit.a

_ZN2v88internal22IsFunctionTemplateInfoENS0_6TaggedINS0_6ObjectEEE.exit: ; preds = %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEE.exit
  %i.ay = load atomic volatile i64, ptr %i.h monotonic, align 8
  %i.az = add i64 %i.ay, 11
  %i.ba = inttoptr i64 %i.az to ptr
  %i.bb = load atomic volatile i16, ptr %i.ba monotonic, align 2
  %i.bc = icmp eq i16 %i.bb, 248
  br i1 %i.bc, label %bb.f, label %_ZN2v88internal16CallOptimization10InitializeINS0_12LocalIsolateEEEvPT_NS0_6HandleINS0_10JSFunctionEEE.exit.a

bb.f:                                             ; preds = %_ZN2v88internal22IsFunctionTemplateInfoENS0_6TaggedINS0_6ObjectEEE.exit
  %i.bd = add i64 %i.e, 87
  %i.be = inttoptr i64 %i.bd to ptr
  %i.bf = load atomic volatile i64, ptr %i.be acquire, align 8
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %1, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i, i64 8
  %i.bh = load i64, ptr %i.bg, align 8
  %.not.i = icmp eq i64 %i.bf, %i.bh
  br i1 %.not.i, label %_ZN2v88internal16CallOptimization10InitializeINS0_12LocalIsolateEEEvPT_NS0_6HandleINS0_10JSFunctionEEE.exit.a, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bi = ptrtoint ptr %2 to i64
  store i64 %i.bi, ptr %i.b, align 8
  %i.bj = load i64, ptr %2, align 8
  %i.bk = add i64 %i.bj, 55
  %i.bl = inttoptr i64 %i.bk to ptr
  %i.bm = load i64, ptr %i.bl, align 8            ; 3 uses
  %.sroa.0.0.copyload.i.i11 = load ptr, ptr %1, align 8
  %i.bn = load i64, ptr %.sroa.0.0.copyload.i.i11, align 8
  %i.bo = icmp eq i64 %i.bm, %i.bn
  br i1 %i.bo, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bq = load i8, ptr %i.bp, align 8, !range !9, !noundef !10
  %i.br = trunc nuw i8 %i.bq to i1
  br i1 %i.br, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bt = tail call noundef ptr @_ZN2v88internal16LocalHandleScope19GetMainThreadHandleEPNS0_9LocalHeapEm(ptr noundef nonnull %i.bs, i64 noundef %i.bm) #7
  br label %_ZN2v88internal6handleINS0_20FunctionTemplateInfoEEENS0_6HandleIT_EENS0_6TaggedIS4_EEPNS0_12LocalIsolateE.exit.i

bb.j:                                             ; preds = %bb.h
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bv = load ptr, ptr %i.bu, align 8            ; 5 uses
  %i.bw = load ptr, ptr %i.bv, align 8            ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.by = load ptr, ptr %i.bx, align 8
  %i.bz = icmp eq ptr %i.bw, %i.by
  br i1 %i.bz, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ca = tail call noundef ptr @_ZN2v88internal12LocalHandles8AddBlockEv(ptr noundef nonnull align 8 dereferenceable(48) %i.bv) #7
  %.pre.i = load ptr, ptr %i.bv, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.cb = phi ptr [ %.pre.i, %bb.k ], [ %i.bw, %bb.j ]
  %.0.i.i.i = phi ptr [ %i.ca, %bb.k ], [ %i.bw, %bb.j ] ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store ptr %i.cc, ptr %i.bv, align 8
  store i64 %i.bm, ptr %.0.i.i.i, align 8
  br label %_ZN2v88internal6handleINS0_20FunctionTemplateInfoEEENS0_6HandleIT_EENS0_6TaggedIS4_EEPNS0_12LocalIsolateE.exit.i

_ZN2v88internal6handleINS0_20FunctionTemplateInfoEEENS0_6HandleIT_EENS0_6TaggedIS4_EEPNS0_12LocalIsolateE.exit.i: ; preds = %bb.l, %bb.i
  %.012.i.i.i = phi ptr [ %i.bt, %bb.i ], [ %.0.i.i.i, %bb.l ]
  store ptr %.012.i.i.i, ptr %i.a, align 8
  br label %bb.m

bb.m:                                             ; preds = %_ZN2v88internal6handleINS0_20FunctionTemplateInfoEEENS0_6HandleIT_EENS0_6TaggedIS4_EEPNS0_12LocalIsolateE.exit.i, %bb.g
  store i8 1, ptr %i.c, align 8
  %i.cd = load i64, ptr %2, align 8
  %i.ce = add i64 %i.cd, 95
  %i.cf = inttoptr i64 %i.ce to ptr
  %i.cg = load atomic volatile i32, ptr %i.cf monotonic, align 4
  %i.ch = trunc i32 %i.cg to i8
  %i.ci = lshr i8 %i.ch, 6
  %i.cj = and i8 %i.ci, 1
  store i8 %i.cj, ptr %i.d, align 1
  br label %_ZN2v88internal16CallOptimization10InitializeINS0_12LocalIsolateEEEvPT_NS0_6HandleINS0_10JSFunctionEEE.exit.a

_ZN2v88internal16CallOptimization10InitializeINS0_12LocalIsolateEEEvPT_NS0_6HandleINS0_10JSFunctionEEE.exit.a: ; preds = %bb.a, %bb.m, %bb.f, %_ZN2v88internal22IsFunctionTemplateInfoENS0_6TaggedINS0_6ObjectEEE.exit, %_ZN2v88internal16CallOptimization10InitializeINS0_12LocalIsolateEEEvPT_NS0_6HandleINS0_10JSFunctionEEE.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr hidden ptr @_ZNK2v88internal16CallOptimization26LookupHolderOfExpectedTypeINS0_7IsolateEEENS0_6HandleINS0_8JSObjectEEEPT_NS0_12DirectHandleINS0_3MapEEEPNS1_12HolderLookupE(ptr noundef nonnull align 8 dereferenceable(26) %0, ptr noundef %1, ptr %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 !guid !13 {
bb.a:
  %4 = alloca %"class.v8::internal::detail::TaggedOperatorArrowRef", align 8 ; 5 uses
  %5 = alloca %"class.v8::internal::detail::TaggedOperatorArrowRef", align 8 ; 4 uses
  %i.a = load i64, ptr %2, align 8                ; 2 uses
  %i.b = add i64 %i.a, 11
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = load atomic volatile i16, ptr %i.c monotonic, align 2
  %i.e = icmp ugt i16 %i.d, 302
  br i1 %i.e, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  br i1 %i.h, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr %i.g, align 8
  store i64 %i.i, ptr %4, align 8
  %i.j = call noundef zeroext i1 @_ZNK2v88internal20FunctionTemplateInfo13IsTemplateForENS0_6TaggedINS0_3MapEEE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 %i.a) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  br i1 %i.j, label %bb.i, label %bb.d

.critedge:                                        ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  br label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.k = load i64, ptr %2, align 8                ; 2 uses
  %i.l = add i64 %i.k, 11
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = load atomic volatile i16, ptr %i.m monotonic, align 2
  %i.o = icmp eq i16 %i.n, 304
  br i1 %i.o, label %bb.e, label %.critedge2

bb.e:                                             ; preds = %bb.d
  %i.p = add i64 %i.k, 23
  %i.q = inttoptr i64 %i.p to ptr
  %i.r = load i64, ptr %i.q, align 8              ; 3 uses
  %i.s = load ptr, ptr @_ZN2v88internal12IsolateGroup22default_isolate_group_E, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 10624
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 112
  %i.w = load i64, ptr %i.v, align 8
  %i.x = icmp eq i64 %i.r, %i.w
  br i1 %i.x, label %.critedge2, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 560 ; 4 uses
  %i.z = load ptr, ptr %i.y, align 8              ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 568 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = icmp eq ptr %i.z, %i.ab
  br i1 %i.ac, label %bb.g, label %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit, !prof !8

bb.g:                                             ; preds = %bb.f
  %i.ad = call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %1) #7
  br label %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit

_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit: ; preds = %bb.f, %bb.g
  %.0.i = phi ptr [ %i.ad, %bb.g ], [ %i.z, %bb.f ] ; 3 uses
  %i.ae = ptrtoint ptr %.0.i to i64
  %i.af = add i64 %i.ae, 8
  %i.ag = inttoptr i64 %i.af to ptr
  store ptr %i.ag, ptr %i.y, align 8
  store i64 %i.r, ptr %.0.i, align 8
  %i.ah = add i64 %i.r, -1
  %i.ai = inttoptr i64 %i.ah to ptr
  %i.aj = load atomic volatile i64, ptr %i.ai monotonic, align 8 ; 2 uses
  %i.ak = load ptr, ptr %i.y, align 8             ; 2 uses
  %i.al = load ptr, ptr %i.aa, align 8
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %bb.h, label %_ZN2v88internal6HandleINS0_3MapEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit, !prof !8

bb.h:                                             ; preds = %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit
  %i.an = call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %1) #7
  br label %_ZN2v88internal6HandleINS0_3MapEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit

_ZN2v88internal6HandleINS0_3MapEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit: ; preds = %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit, %bb.h
  %.0.i.i = phi ptr [ %i.an, %bb.h ], [ %i.ak, %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit ] ; 2 uses
  %i.ao = ptrtoint ptr %.0.i.i to i64
  %i.ap = add i64 %i.ao, 8
  %i.aq = inttoptr i64 %i.ap to ptr
  store ptr %i.aq, ptr %i.y, align 8
  store i64 %i.aj, ptr %.0.i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  %i.ar = load ptr, ptr %i.f, align 8
  %i.as = load i64, ptr %i.ar, align 8
  store i64 %i.as, ptr %5, align 8
  %i.at = call noundef zeroext i1 @_ZNK2v88internal20FunctionTemplateInfo13IsTemplateForENS0_6TaggedINS0_3MapEEE(ptr noundef nonnull align 8 dereferenceable(8) %5, i64 %i.aj) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  br i1 %i.at, label %bb.i, label %.critedge2

.critedge2:                                       ; preds = %_ZN2v88internal6HandleINS0_3MapEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit, %bb.d, %bb.e
  br label %bb.i

bb.i:                                             ; preds = %_ZN2v88internal6HandleINS0_3MapEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit, %bb.c, %.critedge, %bb.a, %.critedge2
  %.sink = phi i32 [ 1, %bb.c ], [ 0, %.critedge2 ], [ 0, %bb.a ], [ 1, %.critedge ], [ 2, %_ZN2v88internal6HandleINS0_3MapEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit ]
  %.sroa.035.0 = phi ptr [ null, %bb.c ], [ null, %.critedge2 ], [ null, %bb.a ], [ null, %.critedge ], [ %.0.i, %_ZN2v88internal6HandleINS0_3MapEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit ]
  store i32 %.sink, ptr %3, align 4
  ret ptr %.sroa.035.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare noundef zeroext i1 @_ZNK2v88internal20FunctionTemplateInfo13IsTemplateForENS0_6TaggedINS0_3MapEEE(ptr noundef nonnull align 8 dereferenceable(8), i64) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define weak_odr hidden ptr @_ZNK2v88internal16CallOptimization26LookupHolderOfExpectedTypeINS0_12LocalIsolateEEENS0_6HandleINS0_8JSObjectEEEPT_NS0_12DirectHandleINS0_3MapEEEPNS1_12HolderLookupE(ptr noundef nonnull align 8 dereferenceable(26) %0, ptr noundef %1, ptr %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 !guid !14 {
bb.a:
  %4 = alloca %"class.v8::internal::detail::TaggedOperatorArrowRef", align 8 ; 5 uses
  %5 = alloca %"class.v8::internal::detail::TaggedOperatorArrowRef", align 8 ; 4 uses
  %i.a = load i64, ptr %2, align 8                ; 2 uses
  %i.b = add i64 %i.a, 11
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = load atomic volatile i16, ptr %i.c monotonic, align 2
  %i.e = icmp ugt i16 %i.d, 302
  br i1 %i.e, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  br i1 %i.h, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr %i.g, align 8
  store i64 %i.i, ptr %4, align 8
  %i.j = call noundef zeroext i1 @_ZNK2v88internal20FunctionTemplateInfo13IsTemplateForENS0_6TaggedINS0_3MapEEE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 %i.a) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  br i1 %i.j, label %bb.o, label %bb.d

.critedge:                                        ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  br label %bb.o

bb.d:                                             ; preds = %bb.c
  %i.k = load i64, ptr %2, align 8                ; 2 uses
  %i.l = add i64 %i.k, 11
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = load atomic volatile i16, ptr %i.m monotonic, align 2
  %i.o = icmp eq i16 %i.n, 304
  br i1 %i.o, label %bb.e, label %.critedge2

bb.e:                                             ; preds = %bb.d
  %i.p = add i64 %i.k, 23
  %i.q = inttoptr i64 %i.p to ptr
  %i.r = load i64, ptr %i.q, align 8              ; 4 uses
  %i.s = load ptr, ptr @_ZN2v88internal12IsolateGroup22default_isolate_group_E, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 10624
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 112
  %i.w = load i64, ptr %i.v, align 8
  %i.x = icmp eq i64 %i.r, %i.w
  br i1 %i.x, label %.critedge2, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.aa = load i8, ptr %i.z, align 8, !range !9, !noundef !10
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ac = call noundef ptr @_ZN2v88internal16LocalHandleScope19GetMainThreadHandleEPNS0_9LocalHeapEm(ptr noundef nonnull %i.y, i64 noundef %i.r) #7 ; 2 uses
  %.pre64 = load i64, ptr %i.ac, align 8
  br label %_ZN2v88internal16LocalHandleScope9GetHandleEPNS0_9LocalHeapEm.exit

bb.h:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ae = load ptr, ptr %i.ad, align 8            ; 5 uses
  %i.af = load ptr, ptr %i.ae, align 8            ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = icmp eq ptr %i.af, %i.ah
  br i1 %i.ai, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.aj = call noundef ptr @_ZN2v88internal12LocalHandles8AddBlockEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ae) #7
  %.pre = load ptr, ptr %i.ae, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ak = phi ptr [ %.pre, %bb.i ], [ %i.af, %bb.h ]
  %.0.i = phi ptr [ %i.aj, %bb.i ], [ %i.af, %bb.h ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr %i.al, ptr %i.ae, align 8
  store i64 %i.r, ptr %.0.i, align 8
  br label %_ZN2v88internal16LocalHandleScope9GetHandleEPNS0_9LocalHeapEm.exit
end_hunk_0
