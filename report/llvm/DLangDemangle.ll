Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DLangDemangle?download=true
inline.NumInlined: 257
inline.NumDeleted: 46
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::basic_string_view" = type { i64, ptr }
%"class.llvm::itanium_demangle::OutputBuffer" = type { ptr, ptr, i64, i64, i32, i32, %struct.anon }
%struct.anon = type <{ i32, i8, [3 x i8] }>
%"struct.(anonymous namespace)::Demangler" = type <{ %"class.std::basic_string_view", i32, [4 x i8] }>

$_ZN4llvm16itanium_demangle12OutputBufferlsESt17basic_string_viewIcSt11char_traitsIcEE = comdat any

@.str.2 = private unnamed_addr constant [7 x i8] c"D main\00", align 1
@_ZTVN4llvm16itanium_demangle12OutputBufferE = external unnamed_addr constant { [8 x ptr] }, align 8
@.str.8 = private unnamed_addr constant [17 x i8] c"initializer for \00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"vtable for \00", align 1
@.str.12 = private unnamed_addr constant [15 x i8] c"ClassInfo for \00", align 1
@.str.14 = private unnamed_addr constant [15 x i8] c"Interface for \00", align 1
@.str.16 = private unnamed_addr constant [16 x i8] c"ModuleInfo for \00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"int\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"void\00", align 1
@.str.19 = private unnamed_addr constant [5 x i8] c"char\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"bool\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"creal\00", align 1
@.str.22 = private unnamed_addr constant [7 x i8] c"double\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"real\00", align 1
@.str.24 = private unnamed_addr constant [6 x i8] c"float\00", align 1
@.str.25 = private unnamed_addr constant [5 x i8] c"byte\00", align 1
@.str.26 = private unnamed_addr constant [6 x i8] c"ubyte\00", align 1
@.str.27 = private unnamed_addr constant [6 x i8] c"ireal\00", align 1
@.str.28 = private unnamed_addr constant [5 x i8] c"uint\00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c"long\00", align 1
@.str.30 = private unnamed_addr constant [6 x i8] c"ulong\00", align 1
@.str.31 = private unnamed_addr constant [7 x i8] c"ifloat\00", align 1
@.str.32 = private unnamed_addr constant [8 x i8] c"idouble\00", align 1
@.str.33 = private unnamed_addr constant [7 x i8] c"cfloat\00", align 1
@.str.34 = private unnamed_addr constant [8 x i8] c"cdouble\00", align 1
@.str.35 = private unnamed_addr constant [6 x i8] c"short\00", align 1
@.str.36 = private unnamed_addr constant [7 x i8] c"ushort\00", align 1
@.str.37 = private unnamed_addr constant [6 x i8] c"wchar\00", align 1
@.str.38 = private unnamed_addr constant [6 x i8] c"dchar\00", align 1
@.str.39 = private unnamed_addr constant [5 x i8] c"cent\00", align 1
@.str.40 = private unnamed_addr constant [6 x i8] c"ucent\00", align 1
@.str.41 = private unnamed_addr constant [9 x i8] c"noreturn\00", align 1

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN4llvm13dlangDemangleESt17basic_string_viewIcSt11char_traitsIcEE(i64 %0, ptr %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %"class.std::basic_string_view", align 8 ; 6 uses
  %3 = alloca %"class.llvm::itanium_demangle::OutputBuffer", align 8 ; 11 uses
  %4 = alloca %"class.std::basic_string_view", align 8 ; 17 uses
  %5 = alloca %"class.llvm::itanium_demangle::OutputBuffer", align 8 ; 23 uses
  %6 = alloca %"struct.(anonymous namespace)::Demangler", align 8 ; 8 uses
  %i.a = icmp ult i64 %0, 2
  br i1 %i.a, label %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.a
  %i.b = load i16, ptr %1, align 1
  %i.c = icmp ne i16 %i.b, 17503
  %i.d = zext i1 %i.c to i32
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit, label %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit.thread

_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4llvm16itanium_demangle12OutputBufferE, i64 16), ptr %5, align 8, !tbaa !11
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 19 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false), !tbaa !12
  store i32 -1, ptr %i.g, align 8, !tbaa !36
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 36
  store i32 -1, ptr %i.h, align 4, !tbaa !37
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i32 0, ptr %i.i, align 8, !tbaa !38
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 44
  store i8 0, ptr %i.j, align 4, !tbaa !39
  %i.k = icmp eq i64 %0, 6
  br i1 %i.k, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i, label %bb.c

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit
  %i.l = load i32, ptr %1, align 1
  %i.m = xor i32 %i.l, 1634550879
  %i.n = getelementptr i8, ptr %1, i64 4
  %i.o = load i16, ptr %i.n, align 1
  %i.p = zext i16 %i.o to i32
  %i.q = xor i32 %i.p, 28265
  %i.r = or i32 %i.m, %i.q
  %i.s = icmp ne i32 %i.r, 0
  %i.t = zext i1 %i.s to i32
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit, label %bb.c

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 998, ptr %i.v, align 8, !tbaa !19
  %malloc = tail call dereferenceable_or_null(998) ptr @malloc(i64 998) ; 3 uses
  store ptr %malloc, ptr %i.f, align 8, !tbaa !20
  %i.w = icmp eq ptr %malloc, null
  br i1 %i.w, label %bb.b, label %.thread

bb.b:                                             ; preds = %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit
  tail call void @abort() #11
  unreachable

.thread:                                          ; preds = %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %malloc, ptr noundef nonnull align 1 dereferenceable(6) @.str.2, i64 6, i1 false)
  store i64 6, ptr %i.x, align 8, !tbaa !21
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 16
  br label %bb.ak

bb.c:                                             ; preds = %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  store i64 %0, ptr %6, align 8, !tbaa !22
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %1, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !23
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.aa = trunc i64 %0 to i32
  store i32 %i.aa, ptr %i.z, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(20) %6, i64 16, i1 false), !tbaa.struct !40
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 9 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !27
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 2 ; 2 uses
  store ptr %i.ad, ptr %i.ab, align 8, !tbaa !27
  %i.ae = load i64, ptr %4, align 8, !tbaa !28
  %i.af = add i64 %i.ae, -2                       ; 2 uses
  store i64 %i.af, ptr %4, align 8, !tbaa !28
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 12 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 6 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ai = ptrtoint ptr %1 to i64                  ; 2 uses
  br label %_ZN12_GLOBAL__N_19Demangler12isSymbolNameESt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i.i

