Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmTarget?download=true
inline.NumInlined: 6724
inline.NumDeleted: 1943
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 16
begin_hunk_0_@"_ZZN8cmTargetC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN12cmStateEnums10TargetTypeENS_10VisibilityEP10cmMakefileNS_9PerConfigEENK3$_0clES7_PKc":bb.a
  %.pn33 = phi { ptr, i32 } [ %i.bz, %bb.k ], [ %i.ca, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46 ], [ %i.ca, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br label %bb.w

_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.thread: ; preds = %._ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.thread_crit_edge, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i, %bb.e
  %i.cf = phi ptr [ %.pre, %._ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.thread_crit_edge ], [ %.pre87, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i ], [ %i.bh, %bb.e ]
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 276
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !225
  %.off.i.i = add i32 %i.ch, -2
  %switch.i.i = icmp ult i32 %.off.i.i, 3
  br i1 %switch.i.i, label %bb.m, label %.critedge

bb.m:                                             ; preds = %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.thread
  %i.ci = load i64, ptr %i.e, align 8, !tbaa !47
  %i.cj = icmp eq i64 %i.ci, 26
  br i1 %i.cj, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i51, label %.critedge

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i51: ; preds = %bb.m
  %i.ck = load ptr, ptr %1, align 8, !tbaa !49    ; 2 uses
  %i.cl = load i128, ptr %i.ck, align 1
  %i.cm = xor i128 %i.cl, 86826932514745123254790473788541126977
  %i.cn = getelementptr i8, ptr %i.ck, i64 10
  %i.co = load i128, ptr %i.cn, align 1
  %i.cp = xor i128 %i.co, 92164755580156894293326436093418622047
  %i.cq = or i128 %i.cm, %i.cp
  %i.cr = icmp ne i128 %i.cq, 0
  %i.cs = zext i1 %i.cr to i32
  %i.ct = icmp eq i32 %i.cs, 0
  br i1 %i.ct, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit54, label %.critedge

.critedge:                                        ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i51, %bb.m, %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !434, !nonnull !150, !align !244 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !47 ; 3 uses
  %i.cy = icmp ult i64 %i.cx, 6
  br i1 %i.cy, label %bb.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEN9__gnu_cxx17__normal_iteratorIPKcS4_EES9_RKS4_.exit57

bb.n:                                             ; preds = %.critedge
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.416, ptr noundef nonnull @.str.415, i64 noundef 6, i64 noundef %i.cx) #32
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEN9__gnu_cxx17__normal_iteratorIPKcS4_EES9_RKS4_.exit57: ; preds = %.critedge
  %i.cz = load i64, ptr %i.e, align 8, !tbaa !47
  %i.da = load ptr, ptr %1, align 8, !tbaa !49
  %gepdiff85 = add nsw i64 %i.cx, -6
  %i.db = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.cv, i64 noundef 6, i64 noundef %gepdiff85, ptr noundef %i.da, i64 noundef %i.cz) ; 0 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !236
  %i.de = load ptr, ptr %i.cu, align 8, !tbaa !434, !nonnull !150, !align !244
  %i.df = call ptr @_ZNK10cmMakefile13GetDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.dd, ptr noundef nonnull align 8 dereferenceable(32) %i.de) ; 2 uses
  %.not86 = icmp eq ptr %i.df, null
  br i1 %.not86, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEN9__gnu_cxx17__normal_iteratorIPKcS4_EES9_RKS4_.exit57
  call void @_ZN8cmTarget11SetPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE7cmValue(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr nonnull %i.df)
  br label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit54

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEN9__gnu_cxx17__normal_iteratorIPKcS4_EES9_RKS4_.exit57
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit54, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  %i.dg = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  store ptr %i.dg, ptr %7, align 8, !tbaa !44
  %i.dh = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #30 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i64 %i.dh, ptr %i.a, align 8, !tbaa !52
  %i.di = icmp ugt i64 %i.dh, 15
  br i1 %i.di, label %.noexc.i59, label %._crit_edge.i.i58

.noexc.i59:                                       ; preds = %bb.q
  %i.dj = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc61 unwind label %bb.u   ; 2 uses

.noexc61:                                         ; preds = %.noexc.i59
  store ptr %i.dj, ptr %7, align 8, !tbaa !49
  %i.dk = load i64, ptr %i.a, align 8, !tbaa !52
  store i64 %i.dk, ptr %i.dg, align 8, !tbaa !48
  br label %._crit_edge.i.i58

._crit_edge.i.i58:                                ; preds = %.noexc61, %bb.q
  %i.dl = phi ptr [ %i.dj, %.noexc61 ], [ %i.dg, %bb.q ] ; 2 uses
  switch i64 %i.dh, label %bb.s [
    i64 1, label %bb.r
    i64 0, label %bb.t
  ]

bb.r:                                             ; preds = %._crit_edge.i.i58
  %i.dm = load i8, ptr %2, align 1, !tbaa !48
  store i8 %i.dm, ptr %i.dl, align 1, !tbaa !48
  br label %bb.t

bb.s:                                             ; preds = %._crit_edge.i.i58
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dl, ptr nonnull align 1 %2, i64 %i.dh, i1 false)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %._crit_edge.i.i58
  %i.dn = load i64, ptr %i.a, align 8, !tbaa !52  ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.dn, ptr %i.do, align 8, !tbaa !47
  %i.dp = load ptr, ptr %7, align 8, !tbaa !49
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.dn
  store i8 0, ptr %i.dq, align 1, !tbaa !48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  invoke void @_ZN8cmTarget11SetPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE7cmValue(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr nonnull align 8 dereferenceable(32) %7)
          to label %_ZN8cmTarget11SetPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_.exit64 unwind label %bb.v

_ZN8cmTarget11SetPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_.exit64: ; preds = %bb.t
  %i.dr = load ptr, ptr %7, align 8, !tbaa !49    ; 2 uses
  %i.ds = icmp eq ptr %i.dr, %i.dg
  br i1 %i.ds, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65: ; preds = %_ZN8cmTarget11SetPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_.exit64
  %i.dt = load i64, ptr %i.dg, align 8, !tbaa !48
  %i.du = add i64 %i.dt, 1
  call void @_ZdlPvm(ptr noundef %i.dr, i64 noundef %i.du) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67: ; preds = %_ZN8cmTarget11SetPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_.exit64, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  br label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit54

bb.u:                                             ; preds = %.noexc.i59
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70

bb.v:                                             ; preds = %bb.t
  %i.dw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dx = load ptr, ptr %7, align 8, !tbaa !49    ; 2 uses
  %i.dy = icmp eq ptr %i.dx, %i.dg
  br i1 %i.dy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68: ; preds = %bb.v
  %i.dz = load i64, ptr %i.dg, align 8, !tbaa !48
  %i.ea = add i64 %i.dz, 1
  call void @_ZdlPvm(ptr noundef %i.dx, i64 noundef %i.ea) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68, %bb.u
  %.pn = phi { ptr, i32 } [ %i.dv, %bb.u ], [ %i.dw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68 ], [ %i.dw, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  br label %bb.w

_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit54: ; preds = %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67, %bb.p, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i51, %bb.d, %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45
  ret void

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39
  %.pn33.pn = phi { ptr, i32 } [ %.pn33, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70 ], [ %i.bb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39 ]
  resume { ptr, i32 } %.pn33.pn
}

declare ptr @_ZNK10cmMakefile13GetDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #0

declare noundef ptr @_ZNK10cmMakefile18GetGlobalGeneratorEv(ptr noundef nonnull align 8 dereferenceable(2952)) local_unnamed_addr #0

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32), i8 noundef signext, i64 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZNK10cmMakefile17GetPropertyAsBoolERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #0

declare noundef ptr @_ZNK10cmMakefile8GetStateEv(ptr noundef nonnull align 8 dereferenceable(2952)) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN8cmTarget11SetPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE7cmValue(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr %2) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca [4 x %"struct.std::pair.1040"], align 8 ; 15 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %4 = alloca [4 x %"struct.std::pair.1040"], align 8 ; 15 uses
  %5 = alloca %class.cmAlphaNum, align 8          ; 6 uses
  %6 = alloca [2 x %"struct.std::pair.1040"], align 8 ; 9 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %7 = alloca [4 x %"struct.std::pair.1040"], align 8 ; 15 uses
  %8 = alloca %class.cmAlphaNum, align 8          ; 6 uses
  %9 = alloca [2 x %"struct.std::pair.1040"], align 8 ; 9 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %18 = alloca %"class.std::optional.591", align 8 ; 39 uses
  %19 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 18 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %26 = alloca %"class.std::allocator", align 1   ; 4 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %28 = alloca %"class.std::allocator", align 1   ; 6 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %30 = alloca %"class.std::allocator", align 1   ; 6 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %32 = alloca %"class.std::allocator", align 1   ; 4 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.h = alloca i8, align 1                       ; 4 uses
  %34 = alloca %class.BTs, align 8                ; 7 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %36 = alloca %class.cmListFileBacktrace, align 8 ; 4 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !57
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !151
  %i.l = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_118IsSettablePropertyEP10cmMakefileP8cmTargetRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef %i.k, ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(32) %1)
  br i1 %i.l, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.m = load ptr, ptr %0, align 8, !tbaa !57     ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, <4 x i64> <i64 744, i64 792, i64 840, i64 888> ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, <4 x i64> <i64 936, i64 984, i64 1032, i64 1080> ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, <4 x i64> <i64 1128, i64 1176, i64 1224, i64 1272> ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, <4 x i64> <i64 1320, i64 1368, i64 1416, i64 1464> ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 1512 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 17 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.u = load ptr, ptr %0, align 8, !tbaa !57
  %.val223 = load ptr, ptr %1, align 8, !tbaa !49 ; 17 uses
  %.val224 = load i64, ptr %i.t, align 8, !tbaa !47 ; 35 uses
  %i.v = icmp eq i64 %.val224, 0                  ; 17 uses
  %.sroa.0.0.vec.extract = extractelement <4 x ptr> %i.n, i64 0 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #30
  store i8 0, ptr %i.s, align 8, !tbaa !246
  %.sroa.01.0.copyload.i = load i64, ptr %.sroa.0.0.vec.extract, align 8, !tbaa !52
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.vec.extract, i64 8
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !145
  %i.w = icmp eq i64 %.val224, %.sroa.01.0.copyload.i
  br i1 %i.w, label %bb.ai, label %bb.c

