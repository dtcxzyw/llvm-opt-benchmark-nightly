Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DLangDemangle?download=true
inline.NumInlined: 257
inline.NumDeleted: 46
begin_hunk_0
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
  %.pre.i.i.i.i = phi ptr [ %i.ad, %bb.c ], [ %i.fa, %_ZN12_GLOBAL__N_19Demangler12isSymbolNameESt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i.i.backedge ] ; 3 uses
  %.promoted53.i = phi i64 [ %i.af, %bb.c ], [ %.pr.i.i, %_ZN12_GLOBAL__N_19Demangler12isSymbolNameESt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i.i.backedge ] ; 3 uses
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
  %.lcssa4854.i = phi i64 [ %i.eo, %tailrecurse.i.i.i.i ], [ %.promoted53.i, %bb.i ] ; 3 uses
  %i.bi = phi ptr [ %i.ex, %tailrecurse.i.i.i.i ], [ %.pre.i.i.i.i, %bb.i ] ; 5 uses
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
  %i.bo = phi i64 [ %i.cc, %bb.m ], [ %i.bm, %bb.j ] ; 2 uses
  %i.bp = phi ptr [ %i.cb, %bb.m ], [ %i.bl, %bb.j ] ; 3 uses
  %.05.i.i.i.i.i.i.i = phi i64 [ %i.ca, %bb.m ], [ 0, %bb.j ] ; 2 uses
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
  %7 = zext nneg i8 %i.bq to i64
  %i.bw = add i64 %i.bu, -97
  %i.bx = add i64 %i.bw, %7                       ; 3 uses
  %i.by = icmp slt i64 %i.bx, 1
  br i1 %i.by, label %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i, label %bb.n

bb.m:                                             ; preds = %bb.k
  %8 = sext i8 %i.bq to i64
  %i.bz = add i64 %i.bu, -65
  %i.ca = add i64 %i.bz, %8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bp, i64 1
  %i.cc = add i64 %i.bo, -1                       ; 2 uses
  %i.cd = icmp eq i64 %i.cc, 0
  br i1 %i.cd, label %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i, label %.preheader.i.i.i.i.i.i.i, !llvm.loop !0

bb.n:                                             ; preds = %bb.l
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bp, i64 1
  store ptr %i.ce, ptr %i.ab, align 8, !tbaa !27
  %i.cf = add i64 %i.bo, -1                       ; 2 uses
  store i64 %i.cf, ptr %4, align 8, !tbaa !28
  %i.cg = ptrtoint ptr %i.bi to i64
  %i.ch = sub i64 %i.cg, %i.ai
  %i.ci = icmp sgt i64 %i.bx, %i.ch
  br i1 %i.ci, label %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cj = sub nsw i64 0, %i.bx
  %i.ck = getelementptr inbounds i8, ptr %i.bi, i64 %i.cj ; 3 uses
  %i.cl = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ck) #10, !inline_history !31 ; 2 uses
  %i.cm = icmp eq i64 %i.cl, 0
  br i1 %i.cm, label %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cn = load i8, ptr %i.ck, align 1, !tbaa !12  ; 2 uses
  %i.co = sext i8 %i.cn to i32
  %isdigittmp.i.i.i.i.i.i = add nsw i32 %i.co, -48
  %isdigit.i.i.i.i.i.i = icmp ult i32 %isdigittmp.i.i.i.i.i.i, 10
  br i1 %isdigit.i.i.i.i.i.i, label %.preheader.i.preheader.i.i.i.i.i, label %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i

.preheader.i.preheader.i.i.i.i.i:                 ; preds = %bb.p
  %i.cp = add i64 %i.cl, -1                       ; 2 uses
  %i.cq = icmp eq i64 %i.cp, 0
  br i1 %i.cq, label %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i, label %.lr.ph250

.lr.ph250:                                        ; preds = %.preheader.i.preheader.i.i.i.i.i
  %i.cr = sext i8 %i.cn to i64
  br label %bb.r

.preheader.i.i.i.i.i.i:                           ; preds = %bb.r
  %i.cs = sext i8 %i.dd to i64                    ; 2 uses
  %i.ct = sub nsw i64 4294967343, %i.cs
  %i.cu = udiv i64 %i.ct, 10
  %.not.i.i.i.i.i.i = icmp ugt i64 %i.dc, %i.cu
  br i1 %.not.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i._ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i.loopexit_crit_edge, label %bb.q, !llvm.loop !32

bb.q:                                             ; preds = %.preheader.i.i.i.i.i.i
  %i.cv = add i64 %i.cx, -1                       ; 2 uses
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i, label %bb.r, !llvm.loop !32