_ZN12_GLOBAL__N_19Demangler12isSymbolNameESt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i.i: ; preds = %_ZN12_GLOBAL__N_19Demangler12isSymbolNameESt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i.i.backedge, %bb.c
  %.pre.i.i.i.i = phi ptr [ %i.ad, %bb.c ], [ %7, %_ZN12_GLOBAL__N_19Demangler12isSymbolNameESt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i.i.backedge ] ; 3 uses
  %.promoted53.i = phi i64 [ %i.af, %bb.c ], [ %.pr.i.i.a, %_ZN12_GLOBAL__N_19Demangler12isSymbolNameESt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i.i.backedge ] ; 3 uses
  %.0.i.i.i = phi i64 [ 0, %bb.c ], [ %.121.i.i.i, %_ZN12_GLOBAL__N_19Demangler12isSymbolNameESt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i.i.backedge ] ; 2 uses
  %i.aj = icmp eq i64 %.promoted53.i, 0           ; 2 uses
  br i1 %i.aj, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN12_GLOBAL__N_19Demangler12isSymbolNameESt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i.i
  %i.ak = load i8, ptr %.pre.i.i.i.i, align 1, !tbaa !12
  %i.al = icmp eq i8 %i.ak, 48
  br i1 %i.al, label %.preheader.i.i.i.preheader, label %bb.e

.preheader.i.i.i.preheader:                       ; preds = %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %.pre.i.i.i.i, i64 1 ; 2 uses
  store ptr %i.am, ptr %i.ab, align 8, !tbaa !27
  %i.an = add i64 %.promoted53.i, -1              ; 3 uses
  store i64 %i.an, ptr %4, align 8, !tbaa !28
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %.critedge.sink.split, label %.lr.ph

.preheader.i.i.i:                                 ; preds = %.lr.ph
  %i.ap = getelementptr inbounds nuw i8, ptr %i.at, i64 1 ; 2 uses
  store ptr %i.ap, ptr %i.ab, align 8, !tbaa !27
  %i.aq = add i64 %i.as, -1                       ; 3 uses
  store i64 %i.aq, ptr %4, align 8, !tbaa !28
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %.critedge.sink.split, label %.lr.ph, !llvm.loop !30

.lr.ph:                                           ; preds = %.preheader.i.i.i.preheader, %.preheader.i.i.i
  %i.as = phi i64 [ %i.aq, %.preheader.i.i.i ], [ %i.an, %.preheader.i.i.i.preheader ] ; 2 uses
  %i.at = phi ptr [ %i.ap, %.preheader.i.i.i ], [ %i.am, %.preheader.i.i.i.preheader ] ; 3 uses
  %i.au = load i8, ptr %i.at, align 1, !tbaa !12  ; 2 uses
  %i.av = icmp eq i8 %i.au, 48
  br i1 %i.av, label %.preheader.i.i.i, label %.critedge.thread19.i.i.i, !llvm.loop !30

bb.e:                                             ; preds = %bb.d, %_ZN12_GLOBAL__N_19Demangler12isSymbolNameESt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i.i
  %.not.i.i.i = icmp eq i64 %.0.i.i.i, 0
  br i1 %.not.i.i.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aw = load i64, ptr %i.ag, align 8, !tbaa !21 ; 3 uses
  %i.ax = add i64 %i.aw, 1                        ; 2 uses
  %i.ay = load i64, ptr %i.ah, align 8, !tbaa !19 ; 2 uses
  %i.az = icmp ugt i64 %i.ax, %i.ay
  br i1 %i.az, label %bb.g, label %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i.i.i.i

._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i.i.i.i: ; preds = %bb.f
  %.pre.i.i.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !20
  br label %_ZN4llvm16itanium_demangle12OutputBufferlsEc.exit.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.ba = add i64 %i.aw, 993
  %i.bb = shl i64 %i.ay, 1
  %spec.select.i.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.bb, i64 %i.ba) ; 2 uses
  store i64 %spec.select.i.i.i.i.i.i, ptr %i.ah, align 8, !tbaa !19
  %i.bc = load ptr, ptr %i.f, align 8, !tbaa !20
  %i.bd = call ptr @realloc(ptr noundef %i.bc, i64 noundef %spec.select.i.i.i.i.i.i) #12 ; 3 uses
  store ptr %i.bd, ptr %i.f, align 8, !tbaa !20
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %bb.h, label %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge1.i.i.i.i.i

._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge1.i.i.i.i.i: ; preds = %bb.g
  %.pre2.i.i.i.i.i = load i64, ptr %i.ag, align 8, !tbaa !21 ; 2 uses
  %.pre3.i.i.i.i.i = add i64 %.pre2.i.i.i.i.i, 1
  br label %_ZN4llvm16itanium_demangle12OutputBufferlsEc.exit.i.i.i

bb.h:                                             ; preds = %bb.g
  call void @abort() #11
  unreachable

_ZN4llvm16itanium_demangle12OutputBufferlsEc.exit.i.i.i: ; preds = %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge1.i.i.i.i.i, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i.i.i.i
  %.pre-phi.i.i.i.i.i = phi i64 [ %.pre3.i.i.i.i.i, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge1.i.i.i.i.i ], [ %i.ax, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i.i.i.i ]
  %i.bf = phi i64 [ %.pre2.i.i.i.i.i, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge1.i.i.i.i.i ], [ %i.aw, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i.i.i.i ]
  %i.bg = phi ptr [ %i.bd, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge1.i.i.i.i.i ], [ %.pre.i.i.i.i.i, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i.i.i.i ]
  store i64 %.pre-phi.i.i.i.i.i, ptr %i.ag, align 8, !tbaa !21
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.bf
  store i8 46, ptr %i.bh, align 1, !tbaa !12
  br label %bb.i

bb.i:                                             ; preds = %_ZN4llvm16itanium_demangle12OutputBufferlsEc.exit.i.i.i, %bb.e
  br i1 %i.aj, label %.critedge.sink.split, label %.lr.ph77.i.i.i.i

.lr.ph77.i.i.i.i:                                 ; preds = %bb.i, %tailrecurse.i.i.i.i
  %.lcssa4854.i = phi i64 [ %i.eq, %tailrecurse.i.i.i.i ], [ %.promoted53.i, %bb.i ] ; 3 uses
  %i.bi = phi ptr [ %i.ez, %tailrecurse.i.i.i.i ], [ %.pre.i.i.i.i, %bb.i ] ; 5 uses
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !12  ; 3 uses
  %i.bk = icmp eq i8 %i.bj, 81
  br i1 %i.bk, label %bb.j, label %bb.t