bb.c:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  %.sroa.0.8.vec.extract = extractelement <4 x ptr> %i.n, i64 1 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #30
  store i8 0, ptr %i.s, align 8, !tbaa !246
  %.sroa.01.0.copyload.i.1 = load i64, ptr %.sroa.0.8.vec.extract, align 8, !tbaa !52
  %.sroa.2.0..sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %.sroa.0.8.vec.extract, i64 8
  %.sroa.2.0.copyload.i.1 = load ptr, ptr %.sroa.2.0..sroa_idx.i.1, align 8, !tbaa !145
  %i.x = icmp eq i64 %.val224, %.sroa.01.0.copyload.i.1
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  br i1 %i.v, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.1: ; preds = %bb.d
  %bcmp.i.i.1 = tail call i32 @bcmp(ptr readonly %.val223, ptr %.sroa.2.0.copyload.i.1, i64 %.val224)
  %i.y = icmp eq i32 %bcmp.i.i.1, 0
  br i1 %i.y, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.1, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  %.sroa.0.16.vec.extract = extractelement <4 x ptr> %i.n, i64 2 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #30
  store i8 0, ptr %i.s, align 8, !tbaa !246
  %.sroa.01.0.copyload.i.2 = load i64, ptr %.sroa.0.16.vec.extract, align 8, !tbaa !52
  %.sroa.2.0..sroa_idx.i.2 = getelementptr inbounds nuw i8, ptr %.sroa.0.16.vec.extract, i64 8
  %.sroa.2.0.copyload.i.2 = load ptr, ptr %.sroa.2.0..sroa_idx.i.2, align 8, !tbaa !145
  %i.z = icmp eq i64 %.val224, %.sroa.01.0.copyload.i.2
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  br i1 %i.v, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.2

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.2: ; preds = %bb.f
  %bcmp.i.i.2 = tail call i32 @bcmp(ptr readonly %.val223, ptr %.sroa.2.0.copyload.i.2, i64 %.val224)
  %i.aa = icmp eq i32 %bcmp.i.i.2, 0
  br i1 %i.aa, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.2, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  %.sroa.0.24.vec.extract = extractelement <4 x ptr> %i.n, i64 3 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #30
  store i8 0, ptr %i.s, align 8, !tbaa !246
  %.sroa.01.0.copyload.i.3 = load i64, ptr %.sroa.0.24.vec.extract, align 8, !tbaa !52
  %.sroa.2.0..sroa_idx.i.3 = getelementptr inbounds nuw i8, ptr %.sroa.0.24.vec.extract, i64 8
  %.sroa.2.0.copyload.i.3 = load ptr, ptr %.sroa.2.0..sroa_idx.i.3, align 8, !tbaa !145
  %i.ab = icmp eq i64 %.val224, %.sroa.01.0.copyload.i.3
  br i1 %i.ab, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  br i1 %i.v, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.3

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.3: ; preds = %bb.h
  %bcmp.i.i.3 = tail call i32 @bcmp(ptr readonly %.val223, ptr %.sroa.2.0.copyload.i.3, i64 %.val224)
  %i.ac = icmp eq i32 %bcmp.i.i.3, 0
  br i1 %i.ac, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.3, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  %.sroa.8.32.vec.extract = extractelement <4 x ptr> %i.o, i64 0 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #30
  store i8 0, ptr %i.s, align 8, !tbaa !246
  %.sroa.01.0.copyload.i.4 = load i64, ptr %.sroa.8.32.vec.extract, align 8, !tbaa !52
  %.sroa.2.0..sroa_idx.i.4 = getelementptr inbounds nuw i8, ptr %.sroa.8.32.vec.extract, i64 8
  %.sroa.2.0.copyload.i.4 = load ptr, ptr %.sroa.2.0..sroa_idx.i.4, align 8, !tbaa !145
  %i.ad = icmp eq i64 %.val224, %.sroa.01.0.copyload.i.4
  br i1 %i.ad, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  br i1 %i.v, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.4

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.4: ; preds = %bb.j
  %bcmp.i.i.4 = tail call i32 @bcmp(ptr readonly %.val223, ptr %.sroa.2.0.copyload.i.4, i64 %.val224)
  %i.ae = icmp eq i32 %bcmp.i.i.4, 0
  br i1 %i.ae, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.4, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  %.sroa.8.40.vec.extract = extractelement <4 x ptr> %i.o, i64 1 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #30
  store i8 0, ptr %i.s, align 8, !tbaa !246
  %.sroa.01.0.copyload.i.5 = load i64, ptr %.sroa.8.40.vec.extract, align 8, !tbaa !52
  %.sroa.2.0..sroa_idx.i.5 = getelementptr inbounds nuw i8, ptr %.sroa.8.40.vec.extract, i64 8
  %.sroa.2.0.copyload.i.5 = load ptr, ptr %.sroa.2.0..sroa_idx.i.5, align 8, !tbaa !145
  %i.af = icmp eq i64 %.val224, %.sroa.01.0.copyload.i.5
  br i1 %i.af, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  br i1 %i.v, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.5

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.5: ; preds = %bb.l
  %bcmp.i.i.5 = tail call i32 @bcmp(ptr readonly %.val223, ptr %.sroa.2.0.copyload.i.5, i64 %.val224)
  %i.ag = icmp eq i32 %bcmp.i.i.5, 0
  br i1 %i.ag, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.5, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  %.sroa.8.48.vec.extract = extractelement <4 x ptr> %i.o, i64 2 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #30
  store i8 0, ptr %i.s, align 8, !tbaa !246
  %.sroa.01.0.copyload.i.6 = load i64, ptr %.sroa.8.48.vec.extract, align 8, !tbaa !52
  %.sroa.2.0..sroa_idx.i.6 = getelementptr inbounds nuw i8, ptr %.sroa.8.48.vec.extract, i64 8
  %.sroa.2.0.copyload.i.6 = load ptr, ptr %.sroa.2.0..sroa_idx.i.6, align 8, !tbaa !145
  %i.ah = icmp eq i64 %.val224, %.sroa.01.0.copyload.i.6
  br i1 %i.ah, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  br i1 %i.v, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.6

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.6: ; preds = %bb.n
  %bcmp.i.i.6 = tail call i32 @bcmp(ptr readonly %.val223, ptr %.sroa.2.0.copyload.i.6, i64 %.val224)
  %i.ai = icmp eq i32 %bcmp.i.i.6, 0
  br i1 %i.ai, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.i, label %bb.o

bb.o:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.6, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  %.sroa.8.56.vec.extract = extractelement <4 x ptr> %i.o, i64 3 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #30
  store i8 0, ptr %i.s, align 8, !tbaa !246
  %.sroa.01.0.copyload.i.7 = load i64, ptr %.sroa.8.56.vec.extract, align 8, !tbaa !52
  %.sroa.2.0..sroa_idx.i.7 = getelementptr inbounds nuw i8, ptr %.sroa.8.56.vec.extract, i64 8
  %.sroa.2.0.copyload.i.7 = load ptr, ptr %.sroa.2.0..sroa_idx.i.7, align 8, !tbaa !145
  %i.aj = icmp eq i64 %.val224, %.sroa.01.0.copyload.i.7
  br i1 %i.aj, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  br i1 %i.v, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.7

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.7: ; preds = %bb.p
  %bcmp.i.i.7 = tail call i32 @bcmp(ptr readonly %.val223, ptr %.sroa.2.0.copyload.i.7, i64 %.val224)
  %i.ak = icmp eq i32 %bcmp.i.i.7, 0
  br i1 %i.ak, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.i, label %bb.q

bb.q:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.7, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  %.sroa.13.64.vec.extract = extractelement <4 x ptr> %i.p, i64 0 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #30
  store i8 0, ptr %i.s, align 8, !tbaa !246
  %.sroa.01.0.copyload.i.8 = load i64, ptr %.sroa.13.64.vec.extract, align 8, !tbaa !52
  %.sroa.2.0..sroa_idx.i.8 = getelementptr inbounds nuw i8, ptr %.sroa.13.64.vec.extract, i64 8
  %.sroa.2.0.copyload.i.8 = load ptr, ptr %.sroa.2.0..sroa_idx.i.8, align 8, !tbaa !145
  %i.al = icmp eq i64 %.val224, %.sroa.01.0.copyload.i.8
  br i1 %i.al, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  br i1 %i.v, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.8

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.8: ; preds = %bb.r
  %bcmp.i.i.8 = tail call i32 @bcmp(ptr readonly %.val223, ptr %.sroa.2.0.copyload.i.8, i64 %.val224)
  %i.am = icmp eq i32 %bcmp.i.i.8, 0
  br i1 %i.am, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.i, label %bb.s