bb.r:                                             ; preds = %.lr.ph250, %bb.q
  %i.cx = phi i64 [ %i.cp, %.lr.ph250 ], [ %i.cv, %bb.q ] ; 3 uses
  %.pn = phi ptr [ %i.ck, %.lr.ph250 ], [ %i.cz, %bb.q ]
  %.017.i21.i.i.i.i.i249 = phi i64 [ 0, %.lr.ph250 ], [ %i.dc, %bb.q ]
  %i.cy = phi i64 [ %i.cr, %.lr.ph250 ], [ %i.cs, %bb.q ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.pn, i64 1 ; 3 uses
  %i.da = mul nuw nsw i64 %.017.i21.i.i.i.i.i249, 10
  %i.db = add nsw i64 %i.cy, -48
  %i.dc = add nsw i64 %i.db, %i.da                ; 4 uses
  %i.dd = load i8, ptr %i.cz, align 1, !tbaa !12  ; 2 uses
  %i.de = sext i8 %i.dd to i32
  %isdigittmp18.i.i.i.i.i.i = add nsw i32 %i.de, -48
  %isdigit19.i.i.i.i.i.i = icmp ult i32 %isdigittmp18.i.i.i.i.i.i, 10
  br i1 %isdigit19.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i, label %_ZN12_GLOBAL__N_19Demangler12decodeNumberERSt17basic_string_viewIcSt11char_traitsIcEERm.exit.i.i.i.i.i, !llvm.loop !32

_ZN12_GLOBAL__N_19Demangler12decodeNumberERSt17basic_string_viewIcSt11char_traitsIcEERm.exit.i.i.i.i.i: ; preds = %bb.r
  store ptr %i.cz, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !27
  store i64 %i.cx, ptr %2, align 8, !tbaa !28
  %i.df = icmp ult i64 %i.cx, %i.dc
  br i1 %i.df, label %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i, label %bb.s

bb.s:                                             ; preds = %_ZN12_GLOBAL__N_19Demangler12decodeNumberERSt17basic_string_viewIcSt11char_traitsIcEERm.exit.i.i.i.i.i
  call fastcc void @_ZN12_GLOBAL__N_19Demangler10parseLNameEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEEm(ptr noundef nonnull %5, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 noundef %i.dc), !inline_history !31
  %i.dg = load i64, ptr %2, align 8, !tbaa !28
  %i.dh = icmp eq i64 %i.dg, 0
  br i1 %i.dh, label %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i, label %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i.i.i

.preheader.i.i.i.i.i.i._ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i.loopexit_crit_edge: ; preds = %.preheader.i.i.i.i.i.i
  br label %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i, !llvm.loop !32

_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i: ; preds = %bb.m, %.preheader.i.i.i.i.i.i.i, %bb.q, %.preheader.i.preheader.i.i.i.i.i, %.preheader.i.i.i.i.i.i._ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i.loopexit_crit_edge, %bb.s, %_ZN12_GLOBAL__N_19Demangler12decodeNumberERSt17basic_string_viewIcSt11char_traitsIcEERm.exit.i.i.i.i.i, %bb.p, %bb.o, %bb.n, %bb.l, %bb.j
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  br label %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i.i.i

_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i.i.i: ; preds = %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i, %bb.s
  %.pr.i.i123.i = phi i64 [ 0, %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i.i.i.i ], [ %i.cf, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  br label %.critedge.i.i.i

bb.t:                                             ; preds = %.lr.ph77.i.i.i.i
  %i.di = sext i8 %i.bj to i32
  %isdigittmp.i.i.i.i.i = add nsw i32 %i.di, -48
  %isdigit.i.i.i.i.i = icmp ult i32 %isdigittmp.i.i.i.i.i, 10
  br i1 %isdigit.i.i.i.i.i, label %.preheader.i.i.i.i.preheader.i, label %.critedge.sink.split

.preheader.i.i.i.i.preheader.i:                   ; preds = %bb.t
  %i.dj = add i64 %.lcssa4854.i, -1               ; 2 uses
  %i.dk = icmp eq i64 %i.dj, 0
  br i1 %i.dk, label %.critedge.sink.split, label %.lr.ph248

.lr.ph248:                                        ; preds = %.preheader.i.i.i.i.preheader.i
  %i.dl = sext i8 %i.bj to i64
  br label %bb.v

.preheader.i.i.i.i.i:                             ; preds = %bb.v
  %i.dm = sext i8 %i.dz to i64                    ; 2 uses
  %i.dn = sub nsw i64 4294967343, %i.dm
  %i.do = udiv i64 %i.dn, 10
  %.not.i.i.i.i.i = icmp ugt i64 %i.dy, %i.do
  br i1 %.not.i.i.i.i.i, label %.preheader.i.i.i.i.i..critedge.sink.split.loopexit_crit_edge, label %bb.u, !llvm.loop !32

bb.u:                                             ; preds = %.preheader.i.i.i.i.i
  %i.dp = add i64 %i.dr, -1                       ; 2 uses
  %i.dq = icmp eq i64 %i.dp, 0
  br i1 %i.dq, label %.critedge.sink.split, label %bb.v, !llvm.loop !32

bb.v:                                             ; preds = %.lr.ph248, %bb.u
  %i.dr = phi i64 [ %i.dj, %.lr.ph248 ], [ %i.dp, %bb.u ] ; 5 uses
  %i.ds = phi i64 [ %.lcssa4854.i, %.lr.ph248 ], [ %i.dr, %bb.u ] ; 2 uses
  %i.dt = phi ptr [ %i.bi, %.lr.ph248 ], [ %i.dv, %bb.u ] ; 2 uses
  %.017.i.i.i.i49.i247 = phi i64 [ 0, %.lr.ph248 ], [ %i.dy, %bb.u ]
  %i.du = phi i64 [ %i.dl, %.lr.ph248 ], [ %i.dm, %bb.u ]
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 1 ; 6 uses
  %i.dw = mul nuw nsw i64 %.017.i.i.i.i49.i247, 10
  %i.dx = add nsw i64 %i.du, -48
  %i.dy = add nsw i64 %i.dx, %i.dw                ; 7 uses
  %i.dz = load i8, ptr %i.dv, align 1, !tbaa !12  ; 2 uses
  %i.ea = sext i8 %i.dz to i32
  %isdigittmp18.i.i.i.i.i = add nsw i32 %i.ea, -48
  %isdigit19.i.i.i.i.i = icmp ult i32 %isdigittmp18.i.i.i.i.i, 10
  br i1 %isdigit19.i.i.i.i.i, label %.preheader.i.i.i.i.i, label %_ZN12_GLOBAL__N_19Demangler12decodeNumberERSt17basic_string_viewIcSt11char_traitsIcEERm.exit.i.i.i.i, !llvm.loop !32

_ZN12_GLOBAL__N_19Demangler12decodeNumberERSt17basic_string_viewIcSt11char_traitsIcEERm.exit.i.i.i.i: ; preds = %bb.v
  %i.eb = add nsw i64 %i.dy, -1
  %or.cond.not.i.i.i.i = icmp ult i64 %i.eb, %i.dr
  br i1 %or.cond.not.i.i.i.i, label %bb.w, label %.critedge.sink.split

bb.w:                                             ; preds = %_ZN12_GLOBAL__N_19Demangler12decodeNumberERSt17basic_string_viewIcSt11char_traitsIcEERm.exit.i.i.i.i
  %i.ec = icmp ult i64 %i.dy, 4
  %i.ed = icmp ult i64 %i.ds, 4
  %or.cond.i.i.i.i = or i1 %i.ed, %i.ec
  br i1 %or.cond.i.i.i.i, label %.critedge24.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i: ; preds = %bb.w
  %i.ee = load i16, ptr %i.dv, align 1
  %i.ef = xor i16 %i.ee, 24415
  %i.eg = getelementptr i8, ptr %i.dv, i64 2
  %i.eh = load i8, ptr %i.eg, align 1
  %i.ei = zext i8 %i.eh to i16
  %i.ej = xor i16 %i.ei, 83
  %i.ek = or i16 %i.ef, %i.ej
  %i.el = icmp ne i16 %i.ek, 0
  %i.em = zext i1 %i.el to i32
  %i.en = icmp eq i32 %i.em, 0
  br i1 %i.en, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit.i.i.i, label %.critedge24.i.i.i.i

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i
  %i.eo = sub i64 %i.dr, %i.dy                    ; 5 uses
  %i.ep = add i64 %i.ds, -4                       ; 3 uses
  %i.eq = icmp ugt i64 %i.ep, %i.eo
  br i1 %i.eq, label %.lr.ph.i.preheader.i.i.i, label %.critedge.i.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit.i.i.i
  %i.er = getelementptr inbounds nuw i8, ptr %i.dt, i64 4
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.x, %.lr.ph.i.preheader.i.i.i
  %.sroa.0.074.i.i.i.i = phi i64 [ %i.ev, %bb.x ], [ %i.ep, %.lr.ph.i.preheader.i.i.i ] ; 2 uses
  %.sroa.8.073.i.i.i.i = phi ptr [ %i.eu, %bb.x ], [ %i.er, %.lr.ph.i.preheader.i.i.i ] ; 2 uses
  %i.es = load i8, ptr %.sroa.8.073.i.i.i.i, align 1, !tbaa !12
  %i.et = sext i8 %i.es to i32
  %isdigittmp.i.i.i.i = add nsw i32 %i.et, -48
  %isdigit.i.i.i.i = icmp ult i32 %isdigittmp.i.i.i.i, 10
  br i1 %isdigit.i.i.i.i, label %bb.x, label %.critedge.i.i.i.i

bb.x:                                             ; preds = %.lr.ph.i.i.i.i
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.8.073.i.i.i.i, i64 1
  %i.ev = add i64 %.sroa.0.074.i.i.i.i, -1        ; 2 uses
  %i.ew = icmp ugt i64 %i.ev, %i.eo
  br i1 %i.ew, label %.lr.ph.i.i.i.i, label %tailrecurse.i.i.i.i, !llvm.loop !33

.critedge.i.i.i.i:                                ; preds = %.lr.ph.i.i.i.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit.i.i.i
  %.sroa.0.0.lcssa.i.i.i.i = phi i64 [ %i.ep, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit.i.i.i ], [ %.sroa.0.074.i.i.i.i, %.lr.ph.i.i.i.i ]
  %.not22.i.i.i.i = icmp eq i64 %.sroa.0.0.lcssa.i.i.i.i, %i.eo
  br i1 %.not22.i.i.i.i, label %tailrecurse.i.i.i.i, label %.critedge24.i.i.i.i

tailrecurse.i.i.i.i:                              ; preds = %bb.x, %.critedge.i.i.i.i
  %i.ex = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.dy
  %i.ey = icmp eq i64 %i.eo, 0
  br i1 %i.ey, label %.critedge.sink.split, label %.lr.ph77.i.i.i.i

.critedge24.i.i.i.i:                              ; preds = %.critedge.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i, %bb.w
  store ptr %i.dv, ptr %i.ab, align 8
  store i64 %i.dr, ptr %4, align 8
  call fastcc void @_ZN12_GLOBAL__N_19Demangler10parseLNameEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEEm(ptr noundef nonnull %5, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 noundef %i.dy), !inline_history !31
  %.pr.i.i.pre.i = load i64, ptr %4, align 8, !tbaa !28
  br label %.critedge.i.i.i

.critedge.i.i.i:                                  ; preds = %.critedge24.i.i.i.i, %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i.i.i
  %.pr.i.i.i = phi i64 [ %.pr.i.i.pre.i, %.critedge24.i.i.i.i ], [ %.pr.i.i123.i, %_ZN12_GLOBAL__N_19Demangler18parseSymbolBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i.i.i ] ; 2 uses
  %i.ez = icmp eq i64 %.pr.i.i.i, 0
  br i1 %i.ez, label %.critedge.sink.split, label %.critedge..critedge.thread19_crit_edge.i.i.i

.critedge..critedge.thread19_crit_edge.i.i.i:     ; preds = %.critedge.i.i.i
  %.sroa.2.0.copyload.pre.i.i.i = load ptr, ptr %i.ab, align 8, !tbaa !23 ; 2 uses
  %.pre108.i.i.i = load i8, ptr %.sroa.2.0.copyload.pre.i.i.i, align 1, !tbaa !12
  br label %.critedge.thread19.i.i.i

.critedge.thread19.i.i.i:                         ; preds = %.lr.ph, %.critedge..critedge.thread19_crit_edge.i.i.i
  %i.fa = phi ptr [ %.sroa.2.0.copyload.pre.i.i.i, %.critedge..critedge.thread19_crit_edge.i.i.i ], [ %i.at, %.lr.ph ] ; 5 uses
  %i.fb = phi i8 [ %.pre108.i.i.i, %.critedge..critedge.thread19_crit_edge.i.i.i ], [ %i.au, %.lr.ph ] ; 3 uses
  %.pr.i.i = phi i64 [ %.pr.i.i.i, %.critedge..critedge.thread19_crit_edge.i.i.i ], [ %i.as, %.lr.ph ] ; 2 uses
  %.121.i.i.i = phi i64 [ 1, %.critedge..critedge.thread19_crit_edge.i.i.i ], [ %.0.i.i.i, %.lr.ph ]
  %i.fc = sext i8 %i.fb to i32
  %isdigittmp.i13.i.i.i = add nsw i32 %i.fc, -48
  %isdigit.i14.i.i.i = icmp ult i32 %isdigittmp.i13.i.i.i, 10
  br i1 %isdigit.i14.i.i.i, label %_ZN12_GLOBAL__N_19Demangler12isSymbolNameESt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i.i.backedge, label %bb.y

bb.y:                                             ; preds = %.critedge.thread19.i.i.i
  %.not.i.i.i.i = icmp ne i8 %i.fb, 81
  %i.fd = add i64 %.pr.i.i, -1                    ; 2 uses
  %i.fe = icmp eq i64 %i.fd, 0
  %or.cond16.i.i.i.i = or i1 %.not.i.i.i.i, %i.fe
  br i1 %or.cond16.i.i.i.i, label %_ZN12_GLOBAL__N_19Demangler14parseQualifiedEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i, label %.preheader.i.i15.i.i.i

.preheader.i.i15.i.i.i:                           ; preds = %bb.y, %bb.ab
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.fu, %bb.ab ], [ %i.fd, %bb.y ]
  %.pn.i.i.i.i = phi ptr [ %i.ff, %bb.ab ], [ %i.fa, %bb.y ]
  %.05.i.i.i.i.i = phi i64 [ %i.ft, %bb.ab ], [ 0, %bb.y ] ; 2 uses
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
  %9 = zext nneg i8 %i.fg to i64
  %i.fm = add i64 %i.fk, -97
  %i.fn = add i64 %i.fm, %9                       ; 3 uses
  %i.fo = icmp slt i64 %i.fn, 1
  %i.fp = ptrtoint ptr %i.fa to i64
  %i.fq = sub i64 %i.fp, %i.ai
  %i.fr = icmp sgt i64 %i.fn, %i.fq
  %or.cond.i17.i.i.i = select i1 %i.fo, i1 true, i1 %i.fr
  br i1 %or.cond.i17.i.i.i, label %_ZN12_GLOBAL__N_19Demangler14parseQualifiedEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.thread.i, label %.split.i.i.i

bb.ab:                                            ; preds = %bb.z
  %10 = sext i8 %i.fg to i64
  %i.fs = add i64 %i.fk, -65
  %i.ft = add i64 %i.fs, %10
  %i.fu = add i64 %.sroa.0.0.i.i.i.i, -1          ; 2 uses
  %i.fv = icmp eq i64 %i.fu, 0
  br i1 %i.fv, label %_ZN12_GLOBAL__N_19Demangler14parseQualifiedEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.thread.i, label %.preheader.i.i15.i.i.i, !llvm.loop !0

.split.i.i.i:                                     ; preds = %bb.aa
  %i.fw = sub nsw i64 0, %i.fn
  %i.fx = getelementptr inbounds i8, ptr %i.fa, i64 %i.fw
  %i.fy = load i8, ptr %i.fx, align 1, !tbaa !12
  %i.fz = sext i8 %i.fy to i32
  %isdigittmp4.i.i.i.i = add nsw i32 %i.fz, -48
  %isdigit5.i.i.i.i = icmp ult i32 %isdigittmp4.i.i.i.i, 10
  br i1 %isdigit5.i.i.i.i, label %_ZN12_GLOBAL__N_19Demangler12isSymbolNameESt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i.i.backedge, label %_ZN12_GLOBAL__N_19Demangler14parseQualifiedEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.thread.i

_ZN12_GLOBAL__N_19Demangler12isSymbolNameESt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i.i.backedge: ; preds = %.split.i.i.i, %.critedge.thread19.i.i.i
  br label %_ZN12_GLOBAL__N_19Demangler12isSymbolNameESt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i.i, !llvm.loop !34

_ZN12_GLOBAL__N_19Demangler14parseQualifiedEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i: ; preds = %bb.y
  %i.ga = icmp eq i8 %i.fb, 90
  br i1 %i.ga, label %_ZN12_GLOBAL__N_19Demangler11parseMangleEPN4llvm16itanium_demangle12OutputBufferE.exit.thread24, label %_ZN12_GLOBAL__N_19Demangler14parseQualifiedEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.thread.i

_ZN12_GLOBAL__N_19Demangler11parseMangleEPN4llvm16itanium_demangle12OutputBufferE.exit.thread24: ; preds = %_ZN12_GLOBAL__N_19Demangler14parseQualifiedEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fa, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %bb.ai

_ZN12_GLOBAL__N_19Demangler14parseQualifiedEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.thread.i: ; preds = %.split.i.i.i, %bb.aa, %bb.ab, %.preheader.i.i15.i.i.i, %_ZN12_GLOBAL__N_19Demangler14parseQualifiedEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4llvm16itanium_demangle12OutputBufferE, i64 16), ptr %3, align 8, !tbaa !11
  %i.gc = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gc, i8 0, i64 24, i1 false), !tbaa !12
  store i32 -1, ptr %i.gd, align 8, !tbaa !36
  %i.ge = getelementptr inbounds nuw i8, ptr %3, i64 36
  store i32 -1, ptr %i.ge, align 4, !tbaa !37
  %i.gf = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i32 0, ptr %i.gf, align 8, !tbaa !38
  %i.gg = getelementptr inbounds nuw i8, ptr %3, i64 44
  store i8 0, ptr %i.gg, align 4, !tbaa !39
  %i.gh = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19Demangler9parseTypeEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(20) %6, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(16) %4)
  br i1 %i.gh, label %bb.ac, label %_ZN12_GLOBAL__N_19Demangler11parseMangleEPN4llvm16itanium_demangle12OutputBufferE.exit.thread152