bb.j:                                             ; preds = %.lr.ph77.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 1 ; 2 uses
  store ptr %i.bl, ptr %i.ab, align 8, !tbaa !27
  %i.bm = add i64 %.lcssa4854.i, -1               ; 3 uses
  store i64 %i.bm, ptr %4, align 8, !tbaa !28
  %i.bn = icmp eq i64 %i.bm, 0
  br i1 %i.bn, label %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i, label %.preheader.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i:                         ; preds = %bb.j, %bb.m
  %i.bo = phi i64 [ %i.ce, %bb.m ], [ %i.bm, %bb.j ] ; 2 uses
  %i.bp = phi ptr [ %i.cd, %bb.m ], [ %i.bl, %bb.j ] ; 3 uses
  %.05.i.i.i.i.i.i.i = phi i64 [ %i.cc, %bb.m ], [ 0, %bb.j ] ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !12  ; 4 uses
  %i.br = sext i8 %i.bq to i32
  %i.bs = call i32 @isalpha(i32 noundef %i.br) #13, !inline_history !31
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.bs, 0
  %i.bt = icmp ugt i64 %.05.i.i.i.i.i.i.i, 709490156681136599
  %or.cond.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, i1 true, i1 %i.bt
  br i1 %or.cond.i.i.i.i.i.i.i, label %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %.preheader.i.i.i.i.i.i.i
  %i.bu = mul nuw i64 %.05.i.i.i.i.i.i.i, 26      ; 2 uses
  %i.bv = add i8 %i.bq, -97
  %or.cond1.i.i.i.i.i.i.i = icmp ult i8 %i.bv, 26
  br i1 %or.cond1.i.i.i.i.i.i.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bw = zext nneg i8 %i.bq to i64
  %i.bx = add i64 %i.bu, -97
  %i.by = add i64 %i.bx, %i.bw                    ; 3 uses
  %i.bz = icmp slt i64 %i.by, 1
  br i1 %i.bz, label %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i, label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ca = sext i8 %i.bq to i64
  %i.cb = add i64 %i.bu, -65
  %i.cc = add i64 %i.cb, %i.ca
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bp, i64 1
  %i.ce = add i64 %i.bo, -1                       ; 2 uses
  %i.cf = icmp eq i64 %i.ce, 0
  br i1 %i.cf, label %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i, label %.preheader.i.i.i.i.i.i.i, !llvm.loop !0

bb.n:                                             ; preds = %bb.l
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bp, i64 1
  store ptr %i.cg, ptr %i.ab, align 8, !tbaa !27
  %i.ch = add i64 %i.bo, -1                       ; 2 uses
  store i64 %i.ch, ptr %4, align 8, !tbaa !28
  %i.ci = ptrtoint ptr %i.bi to i64
  %i.cj = sub i64 %i.ci, %i.ai
  %i.ck = icmp sgt i64 %i.by, %i.cj
  br i1 %i.ck, label %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cl = sub nsw i64 0, %i.by
  %i.cm = getelementptr inbounds i8, ptr %i.bi, i64 %i.cl ; 3 uses
  %i.cn = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cm) #10, !inline_history !31 ; 2 uses
  %i.co = icmp eq i64 %i.cn, 0
  br i1 %i.co, label %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cp = load i8, ptr %i.cm, align 1, !tbaa !12  ; 2 uses
  %i.cq = sext i8 %i.cp to i32
  %isdigittmp.i.i.i.i.i.i = add nsw i32 %i.cq, -48
  %isdigit.i.i.i.i.i.i = icmp ult i32 %isdigittmp.i.i.i.i.i.i, 10
  br i1 %isdigit.i.i.i.i.i.i, label %.preheader.i.preheader.i.i.i.i.i, label %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i

.preheader.i.preheader.i.i.i.i.i:                 ; preds = %bb.p
  %i.cr = add i64 %i.cn, -1                       ; 2 uses
  %i.cs = icmp eq i64 %i.cr, 0
  br i1 %i.cs, label %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i, label %.lr.ph250

.lr.ph250:                                        ; preds = %.preheader.i.preheader.i.i.i.i.i
  %i.ct = sext i8 %i.cp to i64
  br label %bb.r

.preheader.i.i.i.i.i.i:                           ; preds = %bb.r
  %i.cu = sext i8 %i.df to i64                    ; 2 uses
  %i.cv = sub nsw i64 4294967343, %i.cu
  %i.cw = udiv i64 %i.cv, 10
  %.not.i.i.i.i.i.i = icmp ugt i64 %i.de, %i.cw
  br i1 %.not.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i._ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i.loopexit_crit_edge, label %bb.q, !llvm.loop !32

bb.q:                                             ; preds = %.preheader.i.i.i.i.i.i
  %i.cx = add i64 %i.cz, -1                       ; 2 uses
  %i.cy = icmp eq i64 %i.cx, 0
  br i1 %i.cy, label %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i, label %bb.r, !llvm.loop !32

bb.r:                                             ; preds = %.lr.ph250, %bb.q
  %i.cz = phi i64 [ %i.cr, %.lr.ph250 ], [ %i.cx, %bb.q ] ; 3 uses
  %.pn = phi ptr [ %i.cm, %.lr.ph250 ], [ %i.db, %bb.q ]
  %.017.i21.i.i.i.i.i249 = phi i64 [ 0, %.lr.ph250 ], [ %i.de, %bb.q ]
  %i.da = phi i64 [ %i.ct, %.lr.ph250 ], [ %i.cu, %bb.q ]
  %i.db = getelementptr inbounds nuw i8, ptr %.pn, i64 1 ; 3 uses
  %i.dc = mul nuw nsw i64 %.017.i21.i.i.i.i.i249, 10
  %i.dd = add nsw i64 %i.da, -48
  %i.de = add nsw i64 %i.dd, %i.dc                ; 4 uses
  %i.df = load i8, ptr %i.db, align 1, !tbaa !12  ; 2 uses
  %i.dg = sext i8 %i.df to i32
  %isdigittmp18.i.i.i.i.i.i = add nsw i32 %i.dg, -48
  %isdigit19.i.i.i.i.i.i = icmp ult i32 %isdigittmp18.i.i.i.i.i.i, 10
  br i1 %isdigit19.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i, label %_ZN12_GLOBAL__N_19Demangler12decodeNumberERSt17basic_string_viewIcSt11char_traitsIcEERm.exit.i.i.i.i.i, !llvm.loop !32