bb.s:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.8, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  %.sroa.13.72.vec.extract = extractelement <4 x ptr> %i.p, i64 1 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #30
  store i8 0, ptr %i.s, align 8, !tbaa !246
  %.sroa.01.0.copyload.i.9 = load i64, ptr %.sroa.13.72.vec.extract, align 8, !tbaa !52
  %.sroa.2.0..sroa_idx.i.9 = getelementptr inbounds nuw i8, ptr %.sroa.13.72.vec.extract, i64 8
  %.sroa.2.0.copyload.i.9 = load ptr, ptr %.sroa.2.0..sroa_idx.i.9, align 8, !tbaa !145
  %i.an = icmp eq i64 %.val224, %.sroa.01.0.copyload.i.9
  br i1 %i.an, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  br i1 %i.v, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.9
end_hunk_0
begin_hunk_1_@_ZN8cmTarget11SetPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE7cmValue:bb.a
  %i.gy = icmp eq i64 %i.gx, 0
  br i1 %i.gy, label %bb.bu, label %bb.by

bb.bu:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit162.i
  %i.gz = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !151 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #30
  %i.hb = getelementptr inbounds nuw i8, ptr %.sroa.0333.0436, i64 136
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30, !noalias !499
  %.sroa.0.0.copyload.i163.i = load i64, ptr %i.hb, align 8, !tbaa !52, !noalias !499
  %.sroa.2.0..sroa_idx.i164.i = getelementptr inbounds nuw i8, ptr %.sroa.0333.0436, i64 144
  %.sroa.2.0.copyload.i165.i = load ptr, ptr %.sroa.2.0..sroa_idx.i164.i, align 8, !tbaa !145, !noalias !499
  store i64 %.sroa.0.0.copyload.i163.i, ptr %6, align 8, !tbaa !52, !alias.scope !500, !noalias !499
  %.sroa.4.0..sroa_idx.i.i166.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %.sroa.2.0.copyload.i165.i, ptr %.sroa.4.0..sroa_idx.i.i166.i, align 8, !tbaa !145, !alias.scope !500, !noalias !499
  %i.hc = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr null, ptr %i.hc, align 8, !tbaa !147, !alias.scope !500, !noalias !499
  %i.hd = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i64 22, ptr %i.hd, align 8, !tbaa !52, !alias.scope !501, !noalias !499
  %.sroa.4.0..sroa_idx.i11.i167.i = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr @.str.470, ptr %.sroa.4.0..sroa_idx.i11.i167.i, align 8, !tbaa !145, !alias.scope !501, !noalias !499
  %i.he = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr null, ptr %i.he, align 8, !tbaa !147, !alias.scope !501, !noalias !499
  invoke void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %16, ptr nonnull %6, i64 2)
          to label %bb.bv unwind label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30, !noalias !499
  %i.hf = getelementptr inbounds nuw i8, ptr %i.ha, i64 664
  invoke void @_ZNK10cmMakefile12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERK19cmListFileBacktrace(ptr noundef nonnull align 8 dereferenceable(2952) %i.ha, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(16) %i.hf)
          to label %_ZNK10cmMakefile12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit171.i unwind label %bb.bx

_ZNK10cmMakefile12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit171.i: ; preds = %bb.bv
  %i.hg = load ptr, ptr %16, align 8, !tbaa !49   ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.hi = icmp eq ptr %i.hg, %i.hh
  br i1 %i.hi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172.i: ; preds = %_ZNK10cmMakefile12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit171.i
  %i.hj = load i64, ptr %i.hh, align 8, !tbaa !48
  %i.hk = add i64 %i.hj, 1
  call void @_ZdlPvm(ptr noundef %i.hg, i64 noundef %i.hk) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174.i: ; preds = %_ZNK10cmMakefile12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit171.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #30
  br label %bb.cd

bb.bw:                                            ; preds = %bb.bu
  %i.hl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177.i

bb.bx:                                            ; preds = %bb.bv
  %i.hm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hn = load ptr, ptr %16, align 8, !tbaa !49   ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.hp = icmp eq ptr %i.hn, %i.ho
  br i1 %i.hp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i175.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i175.i: ; preds = %bb.bx
  %i.hq = load i64, ptr %i.ho, align 8, !tbaa !48
  %i.hr = add i64 %i.hq, 1
  call void @_ZdlPvm(ptr noundef %i.hn, i64 noundef %i.hr) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177.i: ; preds = %bb.bx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i175.i, %bb.bw
  %.pn61.i = phi { ptr, i32 } [ %i.hl, %bb.bw ], [ %i.hm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i175.i ], [ %i.hm, %bb.bx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #30
  br label %bb.ce

bb.by:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit162.i
  %.sroa.0.0.copyload.i = load i64, ptr %i.gk, align 8, !tbaa !52
  %.sroa.2.0..sroa_idx.i227 = getelementptr inbounds nuw i8, ptr %.sroa.0333.0436, i64 32
  %.sroa.2.0.copyload.i228 = load ptr, ptr %.sroa.2.0..sroa_idx.i227, align 8, !tbaa !145
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #30
  %i.hs = getelementptr inbounds nuw i8, ptr %.sroa.0333.0436, i64 136
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30, !noalias !502
  %.sroa.0.0.copyload.i178.i = load i64, ptr %i.hs, align 8, !tbaa !52, !noalias !502
  %.sroa.2.0..sroa_idx.i179.i = getelementptr inbounds nuw i8, ptr %.sroa.0333.0436, i64 144
  %.sroa.2.0.copyload.i180.i = load ptr, ptr %.sroa.2.0..sroa_idx.i179.i, align 8, !tbaa !145, !noalias !502
  store i64 %.sroa.0.0.copyload.i178.i, ptr %4, align 8, !tbaa !52, !alias.scope !503, !noalias !502
  %.sroa.4.0..sroa_idx.i.i181.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %.sroa.2.0.copyload.i180.i, ptr %.sroa.4.0..sroa_idx.i.i181.i, align 8, !tbaa !145, !alias.scope !503, !noalias !502
  %i.ht = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr null, ptr %i.ht, align 8, !tbaa !147, !alias.scope !503, !noalias !502
  %i.hu = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 2, ptr %i.hu, align 8, !tbaa !52, !alias.scope !504, !noalias !502
  %.sroa.4.0..sroa_idx.i13.i182.i = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr @.str.471, ptr %.sroa.4.0..sroa_idx.i13.i182.i, align 8, !tbaa !145, !alias.scope !504, !noalias !502
  %i.hv = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr null, ptr %i.hv, align 8, !tbaa !147, !alias.scope !504, !noalias !502
  %i.hw = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.hx = load ptr, ptr %15, align 8, !tbaa !49, !noalias !502
  store i64 %i.gx, ptr %i.hw, align 8, !tbaa !52, !alias.scope !505, !noalias !502
  %.sroa.4.0..sroa_idx.i21.i183.i = getelementptr inbounds nuw i8, ptr %4, i64 56
  store ptr %i.hx, ptr %.sroa.4.0..sroa_idx.i21.i183.i, align 8, !tbaa !145, !alias.scope !505, !noalias !502
  %i.hy = getelementptr inbounds nuw i8, ptr %4, i64 64
  store ptr null, ptr %i.hy, align 8, !tbaa !147, !alias.scope !505, !noalias !502
  %i.hz = getelementptr inbounds nuw i8, ptr %4, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30, !noalias !502
  %i.ia = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ib = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  store i64 0, ptr %5, align 8, !noalias !502
  store i8 34, ptr %i.ib, align 8, !tbaa !48, !noalias !502
  store i64 1, ptr %i.ia, align 8, !tbaa !52, !noalias !502
  %.sroa.4.0..sroa_idx.i22.i184.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.ib, ptr %.sroa.4.0..sroa_idx.i22.i184.i, align 8, !tbaa !145, !noalias !502
  store i64 1, ptr %i.hz, align 8, !tbaa !52, !alias.scope !506, !noalias !502
  %.sroa.4.0..sroa_idx.i30.i185.i = getelementptr inbounds nuw i8, ptr %4, i64 80
  store ptr %i.ib, ptr %.sroa.4.0..sroa_idx.i30.i185.i, align 8, !tbaa !145, !alias.scope !506, !noalias !502
  %i.ic = getelementptr inbounds nuw i8, ptr %4, i64 88
  store ptr null, ptr %i.ic, align 8, !tbaa !147, !alias.scope !506, !noalias !502
  invoke void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %17, ptr nonnull %4, i64 4)
          to label %bb.bz unwind label %bb.cb

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30, !noalias !502
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30, !noalias !502
  %i.id = load ptr, ptr %17, align 8, !tbaa !49
  %i.ie = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.if = load i64, ptr %i.ie, align 8, !tbaa !47
  %.val83.i = load ptr, ptr %0, align 8, !tbaa !57
  %.val84.i = load ptr, ptr %15, align 8
  %.val85.i = load i64, ptr %i.gu, align 8
  invoke fastcc void @_ZN17cmTargetInternals16AddPathToFileSetI7cmValueEEvP8cmTargetRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_St17basic_string_viewIcS7_ESE_N12_GLOBAL__N_111FileSetType6ActionE(ptr noundef nonnull readonly align 8 dereferenceable(1616) %i.bd, ptr %.val83.i, ptr %.val84.i, i64 %.val85.i, ptr readonly %2, i64 %.sroa.0.0.copyload.i, ptr %.sroa.2.0.copyload.i228, i64 %i.if, ptr %i.id)
          to label %bb.ca unwind label %bb.cc