_ZN12_GLOBAL__N_19Demangler11parseMangleEPN4llvm16itanium_demangle12OutputBufferE.exit.thread152: ; preds = %_ZN12_GLOBAL__N_19Demangler14parseQualifiedEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.thread.i
  %i.gi = load ptr, ptr %i.gc, align 8, !tbaa !20
  call void @free(ptr noundef %i.gi) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br label %.critedge.sink.split

bb.ac:                                            ; preds = %_ZN12_GLOBAL__N_19Demangler14parseQualifiedEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE.exit.i.thread.i
  %i.gj = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.gk = load i64, ptr %i.gj, align 8, !tbaa !21 ; 10 uses
  %.not.i.i10 = icmp eq i64 %i.gk, 0
  br i1 %.not.i.i10, label %_ZN12_GLOBAL__N_19Demangler11parseMangleEPN4llvm16itanium_demangle12OutputBufferE.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.gl = load ptr, ptr %i.gc, align 8, !tbaa !20
  %i.gm = load i64, ptr %i.ag, align 8, !tbaa !21 ; 2 uses
  %i.gn = add i64 %i.gm, %i.gk                    ; 2 uses
  %i.go = load i64, ptr %i.ah, align 8, !tbaa !19 ; 2 uses
  %i.gp = icmp ugt i64 %i.gn, %i.go
  br i1 %i.gp, label %bb.ae, label %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i.i