_ZN12_GLOBAL__N_19Demangler12decodeNumberERSt17basic_string_viewIcSt11char_traitsIcEERm.exit.i.i.i.i.i: ; preds = %bb.r
  store ptr %i.db, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !27
  store i64 %i.cz, ptr %2, align 8, !tbaa !28
  %i.dh = icmp ult i64 %i.cz, %i.de
  br i1 %i.dh, label %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i, label %bb.s

bb.s:                                             ; preds = %_ZN12_GLOBAL__N_19Demangler12decodeNumberERSt17basic_string_viewIcSt11char_traitsIcEERm.exit.i.i.i.i.i
  call fastcc void @_ZN12_GLOBAL__N_19Demangler10parseLNameEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEEm(ptr noundef nonnull %5, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 noundef %i.de), !inline_history !31
  %i.di = load i64, ptr %2, align 8, !tbaa !28
  %i.dj = icmp eq i64 %i.di, 0
  br i1 %i.dj, label %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i, label %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i.i.i

.preheader.i.i.i.i.i.i._ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i.loopexit_crit_edge: ; preds = %.preheader.i.i.i.i.i.i
  br label %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i, !llvm.loop !32

_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i: ; preds = %bb.m, %.preheader.i.i.i.i.i.i.i, %bb.q, %.preheader.i.preheader.i.i.i.i.i, %.preheader.i.i.i.i.i.i._ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i.loopexit_crit_edge, %bb.s, %_ZN12_GLOBAL__N_19Demangler12decodeNumberERSt17basic_string_viewIcSt11char_traitsIcEERm.exit.i.i.i.i.i, %bb.p, %bb.o, %bb.n, %bb.l, %bb.j
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  br label %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i.i.i