bb.ca:                                            ; preds = %bb.bz
  %i.ig = load ptr, ptr %17, align 8, !tbaa !49   ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.ii = icmp eq ptr %i.ig, %i.ih
  br i1 %i.ii, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.i: ; preds = %bb.ca
  %i.ij = load i64, ptr %i.ih, align 8, !tbaa !48
  %i.ik = add i64 %i.ij, 1
  call void @_ZdlPvm(ptr noundef %i.ig, i64 noundef %i.ik) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.i: ; preds = %bb.ca, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #30
  br label %bb.cd

bb.cb:                                            ; preds = %bb.by
  %i.il = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195.i

bb.cc:                                            ; preds = %bb.bz
  %i.im = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.in = load ptr, ptr %17, align 8, !tbaa !49   ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.ip = icmp eq ptr %i.in, %i.io
  br i1 %i.ip, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i193.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i193.i: ; preds = %bb.cc
  %i.iq = load i64, ptr %i.io, align 8, !tbaa !48
  %i.ir = add i64 %i.iq, 1
  call void @_ZdlPvm(ptr noundef %i.in, i64 noundef %i.ir) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195.i: ; preds = %bb.cc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i193.i, %bb.cb
  %.pn.i = phi { ptr, i32 } [ %i.il, %bb.cb ], [ %i.im, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i193.i ], [ %i.im, %bb.cc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #30
  br label %bb.ce

bb.cd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174.i
  %i.is = load ptr, ptr %15, align 8, !tbaa !49   ; 2 uses
  %i.it = icmp eq ptr %i.is, %i.gl
  br i1 %i.it, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit198.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i196.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i196.i: ; preds = %bb.cd
  %i.iu = load i64, ptr %i.gl, align 8, !tbaa !48
  %i.iv = add i64 %i.iu, 1
  call void @_ZdlPvm(ptr noundef %i.is, i64 noundef %i.iv) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit198.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit198.i: ; preds = %bb.cd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i196.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30
  br label %.loopexit

bb.ce:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177.i
  %.pn61.pn.i = phi { ptr, i32 } [ %.pn61.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177.i ], [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195.i ]
  %i.iw = load ptr, ptr %15, align 8, !tbaa !49   ; 2 uses
  %i.ix = icmp eq ptr %i.iw, %i.gl
  br i1 %i.ix, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199.i: ; preds = %bb.ce
  %i.iy = load i64, ptr %i.gl, align 8, !tbaa !48
  %i.iz = add i64 %i.iy, 1
  call void @_ZdlPvm(ptr noundef %i.iw, i64 noundef %i.iz) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201.i: ; preds = %bb.ce, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30
  br label %common.resume

common.resume:                                    ; preds = %bb.aj, %bb.cl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit326, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit279, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit282, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276, %.critedge214, %.critedge213, %.critedge216, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i305, %.split402, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201.i
  %common.resume.op = phi { ptr, i32 } [ %.pn61.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201.i ], [ %.pn71.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96.i ], [ %.pn69.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117.i ], [ %.pn66.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150.i ], [ %.pn185.pn, %bb.cl ], [ %i.bg, %bb.aj ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit326 ], [ %i.mo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251 ], [ %.pn167, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276 ], [ %i.pz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit282 ], [ %.pn169, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit279 ], [ %i.ub, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318 ], [ %.pn172.pn.pn.pn.pn.pn.pn.ph, %.critedge216 ], [ %.pn172.pn.pn.pn380, %.critedge213 ], [ %.pn172.pn.pn.pn.pn.pn, %.critedge214 ], [ %.pn172.pn.pn.pn380, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i305 ], [ %i.ss, %.split402 ]
  resume { ptr, i32 } %common.resume.op

_ZN12_GLOBAL__N_111FileSetType15WritePropertiesI7cmValueEEbP8cmTargetP17cmTargetInternalsRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_NS0_6ActionE.exit: ; preds = %_Z11cmHasPrefixSt17basic_string_viewIcSt11char_traitsIcEES2_.exit158.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i154.i
  %.sroa.0333.0 = load ptr, ptr %.sroa.0333.0436, align 8, !tbaa !194 ; 2 uses
  %.not406.a = icmp eq ptr %.sroa.0333.0, null
  br i1 %.not406.a, label %.critedge190, label %bb.ak

.critedge190:                                     ; preds = %_ZN12_GLOBAL__N_111FileSetType15WritePropertiesI7cmValueEEbP8cmTargetP17cmTargetInternalsRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_NS0_6ActionE.exit, %.critedge
  %i.ja = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_119propIMPORTED_GLOBALB5cxx11E, i64 8), align 8, !tbaa !47
  %i.jb = icmp eq i64 %.pre, %i.ja
  %i.jc = icmp eq i64 %.pre, 0                    ; 2 uses
  br i1 %i.jb, label %bb.cf, label %bb.co

bb.cf:                                            ; preds = %.critedge190
  br i1 %i.jc, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.cf
  %i.jd = load ptr, ptr @_ZN12_GLOBAL__N_119propIMPORTED_GLOBALB5cxx11E, align 8, !tbaa !49
  %i.je = load ptr, ptr %1, align 8, !tbaa !49    ; 2 uses
  %bcmp.i = tail call i32 @bcmp(ptr %i.je, ptr %i.jd, i64 %.pre)
  %i.jf = icmp eq i32 %bcmp.i, 0
  br i1 %i.jf, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i240

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread: ; preds = %bb.cf, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %_ZNK7cmValue4IsOnEv.exit.thread, label %_ZNK7cmValue4IsOnEv.exit

_ZNK7cmValue4IsOnEv.exit:                         ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread
  %i.jg = load ptr, ptr %2, align 8, !tbaa !49
  %i.jh = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ji = load i64, ptr %i.jh, align 8, !tbaa !47
  %i.jj = tail call noundef zeroext i1 @_ZN7cmValue4IsOnESt17basic_string_viewIcSt11char_traitsIcEE(i64 %i.ji, ptr %i.jg) #30
  br i1 %i.jj, label %bb.cm, label %_ZNK7cmValue4IsOnEv.exit.thread

_ZNK7cmValue4IsOnEv.exit.thread:                  ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, %_ZNK7cmValue4IsOnEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #30
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %19)
  %i.jk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull @.str.355, i64 noundef 60)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.cj ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZNK7cmValue4IsOnEv.exit.thread
  %i.jl = load ptr, ptr %0, align 8, !tbaa !57    ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 112
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !49
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jl, i64 120
  %i.jp = load i64, ptr %i.jo, align 8, !tbaa !47
  %i.jq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef %i.jn, i64 noundef %i.jp)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.cj

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.jr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.jq, ptr noundef nonnull @.str.356, i64 noundef 3)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit235 unwind label %bb.cj ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit235: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.js = load ptr, ptr %0, align 8, !tbaa !57
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 8
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !151 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #30
  call void @llvm.experimental.noalias.scope.decl(metadata !507)
  call void @llvm.experimental.noalias.scope.decl(metadata !508)
  %i.jv = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 7 uses
  store ptr %i.jv, ptr %20, align 8, !tbaa !44, !alias.scope !509
  %i.jw = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 0, ptr %i.jw, align 8, !tbaa !47, !alias.scope !509
  store i8 0, ptr %i.jv, align 8, !tbaa !48, !alias.scope !509
  %i.jx = getelementptr inbounds nuw i8, ptr %19, i64 48
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !175, !noalias !509 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.jy, null
  %i.jz = getelementptr inbounds nuw i8, ptr %19, i64 32
  %i.ka = load ptr, ptr %i.jz, align 8, !noalias !509 ; 2 uses
  %i.kb = icmp ugt ptr %i.jy, %i.ka
  %.08.i.i.i = select i1 %i.kb, ptr %i.jy, ptr %i.ka ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.ci, label %bb.cg

bb.cg:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit235
  %i.kc = getelementptr inbounds nuw i8, ptr %19, i64 40
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !176, !noalias !509 ; 2 uses
  %i.ke = ptrtoint ptr %.08.i.i.i to i64
  %i.kf = ptrtoint ptr %i.kd to i64
  %i.kg = sub i64 %i.ke, %i.kf
  %i.kh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %20, i64 noundef 0, i64 noundef 0, ptr noundef %i.kd, i64 noundef %i.kg)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.ch ; 0 uses

bb.ch:                                            ; preds = %bb.ci, %bb.cg
  %i.ki = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kj = load ptr, ptr %20, align 8, !tbaa !49, !alias.scope !509 ; 2 uses
  %i.kk = icmp eq ptr %i.kj, %i.jv
  br i1 %i.kk, label %.body, label %.body.sink.split

bb.ci:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit235
  %i.kl = getelementptr inbounds nuw i8, ptr %19, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(32) %i.kl)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.ch

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.ci, %bb.cg
  %i.km = getelementptr inbounds nuw i8, ptr %i.ju, i64 664
  invoke void @_ZNK10cmMakefile12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERK19cmListFileBacktrace(ptr noundef nonnull align 8 dereferenceable(2952) %i.ju, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(16) %i.km)
          to label %_ZNK10cmMakefile12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.ck