._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i.i: ; preds = %bb.ad
  %.pre.i14.i.i = load ptr, ptr %i.f, align 8, !tbaa !20
  br label %_ZN4llvm16itanium_demangle12OutputBuffer6insertEmPKcm.exit.i.i

bb.ae:                                            ; preds = %bb.ad
  %i.gq = add i64 %i.gn, 992
  %i.gr = shl i64 %i.go, 1
  %spec.select.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.gr, i64 %i.gq) ; 2 uses
  store i64 %spec.select.i.i.i.i, ptr %i.ah, align 8, !tbaa !19
  %i.gs = load ptr, ptr %i.f, align 8, !tbaa !20
  %i.gt = call ptr @realloc(ptr noundef %i.gs, i64 noundef %spec.select.i.i.i.i) #12 ; 3 uses
  store ptr %i.gt, ptr %i.f, align 8, !tbaa !20
  %i.gu = icmp eq ptr %i.gt, null
  br i1 %i.gu, label %bb.af, label %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge12.i.i.i

._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge12.i.i.i: ; preds = %bb.ae
  %.pre13.i.i.i = load i64, ptr %i.ag, align 8, !tbaa !21
  br label %_ZN4llvm16itanium_demangle12OutputBuffer6insertEmPKcm.exit.i.i