_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i.i.i: ; preds = %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i, %bb.s
  %.pr.i.i123.i = phi i64 [ 0, %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i ], [ %i.ch, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  br label %.critedge.i.i.i

bb.t:                                             ; preds = %.lr.ph77.i.i.i.i
  %i.dk = sext i8 %i.bj to i32
  %isdigittmp.i.i.i.i.i = add nsw i32 %i.dk, -48
  %isdigit.i.i.i.i.i = icmp ult i32 %isdigittmp.i.i.i.i.i, 10
  br i1 %isdigit.i.i.i.i.i, label %.preheader.i.i.i.i.preheader.i, label %.critedge.sink.split

.preheader.i.i.i.i.preheader.i:                   ; preds = %bb.t
  %i.dl = add i64 %.lcssa4854.i, -1               ; 2 uses
  %i.dm = icmp eq i64 %i.dl, 0
  br i1 %i.dm, label %.critedge.sink.split, label %.lr.ph248

.lr.ph248:                                        ; preds = %.preheader.i.i.i.i.preheader.i
  %i.dn = sext i8 %i.bj to i64
  br label %bb.v

.preheader.i.i.i.i.i:                             ; preds = %bb.v
  %i.do = sext i8 %i.eb to i64                    ; 2 uses
  %i.dp = sub nsw i64 4294967343, %i.do
  %i.dq = udiv i64 %i.dp, 10
  %.not.i.i.i.i.i = icmp ugt i64 %i.ea, %i.dq
  br i1 %.not.i.i.i.i.i, label %.preheader.i.i.i.i.i..critedge.sink.split.loopexit_crit_edge, label %bb.u, !llvm.loop !32

bb.u:                                             ; preds = %.preheader.i.i.i.i.i
  %i.dr = add i64 %i.dt, -1                       ; 2 uses
  %i.ds = icmp eq i64 %i.dr, 0
  br i1 %i.ds, label %.critedge.sink.split, label %bb.v, !llvm.loop !32

bb.v:                                             ; preds = %.lr.ph248, %bb.u
  %i.dt = phi i64 [ %i.dl, %.lr.ph248 ], [ %i.dr, %bb.u ] ; 5 uses
  %i.du = phi i64 [ %.lcssa4854.i, %.lr.ph248 ], [ %i.dt, %bb.u ] ; 2 uses
  %i.dv = phi ptr [ %i.bi, %.lr.ph248 ], [ %i.dx, %bb.u ] ; 2 uses
  %.017.i.i.i.i49.i247 = phi i64 [ 0, %.lr.ph248 ], [ %i.ea, %bb.u ]
  %i.dw = phi i64 [ %i.dn, %.lr.ph248 ], [ %i.do, %bb.u ]
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 1 ; 6 uses
  %i.dy = mul nuw nsw i64 %.017.i.i.i.i49.i247, 10
  %i.dz = add nsw i64 %i.dw, -48
  %i.ea = add nsw i64 %i.dz, %i.dy                ; 7 uses
  %i.eb = load i8, ptr %i.dx, align 1, !tbaa !12  ; 2 uses
  %i.ec = sext i8 %i.eb to i32
  %isdigittmp18.i.i.i.i.i = add nsw i32 %i.ec, -48
  %isdigit19.i.i.i.i.i = icmp ult i32 %isdigittmp18.i.i.i.i.i, 10
  br i1 %isdigit19.i.i.i.i.i, label %.preheader.i.i.i.i.i, label %_ZN12_GLOBAL__N_19Demangler12decodeNumberERSt17basic_string_viewIcSt11char_traitsIcEERm.exit.i.i.i.i, !llvm.loop !32

_ZN12_GLOBAL__N_19Demangler12decodeNumberERSt17basic_string_viewIcSt11char_traitsIcEERm.exit.i.i.i.i: ; preds = %bb.v
  %i.ed = add nsw i64 %i.ea, -1
  %or.cond.not.i.i.i.i = icmp ult i64 %i.ed, %i.dt
  br i1 %or.cond.not.i.i.i.i, label %bb.w, label %.critedge.sink.split

bb.w:                                             ; preds = %_ZN12_GLOBAL__N_19Demangler12decodeNumberERSt17basic_string_viewIcSt11char_traitsIcEERm.exit.i.i.i.i
  %i.ee = icmp ult i64 %i.ea, 4
  %i.ef = icmp ult i64 %i.du, 4
  %or.cond.i.i.i.i = or i1 %i.ef, %i.ee
  br i1 %or.cond.i.i.i.i, label %.critedge24.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i: ; preds = %bb.w
  %i.eg = load i16, ptr %i.dx, align 1
  %i.eh = xor i16 %i.eg, 24415
  %i.ei = getelementptr i8, ptr %i.dx, i64 2
  %i.ej = load i8, ptr %i.ei, align 1
  %i.ek = zext i8 %i.ej to i16
  %i.el = xor i16 %i.ek, 83
  %i.em = or i16 %i.eh, %i.el
  %i.en = icmp ne i16 %i.em, 0
  %i.eo = zext i1 %i.en to i32
  %i.ep = icmp eq i32 %i.eo, 0
  br i1 %i.ep, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit.i.i.i, label %.critedge24.i.i.i.i

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i
  %i.eq = sub i64 %i.dt, %i.ea                    ; 5 uses
  %i.er = add i64 %i.du, -4                       ; 3 uses
  %i.es = icmp ugt i64 %i.er, %i.eq
  br i1 %i.es, label %.lr.ph.i.preheader.i.i.i, label %.critedge.i.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit.i.i.i
  %i.et = getelementptr inbounds nuw i8, ptr %i.dv, i64 4
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.x, %.lr.ph.i.preheader.i.i.i
  %.sroa.0.074.i.i.i.i = phi i64 [ %i.ex, %bb.x ], [ %i.er, %.lr.ph.i.preheader.i.i.i ] ; 2 uses
  %.sroa.8.073.i.i.i.i = phi ptr [ %i.ew, %bb.x ], [ %i.et, %.lr.ph.i.preheader.i.i.i ] ; 2 uses
  %i.eu = load i8, ptr %.sroa.8.073.i.i.i.i, align 1, !tbaa !12
  %i.ev = sext i8 %i.eu to i32
  %isdigittmp.i.i.i.i = add nsw i32 %i.ev, -48
  %isdigit.i.i.i.i = icmp ult i32 %isdigittmp.i.i.i.i, 10
  br i1 %isdigit.i.i.i.i, label %bb.x, label %.critedge.i.i.i.i

bb.x:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.8.073.i.i.i.i, i64 1
  %i.ex = add i64 %.sroa.0.074.i.i.i.i, -1        ; 2 uses
  %i.ey = icmp ugt i64 %i.ex, %i.eq
  br i1 %i.ey, label %.lr.ph.i.i.i.i, label %tailrecurse.i.i.i.i, !llvm.loop !33

.critedge.i.i.i.i:                                ; preds = %.lr.ph.i.i.i.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit.i.i.i
  %.sroa.0.0.lcssa.i.i.i.i = phi i64 [ %i.er, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit.i.i.i ], [ %.sroa.0.074.i.i.i.i, %.lr.ph.i.i.i.i ]
  %.not22.i.i.i.i = icmp eq i64 %.sroa.0.0.lcssa.i.i.i.i, %i.eq
  br i1 %.not22.i.i.i.i, label %tailrecurse.i.i.i.i, label %.critedge24.i.i.i.i

tailrecurse.i.i.i.i:                              ; preds = %bb.x, %.critedge.i.i.i.i
  %i.ez = getelementptr inbounds nuw i8, ptr %i.dx, i64 %i.ea
  %i.fa = icmp eq i64 %i.eq, 0
  br i1 %i.fa, label %.critedge.sink.split, label %.lr.ph77.i.i.i.i

.critedge24.i.i.i.i:                              ; preds = %.critedge.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i, %bb.w
  store ptr %i.dx, ptr %i.ab, align 8
  store i64 %i.dt, ptr %4, align 8
  call fastcc void @_ZN12_GLOBAL__N_19Demangler10parseLNameEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEEm(ptr noundef nonnull %5, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 noundef %i.ea), !inline_history !31
  %.pr.i.i.pre.i = load i64, ptr %4, align 8, !tbaa !28
  br label %.critedge.i.i.i

.critedge.i.i.i:                                  ; preds = %.critedge24.i.i.i.i, %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i.i.i
  %.pr.i.i.i = phi i64 [ %.pr.i.i.pre.i, %.critedge24.i.i.i.i ], [ %.pr.i.i123.i, %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i.i.i ] ; 2 uses
  %i.fb = icmp eq i64 %.pr.i.i.i, 0
  br i1 %i.fb, label %.critedge.sink.split, label %.critedge..critedge.thread19_crit_edge.i.i.i

.critedge..critedge.thread19_crit_edge.i.i.i:     ; preds = %.critedge.i.i.i
  %.sroa.2.0.copyload.pre.i.i.i = load ptr, ptr %i.ab, align 8, !tbaa !23 ; 2 uses
  %.pre108.i.i.i = load i8, ptr %.sroa.2.0.copyload.pre.i.i.i, align 1, !tbaa !12
  br label %.critedge.thread19.i.i.i

.critedge.thread19.i.i.i:                         ; preds = %.lr.ph, %.critedge..critedge.thread19_crit_edge.i.i.i
  %7 = phi ptr [ %.sroa.2.0.copyload.pre.i.i.i, %.critedge..critedge.thread19_crit_edge.i.i.i ], [ %i.at, %.lr.ph ] ; 5 uses
  %8 = phi i8 [ %.pre108.i.i.i, %.critedge..critedge.thread19_crit_edge.i.i.i ], [ %i.au, %.lr.ph ] ; 3 uses
  %.pr.i.i.a = phi i64 [ %.pr.i.i.i, %.critedge..critedge.thread19_crit_edge.i.i.i ], [ %i.as, %.lr.ph ] ; 2 uses
  %.121.i.i.i = phi i64 [ 1, %.critedge..critedge.thread19_crit_edge.i.i.i ], [ %.0.i.i.i, %.lr.ph ]
  %i.fc = sext i8 %8 to i32
  %isdigittmp.i13.i.i.i = add nsw i32 %i.fc, -48
  %isdigit.i14.i.i.i = icmp ult i32 %isdigittmp.i13.i.i.i, 10
  br i1 %isdigit.i14.i.i.i, label %_ZN12_GLOBAL__N_19Demangler12isSymbolNameESt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i.i.backedge, label %bb.y

bb.y:                                             ; preds = %.critedge.thread19.i.i.i
  %.not.i.i.i.i = icmp ne i8 %8, 81
  %i.fd = add i64 %.pr.i.i.a, -1                  ; 2 uses
  %i.fe = icmp eq i64 %i.fd, 0
  %or.cond16.i.i.i.i = or i1 %.not.i.i.i.i, %i.fe
  br i1 %or.cond16.i.i.i.i, label %_ZN12_GLOBAL__N_19Demangler14parseQualifiedEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i, label %.preheader.i.i15.i.i.i

.preheader.i.i15.i.i.i:                           ; preds = %bb.y, %bb.ab
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.fw, %bb.ab ], [ %i.fd, %bb.y ]
  %.pn.i.i.i.i = phi ptr [ %i.ff, %bb.ab ], [ %7, %bb.y ]
  %.05.i.i.i.i.i = phi i64 [ %i.fv, %bb.ab ], [ 0, %bb.y ] ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.pn.i.i.i.i, i64 1 ; 2 uses
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !12  ; 4 uses
  %i.fh = sext i8 %i.fg to i32
  %i.fi = call i32 @isalpha(i32 noundef %i.fh) #13
  %.not.i.i16.i.i.i = icmp eq i32 %i.fi, 0
  %i.fj = icmp ugt i64 %.05.i.i.i.i.i, 709490156681136599
  %or.cond.i.i.i.i.i = select i1 %.not.i.i16.i.i.i, i1 true, i1 %i.fj
  br i1 %or.cond.i.i.i.i.i, label %_ZN12_GLOBAL__N_19Demangler14parseQualifiedEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.thread.i, label %bb.z