_ZNK10cmMakefile12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.kn = load ptr, ptr %20, align 8, !tbaa !49   ; 2 uses
  %i.ko = icmp eq ptr %i.kn, %i.jv
  br i1 %i.ko, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNK10cmMakefile12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.kp = load i64, ptr %i.jv, align 8, !tbaa !48
  %i.kq = add i64 %i.kp, 1
  call void @_ZdlPvm(ptr noundef %i.kn, i64 noundef %i.kq) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNK10cmMakefile12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30
  %i.kr = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.kr, ptr %19, align 8, !tbaa !160
  %i.ks = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.kt = getelementptr i8, ptr %i.kr, i64 -24
  %i.ku = load i64, ptr %i.kt, align 8
  %i.kv = getelementptr inbounds i8, ptr %19, i64 %i.ku
  store ptr %i.ks, ptr %i.kv, align 8, !tbaa !160
  %i.kw = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.kw, align 8, !tbaa !160
  %i.kx = getelementptr inbounds nuw i8, ptr %19, i64 80
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !49 ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %19, i64 96 ; 2 uses
  %i.la = icmp eq ptr %i.ky, %i.kz
  br i1 %i.la, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.lb = load i64, ptr %i.kz, align 8, !tbaa !48
  %i.lc = add i64 %i.lb, 1
  call void @_ZdlPvm(ptr noundef %i.ky, i64 noundef %i.lc) #31
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.kw, align 8, !tbaa !160
  %i.ld = getelementptr inbounds nuw i8, ptr %19, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ld) #30
  %i.le = getelementptr inbounds nuw i8, ptr %19, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.le) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #30
  br label %.loopexit

bb.cj:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %_ZNK7cmValue4IsOnEv.exit.thread
  %i.lf = landingpad { ptr, i32 }
          cleanup
  br label %bb.cl

bb.ck:                                            ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.lg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lh = load ptr, ptr %20, align 8, !tbaa !49   ; 2 uses
  %i.li = icmp eq ptr %i.lh, %i.jv
  br i1 %i.li, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.ck, %bb.ch
  %.sink = phi ptr [ %i.kj, %bb.ch ], [ %i.lh, %bb.ck ]
  %.pn185.ph = phi { ptr, i32 } [ %i.ki, %bb.ch ], [ %i.lg, %bb.ck ]
  %i.lj = load i64, ptr %i.jv, align 8, !tbaa !48
  %i.lk = add i64 %i.lj, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.lk) #31
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.ck, %bb.ch
  %.pn185 = phi { ptr, i32 } [ %i.ki, %bb.ch ], [ %i.lg, %bb.ck ], [ %.pn185.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30
  br label %bb.cl

bb.cl:                                            ; preds = %.body, %bb.cj
  %.pn185.pn = phi { ptr, i32 } [ %.pn185, %.body ], [ %i.lf, %bb.cj ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %19) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #30
  br label %common.resume

bb.cm:                                            ; preds = %_ZNK7cmValue4IsOnEv.exit
  %i.ll = load ptr, ptr %0, align 8, !tbaa !57    ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 276 ; 2 uses
  %i.ln = load i32, ptr %i.lm, align 4, !tbaa !225
  %cond.i = icmp eq i32 %i.ln, 3
  br i1 %cond.i, label %.loopexit, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  store i32 3, ptr %i.lm, align 4, !tbaa !225
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ll, i64 8
  %i.lp = load ptr, ptr %i.lo, align 8, !tbaa !151
  %i.lq = tail call noundef ptr @_ZNK10cmMakefile18GetGlobalGeneratorEv(ptr noundef nonnull align 8 dereferenceable(2952) %i.lp)
  tail call void @_ZN17cmGlobalGenerator11IndexTargetEP8cmTarget(ptr noundef nonnull align 8 dereferenceable(2202) %i.lq, ptr noundef nonnull %0)
  br label %.loopexit

bb.co:                                            ; preds = %.critedge190
  br i1 %i.jc, label %.critedge192.thread.thread, label %._ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i240_crit_edge

._ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i240_crit_edge: ; preds = %bb.co
  %.pre444 = load ptr, ptr %1, align 8, !tbaa !49
  br label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i240

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i240: ; preds = %._ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i240_crit_edge, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %i.lr = phi ptr [ %.pre444, %._ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i240_crit_edge ], [ %i.je, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit ]
end_hunk_1
begin_hunk_2_@_ZN8cmTarget11SetPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE7cmValue:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #30
  %i.oe = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 6 uses
  store ptr %i.oe, ptr %23, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i64 27, ptr %i.a, align 8, !tbaa !52
  %i.of = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.dc unwind label %bb.dh     ; 2 uses

bb.dc:                                            ; preds = %.noexc.i263
  store ptr %i.of, ptr %23, align 8, !tbaa !49
  %i.og = load i64, ptr %i.a, align 8, !tbaa !52  ; 3 uses
  store i64 %i.og, ptr %i.oe, align 8, !tbaa !48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %i.of, ptr noundef nonnull align 1 dereferenceable(27) @.str.359, i64 27, i1 false)
  %i.oh = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i64 %i.og, ptr %i.oh, align 8, !tbaa !47
  %i.oi = load ptr, ptr %23, align 8, !tbaa !49
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 %i.og
  store i8 0, ptr %i.oj, align 1, !tbaa !48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.ok = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK10cmMakefile17GetSafeDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.od, ptr noundef nonnull align 8 dereferenceable(32) %23)
          to label %bb.dd unwind label %bb.di

bb.dd:                                            ; preds = %bb.dc
  %i.ol = load ptr, ptr %23, align 8, !tbaa !49   ; 2 uses
  %i.om = icmp eq ptr %i.ol, %i.oe
  br i1 %i.om, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i266

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i266: ; preds = %bb.dd
  %i.on = load i64, ptr %i.oe, align 8, !tbaa !48
  %i.oo = add i64 %i.on, 1
  call void @_ZdlPvm(ptr noundef %i.ol, i64 noundef %i.oo) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268: ; preds = %bb.dd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i266
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #30
  %i.op = load ptr, ptr %0, align 8, !tbaa !57    ; 4 uses
  %i.oq = load i32, ptr %i.op, align 8, !tbaa !144
  %.not171 = icmp eq i32 %i.oq, 4
  br i1 %.not171, label %bb.dk, label %bb.de

bb.de:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #30
  %i.or = getelementptr inbounds nuw i8, ptr %i.op, i64 112
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30, !noalias !510
  %i.os = load ptr, ptr %1, align 8, !tbaa !49, !noalias !510
  %i.ot = load i64, ptr %i.t, align 8, !tbaa !47, !noalias !510
  store i64 %i.ot, ptr %3, align 8, !tbaa !52, !alias.scope !511, !noalias !510
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.os, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !145, !alias.scope !511, !noalias !510
  %i.ou = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr null, ptr %i.ou, align 8, !tbaa !147, !alias.scope !511, !noalias !510
  %i.ov = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 48, ptr %i.ov, align 8, !tbaa !52, !alias.scope !512, !noalias !510
  %.sroa.4.0..sroa_idx.i11.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr @.str.360, ptr %.sroa.4.0..sroa_idx.i11.i, align 8, !tbaa !145, !alias.scope !512, !noalias !510
  %i.ow = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr null, ptr %i.ow, align 8, !tbaa !147, !alias.scope !512, !noalias !510
  %i.ox = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.oy = load ptr, ptr %i.or, align 8, !tbaa !49, !noalias !510
  %i.oz = getelementptr inbounds nuw i8, ptr %i.op, i64 120
  %i.pa = load i64, ptr %i.oz, align 8, !tbaa !47, !noalias !510
  store i64 %i.pa, ptr %i.ox, align 8, !tbaa !52, !alias.scope !513, !noalias !510
  %.sroa.4.0..sroa_idx.i19.i = getelementptr inbounds nuw i8, ptr %3, i64 56
  store ptr %i.oy, ptr %.sroa.4.0..sroa_idx.i19.i, align 8, !tbaa !145, !alias.scope !513, !noalias !510
  %i.pb = getelementptr inbounds nuw i8, ptr %3, i64 64
  store ptr null, ptr %i.pb, align 8, !tbaa !147, !alias.scope !513, !noalias !510
  %i.pc = getelementptr inbounds nuw i8, ptr %3, i64 72
  store i64 2, ptr %i.pc, align 8, !tbaa !52, !alias.scope !514, !noalias !510
  %.sroa.4.0..sroa_idx.i27.i = getelementptr inbounds nuw i8, ptr %3, i64 80
  store ptr @.str.361, ptr %.sroa.4.0..sroa_idx.i27.i, align 8, !tbaa !145, !alias.scope !514, !noalias !510
  %i.pd = getelementptr inbounds nuw i8, ptr %3, i64 88
  store ptr null, ptr %i.pd, align 8, !tbaa !147, !alias.scope !514, !noalias !510
  call void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %24, ptr nonnull %3, i64 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30, !noalias !510
  %i.pe = load ptr, ptr %0, align 8, !tbaa !57
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pe, i64 8
  %i.pg = load ptr, ptr %i.pf, align 8, !tbaa !151 ; 2 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 664
  invoke void @_ZNK10cmMakefile12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERK19cmListFileBacktrace(ptr noundef nonnull align 8 dereferenceable(2952) %i.pg, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull align 8 dereferenceable(16) %i.ph)
          to label %.critedge219 unwind label %bb.dj

