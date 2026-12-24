Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/intl-objects?download=true
inline.NumInlined: 4178
inline.NumDeleted: 1529
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 65
loop-unroll.NumUnrolledNotLatch: 5
begin_hunk_0_@_ZN2v88internal4Intl38ValidateAndCanonicalizeUnicodeLocaleIdB5cxx11EPNS0_7IsolateESt17basic_string_viewIcSt11char_traitsIcEE:bb.a
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.a = alloca i32, align 4                      ; 8 uses
  %9 = alloca %"class.icu_78::Locale", align 8    ; 9 uses
  %10 = alloca %"class.icu_78::StringPiece", align 8 ; 3 uses
  %11 = alloca %"class.icu_78::Locale", align 8   ; 5 uses
  %12 = alloca %"class.icu_78::LocaleBuilder", align 8 ; 5 uses
  %13 = alloca %"class.v8::Maybe", align 8        ; 11 uses
  %i.b = tail call noundef zeroext i1 @_ZN2v88internal8JSLocale27StartsWithUnicodeLanguageIdESt17basic_string_viewIcSt11char_traitsIcEE(i64 %2, ptr %3) #25
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @_ZN2v88internal11FactoryBaseINS0_7FactoryEE20NewStringFromOneByteENS_4base6VectorIKhEENS0_14AllocationTypeE(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr %3, i64 %2, i8 noundef zeroext 0) #25 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedESt17basic_string_viewIcSt11char_traitsIcEENS0_14AllocationTypeE.exit, !prof !159

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.138) #27
  unreachable

_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedESt17basic_string_viewIcSt11char_traitsIcEENS0_14AllocationTypeE.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  store ptr %i.c, ptr %7, align 8
  %i.e = call ptr @_ZN2v88internal7Factory13NewRangeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %1, i32 noundef 248, ptr nonnull %7, i64 1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  %i.f = load i64, ptr %i.e, align 8
  %i.g = call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %1, i64 %i.f, ptr noundef null) #25 ; 0 uses
  store i8 0, ptr %0, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.i, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.j, align 8
  store i8 0, ptr %i.i, align 8
  br label %bb.z

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 5 uses
  store ptr %i.k, ptr %8, align 8
  %i.l = icmp eq ptr %3, null
  %i.m = icmp ne i64 %2, 0
  %or.cond.i.i.i = and i1 %i.m, %i.l
  br i1 %or.cond.i.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.118) #27
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.n = icmp ugt i64 %2, 15
  br i1 %i.n, label %bb.g, label %._crit_edge.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.o = icmp slt i64 %2, 0
  br i1 %i.o, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.119) #27
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.p = add nuw i64 %2, 1                        ; 2 uses
  %i.q = icmp slt i64 %i.p, 0
  br i1 %i.q, label %bb.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i, !prof !159

bb.j:                                             ; preds = %bb.i
  call void @_ZSt17__throw_bad_allocv() #27
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i: ; preds = %bb.i
  %i.r = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.p) #29 ; 2 uses
  store ptr %i.r, ptr %8, align 8
  store i64 %2, ptr %i.k, align 8
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i, %bb.f
  %i.s = phi ptr [ %i.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i ], [ %i.k, %bb.f ] ; 3 uses
  switch i64 %2, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ISt17basic_string_viewIcS2_EvEERKT_RKS3_.exit
  ]

bb.k:                                             ; preds = %._crit_edge.i.i.i.i
  %i.t = load i8, ptr %3, align 1
  store i8 %i.t, ptr %i.s, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ISt17basic_string_viewIcS2_EvEERKT_RKS3_.exit