bb.af:                                            ; preds = %bb.ae
  call void @abort() #11
  unreachable

_ZN4llvm16itanium_demangle12OutputBuffer6insertEmPKcm.exit.i.i: ; preds = %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge12.i.i.i, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i.i
  %i.gv = phi i64 [ %i.gm, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i.i ], [ %.pre13.i.i.i, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge12.i.i.i ]
  %i.gw = phi ptr [ %.pre.i14.i.i, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i.i ], [ %i.gt, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge12.i.i.i ] ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 %i.gk
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.gx, ptr align 1 %i.gw, i64 %i.gv, i1 false)
  %i.gy = load ptr, ptr %i.f, align 8, !tbaa !20
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gy, ptr align 1 %i.gl, i64 %i.gk, i1 false)
  %i.gz = load i64, ptr %i.ag, align 8, !tbaa !21
  %i.ha = add i64 %i.gz, %i.gk
  store i64 %i.ha, ptr %i.ag, align 8, !tbaa !21
  %i.hb = load ptr, ptr %5, align 8, !tbaa !11
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 32
  %i.hd = load ptr, ptr %i.hc, align 8
  call void %i.hd(ptr noundef nonnull align 8 dereferenceable(48) %5, i64 noundef 0, i64 noundef %i.gk) #10, !inline_history !35
  %i.he = load i64, ptr %i.ag, align 8, !tbaa !21 ; 3 uses
  %i.hf = add i64 %i.he, 1
  %i.hg = load i64, ptr %i.ah, align 8, !tbaa !19 ; 2 uses
  %i.hh = icmp ugt i64 %i.hf, %i.hg
  br i1 %i.hh, label %bb.ag, label %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i15.i.i

._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i15.i.i: ; preds = %_ZN4llvm16itanium_demangle12OutputBuffer6insertEmPKcm.exit.i.i
  %.pre.i17.i.i = load ptr, ptr %i.f, align 8, !tbaa !20
  br label %_ZN4llvm16itanium_demangle12OutputBuffer6insertEmPKcm.exit22.i.i

bb.ag:                                            ; preds = %_ZN4llvm16itanium_demangle12OutputBuffer6insertEmPKcm.exit.i.i
  %i.hi = add i64 %i.he, 993
  %i.hj = shl i64 %i.hg, 1
  %spec.select.i.i19.i.i = call i64 @llvm.umax.i64(i64 %i.hj, i64 %i.hi) ; 2 uses
  store i64 %spec.select.i.i19.i.i, ptr %i.ah, align 8, !tbaa !19
  %i.hk = load ptr, ptr %i.f, align 8, !tbaa !20
  %i.hl = call ptr @realloc(ptr noundef %i.hk, i64 noundef %spec.select.i.i19.i.i) #12 ; 3 uses
  store ptr %i.hl, ptr %i.f, align 8, !tbaa !20
  %i.hm = icmp eq ptr %i.hl, null
  br i1 %i.hm, label %bb.ah, label %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge12.i20.i.i

._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge12.i20.i.i: ; preds = %bb.ag
  %.pre13.i21.i.i = load i64, ptr %i.ag, align 8, !tbaa !21
  br label %_ZN4llvm16itanium_demangle12OutputBuffer6insertEmPKcm.exit22.i.i

bb.ah:                                            ; preds = %bb.ag
  call void @abort() #11
  unreachable

_ZN4llvm16itanium_demangle12OutputBuffer6insertEmPKcm.exit22.i.i: ; preds = %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge12.i20.i.i, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i15.i.i
  %i.hn = phi i64 [ %i.he, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i15.i.i ], [ %.pre13.i21.i.i, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge12.i20.i.i ]
  %i.ho = phi ptr [ %.pre.i17.i.i, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i15.i.i ], [ %i.hl, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge12.i20.i.i ]
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 %i.gk ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 1
  %i.hr = sub i64 %i.hn, %i.gk
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.hq, ptr nonnull align 1 %i.hp, i64 %i.hr, i1 false)
  %i.hs = load ptr, ptr %i.f, align 8, !tbaa !20
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 %i.gk
  store i8 32, ptr %i.ht, align 1
  %i.hu = load i64, ptr %i.ag, align 8, !tbaa !21
  %i.hv = add i64 %i.hu, 1
  store i64 %i.hv, ptr %i.ag, align 8, !tbaa !21
  %i.hw = load ptr, ptr %5, align 8, !tbaa !11
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 32
  %i.hy = load ptr, ptr %i.hx, align 8
  call void %i.hy(ptr noundef nonnull align 8 dereferenceable(48) %5, i64 noundef %i.gk, i64 noundef 1) #10, !inline_history !35
  br label %_ZN12_GLOBAL__N_19Demangler11parseMangleEPN4llvm16itanium_demangle12OutputBufferE.exit

_ZN12_GLOBAL__N_19Demangler11parseMangleEPN4llvm16itanium_demangle12OutputBufferE.exit: ; preds = %bb.ac, %_ZN4llvm16itanium_demangle12OutputBuffer6insertEmPKcm.exit22.i.i
  %.pre.i.pr = load ptr, ptr %i.ab, align 8, !tbaa !27 ; 2 uses
  %i.hz = load ptr, ptr %i.gc, align 8, !tbaa !20
  call void @free(ptr noundef %i.hz) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  %i.ia = icmp eq ptr %.pre.i.pr, null
  br i1 %i.ia, label %.critedge, label %bb.ai

bb.ai:                                            ; preds = %_ZN12_GLOBAL__N_19Demangler11parseMangleEPN4llvm16itanium_demangle12OutputBufferE.exit.thread24, %_ZN12_GLOBAL__N_19Demangler11parseMangleEPN4llvm16itanium_demangle12OutputBufferE.exit
  %i.ib = phi ptr [ %i.gb, %_ZN12_GLOBAL__N_19Demangler11parseMangleEPN4llvm16itanium_demangle12OutputBufferE.exit.thread24 ], [ %.pre.i.pr, %_ZN12_GLOBAL__N_19Demangler11parseMangleEPN4llvm16itanium_demangle12OutputBufferE.exit ]
  %i.ic = load i8, ptr %i.ib, align 1, !tbaa !12
  %.not = icmp eq i8 %i.ic, 0
  br i1 %.not, label %bb.aj, label %.critedge