.critedge219:                                     ; preds = %bb.de
  %i.pi = load ptr, ptr %24, align 8, !tbaa !49   ; 2 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.pk = icmp eq ptr %i.pi, %i.pj
  br i1 %i.pk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit273, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i271

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i271: ; preds = %.critedge219
  %i.pl = load i64, ptr %i.pj, align 8, !tbaa !48
  %i.pm = add i64 %i.pl, 1
  call void @_ZdlPvm(ptr noundef %i.pi, i64 noundef %i.pm) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit273

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit273: ; preds = %.critedge219, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i271
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #30
  br label %.loopexit

bb.df:                                            ; preds = %.noexc.i257
  %i.pn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276

bb.dg:                                            ; preds = %bb.da
  %i.po = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.pp = load ptr, ptr %22, align 8, !tbaa !49   ; 2 uses
  %i.pq = icmp eq ptr %i.pp, %i.nq
  br i1 %i.pq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i274

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i274: ; preds = %bb.dg
  %i.pr = load i64, ptr %i.nq, align 8, !tbaa !48
  %i.ps = add i64 %i.pr, 1
  call void @_ZdlPvm(ptr noundef %i.pp, i64 noundef %i.ps) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276: ; preds = %bb.dg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i274, %bb.df
  %.pn167 = phi { ptr, i32 } [ %i.pn, %bb.df ], [ %i.po, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i274 ], [ %i.po, %bb.dg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #30
  br label %common.resume

bb.dh:                                            ; preds = %.noexc.i263
  %i.pt = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit279

bb.di:                                            ; preds = %bb.dc
  %i.pu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.pv = load ptr, ptr %23, align 8, !tbaa !49   ; 2 uses
  %i.pw = icmp eq ptr %i.pv, %i.oe
  br i1 %i.pw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit279, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i277

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i277: ; preds = %bb.di
  %i.px = load i64, ptr %i.oe, align 8, !tbaa !48
  %i.py = add i64 %i.px, 1
  call void @_ZdlPvm(ptr noundef %i.pv, i64 noundef %i.py) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit279

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit279: ; preds = %bb.di, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i277, %bb.dh
  %.pn169 = phi { ptr, i32 } [ %i.pt, %bb.dh ], [ %i.pu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i277 ], [ %i.pu, %bb.di ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #30
  br label %common.resume

bb.dj:                                            ; preds = %bb.de
  %i.pz = landingpad { ptr, i32 }
          cleanup
  %i.qa = load ptr, ptr %24, align 8, !tbaa !49   ; 2 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.qc = icmp eq ptr %i.qa, %i.qb
  br i1 %i.qc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit282, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i280

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i280: ; preds = %bb.dj
  %i.qd = load i64, ptr %i.qb, align 8, !tbaa !48
  %i.qe = add i64 %i.qd, 1
  call void @_ZdlPvm(ptr noundef %i.qa, i64 noundef %i.qe) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit282

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit282: ; preds = %bb.dj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i280
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #30
  br label %common.resume

bb.dk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit268
  %i.qf = load i64, ptr %i.t, align 8, !tbaa !47  ; 5 uses
  %i.qg = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_124propCUDA_PTX_COMPILATIONB5cxx11E, i64 8), align 8, !tbaa !47
  %i.qh = icmp eq i64 %i.qf, %i.qg
  br i1 %i.qh, label %bb.dl, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit284.thread350

bb.dl:                                            ; preds = %bb.dk
  %i.qi = icmp eq i64 %i.qf, 0
  br i1 %i.qi, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit284.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit284

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit284: ; preds = %bb.dl
  %i.qj = load ptr, ptr @_ZN12_GLOBAL__N_124propCUDA_PTX_COMPILATIONB5cxx11E, align 8, !tbaa !49
  %i.qk = load ptr, ptr %1, align 8, !tbaa !49
  %bcmp.i283 = call i32 @bcmp(ptr %i.qk, ptr %i.qj, i64 %i.qf)
  %i.ql = icmp eq i32 %bcmp.i283, 0
  br i1 %i.ql, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit284.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit284.thread350

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit284.thread: ; preds = %bb.dl, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit284
  %i.qm = getelementptr inbounds nuw i8, ptr %i.op, i64 8
  %i.qn = load ptr, ptr %i.qm, align 8, !tbaa !151
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull @.str.362, ptr noundef nonnull align 1 dereferenceable(1) %26)
          to label %bb.dm unwind label %bb.dy

bb.dm:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit284.thread
  %i.qo = invoke ptr @_ZNK10cmMakefile13GetDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.qn, ptr noundef nonnull align 8 dereferenceable(32) %25)
          to label %bb.dn unwind label %.critedge214.thread

bb.dn:                                            ; preds = %bb.dm
  %.not409 = icmp eq ptr %i.qo, null
  br i1 %.not409, label %.thread-pre-split_crit_edge, label %.critedge206

.thread-pre-split_crit_edge:                      ; preds = %bb.dn
  %.pr.pre = load i64, ptr %i.t, align 8, !tbaa !47
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit284.thread350

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit284.thread350: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit284, %.thread-pre-split_crit_edge, %bb.dk
  %i.qp = phi i64 [ %i.qf, %bb.dk ], [ %i.qf, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit284 ], [ %.pr.pre, %.thread-pre-split_crit_edge ] ; 3 uses
  %i.qq = phi i1 [ false, %bb.dk ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit284 ], [ true, %.thread-pre-split_crit_edge ] ; 6 uses
  %i.qr = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_126propCUDA_CUBIN_COMPILATIONB5cxx11E, i64 8), align 8, !tbaa !47
  %i.qs = icmp eq i64 %i.qp, %i.qr
  br i1 %i.qs, label %bb.do, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit286.thread351

bb.do:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit284.thread350
  %i.qt = icmp eq i64 %i.qp, 0
  br i1 %i.qt, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit286.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit286

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit286: ; preds = %bb.do
  %i.qu = load ptr, ptr @_ZN12_GLOBAL__N_126propCUDA_CUBIN_COMPILATIONB5cxx11E, align 8, !tbaa !49
  %i.qv = load ptr, ptr %1, align 8, !tbaa !49
  %bcmp.i285 = call i32 @bcmp(ptr %i.qv, ptr %i.qu, i64 %i.qp)
  %i.qw = icmp eq i32 %bcmp.i285, 0
  br i1 %i.qw, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit286.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit286.thread351

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit286.thread: ; preds = %bb.do, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit286
  %i.qx = load ptr, ptr %0, align 8, !tbaa !57
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 8
  %i.qz = load ptr, ptr %i.qy, align 8, !tbaa !151
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull @.str.363, ptr noundef nonnull align 1 dereferenceable(1) %28)
          to label %bb.dp unwind label %.split402

bb.dp:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit286.thread
  %i.ra = invoke ptr @_ZNK10cmMakefile13GetDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.qz, ptr noundef nonnull align 8 dereferenceable(32) %27)
          to label %bb.dq unwind label %.critedge211.thread

bb.dq:                                            ; preds = %bb.dp
  %.not410 = icmp eq ptr %i.ra, null
  br i1 %.not410, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit286.thread351, label %.critedge202

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit286.thread351: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit284.thread350, %bb.dq, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit286
  %i.rb = phi i1 [ true, %bb.dq ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit286 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit284.thread350 ] ; 6 uses
  %i.rc = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) @_ZN12_GLOBAL__N_127propCUDA_FATBIN_COMPILATIONB5cxx11E) #30 ; 3 uses
  br i1 %i.rc, label %bb.dr, label %.thread544

bb.dr:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit286.thread351
  %i.rd = load ptr, ptr %0, align 8, !tbaa !57
  %i.re = getelementptr inbounds nuw i8, ptr %i.rd, i64 8
  %i.rf = load ptr, ptr %i.re, align 8, !tbaa !151
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull @.str.364, ptr noundef nonnull align 1 dereferenceable(1) %30)
          to label %bb.ds unwind label %.split

bb.ds:                                            ; preds = %bb.dr
  %i.rg = invoke ptr @_ZNK10cmMakefile13GetDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.rf, ptr noundef nonnull align 8 dereferenceable(32) %29)
          to label %bb.dt unwind label %.thread368

bb.dt:                                            ; preds = %bb.ds
  %.not411 = icmp eq ptr %i.rg, null
  br i1 %.not411, label %bb.du, label %.critedge198

bb.du:                                            ; preds = %bb.dt
  %i.rh = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) @_ZN12_GLOBAL__N_126propCUDA_OPTIX_COMPILATIONB5cxx11E) #30
  br i1 %i.rh, label %bb.dv, label %.critedge198

.thread544:                                       ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit286.thread351
  %i.ri = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) @_ZN12_GLOBAL__N_126propCUDA_OPTIX_COMPILATIONB5cxx11E) #30
  br i1 %i.ri, label %bb.dv, label %.critedge200

bb.dv:                                            ; preds = %.thread544, %bb.du
  %i.rj = load ptr, ptr %0, align 8, !tbaa !57
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 8
  %i.rl = load ptr, ptr %i.rk, align 8, !tbaa !151
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %31, ptr noundef nonnull @.str.365, ptr noundef nonnull align 1 dereferenceable(1) %32)
          to label %bb.dw unwind label %bb.dz

bb.dw:                                            ; preds = %bb.dv
  %i.rm = invoke ptr @_ZNK10cmMakefile13GetDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.rl, ptr noundef nonnull align 8 dereferenceable(32) %31)
          to label %.critedge194 unwind label %bb.ea