bb.l:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr align 1 %3, i64 %2, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ISt17basic_string_viewIcS2_EvEERKT_RKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ISt17basic_string_viewIcS2_EvEERKT_RKS3_.exit: ; preds = %._crit_edge.i.i.i.i, %bb.k, %bb.l
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i64 %2, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 %2
  store i8 0, ptr %i.v, align 1
  %i.w = load ptr, ptr %8, align 8                ; 21 uses
  %i.x = load i64, ptr %i.u, align 8              ; 12 uses
  switch i64 %i.x, label %iter.check [
    i64 2, label %bb.m
    i64 3, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
    i64 0, label %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_PFjjEET0_T_SD_SC_T1_.exit
  ]

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ISt17basic_string_viewIcS2_EvEERKT_RKS3_.exit
  %i.y = load i8, ptr %i.w, align 1
  %i.z = add i8 %i.y, -97
  %i.aa = icmp ult i8 %i.z, 26
  br i1 %i.aa, label %_ZN2v88internal12_GLOBAL__N_119IsTwoLetterLanguageESt17basic_string_viewIcSt11char_traitsIcEE.exit, label %iter.check

_ZN2v88internal12_GLOBAL__N_119IsTwoLetterLanguageESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %bb.m
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  %i.ac = load i8, ptr %i.ab, align 1
  %i.ad = add i8 %i.ac, -97
  %i.ae = icmp ult i8 %i.ad, 26
  br i1 %i.ae, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, label %iter.check

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %_ZN2v88internal12_GLOBAL__N_119IsTwoLetterLanguageESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %i.af = load i16, ptr %i.w, align 1
  %i.ag = icmp ne i16 %i.af, 28265
  %i.ah = zext i1 %i.ag to i32
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %iter.check, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i23.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i23.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i
  %i.aj = load i16, ptr %i.w, align 1
  %i.ak = icmp ne i16 %i.aj, 30569
  %i.al = zext i1 %i.ak to i32
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %iter.check, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i27.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i27.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i23.i
  %i.an = load i16, ptr %i.w, align 1
  %i.ao = icmp ne i16 %i.an, 26986
  %i.ap = zext i1 %i.ao to i32
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %iter.check, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i31.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i31.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i27.i
  %i.ar = load i16, ptr %i.w, align 1
  %i.as = icmp ne i16 %i.ar, 30570
  %i.at = zext i1 %i.as to i32
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %iter.check, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i35.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i35.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i31.i
  %i.av = load i16, ptr %i.w, align 1
  %i.aw = icmp ne i16 %i.av, 28525
  %i.ax = zext i1 %i.aw to i32
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %iter.check, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i39.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i39.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i35.i
  %i.az = load i16, ptr %i.w, align 1
  %i.ba = icmp ne i16 %i.az, 26739
  %i.bb = zext i1 %i.ba to i32
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %iter.check, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i43.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i43.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i39.i
  %i.bd = load i16, ptr %i.w, align 1
  %i.be = icmp ne i16 %i.bd, 27764
  %i.bf = zext i1 %i.be to i32
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %iter.check, label %_ZN2v88internal12_GLOBAL__N_128IsDeprecatedOrLegacyLanguageESt17basic_string_viewIcSt11char_traitsIcEE.exit

_ZN2v88internal12_GLOBAL__N_128IsDeprecatedOrLegacyLanguageESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i43.i
  %i.bh = load i16, ptr %i.w, align 1
  %i.bi = icmp ne i16 %i.bh, 28526
  %i.bj = zext i1 %i.bi to i32
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %iter.check, label %_ZN2v84JustINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_5MaybeIT_EERKS8_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ISt17basic_string_viewIcS2_EvEERKT_RKS3_.exit
  %i.bl = load i16, ptr %i.w, align 1
  %i.bm = xor i16 %i.bl, 26982
  %i.bn = getelementptr i8, ptr %i.w, i64 2
  %i.bo = load i8, ptr %i.bn, align 1
  %i.bp = zext i8 %i.bo to i16
  %i.bq = xor i16 %i.bp, 108
  %i.br = or i16 %i.bm, %i.bq
  %i.bs = icmp ne i16 %i.br, 0
  %i.bt = zext i1 %i.bs to i32
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %_ZN2v84JustINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_5MaybeIT_EERKS8_.exit, label %iter.check