bb.z:                                             ; preds = %.preheader.i.i15.i.i.i
  %i.fk = mul nuw i64 %.05.i.i.i.i.i, 26          ; 2 uses
  %i.fl = add i8 %i.fg, -97
  %or.cond1.i.i.i.i.i = icmp ult i8 %i.fl, 26
  br i1 %or.cond1.i.i.i.i.i, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.fm = zext nneg i8 %i.fg to i64
  %i.fn = add i64 %i.fk, -97
  %i.fo = add i64 %i.fn, %i.fm                    ; 3 uses
  %i.fp = icmp slt i64 %i.fo, 1
  %i.fq = ptrtoint ptr %7 to i64
  %i.fr = sub i64 %i.fq, %i.ai
  %i.fs = icmp sgt i64 %i.fo, %i.fr
  %or.cond.i17.i.i.i = select i1 %i.fp, i1 true, i1 %i.fs
  br i1 %or.cond.i17.i.i.i, label %_ZN12_GLOBAL__N_19Demangler14parseQualifiedEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.thread.i, label %.split.i.i.i

bb.ab:                                            ; preds = %bb.z
  %i.ft = sext i8 %i.fg to i64
  %i.fu = add i64 %i.fk, -65
  %i.fv = add i64 %i.fu, %i.ft
  %i.fw = add i64 %.sroa.0.0.i.i.i.i, -1          ; 2 uses
  %i.fx = icmp eq i64 %i.fw, 0
  br i1 %i.fx, label %_ZN12_GLOBAL__N_19Demangler14parseQualifiedEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.thread.i, label %.preheader.i.i15.i.i.i, !llvm.loop !0

.split.i.i.i:                                     ; preds = %bb.aa
  %i.fy = sub nsw i64 0, %i.fo
  %i.fz = getelementptr inbounds i8, ptr %7, i64 %i.fy
  %i.ga = load i8, ptr %i.fz, align 1, !tbaa !12
  %i.gb = sext i8 %i.ga to i32
  %isdigittmp4.i.i.i.i = add nsw i32 %i.gb, -48
  %isdigit5.i.i.i.i = icmp ult i32 %isdigittmp4.i.i.i.i, 10
  br i1 %isdigit5.i.i.i.i, label %_ZN12_GLOBAL__N_19Demangler12isSymbolNameESt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i.i.backedge, label %_ZN12_GLOBAL__N_19Demangler14parseQualifiedEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.thread.i

_ZN12_GLOBAL__N_19Demangler12isSymbolNameESt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i.i.backedge: ; preds = %.split.i.i.i, %.critedge.thread19.i.i.i
  br label %_ZN12_GLOBAL__N_19Demangler12isSymbolNameESt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i.i, !llvm.loop !34

_ZN12_GLOBAL__N_19Demangler14parseQualifiedEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i: ; preds = %bb.y
  %i.gc = icmp eq i8 %8, 90
  br i1 %i.gc, label %_ZN12_GLOBAL__N_19Demangler11parseMangleEPN4llvm16itanium_demangle12OutputBufferE.exit.thread24, label %_ZN12_GLOBAL__N_19Demangler14parseQualifiedEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.thread.i

_ZN12_GLOBAL__N_19Demangler11parseMangleEPN4llvm16itanium_demangle12OutputBufferE.exit.thread24: ; preds = %_ZN12_GLOBAL__N_19Demangler14parseQualifiedEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i
  %i.gd = getelementptr inbounds nuw i8, ptr %7, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %bb.ai

_ZN12_GLOBAL__N_19Demangler14parseQualifiedEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.thread.i: ; preds = %.split.i.i.i, %bb.aa, %bb.ab, %.preheader.i.i15.i.i.i, %_ZN12_GLOBAL__N_19Demangler14parseQualifiedEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4llvm16itanium_demangle12OutputBufferE, i64 16), ptr %3, align 8, !tbaa !11
  %i.ge = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ge, i8 0, i64 24, i1 false), !tbaa !12
  store i32 -1, ptr %i.gf, align 8, !tbaa !36
  %i.gg = getelementptr inbounds nuw i8, ptr %3, i64 36
  store i32 -1, ptr %i.gg, align 4, !tbaa !37
  %i.gh = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i32 0, ptr %i.gh, align 8, !tbaa !38
  %i.gi = getelementptr inbounds nuw i8, ptr %3, i64 44
  store i8 0, ptr %i.gi, align 4, !tbaa !39
  %i.gj = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19Demangler9parseTypeEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(20) %6, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(16) %4)
  br i1 %i.gj, label %bb.ac, label %_ZN12_GLOBAL__N_19Demangler11parseMangleEPN4llvm16itanium_demangle12OutputBufferE.exit.thread152

_ZN12_GLOBAL__N_19Demangler11parseMangleEPN4llvm16itanium_demangle12OutputBufferE.exit.thread152: ; preds = %_ZN12_GLOBAL__N_19Demangler14parseQualifiedEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.thread.i
  %i.gk = load ptr, ptr %i.ge, align 8, !tbaa !20
  call void @free(ptr noundef %i.gk) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br label %.critedge.sink.split