.preheader.i.i.i.i.i..critedge.sink.split.loopexit_crit_edge: ; preds = %.preheader.i.i.i.i.i
  br label %.critedge.sink.split, !llvm.loop !32

.critedge.sink.split:                             ; preds = %bb.i, %.critedge.i.i.i, %.preheader.i.i.i.preheader, %.preheader.i.i.i, %bb.t, %_ZN12_GLOBAL__N_19Demangler12decodeNumberERSt17basic_string_viewIcSt11char_traitsIcEERm.exit.i.i.i.i, %tailrecurse.i.i.i.i, %.preheader.i.i.i.i.preheader.i, %bb.u, %.preheader.i.i.i.i.i..critedge.sink.split.loopexit_crit_edge, %_ZN12_GLOBAL__N_19Demangler11parseMangleEPN4llvm16itanium_demangle12OutputBufferE.exit.thread152
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %.critedge

.critedge:                                        ; preds = %.critedge.sink.split, %bb.ai, %_ZN12_GLOBAL__N_19Demangler11parseMangleEPN4llvm16itanium_demangle12OutputBufferE.exit
  %i.id = load ptr, ptr %i.f, align 8, !tbaa !20
  call void @free(ptr noundef %i.id) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  br label %bb.ao

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  %.pre = load i64, ptr %i.ag, align 8, !tbaa !21 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.not9 = icmp eq i64 %.pre, 0
  br i1 %.not9, label %bb.an, label %bb.ak

bb.ak:                                            ; preds = %.thread, %bb.aj
  %i.if = phi ptr [ %i.y, %.thread ], [ %i.ie, %bb.aj ] ; 4 uses
  %i.ig = phi i64 [ 6, %.thread ], [ %.pre, %bb.aj ] ; 3 uses
  %i.ih = add i64 %i.ig, 1                        ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.ij = load i64, ptr %i.ii, align 8, !tbaa !19 ; 2 uses
  %i.ik = icmp ugt i64 %i.ih, %i.ij
  br i1 %i.ik, label %bb.al, label %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i11

._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i11: ; preds = %bb.ak
  %.pre.i.i13 = load ptr, ptr %i.f, align 8, !tbaa !20
  br label %_ZN4llvm16itanium_demangle12OutputBufferlsEc.exit

bb.al:                                            ; preds = %bb.ak
  %i.il = add i64 %i.ig, 993
  %i.im = shl i64 %i.ij, 1
  %spec.select.i.i.i14 = call i64 @llvm.umax.i64(i64 %i.im, i64 %i.il) ; 2 uses
  store i64 %spec.select.i.i.i14, ptr %i.ii, align 8, !tbaa !19
  %i.in = load ptr, ptr %i.f, align 8, !tbaa !20
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_19Demangler10parseLNameEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEEm:bb.a
  tail call void %i.ey(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %i.eu, i64 noundef %i.ev) #10, !inline_history !1
  store i64 %i.ev, ptr %i.dy, align 8, !tbaa !21
  %i.ez = load ptr, ptr %.sroa.24.0..sroa_idx, align 8, !tbaa !27
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 11
  store ptr %i.fa, ptr %.sroa.24.0..sroa_idx, align 8, !tbaa !27
  %i.fb = load i64, ptr %1, align 8, !tbaa !28
  %i.fc = add i64 %i.fb, -11
  br label %bb.s

bb.m:                                             ; preds = %bb.a
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.fd = icmp ult i64 %.pre, 13
  br i1 %i.fd, label %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit49.thread, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i87

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i87: ; preds = %bb.m
  %.sroa.22.0.copyload = load ptr, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !23 ; 2 uses
  %i.fe = load i64, ptr %.sroa.22.0.copyload, align 1
  %i.ff = xor i64 %i.fe, 7308345369539993439
  %i.fg = getelementptr i8, ptr %.sroa.22.0.copyload, i64 5
  %i.fh = load i64, ptr %i.fg, align 1
  %i.fi = xor i64 %i.fh, 6516539809692216437
  %i.fj = or i64 %i.ff, %i.fi
  %i.fk = icmp ne i64 %i.fj, 0
  %i.fl = zext i1 %i.fk to i32
  %i.fm = icmp eq i32 %i.fl, 0
  br i1 %i.fm, label %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit91, label %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit49.thread

_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit91: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i87
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !21 ; 3 uses
  %i.fp = add i64 %i.fo, 15
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.fr = load i64, ptr %i.fq, align 8, !tbaa !19 ; 2 uses
  %i.fs = icmp ugt i64 %i.fp, %i.fr
  br i1 %i.fs, label %bb.n, label %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i93

._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i93: ; preds = %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit91
  %.phi.trans.insert.i94 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre.i95 = load ptr, ptr %.phi.trans.insert.i94, align 8, !tbaa !20
  br label %_ZN4llvm16itanium_demangle12OutputBuffer7prependESt17basic_string_viewIcSt11char_traitsIcEE.exit100

bb.n:                                             ; preds = %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit91
  %i.ft = add i64 %i.fo, 1007
  %i.fu = shl i64 %i.fr, 1
  %spec.select.i.i97 = tail call i64 @llvm.umax.i64(i64 %i.fu, i64 %i.ft) ; 2 uses
  store i64 %spec.select.i.i97, ptr %i.fq, align 8, !tbaa !19
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !20
  %i.fx = tail call ptr @realloc(ptr noundef %i.fw, i64 noundef %spec.select.i.i97) #12 ; 3 uses
  store ptr %i.fx, ptr %i.fv, align 8, !tbaa !20
  %i.fy = icmp eq ptr %i.fx, null
  br i1 %i.fy, label %bb.o, label %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge7.i98

._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge7.i98: ; preds = %bb.n
  %.pre8.i99 = load i64, ptr %i.fn, align 8, !tbaa !21
  br label %_ZN4llvm16itanium_demangle12OutputBuffer7prependESt17basic_string_viewIcSt11char_traitsIcEE.exit100

bb.o:                                             ; preds = %bb.n
  tail call void @abort() #11
  unreachable