_ZN2v84JustINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_5MaybeIT_EERKS8_.exit: ; preds = %_ZN2v88internal12_GLOBAL__N_128IsDeprecatedOrLegacyLanguageESt17basic_string_viewIcSt11char_traitsIcEE.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  store i8 1, ptr %0, align 8, !alias.scope !376
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.bw, ptr %i.bv, align 8, !alias.scope !376
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bw, ptr nonnull align 1 %i.w, i64 %i.x, i1 false)
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.x, ptr %i.bx, align 8, !alias.scope !376
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.x
  store i8 0, ptr %i.by, align 1
  br label %bb.y

iter.check:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ISt17basic_string_viewIcS2_EvEERKT_RKS3_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %bb.m, %_ZN2v88internal12_GLOBAL__N_128IsDeprecatedOrLegacyLanguageESt17basic_string_viewIcSt11char_traitsIcEE.exit, %_ZN2v88internal12_GLOBAL__N_119IsTwoLetterLanguageESt17basic_string_viewIcSt11char_traitsIcEE.exit, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i39.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i35.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i31.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i27.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i23.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i43.i
  %i.bz = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.x
  %min.iters.check = icmp ult i64 %i.x, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check85 = icmp ult i64 %i.x, 32
  br i1 %min.iters.check85, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ca = and i64 %i.x, 24
  %n.vec = and i64 %i.x, -32                      ; 4 uses
  %i.cb = getelementptr i8, ptr %i.w, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %next.gep = getelementptr i8, ptr %i.w, i64 %index ; 3 uses
  %next.gep.a = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load = load <16 x i8>, ptr %next.gep, align 1 ; 2 uses
  %wide.load.a = load <16 x i8>, ptr %next.gep.a, align 1 ; 2 uses
  %14 = add <16 x i8> %wide.load, splat (i8 -65)
  %15 = add <16 x i8> %wide.load.a, splat (i8 -65)
  %16 = icmp ult <16 x i8> %14, splat (i8 26)
  %i.cc = icmp ult <16 x i8> %15, splat (i8 26)
  %17 = select <16 x i1> %16, <16 x i8> splat (i8 32), <16 x i8> zeroinitializer
  %i.cd = select <16 x i1> %i.cc, <16 x i8> splat (i8 32), <16 x i8> zeroinitializer
  %18 = or <16 x i8> %17, %wide.load
  %i.ce = or <16 x i8> %i.cd, %wide.load.a
  store <16 x i8> %18, ptr %next.gep, align 1
  store <16 x i8> %i.ce, ptr %next.gep.a, align 1
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.cf = icmp eq i64 %index.next, %n.vec
  br i1 %i.cf, label %middle.block, label %vector.body, !llvm.loop !372

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.x, %n.vec
  br i1 %cmp.n, label %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_PFjjEET0_T_SD_SC_T1_.exit.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ca, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !166

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec86 = and i64 %i.x, -8                     ; 3 uses
  %i.cg = getelementptr i8, ptr %i.w, i64 %n.vec86
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index87 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next90, %vec.epilog.vector.body ] ; 2 uses
  %next.gep88 = getelementptr i8, ptr %i.w, i64 %index87 ; 2 uses
  %wide.load90 = load <8 x i8>, ptr %next.gep88, align 1 ; 2 uses
  %19 = add <8 x i8> %wide.load90, splat (i8 -65)
  %20 = icmp ult <8 x i8> %19, splat (i8 26)
  %21 = select <8 x i1> %20, <8 x i8> splat (i8 32), <8 x i8> zeroinitializer
  %22 = or <8 x i8> %21, %wide.load90
  store <8 x i8> %22, ptr %next.gep88, align 1
  %index.next90 = add nuw i64 %index87, 8         ; 2 uses
  %i.ch = icmp eq i64 %index.next90, %n.vec86
  br i1 %i.ch, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !373

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n91 = icmp eq i64 %i.x, %n.vec86
  br i1 %cmp.n91, label %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_PFjjEET0_T_SD_SC_T1_.exit.loopexit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.0.07.i.ph = phi ptr [ %i.w, %iter.check ], [ %i.cb, %vec.epilog.iter.check ], [ %i.cg, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.sroa.0.07.i = phi ptr [ %i.cm, %.lr.ph.i ], [ %.sroa.0.07.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %i.ci = load i8, ptr %.sroa.0.07.i, align 1     ; 2 uses
  %23 = add i8 %i.ci, -65
  %i.cj = icmp ult i8 %23, 26
  %i.ck = select i1 %i.cj, i8 32, i8 0
  %i.cl = or i8 %i.ck, %i.ci
  store i8 %i.cl, ptr %.sroa.0.07.i, align 1
  %i.cm = getelementptr i8, ptr %.sroa.0.07.i, i64 1 ; 2 uses
  %i.cn = icmp eq ptr %i.cm, %i.bz
  br i1 %i.cn, label %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_PFjjEET0_T_SD_SC_T1_.exit.loopexit, label %.lr.ph.i, !llvm.loop !374

_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_PFjjEET0_T_SD_SC_T1_.exit.loopexit: ; preds = %.lr.ph.i, %vec.epilog.middle.block, %middle.block
  %.pre = load ptr, ptr %8, align 8
  br label %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_PFjjEET0_T_SD_SC_T1_.exit

_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_PFjjEET0_T_SD_SC_T1_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ISt17basic_string_viewIcS2_EvEERKT_RKS3_.exit, %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_PFjjEET0_T_SD_SC_T1_.exit.loopexit
  %i.co = phi ptr [ %.pre, %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_PFjjEET0_T_SD_SC_T1_.exit.loopexit ], [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ISt17basic_string_viewIcS2_EvEERKT_RKS3_.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i32 0, ptr %i.a, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  call void @_ZN6icu_7811StringPieceC1EPKc(ptr noundef nonnull align 8 dereferenceable(12) %10, ptr noundef %i.co) #25
  %i.cp = load ptr, ptr %10, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.cr = load i32, ptr %i.cq, align 8
  call void @_ZN6icu_786Locale14forLanguageTagENS_11StringPieceER10UErrorCode(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::Locale") align 8 %9, ptr %i.cp, i32 %i.cr, ptr noundef nonnull align 4 dereferenceable(4) %i.a) #25
  %i.cs = load i32, ptr %i.a, align 4
  %i.ct = icmp slt i32 %i.cs, 1
  br i1 %i.ct, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_PFjjEET0_T_SD_SC_T1_.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.cv = load i8, ptr %i.cu, align 8
  %.not = icmp eq i8 %i.cv, 0
  br i1 %.not, label %bb.o, label %bb.q

bb.o:                                             ; preds = %_ZSt9transformIN9__gnu_cxx17__normal_iteratorIPcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES9_PFjjEET0_T_SD_SC_T1_.exit, %bb.n
  %i.cw = load ptr, ptr %8, align 8               ; 2 uses
  %i.cx = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cw) #26
  %i.cy = call ptr @_ZN2v88internal11FactoryBaseINS0_7FactoryEE20NewStringFromOneByteENS_4base6VectorIKhEENS0_14AllocationTypeE(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr nonnull %i.cw, i64 %i.cx, i8 noundef zeroext 0) #25 ; 2 uses
  %i.cz = icmp eq ptr %i.cy, null
  br i1 %i.cz, label %bb.p, label %_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedEPKcNS0_14AllocationTypeE.exit, !prof !159

bb.p:                                             ; preds = %bb.o
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.138) #27
  unreachable

_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedEPKcNS0_14AllocationTypeE.exit: ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  store ptr %i.cy, ptr %6, align 8
  %i.da = call ptr @_ZN2v88internal7Factory13NewRangeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %1, i32 noundef 248, ptr nonnull %6, i64 1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.db = load i64, ptr %i.da, align 8
  %i.dc = call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %1, i64 %i.db, ptr noundef null) #25 ; 0 uses
  store i8 0, ptr %0, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.de, ptr %i.dd, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.df, align 8
  store i8 0, ptr %i.de, align 8
  br label %bb.x

bb.q:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  call void @_ZN6icu_7813LocaleBuilderC1Ev(ptr noundef nonnull align 8 dereferenceable(48) %12) #25
  %i.dg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN6icu_7813LocaleBuilder9setLocaleERKNS_6LocaleE(ptr noundef nonnull align 8 dereferenceable(48) %12, ptr noundef nonnull align 8 dereferenceable(40) %9) #25
  call void @_ZN6icu_7813LocaleBuilder5buildER10UErrorCode(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::Locale") align 8 %11, ptr noundef nonnull align 8 dereferenceable(48) %i.dg, ptr noundef nonnull align 4 dereferenceable(4) %i.a) #25
  %i.dh = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN6icu_786LocaleaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40) %9, ptr noundef nonnull align 8 dereferenceable(40) %11) #25 ; 0 uses
  call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dereferenceable(40) %11) #25
  call void @_ZN6icu_7813LocaleBuilderD1Ev(ptr noundef nonnull align 8 dereferenceable(48) %12) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @_ZN6icu_786Locale12canonicalizeER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %9, ptr noundef nonnull align 4 dereferenceable(4) %i.a) #25
  %i.di = load i32, ptr %i.a, align 4
  %i.dj = icmp sgt i32 %i.di, 0
  %i.dk = load i8, ptr %i.cu, align 8
  %.not70 = icmp eq i8 %i.dk, 0
  %or.cond = select i1 %i.dj, i1 true, i1 %.not70
  br i1 %or.cond, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.dl = load ptr, ptr %8, align 8               ; 2 uses
  %i.dm = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dl) #26
  %i.dn = call ptr @_ZN2v88internal11FactoryBaseINS0_7FactoryEE20NewStringFromOneByteENS_4base6VectorIKhEENS0_14AllocationTypeE(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr nonnull %i.dl, i64 %i.dm, i8 noundef zeroext 0) #25 ; 2 uses
  %i.do = icmp eq ptr %i.dn, null
  br i1 %i.do, label %bb.s, label %_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedEPKcNS0_14AllocationTypeE.exit49, !prof !159