bb.ac:                                            ; preds = %_ZN12_GLOBAL__N_19Demangler14parseQualifiedEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.thread.i
  %i.gl = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.gm = load i64, ptr %i.gl, align 8, !tbaa !21 ; 10 uses
  %.not.i.i10 = icmp eq i64 %i.gm, 0
  br i1 %.not.i.i10, label %_ZN12_GLOBAL__N_19Demangler11parseMangleEPN4llvm16itanium_demangle12OutputBufferE.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.gn = load ptr, ptr %i.ge, align 8, !tbaa !20
  %i.go = load i64, ptr %i.ag, align 8, !tbaa !21 ; 2 uses
  %i.gp = add i64 %i.go, %i.gm                    ; 2 uses
  %i.gq = load i64, ptr %i.ah, align 8, !tbaa !19 ; 2 uses
  %i.gr = icmp ugt i64 %i.gp, %i.gq
  br i1 %i.gr, label %bb.ae, label %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i.i

._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i.i: ; preds = %bb.ad
  %.pre.i14.i.i = load ptr, ptr %i.f, align 8, !tbaa !20
  br label %_ZN4llvm16itanium_demangle12OutputBuffer6insertEmPKcm.exit.i.i

bb.ae:                                            ; preds = %bb.ad
  %i.gs = add i64 %i.gp, 992
  %i.gt = shl i64 %i.gq, 1
  %spec.select.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.gt, i64 %i.gs) ; 2 uses
  store i64 %spec.select.i.i.i.i, ptr %i.ah, align 8, !tbaa !19
  %i.gu = load ptr, ptr %i.f, align 8, !tbaa !20
  %i.gv = call ptr @realloc(ptr noundef %i.gu, i64 noundef %spec.select.i.i.i.i) #12 ; 3 uses
  store ptr %i.gv, ptr %i.f, align 8, !tbaa !20
  %i.gw = icmp eq ptr %i.gv, null
  br i1 %i.gw, label %bb.af, label %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge12.i.i.i

._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge12.i.i.i: ; preds = %bb.ae
  %.pre13.i.i.i = load i64, ptr %i.ag, align 8, !tbaa !21
  br label %_ZN4llvm16itanium_demangle12OutputBuffer6insertEmPKcm.exit.i.i

bb.af:                                            ; preds = %bb.ae
  call void @abort() #11
  unreachable

_ZN4llvm16itanium_demangle12OutputBuffer6insertEmPKcm.exit.i.i: ; preds = %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge12.i.i.i, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i.i
  %i.gx = phi i64 [ %i.go, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i.i ], [ %.pre13.i.i.i, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge12.i.i.i ]
  %i.gy = phi ptr [ %.pre.i14.i.i, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i.i ], [ %i.gv, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge12.i.i.i ] ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.gm
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.gz, ptr align 1 %i.gy, i64 %i.gx, i1 false)
  %i.ha = load ptr, ptr %i.f, align 8, !tbaa !20
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ha, ptr align 1 %i.gn, i64 %i.gm, i1 false)
  %i.hb = load i64, ptr %i.ag, align 8, !tbaa !21
  %i.hc = add i64 %i.hb, %i.gm
  store i64 %i.hc, ptr %i.ag, align 8, !tbaa !21
  %i.hd = load ptr, ptr %5, align 8, !tbaa !11
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 32
  %i.hf = load ptr, ptr %i.he, align 8
  call void %i.hf(ptr noundef nonnull align 8 dereferenceable(48) %5, i64 noundef 0, i64 noundef %i.gm) #10, !inline_history !35
  %i.hg = load i64, ptr %i.ag, align 8, !tbaa !21 ; 3 uses
  %i.hh = add i64 %i.hg, 1
  %i.hi = load i64, ptr %i.ah, align 8, !tbaa !19 ; 2 uses
  %i.hj = icmp ugt i64 %i.hh, %i.hi
  br i1 %i.hj, label %bb.ag, label %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i15.i.i

._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i15.i.i: ; preds = %_ZN4llvm16itanium_demangle12OutputBuffer6insertEmPKcm.exit.i.i
  %.pre.i17.i.i = load ptr, ptr %i.f, align 8, !tbaa !20
  br label %_ZN4llvm16itanium_demangle12OutputBuffer6insertEmPKcm.exit22.i.i

bb.ag:                                            ; preds = %_ZN4llvm16itanium_demangle12OutputBuffer6insertEmPKcm.exit.i.i
  %i.hk = add i64 %i.hg, 993
  %i.hl = shl i64 %i.hi, 1
  %spec.select.i.i19.i.i = call i64 @llvm.umax.i64(i64 %i.hl, i64 %i.hk) ; 2 uses
  store i64 %spec.select.i.i19.i.i, ptr %i.ah, align 8, !tbaa !19
  %i.hm = load ptr, ptr %i.f, align 8, !tbaa !20
  %i.hn = call ptr @realloc(ptr noundef %i.hm, i64 noundef %spec.select.i.i19.i.i) #12 ; 3 uses
  store ptr %i.hn, ptr %i.f, align 8, !tbaa !20
  %i.ho = icmp eq ptr %i.hn, null
  br i1 %i.ho, label %bb.ah, label %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge12.i20.i.i

._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge12.i20.i.i: ; preds = %bb.ag
  %.pre13.i21.i.i = load i64, ptr %i.ag, align 8, !tbaa !21
  br label %_ZN4llvm16itanium_demangle12OutputBuffer6insertEmPKcm.exit22.i.i

bb.ah:                                            ; preds = %bb.ag
  call void @abort() #11
  unreachable

_ZN4llvm16itanium_demangle12OutputBuffer6insertEmPKcm.exit22.i.i: ; preds = %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge12.i20.i.i, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i15.i.i
  %i.hp = phi i64 [ %i.hg, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i15.i.i ], [ %.pre13.i21.i.i, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge12.i20.i.i ]
  %i.hq = phi ptr [ %.pre.i17.i.i, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i15.i.i ], [ %i.hn, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge12.i20.i.i ]
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 %i.gm ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 1
  %i.ht = sub i64 %i.hp, %i.gm
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.hs, ptr nonnull align 1 %i.hr, i64 %i.ht, i1 false)
  %i.hu = load ptr, ptr %i.f, align 8, !tbaa !20
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 %i.gm
  store i8 32, ptr %i.hv, align 1
  %i.hw = load i64, ptr %i.ag, align 8, !tbaa !21
  %i.hx = add i64 %i.hw, 1
  store i64 %i.hx, ptr %i.ag, align 8, !tbaa !21
  %i.hy = load ptr, ptr %5, align 8, !tbaa !11
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 32
  %i.ia = load ptr, ptr %i.hz, align 8
  call void %i.ia(ptr noundef nonnull align 8 dereferenceable(48) %5, i64 noundef %i.gm, i64 noundef 1) #10, !inline_history !35
  br label %_ZN12_GLOBAL__N_19Demangler11parseMangleEPN4llvm16itanium_demangle12OutputBufferE.exit