.critedge194:                                     ; preds = %bb.dw
  %i.rn = icmp ne ptr %i.rm, null                 ; 2 uses
  %i.ro = load ptr, ptr %31, align 8, !tbaa !49   ; 2 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 2 uses
  %i.rq = icmp eq ptr %i.ro, %i.rp
  br i1 %i.rq, label %.critedge196, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287: ; preds = %.critedge194
  %i.rr = load i64, ptr %i.rp, align 8, !tbaa !48
  %i.rs = add i64 %i.rr, 1
  call void @_ZdlPvm(ptr noundef %i.ro, i64 noundef %i.rs) #31
  br label %.critedge196

.critedge196:                                     ; preds = %.critedge194, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #30
  br i1 %i.rc, label %.critedge198, label %.critedge200

.critedge198:                                     ; preds = %bb.du, %bb.dt, %.critedge196
  %i.rt = phi i1 [ true, %bb.dt ], [ %i.rn, %.critedge196 ], [ false, %bb.du ] ; 2 uses
  %i.ru = load ptr, ptr %29, align 8, !tbaa !49   ; 2 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.rw = icmp eq ptr %i.ru, %i.rv
  br i1 %i.rw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit292, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i290

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i290: ; preds = %.critedge198
  %i.rx = load i64, ptr %i.rv, align 8, !tbaa !48
  %i.ry = add i64 %i.rx, 1
  call void @_ZdlPvm(ptr noundef %i.ru, i64 noundef %i.ry) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit292

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit292: ; preds = %.critedge198, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i290
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #30
  br i1 %i.rb, label %.critedge202, label %.critedge204

.critedge200:                                     ; preds = %.thread544, %.critedge196
  %i.rz = phi i1 [ false, %.thread544 ], [ %i.rn, %.critedge196 ] ; 2 uses
  br i1 %i.rb, label %.critedge202, label %.critedge204

.critedge202:                                     ; preds = %bb.dq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit292, %.critedge200
  %i.sa = phi i1 [ %i.rt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit292 ], [ %i.rz, %.critedge200 ], [ true, %bb.dq ] ; 2 uses
  %i.sb = load ptr, ptr %27, align 8, !tbaa !49   ; 2 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %i.sd = icmp eq ptr %i.sb, %i.sc
  br i1 %i.sd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i293

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i293: ; preds = %.critedge202
  %i.se = load i64, ptr %i.sc, align 8, !tbaa !48
  %i.sf = add i64 %i.se, 1
  call void @_ZdlPvm(ptr noundef %i.sb, i64 noundef %i.sf) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295: ; preds = %.critedge202, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i293
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #30
  br i1 %i.qq, label %.critedge206, label %.critedge208

.critedge204:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit292, %.critedge200
  %i.sg = phi i1 [ %i.rt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit292 ], [ %i.rz, %.critedge200 ] ; 2 uses
  br i1 %i.qq, label %.critedge206, label %.critedge208

.critedge206:                                     ; preds = %bb.dn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295, %.critedge204
  %i.sh = phi i1 [ %i.sa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295 ], [ %i.sg, %.critedge204 ], [ true, %bb.dn ]
  %i.si = load ptr, ptr %25, align 8, !tbaa !49   ; 2 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  %i.sk = icmp eq ptr %i.si, %i.sj
  br i1 %i.sk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i296

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i296: ; preds = %.critedge206
  %i.sl = load i64, ptr %i.sj, align 8, !tbaa !48
  %i.sm = add i64 %i.sl, 1
  call void @_ZdlPvm(ptr noundef %i.si, i64 noundef %i.sm) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298: ; preds = %.critedge206, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i296
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #30
  br i1 %i.sh, label %bb.dx, label %bb.ee

.critedge208:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295, %.critedge204
  %i.sn = phi i1 [ %i.sa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295 ], [ %i.sg, %.critedge204 ]
  br i1 %i.sn, label %bb.dx, label %bb.ee

bb.dx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298, %.critedge208
  %i.so = load ptr, ptr %0, align 8, !tbaa !57
  %i.sp = getelementptr inbounds nuw i8, ptr %i.so, i64 208
  call void @_ZN13cmPropertyMap11SetPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE7cmValue(ptr noundef nonnull align 8 dereferenceable(56) %i.sp, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr %2)
  br label %.loopexit

bb.dy:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit284.thread
  %i.sq = landingpad { ptr, i32 }
          cleanup
  br label %.critedge216

.critedge214.thread:                              ; preds = %bb.dm
  %i.sr = landingpad { ptr, i32 }
          cleanup
  br label %bb.ed

.split402:                                        ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit286.thread
  %i.ss = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #30
  br i1 %i.qq, label %bb.ed, label %common.resume

.critedge211.thread:                              ; preds = %bb.dp
  %i.st = landingpad { ptr, i32 }
          cleanup
  br label %bb.ec

.split:                                           ; preds = %bb.dr
  %i.su = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #30
  br i1 %i.rb, label %bb.ec, label %.critedge214

.thread368:                                       ; preds = %bb.ds
  %i.sv = landingpad { ptr, i32 }
          cleanup
  br label %bb.eb

bb.dz:                                            ; preds = %bb.dv
  %i.sw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i300

bb.ea:                                            ; preds = %bb.dw
  %i.sx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.sy = load ptr, ptr %31, align 8, !tbaa !49   ; 2 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 2 uses
  %i.ta = icmp eq ptr %i.sy, %i.sz
  br i1 %i.ta, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i300, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i299

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i299: ; preds = %bb.ea
  %i.tb = load i64, ptr %i.sz, align 8, !tbaa !48
  %i.tc = add i64 %i.tb, 1
  call void @_ZdlPvm(ptr noundef %i.sy, i64 noundef %i.tc) #31
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i300

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i300: ; preds = %bb.ea, %bb.dz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i299
  %.pn172 = phi { ptr, i32 } [ %i.sw, %bb.dz ], [ %i.sx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i299 ], [ %i.sx, %bb.ea ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #30
  br i1 %i.rc, label %bb.eb, label %.critedge211

bb.eb:                                            ; preds = %.thread368, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i300
  %.pn172.pn371 = phi { ptr, i32 } [ %i.sv, %.thread368 ], [ %.pn172, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i300 ] ; 4 uses
  %i.td = load ptr, ptr %29, align 8, !tbaa !49   ; 2 uses
  %i.te = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.tf = icmp eq ptr %i.td, %i.te
  br i1 %i.tf, label %.critedge210, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i302

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i302: ; preds = %bb.eb
  %i.tg = load i64, ptr %i.te, align 8, !tbaa !48
  %i.th = add i64 %i.tg, 1
  call void @_ZdlPvm(ptr noundef %i.td, i64 noundef %i.th) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #30
  br i1 %i.rb, label %bb.ec, label %.critedge214

.critedge210:                                     ; preds = %bb.eb
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #30
  br i1 %i.rb, label %bb.ec, label %.critedge214

.critedge211:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i300
  br i1 %i.rb, label %bb.ec, label %.critedge214

bb.ec:                                            ; preds = %.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i302, %.critedge210, %.critedge211.thread, %.critedge211
  %.pn172.pn.pn.pn380 = phi { ptr, i32 } [ %i.st, %.critedge211.thread ], [ %.pn172, %.critedge211 ], [ %.pn172.pn371, %.critedge210 ], [ %.pn172.pn371, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i302 ], [ %i.su, %.split ] ; 4 uses
  %i.ti = load ptr, ptr %27, align 8, !tbaa !49   ; 2 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %i.tk = icmp eq ptr %i.ti, %i.tj
  br i1 %i.tk, label %.critedge213, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i305

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i305: ; preds = %bb.ec
  %i.tl = load i64, ptr %i.tj, align 8, !tbaa !48
  %i.tm = add i64 %i.tl, 1
  call void @_ZdlPvm(ptr noundef %i.ti, i64 noundef %i.tm) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #30
  br i1 %i.qq, label %bb.ed, label %common.resume

.critedge213:                                     ; preds = %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #30
  br i1 %i.qq, label %bb.ed, label %common.resume

.critedge214:                                     ; preds = %.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i302, %.critedge210, %.critedge211
  %.pn172.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn172, %.critedge211 ], [ %.pn172.pn371, %.critedge210 ], [ %.pn172.pn371, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i302 ], [ %i.su, %.split ] ; 2 uses
  br i1 %i.qq, label %bb.ed, label %common.resume

bb.ed:                                            ; preds = %.split402, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i305, %.critedge213, %.critedge214.thread, %.critedge214
  %.pn172.pn.pn.pn.pn.pn388 = phi { ptr, i32 } [ %i.sr, %.critedge214.thread ], [ %.pn172.pn.pn.pn.pn.pn, %.critedge214 ], [ %.pn172.pn.pn.pn380, %.critedge213 ], [ %.pn172.pn.pn.pn380, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i305 ], [ %i.ss, %.split402 ] ; 2 uses
  %i.tn = load ptr, ptr %25, align 8, !tbaa !49   ; 2 uses
  %i.to = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  %i.tp = icmp eq ptr %i.tn, %i.to
  br i1 %i.tp, label %.critedge216, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i308

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i308: ; preds = %bb.ed
  %i.tq = load i64, ptr %i.to, align 8, !tbaa !48
  %i.tr = add i64 %i.tq, 1
  call void @_ZdlPvm(ptr noundef %i.tn, i64 noundef %i.tr) #31
  br label %.critedge216