_ZN4llvm16itanium_demangle12OutputBuffer7prependESt17basic_string_viewIcSt11char_traitsIcEE.exit100: ; preds = %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i93, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge7.i98
  %i.fz = phi i64 [ %i.fo, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i93 ], [ %.pre8.i99, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge7.i98 ]
  %i.ga = phi ptr [ %.pre.i95, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i93 ], [ %i.fx, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge7.i98 ] ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ga, i64 15
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.gc, ptr align 1 %i.ga, i64 %i.fz, i1 false)
  %i.gd = load ptr, ptr %i.gb, align 8, !tbaa !20
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.gd, ptr noundef nonnull align 1 dereferenceable(15) @.str.16, i64 15, i1 false)
  %i.ge = load i64, ptr %i.fn, align 8, !tbaa !21
  %i.gf = add i64 %i.ge, 15
  store i64 %i.gf, ptr %i.fn, align 8, !tbaa !21
  %i.gg = load ptr, ptr %0, align 8, !tbaa !11
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 32
  %i.gi = load ptr, ptr %i.gh, align 8
  tail call void %i.gi(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef 0, i64 noundef 15) #10, !inline_history !41
  %i.gj = load i64, ptr %i.fn, align 8, !tbaa !21 ; 2 uses
  %i.gk = add i64 %i.gj, -1                       ; 2 uses
  %i.gl = load ptr, ptr %0, align 8, !tbaa !11
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 40
  %i.gn = load ptr, ptr %i.gm, align 8
  tail call void %i.gn(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %i.gj, i64 noundef %i.gk) #10, !inline_history !1
  store i64 %i.gk, ptr %i.fn, align 8, !tbaa !21
  %i.go = load ptr, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !27
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 12
  store ptr %i.gp, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !27
  %i.gq = load i64, ptr %1, align 8, !tbaa !28
  %i.gr = add i64 %i.gq, -12
  br label %bb.s

_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit49.thread: ; preds = %bb.a, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i87, %bb.m, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i73, %bb.j, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i59, %bb.g, %bb.b, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i45
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %.pre, i64 %2) ; 4 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !27 ; 2 uses
  %.not.i.i = icmp eq i64 %.sroa.speculated.i, 0
  br i1 %.not.i.i, label %_ZN4llvm16itanium_demangle12OutputBufferlsESt17basic_string_viewIcSt11char_traitsIcEE.exit, label %bb.p

bb.p:                                             ; preds = %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit49.thread
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.gv = load i64, ptr %i.gu, align 8, !tbaa !21 ; 2 uses
  %i.gw = add i64 %i.gv, %.sroa.speculated.i      ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !19 ; 2 uses
  %i.gz = icmp ugt i64 %i.gw, %i.gy
  br i1 %i.gz, label %bb.q, label %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i

._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i: ; preds = %bb.p
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !20
  br label %_ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit.i.i

bb.q:                                             ; preds = %bb.p
  %i.ha = add i64 %i.gw, 992
  %i.hb = shl i64 %i.gy, 1
  %spec.select.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.hb, i64 %i.ha) ; 2 uses
  store i64 %spec.select.i.i.i, ptr %i.gx, align 8, !tbaa !19
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !20
  %i.he = tail call ptr @realloc(ptr noundef %i.hd, i64 noundef %spec.select.i.i.i) #12 ; 3 uses
  store ptr %i.he, ptr %i.hc, align 8, !tbaa !20
  %i.hf = icmp eq ptr %i.he, null
  br i1 %i.hf, label %bb.r, label %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge4.i.i

._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge4.i.i: ; preds = %bb.q
  %.pre5.i.i = load i64, ptr %i.gu, align 8, !tbaa !21
  br label %_ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit.i.i

bb.r:                                             ; preds = %bb.q
  tail call void @abort() #11
  unreachable

_ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit.i.i: ; preds = %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge4.i.i, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i
  %i.hg = phi i64 [ %i.gv, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i ], [ %.pre5.i.i, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge4.i.i ]
  %i.hh = phi ptr [ %.pre.i.i, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge.i.i ], [ %i.he, %._ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit_crit_edge4.i.i ]
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.hg
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.hi, ptr align 1 %i.gt, i64 %.sroa.speculated.i, i1 false)
  %i.hj = load i64, ptr %i.gu, align 8, !tbaa !21
  %i.hk = add i64 %i.hj, %.sroa.speculated.i
  store i64 %i.hk, ptr %i.gu, align 8, !tbaa !21
  %.pre24 = load ptr, ptr %i.gs, align 8, !tbaa !27
  %.pre25 = load i64, ptr %1, align 8, !tbaa !28
  br label %_ZN4llvm16itanium_demangle12OutputBufferlsESt17basic_string_viewIcSt11char_traitsIcEE.exit

_ZN4llvm16itanium_demangle12OutputBufferlsESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit49.thread, %_ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit.i.i
  %i.hl = phi i64 [ %.pre, %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit49.thread ], [ %.pre25, %_ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit.i.i ]
  %i.hm = phi ptr [ %i.gt, %_ZN4llvm16itanium_demangle11starts_withESt17basic_string_viewIcSt11char_traitsIcEES4_.exit49.thread ], [ %.pre24, %_ZN4llvm16itanium_demangle12OutputBuffer4growEm.exit.i.i ]
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 %2
  store ptr %i.hn, ptr %i.gs, align 8, !tbaa !27
  %i.ho = sub i64 %i.hl, %2
  br label %bb.s