bb.s:                                             ; preds = %bb.r
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.138) #27
  unreachable

_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedEPKcNS0_14AllocationTypeE.exit49: ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  store ptr %i.dn, ptr %5, align 8
  %i.dp = call ptr @_ZN2v88internal7Factory13NewRangeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %1, i32 noundef 248, ptr nonnull %5, i64 1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.dq = load i64, ptr %i.dp, align 8
  %i.dr = call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %1, i64 %i.dq, ptr noundef null) #25 ; 0 uses
  store i8 0, ptr %0, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.dt, ptr %i.ds, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.du, align 8
  store i8 0, ptr %i.dt, align 8
  br label %bb.x

bb.t:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  call void @_ZN2v88internal4Intl13ToLanguageTagB5cxx11ERKN6icu_786LocaleE(ptr dead_on_unwind nonnull writable sret(%"class.v8::Maybe") align 8 %13, ptr noundef nonnull align 8 dereferenceable(40) %9)
  %i.dv = load i8, ptr %13, align 8, !range !157, !noundef !158
  %i.dw = trunc nuw i8 %i.dv to i1
  br i1 %i.dw, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  store i8 1, ptr %0, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.dz, ptr %i.dx, align 8
  %i.ea = load ptr, ptr %i.dy, align 8            ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 4 uses
  %i.ec = icmp eq ptr %i.ea, %i.eb
  br i1 %i.ec, label %bb.v, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.v:                                             ; preds = %bb.u
  %i.ed = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.ee = load i64, ptr %i.ed, align 8            ; 3 uses
  %i.ef = icmp ult i64 %i.ee, 16
  call void @llvm.assume(i1 %i.ef)
  %i.eg = add nuw nsw i64 %i.ee, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dz, ptr noundef nonnull align 8 dereferenceable(1) %i.eb, i64 %i.eg, i1 false)
  br label %.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.u
  store ptr %i.ea, ptr %i.dx, align 8
  %i.eh = load i64, ptr %i.eb, align 8
  store i64 %i.eh, ptr %i.dz, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %13, i64 16
  %.pre71 = load i64, ptr %.phi.trans.insert, align 8
  br label %.thread