_ZN12_GLOBAL__N_19Demangler11parseMangleEPN4llvm16itanium_demangle12OutputBufferE.exit: ; preds = %bb.ac, %_ZN4llvm16itanium_demangle12OutputBuffer6insertEmPKcm.exit22.i.i
  %.pre.i.pr = load ptr, ptr %i.ab, align 8, !tbaa !27 ; 2 uses
  %i.ib = load ptr, ptr %i.ge, align 8, !tbaa !20
  call void @free(ptr noundef %i.ib) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  %i.ic = icmp eq ptr %.pre.i.pr, null
  br i1 %i.ic, label %.critedge, label %bb.ai

bb.ai:                                            ; preds = %_ZN12_GLOBAL__N_19Demangler11parseMangleEPN4llvm16itanium_demangle12OutputBufferE.exit.thread24, %_ZN12_GLOBAL__N_19Demangler11parseMangleEPN4llvm16itanium_demangle12OutputBufferE.exit
  %i.id = phi ptr [ %i.gd, %_ZN12_GLOBAL__N_19Demangler11parseMangleEPN4llvm16itanium_demangle12OutputBufferE.exit.thread24 ], [ %.pre.i.pr, %_ZN12_GLOBAL__N_19Demangler11parseMangleEPN4llvm16itanium_demangle12OutputBufferE.exit ]
  %i.ie = load i8, ptr %i.id, align 1, !tbaa !12
  %.not = icmp eq i8 %i.ie, 0
  br i1 %.not, label %bb.aj, label %.critedge

.preheader.i.i.i.i.i..critedge.sink.split.loopexit_crit_edge: ; preds = %.preheader.i.i.i.i.i
  br label %.critedge.sink.split, !llvm.loop !32

.critedge.sink.split:                             ; preds = %bb.i, %.critedge.i.i.i, %.preheader.i.i.i.preheader, %.preheader.i.i.i, %bb.t, %_ZN12_GLOBAL__N_19Demangler12decodeNumberERSt17basic_string_viewIcSt11char_traitsIcEERm.exit.i.i.i.i, %tailrecurse.i.i.i.i, %.preheader.i.i.i.i.preheader.i, %bb.u, %.preheader.i.i.i.i.i..critedge.sink.split.loopexit_crit_edge, %_ZN12_GLOBAL__N_19Demangler11parseMangleEPN4llvm16itanium_demangle12OutputBufferE.exit.thread152
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %.critedge

.critedge:                                        ; preds = %.critedge.sink.split, %bb.ai, %_ZN12_GLOBAL__N_19Demangler11parseMangleEPN4llvm16itanium_demangle12OutputBufferE.exit
  %i.if = load ptr, ptr %i.f, align 8, !tbaa !20
  call void @free(ptr noundef %i.if) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  br label %bb.ao

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  %.pre = load i64, ptr %i.ag, align 8, !tbaa !21 ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.not9 = icmp eq i64 %.pre, 0
  br i1 %.not9, label %bb.an, label %bb.ak

bb.ak:                                            ; preds = %.thread, %bb.aj
  %i.ih = phi ptr [ %i.y, %.thread ], [ %i.ig, %bb.aj ] ; 4 uses
  %i.ii = phi i64 [ 6, %.thread ], [ %.pre, %bb.aj ] ; 3 uses
  %i.ij = add i64 %i.ii, 1                        ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.il = load i64, ptr %i.ik, align 8, !tbaa !19 ; 2 uses
  %i.im = icmp ugt i64 %i.ij, %i.il
  br i1 %i.im, label %bb.al, label %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i11

._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i11: ; preds = %bb.ak
  %.pre.i.i13 = load ptr, ptr %i.f, align 8, !tbaa !20
  br label %_ZN4llvm16itanium_demangle12OutputBufferlsEc.exit

bb.al:                                            ; preds = %bb.ak
  %i.in = add i64 %i.ii, 993
  %i.io = shl i64 %i.il, 1
  %spec.select.i.i.i14 = call i64 @llvm.umax.i64(i64 %i.io, i64 %i.in) ; 2 uses
  store i64 %spec.select.i.i.i14, ptr %i.ik, align 8, !tbaa !19
  %i.ip = load ptr, ptr %i.f, align 8, !tbaa !20
  %i.iq = call ptr @realloc(ptr noundef %i.ip, i64 noundef %spec.select.i.i.i14) #12 ; 3 uses
  store ptr %i.iq, ptr %i.f, align 8, !tbaa !20
  %i.ir = icmp eq ptr %i.iq, null
  br i1 %i.ir, label %bb.am, label %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge1.i.i

._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge1.i.i: ; preds = %bb.al
  %.pre2.i.i = load i64, ptr %i.ih, align 8, !tbaa !21 ; 2 uses
  %.pre3.i.i = add i64 %.pre2.i.i, 1
  br label %_ZN4llvm16itanium_demangle12OutputBufferlsEc.exit

bb.am:                                            ; preds = %bb.al
  call void @abort() #11
  unreachable

_ZN4llvm16itanium_demangle12OutputBufferlsEc.exit: ; preds = %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i11, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge1.i.i
  %.pre-phi.i.i = phi i64 [ %.pre3.i.i, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge1.i.i ], [ %i.ij, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i11 ]
  %i.is = phi i64 [ %.pre2.i.i, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge1.i.i ], [ %i.ii, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i11 ]
  %i.it = phi ptr [ %i.iq, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge1.i.i ], [ %.pre.i.i13, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i11 ]
  store i64 %.pre-phi.i.i, ptr %i.ih, align 8, !tbaa !21
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 %i.is
  store i8 0, ptr %i.iu, align 1, !tbaa !12
  %i.iv = load i64, ptr %i.ih, align 8, !tbaa !21 ; 2 uses
end_hunk_0