bb.s:                                             ; preds = %_ZN4llvm16itanium_demangle12OutputBufferlsESt17basic_string_viewIcSt11char_traitsIcEE.exit, %_ZN4llvm16itanium_demangle12OutputBuffer7prependESt17basic_string_viewIcSt11char_traitsIcEE.exit100, %_ZN4llvm16itanium_demangle12OutputBuffer7prependESt17basic_string_viewIcSt11char_traitsIcEE.exit86, %_ZN4llvm16itanium_demangle12OutputBuffer7prependESt17basic_string_viewIcSt11char_traitsIcEE.exit72, %_ZN4llvm16itanium_demangle12OutputBuffer7prependESt17basic_string_viewIcSt11char_traitsIcEE.exit58, %_ZN4llvm16itanium_demangle12OutputBuffer7prependESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %.sink = phi i64 [ %i.ho, %_ZN4llvm16itanium_demangle12OutputBufferlsESt17basic_string_viewIcSt11char_traitsIcEE.exit ], [ %i.gr, %_ZN4llvm16itanium_demangle12OutputBuffer7prependESt17basic_string_viewIcSt11char_traitsIcEE.exit100 ], [ %i.fc, %_ZN4llvm16itanium_demangle12OutputBuffer7prependESt17basic_string_viewIcSt11char_traitsIcEE.exit86 ], [ %i.dm, %_ZN4llvm16itanium_demangle12OutputBuffer7prependESt17basic_string_viewIcSt11char_traitsIcEE.exit72 ], [ %i.cc, %_ZN4llvm16itanium_demangle12OutputBuffer7prependESt17basic_string_viewIcSt11char_traitsIcEE.exit58 ], [ %i.ao, %_ZN4llvm16itanium_demangle12OutputBuffer7prependESt17basic_string_viewIcSt11char_traitsIcEE.exit ]
  store i64 %.sink, ptr %1, align 8, !tbaa !28
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isalpha(i32 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_19Demangler16parseTypeBackrefEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(20) %0, ptr noundef nonnull %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.std::basic_string_view", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !27
  %i.e = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !26   ; 2 uses
  %i.j = sext i32 %i.i to i64
  %.not = icmp slt i64 %i.g, %i.j
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.k = trunc i64 %i.g to i32
  store i32 %i.k, ptr %i.h, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 2 uses
  store ptr %i.l, ptr %i.a, align 8, !tbaa !27
  %i.m = load i64, ptr %2, align 8, !tbaa !28
  %i.n = add i64 %i.m, -1                         ; 3 uses
  store i64 %i.n, ptr %2, align 8, !tbaa !28
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %.sink.split, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.c, %bb.f
  %i.p = phi ptr [ %i.ac, %bb.f ], [ %i.l, %bb.c ] ; 3 uses
  %.05.i.i = phi i64 [ %i.ab, %bb.f ], [ 0, %bb.c ] ; 2 uses
  %i.q = phi i64 [ %i.ad, %bb.f ], [ %i.n, %bb.c ] ; 2 uses
  %i.r = load i8, ptr %i.p, align 1, !tbaa !12    ; 4 uses
  %i.s = sext i8 %i.r to i32
  %i.t = tail call i32 @isalpha(i32 noundef %i.s) #13
  %.not.i.i = icmp eq i32 %i.t, 0
  %i.u = icmp ugt i64 %.05.i.i, 709490156681136599
  %or.cond.i.i = select i1 %.not.i.i, i1 true, i1 %i.u
  br i1 %or.cond.i.i, label %.sink.split, label %bb.d

bb.d:                                             ; preds = %.preheader.i.i
  %i.v = mul nuw i64 %.05.i.i, 26                 ; 2 uses
  %i.w = add i8 %i.r, -97
  %or.cond1.i.i = icmp ult i8 %i.w, 26
  br i1 %or.cond1.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %4 = zext nneg i8 %i.r to i64
  %i.x = add i64 %i.v, -97
  %i.y = add i64 %i.x, %4                         ; 3 uses
  %i.z = icmp slt i64 %i.y, 1
  br i1 %i.z, label %.sink.split, label %bb.g

bb.f:                                             ; preds = %bb.d
  %5 = sext i8 %i.r to i64
  %i.aa = add i64 %i.v, -65
  %i.ab = add i64 %i.aa, %5
  %i.ac = getelementptr inbounds nuw i8, ptr %i.p, i64 1 ; 2 uses
  store ptr %i.ac, ptr %i.a, align 8, !tbaa !27
  %i.ad = add i64 %i.q, -1                        ; 3 uses
  store i64 %i.ad, ptr %2, align 8, !tbaa !28
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %.sink.split, label %.preheader.i.i, !llvm.loop !0

bb.g:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  store ptr %i.af, ptr %i.a, align 8, !tbaa !27
  %i.ag = add i64 %i.q, -1
  store i64 %i.ag, ptr %2, align 8, !tbaa !28
  %i.ah = load ptr, ptr %i.c, align 8, !tbaa !27
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = sub i64 %i.e, %i.ai
  %i.ak = icmp sgt i64 %i.y, %i.aj
  br i1 %i.ak, label %.sink.split, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.al = sub nsw i64 0, %i.y
  %i.am = getelementptr inbounds i8, ptr %i.b, i64 %i.al ; 2 uses
  %i.an = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.am) #10 ; 2 uses
  store i64 %i.an, ptr %3, align 8, !tbaa !22
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.am, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !23
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %.sink.split, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ap = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19Demangler9parseTypeEPN4llvm16itanium_demangle12OutputBufferERSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %3)
  br i1 %i.ap, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  store i32 %i.i, ptr %i.h, align 8, !tbaa !26
  %i.aq = load i64, ptr %3, align 8, !tbaa !28
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %.sink.split, label %bb.l

.sink.split:                                      ; preds = %bb.f, %.preheader.i.i, %bb.k, %bb.h, %bb.e, %bb.c, %bb.g
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.b
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #7

; Function Attrs: nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #9

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" }
attributes #10 = { nounwind }
attributes #11 = { noreturn nounwind }
attributes #12 = { nounwind allocsize(1) }
attributes #13 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !29}
!1 = distinct !{null}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!6, !6, i64 0}
!13 = !{!"any pointer", !6, i64 0}
!14 = !{!"p1 omnipotent char", !13, i64 0}
!15 = !{!"long", !6, i64 0}
!16 = !{!"bool", !6, i64 0}
!17 = !{!"_ZTSN4llvm16itanium_demangle12OutputBufferUt_E", !7, i64 0, !16, i64 4}
!18 = !{!"_ZTSN4llvm16itanium_demangle12OutputBufferE", !14, i64 8, !15, i64 16, !15, i64 24, !7, i64 32, !7, i64 36, !17, i64 40}
!19 = !{!18, !15, i64 24}
!20 = !{!18, !14, i64 8}
!21 = !{!18, !15, i64 16}
!22 = !{!15, !15, i64 0}
!23 = !{!14, !14, i64 0}
!24 = !{!"_ZTSSt17basic_string_viewIcSt11char_traitsIcEE", !15, i64 0, !14, i64 8}
!25 = !{!"_ZTSN12_GLOBAL__N_19DemanglerE", !24, i64 0, !7, i64 16}
!26 = !{!25, !7, i64 16}
!27 = !{!24, !14, i64 8}
!28 = !{!24, !15, i64 0}
!29 = !{!"llvm.loop.mustprogress"}
!30 = distinct !{!30, !29}
!31 = distinct !{null}
!32 = distinct !{!32, !29}
!33 = distinct !{!33, !29}
!34 = distinct !{!34, !29}
!35 = distinct !{null, null, null}
!36 = !{!18, !7, i64 32}
!37 = !{!18, !7, i64 36}
!38 = !{!17, !7, i64 0}
!39 = !{!17, !16, i64 4}
!40 = !{i64 0, i64 8, !22, i64 8, i64 8, !23}
!41 = distinct !{null}
end_hunk_1