.thread:                                          ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.v
  %i.ei = phi i64 [ %i.ee, %bb.v ], [ %.pre71, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.ej = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ei, ptr %i.ek, align 8
  store ptr %i.eb, ptr %i.dy, align 8
  store i64 0, ptr %i.ej, align 8
  br label %_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

bb.w:                                             ; preds = %bb.t
  %i.el = load ptr, ptr %8, align 8
  %i.em = call ptr @_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedEPKcNS0_14AllocationTypeE(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %i.el, i8 noundef zeroext 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  store ptr %i.em, ptr %4, align 8
  %i.en = call ptr @_ZN2v88internal7Factory13NewRangeErrorENS0_15MessageTemplateENS_4base6VectorIKNS0_12DirectHandleINS0_6ObjectEEEEE(ptr noundef nonnull align 1 dereferenceable(1) %1, i32 noundef 248, ptr nonnull %4, i64 1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.eo = load i64, ptr %i.en, align 8
  %i.ep = call i64 @_ZN2v88internal7Isolate5ThrowENS0_6TaggedINS0_6ObjectEEEPNS0_15MessageLocationE(ptr noundef nonnull align 8 dereferenceable(64320) %1, i64 %i.eo, ptr noundef null) #25 ; 0 uses
  store i8 0, ptr %0, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.er, ptr %i.eq, align 8
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.es, align 8
  store i8 0, ptr %i.er, align 8
  %.phi.trans.insert72 = getelementptr inbounds nuw i8, ptr %13, i64 8
  %.pre73 = load ptr, ptr %.phi.trans.insert72, align 8 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 2 uses
  %i.eu = icmp eq ptr %.pre73, %i.et
  br i1 %i.eu, label %_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.w
  %i.ev = load i64, ptr %i.et, align 8
  %i.ew = add i64 %i.ev, 1
  call void @_ZdlPvm(ptr noundef %.pre73, i64 noundef %i.ew) #28
  br label %_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %bb.w, %.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  br label %bb.x

bb.x:                                             ; preds = %_ZN2v85MaybeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, %_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedEPKcNS0_14AllocationTypeE.exit49, %_ZN2v88internal11FactoryBaseINS0_7FactoryEE25NewStringFromAsciiCheckedEPKcNS0_14AllocationTypeE.exit
  call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dereferenceable(40) %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %.pre74 = load ptr, ptr %8, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %_ZN2v84JustINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_5MaybeIT_EERKS8_.exit
  %i.ex = phi ptr [ %.pre74, %bb.x ], [ %i.w, %_ZN2v84JustINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_5MaybeIT_EERKS8_.exit ] ; 2 uses
  %i.ey = icmp eq ptr %i.ex, %i.k
  br i1 %i.ey, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50: ; preds = %bb.y
  %i.ez = load i64, ptr %i.k, align 8
  %i.fa = add i64 %i.ez, 1
  call void @_ZdlPvm(ptr noundef %i.ex, i64 noundef %i.fa) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
end_hunk_0