.critedge216:                                     ; preds = %bb.ed, %bb.dy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i308
  %.pn172.pn.pn.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %.pn172.pn.pn.pn.pn.pn388, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i308 ], [ %i.sq, %bb.dy ], [ %.pn172.pn.pn.pn.pn.pn388, %bb.ed ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #30
  br label %common.resume

bb.ee:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298, %.critedge208
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #30
  store i8 46, ptr %i.h, align 1, !tbaa !48
  call void @_Z8cmStrCatIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA31_KcJS7_RA20_S8_S7_cEES5_OT_OT0_DpOT1_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %33, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 1 dereferenceable(31) @.str.366, ptr noundef nonnull align 8 dereferenceable(32) %i.nw, ptr noundef nonnull align 1 dereferenceable(20) @.str.367, ptr noundef nonnull align 8 dereferenceable(32) %i.ok, ptr noundef nonnull align 1 dereferenceable(1) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #30
  %i.ts = load ptr, ptr %0, align 8, !tbaa !57
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ts, i64 8
  %i.tu = load ptr, ptr %i.tt, align 8, !tbaa !151 ; 2 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tu, i64 664
  invoke void @_ZNK10cmMakefile12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERK19cmListFileBacktrace(ptr noundef nonnull align 8 dereferenceable(2952) %i.tu, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(32) %33, ptr noundef nonnull align 8 dereferenceable(16) %i.tv)
          to label %_ZNK10cmMakefile12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit312 unwind label %bb.ef

_ZNK10cmMakefile12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit312: ; preds = %bb.ee
  %i.tw = load ptr, ptr %33, align 8, !tbaa !49   ; 2 uses
  %i.tx = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.ty = icmp eq ptr %i.tw, %i.tx
  br i1 %i.ty, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit315, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i313

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i313: ; preds = %_ZNK10cmMakefile12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit312
  %i.tz = load i64, ptr %i.tx, align 8, !tbaa !48
  %i.ua = add i64 %i.tz, 1
  call void @_ZdlPvm(ptr noundef %i.tw, i64 noundef %i.ua) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit315

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit315: ; preds = %_ZNK10cmMakefile12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit312, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i313
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #30
  br label %.loopexit

bb.ef:                                            ; preds = %bb.ee
  %i.ub = landingpad { ptr, i32 }
          cleanup
  %i.uc = load ptr, ptr %33, align 8, !tbaa !49   ; 2 uses
  %i.ud = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.ue = icmp eq ptr %i.uc, %i.ud
  br i1 %i.ue, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i316

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i316: ; preds = %bb.ef
  %i.uf = load i64, ptr %i.ud, align 8, !tbaa !48
  %i.ug = add i64 %i.uf, 1
  call void @_ZdlPvm(ptr noundef %i.uc, i64 noundef %i.ug) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318: ; preds = %bb.ef, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i316
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #30
  br label %common.resume

bb.eg:                                            ; preds = %bb.cz
  %i.uh = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) @_ZN12_GLOBAL__N_114propC_STANDARDB5cxx11E) #30
  br i1 %i.uh, label %bb.em, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.ui = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) @_ZN12_GLOBAL__N_116propCXX_STANDARDB5cxx11E) #30
  br i1 %i.ui, label %bb.em, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.uj = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) @_ZN12_GLOBAL__N_117propCUDA_STANDARDB5cxx11E) #30
  br i1 %i.uj, label %bb.em, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.uk = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) @_ZN12_GLOBAL__N_116propHIP_STANDARDB5cxx11E) #30
  br i1 %i.uk, label %bb.em, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.ul = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) @_ZN12_GLOBAL__N_117propOBJC_STANDARDB5cxx11E) #30
  br i1 %i.ul, label %bb.em, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.um = call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) @_ZN12_GLOBAL__N_119propOBJCXX_STANDARDB5cxx11E) #30
  br i1 %i.um, label %bb.em, label %bb.ex

bb.em:                                            ; preds = %bb.el, %bb.ek, %bb.ej, %bb.ei, %bb.eh, %bb.eg
  %.not408 = icmp eq ptr %2, null
  br i1 %.not408, label %bb.ew, label %bb.en

bb.en:                                            ; preds = %bb.em
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #30
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %35, ptr noundef nonnull align 8 dereferenceable(32) %2)
  %i.un = load ptr, ptr %0, align 8, !tbaa !57
  %i.uo = getelementptr inbounds nuw i8, ptr %i.un, i64 8
  %i.up = load ptr, ptr %i.uo, align 8, !tbaa !151
  invoke void @_ZNK10cmMakefile12GetBacktraceEv(ptr dead_on_unwind nonnull writable sret(%class.cmListFileBacktrace) align 8 %36, ptr noundef nonnull align 8 dereferenceable(2952) %i.up)
          to label %bb.eo unwind label %bb.er

bb.eo:                                            ; preds = %bb.en
  invoke void @_ZN3BTsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ES5_19cmListFileBacktrace(ptr noundef nonnull align 8 dereferenceable(56) %34, ptr noundef nonnull align 8 %35, ptr noundef nonnull align 8 %36)
          to label %bb.ep unwind label %bb.es

bb.ep:                                            ; preds = %bb.eo
  %i.uq = load ptr, ptr %0, align 8, !tbaa !57
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uq, i64 544
  %i.us = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE3BTsIS5_ESt4lessIS5_ESaISt4pairIKS5_S7_EEEixERSB_(ptr noundef nonnull align 8 dereferenceable(48) %i.ur, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.eq unwind label %bb.et

bb.eq:                                            ; preds = %bb.ep
  %i.ut = call noundef nonnull align 8 dereferenceable(56) ptr @_ZN3BTsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOS6_(ptr noundef nonnull align 8 dereferenceable(56) %i.us, ptr noundef nonnull align 8 dereferenceable(56) %34) #30 ; 0 uses
  call void @_ZN3BTsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %34) #30
  call void @_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %36) #30
  %i.uu = load ptr, ptr %35, align 8, !tbaa !49   ; 2 uses
  %i.uv = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 2 uses
  %i.uw = icmp eq ptr %i.uu, %i.uv
  br i1 %i.uw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit323, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i321

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i321: ; preds = %bb.eq
  %i.ux = load i64, ptr %i.uv, align 8, !tbaa !48
  %i.uy = add i64 %i.ux, 1
  call void @_ZdlPvm(ptr noundef %i.uu, i64 noundef %i.uy) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit323

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit323: ; preds = %bb.eq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i321
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #30
  br label %.loopexit

bb.er:                                            ; preds = %bb.en
  %i.uz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ev

bb.es:                                            ; preds = %bb.eo
  %i.va = landingpad { ptr, i32 }
          cleanup
  br label %bb.eu

bb.et:                                            ; preds = %bb.ep
  %i.vb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3BTsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %34) #30
  br label %bb.eu

bb.eu:                                            ; preds = %bb.et, %bb.es
  %.pn = phi { ptr, i32 } [ %i.vb, %bb.et ], [ %i.va, %bb.es ]
  call void @_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %36) #30
  br label %bb.ev

bb.ev:                                            ; preds = %bb.eu, %bb.er
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.eu ], [ %i.uz, %bb.er ]
  %i.vc = load ptr, ptr %35, align 8, !tbaa !49   ; 2 uses
  %i.vd = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 2 uses
  %i.ve = icmp eq ptr %i.vc, %i.vd
  br i1 %i.ve, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit326, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i324

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i324: ; preds = %bb.ev
  %i.vf = load i64, ptr %i.vd, align 8, !tbaa !48
  %i.vg = add i64 %i.vf, 1
  call void @_ZdlPvm(ptr noundef %i.vc, i64 noundef %i.vg) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit326

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit326: ; preds = %bb.ev, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i324
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #30
  br label %common.resume

bb.ew:                                            ; preds = %bb.em
  %i.vh = load ptr, ptr %0, align 8, !tbaa !57
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vh, i64 544
  %i.vj = call noundef i64 @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE3BTsIS5_ESt4lessIS5_ESaISt4pairIKS5_S7_EEE5eraseERSB_(ptr noundef nonnull align 8 dereferenceable(48) %i.vi, ptr noundef nonnull align 8 dereferenceable(32) %1) ; 0 uses
  br label %.loopexit

bb.ex:                                            ; preds = %bb.el
  %i.vk = load ptr, ptr %0, align 8, !tbaa !57
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vk, i64 208
  call void @_ZN13cmPropertyMap11SetPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE7cmValue(ptr noundef nonnull align 8 dereferenceable(56) %i.vl, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr %2)
  br label %.loopexit

.loopexit.loopexit:                               ; preds = %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit273, %.critedge192, %bb.ex, %bb.ew, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit323, %bb.cm, %bb.cn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit315, %bb.dx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit198.i, %.loopexit.loopexit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt10unique_ptrI17cmTargetInternalsSt14default_deleteIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !57     ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %_ZNKSt14default_deleteI17cmTargetInternalsEclEPS0_.exit

_ZNKSt14default_deleteI17cmTargetInternalsEclEPS0_.exit: ; preds = %bb.a
  tail call void @_ZN17cmTargetInternalsD2Ev(ptr noundef nonnull align 8 dead_on_return(1616) dereferenceable(1616) %i.a) #30
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 1616) #31
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt14default_deleteI17cmTargetInternalsEclEPS0_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN8cmTargetC2EOS_(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %1) unnamed_addr #10 align 2 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !tbaa !57
  store i64 %i.a, ptr %0, align 8, !tbaa !57
  store ptr null, ptr %1, align 8, !tbaa !57
  ret void
}

end_hunk_2
