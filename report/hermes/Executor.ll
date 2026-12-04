Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/Executor?download=true
inline.NumInlined: 1115
inline.NumDeleted: 392
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN6hermes5regex22searchWithBytecodeImplIcNS0_16ASCIIRegexTraitsEEENS0_18MatchRuntimeResultEN4llvh8ArrayRefIhEEPKT_jjPSt6vectorINS0_13CapturedRangeESaISB_EENS0_9constants13MatchFlagTypeENS_18StackOverflowGuardE:bb.a
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.5.0.insert.ext, %.sroa.0.0.insert.ext
  store i64 %.sroa.0.0.insert.insert, ptr %i.bi, align 4, !tbaa !6
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store ptr %i.bl, ptr %i.bg, align 8, !tbaa !57
  br label %_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE9push_backEOS2_.exit

bb.i:                                             ; preds = %_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE5clearEv.exit
  %i.bm = ptrtoint ptr %i.bi to i64
  %i.bn = ptrtoint ptr %i.bf to i64               ; 2 uses
  %i.bo = sub i64 %i.bm, %i.bn                    ; 5 uses
  %i.bp = icmp eq i64 %i.bo, 9223372036854775800
  br i1 %i.bp, label %bb.j, label %_ZNKSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

bb.j:                                             ; preds = %bb.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #11
  unreachable

_ZNKSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.i
  %i.bq = ashr exact i64 %i.bo, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.bq, i64 1)
  %i.br = add nsw i64 %.sroa.speculated.i.i.i.i, %i.bq ; 2 uses
  %i.bs = icmp ult i64 %i.br, %i.bq
  %i.bt = call i64 @llvm.umin.i64(i64 %i.br, i64 1152921504606846975)
  %i.bu = select i1 %i.bs, i64 1152921504606846975, i64 %i.bt ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.bu, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.bv = shl nuw nsw i64 %i.bu, 3
  %i.bw = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bv) #12 ; 4 uses
  %i.bx = getelementptr inbounds i8, ptr %i.bw, i64 %i.bo ; 2 uses
  %.sroa.5.0.insert.ext46 = shl i64 %i.be, 32
  %.sroa.0.0.insert.ext42 = and i64 %i.bb, 4294967295
  %.sroa.0.0.insert.insert44 = or disjoint i64 %.sroa.5.0.insert.ext46, %.sroa.0.0.insert.ext42
  store i64 %.sroa.0.0.insert.insert44, ptr %i.bx, align 4, !tbaa !6
  %i.by = icmp sgt i64 %i.bo, 0
  br i1 %i.by, label %bb.k, label %_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i

bb.k:                                             ; preds = %_ZNKSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bw, ptr align 4 %i.bf, i64 %i.bo, i1 false)
  br label %_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i

_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i: ; preds = %bb.k, %_ZNKSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %.not.i17.i.i.i = icmp eq ptr %i.bf, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i
  %i.ca = load ptr, ptr %i.bj, align 8, !tbaa !58
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = sub i64 %i.cb, %i.bn
  call void @_ZdlPvm(ptr noundef nonnull %i.bf, i64 noundef %i.cc) #13
  br label %_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i

_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %bb.l, %_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i
  store ptr %i.bw, ptr %5, align 8, !tbaa !56
  store ptr %i.bz, ptr %i.bg, align 8, !tbaa !57
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %i.bu
  store ptr %i.cd, ptr %i.bj, align 8, !tbaa !58
  br label %_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE9push_backEOS2_.exit

_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE9push_backEOS2_.exit: ; preds = %bb.h, %_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i
  %i.ce = icmp eq i16 %i.k, 0
  br i1 %i.ce, label %_ZSt6copy_nIPN6hermes5regex13CapturedRangeEtSt20back_insert_iteratorISt6vectorIS2_SaIS2_EEEET1_T_T0_S9_.exit, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE9push_backEOS2_.exit
  %i.cf = load ptr, ptr %i.aa, align 8, !tbaa !50 ; 2 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %i.ab
  %i.ch = call ptr @_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE8__copy_mIPN6hermes5regex13CapturedRangeESt20back_insert_iteratorISt6vectorIS5_SaIS5_EEEEET0_T_SD_SC_(ptr noundef %i.cf, ptr noundef nonnull %i.cg, ptr nonnull %5) ; 0 uses
  br label %_ZSt6copy_nIPN6hermes5regex13CapturedRangeEtSt20back_insert_iteratorISt6vectorIS2_SaIS2_EEEET1_T_T0_S9_.exit

_ZSt6copy_nIPN6hermes5regex13CapturedRangeEtSt20back_insert_iteratorISt6vectorIS2_SaIS2_EEEET1_T_T0_S9_.exit: ; preds = %bb.m, %_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE9push_backEOS2_.exit, %bb.e
  %spec.select = zext i1 %.not38 to i32
  br label %bb.n

bb.n:                                             ; preds = %_ZSt6copy_nIPN6hermes5regex13CapturedRangeEtSt20back_insert_iteratorISt6vectorIS2_SaIS2_EEEET1_T_T0_S9_.exit, %_ZN6hermes5regex5StateINS0_16ASCIIRegexTraitsEEC2ENS0_6CursorIS2_EEjj.exit
  %.1 = phi i32 [ 2, %_ZN6hermes5regex5StateINS0_16ASCIIRegexTraitsEEC2ENS0_6CursorIS2_EEjj.exit ], [ %spec.select, %_ZSt6copy_nIPN6hermes5regex13CapturedRangeEtSt20back_insert_iteratorISt6vectorIS2_SaIS2_EEEET1_T_T0_S9_.exit ]
  %i.ci = load ptr, ptr %i.ai, align 8, !tbaa !50 ; 2 uses
  %i.cj = icmp eq ptr %i.ci, %i.ak
  br i1 %i.cj, label %_ZN4llvh11SmallVectorIN6hermes5regex8LoopDataELj16EED2Ev.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @free(ptr noundef %i.ci) #10
  br label %_ZN4llvh11SmallVectorIN6hermes5regex8LoopDataELj16EED2Ev.exit.i

_ZN4llvh11SmallVectorIN6hermes5regex8LoopDataELj16EED2Ev.exit.i: ; preds = %bb.o, %bb.n
  %i.ck = load ptr, ptr %i.aa, align 8, !tbaa !50 ; 2 uses
  %i.cl = icmp eq ptr %i.ck, %i.ac
  br i1 %i.cl, label %_ZN6hermes5regex5StateINS0_16ASCIIRegexTraitsEED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZN4llvh11SmallVectorIN6hermes5regex8LoopDataELj16EED2Ev.exit.i
  call void @free(ptr noundef %i.ck) #10
  br label %_ZN6hermes5regex5StateINS0_16ASCIIRegexTraitsEED2Ev.exit

_ZN6hermes5regex5StateINS0_16ASCIIRegexTraitsEED2Ev.exit: ; preds = %_ZN4llvh11SmallVectorIN6hermes5regex8LoopDataELj16EED2Ev.exit.i, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #10
  br label %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit.thread

_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit.thread: ; preds = %bb.b, %bb.a, %_ZN6hermes5regex5StateINS0_16ASCIIRegexTraitsEED2Ev.exit
  %.2 = phi i32 [ %.1, %_ZN6hermes5regex5StateINS0_16ASCIIRegexTraitsEED2Ev.exit ], [ 1, %bb.a ], [ 1, %bb.b ]
  ret i32 %.2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { i8, ptr } @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE5matchEPNS0_5StateIS2_EEb(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 !guid !175 {
bb.a:
  %3 = alloca %"class.llvh::SmallVector.8", align 8 ; 45 uses
  %4 = alloca %"struct.hermes::regex::State", align 8 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 8 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !50
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 25 uses
  store i32 0, ptr %i.b, align 8, !tbaa !52
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 7 uses
  store i32 64, ptr %i.c, align 4, !tbaa !51
  %i.d = load ptr, ptr %0, align 8, !tbaa !68
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 6 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 49 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !49   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 53 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !53   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 11 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !176
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = lshr exact i64 %i.n, 1
  %i.p = and i64 %i.o, 4294967295                 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 4 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !177
  %i.s = add i64 %i.r, 1                          ; 2 uses
  store i64 %i.s, ptr %i.q, align 8, !tbaa !177
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.u = load i64, ptr %i.t, align 8, !tbaa !69
  %i.v = icmp ugt i64 %i.s, %i.u
  br i1 %i.v, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 12 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 6 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 60
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.af = icmp eq ptr %4, %1                      ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 192 ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 208 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 200 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 204
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 20 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 15 uses
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 7 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE18advanceStringIndexEPKDsmm.exit
  %.0358981 = phi i64 [ 0, %.preheader ], [ %.1.i592, %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE18advanceStringIndexEPKDsmm.exit ] ; 3 uses
  %.sroa.0716.0980 = phi i8 [ undef, %.preheader ], [ %.sroa.0716.49889.ph, %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE18advanceStringIndexEPKDsmm.exit ]
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %.0358981 ; 3 uses
  store ptr %i.ar, ptr %i.h, align 8, !tbaa !53
  store i32 %i.g, ptr %i.f, align 8, !tbaa !49
  br label %bb.gq

bb.c:                                             ; preds = %bb.gq
  %i.as = load ptr, ptr %i.h, align 8, !tbaa !53  ; 2 uses
  %i.at = load ptr, ptr %1, align 8, !tbaa !70
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.av = load i8, ptr %i.ap, align 4
  %i.aw = and i8 %i.av, 4
  %.not.i = icmp eq i8 %i.aw, 0
  br i1 %.not.i, label %_ZN6hermes5regex17matchesLeftAnchorINS0_16UTF16RegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ax = getelementptr inbounds i8, ptr %i.as, i64 -2
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !72
  switch i16 %i.ay, label %_ZN6hermes5regex17matchesLeftAnchorINS0_16UTF16RegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit [
    i16 8232, label %bb.g
    i16 13, label %bb.g
    i16 10, label %bb.g
    i16 8233, label %bb.g
  ]

_ZN6hermes5regex17matchesLeftAnchorINS0_16UTF16RegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit: ; preds = %bb.e, %bb.d
  %i.az = call i16 @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0708.0.extract.trunc = trunc i16 %i.az to i8 ; 2 uses
  %i.ba = icmp eq i8 %.sroa.0708.0.extract.trunc, 0
  br i1 %i.ba, label %bb.f, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.f:                                             ; preds = %_ZN6hermes5regex17matchesLeftAnchorINS0_16UTF16RegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit
  %5 = and i16 %i.az, 256
  %.not957 = icmp eq i16 %5, 0
  br i1 %.not957, label %.critedge409.thread892, label %.backedge

bb.g:                                             ; preds = %bb.c, %bb.e, %bb.e, %bb.e, %bb.e
  %i.bb = add i32 %i.aha, 1
  store i32 %i.bb, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.h:                                             ; preds = %bb.gq
  %i.bc = load ptr, ptr %i.h, align 8, !tbaa !53  ; 2 uses
  %i.bd = load ptr, ptr %i.j, align 8, !tbaa !176
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %_ZN6hermes5regex18matchesRightAnchorINS0_16UTF16RegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit, label %.thread.i

.thread.i:                                        ; preds = %bb.h
  %i.bf = load i8, ptr %i.ap, align 4
  %i.bg = and i8 %i.bf, 4
  %.not67.i = icmp eq i8 %i.bg, 0
  br i1 %.not67.i, label %_ZN6hermes5regex18matchesRightAnchorINS0_16UTF16RegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread, label %bb.i

bb.i:                                             ; preds = %.thread.i
  %i.bh = load i16, ptr %i.bc, align 2, !tbaa !72
  switch i16 %i.bh, label %_ZN6hermes5regex18matchesRightAnchorINS0_16UTF16RegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread [
    i16 8232, label %_ZN6hermes5regex18matchesRightAnchorINS0_16UTF16RegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread749
    i16 13, label %_ZN6hermes5regex18matchesRightAnchorINS0_16UTF16RegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread749
    i16 10, label %_ZN6hermes5regex18matchesRightAnchorINS0_16UTF16RegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread749
    i16 8233, label %_ZN6hermes5regex18matchesRightAnchorINS0_16UTF16RegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread749
  ]

_ZN6hermes5regex18matchesRightAnchorINS0_16UTF16RegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit: ; preds = %bb.h
  %i.bi = load i32, ptr %i.w, align 8, !tbaa !29
  %i.bj = and i32 %i.bi, 2
  %.not.i425 = icmp eq i32 %i.bj, 0
  br i1 %.not.i425, label %_ZN6hermes5regex18matchesRightAnchorINS0_16UTF16RegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread749, label %_ZN6hermes5regex18matchesRightAnchorINS0_16UTF16RegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread

_ZN6hermes5regex18matchesRightAnchorINS0_16UTF16RegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread: ; preds = %bb.i, %.thread.i, %_ZN6hermes5regex18matchesRightAnchorINS0_16UTF16RegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit
  %i.bk = call i16 @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0705.0.extract.trunc = trunc i16 %i.bk to i8 ; 2 uses
  %i.bl = icmp eq i8 %.sroa.0705.0.extract.trunc, 0
  br i1 %i.bl, label %bb.j, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.j:                                             ; preds = %_ZN6hermes5regex18matchesRightAnchorINS0_16UTF16RegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread
  %6 = and i16 %i.bk, 256
  %.not956 = icmp eq i16 %6, 0
  br i1 %.not956, label %.critedge409.thread892, label %.backedge

_ZN6hermes5regex18matchesRightAnchorINS0_16UTF16RegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread749: ; preds = %bb.i, %bb.i, %bb.i, %bb.i, %_ZN6hermes5regex18matchesRightAnchorINS0_16UTF16RegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit
  %i.bm = add i32 %i.aha, 1
  store i32 %i.bm, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.k:                                             ; preds = %bb.gq
  %i.bn = load ptr, ptr %i.h, align 8, !tbaa !53  ; 2 uses
  %i.bo = load ptr, ptr %i.am, align 8, !tbaa !178
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.bq = call i16 @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0702.0.extract.trunc = trunc i16 %i.bq to i8 ; 2 uses
  %i.br = icmp eq i8 %.sroa.0702.0.extract.trunc, 0
  br i1 %i.br, label %bb.m, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.m:                                             ; preds = %bb.l
  %7 = and i16 %i.bq, 256
  %.not955 = icmp eq i16 %7, 0
  br i1 %.not955, label %.critedge409.thread892, label %.backedge

bb.n:                                             ; preds = %bb.k
  %i.bs = load i8, ptr %i.al, align 8, !tbaa !74, !range !75, !noundef !76
  %i.bt = trunc nuw i8 %i.bs to i1
  %i.bu = select i1 %i.bt, i64 1, i64 -1
  %i.bv = getelementptr inbounds [2 x i8], ptr %i.bn, i64 %i.bu
  store ptr %i.bv, ptr %i.h, align 8, !tbaa !53
  %i.bw = add i32 %i.aha, 1
  store i32 %i.bw, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.o:                                             ; preds = %bb.gq
  %i.bx = load ptr, ptr %i.h, align 8, !tbaa !53  ; 6 uses
  %i.by = load ptr, ptr %i.am, align 8, !tbaa !178
  %i.bz = icmp eq ptr %i.bx, %i.by
  br i1 %i.bz, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.ca = call i16 @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0699.0.extract.trunc = trunc i16 %i.ca to i8 ; 2 uses
  %i.cb = icmp eq i8 %.sroa.0699.0.extract.trunc, 0
  br i1 %i.cb, label %bb.q, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.q:                                             ; preds = %bb.p
  %8 = and i16 %i.ca, 256
  %.not954 = icmp eq i16 %8, 0
  br i1 %.not954, label %.critedge409.thread892, label %.backedge

bb.r:                                             ; preds = %bb.o
  %i.cc = load i8, ptr %i.al, align 8, !tbaa !74, !range !75, !noundef !76
  %i.cd = trunc nuw i8 %i.cc to i1                ; 5 uses
  %i.ce = load ptr, ptr %1, align 8
  %i.cf = load ptr, ptr %i.j, align 8
  %.sink3.i.i = select i1 %i.cd, ptr %i.cf, ptr %i.bx
  %.sink2.i.i = select i1 %i.cd, ptr %i.bx, ptr %i.ce
  %i.cg = ptrtoint ptr %.sink3.i.i to i64
  %i.ch = ptrtoint ptr %.sink2.i.i to i64
  %i.ci = sub i64 %i.cg, %i.ch
  %i.cj = and i64 %i.ci, 8589934588
  %.not.i426 = icmp eq i64 %i.cj, 0
  br i1 %.not.i426, label %.thread9.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.in.idx.i = select i1 %i.cd, i64 0, i64 -4
  %.in.i = getelementptr inbounds i8, ptr %i.bx, i64 %.in.idx.i
  %i.ck = load i16, ptr %.in.i, align 2, !tbaa !72
  %i.cl = and i16 %i.ck, -1024
  %i.cm = icmp eq i16 %i.cl, -10240
  br i1 %i.cm, label %bb.t, label %.thread9.i

bb.t:                                             ; preds = %bb.s
  %.in7.v.i = select i1 %i.cd, i64 2, i64 -2      ; 2 uses
  %.in7.i = getelementptr inbounds i8, ptr %i.bx, i64 %.in7.v.i
  %i.cn = load i16, ptr %.in7.i, align 2, !tbaa !72
  %i.co = and i16 %i.cn, -1024
  %i.cp = icmp eq i16 %i.co, -9216
  br i1 %i.cp, label %_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit, label %.thread9.i

.thread9.i:                                       ; preds = %bb.t, %bb.s, %bb.r
  %i.cq = select i1 %i.cd, i64 1, i64 -1
  br label %_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit

_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit: ; preds = %bb.t, %.thread9.i
  %.in7.v.i.pn = phi i64 [ %i.cq, %.thread9.i ], [ %.in7.v.i, %bb.t ]
  %storemerge = getelementptr inbounds [2 x i8], ptr %i.bx, i64 %.in7.v.i.pn
  store ptr %storemerge, ptr %i.h, align 8, !tbaa !53
  %i.cr = add i32 %i.aha, 1
  store i32 %i.cr, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.u:                                             ; preds = %bb.gq
  %i.cs = load ptr, ptr %i.h, align 8, !tbaa !53  ; 3 uses
  %i.ct = load ptr, ptr %i.am, align 8, !tbaa !178
  %i.cu = icmp eq ptr %i.cs, %i.ct
  br i1 %i.cu, label %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE5EEEbPKNS0_4InsnEDs.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cv = load i8, ptr %i.al, align 8, !tbaa !74, !range !75, !noundef !76 ; 2 uses
  %i.cw = zext nneg i8 %i.cv to i64
  %i.cx = getelementptr [2 x i8], ptr %i.cs, i64 %i.cw
  %i.cy = getelementptr i8, ptr %i.cx, i64 -2
  %i.cz = load i16, ptr %i.cy, align 2, !tbaa !72
  %i.da = trunc nuw i8 %i.cv to i1
  %i.db = select i1 %i.da, i64 1, i64 -1
  %i.dc = getelementptr inbounds [2 x i8], ptr %i.cs, i64 %i.db
  store ptr %i.dc, ptr %i.h, align 8, !tbaa !53
  switch i16 %i.cz, label %bb.x [
    i16 8232, label %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE5EEEbPKNS0_4InsnEDs.exit
    i16 13, label %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE5EEEbPKNS0_4InsnEDs.exit
    i16 10, label %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE5EEEbPKNS0_4InsnEDs.exit
    i16 8233, label %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE5EEEbPKNS0_4InsnEDs.exit
  ]

_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE5EEEbPKNS0_4InsnEDs.exit: ; preds = %bb.v, %bb.v, %bb.v, %bb.v, %bb.u
  %i.dd = call i16 @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0696.0.extract.trunc = trunc i16 %i.dd to i8 ; 2 uses
  %i.de = icmp eq i8 %.sroa.0696.0.extract.trunc, 0
  br i1 %i.de, label %bb.w, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.w:                                             ; preds = %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE5EEEbPKNS0_4InsnEDs.exit
  %9 = and i16 %i.dd, 256
  %.not953 = icmp eq i16 %9, 0
  br i1 %.not953, label %.critedge409.thread892, label %.backedge

bb.x:                                             ; preds = %bb.v
  %i.df = add i32 %i.aha, 1
  store i32 %i.df, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.y:                                             ; preds = %bb.gq
  %i.dg = load ptr, ptr %i.h, align 8, !tbaa !53  ; 8 uses
  %i.dh = load ptr, ptr %i.am, align 8, !tbaa !178
  %i.di = icmp eq ptr %i.dg, %i.dh
  br i1 %i.di, label %_ZN6hermes5regex16isLineTerminatorIjEEbT_.exit.thread, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dj = load i8, ptr %i.al, align 8, !tbaa !74, !range !75, !noundef !76 ; 2 uses
  %i.dk = trunc nuw i8 %i.dj to i1                ; 5 uses
  %i.dl = load ptr, ptr %1, align 8
  %i.dm = load ptr, ptr %i.j, align 8
  %.sink3.i.i427 = select i1 %i.dk, ptr %i.dm, ptr %i.dg
  %.sink2.i.i428 = select i1 %i.dk, ptr %i.dg, ptr %i.dl
  %i.dn = ptrtoint ptr %.sink3.i.i427 to i64
  %i.do = ptrtoint ptr %.sink2.i.i428 to i64
  %i.dp = sub i64 %i.dn, %i.do
  %i.dq = and i64 %i.dp, 8589934588
  %.not.i429 = icmp eq i64 %i.dq, 0
  br i1 %.not.i429, label %.thread9.i432, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.in.idx.i430 = select i1 %i.dk, i64 0, i64 -4
  %.in.i431 = getelementptr inbounds i8, ptr %i.dg, i64 %.in.idx.i430
  %i.dr = load i16, ptr %.in.i431, align 2, !tbaa !72
  %i.ds = zext i16 %i.dr to i32                   ; 2 uses
  %i.dt = and i32 %i.ds, 64512
  %i.du = icmp eq i32 %i.dt, 55296
  br i1 %i.du, label %bb.ab, label %.thread9.i432

bb.ab:                                            ; preds = %bb.aa
  %.in7.v.i434 = select i1 %i.dk, i64 2, i64 -2   ; 2 uses
  %.in7.i435 = getelementptr inbounds i8, ptr %i.dg, i64 %.in7.v.i434
  %i.dv = load i16, ptr %.in7.i435, align 2, !tbaa !72
  %i.dw = zext i16 %i.dv to i32                   ; 2 uses
  %i.dx = and i32 %i.dw, 64512
  %i.dy = icmp eq i32 %i.dx, 56320
  br i1 %i.dy, label %bb.ac, label %.thread9.i432

bb.ac:                                            ; preds = %bb.ab
  %i.dz = getelementptr inbounds [2 x i8], ptr %i.dg, i64 %.in7.v.i434
  store ptr %i.dz, ptr %i.h, align 8, !tbaa !53
  %i.ea = shl nuw nsw i32 %i.ds, 10
  %i.eb = add nsw i32 %i.ea, -56613888
  %i.ec = add nuw nsw i32 %i.eb, %i.dw
  br label %_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit436

.thread9.i432:                                    ; preds = %bb.ab, %bb.aa, %bb.z
  %i.ed = zext nneg i8 %i.dj to i64
  %i.ee = getelementptr [2 x i8], ptr %i.dg, i64 %i.ed
  %i.ef = getelementptr i8, ptr %i.ee, i64 -2
  %i.eg = load i16, ptr %i.ef, align 2, !tbaa !72
  %i.eh = select i1 %i.dk, i64 1, i64 -1
  %i.ei = getelementptr inbounds [2 x i8], ptr %i.dg, i64 %i.eh
  store ptr %i.ei, ptr %i.h, align 8, !tbaa !53
  %i.ej = zext i16 %i.eg to i32
  br label %_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit436

_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit436: ; preds = %bb.ac, %.thread9.i432
  %.1.i433 = phi i32 [ %i.ej, %.thread9.i432 ], [ %i.ec, %bb.ac ]
  switch i32 %.1.i433, label %_ZN6hermes5regex16isLineTerminatorIjEEbT_.exit [
    i32 8232, label %_ZN6hermes5regex16isLineTerminatorIjEEbT_.exit.thread
    i32 13, label %_ZN6hermes5regex16isLineTerminatorIjEEbT_.exit.thread
    i32 10, label %_ZN6hermes5regex16isLineTerminatorIjEEbT_.exit.thread
    i32 8233, label %_ZN6hermes5regex16isLineTerminatorIjEEbT_.exit.thread
  ]

_ZN6hermes5regex16isLineTerminatorIjEEbT_.exit.thread: ; preds = %_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit436, %_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit436, %_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit436, %_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit436, %bb.y
  %i.ek = call i16 @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0693.0.extract.trunc = trunc i16 %i.ek to i8 ; 2 uses
  %i.el = icmp eq i8 %.sroa.0693.0.extract.trunc, 0
  br i1 %i.el, label %bb.ad, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.ad:                                            ; preds = %_ZN6hermes5regex16isLineTerminatorIjEEbT_.exit.thread
  %10 = and i16 %i.ek, 256
  %.not952 = icmp eq i16 %10, 0
  br i1 %.not952, label %.critedge409.thread892, label %.backedge

_ZN6hermes5regex16isLineTerminatorIjEEbT_.exit:   ; preds = %_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit436
  %i.em = add i32 %i.aha, 1
  store i32 %i.em, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.ae:                                            ; preds = %bb.gq
  %i.en = load ptr, ptr %i.h, align 8, !tbaa !53  ; 3 uses
  %i.eo = load ptr, ptr %i.am, align 8, !tbaa !178
  %i.ep = icmp eq ptr %i.en, %i.eo
  br i1 %i.ep, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.eq = load i8, ptr %i.al, align 8, !tbaa !74, !range !75, !noundef !76 ; 2 uses
  %i.er = zext nneg i8 %i.eq to i64
  %i.es = getelementptr [2 x i8], ptr %i.en, i64 %i.er
  %i.et = getelementptr i8, ptr %i.es, i64 -2
  %i.eu = load i16, ptr %i.et, align 2, !tbaa !72
  %i.ev = trunc nuw i8 %i.eq to i1
  %i.ew = select i1 %i.ev, i64 1, i64 -1
  %i.ex = getelementptr inbounds [2 x i8], ptr %i.en, i64 %i.ew
  store ptr %i.ex, ptr %i.h, align 8, !tbaa !53
  %i.ey = zext i16 %i.eu to i32
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ahc, i64 1
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !80
  %i.fb = sext i8 %i.fa to i32
  %i.fc = icmp eq i32 %i.ey, %i.fb
  br i1 %i.fc, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.af
  %i.fd = call i16 @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0690.0.extract.trunc = trunc i16 %i.fd to i8 ; 2 uses
  %i.fe = icmp eq i8 %.sroa.0690.0.extract.trunc, 0
  br i1 %i.fe, label %bb.ah, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.ah:                                            ; preds = %bb.ag
  %11 = and i16 %i.fd, 256
  %.not951 = icmp eq i16 %11, 0
  br i1 %.not951, label %.critedge409.thread892, label %.backedge

bb.ai:                                            ; preds = %bb.af
  %i.ff = add i32 %i.aha, 2
  store i32 %i.ff, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.aj:                                            ; preds = %bb.gq
  %i.fg = load ptr, ptr %i.h, align 8, !tbaa !53  ; 3 uses
  %i.fh = load ptr, ptr %i.am, align 8, !tbaa !178
  %i.fi = icmp eq ptr %i.fg, %i.fh
  br i1 %i.fi, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fj = load i8, ptr %i.al, align 8, !tbaa !74, !range !75, !noundef !76 ; 2 uses
  %i.fk = zext nneg i8 %i.fj to i64
  %i.fl = getelementptr [2 x i8], ptr %i.fg, i64 %i.fk
  %i.fm = getelementptr i8, ptr %i.fl, i64 -2
  %i.fn = load i16, ptr %i.fm, align 2, !tbaa !72
  %i.fo = trunc nuw i8 %i.fj to i1
  %i.fp = select i1 %i.fo, i64 1, i64 -1
  %i.fq = getelementptr inbounds [2 x i8], ptr %i.fg, i64 %i.fp
  store ptr %i.fq, ptr %i.h, align 8, !tbaa !53
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ahc, i64 1
  %i.fs = load i16, ptr %i.fr, align 1, !tbaa !82
  %i.ft = icmp eq i16 %i.fn, %i.fs
  br i1 %i.ft, label %bb.an, label %bb.al

bb.al:                                            ; preds = %bb.aj, %bb.ak
  %i.fu = call i16 @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0687.0.extract.trunc = trunc i16 %i.fu to i8 ; 2 uses
  %i.fv = icmp eq i8 %.sroa.0687.0.extract.trunc, 0
  br i1 %i.fv, label %bb.am, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.am:                                            ; preds = %bb.al
  %12 = and i16 %i.fu, 256
  %.not950 = icmp eq i16 %12, 0
  br i1 %.not950, label %.critedge409.thread892, label %.backedge

bb.an:                                            ; preds = %bb.ak
  %i.fw = add i32 %i.aha, 3
  store i32 %i.fw, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.ao:                                            ; preds = %bb.gq
  %i.fx = load ptr, ptr %i.h, align 8, !tbaa !53  ; 8 uses
  %i.fy = load ptr, ptr %i.am, align 8, !tbaa !178
  %i.fz = icmp eq ptr %i.fx, %i.fy
  br i1 %i.fz, label %bb.at, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ga = load i8, ptr %i.al, align 8, !tbaa !74, !range !75, !noundef !76 ; 2 uses
  %i.gb = trunc nuw i8 %i.ga to i1                ; 5 uses
  %i.gc = load ptr, ptr %1, align 8
  %i.gd = load ptr, ptr %i.j, align 8
  %.sink3.i.i437 = select i1 %i.gb, ptr %i.gd, ptr %i.fx
  %.sink2.i.i438 = select i1 %i.gb, ptr %i.fx, ptr %i.gc
  %i.ge = ptrtoint ptr %.sink3.i.i437 to i64
  %i.gf = ptrtoint ptr %.sink2.i.i438 to i64
  %i.gg = sub i64 %i.ge, %i.gf
  %i.gh = and i64 %i.gg, 8589934588
  %.not.i439 = icmp eq i64 %i.gh, 0
  br i1 %.not.i439, label %.thread9.i442, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %.in.idx.i440 = select i1 %i.gb, i64 0, i64 -4
  %.in.i441 = getelementptr inbounds i8, ptr %i.fx, i64 %.in.idx.i440
  %i.gi = load i16, ptr %.in.i441, align 2, !tbaa !72
  %i.gj = zext i16 %i.gi to i32                   ; 2 uses
  %i.gk = and i32 %i.gj, 64512
  %i.gl = icmp eq i32 %i.gk, 55296
  br i1 %i.gl, label %bb.ar, label %.thread9.i442

bb.ar:                                            ; preds = %bb.aq
  %.in7.v.i444 = select i1 %i.gb, i64 2, i64 -2   ; 2 uses
  %.in7.i445 = getelementptr inbounds i8, ptr %i.fx, i64 %.in7.v.i444
  %i.gm = load i16, ptr %.in7.i445, align 2, !tbaa !72
  %i.gn = zext i16 %i.gm to i32                   ; 2 uses
  %i.go = and i32 %i.gn, 64512
  %i.gp = icmp eq i32 %i.go, 56320
  br i1 %i.gp, label %bb.as, label %.thread9.i442

bb.as:                                            ; preds = %bb.ar
  %i.gq = getelementptr inbounds [2 x i8], ptr %i.fx, i64 %.in7.v.i444
  store ptr %i.gq, ptr %i.h, align 8, !tbaa !53
  %i.gr = shl nuw nsw i32 %i.gj, 10
  %i.gs = add nsw i32 %i.gr, -56613888
  %i.gt = add nuw nsw i32 %i.gs, %i.gn
  br label %_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit446

.thread9.i442:                                    ; preds = %bb.ar, %bb.aq, %bb.ap
  %i.gu = zext nneg i8 %i.ga to i64
  %i.gv = getelementptr [2 x i8], ptr %i.fx, i64 %i.gu
  %i.gw = getelementptr i8, ptr %i.gv, i64 -2
  %i.gx = load i16, ptr %i.gw, align 2, !tbaa !72
  %i.gy = select i1 %i.gb, i64 1, i64 -1
  %i.gz = getelementptr inbounds [2 x i8], ptr %i.fx, i64 %i.gy
  store ptr %i.gz, ptr %i.h, align 8, !tbaa !53
  %i.ha = zext i16 %i.gx to i32
  br label %_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit446

_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit446: ; preds = %bb.as, %.thread9.i442
  %.1.i443 = phi i32 [ %i.ha, %.thread9.i442 ], [ %i.gt, %bb.as ]
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ahc, i64 1
  %i.hc = load i32, ptr %i.hb, align 1, !tbaa !84
  %.not390 = icmp eq i32 %.1.i443, %i.hc
  br i1 %.not390, label %bb.av, label %bb.at

bb.at:                                            ; preds = %bb.ao, %_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit446
  %i.hd = call i16 @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0684.0.extract.trunc = trunc i16 %i.hd to i8 ; 2 uses
  %i.he = icmp eq i8 %.sroa.0684.0.extract.trunc, 0
  br i1 %i.he, label %bb.au, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.au:                                            ; preds = %bb.at
  %13 = and i16 %i.hd, 256
  %.not949 = icmp eq i16 %13, 0
  br i1 %.not949, label %.critedge409.thread892, label %.backedge

bb.av:                                            ; preds = %_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit446
  %i.hf = add i32 %i.aha, 5
  store i32 %i.hf, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.aw:                                            ; preds = %bb.gq
  %i.hg = load ptr, ptr %i.h, align 8, !tbaa !53  ; 3 uses
  %i.hh = load ptr, ptr %i.am, align 8, !tbaa !178
  %i.hi = icmp eq ptr %i.hg, %i.hh
  br i1 %i.hi, label %bb.bb, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.hj = load i8, ptr %i.al, align 8, !tbaa !74, !range !75, !noundef !76 ; 2 uses
  %i.hk = zext nneg i8 %i.hj to i64
  %i.hl = getelementptr [2 x i8], ptr %i.hg, i64 %i.hk
  %i.hm = getelementptr i8, ptr %i.hl, i64 -2
  %i.hn = load i16, ptr %i.hm, align 2, !tbaa !72 ; 2 uses
  %i.ho = trunc nuw i8 %i.hj to i1
  %i.hp = select i1 %i.ho, i64 1, i64 -1
  %i.hq = getelementptr inbounds [2 x i8], ptr %i.hg, i64 %i.hp
  store ptr %i.hq, ptr %i.h, align 8, !tbaa !53
  %i.hr = zext i16 %i.hn to i32                   ; 4 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.ahc, i64 1 ; 2 uses
  %i.ht = load i8, ptr %i.hs, align 1, !tbaa !86
  %i.hu = sext i8 %i.ht to i32                    ; 2 uses
  %i.hv = icmp eq i32 %i.hr, %i.hu
  br i1 %i.hv, label %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE12EEEbPKNS0_4InsnEDs.exit.thread, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.hw = load i8, ptr %i.ap, align 4
  %i.hx = and i8 %i.hw, 8
  %i.hy = icmp ne i8 %i.hx, 0                     ; 2 uses
  %i.hz = icmp ult i16 %i.hn, 128
  br i1 %i.hz, label %bb.az, label %bb.ba, !prof !73

bb.az:                                            ; preds = %bb.ay
  %i.ia = and i32 %i.hr, 95                       ; 2 uses
  %i.ib = add nsw i32 %i.ia, -65
  %or.cond17.i.i = icmp ult i32 %i.ib, 26
  %i.ic = select i1 %i.hy, i32 32, i32 0
  %i.id = or disjoint i32 %i.ic, %i.ia
  %.015.i.i = select i1 %or.cond17.i.i, i32 %i.id, i32 %i.hr
  br label %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE12EEEbPKNS0_4InsnEDs.exit

bb.ba:                                            ; preds = %bb.ay
  %i.ie = call noundef i32 @_ZN6hermes12canonicalizeEjb(i32 noundef %i.hr, i1 noundef zeroext %i.hy) #10
  %.pre.i = load i8, ptr %i.hs, align 1, !tbaa !86
  %.pre5.i = sext i8 %.pre.i to i32
  br label %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE12EEEbPKNS0_4InsnEDs.exit

_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE12EEEbPKNS0_4InsnEDs.exit: ; preds = %bb.az, %bb.ba
  %.pre-phi.i = phi i32 [ %i.hu, %bb.az ], [ %.pre5.i, %bb.ba ]
  %.0.i.i = phi i32 [ %.015.i.i, %bb.az ], [ %i.ie, %bb.ba ]
  %i.if = icmp eq i32 %.0.i.i, %.pre-phi.i
  br i1 %i.if, label %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE12EEEbPKNS0_4InsnEDs.exit._ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE12EEEbPKNS0_4InsnEDs.exit.thread_crit_edge, label %bb.bb

_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE12EEEbPKNS0_4InsnEDs.exit._ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE12EEEbPKNS0_4InsnEDs.exit.thread_crit_edge: ; preds = %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE12EEEbPKNS0_4InsnEDs.exit
  %.pre1007 = load i32, ptr %i.f, align 8, !tbaa !49
  br label %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE12EEEbPKNS0_4InsnEDs.exit.thread

bb.bb:                                            ; preds = %bb.aw, %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE12EEEbPKNS0_4InsnEDs.exit
  %i.ig = call i16 @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0681.0.extract.trunc = trunc i16 %i.ig to i8 ; 2 uses
  %i.ih = icmp eq i8 %.sroa.0681.0.extract.trunc, 0
  br i1 %i.ih, label %bb.bc, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.bc:                                            ; preds = %bb.bb
  %14 = and i16 %i.ig, 256
  %.not948 = icmp eq i16 %14, 0
  br i1 %.not948, label %.critedge409.thread892, label %.backedge

_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE12EEEbPKNS0_4InsnEDs.exit.thread: ; preds = %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE12EEEbPKNS0_4InsnEDs.exit._ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE12EEEbPKNS0_4InsnEDs.exit.thread_crit_edge, %bb.ax
  %i.ii = phi i32 [ %.pre1007, %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE12EEEbPKNS0_4InsnEDs.exit._ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE12EEEbPKNS0_4InsnEDs.exit.thread_crit_edge ], [ %i.aha, %bb.ax ]
  %i.ij = add i32 %i.ii, 2
  store i32 %i.ij, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.bd:                                            ; preds = %bb.gq
  %i.ik = load ptr, ptr %i.h, align 8, !tbaa !53  ; 3 uses
  %i.il = load ptr, ptr %i.am, align 8, !tbaa !178
  %i.im = icmp eq ptr %i.ik, %i.il
  br i1 %i.im, label %bb.bi, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.in = load i8, ptr %i.al, align 8, !tbaa !74, !range !75, !noundef !76 ; 2 uses
  %i.io = zext nneg i8 %i.in to i64
  %i.ip = getelementptr [2 x i8], ptr %i.ik, i64 %i.io
  %i.iq = getelementptr i8, ptr %i.ip, i64 -2
  %i.ir = load i16, ptr %i.iq, align 2, !tbaa !72 ; 3 uses
  %i.is = trunc nuw i8 %i.in to i1
  %i.it = select i1 %i.is, i64 1, i64 -1
  %i.iu = getelementptr inbounds [2 x i8], ptr %i.ik, i64 %i.it
  store ptr %i.iu, ptr %i.h, align 8, !tbaa !53
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ahc, i64 1 ; 2 uses
  %i.iw = load i16, ptr %i.iv, align 1, !tbaa !88 ; 2 uses
  %i.ix = icmp eq i16 %i.ir, %i.iw
  br i1 %i.ix, label %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE13EEEbPKNS0_4InsnEDs.exit.thread, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.iy = zext i16 %i.ir to i32                   ; 3 uses
  %i.iz = load i8, ptr %i.ap, align 4
  %i.ja = and i8 %i.iz, 8
  %i.jb = icmp ne i8 %i.ja, 0                     ; 2 uses
  %i.jc = icmp ult i16 %i.ir, 128
  br i1 %i.jc, label %bb.bg, label %bb.bh, !prof !73

bb.bg:                                            ; preds = %bb.bf
  %i.jd = and i32 %i.iy, 95                       ; 2 uses
  %i.je = add nsw i32 %i.jd, -65
  %or.cond17.i.i450 = icmp ult i32 %i.je, 26
  %i.jf = select i1 %i.jb, i32 32, i32 0
  %i.jg = or disjoint i32 %i.jf, %i.jd
  %.015.i.i451 = select i1 %or.cond17.i.i450, i32 %i.jg, i32 %i.iy
  br label %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE13EEEbPKNS0_4InsnEDs.exit

bb.bh:                                            ; preds = %bb.bf
  %i.jh = call noundef i32 @_ZN6hermes12canonicalizeEjb(i32 noundef %i.iy, i1 noundef zeroext %i.jb) #10
  %.pre.i447 = load i16, ptr %i.iv, align 1, !tbaa !88
  br label %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE13EEEbPKNS0_4InsnEDs.exit

_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE13EEEbPKNS0_4InsnEDs.exit: ; preds = %bb.bg, %bb.bh
  %i.ji = phi i16 [ %i.iw, %bb.bg ], [ %.pre.i447, %bb.bh ]
  %.0.i.i449 = phi i32 [ %.015.i.i451, %bb.bg ], [ %i.jh, %bb.bh ]
  %i.jj = zext i16 %i.ji to i32
  %i.jk = icmp eq i32 %.0.i.i449, %i.jj
  br i1 %i.jk, label %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE13EEEbPKNS0_4InsnEDs.exit._ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE13EEEbPKNS0_4InsnEDs.exit.thread_crit_edge, label %bb.bi

_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE13EEEbPKNS0_4InsnEDs.exit._ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE13EEEbPKNS0_4InsnEDs.exit.thread_crit_edge: ; preds = %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE13EEEbPKNS0_4InsnEDs.exit
  %.pre1006 = load i32, ptr %i.f, align 8, !tbaa !49
  br label %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE13EEEbPKNS0_4InsnEDs.exit.thread

bb.bi:                                            ; preds = %bb.bd, %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE13EEEbPKNS0_4InsnEDs.exit
  %i.jl = call i16 @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0678.0.extract.trunc = trunc i16 %i.jl to i8 ; 2 uses
  %i.jm = icmp eq i8 %.sroa.0678.0.extract.trunc, 0
  br i1 %i.jm, label %bb.bj, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.bj:                                            ; preds = %bb.bi
  %15 = and i16 %i.jl, 256
  %.not947 = icmp eq i16 %15, 0
  br i1 %.not947, label %.critedge409.thread892, label %.backedge

_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE13EEEbPKNS0_4InsnEDs.exit.thread: ; preds = %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE13EEEbPKNS0_4InsnEDs.exit._ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE13EEEbPKNS0_4InsnEDs.exit.thread_crit_edge, %bb.be
  %i.jn = phi i32 [ %.pre1006, %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE13EEEbPKNS0_4InsnEDs.exit._ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE13EEEbPKNS0_4InsnEDs.exit.thread_crit_edge ], [ %i.aha, %bb.be ]
  %i.jo = add i32 %i.jn, 3
  store i32 %i.jo, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.bk:                                            ; preds = %bb.gq
  %i.jp = load ptr, ptr %i.h, align 8, !tbaa !53  ; 8 uses
  %i.jq = load ptr, ptr %i.am, align 8, !tbaa !178
  %i.jr = icmp eq ptr %i.jp, %i.jq
  br i1 %i.jr, label %.critedge402, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.js = load i8, ptr %i.al, align 8, !tbaa !74, !range !75, !noundef !76 ; 2 uses
  %i.jt = trunc nuw i8 %i.js to i1                ; 5 uses
  %i.ju = load ptr, ptr %1, align 8
  %i.jv = load ptr, ptr %i.j, align 8
  %.sink3.i.i452 = select i1 %i.jt, ptr %i.jv, ptr %i.jp
  %.sink2.i.i453 = select i1 %i.jt, ptr %i.jp, ptr %i.ju
  %i.jw = ptrtoint ptr %.sink3.i.i452 to i64
  %i.jx = ptrtoint ptr %.sink2.i.i453 to i64
  %i.jy = sub i64 %i.jw, %i.jx
  %i.jz = and i64 %i.jy, 8589934588
  %.not.i454 = icmp eq i64 %i.jz, 0
  br i1 %.not.i454, label %.thread9.i457, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %.in.idx.i455 = select i1 %i.jt, i64 0, i64 -4
  %.in.i456 = getelementptr inbounds i8, ptr %i.jp, i64 %.in.idx.i455
  %i.ka = load i16, ptr %.in.i456, align 2, !tbaa !72
  %i.kb = zext i16 %i.ka to i32                   ; 2 uses
  %i.kc = and i32 %i.kb, 64512
  %i.kd = icmp eq i32 %i.kc, 55296
  br i1 %i.kd, label %bb.bn, label %.thread9.i457

bb.bn:                                            ; preds = %bb.bm
  %.in7.v.i459 = select i1 %i.jt, i64 2, i64 -2   ; 2 uses
  %.in7.i460 = getelementptr inbounds i8, ptr %i.jp, i64 %.in7.v.i459
  %i.ke = load i16, ptr %.in7.i460, align 2, !tbaa !72
  %i.kf = zext i16 %i.ke to i32                   ; 2 uses
  %i.kg = and i32 %i.kf, 64512
  %i.kh = icmp eq i32 %i.kg, 56320
  br i1 %i.kh, label %bb.bo, label %.thread9.i457

bb.bo:                                            ; preds = %bb.bn
  %i.ki = getelementptr inbounds [2 x i8], ptr %i.jp, i64 %.in7.v.i459
  store ptr %i.ki, ptr %i.h, align 8, !tbaa !53
  %i.kj = shl nuw nsw i32 %i.kb, 10
  %i.kk = add nsw i32 %i.kj, -56613888
  %i.kl = add nuw nsw i32 %i.kk, %i.kf
  br label %_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit461

.thread9.i457:                                    ; preds = %bb.bn, %bb.bm, %bb.bl
  %i.km = zext nneg i8 %i.js to i64
  %i.kn = getelementptr [2 x i8], ptr %i.jp, i64 %i.km
  %i.ko = getelementptr i8, ptr %i.kn, i64 -2
  %i.kp = load i16, ptr %i.ko, align 2, !tbaa !72
  %i.kq = select i1 %i.jt, i64 1, i64 -1
  %i.kr = getelementptr inbounds [2 x i8], ptr %i.jp, i64 %i.kq
  store ptr %i.kr, ptr %i.h, align 8, !tbaa !53
  %i.ks = zext i16 %i.kp to i32
  br label %_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit461

_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit461: ; preds = %bb.bo, %.thread9.i457
  %.1.i458 = phi i32 [ %i.ks, %.thread9.i457 ], [ %i.kl, %bb.bo ] ; 6 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ahc, i64 1 ; 2 uses
  %i.ku = load i32, ptr %i.kt, align 1, !tbaa !90 ; 2 uses
  %i.kv = icmp eq i32 %.1.i458, %i.ku
  br i1 %i.kv, label %bb.bt, label %bb.bp

bb.bp:                                            ; preds = %_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit461
  %i.kw = icmp samesign ult i32 %.1.i458, 128
  br i1 %i.kw, label %bb.bq, label %bb.br, !prof !73

bb.bq:                                            ; preds = %bb.bp
  %i.kx = and i32 %.1.i458, 95
  %i.ky = add nsw i32 %i.kx, -65
  %or.cond17.i = icmp ult i32 %i.ky, 26
  %i.kz = or i32 %.1.i458, 32
  %.015.i = select i1 %or.cond17.i, i32 %i.kz, i32 %.1.i458
  br label %_ZN6hermes5regex16UTF16RegexTraits12canonicalizeEjb.exit

bb.br:                                            ; preds = %bb.bp
  %i.la = call noundef i32 @_ZN6hermes12canonicalizeEjb(i32 noundef %.1.i458, i1 noundef zeroext true) #10
  %.pre1004 = load i32, ptr %i.kt, align 1, !tbaa !90
  br label %_ZN6hermes5regex16UTF16RegexTraits12canonicalizeEjb.exit

_ZN6hermes5regex16UTF16RegexTraits12canonicalizeEjb.exit: ; preds = %bb.bq, %bb.br
  %i.lb = phi i32 [ %i.ku, %bb.bq ], [ %.pre1004, %bb.br ]
  %.0.i462 = phi i32 [ %.015.i, %bb.bq ], [ %i.la, %bb.br ]
  %i.lc = icmp eq i32 %.0.i462, %i.lb
  br i1 %i.lc, label %_ZN6hermes5regex16UTF16RegexTraits12canonicalizeEjb.exit._crit_edge, label %.critedge402

_ZN6hermes5regex16UTF16RegexTraits12canonicalizeEjb.exit._crit_edge: ; preds = %_ZN6hermes5regex16UTF16RegexTraits12canonicalizeEjb.exit
  %.pre1005 = load i32, ptr %i.f, align 8, !tbaa !49
  br label %bb.bt

.critedge402:                                     ; preds = %bb.bk, %_ZN6hermes5regex16UTF16RegexTraits12canonicalizeEjb.exit
  %i.ld = call i16 @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0675.0.extract.trunc = trunc i16 %i.ld to i8 ; 2 uses
  %i.le = icmp eq i8 %.sroa.0675.0.extract.trunc, 0
  br i1 %i.le, label %bb.bs, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.bs:                                            ; preds = %.critedge402
  %16 = and i16 %i.ld, 256
  %.not946 = icmp eq i16 %16, 0
  br i1 %.not946, label %.critedge409.thread892, label %.backedge

bb.bt:                                            ; preds = %_ZN6hermes5regex16UTF16RegexTraits12canonicalizeEjb.exit._crit_edge, %_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit461
  %i.lf = phi i32 [ %.pre1005, %_ZN6hermes5regex16UTF16RegexTraits12canonicalizeEjb.exit._crit_edge ], [ %i.aha, %_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit461 ]
  %i.lg = add i32 %i.lf, 5
  store i32 %i.lg, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.bu:                                            ; preds = %bb.gq
  %i.lh = load i8, ptr %i.al, align 8, !tbaa !74, !range !75, !noundef !76 ; 2 uses
  %i.li = trunc nuw i8 %i.lh to i1                ; 3 uses
  %i.lj = load ptr, ptr %i.h, align 8             ; 3 uses
  %i.lk = load ptr, ptr %1, align 8
  %i.ll = load ptr, ptr %i.j, align 8
  %.sink3.i = select i1 %i.li, ptr %i.ll, ptr %i.lj
  %.sink2.i = select i1 %i.li, ptr %i.lj, ptr %i.lk
  %i.lm = ptrtoint ptr %.sink3.i to i64
  %i.ln = ptrtoint ptr %.sink2.i to i64
  %i.lo = sub i64 %i.lm, %i.ln
  %i.lp = lshr exact i64 %i.lo, 1
  %i.lq = trunc i64 %i.lp to i32
  %i.lr = getelementptr inbounds nuw i8, ptr %i.ahc, i64 1
  %i.ls = load i8, ptr %i.lr, align 1, !tbaa !92  ; 3 uses
  %i.lt = zext i8 %i.ls to i32                    ; 2 uses
  %i.lu = icmp ult i32 %i.lq, %i.lt
  br i1 %i.lu, label %_ZN6hermes5regex13matchesNChar8INS0_16UTF16RegexTraitsEEEbPKNS0_15MatchNChar8InsnERNS0_5StateIT_EE.exit, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.lv = getelementptr inbounds nuw i8, ptr %i.ahc, i64 2
  %.not1213.i = icmp eq i8 %i.ls, 0
  br i1 %.not1213.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.bv
  %i.lw = zext nneg i8 %i.lh to i64
  %i.lx = select i1 %i.li, i64 1, i64 -1
  %wide.trip.count.i = zext i8 %i.ls to i64
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bx
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit, label %bb.bx, !llvm.loop !170

bb.bx:                                            ; preds = %bb.bw, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.bw ] ; 2 uses
  %i.ly = phi ptr [ %i.lj, %.lr.ph.i ], [ %i.mc, %bb.bw ] ; 2 uses
  %i.lz = getelementptr [2 x i8], ptr %i.ly, i64 %i.lw
  %i.ma = getelementptr i8, ptr %i.lz, i64 -2
  %i.mb = load i16, ptr %i.ma, align 2, !tbaa !72
  %i.mc = getelementptr inbounds [2 x i8], ptr %i.ly, i64 %i.lx ; 2 uses
  store ptr %i.mc, ptr %i.h, align 8, !tbaa !53
  %i.md = zext i16 %i.mb to i32
  %i.me = getelementptr inbounds nuw i8, ptr %i.lv, i64 %indvars.iv.i
  %i.mf = load i8, ptr %i.me, align 1, !tbaa !30
  %i.mg = sext i8 %i.mf to i32
  %.not.i463 = icmp eq i32 %i.md, %i.mg
  br i1 %.not.i463, label %bb.bw, label %_ZN6hermes5regex13matchesNChar8INS0_16UTF16RegexTraitsEEEbPKNS0_15MatchNChar8InsnERNS0_5StateIT_EE.exit

_ZN6hermes5regex13matchesNChar8INS0_16UTF16RegexTraitsEEEbPKNS0_15MatchNChar8InsnERNS0_5StateIT_EE.exit: ; preds = %bb.bx, %bb.bu
  %i.mh = call i16 @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0672.0.extract.trunc = trunc i16 %i.mh to i8 ; 2 uses
  %i.mi = icmp eq i8 %.sroa.0672.0.extract.trunc, 0
  br i1 %i.mi, label %bb.by, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.by:                                            ; preds = %_ZN6hermes5regex13matchesNChar8INS0_16UTF16RegexTraitsEEEbPKNS0_15MatchNChar8InsnERNS0_5StateIT_EE.exit
  %17 = and i16 %i.mh, 256
  %.not945 = icmp eq i16 %17, 0
  br i1 %.not945, label %.critedge409.thread892, label %.backedge

.loopexit:                                        ; preds = %bb.bw, %bb.bv
  %i.mj = add i32 %i.aha, 2
  %i.mk = add i32 %i.mj, %i.lt
  store i32 %i.mk, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.bz:                                            ; preds = %bb.gq
  %i.ml = load i8, ptr %i.al, align 8, !tbaa !74, !range !75, !noundef !76
  %i.mm = trunc nuw i8 %i.ml to i1                ; 2 uses
  %i.mn = load ptr, ptr %i.h, align 8             ; 2 uses
  %i.mo = load ptr, ptr %1, align 8
  %i.mp = load ptr, ptr %i.j, align 8
  %.sink3.i464 = select i1 %i.mm, ptr %i.mp, ptr %i.mn
  %.sink2.i465 = select i1 %i.mm, ptr %i.mn, ptr %i.mo
  %i.mq = ptrtoint ptr %.sink3.i464 to i64
  %i.mr = ptrtoint ptr %.sink2.i465 to i64
  %i.ms = sub i64 %i.mq, %i.mr
  %i.mt = lshr exact i64 %i.ms, 1
  %i.mu = trunc i64 %i.mt to i32
  %i.mv = getelementptr inbounds nuw i8, ptr %i.ahc, i64 1 ; 2 uses
  %i.mw = load i8, ptr %i.mv, align 1, !tbaa !95  ; 3 uses
  %i.mx = zext i8 %i.mw to i32
  %i.my = icmp ult i32 %i.mu, %i.mx
  br i1 %i.my, label %_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE18matchesNCharICase8EPKNS0_20MatchNCharICase8InsnERNS0_5StateIS2_EE.exit, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.mz = getelementptr inbounds nuw i8, ptr %i.ahc, i64 2
  %i.na = load i8, ptr %i.ap, align 4
  %i.nb = and i8 %i.na, 8
  %i.nc = icmp ne i8 %i.nb, 0                     ; 2 uses
  %.not2427.i = icmp eq i8 %i.mw, 0
  br i1 %.not2427.i, label %.loopexit958, label %.lr.ph.i466

.lr.ph.i466:                                      ; preds = %bb.ca
  %i.nd = select i1 %i.nc, i32 32, i32 0
  %wide.trip.count.i467 = zext i8 %i.mw to i64
  br label %bb.cb

bb.cb:                                            ; preds = %.critedge.i, %.lr.ph.i466
  %indvars.iv.i468 = phi i64 [ 0, %.lr.ph.i466 ], [ %indvars.iv.next.i472, %.critedge.i ] ; 2 uses
  %i.ne = load ptr, ptr %i.h, align 8, !tbaa !53  ; 2 uses
  %i.nf = load i8, ptr %i.al, align 8, !tbaa !74, !range !75, !noundef !76 ; 2 uses
  %i.ng = zext nneg i8 %i.nf to i64
  %i.nh = getelementptr [2 x i8], ptr %i.ne, i64 %i.ng
  %i.ni = getelementptr i8, ptr %i.nh, i64 -2
  %i.nj = load i16, ptr %i.ni, align 2, !tbaa !72 ; 2 uses
  %i.nk = trunc nuw i8 %i.nf to i1
  %i.nl = select i1 %i.nk, i64 1, i64 -1
  %i.nm = getelementptr inbounds [2 x i8], ptr %i.ne, i64 %i.nl
  store ptr %i.nm, ptr %i.h, align 8, !tbaa !53
  %i.nn = getelementptr inbounds nuw i8, ptr %i.mz, i64 %indvars.iv.i468
  %i.no = load i8, ptr %i.nn, align 1, !tbaa !30
  %i.np = zext i16 %i.nj to i32                   ; 4 uses
  %i.nq = sext i8 %i.no to i32                    ; 2 uses
  %.not.i469 = icmp eq i32 %i.np, %i.nq
  br i1 %.not.i469, label %.critedge.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.nr = icmp ult i16 %i.nj, 128
  br i1 %i.nr, label %bb.cd, label %bb.ce, !prof !73

bb.cd:                                            ; preds = %bb.cc
  %i.ns = and i32 %i.np, 95                       ; 2 uses
  %i.nt = add nsw i32 %i.ns, -65
  %or.cond17.i.i474 = icmp ult i32 %i.nt, 26
  %i.nu = or disjoint i32 %i.ns, %i.nd
  %.015.i.i475 = select i1 %or.cond17.i.i474, i32 %i.nu, i32 %i.np
  br label %_ZN6hermes5regex16UTF16RegexTraits12canonicalizeEjb.exit.i470

bb.ce:                                            ; preds = %bb.cc
  %i.nv = call noundef i32 @_ZN6hermes12canonicalizeEjb(i32 noundef %i.np, i1 noundef zeroext %i.nc) #10
  br label %_ZN6hermes5regex16UTF16RegexTraits12canonicalizeEjb.exit.i470

_ZN6hermes5regex16UTF16RegexTraits12canonicalizeEjb.exit.i470: ; preds = %bb.ce, %bb.cd
  %.0.i.i471 = phi i32 [ %.015.i.i475, %bb.cd ], [ %i.nv, %bb.ce ]
  %.not23.i = icmp eq i32 %.0.i.i471, %i.nq
  br i1 %.not23.i, label %.critedge.i, label %_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE18matchesNCharICase8EPKNS0_20MatchNCharICase8InsnERNS0_5StateIS2_EE.exit

.critedge.i:                                      ; preds = %_ZN6hermes5regex16UTF16RegexTraits12canonicalizeEjb.exit.i470, %bb.cb
  %indvars.iv.next.i472 = add nuw nsw i64 %indvars.iv.i468, 1 ; 2 uses
  %exitcond.not.i473 = icmp eq i64 %indvars.iv.next.i472, %wide.trip.count.i467
  br i1 %exitcond.not.i473, label %.loopexit958.loopexit, label %bb.cb, !llvm.loop !171

_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE18matchesNCharICase8EPKNS0_20MatchNCharICase8InsnERNS0_5StateIS2_EE.exit: ; preds = %_ZN6hermes5regex16UTF16RegexTraits12canonicalizeEjb.exit.i470, %bb.bz
  %i.nw = call i16 @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0669.0.extract.trunc = trunc i16 %i.nw to i8 ; 2 uses
  %i.nx = icmp eq i8 %.sroa.0669.0.extract.trunc, 0
  br i1 %i.nx, label %bb.cf, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.cf:                                            ; preds = %_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE18matchesNCharICase8EPKNS0_20MatchNCharICase8InsnERNS0_5StateIS2_EE.exit
  %18 = and i16 %i.nw, 256
  %.not944 = icmp eq i16 %18, 0
  br i1 %.not944, label %.critedge409.thread892, label %.backedge

.loopexit958.loopexit:                            ; preds = %.critedge.i
  %.pre1002 = load i8, ptr %i.mv, align 1, !tbaa !95
  %.pre1003 = load i32, ptr %i.f, align 8, !tbaa !49
  %i.ny = zext i8 %.pre1002 to i32
  %i.nz = add nuw nsw i32 %i.ny, 2
  br label %.loopexit958

.loopexit958:                                     ; preds = %.loopexit958.loopexit, %bb.ca
  %i.oa = phi i32 [ %.pre1003, %.loopexit958.loopexit ], [ %i.aha, %bb.ca ]
  %i.ob = phi i32 [ %i.nz, %.loopexit958.loopexit ], [ 2, %bb.ca ]
  %i.oc = add i32 %i.ob, %i.oa
  store i32 %i.oc, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.cg:                                            ; preds = %bb.gq
  %i.od = load i32, ptr %i.w, align 8, !tbaa !29
  %i.oe = getelementptr inbounds nuw i8, ptr %i.ahc, i64 5
  %i.of = load i8, ptr %i.oe, align 1, !tbaa !97
  %i.og = zext i8 %i.of to i32                    ; 2 uses
  %i.oh = and i32 %i.og, 1
  %.not.i476 = icmp eq i32 %i.oh, 0
  %i.oi = and i32 %i.od, 4
  %.not4.i = icmp eq i32 %i.oi, 0                 ; 2 uses
  %or.cond.i = or i1 %.not4.i, %.not.i476
  br i1 %or.cond.i, label %bb.ch, label %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit

bb.ch:                                            ; preds = %bb.cg
  %i.oj = and i32 %i.og, 2
  %.not5.i = icmp eq i32 %i.oj, 0
  br i1 %.not5.i, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.ok = load ptr, ptr %i.h, align 8, !tbaa !53
  %i.ol = load ptr, ptr %1, align 8, !tbaa !70
  %.not6.i = icmp eq ptr %i.ok, %i.ol
  br i1 %.not6.i, label %bb.cj, label %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  br label %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit

_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit: ; preds = %bb.cg, %bb.ci, %bb.cj
  %.0.i477 = phi i1 [ true, %bb.cj ], [ false, %bb.cg ], [ false, %bb.ci ] ; 2 uses
  %i.om = getelementptr inbounds nuw i8, ptr %i.ahc, i64 6
  %i.on = load i8, ptr %i.om, align 1, !tbaa !98
  %i.oo = zext i8 %i.on to i32                    ; 2 uses
  %i.op = and i32 %i.oo, 1
  %.not.i478 = icmp eq i32 %i.op, 0
  %or.cond.i480 = or i1 %.not4.i, %.not.i478
  br i1 %or.cond.i480, label %bb.ck, label %.thread777

bb.ck:                                            ; preds = %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit
  %i.oq = and i32 %i.oo, 2
  %.not5.i482 = icmp eq i32 %i.oq, 0
  br i1 %.not5.i482, label %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit484, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.or = load ptr, ptr %i.h, align 8, !tbaa !53
  %i.os = load ptr, ptr %1, align 8, !tbaa !70
  %.not6.i483 = icmp eq ptr %i.or, %i.os
  br i1 %.not6.i483, label %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit484, label %.thread777

_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit484: ; preds = %bb.ck, %bb.cl
  br i1 %.0.i477, label %bb.cm, label %bb.cq

bb.cm:                                            ; preds = %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit484
  %i.ot = add i32 %i.aha, 7
  store i32 %i.ot, ptr %i.f, align 8, !tbaa !49
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ahc, i64 1
  %i.ov = load i32, ptr %i.ou, align 1, !tbaa !99
  %i.ow = load ptr, ptr %i.h, align 8, !tbaa !53
  %i.ox = load i32, ptr %i.b, align 8, !tbaa !52  ; 2 uses
  %i.oy = load i32, ptr %i.c, align 4, !tbaa !51
  %.not.i.i = icmp ult i32 %i.ox, %i.oy
  br i1 %.not.i.i, label %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i, label %bb.cn, !prof !73

bb.cn:                                            ; preds = %bb.cm
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %i.a, i64 noundef 0, i64 noundef 24) #10
  %.pre.i.i = load i32, ptr %i.b, align 8, !tbaa !52
  br label %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i

_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i: ; preds = %bb.cn, %bb.cm
  %i.oz = phi i32 [ %.pre.i.i, %bb.cn ], [ %i.ox, %bb.cm ]
  %i.pa = load ptr, ptr %3, align 8, !tbaa !50
  %i.pb = zext i32 %i.oz to i64
  %i.pc = getelementptr inbounds nuw [24 x i8], ptr %i.pa, i64 %i.pb ; 3 uses
  store i8 2, ptr %i.pc, align 1
  %.sroa.5719.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pc, i64 4
  store i32 %i.ov, ptr %.sroa.5719.0..sroa_idx, align 1
  %.sroa.6720.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pc, i64 8
  store ptr %i.ow, ptr %.sroa.6720.0..sroa_idx, align 1
  %i.pd = load i32, ptr %i.b, align 8, !tbaa !52
  %i.pe = add i32 %i.pd, 1                        ; 2 uses
  store i32 %i.pe, ptr %i.b, align 8, !tbaa !52
  %i.pf = icmp ugt i32 %i.pe, 16777216
  br i1 %i.pf, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, label %bb.co, !prof !100

bb.co:                                            ; preds = %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i
  %i.pg = load i32, ptr %i.x, align 8, !tbaa !32  ; 2 uses
  %i.ph = icmp eq i32 %i.pg, 0
  br i1 %i.ph, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, label %_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE13pushBacktrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEES6_.exit, !prof !100

_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE13pushBacktrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEES6_.exit: ; preds = %bb.co
  %i.pi = add i32 %i.pg, -1
  store i32 %i.pi, ptr %i.x, align 8, !tbaa !32
  br label %.backedge

.thread777:                                       ; preds = %bb.cl, %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit
  br i1 %.0.i477, label %bb.cp, label %bb.cr

bb.cp:                                            ; preds = %.thread777
  %i.pj = add i32 %i.aha, 7
  store i32 %i.pj, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.cq:                                            ; preds = %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit484
  %i.pk = getelementptr inbounds nuw i8, ptr %i.ahc, i64 1
  %i.pl = load i32, ptr %i.pk, align 1, !tbaa !99
  store i32 %i.pl, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.cr:                                            ; preds = %.thread777
  %i.pm = call i16 @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0661.0.extract.trunc = trunc i16 %i.pm to i8 ; 2 uses
  %i.pn = icmp eq i8 %.sroa.0661.0.extract.trunc, 0
  br i1 %i.pn, label %bb.cs, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.cs:                                            ; preds = %bb.cr
  %19 = and i16 %i.pm, 256
  %.not943 = icmp eq i16 %19, 0
  br i1 %.not943, label %.critedge409.thread892, label %.backedge

bb.ct:                                            ; preds = %bb.gq
  %i.po = getelementptr inbounds nuw i8, ptr %i.ahc, i64 1
  %i.pp = load i32, ptr %i.po, align 1, !tbaa !102
  store i32 %i.pp, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.cu:                                            ; preds = %bb.gq
  %i.pq = load ptr, ptr %i.h, align 8, !tbaa !53  ; 3 uses
  %i.pr = load ptr, ptr %i.am, align 8, !tbaa !178
  %i.ps = icmp eq ptr %i.pq, %i.pr
  br i1 %i.ps, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.pt = load i8, ptr %i.al, align 8, !tbaa !74, !range !75, !noundef !76 ; 2 uses
  %i.pu = zext nneg i8 %i.pt to i64
  %i.pv = getelementptr [2 x i8], ptr %i.pq, i64 %i.pu
  %i.pw = getelementptr i8, ptr %i.pv, i64 -2
  %i.px = load i16, ptr %i.pw, align 2, !tbaa !72
  %i.py = trunc nuw i8 %i.pt to i1
  %i.pz = select i1 %i.py, i64 1, i64 -1
  %i.qa = getelementptr inbounds [2 x i8], ptr %i.pq, i64 %i.pz
  store ptr %i.qa, ptr %i.h, align 8, !tbaa !53
  %i.qb = getelementptr inbounds nuw i8, ptr %i.ahc, i64 6
  %i.qc = zext i16 %i.px to i32
  %i.qd = call noundef zeroext i1 @_ZN6hermes5regex18bracketMatchesCharINS0_16UTF16RegexTraitsEEEbRKNS0_7ContextIT_EEPKNS0_11BracketInsnEPKNS0_14BracketRange32ENS4_9CodePointE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull %i.ahc, ptr noundef nonnull %i.qb, i32 noundef %i.qc)
  br i1 %i.qd, label %bb.cy, label %bb.cw

bb.cw:                                            ; preds = %bb.cu, %bb.cv
  %i.qe = call i16 @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0658.0.extract.trunc = trunc i16 %i.qe to i8 ; 2 uses
  %i.qf = icmp eq i8 %.sroa.0658.0.extract.trunc, 0
  br i1 %i.qf, label %bb.cx, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.cx:                                            ; preds = %bb.cw
  %20 = and i16 %i.qe, 256
  %.not942 = icmp eq i16 %20, 0
  br i1 %.not942, label %.critedge409.thread892, label %.backedge

bb.cy:                                            ; preds = %bb.cv
  %i.qg = getelementptr inbounds nuw i8, ptr %i.ahc, i64 1
  %i.qh = load i32, ptr %i.qg, align 1, !tbaa !104
  %i.qi = shl i32 %i.qh, 3
  %i.qj = or disjoint i32 %i.qi, 6
  %i.qk = load i32, ptr %i.f, align 8, !tbaa !49
  %i.ql = add i32 %i.qj, %i.qk
  store i32 %i.ql, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.cz:                                            ; preds = %bb.gq
  %i.qm = load ptr, ptr %i.h, align 8, !tbaa !53  ; 8 uses
  %i.qn = load ptr, ptr %i.am, align 8, !tbaa !178
  %i.qo = icmp eq ptr %i.qm, %i.qn
  br i1 %i.qo, label %bb.de, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.qp = getelementptr inbounds nuw i8, ptr %i.ahc, i64 6
  %i.qq = load i8, ptr %i.al, align 8, !tbaa !74, !range !75, !noundef !76 ; 2 uses
  %i.qr = trunc nuw i8 %i.qq to i1                ; 5 uses
  %i.qs = load ptr, ptr %1, align 8
  %i.qt = load ptr, ptr %i.j, align 8
  %.sink3.i.i486 = select i1 %i.qr, ptr %i.qt, ptr %i.qm
  %.sink2.i.i487 = select i1 %i.qr, ptr %i.qm, ptr %i.qs
  %i.qu = ptrtoint ptr %.sink3.i.i486 to i64
  %i.qv = ptrtoint ptr %.sink2.i.i487 to i64
  %i.qw = sub i64 %i.qu, %i.qv
  %i.qx = and i64 %i.qw, 8589934588
  %.not.i488 = icmp eq i64 %i.qx, 0
  br i1 %.not.i488, label %.thread9.i491, label %bb.db

bb.db:                                            ; preds = %bb.da
  %.in.idx.i489 = select i1 %i.qr, i64 0, i64 -4
  %.in.i490 = getelementptr inbounds i8, ptr %i.qm, i64 %.in.idx.i489
  %i.qy = load i16, ptr %.in.i490, align 2, !tbaa !72
  %i.qz = zext i16 %i.qy to i32                   ; 2 uses
  %i.ra = and i32 %i.qz, 64512
  %i.rb = icmp eq i32 %i.ra, 55296
  br i1 %i.rb, label %bb.dc, label %.thread9.i491

bb.dc:                                            ; preds = %bb.db
  %.in7.v.i493 = select i1 %i.qr, i64 2, i64 -2   ; 2 uses
  %.in7.i494 = getelementptr inbounds i8, ptr %i.qm, i64 %.in7.v.i493
  %i.rc = load i16, ptr %.in7.i494, align 2, !tbaa !72
  %i.rd = zext i16 %i.rc to i32                   ; 2 uses
  %i.re = and i32 %i.rd, 64512
  %i.rf = icmp eq i32 %i.re, 56320
  br i1 %i.rf, label %bb.dd, label %.thread9.i491

bb.dd:                                            ; preds = %bb.dc
  %i.rg = getelementptr inbounds [2 x i8], ptr %i.qm, i64 %.in7.v.i493
  store ptr %i.rg, ptr %i.h, align 8, !tbaa !53
  %i.rh = shl nuw nsw i32 %i.qz, 10
  %i.ri = add nsw i32 %i.rh, -56613888
  %i.rj = add nuw nsw i32 %i.ri, %i.rd
  br label %_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit495

.thread9.i491:                                    ; preds = %bb.dc, %bb.db, %bb.da
  %i.rk = zext nneg i8 %i.qq to i64
  %i.rl = getelementptr [2 x i8], ptr %i.qm, i64 %i.rk
  %i.rm = getelementptr i8, ptr %i.rl, i64 -2
  %i.rn = load i16, ptr %i.rm, align 2, !tbaa !72
  %i.ro = select i1 %i.qr, i64 1, i64 -1
  %i.rp = getelementptr inbounds [2 x i8], ptr %i.qm, i64 %i.ro
  store ptr %i.rp, ptr %i.h, align 8, !tbaa !53
  %i.rq = zext i16 %i.rn to i32
  br label %_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit495

_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit495: ; preds = %bb.dd, %.thread9.i491
  %.1.i492 = phi i32 [ %i.rq, %.thread9.i491 ], [ %i.rj, %bb.dd ]
  %i.rr = call noundef zeroext i1 @_ZN6hermes5regex18bracketMatchesCharINS0_16UTF16RegexTraitsEEEbRKNS0_7ContextIT_EEPKNS0_11BracketInsnEPKNS0_14BracketRange32ENS4_9CodePointE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull %i.ahc, ptr noundef nonnull %i.qp, i32 noundef %.1.i492)
  br i1 %i.rr, label %bb.dg, label %bb.de

bb.de:                                            ; preds = %bb.cz, %_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit495
  %i.rs = call i16 @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0655.0.extract.trunc = trunc i16 %i.rs to i8 ; 2 uses
  %i.rt = icmp eq i8 %.sroa.0655.0.extract.trunc, 0
  br i1 %i.rt, label %bb.df, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.df:                                            ; preds = %bb.de
  %21 = and i16 %i.rs, 256
  %.not941 = icmp eq i16 %21, 0
  br i1 %.not941, label %.critedge409.thread892, label %.backedge

bb.dg:                                            ; preds = %_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit495
  %i.ru = getelementptr inbounds nuw i8, ptr %i.ahc, i64 1
  %i.rv = load i32, ptr %i.ru, align 1, !tbaa !104
  %i.rw = shl i32 %i.rv, 3
  %i.rx = or disjoint i32 %i.rw, 6
  %i.ry = load i32, ptr %i.f, align 8, !tbaa !49
  %i.rz = add i32 %i.rx, %i.ry
  store i32 %i.rz, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.dh:                                            ; preds = %bb.gq
  %i.sa = load ptr, ptr %i.h, align 8, !tbaa !53  ; 4 uses
  %i.sb = load ptr, ptr %1, align 8, !tbaa !70
  %i.sc = icmp eq ptr %i.sa, %i.sb
  br i1 %i.sc, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.sd = getelementptr inbounds i8, ptr %i.sa, i64 -2
  %i.se = load i16, ptr %i.sd, align 2, !tbaa !72 ; 3 uses
  %i.sf = and i16 %i.se, -33
  %i.sg = add i16 %i.sf, -65
  %or.cond17.i496 = icmp ult i16 %i.sg, 26
  %i.sh = add i16 %i.se, -48
  %or.cond5.i = icmp ult i16 %i.sh, 10
  %or.cond18.i = or i1 %or.cond5.i, %or.cond17.i496
  %i.si = icmp eq i16 %i.se, 95
  %i.sj = or i1 %i.si, %or.cond18.i
  %i.sk = zext i1 %i.sj to i32
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.dh
  %.0354 = phi i32 [ 0, %bb.dh ], [ %i.sk, %bb.di ]
  %i.sl = load ptr, ptr %i.j, align 8, !tbaa !176
  %i.sm = icmp eq ptr %i.sa, %i.sl
  br i1 %i.sm, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.sn = load i16, ptr %i.sa, align 2, !tbaa !72 ; 3 uses
  %i.so = and i16 %i.sn, -33
  %i.sp = add i16 %i.so, -65
  %or.cond17.i498 = icmp ult i16 %i.sp, 26
  %i.sq = add i16 %i.sn, -48
  %or.cond5.i499 = icmp ult i16 %i.sq, 10
  %or.cond18.i500 = or i1 %or.cond5.i499, %or.cond17.i498
  %i.sr = icmp eq i16 %i.sn, 95
  %i.ss = or i1 %i.sr, %or.cond18.i500
  %i.st = zext i1 %i.ss to i32
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.dj
  %.0353 = phi i32 [ 0, %bb.dj ], [ %i.st, %bb.dk ]
  %i.su = icmp ne i32 %.0354, %.0353
  %i.sv = getelementptr inbounds nuw i8, ptr %i.ahc, i64 1
  %i.sw = load i8, ptr %i.sv, align 1, !tbaa !106, !range !75, !noundef !76
  %i.sx = zext i1 %i.su to i8
  %.not388 = icmp eq i8 %i.sw, %i.sx
  br i1 %.not388, label %bb.dm, label %bb.do

bb.dm:                                            ; preds = %bb.dl
  %i.sy = call i16 @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0652.0.extract.trunc = trunc i16 %i.sy to i8 ; 2 uses
  %i.sz = icmp eq i8 %.sroa.0652.0.extract.trunc, 0
  br i1 %i.sz, label %bb.dn, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.dn:                                            ; preds = %bb.dm
  %22 = and i16 %i.sy, 256
  %.not940 = icmp eq i16 %22, 0
  br i1 %.not940, label %.critedge409.thread892, label %.backedge

bb.do:                                            ; preds = %bb.dl
  %i.ta = add i32 %i.aha, 2
  store i32 %i.ta, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.dp:                                            ; preds = %bb.gq
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ahc, i64 1 ; 2 uses
  %i.tc = load i16, ptr %i.tb, align 1, !tbaa !108
  %i.td = load i32, ptr %i.b, align 8, !tbaa !52  ; 2 uses
  %i.te = load i32, ptr %i.c, align 4, !tbaa !51
  %.not.i.i502 = icmp ult i32 %i.td, %i.te
  br i1 %.not.i.i502, label %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i504, label %bb.dq, !prof !73

bb.dq:                                            ; preds = %bb.dp
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %i.a, i64 noundef 0, i64 noundef 24) #10
  %.pre.i.i503 = load i32, ptr %i.b, align 8, !tbaa !52
  br label %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i504

_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i504: ; preds = %bb.dq, %bb.dp
  %i.tf = phi i32 [ %.pre.i.i503, %bb.dq ], [ %i.td, %bb.dp ]
  %i.tg = load ptr, ptr %3, align 8, !tbaa !50
  %i.th = zext i32 %i.tf to i64
  %i.ti = getelementptr inbounds nuw [24 x i8], ptr %i.tg, i64 %i.th ; 3 uses
  store i8 0, ptr %i.ti, align 1
  %.sroa.5723.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ti, i64 2
  store i16 %i.tc, ptr %.sroa.5723.0..sroa_idx, align 1
  %.sroa.6724.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ti, i64 4
  store i64 -1, ptr %.sroa.6724.0..sroa_idx, align 1
  %i.tj = load i32, ptr %i.b, align 8, !tbaa !52
  %i.tk = add i32 %i.tj, 1                        ; 2 uses
  store i32 %i.tk, ptr %i.b, align 8, !tbaa !52
  %i.tl = icmp ugt i32 %i.tk, 16777216
  br i1 %i.tl, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, label %bb.dr, !prof !100

bb.dr:                                            ; preds = %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i504
  %i.tm = load i32, ptr %i.x, align 8, !tbaa !32  ; 2 uses
  %i.tn = icmp eq i32 %i.tm, 0
  br i1 %i.tn, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, label %bb.ds, !prof !100

bb.ds:                                            ; preds = %bb.dr
  %i.to = add i32 %i.tm, -1
  store i32 %i.to, ptr %i.x, align 8, !tbaa !32
  %i.tp = load i16, ptr %i.tb, align 1, !tbaa !108
  %i.tq = zext i16 %i.tp to i64
  %i.tr = load ptr, ptr %i.aa, align 8, !tbaa !50
  %i.ts = getelementptr inbounds nuw [8 x i8], ptr %i.tr, i64 %i.tq ; 2 uses
  %i.tt = load i8, ptr %i.al, align 8, !tbaa !74, !range !75, !noundef !76
  %i.tu = trunc nuw i8 %i.tt to i1
  %i.tv = load ptr, ptr %i.h, align 8, !tbaa !53
  %i.tw = load ptr, ptr %1, align 8, !tbaa !70
  %i.tx = ptrtoint ptr %i.tv to i64
  %i.ty = ptrtoint ptr %i.tw to i64
  %i.tz = sub i64 %i.tx, %i.ty
  %i.ua = lshr exact i64 %i.tz, 1
  %i.ub = trunc i64 %i.ua to i32                  ; 2 uses
  br i1 %i.tu, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %bb.ds
  store i32 %i.ub, ptr %i.ts, align 4, !tbaa !110
  br label %.thread800

bb.du:                                            ; preds = %bb.ds
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ts, i64 4
  store i32 %i.ub, ptr %i.uc, align 4, !tbaa !111
  br label %.thread800

.thread800:                                       ; preds = %bb.dt, %bb.du
  %i.ud = load i32, ptr %i.f, align 8, !tbaa !49
  %i.ue = add i32 %i.ud, 3
  store i32 %i.ue, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.dv:                                            ; preds = %bb.gq
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ahc, i64 1
  %i.ug = load i16, ptr %i.uf, align 1, !tbaa !113
  %i.uh = zext i16 %i.ug to i64
  %i.ui = load ptr, ptr %i.aa, align 8, !tbaa !50
  %i.uj = getelementptr inbounds nuw [8 x i8], ptr %i.ui, i64 %i.uh ; 2 uses
  %i.uk = load i8, ptr %i.al, align 8, !tbaa !74, !range !75, !noundef !76
  %i.ul = trunc nuw i8 %i.uk to i1
  %i.um = load ptr, ptr %i.h, align 8, !tbaa !53
  %i.un = load ptr, ptr %1, align 8, !tbaa !70
  %i.uo = ptrtoint ptr %i.um to i64
  %i.up = ptrtoint ptr %i.un to i64
  %i.uq = sub i64 %i.uo, %i.up
  %i.ur = lshr exact i64 %i.uq, 1
  %i.us = trunc i64 %i.ur to i32                  ; 2 uses
  br i1 %i.ul, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %bb.dv
  %i.ut = getelementptr inbounds nuw i8, ptr %i.uj, i64 4
  store i32 %i.us, ptr %i.ut, align 4, !tbaa !111
  br label %bb.dy

bb.dx:                                            ; preds = %bb.dv
  store i32 %i.us, ptr %i.uj, align 4, !tbaa !110
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.dw
  %i.uu = add i32 %i.aha, 3
  store i32 %i.uu, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.dz:                                            ; preds = %bb.gq
  %i.uv = getelementptr inbounds nuw i8, ptr %i.ahc, i64 1
  %i.uw = load i16, ptr %i.uv, align 1, !tbaa !115
  %i.ux = zext i16 %i.uw to i64
  %i.uy = load ptr, ptr %i.aa, align 8, !tbaa !50
  %i.uz = getelementptr inbounds nuw [8 x i8], ptr %i.uy, i64 %i.ux ; 2 uses
  %.sroa.0101.0.copyload = load i32, ptr %i.uz, align 4, !tbaa !6 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.uz, i64 4
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !6 ; 3 uses
  %i.va = icmp eq i32 %.sroa.0101.0.copyload, -1
  %i.vb = icmp eq i32 %.sroa.5.0.copyload, -1
  %or.cond25 = select i1 %i.va, i1 true, i1 %i.vb
  br i1 %or.cond25, label %.thread804, label %bb.ea

.thread804:                                       ; preds = %bb.dz
  %i.vc = add i32 %i.aha, 3
  store i32 %i.vc, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.ea:                                            ; preds = %bb.dz
  %i.vd = load i8, ptr %i.ap, align 4
  %.fr982 = freeze i8 %i.vd                       ; 2 uses
  %i.ve = and i8 %.fr982, 1
  %.not385 = icmp eq i8 %i.ve, 0
  %i.vf = load ptr, ptr %i.aq, align 8, !tbaa !31 ; 2 uses
  %i.vg = zext i32 %.sroa.0101.0.copyload to i64
  %i.vh = getelementptr inbounds nuw [2 x i8], ptr %i.vf, i64 %i.vg ; 3 uses
  %i.vi = zext i32 %.sroa.5.0.copyload to i64
  %i.vj = getelementptr inbounds nuw [2 x i8], ptr %i.vf, i64 %i.vi ; 3 uses
  %i.vk = load i8, ptr %i.al, align 8, !tbaa !74, !range !75, !noundef !76 ; 2 uses
  %i.vl = trunc nuw i8 %i.vk to i1                ; 9 uses
  %i.vm = select i1 %i.vl, ptr %i.vh, ptr %i.vj   ; 3 uses
  %i.vn = select i1 %i.vl, ptr %i.vj, ptr %i.vh   ; 3 uses
  %.sroa.0630.0.copyload = load ptr, ptr %1, align 8, !tbaa !33
  %.sroa.4631.0.copyload = load ptr, ptr %i.j, align 8, !tbaa !33
  %.sroa.5632.0.copyload = load ptr, ptr %i.h, align 8, !tbaa !33 ; 5 uses
  %.sroa.14.0.copyload = load ptr, ptr %i.am, align 8, !tbaa !33 ; 3 uses
  %.in.idx.i518 = select i1 %i.vl, i64 0, i64 -4  ; 2 uses
  %.in7.v.i522 = select i1 %i.vl, i64 2, i64 -2   ; 4 uses
  %i.vo = zext nneg i8 %i.vk to i64               ; 6 uses
  %i.vp = select i1 %i.vl, i64 1, i64 -1          ; 6 uses
  br i1 %.not385, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.ea, %bb.ec
  %.sroa.5632.0970.us = phi ptr [ %i.vv, %bb.ec ], [ %.sroa.5632.0.copyload, %bb.ea ] ; 4 uses
  %.sroa.6.0969.us = phi ptr [ %i.vz, %bb.ec ], [ %i.vm, %bb.ea ] ; 3 uses
  %i.vq = icmp eq ptr %.sroa.6.0969.us, %i.vn
  br i1 %i.vq, label %.split972.us, label %bb.eb

bb.eb:                                            ; preds = %.split.us
  %i.vr = icmp eq ptr %.sroa.5632.0970.us, %.sroa.14.0.copyload
  br i1 %i.vr, label %.critedge414, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.vs = getelementptr [2 x i8], ptr %.sroa.5632.0970.us, i64 %i.vo
  %i.vt = getelementptr i8, ptr %i.vs, i64 -2
  %i.vu = load i16, ptr %i.vt, align 2, !tbaa !72
  %i.vv = getelementptr inbounds [2 x i8], ptr %.sroa.5632.0970.us, i64 %i.vp
  %i.vw = getelementptr [2 x i8], ptr %.sroa.6.0969.us, i64 %i.vo
  %i.vx = getelementptr i8, ptr %i.vw, i64 -2
  %i.vy = load i16, ptr %i.vx, align 2, !tbaa !72
  %i.vz = getelementptr inbounds [2 x i8], ptr %.sroa.6.0969.us, i64 %i.vp
  %i.wa = icmp eq i16 %i.vu, %i.vy
  br i1 %i.wa, label %.split.us, label %.critedge414, !llvm.loop !172

.split:                                           ; preds = %bb.ea
  %i.wb = and i8 %.fr982, 8
  %.not386 = icmp eq i8 %i.wb, 0
  %i.wc = icmp eq i32 %.sroa.0101.0.copyload, %.sroa.5.0.copyload ; 2 uses
  br i1 %.not386, label %.split.split.us.preheader, label %.split.split.preheader

.split.split.preheader:                           ; preds = %.split
  br i1 %i.wc, label %.split972.us, label %.lr.ph1092

.split.split.us.preheader:                        ; preds = %.split
  br i1 %i.wc, label %.split972.us, label %.lr.ph1095

.lr.ph1095:                                       ; preds = %.split.split.us.preheader, %.split.split.us.backedge
  %.sroa.6.0969.us9741094 = phi ptr [ %i.wl, %.split.split.us.backedge ], [ %i.vm, %.split.split.us.preheader ] ; 2 uses
  %.sroa.5632.0970.us9731093 = phi ptr [ %i.wh, %.split.split.us.backedge ], [ %.sroa.5632.0.copyload, %.split.split.us.preheader ] ; 3 uses
  %i.wd = icmp eq ptr %.sroa.5632.0970.us9731093, %.sroa.14.0.copyload
  br i1 %i.wd, label %.critedge414, label %bb.ed

bb.ed:                                            ; preds = %.lr.ph1095
  %i.we = getelementptr [2 x i8], ptr %.sroa.5632.0970.us9731093, i64 %i.vo
  %i.wf = getelementptr i8, ptr %i.we, i64 -2
  %i.wg = load i16, ptr %i.wf, align 2, !tbaa !72 ; 3 uses
  %i.wh = getelementptr inbounds [2 x i8], ptr %.sroa.5632.0970.us9731093, i64 %i.vp ; 2 uses
  %i.wi = getelementptr [2 x i8], ptr %.sroa.6.0969.us9741094, i64 %i.vo
  %i.wj = getelementptr i8, ptr %i.wi, i64 -2
  %i.wk = load i16, ptr %i.wj, align 2, !tbaa !72 ; 3 uses
  %i.wl = getelementptr inbounds [2 x i8], ptr %.sroa.6.0969.us9741094, i64 %i.vp ; 2 uses
  %i.wm = icmp eq i16 %i.wg, %i.wk
  br i1 %i.wm, label %.split.split.us.backedge, label %bb.ee

end_hunk_0
begin_hunk_1_@_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE5matchEPNS0_5StateIS2_EEb:bb.a
bb.es:                                            ; preds = %bb.eq
  %i.yr = call noundef i32 @_ZN6hermes12canonicalizeEjb(i32 noundef %.1.i521, i1 noundef zeroext true) #10
  br label %_ZN6hermes5regex16UTF16RegexTraits12canonicalizeEjb.exit538

_ZN6hermes5regex16UTF16RegexTraits12canonicalizeEjb.exit538: ; preds = %bb.er, %bb.es
  %.0.i535 = phi i32 [ %.015.i537, %bb.er ], [ %i.yr, %bb.es ]
  %i.ys = icmp samesign ult i32 %.1.i531, 128
  br i1 %i.ys, label %bb.et, label %bb.eu, !prof !73

bb.et:                                            ; preds = %_ZN6hermes5regex16UTF16RegexTraits12canonicalizeEjb.exit538
  %i.yt = and i32 %.1.i531, 95
  %i.yu = add nsw i32 %i.yt, -65
  %or.cond17.i540 = icmp ult i32 %i.yu, 26
  %i.yv = or i32 %.1.i531, 32
  %.015.i541 = select i1 %or.cond17.i540, i32 %i.yv, i32 %.1.i531
  br label %_ZN6hermes5regex16UTF16RegexTraits12canonicalizeEjb.exit542

bb.eu:                                            ; preds = %_ZN6hermes5regex16UTF16RegexTraits12canonicalizeEjb.exit538
  %i.yw = call noundef i32 @_ZN6hermes12canonicalizeEjb(i32 noundef %.1.i531, i1 noundef zeroext true) #10
  br label %_ZN6hermes5regex16UTF16RegexTraits12canonicalizeEjb.exit542

_ZN6hermes5regex16UTF16RegexTraits12canonicalizeEjb.exit542: ; preds = %bb.et, %bb.eu
  %.0.i539 = phi i32 [ %.015.i541, %bb.et ], [ %i.yw, %bb.eu ]
  %i.yx = icmp eq i32 %.0.i535, %.0.i539
  br i1 %i.yx, label %.split.split.backedge, label %.critedge414

.split.split.backedge:                            ; preds = %_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit534, %_ZN6hermes5regex16UTF16RegexTraits12canonicalizeEjb.exit542
  %i.yy = icmp eq ptr %.sroa.6.2, %i.vn
  br i1 %i.yy, label %.split972.us, label %.lr.ph1092, !llvm.loop !172

.critedge414:                                     ; preds = %.lr.ph1092, %_ZN6hermes5regex16UTF16RegexTraits12canonicalizeEjb.exit542, %.lr.ph1095, %_ZN6hermes5regex16UTF16RegexTraits12canonicalizeEjb.exit514.us, %bb.eb, %bb.ec
  %i.yz = call i16 @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0627.0.extract.trunc = trunc i16 %i.yz to i8 ; 2 uses
  %i.za = icmp eq i8 %.sroa.0627.0.extract.trunc, 0
  br i1 %i.za, label %.415.si.unfold.true.jt11, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

.split972.us:                                     ; preds = %.split.split.backedge, %.split.split.us.backedge, %.split.us, %.split.split.preheader, %.split.split.us.preheader
  %.us-phi = phi ptr [ %.sroa.5632.0970.us, %.split.us ], [ %i.wh, %.split.split.us.backedge ], [ %.sroa.5632.0.copyload, %.split.split.us.preheader ], [ %.sroa.5632.0.copyload, %.split.split.preheader ], [ %.sroa.5632.2, %.split.split.backedge ]
  %i.zb = load i32, ptr %i.f, align 8, !tbaa !49
  %i.zc = add i32 %i.zb, 3
  store i32 %i.zc, ptr %i.f, align 8, !tbaa !49
  store ptr %.us-phi, ptr %i.h, align 8, !tbaa !53
  br label %.backedge

bb.ev:                                            ; preds = %bb.gq
  %i.zd = load i32, ptr %i.w, align 8, !tbaa !29
  %i.ze = getelementptr inbounds nuw i8, ptr %i.ahc, i64 3
  %i.zf = load i8, ptr %i.ze, align 1, !tbaa !117
  %i.zg = zext i8 %i.zf to i32                    ; 2 uses
  %i.zh = and i32 %i.zg, 1
  %.not.i543 = icmp eq i32 %i.zh, 0
  %i.zi = and i32 %i.zd, 4
  %.not4.i544 = icmp eq i32 %i.zi, 0
  %or.cond.i545 = or i1 %.not4.i544, %.not.i543
  br i1 %or.cond.i545, label %bb.ew, label %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit549.thread

bb.ew:                                            ; preds = %bb.ev
  %i.zj = and i32 %i.zg, 2
  %.not5.i547 = icmp eq i32 %i.zj, 0
  br i1 %.not5.i547, label %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit549, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.zk = load ptr, ptr %i.h, align 8, !tbaa !53
  %i.zl = load ptr, ptr %1, align 8, !tbaa !70
  %.not6.i548 = icmp eq ptr %i.zk, %i.zl
  br i1 %.not6.i548, label %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit549, label %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit549.thread

_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit549: ; preds = %bb.ex, %bb.ew
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(336) %4, ptr noundef nonnull align 8 dereferenceable(336) %1, i64 44, i1 false)
  store ptr %i.ab, ptr %i.z, align 8, !tbaa !50
  store i32 0, ptr %i.ac, align 8, !tbaa !52
  store i32 16, ptr %i.ad, align 4, !tbaa !51
  %i.zm = load i32, ptr %i.ae, align 8, !tbaa !52 ; 5 uses
  %.not.i.i.i = icmp eq i32 %i.zm, 0
  %or.cond.i.i = or i1 %i.af, %.not.i.i.i
  br i1 %or.cond.i.i, label %_ZN4llvh11SmallVectorIN6hermes5regex13CapturedRangeELj16EEC2ERKS4_.exit.i, label %bb.ey

bb.ey:                                            ; preds = %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit549
  %i.zn = icmp ugt i32 %i.zm, 16
  br i1 %i.zn, label %_ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.i.i, label %_ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i

_ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.i.i: ; preds = %bb.ey
  %i.zo = zext i32 %i.zm to i64
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(144) %i.z, ptr noundef nonnull %i.ab, i64 noundef %i.zo, i64 noundef 8) #10
  %.pre.i.i550 = load i32, ptr %i.ae, align 8, !tbaa !52 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %.pre.i.i550, 0
  br i1 %.not.i.i.i.i, label %.sink.split.i.i.i, label %_ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i

_ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i: ; preds = %_ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.i.i
  %.pre.i551 = load ptr, ptr %i.z, align 8, !tbaa !50
  br label %_ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i

_ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i: ; preds = %_ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i, %bb.ey
  %i.zp = phi ptr [ %.pre.i551, %_ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i ], [ %i.ab, %bb.ey ]
  %i.zq = phi i32 [ %.pre.i.i550, %_ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i ], [ %i.zm, %bb.ey ]
  %i.zr = zext i32 %i.zq to i64
  %i.zs = load ptr, ptr %i.aa, align 8, !tbaa !50
  %gepdiff.i.i.i = shl nuw nsw i64 %i.zr, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.zp, ptr align 4 %i.zs, i64 %gepdiff.i.i.i, i1 false)
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %_ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i, %_ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.i.i
  store i32 %i.zm, ptr %i.ac, align 8, !tbaa !52
  br label %_ZN4llvh11SmallVectorIN6hermes5regex13CapturedRangeELj16EEC2ERKS4_.exit.i

_ZN4llvh11SmallVectorIN6hermes5regex13CapturedRangeELj16EEC2ERKS4_.exit.i: ; preds = %.sink.split.i.i.i, %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit549
  store ptr %i.ah, ptr %i.ag, align 8, !tbaa !50
  store i32 0, ptr %i.ai, align 8, !tbaa !52
  store i32 16, ptr %i.aj, align 4, !tbaa !51
  %i.zt = load i32, ptr %i.ak, align 8, !tbaa !52 ; 5 uses
  %.not.i.i4.i = icmp eq i32 %i.zt, 0
  %or.cond.i5.i = or i1 %i.af, %.not.i.i4.i
  br i1 %or.cond.i5.i, label %_ZN6hermes5regex5StateINS0_16UTF16RegexTraitsEEC2ERKS3_.exit, label %bb.ez

bb.ez:                                            ; preds = %_ZN4llvh11SmallVectorIN6hermes5regex13CapturedRangeELj16EEC2ERKS4_.exit.i
  %i.zu = icmp ugt i32 %i.zt, 16
  br i1 %i.zu, label %_ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.i.i, label %_ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i

_ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.i.i: ; preds = %bb.ez
  %i.zv = zext i32 %i.zt to i64
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(144) %i.ag, ptr noundef nonnull %i.ah, i64 noundef %i.zv, i64 noundef 8) #10
  %.pre.i8.i = load i32, ptr %i.ak, align 8, !tbaa !52 ; 2 uses
  %.not.i.i.i9.i = icmp eq i32 %.pre.i8.i, 0
  br i1 %.not.i.i.i9.i, label %.sink.split.i.i7.i, label %_ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i

_ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i: ; preds = %_ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.i.i
  %.pre10.i = load ptr, ptr %i.ag, align 8, !tbaa !50
  br label %_ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i

_ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i: ; preds = %_ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i, %bb.ez
  %i.zw = phi ptr [ %.pre10.i, %_ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i ], [ %i.ah, %bb.ez ]
  %i.zx = phi i32 [ %.pre.i8.i, %_ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i ], [ %i.zt, %bb.ez ]
  %i.zy = zext i32 %i.zx to i64
  %i.zz = load ptr, ptr %i.y, align 8, !tbaa !50
  %gepdiff.i.i6.i = shl nuw nsw i64 %i.zy, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.zw, ptr align 4 %i.zz, i64 %gepdiff.i.i6.i, i1 false)
  br label %.sink.split.i.i7.i

.sink.split.i.i7.i:                               ; preds = %_ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i, %_ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.i.i
  store i32 %i.zt, ptr %i.ai, align 8, !tbaa !52
  br label %_ZN6hermes5regex5StateINS0_16UTF16RegexTraitsEEC2ERKS3_.exit

_ZN6hermes5regex5StateINS0_16UTF16RegexTraitsEEC2ERKS3_.exit: ; preds = %_ZN4llvh11SmallVectorIN6hermes5regex13CapturedRangeELj16EEC2ERKS4_.exit.i, %.sink.split.i.i7.i
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.ahc, i64 2
  %i.aab = load i8, ptr %i.aaa, align 1, !tbaa !118, !range !75, !noundef !76 ; 2 uses
  store i8 %i.aab, ptr %i.al, align 8, !tbaa !74
  %i.aac = shl nuw nsw i8 %i.aab, 3
  %.in.idx.i552 = zext nneg i8 %i.aac to i64
  %.in.i553 = getelementptr inbounds nuw i8, ptr %1, i64 %.in.idx.i552
  %i.aad = load ptr, ptr %.in.i553, align 8, !tbaa !33
  store ptr %i.aad, ptr %i.am, align 8, !tbaa !178
  %i.aae = load i32, ptr %i.f, align 8, !tbaa !49
  %i.aaf = add i32 %i.aae, 12
  store i32 %i.aaf, ptr %i.f, align 8, !tbaa !49
  %i.aag = call { i8, ptr } @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE5matchEPNS0_5StateIS2_EEb(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull %1, i1 noundef zeroext true) ; 2 uses
  %i.aah = extractvalue { i8, ptr } %i.aag, 0     ; 2 uses
  %i.aai = icmp eq i8 %i.aah, 0
  br i1 %i.aai, label %bb.fa, label %.thread817, !prof !73

bb.fa:                                            ; preds = %_ZN6hermes5regex5StateINS0_16UTF16RegexTraitsEEC2ERKS3_.exit
  %i.aaj = extractvalue { i8, ptr } %i.aag, 1
  %i.aak = icmp ne ptr %i.aaj, null               ; 2 uses
  %i.aal = load ptr, ptr %i.an, align 8, !tbaa !53
  store ptr %i.aal, ptr %i.h, align 8, !tbaa !53
  %i.aam = load i8, ptr %i.ao, align 8, !tbaa !74, !range !75, !noundef !76 ; 2 uses
  store i8 %i.aam, ptr %i.al, align 8, !tbaa !74
  %i.aan = shl nuw nsw i8 %i.aam, 3
  %.in.idx.i554 = zext nneg i8 %i.aan to i64
  %.in.i555 = getelementptr inbounds nuw i8, ptr %1, i64 %.in.idx.i554
  %i.aao = load ptr, ptr %.in.i555, align 8, !tbaa !33
  store ptr %i.aao, ptr %i.am, align 8, !tbaa !178
  br i1 %i.aak, label %bb.fb, label %bb.ff

bb.fb:                                            ; preds = %bb.fa
  %i.aap = getelementptr inbounds nuw i8, ptr %i.ahc, i64 1
  %i.aaq = load i8, ptr %i.aap, align 1, !tbaa !119, !range !75, !noundef !76
  %i.aar = trunc nuw i8 %i.aaq to i1
  br i1 %i.aar, label %bb.ff, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.aas = getelementptr inbounds nuw i8, ptr %i.ahc, i64 4
  %i.aat = load i16, ptr %i.aas, align 1, !tbaa !120 ; 2 uses
  %i.aau = getelementptr inbounds nuw i8, ptr %i.ahc, i64 6
  %i.aav = load i16, ptr %i.aau, align 1, !tbaa !121 ; 2 uses
  %.not383961 = icmp ult i16 %i.aat, %i.aav
  br i1 %.not383961, label %.lr.ph.preheader, label %.thread817

.lr.ph.preheader:                                 ; preds = %bb.fc
  %i.aaw = zext i16 %i.aat to i64
  %wide.trip.count = zext i16 %i.aav to i64
  %.pre1001 = load i32, ptr %i.b, align 8, !tbaa !52
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge417
  %i.aax = phi i32 [ %.pre1001, %.lr.ph.preheader ], [ %i.abh, %.critedge417 ] ; 2 uses
  %indvars.iv = phi i64 [ %i.aaw, %.lr.ph.preheader ], [ %indvars.iv.next, %.critedge417 ] ; 3 uses
  %i.aay = load ptr, ptr %i.z, align 8, !tbaa !50
  %i.aaz = getelementptr inbounds nuw [8 x i8], ptr %i.aay, i64 %indvars.iv
  %.sroa.066.0.copyload = load i64, ptr %i.aaz, align 4, !tbaa !6
  %i.aba = trunc i64 %indvars.iv to i16
  %i.abb = load i32, ptr %i.c, align 4, !tbaa !51
  %.not.i.i556 = icmp ult i32 %i.aax, %i.abb
  br i1 %.not.i.i556, label %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i558, label %bb.fd, !prof !73

bb.fd:                                            ; preds = %.lr.ph
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %i.a, i64 noundef 0, i64 noundef 24) #10
  %.pre.i.i557 = load i32, ptr %i.b, align 8, !tbaa !52
  br label %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i558

_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i558: ; preds = %bb.fd, %.lr.ph
  %i.abc = phi i32 [ %.pre.i.i557, %bb.fd ], [ %i.aax, %.lr.ph ]
  %i.abd = load ptr, ptr %3, align 8, !tbaa !50
  %i.abe = zext i32 %i.abc to i64
  %i.abf = getelementptr inbounds nuw [24 x i8], ptr %i.abd, i64 %i.abe ; 3 uses
  store i8 0, ptr %i.abf, align 1
  %.sroa.5728.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.abf, i64 2
  store i16 %i.aba, ptr %.sroa.5728.0..sroa_idx, align 1
  %.sroa.6729.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.abf, i64 4
  store i64 %.sroa.066.0.copyload, ptr %.sroa.6729.0..sroa_idx, align 1
  %i.abg = load i32, ptr %i.b, align 8, !tbaa !52
  %i.abh = add i32 %i.abg, 1                      ; 3 uses
  store i32 %i.abh, ptr %i.b, align 8, !tbaa !52
  %i.abi = icmp ugt i32 %i.abh, 16777216
  br i1 %i.abi, label %.thread817, label %bb.fe, !prof !100

bb.fe:                                            ; preds = %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i558
  %i.abj = load i32, ptr %i.x, align 8, !tbaa !32 ; 2 uses
  %i.abk = icmp eq i32 %i.abj, 0
  br i1 %i.abk, label %.thread817, label %.critedge417, !prof !100

.critedge417:                                     ; preds = %bb.fe
  %i.abl = add i32 %i.abj, -1
  store i32 %i.abl, ptr %i.x, align 8, !tbaa !32
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread817, label %.lr.ph, !llvm.loop !173

bb.ff:                                            ; preds = %bb.fb, %bb.fa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(336) %1, ptr noundef nonnull align 8 dereferenceable(336) %4, i64 44, i1 false)
  %i.abm = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvh15SmallVectorImplIN6hermes5regex13CapturedRangeEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(144) %i.aa, ptr noundef nonnull align 8 dereferenceable(144) %i.z) ; 0 uses
  %i.abn = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvh15SmallVectorImplIN6hermes5regex8LoopDataEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(144) %i.y, ptr noundef nonnull align 8 dereferenceable(144) %i.ag) ; 0 uses
  br label %.thread817

.thread817:                                       ; preds = %.critedge417, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i558, %bb.fe, %bb.fc, %bb.ff, %_ZN6hermes5regex5StateINS0_16UTF16RegexTraitsEEC2ERKS3_.exit
  %.sroa.0716.32 = phi i8 [ %i.aah, %_ZN6hermes5regex5StateINS0_16UTF16RegexTraitsEEC2ERKS3_.exit ], [ %.sroa.0716.50, %bb.ff ], [ %.sroa.0716.50, %bb.fc ], [ 1, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i558 ], [ %.sroa.0716.50, %.critedge417 ], [ 1, %bb.fe ] ; 2 uses
  %cond9 = phi i1 [ false, %_ZN6hermes5regex5StateINS0_16UTF16RegexTraitsEEC2ERKS3_.exit ], [ true, %bb.ff ], [ true, %bb.fc ], [ false, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i558 ], [ true, %.critedge417 ], [ false, %bb.fe ]
  %.0350.shrunk = phi i1 [ false, %_ZN6hermes5regex5StateINS0_16UTF16RegexTraitsEEC2ERKS3_.exit ], [ %i.aak, %bb.ff ], [ true, %bb.fc ], [ true, %bb.fe ], [ true, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i558 ], [ true, %.critedge417 ]
  %i.abo = load ptr, ptr %i.ag, align 8, !tbaa !50 ; 2 uses
  %i.abp = icmp eq ptr %i.abo, %i.ah
  br i1 %i.abp, label %_ZN4llvh11SmallVectorIN6hermes5regex8LoopDataELj16EED2Ev.exit.i, label %bb.fg

bb.fg:                                            ; preds = %.thread817
  call void @free(ptr noundef %i.abo) #10
  br label %_ZN4llvh11SmallVectorIN6hermes5regex8LoopDataELj16EED2Ev.exit.i

_ZN4llvh11SmallVectorIN6hermes5regex8LoopDataELj16EED2Ev.exit.i: ; preds = %bb.fg, %.thread817
  %i.abq = load ptr, ptr %i.z, align 8, !tbaa !50 ; 2 uses
  %i.abr = icmp eq ptr %i.abq, %i.ab
  br i1 %i.abr, label %_ZN6hermes5regex5StateINS0_16UTF16RegexTraitsEED2Ev.exit, label %bb.fh

bb.fh:                                            ; preds = %_ZN4llvh11SmallVectorIN6hermes5regex8LoopDataELj16EED2Ev.exit.i
  call void @free(ptr noundef %i.abq) #10
  br label %_ZN6hermes5regex5StateINS0_16UTF16RegexTraitsEED2Ev.exit

_ZN6hermes5regex5StateINS0_16UTF16RegexTraitsEED2Ev.exit: ; preds = %_ZN4llvh11SmallVectorIN6hermes5regex8LoopDataELj16EED2Ev.exit.i, %bb.fh
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br i1 %cond9, label %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit549.thread, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit

_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit549.thread: ; preds = %bb.ex, %bb.ev, %_ZN6hermes5regex5StateINS0_16UTF16RegexTraitsEED2Ev.exit
  %.sroa.0716.33 = phi i8 [ %.sroa.0716.32, %_ZN6hermes5regex5StateINS0_16UTF16RegexTraitsEED2Ev.exit ], [ %.sroa.0716.50, %bb.ev ], [ %.sroa.0716.50, %bb.ex ] ; 3 uses
  %.1 = phi i1 [ %.0350.shrunk, %_ZN6hermes5regex5StateINS0_16UTF16RegexTraitsEED2Ev.exit ], [ false, %bb.ev ], [ false, %bb.ex ]
  %i.abs = getelementptr inbounds nuw i8, ptr %i.ahc, i64 1
  %i.abt = load i8, ptr %i.abs, align 1, !tbaa !119, !range !75, !noundef !76
  %i.abu = zext i1 %.1 to i8
  %.not384 = icmp eq i8 %i.abt, %i.abu
  br i1 %.not384, label %bb.fi, label %bb.fk

bb.fi:                                            ; preds = %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit549.thread
  %i.abv = call i16 @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0615.0.extract.trunc = trunc i16 %i.abv to i8 ; 2 uses
  %i.abw = icmp eq i8 %.sroa.0615.0.extract.trunc, 0
  br i1 %i.abw, label %bb.fj, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.fj:                                            ; preds = %bb.fi
  %23 = and i16 %i.abv, 256
  %.not937 = icmp eq i16 %23, 0
  br i1 %.not937, label %.critedge409.thread892, label %.backedge

bb.fk:                                            ; preds = %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit549.thread
  %i.abx = getelementptr inbounds nuw i8, ptr %i.ahc, i64 8
  %i.aby = load i32, ptr %i.abx, align 1, !tbaa !122
  store i32 %i.aby, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.fl:                                            ; preds = %bb.gq
  %i.abz = getelementptr inbounds nuw i8, ptr %i.ahc, i64 1
  %i.aca = load i32, ptr %i.abz, align 1, !tbaa !124
  %i.acb = zext i32 %i.aca to i64                 ; 2 uses
  %i.acc = load ptr, ptr %i.y, align 8, !tbaa !50 ; 2 uses
  %i.acd = getelementptr inbounds nuw [8 x i8], ptr %i.acc, i64 %i.acb
  store i32 0, ptr %i.acd, align 4, !tbaa !126
  %i.ace = load i32, ptr %i.w, align 8, !tbaa !29
  %i.acf = getelementptr inbounds nuw i8, ptr %i.ahc, i64 18
  %i.acg = load i8, ptr %i.acf, align 1, !tbaa !127
  %i.ach = zext i8 %i.acg to i32                  ; 2 uses
  %i.aci = and i32 %i.ach, 1
  %.not.i561 = icmp eq i32 %i.aci, 0
  %i.acj = and i32 %i.ace, 4
  %.not4.i562 = icmp eq i32 %i.acj, 0
  %or.cond.i563 = or i1 %.not4.i562, %.not.i561
  br i1 %or.cond.i563, label %bb.fm, label %bb.fo

bb.fm:                                            ; preds = %bb.fl
  %i.ack = and i32 %i.ach, 2
  %.not5.i565 = icmp eq i32 %i.ack, 0
  br i1 %.not5.i565, label %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit567.thread831.thread, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.acl = load ptr, ptr %i.h, align 8, !tbaa !53
  %i.acm = load ptr, ptr %1, align 8, !tbaa !70
  %.not6.i566 = icmp eq ptr %i.acl, %i.acm
  br i1 %.not6.i566, label %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit567.thread831.thread, label %bb.fo

bb.fo:                                            ; preds = %bb.fl, %bb.fn
  %i.acn = getelementptr inbounds nuw i8, ptr %i.ahc, i64 5
  %i.aco = load i32, ptr %i.acn, align 1, !tbaa !128
  %.not377 = icmp eq i32 %i.aco, 0
  br i1 %.not377, label %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit567, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.acp = call i16 @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0612.0.extract.trunc = trunc i16 %i.acp to i8 ; 2 uses
  %i.acq = icmp eq i8 %.sroa.0612.0.extract.trunc, 0
  br i1 %i.acq, label %bb.fq, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.fq:                                            ; preds = %bb.fp
  %24 = and i16 %i.acp, 256
  %.not935 = icmp eq i16 %24, 0
  br i1 %.not935, label %.critedge409.thread892, label %.backedge

_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit567: ; preds = %bb.fo
  %i.acr = getelementptr inbounds nuw i8, ptr %i.ahc, i64 19
  %i.acs = load i32, ptr %i.acr, align 1, !tbaa !129
  store i32 %i.acs, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit567.thread831.thread: ; preds = %bb.fm, %bb.fn
  %i.act = getelementptr inbounds nuw [8 x i8], ptr %i.acc, i64 %i.acb
  %i.acu = getelementptr inbounds nuw i8, ptr %i.ahc, i64 5
  %i.acv = load i32, ptr %i.acu, align 1, !tbaa !128
  br label %bb.fu

_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit567.thread831: ; preds = %bb.gq
  %i.acw = getelementptr inbounds nuw i8, ptr %i.ahc, i64 1
  %i.acx = load i32, ptr %i.acw, align 1, !tbaa !131 ; 4 uses
  store i32 %i.acx, ptr %i.f, align 8, !tbaa !49
  %i.acy = zext i32 %i.acx to i64
  %i.acz = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.acy ; 4 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.acz, i64 1
  %.pre996 = load i32, ptr %.phi.trans.insert, align 1, !tbaa !124
  %.pre997 = load ptr, ptr %i.y, align 8, !tbaa !50 ; 2 uses
  %.phi.trans.insert998 = zext i32 %.pre996 to i64 ; 2 uses
  %.phi.trans.insert999 = getelementptr inbounds nuw [8 x i8], ptr %.pre997, i64 %.phi.trans.insert998
  %.pre1000 = load i32, ptr %.phi.trans.insert999, align 4, !tbaa !126 ; 3 uses
  %i.ada = getelementptr inbounds nuw [8 x i8], ptr %.pre997, i64 %.phi.trans.insert998 ; 3 uses
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acz, i64 5
  %i.adc = load i32, ptr %i.adb, align 1, !tbaa !128 ; 3 uses
  %i.add = icmp ugt i32 %.pre1000, %i.adc
  br i1 %i.add, label %bb.fr, label %bb.fu

bb.fr:                                            ; preds = %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit567.thread831
  %i.ade = getelementptr inbounds nuw i8, ptr %i.ada, i64 4
  %i.adf = load i32, ptr %i.ade, align 4, !tbaa !132
  %i.adg = load ptr, ptr %i.h, align 8, !tbaa !53
  %i.adh = load ptr, ptr %1, align 8, !tbaa !70
  %i.adi = ptrtoint ptr %i.adg to i64
  %i.adj = ptrtoint ptr %i.adh to i64
  %i.adk = sub i64 %i.adi, %i.adj
  %i.adl = lshr exact i64 %i.adk, 1
  %i.adm = trunc i64 %i.adl to i32
  %i.adn = icmp eq i32 %i.adf, %i.adm
  br i1 %i.adn, label %bb.fs, label %bb.fu

bb.fs:                                            ; preds = %bb.fr
  %i.ado = call i16 @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0609.0.extract.trunc = trunc i16 %i.ado to i8 ; 2 uses
  %i.adp = icmp eq i8 %.sroa.0609.0.extract.trunc, 0
  br i1 %i.adp, label %bb.ft, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.ft:                                            ; preds = %bb.fs
  %25 = and i16 %i.ado, 256
  %.not936 = icmp eq i16 %25, 0
  br i1 %.not936, label %.critedge409.thread892, label %.backedge

bb.fu:                                            ; preds = %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit567.thread831.thread, %bb.fr, %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit567.thread831
  %i.adq = phi i32 [ %i.acv, %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit567.thread831.thread ], [ %i.adc, %bb.fr ], [ %i.adc, %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit567.thread831 ]
  %.in = phi i32 [ %i.aha, %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit567.thread831.thread ], [ %i.acx, %bb.fr ], [ %i.acx, %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit567.thread831 ]
  %i.adr = phi ptr [ %i.act, %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit567.thread831.thread ], [ %i.ada, %bb.fr ], [ %i.ada, %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit567.thread831 ] ; 2 uses
  %.03561073 = phi ptr [ %i.ahc, %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit567.thread831.thread ], [ %i.acz, %bb.fr ], [ %i.acz, %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit567.thread831 ] ; 8 uses
  %i.ads = phi i32 [ 0, %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit567.thread831.thread ], [ %.pre1000, %bb.fr ], [ %.pre1000, %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit567.thread831 ] ; 2 uses
  %i.adt = add i32 %.in, 23                       ; 3 uses
  %i.adu = icmp ult i32 %i.ads, %i.adq
  br i1 %i.adu, label %bb.fv, label %bb.fw

bb.fv:                                            ; preds = %bb.fu
  %i.adv = call noundef zeroext i8 @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE22prepareToEnterLoopBodyEPNS0_5StateIS2_EEPKNS0_13BeginLoopInsnERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull %1, ptr noundef nonnull %.03561073, ptr noundef nonnull align 8 dereferenceable(1552) %3) ; 2 uses
  %.not381 = icmp eq i8 %i.adv, 0
  br i1 %.not381, label %.thread834, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit

.thread834:                                       ; preds = %bb.fv
  store i32 %i.adt, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.fw:                                            ; preds = %bb.fu
  %i.adw = getelementptr inbounds nuw i8, ptr %.03561073, i64 9
  %i.adx = load i32, ptr %i.adw, align 1, !tbaa !133
  %i.ady = icmp eq i32 %i.ads, %i.adx
  br i1 %i.ady, label %bb.fx, label %bb.fy

bb.fx:                                            ; preds = %bb.fw
  %i.adz = getelementptr inbounds nuw i8, ptr %.03561073, i64 19
  %i.aea = load i32, ptr %i.adz, align 1, !tbaa !129
  store i32 %i.aea, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.fy:                                            ; preds = %bb.fw
  %i.aeb = getelementptr inbounds nuw i8, ptr %.03561073, i64 17
  %i.aec = load i8, ptr %i.aeb, align 1, !tbaa !134, !range !75, !noundef !76
  %i.aed = trunc nuw i8 %i.aec to i1
  br i1 %i.aed, label %bb.gc, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.aee = load ptr, ptr %i.h, align 8, !tbaa !53
  %i.aef = load ptr, ptr %1, align 8, !tbaa !70
  %i.aeg = ptrtoint ptr %i.aee to i64
  %i.aeh = ptrtoint ptr %i.aef to i64
  %i.aei = sub i64 %i.aeg, %i.aeh
  %i.aej = lshr exact i64 %i.aei, 1
  %i.aek = trunc i64 %i.aej to i32
  %i.ael = getelementptr inbounds nuw i8, ptr %i.adr, i64 4
  store i32 %i.aek, ptr %i.ael, align 4, !tbaa !132
  %.sroa.0.0.copyload = load i64, ptr %i.adr, align 4, !tbaa !6
  %i.aem = load i32, ptr %i.b, align 8, !tbaa !52 ; 2 uses
  %i.aen = load i32, ptr %i.c, align 4, !tbaa !51
  %.not.i.i568 = icmp ult i32 %i.aem, %i.aen
  br i1 %.not.i.i568, label %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i570, label %bb.ga, !prof !73

bb.ga:                                            ; preds = %bb.fz
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %i.a, i64 noundef 0, i64 noundef 24) #10
  %.pre.i.i569 = load i32, ptr %i.b, align 8, !tbaa !52
  br label %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i570

_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i570: ; preds = %bb.ga, %bb.fz
  %i.aeo = phi i32 [ %.pre.i.i569, %bb.ga ], [ %i.aem, %bb.fz ]
  %i.aep = load ptr, ptr %3, align 8, !tbaa !50
  %i.aeq = zext i32 %i.aeo to i64
  %i.aer = getelementptr inbounds nuw [24 x i8], ptr %i.aep, i64 %i.aeq ; 4 uses
  store i8 3, ptr %i.aer, align 1
  %.sroa.5733.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aer, i64 4
  store i32 %i.adt, ptr %.sroa.5733.0..sroa_idx, align 1
  %.sroa.6734.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aer, i64 8
  store i64 %.sroa.0.0.copyload, ptr %.sroa.6734.0..sroa_idx, align 1
  %.sroa.7735.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aer, i64 16
  store ptr %.03561073, ptr %.sroa.7735.0..sroa_idx, align 1
  %i.aes = load i32, ptr %i.b, align 8, !tbaa !52
  %i.aet = add i32 %i.aes, 1                      ; 2 uses
  store i32 %i.aet, ptr %i.b, align 8, !tbaa !52
  %i.aeu = icmp ugt i32 %i.aet, 16777216
  br i1 %i.aeu, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, label %bb.gb, !prof !100

bb.gb:                                            ; preds = %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i570
  %i.aev = load i32, ptr %i.x, align 8, !tbaa !32 ; 2 uses
  %i.aew = icmp eq i32 %i.aev, 0
  br i1 %i.aew, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, label %.thread841, !prof !100

.thread841:                                       ; preds = %bb.gb
  %i.aex = add i32 %i.aev, -1
  store i32 %i.aex, ptr %i.x, align 8, !tbaa !32
  %i.aey = getelementptr inbounds nuw i8, ptr %.03561073, i64 19
  %i.aez = load i32, ptr %i.aey, align 1, !tbaa !129
  store i32 %i.aez, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.gc:                                            ; preds = %bb.fy
  %i.afa = getelementptr inbounds nuw i8, ptr %.03561073, i64 19
  %i.afb = load i32, ptr %i.afa, align 1, !tbaa !129
  %i.afc = load ptr, ptr %i.h, align 8, !tbaa !53
  %i.afd = load i32, ptr %i.b, align 8, !tbaa !52 ; 2 uses
  %i.afe = load i32, ptr %i.c, align 4, !tbaa !51
  %.not.i.i573 = icmp ult i32 %i.afd, %i.afe
  br i1 %.not.i.i573, label %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i575, label %bb.gd, !prof !73

bb.gd:                                            ; preds = %bb.gc
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %i.a, i64 noundef 0, i64 noundef 24) #10
  %.pre.i.i574 = load i32, ptr %i.b, align 8, !tbaa !52
  br label %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i575

_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i575: ; preds = %bb.gd, %bb.gc
  %i.aff = phi i32 [ %.pre.i.i574, %bb.gd ], [ %i.afd, %bb.gc ]
  %i.afg = load ptr, ptr %3, align 8, !tbaa !50
  %i.afh = zext i32 %i.aff to i64
  %i.afi = getelementptr inbounds nuw [24 x i8], ptr %i.afg, i64 %i.afh ; 3 uses
  store i8 2, ptr %i.afi, align 1
  %.sroa.5738.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.afi, i64 4
  store i32 %i.afb, ptr %.sroa.5738.0..sroa_idx, align 1
  %.sroa.6739.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.afi, i64 8
  store ptr %i.afc, ptr %.sroa.6739.0..sroa_idx, align 1
  %i.afj = load i32, ptr %i.b, align 8, !tbaa !52
  %i.afk = add i32 %i.afj, 1                      ; 2 uses
  store i32 %i.afk, ptr %i.b, align 8, !tbaa !52
  %i.afl = icmp ugt i32 %i.afk, 16777216
  br i1 %i.afl, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, label %bb.ge, !prof !100

bb.ge:                                            ; preds = %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i575
  %i.afm = load i32, ptr %i.x, align 8, !tbaa !32 ; 2 uses
  %i.afn = icmp eq i32 %i.afm, 0
  br i1 %i.afn, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, label %bb.gf, !prof !100

bb.gf:                                            ; preds = %bb.ge
  %i.afo = add i32 %i.afm, -1
  store i32 %i.afo, ptr %i.x, align 8, !tbaa !32
  %i.afp = call noundef zeroext i8 @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE22prepareToEnterLoopBodyEPNS0_5StateIS2_EEPKNS0_13BeginLoopInsnERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull %1, ptr noundef nonnull %.03561073, ptr noundef nonnull align 8 dereferenceable(1552) %3) ; 2 uses
  %.not380 = icmp eq i8 %i.afp, 0
  br i1 %.not380, label %.thread847, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit

.thread847:                                       ; preds = %bb.gf
  store i32 %i.adt, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.gg:                                            ; preds = %bb.gq
  %i.afq = load i32, ptr %i.w, align 8, !tbaa !29
  %i.afr = getelementptr inbounds nuw i8, ptr %i.ahc, i64 1
  %i.afs = load i8, ptr %i.afr, align 1, !tbaa !136
  %i.aft = zext i8 %i.afs to i32                  ; 2 uses
  %i.afu = and i32 %i.aft, 1
  %.not.i578 = icmp eq i32 %i.afu, 0
  %i.afv = and i32 %i.afq, 4
  %.not4.i579 = icmp eq i32 %i.afv, 0
  %or.cond.i580 = or i1 %.not4.i579, %.not.i578
  br i1 %or.cond.i580, label %bb.gh, label %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit584

bb.gh:                                            ; preds = %bb.gg
  %i.afw = and i32 %i.aft, 2
  %.not5.i582 = icmp eq i32 %i.afw, 0
  %.pre995 = load ptr, ptr %i.h, align 8, !tbaa !53 ; 3 uses
  br i1 %.not5.i582, label %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit584.thread856, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.afx = load ptr, ptr %1, align 8, !tbaa !70
  %.not6.i583 = icmp eq ptr %.pre995, %i.afx
  br i1 %.not6.i583, label %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit584.thread856, label %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit584

_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit584: ; preds = %bb.gi, %bb.gg
  %i.afy = getelementptr inbounds nuw i8, ptr %i.ahc, i64 2
  %i.afz = load i32, ptr %i.afy, align 1, !tbaa !137
  store i32 %i.afz, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.gj:                                            ; preds = %bb.gq
  %i.aga = getelementptr inbounds nuw i8, ptr %i.ahc, i64 1
  %i.agb = load i32, ptr %i.aga, align 1, !tbaa !139 ; 2 uses
  store i32 %i.agb, ptr %i.f, align 8, !tbaa !49
  %i.agc = zext i32 %i.agb to i64
  %i.agd = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.agc
  %.pre994 = load ptr, ptr %i.h, align 8, !tbaa !53
  br label %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit584.thread856

_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit584.thread856: ; preds = %bb.gi, %bb.gh, %bb.gj
  %i.age = phi ptr [ %.pre994, %bb.gj ], [ %.pre995, %bb.gh ], [ %.pre995, %bb.gi ]
  %.1357 = phi ptr [ %i.agd, %bb.gj ], [ %i.ahc, %bb.gh ], [ %i.ahc, %bb.gi ]
  %i.agf = getelementptr inbounds nuw i8, ptr %.1357, i64 2
  %i.agg = load i32, ptr %i.agf, align 1, !tbaa !137
  %i.agh = load i32, ptr %i.b, align 8, !tbaa !52 ; 2 uses
  %i.agi = load i32, ptr %i.c, align 4, !tbaa !51
  %.not.i.i585 = icmp ult i32 %i.agh, %i.agi
  br i1 %.not.i.i585, label %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i587, label %bb.gk, !prof !73

bb.gk:                                            ; preds = %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit584.thread856
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %i.a, i64 noundef 0, i64 noundef 24) #10
  %.pre.i.i586 = load i32, ptr %i.b, align 8, !tbaa !52
  br label %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i587

_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i587: ; preds = %bb.gk, %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit584.thread856
  %i.agj = phi i32 [ %.pre.i.i586, %bb.gk ], [ %i.agh, %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit584.thread856 ]
  %i.agk = load ptr, ptr %3, align 8, !tbaa !50
  %i.agl = zext i32 %i.agj to i64
  %i.agm = getelementptr inbounds nuw [24 x i8], ptr %i.agk, i64 %i.agl ; 3 uses
  store i8 2, ptr %i.agm, align 1
  %.sroa.5743.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.agm, i64 4
  store i32 %i.agg, ptr %.sroa.5743.0..sroa_idx, align 1
  %.sroa.6744.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.agm, i64 8
  store ptr %i.age, ptr %.sroa.6744.0..sroa_idx, align 1
  %i.agn = load i32, ptr %i.b, align 8, !tbaa !52
  %i.ago = add i32 %i.agn, 1                      ; 2 uses
  store i32 %i.ago, ptr %i.b, align 8, !tbaa !52
  %i.agp = icmp ugt i32 %i.ago, 16777216
  br i1 %i.agp, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, label %bb.gl, !prof !100

bb.gl:                                            ; preds = %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i587
  %i.agq = load i32, ptr %i.x, align 8, !tbaa !32 ; 2 uses
  %i.agr = icmp eq i32 %i.agq, 0
  br i1 %i.agr, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, label %.thread863, !prof !100

.thread863:                                       ; preds = %bb.gl
  %i.ags = add i32 %i.agq, -1
  store i32 %i.ags, ptr %i.x, align 8, !tbaa !32
  %i.agt = load i32, ptr %i.f, align 8, !tbaa !49
  %i.agu = add i32 %i.agt, 6
  store i32 %i.agu, ptr %i.f, align 8, !tbaa !49
  br label %.backedge

bb.gm:                                            ; preds = %bb.gq
  %i.agv = call i16 @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE15matchWidth1LoopEPKNS0_14Width1LoopInsnEPNS0_5StateIS2_EERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull %i.ahc, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(1552) %3) ; 2 uses
  %.sroa.0594.0.extract.trunc = trunc i16 %i.agv to i8 ; 2 uses
  %i.agw = icmp eq i8 %.sroa.0594.0.extract.trunc, 0
  br i1 %i.agw, label %bb.gn, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.gn:                                            ; preds = %bb.gm
  %26 = and i16 %i.agv, 256
  %.not = icmp eq i16 %26, 0
  br i1 %.not, label %bb.go, label %.backedge

bb.go:                                            ; preds = %bb.gn
  %i.agx = call i16 @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0.0.extract.trunc = trunc i16 %i.agx to i8 ; 2 uses
  %i.agy = icmp eq i8 %.sroa.0.0.extract.trunc, 0
  br i1 %i.agy, label %bb.gp, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.gp:                                            ; preds = %bb.go
  %27 = and i16 %i.agx, 256
  %.not934 = icmp eq i16 %27, 0
  br i1 %.not934, label %.critedge409.thread892, label %.backedge

.415.si.unfold.true.jt11:                         ; preds = %.critedge414
  %i.agz = and i16 %i.yz, 256
  %.not938 = icmp eq i16 %i.agz, 0
  br i1 %.not938, label %.critedge409.thread892, label %.backedge

.backedge:                                        ; preds = %bb.fx, %bb.df, %.thread847, %bb.gn, %bb.dn, %bb.gq, %bb.cs, %bb.f, %bb.j, %bb.m, %bb.cy, %bb.q, %bb.w, %bb.cx, %bb.cq, %_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE13pushBacktrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEES6_.exit, %bb.ad, %bb.dg, %bb.cp, %bb.fq, %bb.ah, %bb.au, %bb.cf, %bb.bs, %bb.am, %bb.do, %.thread800, %bb.dy, %.split972.us, %bb.fk, %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit567, %.thread804, %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit584, %.thread863, %.thread841, %bb.bc, %bb.bj, %.thread834, %bb.g, %_ZN6hermes5regex18matchesRightAnchorINS0_16UTF16RegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread749, %bb.n, %_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit, %bb.x, %_ZN6hermes5regex16isLineTerminatorIjEEbT_.exit, %bb.ai, %bb.an, %bb.av, %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE12EEEbPKNS0_4InsnEDs.exit.thread, %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE13EEEbPKNS0_4InsnEDs.exit.thread, %bb.bt, %.loopexit, %.loopexit958, %bb.by, %bb.ct, %bb.fj, %bb.ft, %bb.gp, %.415.si.unfold.true.jt11
  %.sroa.0716.49.jt0 = phi i8 [ %.sroa.0716.50, %bb.fx ], [ %.sroa.0716.50, %bb.df ], [ %.sroa.0716.50, %.thread847 ], [ %.sroa.0716.50, %bb.gn ], [ %.sroa.0716.50, %bb.dn ], [ %.sroa.0716.50, %bb.gq ], [ %.sroa.0716.50, %bb.cs ], [ %.sroa.0716.50, %bb.f ], [ %.sroa.0716.50, %bb.j ], [ %.sroa.0716.50, %bb.m ], [ %.sroa.0716.50, %bb.cy ], [ %.sroa.0716.50, %bb.q ], [ %.sroa.0716.50, %bb.w ], [ %.sroa.0716.50, %bb.cx ], [ %.sroa.0716.50, %bb.cq ], [ %.sroa.0716.50, %_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE13pushBacktrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEES6_.exit ], [ %.sroa.0716.50, %bb.ad ], [ %.sroa.0716.50, %bb.dg ], [ %.sroa.0716.50, %bb.cp ], [ %.sroa.0716.50, %bb.fq ], [ %.sroa.0716.50, %bb.ah ], [ %.sroa.0716.50, %bb.gp ], [ %.sroa.0716.50, %bb.au ], [ %.sroa.0716.50, %bb.cf ], [ %.sroa.0716.50, %bb.bs ], [ %.sroa.0716.50, %bb.am ], [ %.sroa.0716.50, %bb.do ], [ %.sroa.0716.50, %.thread800 ], [ %.sroa.0716.50, %bb.dy ], [ %.sroa.0716.50, %.split972.us ], [ %.sroa.0716.33, %bb.fk ], [ %.sroa.0716.50, %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit567 ], [ %.sroa.0716.50, %.thread804 ], [ %.sroa.0716.50, %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit584 ], [ %.sroa.0716.50, %.thread863 ], [ %.sroa.0716.50, %.thread841 ], [ %.sroa.0716.50, %bb.bc ], [ %.sroa.0716.50, %bb.bj ], [ %.sroa.0716.50, %.thread834 ], [ %.sroa.0716.50, %bb.g ], [ %.sroa.0716.50, %_ZN6hermes5regex18matchesRightAnchorINS0_16UTF16RegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread749 ], [ %.sroa.0716.50, %bb.n ], [ %.sroa.0716.50, %_ZN6hermes5regex6CursorINS0_16UTF16RegexTraitsEE12consumeUTF16Ev.exit ], [ %.sroa.0716.50, %bb.x ], [ %.sroa.0716.50, %_ZN6hermes5regex16isLineTerminatorIjEEbT_.exit ], [ %.sroa.0716.50, %bb.ai ], [ %.sroa.0716.50, %bb.an ], [ %.sroa.0716.50, %bb.av ], [ %.sroa.0716.50, %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE12EEEbPKNS0_4InsnEDs.exit.thread ], [ %.sroa.0716.50, %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE13EEEbPKNS0_4InsnEDs.exit.thread ], [ %.sroa.0716.50, %bb.bt ], [ %.sroa.0716.50, %.loopexit ], [ %.sroa.0716.50, %.loopexit958 ], [ %.sroa.0716.50, %bb.by ], [ %.sroa.0716.50, %bb.ct ], [ %.sroa.0716.33, %bb.fj ], [ %.sroa.0716.50, %bb.ft ], [ %.sroa.0716.50, %.415.si.unfold.true.jt11 ]
  %.pre = load i32, ptr %i.f, align 8, !tbaa !49
  br label %bb.gq

bb.gq:                                            ; preds = %.backedge, %bb.b
  %i.aha = phi i32 [ %i.g, %bb.b ], [ %.pre, %.backedge ] ; 21 uses
  %.sroa.0716.50 = phi i8 [ %.sroa.0716.0980, %bb.b ], [ %.sroa.0716.49.jt0, %.backedge ] ; 83 uses
  %i.ahb = zext i32 %i.aha to i64
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.ahb ; 46 uses
  %i.ahd = load i8, ptr %i.ahc, align 1, !tbaa !140 ; 2 uses
  switch i8 %i.ahd, label %.backedge [
    i8 0, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit
    i8 1, label %bb.c
    i8 2, label %bb.h
    i8 3, label %bb.k
    i8 4, label %bb.o
    i8 5, label %bb.u
    i8 6, label %bb.y
    i8 7, label %bb.ae
    i8 8, label %bb.aj
    i8 9, label %bb.ao
    i8 12, label %bb.aw
    i8 13, label %bb.bd
    i8 14, label %bb.bk
    i8 10, label %bb.bu
    i8 11, label %bb.bz
    i8 15, label %bb.cg
    i8 16, label %bb.ct
    i8 17, label %bb.cu
    i8 18, label %bb.cz
    i8 22, label %bb.dh
    i8 19, label %bb.dp
    i8 20, label %bb.dv
    i8 21, label %bb.dz
    i8 23, label %bb.ev
    i8 24, label %bb.fl
    i8 25, label %_ZNK6hermes5regex6CursorINS0_16UTF16RegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit567.thread831
    i8 26, label %bb.gg
    i8 27, label %bb.gj
    i8 28, label %bb.gm
  ]

.critedge409.thread892:                           ; preds = %.415.si.unfold.true.jt11, %bb.ft, %bb.fj, %bb.gp, %bb.cf, %bb.fq, %bb.dn, %bb.df, %bb.by, %bb.bs, %bb.au, %bb.cx, %bb.bj, %bb.bc, %bb.am, %bb.ah, %bb.ad, %bb.w, %bb.q, %bb.m, %bb.j, %bb.f, %bb.cs
  %.sroa.0716.49889.ph = phi i8 [ %.sroa.0716.50, %bb.cx ], [ %.sroa.0716.50, %bb.cs ], [ %.sroa.0716.50, %bb.f ], [ %.sroa.0716.50, %bb.j ], [ %.sroa.0716.50, %bb.m ], [ %.sroa.0716.50, %bb.q ], [ %.sroa.0716.50, %bb.w ], [ %.sroa.0716.50, %bb.ad ], [ %.sroa.0716.50, %bb.ah ], [ %.sroa.0716.50, %bb.am ], [ %.sroa.0716.50, %bb.bc ], [ %.sroa.0716.50, %bb.bj ], [ %.sroa.0716.50, %.415.si.unfold.true.jt11 ], [ %.sroa.0716.50, %bb.ft ], [ %.sroa.0716.33, %bb.fj ], [ %.sroa.0716.50, %bb.gp ], [ %.sroa.0716.50, %bb.cf ], [ %.sroa.0716.50, %bb.fq ], [ %.sroa.0716.50, %bb.dn ], [ %.sroa.0716.50, %bb.df ], [ %.sroa.0716.50, %bb.by ], [ %.sroa.0716.50, %bb.bs ], [ %.sroa.0716.50, %bb.au ]
  %i.ahe = load i8, ptr %i.ap, align 4
  %i.ahf = and i8 %i.ahe, 8
  %.not.i590 = icmp eq i8 %i.ahf, 0
  %.pre.i591 = add nuw nsw i64 %.0358981, 1       ; 6 uses
  br i1 %.not.i590, label %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE18advanceStringIndexEPKDsmm.exit, label %bb.gr, !prof !73

bb.gr:                                            ; preds = %.critedge409.thread892
  %.not13.i = icmp ult i64 %.pre.i591, %i.p
  br i1 %.not13.i, label %bb.gs, label %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE18advanceStringIndexEPKDsmm.exit

bb.gs:                                            ; preds = %bb.gr
  %i.ahg = load i16, ptr %i.ar, align 2, !tbaa !72
  %i.ahh = and i16 %i.ahg, -1024
  %i.ahi = icmp eq i16 %i.ahh, -10240
  br i1 %i.ahi, label %bb.gt, label %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE18advanceStringIndexEPKDsmm.exit, !prof !100

bb.gt:                                            ; preds = %bb.gs
  %i.ahj = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %.pre.i591
  %i.ahk = load i16, ptr %i.ahj, align 2, !tbaa !72
  %i.ahl = and i16 %i.ahk, -1024
  %i.ahm = icmp eq i16 %i.ahl, -9216
  br i1 %i.ahm, label %bb.gu, label %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE18advanceStringIndexEPKDsmm.exit, !prof !100

bb.gu:                                            ; preds = %bb.gt
  %i.ahn = add nuw nsw i64 %.0358981, 2
  br label %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE18advanceStringIndexEPKDsmm.exit

_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE18advanceStringIndexEPKDsmm.exit: ; preds = %.critedge409.thread892, %bb.gr, %bb.gs, %bb.gt, %bb.gu
  %.1.i592 = phi i64 [ %.pre.i591, %bb.gs ], [ %i.ahn, %bb.gu ], [ %.pre.i591, %bb.gt ], [ %.pre.i591, %bb.gr ], [ %.pre.i591, %.critedge409.thread892 ] ; 2 uses
  %i.aho = icmp ult i64 %i.p, %.1.i592
  %.not984 = select i1 %2, i1 true, i1 %i.aho
  br i1 %.not984, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, label %bb.b, !llvm.loop !174

_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit: ; preds = %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE18advanceStringIndexEPKDsmm.exit, %bb.gl, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i587, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i575, %bb.ge, %bb.gb, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i570, %bb.dr, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i504, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i, %bb.co, %bb.go, %bb.gf, %bb.fs, %bb.fv, %bb.fp, %bb.fi, %bb.dm, %bb.de, %_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE18matchesNCharICase8EPKNS0_20MatchNCharICase8InsnERNS0_5StateIS2_EE.exit, %_ZN6hermes5regex13matchesNChar8INS0_16UTF16RegexTraitsEEEbPKNS0_15MatchNChar8InsnERNS0_5StateIT_EE.exit, %.critedge402, %bb.at, %_ZN6hermes5regex5StateINS0_16UTF16RegexTraitsEED2Ev.exit, %bb.gm, %bb.cr, %bb.bi, %bb.bb, %bb.al, %bb.ag, %_ZN6hermes5regex16isLineTerminatorIjEEbT_.exit.thread, %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE5EEEbPKNS0_4InsnEDs.exit, %bb.p, %bb.l, %_ZN6hermes5regex18matchesRightAnchorINS0_16UTF16RegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread, %_ZN6hermes5regex17matchesLeftAnchorINS0_16UTF16RegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit, %bb.gq, %bb.cw, %.critedge414, %bb.a
  %.sroa.0716.52 = phi i8 [ %.sroa.0627.0.extract.trunc, %.critedge414 ], [ 1, %bb.a ], [ 1, %bb.gl ], [ 1, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i587 ], [ 1, %bb.ge ], [ 1, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i570 ], [ 1, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i504 ], [ 1, %bb.co ], [ %.sroa.0594.0.extract.trunc, %bb.gm ], [ %.sroa.0716.32, %_ZN6hermes5regex5StateINS0_16UTF16RegexTraitsEED2Ev.exit ], [ %.sroa.0684.0.extract.trunc, %bb.at ], [ %.sroa.0675.0.extract.trunc, %.critedge402 ], [ %.sroa.0672.0.extract.trunc, %_ZN6hermes5regex13matchesNChar8INS0_16UTF16RegexTraitsEEEbPKNS0_15MatchNChar8InsnERNS0_5StateIT_EE.exit ], [ %.sroa.0669.0.extract.trunc, %_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE18matchesNCharICase8EPKNS0_20MatchNCharICase8InsnERNS0_5StateIS2_EE.exit ], [ %.sroa.0655.0.extract.trunc, %bb.de ], [ %.sroa.0652.0.extract.trunc, %bb.dm ], [ %.sroa.0615.0.extract.trunc, %bb.fi ], [ %.sroa.0612.0.extract.trunc, %bb.fp ], [ 1, %bb.gb ], [ %i.adv, %bb.fv ], [ %.sroa.0609.0.extract.trunc, %bb.fs ], [ %i.afp, %bb.gf ], [ %.sroa.0.0.extract.trunc, %bb.go ], [ %.sroa.0658.0.extract.trunc, %bb.cw ], [ %i.ahd, %bb.gq ], [ %.sroa.0708.0.extract.trunc, %_ZN6hermes5regex17matchesLeftAnchorINS0_16UTF16RegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit ], [ %.sroa.0705.0.extract.trunc, %_ZN6hermes5regex18matchesRightAnchorINS0_16UTF16RegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread ], [ %.sroa.0702.0.extract.trunc, %bb.l ], [ %.sroa.0699.0.extract.trunc, %bb.p ], [ %.sroa.0696.0.extract.trunc, %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE5EEEbPKNS0_4InsnEDs.exit ], [ %.sroa.0693.0.extract.trunc, %_ZN6hermes5regex16isLineTerminatorIjEEbT_.exit.thread ], [ %.sroa.0690.0.extract.trunc, %bb.ag ], [ %.sroa.0687.0.extract.trunc, %bb.al ], [ %.sroa.0681.0.extract.trunc, %bb.bb ], [ %.sroa.0678.0.extract.trunc, %bb.bi ], [ 1, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i ], [ 1, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i575 ], [ %.sroa.0661.0.extract.trunc, %bb.cr ], [ 1, %bb.dr ], [ 0, %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE18advanceStringIndexEPKDsmm.exit ]
  %.sroa.37.4 = phi ptr [ undef, %.critedge414 ], [ undef, %bb.a ], [ undef, %bb.gl ], [ undef, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i587 ], [ undef, %bb.ge ], [ undef, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i570 ], [ undef, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i504 ], [ undef, %bb.co ], [ undef, %bb.gm ], [ undef, %_ZN6hermes5regex5StateINS0_16UTF16RegexTraitsEED2Ev.exit ], [ undef, %bb.at ], [ undef, %.critedge402 ], [ undef, %_ZN6hermes5regex13matchesNChar8INS0_16UTF16RegexTraitsEEEbPKNS0_15MatchNChar8InsnERNS0_5StateIT_EE.exit ], [ undef, %_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE18matchesNCharICase8EPKNS0_20MatchNCharICase8InsnERNS0_5StateIS2_EE.exit ], [ undef, %bb.de ], [ undef, %bb.dm ], [ undef, %bb.fi ], [ undef, %bb.fp ], [ undef, %bb.gb ], [ undef, %bb.fv ], [ undef, %bb.fs ], [ undef, %bb.gf ], [ undef, %bb.go ], [ undef, %bb.cw ], [ %i.ar, %bb.gq ], [ undef, %_ZN6hermes5regex17matchesLeftAnchorINS0_16UTF16RegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit ], [ undef, %_ZN6hermes5regex18matchesRightAnchorINS0_16UTF16RegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread ], [ undef, %bb.l ], [ undef, %bb.p ], [ undef, %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE5EEEbPKNS0_4InsnEDs.exit ], [ undef, %_ZN6hermes5regex16isLineTerminatorIjEEbT_.exit.thread ], [ undef, %bb.ag ], [ undef, %bb.al ], [ undef, %bb.bb ], [ undef, %bb.bi ], [ undef, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i ], [ undef, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i575 ], [ undef, %bb.cr ], [ undef, %bb.dr ], [ null, %_ZNK6hermes5regex7ContextINS0_16UTF16RegexTraitsEE18advanceStringIndexEPKDsmm.exit ]
  %i.ahp = load i64, ptr %i.q, align 8, !tbaa !177
  %i.ahq = add i64 %i.ahp, -1
  store i64 %i.ahq, ptr %i.q, align 8, !tbaa !177
  %i.ahr = load ptr, ptr %3, align 8, !tbaa !50   ; 2 uses
  %i.ahs = icmp eq ptr %i.ahr, %i.a
  br i1 %i.ahs, label %_ZN4llvh11SmallVectorIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELj64EED2Ev.exit, label %bb.gv

bb.gv:                                            ; preds = %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit
  call void @free(ptr noundef %i.ahr) #10
  br label %_ZN4llvh11SmallVectorIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELj64EED2Ev.exit

_ZN4llvh11SmallVectorIN6hermes5regex7ContextINS2_16UTF16RegexTraitsEE13BacktrackInsnELj64EED2Ev.exit: ; preds = %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16UTF16RegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, %bb.gv
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  %.fca.0.insert = insertvalue { i8, ptr } poison, i8 %.sroa.0716.52, 0
  %.fca.1.insert = insertvalue { i8, ptr } %.fca.0.insert, ptr %.sroa.37.4, 1
  ret { i8, ptr } %.fca.1.insert
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #2

declare void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i16 @_ZN6hermes5regex7ContextINS0_16UTF16RegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(1552) %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 !guid !179 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !52   ; 2 uses
  %.not.i73 = icmp eq i32 %i.b, 0
  br i1 %.not.i73, label %.thread48, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !50
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 192 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 48
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.l
  %i.g = phi i32 [ %i.b, %.lr.ph ], [ %i.bo, %bb.l ] ; 5 uses
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %i.h ; 15 uses
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -24
  %i.k = load i8, ptr %i.j, align 8, !tbaa !30    ; 2 uses
  switch i8 %i.k, label %bb.l [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
    i8 5, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds i8, ptr %i.i, i64 -20
  %i.m = getelementptr inbounds i8, ptr %i.i, i64 -22
  %i.n = load i16, ptr %i.m, align 2, !tbaa !30
  %i.o = zext i16 %i.n to i64
  %i.p = load ptr, ptr %i.f, align 8, !tbaa !50
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.o
  %i.r = load i64, ptr %i.l, align 4, !tbaa !6
  store i64 %i.r, ptr %i.q, align 4, !tbaa !6
  br label %.sink.split.sink.split

bb.d:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds i8, ptr %i.i, i64 -20
  %i.t = getelementptr inbounds i8, ptr %i.i, i64 -22
  %i.u = load i16, ptr %i.t, align 2, !tbaa !30
  %i.v = zext i16 %i.u to i64
  %i.w = load ptr, ptr %i.e, align 8, !tbaa !50
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.v
  %i.y = load i64, ptr %i.s, align 4, !tbaa !6
  store i64 %i.y, ptr %i.x, align 4, !tbaa !6
  br label %.sink.split.sink.split

bb.e:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds i8, ptr %i.i, i64 -16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !30
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !53
  %i.ac = getelementptr inbounds i8, ptr %i.i, i64 -20
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !30
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i32 %i.ad, ptr %i.ae, align 8, !tbaa !49
  %i.af = add i32 %i.g, -1
  store i32 %i.af, ptr %i.a, align 8, !tbaa !52
  br label %.thread48

bb.f:                                             ; preds = %bb.b
  %.sroa.3.0..sroa_idx = getelementptr inbounds i8, ptr %i.i, i64 -20
  %.sroa.3.0.copyload = load i32, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !6
  %.sroa.4.0..sroa_idx = getelementptr inbounds i8, ptr %i.i, i64 -16
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !6 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds i8, ptr %i.i, i64 -8
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !142 ; 2 uses
  %i.ag = add i32 %i.g, -1
  store i32 %i.ag, ptr %i.a, align 8, !tbaa !52
  %.sroa.2.0.extract.shift.i = lshr i64 %.sroa.4.0.copyload, 32
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload, i64 1
  %i.ai = load i32, ptr %i.ah, align 1, !tbaa !124
  %i.aj = zext i32 %i.ai to i64
  %i.ak = load ptr, ptr %i.e, align 8, !tbaa !50
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.aj
  store i64 %.sroa.4.0.copyload, ptr %i.al, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i32 %.sroa.3.0.copyload, ptr %i.am, align 8, !tbaa !49
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !31
  %i.ap = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %.sroa.2.0.extract.shift.i
end_hunk_1
begin_hunk_2_@_ZN4llvh15SmallVectorImplIN6hermes5regex8LoopDataEEaSEOS4_:bb.a
  ret ptr %0
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE8__copy_mIPN6hermes5regex13CapturedRangeESt20back_insert_iteratorISt6vectorIS5_SaIS5_EEEEET0_T_SD_SC_(ptr noundef %0, ptr noundef %1, ptr %2) local_unnamed_addr #0 comdat align 2 !guid !193 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3                   ; 2 uses
  %i.e = icmp sgt i64 %i.d, 0
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !57
  %.pre8 = load ptr, ptr %i.g, align 8, !tbaa !58
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNSt20back_insert_iteratorISt6vectorIN6hermes5regex13CapturedRangeESaIS3_EEEaSERKS3_.exit, %bb.a
  ret ptr %2

bb.b:                                             ; preds = %.lr.ph, %_ZNSt20back_insert_iteratorISt6vectorIN6hermes5regex13CapturedRangeESaIS3_EEEaSERKS3_.exit
  %i.h = phi ptr [ %.pre8, %.lr.ph ], [ %i.af, %_ZNSt20back_insert_iteratorISt6vectorIN6hermes5regex13CapturedRangeESaIS3_EEEaSERKS3_.exit ] ; 3 uses
  %i.i = phi ptr [ %.pre, %.lr.ph ], [ %i.ag, %_ZNSt20back_insert_iteratorISt6vectorIN6hermes5regex13CapturedRangeESaIS3_EEEaSERKS3_.exit ] ; 3 uses
  %.07 = phi i64 [ %i.d, %.lr.ph ], [ %i.ai, %_ZNSt20back_insert_iteratorISt6vectorIN6hermes5regex13CapturedRangeESaIS3_EEEaSERKS3_.exit ] ; 2 uses
  %.056 = phi ptr [ %0, %.lr.ph ], [ %i.ah, %_ZNSt20back_insert_iteratorISt6vectorIN6hermes5regex13CapturedRangeESaIS3_EEEaSERKS3_.exit ] ; 3 uses
  %.not.i.i = icmp eq ptr %i.i, %i.h
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr %.056, align 4, !tbaa !6
  store i64 %i.j, ptr %i.i, align 4, !tbaa !6
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.f, align 8, !tbaa !57
  br label %_ZNSt20back_insert_iteratorISt6vectorIN6hermes5regex13CapturedRangeESaIS3_EEEaSERKS3_.exit

bb.d:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %2, align 8, !tbaa !56     ; 4 uses
  %i.m = ptrtoint ptr %i.h to i64
  %i.n = ptrtoint ptr %i.l to i64                 ; 2 uses
  %i.o = sub i64 %i.m, %i.n                       ; 5 uses
  %i.p = icmp eq i64 %i.o, 9223372036854775800
  br i1 %i.p, label %bb.e, label %_ZNKSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #11
  unreachable

_ZNKSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.d
  %i.q = ashr exact i64 %i.o, 3                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.q, i64 1)
  %i.r = add nsw i64 %.sroa.speculated.i.i.i.i, %i.q ; 2 uses
  %i.s = icmp ult i64 %i.r, %i.q
  %i.t = tail call i64 @llvm.umin.i64(i64 %i.r, i64 1152921504606846975)
  %i.u = select i1 %i.s, i64 1152921504606846975, i64 %i.t ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.u, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.v = shl nuw nsw i64 %i.u, 3
  %i.w = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #12 ; 4 uses
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 %i.o ; 2 uses
  %i.y = load i64, ptr %.056, align 4, !tbaa !6
  store i64 %i.y, ptr %i.x, align 4, !tbaa !6
  %i.z = icmp sgt i64 %i.o, 0
  br i1 %i.z, label %bb.f, label %_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i

bb.f:                                             ; preds = %_ZNKSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.w, ptr align 4 %i.l, i64 %i.o, i1 false)
  br label %_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i

_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i: ; preds = %bb.f, %_ZNKSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %.not.i17.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i
  %i.ab = load ptr, ptr %i.g, align 8, !tbaa !58
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = sub i64 %i.ac, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.ad) #13
  br label %_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i

_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %bb.g, %_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i
  store ptr %i.w, ptr %2, align 8, !tbaa !56
  store ptr %i.aa, ptr %i.f, align 8, !tbaa !57
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.u ; 2 uses
  store ptr %i.ae, ptr %i.g, align 8, !tbaa !58
  br label %_ZNSt20back_insert_iteratorISt6vectorIN6hermes5regex13CapturedRangeESaIS3_EEEaSERKS3_.exit

_ZNSt20back_insert_iteratorISt6vectorIN6hermes5regex13CapturedRangeESaIS3_EEEaSERKS3_.exit: ; preds = %bb.c, %_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i
  %i.af = phi ptr [ %i.h, %bb.c ], [ %i.ae, %_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ]
  %i.ag = phi ptr [ %i.k, %bb.c ], [ %i.aa, %_ZNSt6vectorIN6hermes5regex13CapturedRangeESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.056, i64 8
  %i.ai = add nsw i64 %.07, -1
  %i.aj = icmp sgt i64 %.07, 1
  br i1 %i.aj, label %bb.b, label %._crit_edge, !llvm.loop !192
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { i8, ptr } @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE5matchEPNS0_5StateIS2_EEb(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 !guid !199 {
bb.a:
  %3 = alloca %"class.llvh::SmallVector.26", align 8 ; 45 uses
  %4 = alloca %"struct.hermes::regex::State.24", align 8 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 8 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !50
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 25 uses
  store i32 0, ptr %i.b, align 8, !tbaa !52
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 7 uses
  store i32 64, ptr %i.c, align 4, !tbaa !51
  %i.d = load ptr, ptr %0, align 8, !tbaa !68
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 6 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 44 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !66   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 48 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !67   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !200
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = and i64 %i.n, 4294967295
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !201
  %i.r = add i64 %i.q, 1                          ; 2 uses
  store i64 %i.r, ptr %i.p, align 8, !tbaa !201
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.t = load i64, ptr %i.s, align 8, !tbaa !69
  %i.u = icmp ugt i64 %i.r, %i.t
  br i1 %i.u, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 12 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 60
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.ae = icmp eq ptr %4, %1                      ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 192 ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 208 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 200 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 204
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 19 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 15 uses
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %.critedge404.thread808
  %.03581008 = phi i64 [ 0, %.preheader ], [ %i.abe, %.critedge404.thread808 ] ; 4 uses
  %.sroa.0633.01007 = phi i8 [ undef, %.preheader ], [ %.sroa.0633.49805.ph, %.critedge404.thread808 ]
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 %.03581008
  store ptr %i.aq, ptr %i.h, align 8, !tbaa !67
  store i32 %i.g, ptr %i.f, align 8, !tbaa !66
  br label %bb.fd

bb.c:                                             ; preds = %bb.fd
  %i.ar = load ptr, ptr %i.h, align 8, !tbaa !67  ; 2 uses
  %i.as = load ptr, ptr %1, align 8, !tbaa !154
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %_ZN6hermes5regex17matchesLeftAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.au = load i8, ptr %i.ao, align 4
  %i.av = and i8 %i.au, 4
  %.not.i = icmp eq i8 %i.av, 0
  br i1 %.not.i, label %_ZN6hermes5regex17matchesLeftAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread664, label %_ZN6hermes5regex17matchesLeftAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit

_ZN6hermes5regex17matchesLeftAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit: ; preds = %bb.d
  %i.aw = getelementptr inbounds i8, ptr %i.ar, i64 -1
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !30
  switch i8 %i.ax, label %_ZN6hermes5regex17matchesLeftAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread664 [
    i8 13, label %_ZN6hermes5regex17matchesLeftAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread
    i8 10, label %_ZN6hermes5regex17matchesLeftAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread
  ]

_ZN6hermes5regex17matchesLeftAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread664: ; preds = %_ZN6hermes5regex17matchesLeftAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit, %bb.d
  %i.ay = call i16 @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0626.0.extract.trunc = trunc i16 %i.ay to i8 ; 2 uses
  %i.az = icmp eq i8 %.sroa.0626.0.extract.trunc, 0
  br i1 %i.az, label %bb.e, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.e:                                             ; preds = %_ZN6hermes5regex17matchesLeftAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread664
  %5 = and i16 %i.ay, 256
  %.not872 = icmp eq i16 %5, 0
  br i1 %.not872, label %.critedge404.thread808, label %.backedge

_ZN6hermes5regex17matchesLeftAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread: ; preds = %_ZN6hermes5regex17matchesLeftAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit, %_ZN6hermes5regex17matchesLeftAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit, %bb.c
  %i.ba = add i32 %i.aba, 1
  store i32 %i.ba, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.f:                                             ; preds = %bb.fd
  %i.bb = load ptr, ptr %i.h, align 8, !tbaa !67  ; 2 uses
  %i.bc = load ptr, ptr %i.j, align 8, !tbaa !200
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %_ZN6hermes5regex18matchesRightAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit, label %.thread.i

.thread.i:                                        ; preds = %bb.f
  %i.be = load i8, ptr %i.ao, align 4
  %i.bf = and i8 %i.be, 4
  %.not67.i = icmp eq i8 %i.bf, 0
  br i1 %.not67.i, label %_ZN6hermes5regex18matchesRightAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread, label %.split

.split:                                           ; preds = %.thread.i
  %i.bg = load i8, ptr %i.bb, align 1, !tbaa !30
  switch i8 %i.bg, label %_ZN6hermes5regex18matchesRightAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread [
    i8 13, label %bb.h
    i8 10, label %bb.h
  ]

_ZN6hermes5regex18matchesRightAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit: ; preds = %bb.f
  %i.bh = load i32, ptr %i.v, align 8, !tbaa !61
  %i.bi = and i32 %i.bh, 2
  %.not.i421 = icmp eq i32 %i.bi, 0
  br i1 %.not.i421, label %bb.h, label %_ZN6hermes5regex18matchesRightAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread

_ZN6hermes5regex18matchesRightAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread: ; preds = %.split, %.thread.i, %_ZN6hermes5regex18matchesRightAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit
  %i.bj = call i16 @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0623.0.extract.trunc = trunc i16 %i.bj to i8 ; 2 uses
  %i.bk = icmp eq i8 %.sroa.0623.0.extract.trunc, 0
  br i1 %i.bk, label %bb.g, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.g:                                             ; preds = %_ZN6hermes5regex18matchesRightAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread
  %6 = and i16 %i.bj, 256
  %.not871 = icmp eq i16 %6, 0
  br i1 %.not871, label %.critedge404.thread808, label %.backedge

bb.h:                                             ; preds = %.split, %.split, %_ZN6hermes5regex18matchesRightAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit
  %i.bl = add i32 %i.aba, 1
  store i32 %i.bl, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.i:                                             ; preds = %bb.fd
  %i.bm = load ptr, ptr %i.h, align 8, !tbaa !67  ; 2 uses
  %i.bn = load ptr, ptr %i.al, align 8, !tbaa !202
  %i.bo = icmp eq ptr %i.bm, %i.bn
  br i1 %i.bo, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.bp = call i16 @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0620.0.extract.trunc = trunc i16 %i.bp to i8 ; 2 uses
  %i.bq = icmp eq i8 %.sroa.0620.0.extract.trunc, 0
  br i1 %i.bq, label %bb.k, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.k:                                             ; preds = %bb.j
  %7 = and i16 %i.bp, 256
  %.not870 = icmp eq i16 %7, 0
  br i1 %.not870, label %.critedge404.thread808, label %.backedge

bb.l:                                             ; preds = %bb.i
  %i.br = load i8, ptr %i.ak, align 8, !tbaa !155, !range !75, !noundef !76
  %i.bs = trunc nuw i8 %i.br to i1
  %i.bt = select i1 %i.bs, i64 1, i64 -1
  %i.bu = getelementptr inbounds i8, ptr %i.bm, i64 %i.bt
  store ptr %i.bu, ptr %i.h, align 8, !tbaa !67
  %i.bv = add i32 %i.aba, 1
  store i32 %i.bv, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.m:                                             ; preds = %bb.fd
  %i.bw = load ptr, ptr %i.h, align 8, !tbaa !67  ; 2 uses
  %i.bx = load ptr, ptr %i.al, align 8, !tbaa !202
  %i.by = icmp eq ptr %i.bw, %i.bx
  br i1 %i.by, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.bz = call i16 @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0617.0.extract.trunc = trunc i16 %i.bz to i8 ; 2 uses
  %i.ca = icmp eq i8 %.sroa.0617.0.extract.trunc, 0
  br i1 %i.ca, label %bb.o, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.o:                                             ; preds = %bb.n
  %8 = and i16 %i.bz, 256
  %.not869 = icmp eq i16 %8, 0
  br i1 %.not869, label %.critedge404.thread808, label %.backedge

bb.p:                                             ; preds = %bb.m
  %i.cb = load i8, ptr %i.ak, align 8, !tbaa !155, !range !75, !noundef !76
  %i.cc = trunc nuw i8 %i.cb to i1
  %i.cd = select i1 %i.cc, i64 1, i64 -1
  %i.ce = getelementptr inbounds i8, ptr %i.bw, i64 %i.cd
  store ptr %i.ce, ptr %i.h, align 8, !tbaa !67
  %i.cf = add i32 %i.aba, 1
  store i32 %i.cf, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.q:                                             ; preds = %bb.fd
  %i.cg = load ptr, ptr %i.h, align 8, !tbaa !67  ; 3 uses
  %i.ch = load ptr, ptr %i.al, align 8, !tbaa !202
  %i.ci = icmp eq ptr %i.cg, %i.ch
  br i1 %i.ci, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cj = load i8, ptr %i.ak, align 8, !tbaa !155, !range !75, !noundef !76 ; 2 uses
  %i.ck = zext nneg i8 %i.cj to i64
  %i.cl = getelementptr i8, ptr %i.cg, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.cl, i64 -1
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !30
  %i.co = trunc nuw i8 %i.cj to i1
  %i.cp = select i1 %i.co, i64 1, i64 -1
  %i.cq = getelementptr inbounds i8, ptr %i.cg, i64 %i.cp
  store ptr %i.cq, ptr %i.h, align 8, !tbaa !67
  switch i8 %i.cn, label %bb.u [
    i8 13, label %bb.s
    i8 10, label %bb.s
  ]

bb.s:                                             ; preds = %bb.r, %bb.r, %bb.q
  %i.cr = call i16 @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0614.0.extract.trunc = trunc i16 %i.cr to i8 ; 2 uses
  %i.cs = icmp eq i8 %.sroa.0614.0.extract.trunc, 0
  br i1 %i.cs, label %bb.t, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.t:                                             ; preds = %bb.s
  %9 = and i16 %i.cr, 256
  %.not868 = icmp eq i16 %9, 0
  br i1 %.not868, label %.critedge404.thread808, label %.backedge

bb.u:                                             ; preds = %bb.r
  %i.ct = add i32 %i.aba, 1
  store i32 %i.ct, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.v:                                             ; preds = %bb.fd
  %i.cu = load ptr, ptr %i.h, align 8, !tbaa !67  ; 3 uses
  %i.cv = load ptr, ptr %i.al, align 8, !tbaa !202
  %i.cw = icmp eq ptr %i.cu, %i.cv
  br i1 %i.cw, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cx = load i8, ptr %i.ak, align 8, !tbaa !155, !range !75, !noundef !76 ; 2 uses
  %i.cy = zext nneg i8 %i.cx to i64
  %i.cz = getelementptr i8, ptr %i.cu, i64 %i.cy
  %i.da = getelementptr i8, ptr %i.cz, i64 -1
  %i.db = load i8, ptr %i.da, align 1, !tbaa !30
  %i.dc = trunc nuw i8 %i.cx to i1
  %i.dd = select i1 %i.dc, i64 1, i64 -1
  %i.de = getelementptr inbounds i8, ptr %i.cu, i64 %i.dd
  store ptr %i.de, ptr %i.h, align 8, !tbaa !67
  switch i8 %i.db, label %bb.z [
    i8 13, label %bb.x
    i8 10, label %bb.x
  ]

bb.x:                                             ; preds = %bb.w, %bb.w, %bb.v
  %i.df = call i16 @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0611.0.extract.trunc = trunc i16 %i.df to i8 ; 2 uses
  %i.dg = icmp eq i8 %.sroa.0611.0.extract.trunc, 0
  br i1 %i.dg, label %bb.y, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.y:                                             ; preds = %bb.x
  %10 = and i16 %i.df, 256
  %.not867 = icmp eq i16 %10, 0
  br i1 %.not867, label %.critedge404.thread808, label %.backedge

bb.z:                                             ; preds = %bb.w
  %i.dh = add i32 %i.aba, 1
  store i32 %i.dh, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.aa:                                            ; preds = %bb.fd
  %i.di = load ptr, ptr %i.h, align 8, !tbaa !67  ; 3 uses
  %i.dj = load ptr, ptr %i.al, align 8, !tbaa !202
  %i.dk = icmp eq ptr %i.di, %i.dj
  br i1 %i.dk, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dl = load i8, ptr %i.ak, align 8, !tbaa !155, !range !75, !noundef !76 ; 2 uses
  %i.dm = zext nneg i8 %i.dl to i64
  %i.dn = getelementptr i8, ptr %i.di, i64 %i.dm
  %i.do = getelementptr i8, ptr %i.dn, i64 -1
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !30
  %i.dq = trunc nuw i8 %i.dl to i1
  %i.dr = select i1 %i.dq, i64 1, i64 -1
  %i.ds = getelementptr inbounds i8, ptr %i.di, i64 %i.dr
  store ptr %i.ds, ptr %i.h, align 8, !tbaa !67
  %i.dt = getelementptr inbounds nuw i8, ptr %i.abc, i64 1
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !80
  %i.dv = icmp eq i8 %i.dp, %i.du
  br i1 %i.dv, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  %i.dw = call i16 @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0608.0.extract.trunc = trunc i16 %i.dw to i8 ; 2 uses
  %i.dx = icmp eq i8 %.sroa.0608.0.extract.trunc, 0
  br i1 %i.dx, label %bb.ad, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.ad:                                            ; preds = %bb.ac
  %11 = and i16 %i.dw, 256
  %.not866 = icmp eq i16 %11, 0
  br i1 %.not866, label %.critedge404.thread808, label %.backedge

bb.ae:                                            ; preds = %bb.ab
  %i.dy = add i32 %i.aba, 2
  store i32 %i.dy, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.af:                                            ; preds = %bb.fd
  %i.dz = load ptr, ptr %i.h, align 8, !tbaa !67  ; 3 uses
  %i.ea = load ptr, ptr %i.al, align 8, !tbaa !202
  %i.eb = icmp eq ptr %i.dz, %i.ea
  br i1 %i.eb, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ec = load i8, ptr %i.ak, align 8, !tbaa !155, !range !75, !noundef !76 ; 2 uses
  %i.ed = zext nneg i8 %i.ec to i64
  %i.ee = getelementptr i8, ptr %i.dz, i64 %i.ed
  %i.ef = getelementptr i8, ptr %i.ee, i64 -1
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !30
  %i.eh = trunc nuw i8 %i.ec to i1
  %i.ei = select i1 %i.eh, i64 1, i64 -1
  %i.ej = getelementptr inbounds i8, ptr %i.dz, i64 %i.ei
  store ptr %i.ej, ptr %i.h, align 8, !tbaa !67
  %i.ek = sext i8 %i.eg to i32
  %i.el = getelementptr inbounds nuw i8, ptr %i.abc, i64 1
  %i.em = load i16, ptr %i.el, align 1, !tbaa !82
  %i.en = zext i16 %i.em to i32
  %i.eo = icmp eq i32 %i.ek, %i.en
  br i1 %i.eo, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.af, %bb.ag
  %i.ep = call i16 @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0605.0.extract.trunc = trunc i16 %i.ep to i8 ; 2 uses
  %i.eq = icmp eq i8 %.sroa.0605.0.extract.trunc, 0
  br i1 %i.eq, label %bb.ai, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.ai:                                            ; preds = %bb.ah
  %12 = and i16 %i.ep, 256
  %.not865 = icmp eq i16 %12, 0
  br i1 %.not865, label %.critedge404.thread808, label %.backedge

bb.aj:                                            ; preds = %bb.ag
  %i.er = add i32 %i.aba, 3
  store i32 %i.er, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.ak:                                            ; preds = %bb.fd
  %i.es = load ptr, ptr %i.h, align 8, !tbaa !67  ; 3 uses
  %i.et = load ptr, ptr %i.al, align 8, !tbaa !202
  %i.eu = icmp eq ptr %i.es, %i.et
  br i1 %i.eu, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ev = load i8, ptr %i.ak, align 8, !tbaa !155, !range !75, !noundef !76 ; 2 uses
  %i.ew = zext nneg i8 %i.ev to i64
  %i.ex = getelementptr i8, ptr %i.es, i64 %i.ew
  %i.ey = getelementptr i8, ptr %i.ex, i64 -1
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !30
  %i.fa = trunc nuw i8 %i.ev to i1
  %i.fb = select i1 %i.fa, i64 1, i64 -1
  %i.fc = getelementptr inbounds i8, ptr %i.es, i64 %i.fb
  store ptr %i.fc, ptr %i.h, align 8, !tbaa !67
  %i.fd = getelementptr inbounds nuw i8, ptr %i.abc, i64 1
  %i.fe = load i32, ptr %i.fd, align 1, !tbaa !84
  %i.ff = trunc i32 %i.fe to i8
  %.not385 = icmp eq i8 %i.ez, %i.ff
  br i1 %.not385, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al
  %i.fg = call i16 @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0602.0.extract.trunc = trunc i16 %i.fg to i8 ; 2 uses
  %i.fh = icmp eq i8 %.sroa.0602.0.extract.trunc, 0
  br i1 %i.fh, label %bb.an, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.an:                                            ; preds = %bb.am
  %13 = and i16 %i.fg, 256
  %.not864 = icmp eq i16 %13, 0
  br i1 %.not864, label %.critedge404.thread808, label %.backedge

bb.ao:                                            ; preds = %bb.al
  %i.fi = add i32 %i.aba, 5
  store i32 %i.fi, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.ap:                                            ; preds = %bb.fd
  %i.fj = load ptr, ptr %i.h, align 8, !tbaa !67  ; 3 uses
  %i.fk = load ptr, ptr %i.al, align 8, !tbaa !202
  %i.fl = icmp eq ptr %i.fj, %i.fk
  br i1 %i.fl, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fm = load i8, ptr %i.ak, align 8, !tbaa !155, !range !75, !noundef !76 ; 2 uses
  %i.fn = zext nneg i8 %i.fm to i64
  %i.fo = getelementptr i8, ptr %i.fj, i64 %i.fn
  %i.fp = getelementptr i8, ptr %i.fo, i64 -1
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !30  ; 3 uses
  %i.fr = trunc nuw i8 %i.fm to i1
  %i.fs = select i1 %i.fr, i64 1, i64 -1
  %i.ft = getelementptr inbounds i8, ptr %i.fj, i64 %i.fs
  store ptr %i.ft, ptr %i.h, align 8, !tbaa !67
  %i.fu = sext i8 %i.fq to i32
  %i.fv = getelementptr inbounds nuw i8, ptr %i.abc, i64 1
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !86  ; 2 uses
  %i.fx = zext i8 %i.fw to i32
  %i.fy = icmp eq i32 %i.fu, %i.fx
  br i1 %i.fy, label %_ZNK6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE12EEEbPKNS0_4InsnEc.exit.thread, label %_ZNK6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE12EEEbPKNS0_4InsnEc.exit

_ZNK6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE12EEEbPKNS0_4InsnEc.exit: ; preds = %bb.aq
  %i.fz = load i8, ptr %i.ao, align 4
  %i.ga = and i8 %i.fq, -33                       ; 2 uses
  %i.gb = add i8 %i.ga, -65
  %or.cond13.i.i = icmp ult i8 %i.gb, 26
  %i.gc = shl i8 %i.fz, 2
  %i.gd = and i8 %i.gc, 32
  %i.ge = or disjoint i8 %i.gd, %i.ga
  %.0.i.i = select i1 %or.cond13.i.i, i8 %i.ge, i8 %i.fq
  %i.gf = icmp eq i8 %.0.i.i, %i.fw
  br i1 %i.gf, label %_ZNK6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE12EEEbPKNS0_4InsnEc.exit.thread, label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %_ZNK6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE12EEEbPKNS0_4InsnEc.exit
  %i.gg = call i16 @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0599.0.extract.trunc = trunc i16 %i.gg to i8 ; 2 uses
  %i.gh = icmp eq i8 %.sroa.0599.0.extract.trunc, 0
  br i1 %i.gh, label %bb.as, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.as:                                            ; preds = %bb.ar
  %14 = and i16 %i.gg, 256
  %.not863 = icmp eq i16 %14, 0
  br i1 %.not863, label %.critedge404.thread808, label %.backedge

_ZNK6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE12EEEbPKNS0_4InsnEc.exit.thread: ; preds = %bb.aq, %_ZNK6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE12EEEbPKNS0_4InsnEc.exit
  %i.gi = add i32 %i.aba, 2
  store i32 %i.gi, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.at:                                            ; preds = %bb.fd
  %i.gj = load ptr, ptr %i.h, align 8, !tbaa !67  ; 3 uses
  %i.gk = load ptr, ptr %i.al, align 8, !tbaa !202
  %i.gl = icmp eq ptr %i.gj, %i.gk
  br i1 %i.gl, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gm = load i8, ptr %i.ak, align 8, !tbaa !155, !range !75, !noundef !76 ; 2 uses
  %i.gn = zext nneg i8 %i.gm to i64
  %i.go = getelementptr i8, ptr %i.gj, i64 %i.gn
  %i.gp = getelementptr i8, ptr %i.go, i64 -1
  %i.gq = load i8, ptr %i.gp, align 1, !tbaa !30  ; 3 uses
  %i.gr = trunc nuw i8 %i.gm to i1
  %i.gs = select i1 %i.gr, i64 1, i64 -1
  %i.gt = getelementptr inbounds i8, ptr %i.gj, i64 %i.gs
  store ptr %i.gt, ptr %i.h, align 8, !tbaa !67
  %i.gu = sext i8 %i.gq to i32
  %i.gv = getelementptr inbounds nuw i8, ptr %i.abc, i64 1
  %i.gw = load i16, ptr %i.gv, align 1, !tbaa !88 ; 2 uses
  %i.gx = zext i16 %i.gw to i32
  %i.gy = icmp eq i32 %i.gu, %i.gx
  br i1 %i.gy, label %_ZNK6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE13EEEbPKNS0_4InsnEc.exit.thread, label %_ZNK6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE13EEEbPKNS0_4InsnEc.exit

_ZNK6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE13EEEbPKNS0_4InsnEc.exit: ; preds = %bb.au
  %i.gz = load i8, ptr %i.ao, align 4
  %i.ha = and i8 %i.gq, -33                       ; 2 uses
  %i.hb = add i8 %i.ha, -65
  %or.cond13.i.i422 = icmp ult i8 %i.hb, 26
  %i.hc = shl i8 %i.gz, 2
  %i.hd = and i8 %i.hc, 32
  %i.he = or disjoint i8 %i.hd, %i.ha
  %.0.i.i423 = select i1 %or.cond13.i.i422, i8 %i.he, i8 %i.gq
  %i.hf = zext i8 %.0.i.i423 to i16
  %i.hg = icmp eq i16 %i.gw, %i.hf
  br i1 %i.hg, label %_ZNK6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE13EEEbPKNS0_4InsnEc.exit.thread, label %bb.av

bb.av:                                            ; preds = %bb.at, %_ZNK6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE13EEEbPKNS0_4InsnEc.exit
  %i.hh = call i16 @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0596.0.extract.trunc = trunc i16 %i.hh to i8 ; 2 uses
  %i.hi = icmp eq i8 %.sroa.0596.0.extract.trunc, 0
  br i1 %i.hi, label %bb.aw, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.aw:                                            ; preds = %bb.av
  %15 = and i16 %i.hh, 256
  %.not862 = icmp eq i16 %15, 0
  br i1 %.not862, label %.critedge404.thread808, label %.backedge

_ZNK6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE13EEEbPKNS0_4InsnEc.exit.thread: ; preds = %bb.au, %_ZNK6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE13EEEbPKNS0_4InsnEc.exit
  %i.hj = add i32 %i.aba, 3
  store i32 %i.hj, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.ax:                                            ; preds = %bb.fd
  %i.hk = load ptr, ptr %i.h, align 8, !tbaa !67  ; 3 uses
  %i.hl = load ptr, ptr %i.al, align 8, !tbaa !202
  %i.hm = icmp eq ptr %i.hk, %i.hl
  br i1 %i.hm, label %.critedge397, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.hn = load i8, ptr %i.ak, align 8, !tbaa !155, !range !75, !noundef !76 ; 2 uses
  %i.ho = zext nneg i8 %i.hn to i64
  %i.hp = getelementptr i8, ptr %i.hk, i64 %i.ho
  %i.hq = getelementptr i8, ptr %i.hp, i64 -1
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !30  ; 4 uses
  %i.hs = trunc nuw i8 %i.hn to i1
  %i.ht = select i1 %i.hs, i64 1, i64 -1
  %i.hu = getelementptr inbounds i8, ptr %i.hk, i64 %i.ht
  store ptr %i.hu, ptr %i.h, align 8, !tbaa !67
  %i.hv = getelementptr inbounds nuw i8, ptr %i.abc, i64 1
  %i.hw = load i32, ptr %i.hv, align 1, !tbaa !90
  %i.hx = trunc i32 %i.hw to i8                   ; 2 uses
  %i.hy = icmp eq i8 %i.hr, %i.hx
  br i1 %i.hy, label %bb.bb, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.hz = and i8 %i.hr, -33
  %i.ia = add i8 %i.hz, -65
  %or.cond13.i = icmp ult i8 %i.ia, 26
  %i.ib = or i8 %i.hr, 32
  %.0.i424 = select i1 %or.cond13.i, i8 %i.ib, i8 %i.hr
  %i.ic = icmp eq i8 %.0.i424, %i.hx
  br i1 %i.ic, label %bb.bb, label %.critedge397

.critedge397:                                     ; preds = %bb.ax, %bb.az
  %i.id = call i16 @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0593.0.extract.trunc = trunc i16 %i.id to i8 ; 2 uses
  %i.ie = icmp eq i8 %.sroa.0593.0.extract.trunc, 0
  br i1 %i.ie, label %bb.ba, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.ba:                                            ; preds = %.critedge397
  %16 = and i16 %i.id, 256
  %.not861 = icmp eq i16 %16, 0
  br i1 %.not861, label %.critedge404.thread808, label %.backedge

bb.bb:                                            ; preds = %bb.az, %bb.ay
  %i.if = add i32 %i.aba, 5
  store i32 %i.if, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.bc:                                            ; preds = %bb.fd
  %i.ig = load i8, ptr %i.ak, align 8, !tbaa !155, !range !75, !noundef !76 ; 2 uses
  %i.ih = trunc nuw i8 %i.ig to i1                ; 3 uses
  %i.ii = load ptr, ptr %i.h, align 8             ; 3 uses
  %i.ij = load ptr, ptr %1, align 8
  %i.ik = load ptr, ptr %i.j, align 8
  %.sink3.i = select i1 %i.ih, ptr %i.ik, ptr %i.ii
  %.sink2.i = select i1 %i.ih, ptr %i.ii, ptr %i.ij
  %i.il = ptrtoint ptr %.sink3.i to i64
  %i.im = ptrtoint ptr %.sink2.i to i64
  %i.in = sub i64 %i.il, %i.im
  %i.io = trunc i64 %i.in to i32
  %i.ip = getelementptr inbounds nuw i8, ptr %i.abc, i64 1
  %i.iq = load i8, ptr %i.ip, align 1, !tbaa !92  ; 3 uses
  %i.ir = zext i8 %i.iq to i32                    ; 2 uses
  %i.is = icmp ult i32 %i.io, %i.ir
  br i1 %i.is, label %_ZN6hermes5regex13matchesNChar8INS0_16ASCIIRegexTraitsEEEbPKNS0_15MatchNChar8InsnERNS0_5StateIT_EE.exit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.it = getelementptr inbounds nuw i8, ptr %i.abc, i64 2
  %.not1213.i = icmp eq i8 %i.iq, 0
  br i1 %.not1213.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.bd
  %i.iu = zext nneg i8 %i.ig to i64
  %i.iv = select i1 %i.ih, i64 1, i64 -1
  %wide.trip.count.i = zext i8 %i.iq to i64
  br label %bb.bf

bb.be:                                            ; preds = %bb.bf
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit, label %bb.bf, !llvm.loop !194

bb.bf:                                            ; preds = %bb.be, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.be ] ; 2 uses
  %i.iw = phi ptr [ %i.ii, %.lr.ph.i ], [ %i.ja, %bb.be ] ; 2 uses
  %i.ix = getelementptr i8, ptr %i.iw, i64 %i.iu
  %i.iy = getelementptr i8, ptr %i.ix, i64 -1
  %i.iz = load i8, ptr %i.iy, align 1, !tbaa !30
  %i.ja = getelementptr inbounds i8, ptr %i.iw, i64 %i.iv ; 2 uses
  store ptr %i.ja, ptr %i.h, align 8, !tbaa !67
  %i.jb = getelementptr inbounds nuw i8, ptr %i.it, i64 %indvars.iv.i
  %i.jc = load i8, ptr %i.jb, align 1, !tbaa !30
  %.not.i425 = icmp eq i8 %i.iz, %i.jc
  br i1 %.not.i425, label %bb.be, label %_ZN6hermes5regex13matchesNChar8INS0_16ASCIIRegexTraitsEEEbPKNS0_15MatchNChar8InsnERNS0_5StateIT_EE.exit

_ZN6hermes5regex13matchesNChar8INS0_16ASCIIRegexTraitsEEEbPKNS0_15MatchNChar8InsnERNS0_5StateIT_EE.exit: ; preds = %bb.bf, %bb.bc
  %i.jd = call i16 @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0590.0.extract.trunc = trunc i16 %i.jd to i8 ; 2 uses
  %i.je = icmp eq i8 %.sroa.0590.0.extract.trunc, 0
  br i1 %i.je, label %bb.bg, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.bg:                                            ; preds = %_ZN6hermes5regex13matchesNChar8INS0_16ASCIIRegexTraitsEEEbPKNS0_15MatchNChar8InsnERNS0_5StateIT_EE.exit
  %17 = and i16 %i.jd, 256
  %.not860 = icmp eq i16 %17, 0
  br i1 %.not860, label %.critedge404.thread808, label %.backedge

.loopexit:                                        ; preds = %bb.be, %bb.bd
  %i.jf = add i32 %i.aba, 2
  %i.jg = add i32 %i.jf, %i.ir
  store i32 %i.jg, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.bh:                                            ; preds = %bb.fd
  %i.jh = load i8, ptr %i.ak, align 8, !tbaa !155, !range !75, !noundef !76 ; 2 uses
  %i.ji = trunc nuw i8 %i.jh to i1                ; 3 uses
  %i.jj = load ptr, ptr %i.h, align 8             ; 3 uses
  %i.jk = load ptr, ptr %1, align 8
  %i.jl = load ptr, ptr %i.j, align 8
  %.sink3.i426 = select i1 %i.ji, ptr %i.jl, ptr %i.jj
  %.sink2.i427 = select i1 %i.ji, ptr %i.jj, ptr %i.jk
  %i.jm = ptrtoint ptr %.sink3.i426 to i64
  %i.jn = ptrtoint ptr %.sink2.i427 to i64
  %i.jo = sub i64 %i.jm, %i.jn
  %i.jp = trunc i64 %i.jo to i32
  %i.jq = getelementptr inbounds nuw i8, ptr %i.abc, i64 1
  %i.jr = load i8, ptr %i.jq, align 1, !tbaa !95  ; 3 uses
  %i.js = zext i8 %i.jr to i32                    ; 2 uses
  %i.jt = icmp ult i32 %i.jp, %i.js
  br i1 %i.jt, label %_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE18matchesNCharICase8EPKNS0_20MatchNCharICase8InsnERNS0_5StateIS2_EE.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ju = getelementptr inbounds nuw i8, ptr %i.abc, i64 2
  %.not2327.i = icmp eq i8 %i.jr, 0
  br i1 %.not2327.i, label %.loopexit873, label %.lr.ph.i428

.lr.ph.i428:                                      ; preds = %bb.bi
  %i.jv = load i8, ptr %i.ao, align 4
  %i.jw = zext nneg i8 %i.jh to i64
  %i.jx = select i1 %i.ji, i64 1, i64 -1
  %i.jy = shl i8 %i.jv, 2
  %i.jz = and i8 %i.jy, 32
  %wide.trip.count.i430 = zext i8 %i.jr to i64
  br label %bb.bj

bb.bj:                                            ; preds = %.critedge.i, %.lr.ph.i428
  %indvars.iv.i431 = phi i64 [ 0, %.lr.ph.i428 ], [ %indvars.iv.next.i435, %.critedge.i ] ; 2 uses
  %i.ka = phi ptr [ %i.jj, %.lr.ph.i428 ], [ %i.ke, %.critedge.i ] ; 2 uses
  %i.kb = getelementptr i8, ptr %i.ka, i64 %i.jw
  %i.kc = getelementptr i8, ptr %i.kb, i64 -1
  %i.kd = load i8, ptr %i.kc, align 1, !tbaa !30  ; 3 uses
  %i.ke = getelementptr inbounds i8, ptr %i.ka, i64 %i.jx ; 2 uses
  store ptr %i.ke, ptr %i.h, align 8, !tbaa !67
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ju, i64 %indvars.iv.i431
  %i.kg = load i8, ptr %i.kf, align 1, !tbaa !30  ; 2 uses
  %.not.i432 = icmp eq i8 %i.kd, %i.kg
  br i1 %.not.i432, label %.critedge.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.kh = sext i8 %i.kg to i32
  %i.ki = and i8 %i.kd, -33                       ; 2 uses
  %i.kj = add i8 %i.ki, -65
  %or.cond13.i.i433 = icmp ult i8 %i.kj, 26
  %i.kk = or disjoint i8 %i.ki, %i.jz
  %.0.i.i434 = select i1 %or.cond13.i.i433, i8 %i.kk, i8 %i.kd
  %i.kl = zext i8 %.0.i.i434 to i32
  %.not22.i = icmp eq i32 %i.kl, %i.kh
  br i1 %.not22.i, label %.critedge.i, label %_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE18matchesNCharICase8EPKNS0_20MatchNCharICase8InsnERNS0_5StateIS2_EE.exit

.critedge.i:                                      ; preds = %bb.bk, %bb.bj
  %indvars.iv.next.i435 = add nuw nsw i64 %indvars.iv.i431, 1 ; 2 uses
  %exitcond.not.i436 = icmp eq i64 %indvars.iv.next.i435, %wide.trip.count.i430
  br i1 %exitcond.not.i436, label %.loopexit873, label %bb.bj, !llvm.loop !195

_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE18matchesNCharICase8EPKNS0_20MatchNCharICase8InsnERNS0_5StateIS2_EE.exit: ; preds = %bb.bk, %bb.bh
  %i.km = call i16 @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0587.0.extract.trunc = trunc i16 %i.km to i8 ; 2 uses
  %i.kn = icmp eq i8 %.sroa.0587.0.extract.trunc, 0
  br i1 %i.kn, label %bb.bl, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.bl:                                            ; preds = %_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE18matchesNCharICase8EPKNS0_20MatchNCharICase8InsnERNS0_5StateIS2_EE.exit
  %18 = and i16 %i.km, 256
  %.not859 = icmp eq i16 %18, 0
  br i1 %.not859, label %.critedge404.thread808, label %.backedge

.loopexit873:                                     ; preds = %.critedge.i, %bb.bi
  %i.ko = add i32 %i.aba, 2
  %i.kp = add i32 %i.ko, %i.js
  store i32 %i.kp, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.bm:                                            ; preds = %bb.fd
  %i.kq = load i32, ptr %i.v, align 8, !tbaa !61
  %i.kr = getelementptr inbounds nuw i8, ptr %i.abc, i64 5
  %i.ks = load i8, ptr %i.kr, align 1, !tbaa !97
  %i.kt = zext i8 %i.ks to i32                    ; 2 uses
  %i.ku = and i32 %i.kt, 1
  %.not.i437 = icmp eq i32 %i.ku, 0
  %i.kv = and i32 %i.kq, 4
  %.not4.i = icmp eq i32 %i.kv, 0                 ; 2 uses
  %or.cond.i438 = or i1 %.not4.i, %.not.i437
  br i1 %or.cond.i438, label %bb.bn, label %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit

bb.bn:                                            ; preds = %bb.bm
  %i.kw = and i32 %i.kt, 2
  %.not5.i = icmp eq i32 %i.kw, 0
  br i1 %.not5.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.kx = load ptr, ptr %i.h, align 8, !tbaa !67
  %i.ky = load ptr, ptr %1, align 8, !tbaa !154
  %.not6.i = icmp eq ptr %i.kx, %i.ky
  br i1 %.not6.i, label %bb.bp, label %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  br label %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit

_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit: ; preds = %bb.bm, %bb.bo, %bb.bp
  %.0.i439 = phi i1 [ true, %bb.bp ], [ false, %bb.bm ], [ false, %bb.bo ] ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.abc, i64 6
  %i.la = load i8, ptr %i.kz, align 1, !tbaa !98
  %i.lb = zext i8 %i.la to i32                    ; 2 uses
  %i.lc = and i32 %i.lb, 1
  %.not.i440 = icmp eq i32 %i.lc, 0
  %or.cond.i442 = or i1 %.not4.i, %.not.i440
  br i1 %or.cond.i442, label %bb.bq, label %.thread693

bb.bq:                                            ; preds = %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit
  %i.ld = and i32 %i.lb, 2
  %.not5.i444 = icmp eq i32 %i.ld, 0
  br i1 %.not5.i444, label %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit446, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.le = load ptr, ptr %i.h, align 8, !tbaa !67
  %i.lf = load ptr, ptr %1, align 8, !tbaa !154
  %.not6.i445 = icmp eq ptr %i.le, %i.lf
  br i1 %.not6.i445, label %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit446, label %.thread693

_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit446: ; preds = %bb.bq, %bb.br
  br i1 %.0.i439, label %bb.bs, label %bb.bw

bb.bs:                                            ; preds = %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit446
  %i.lg = add i32 %i.aba, 7
  store i32 %i.lg, ptr %i.f, align 8, !tbaa !66
  %i.lh = getelementptr inbounds nuw i8, ptr %i.abc, i64 1
  %i.li = load i32, ptr %i.lh, align 1, !tbaa !99
  %i.lj = load ptr, ptr %i.h, align 8, !tbaa !67
  %i.lk = load i32, ptr %i.b, align 8, !tbaa !52  ; 2 uses
  %i.ll = load i32, ptr %i.c, align 4, !tbaa !51
  %.not.i.i = icmp ult i32 %i.lk, %i.ll
  br i1 %.not.i.i, label %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i, label %bb.bt, !prof !73

bb.bt:                                            ; preds = %bb.bs
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %i.a, i64 noundef 0, i64 noundef 24) #10
  %.pre.i.i = load i32, ptr %i.b, align 8, !tbaa !52
  br label %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i

_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i: ; preds = %bb.bt, %bb.bs
  %i.lm = phi i32 [ %.pre.i.i, %bb.bt ], [ %i.lk, %bb.bs ]
  %i.ln = load ptr, ptr %3, align 8, !tbaa !50
  %i.lo = zext i32 %i.lm to i64
  %i.lp = getelementptr inbounds nuw [24 x i8], ptr %i.ln, i64 %i.lo ; 3 uses
  store i8 2, ptr %i.lp, align 1
  %.sroa.5636.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lp, i64 4
  store i32 %i.li, ptr %.sroa.5636.0..sroa_idx, align 1
  %.sroa.6637.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lp, i64 8
  store ptr %i.lj, ptr %.sroa.6637.0..sroa_idx, align 1
  %i.lq = load i32, ptr %i.b, align 8, !tbaa !52
  %i.lr = add i32 %i.lq, 1                        ; 2 uses
  store i32 %i.lr, ptr %i.b, align 8, !tbaa !52
  %i.ls = icmp ugt i32 %i.lr, 16777216
  br i1 %i.ls, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, label %bb.bu, !prof !100

bb.bu:                                            ; preds = %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i
  %i.lt = load i32, ptr %i.w, align 4, !tbaa !63  ; 2 uses
  %i.lu = icmp eq i32 %i.lt, 0
  br i1 %i.lu, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, label %_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE13pushBacktrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEES6_.exit, !prof !100

_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE13pushBacktrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEES6_.exit: ; preds = %bb.bu
  %i.lv = add i32 %i.lt, -1
  store i32 %i.lv, ptr %i.w, align 4, !tbaa !63
  br label %.backedge

.thread693:                                       ; preds = %bb.br, %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit
  br i1 %.0.i439, label %bb.bv, label %bb.bx

bb.bv:                                            ; preds = %.thread693
  %i.lw = add i32 %i.aba, 7
  store i32 %i.lw, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.bw:                                            ; preds = %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit446
  %i.lx = getelementptr inbounds nuw i8, ptr %i.abc, i64 1
  %i.ly = load i32, ptr %i.lx, align 1, !tbaa !99
  store i32 %i.ly, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.bx:                                            ; preds = %.thread693
  %i.lz = call i16 @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0579.0.extract.trunc = trunc i16 %i.lz to i8 ; 2 uses
  %i.ma = icmp eq i8 %.sroa.0579.0.extract.trunc, 0
  br i1 %i.ma, label %bb.by, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.by:                                            ; preds = %bb.bx
  %19 = and i16 %i.lz, 256
  %.not858 = icmp eq i16 %19, 0
  br i1 %.not858, label %.critedge404.thread808, label %.backedge

bb.bz:                                            ; preds = %bb.fd
  %i.mb = getelementptr inbounds nuw i8, ptr %i.abc, i64 1
  %i.mc = load i32, ptr %i.mb, align 1, !tbaa !102
  store i32 %i.mc, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.ca:                                            ; preds = %bb.fd
  %i.md = load ptr, ptr %i.h, align 8, !tbaa !67  ; 3 uses
  %i.me = load ptr, ptr %i.al, align 8, !tbaa !202
  %i.mf = icmp eq ptr %i.md, %i.me
  br i1 %i.mf, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.mg = load i8, ptr %i.ak, align 8, !tbaa !155, !range !75, !noundef !76 ; 2 uses
  %i.mh = zext nneg i8 %i.mg to i64
  %i.mi = getelementptr i8, ptr %i.md, i64 %i.mh
  %i.mj = getelementptr i8, ptr %i.mi, i64 -1
  %i.mk = load i8, ptr %i.mj, align 1, !tbaa !30
  %i.ml = trunc nuw i8 %i.mg to i1
  %i.mm = select i1 %i.ml, i64 1, i64 -1
  %i.mn = getelementptr inbounds i8, ptr %i.md, i64 %i.mm
  store ptr %i.mn, ptr %i.h, align 8, !tbaa !67
  %i.mo = getelementptr inbounds nuw i8, ptr %i.abc, i64 6
  %i.mp = call noundef zeroext i1 @_ZN6hermes5regex18bracketMatchesCharINS0_16ASCIIRegexTraitsEEEbRKNS0_7ContextIT_EEPKNS0_11BracketInsnEPKNS0_14BracketRange32ENS4_9CodePointE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull %i.abc, ptr noundef nonnull %i.mo, i8 noundef zeroext %i.mk)
  br i1 %i.mp, label %bb.ce, label %bb.cc

bb.cc:                                            ; preds = %bb.ca, %bb.cb
  %i.mq = call i16 @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0576.0.extract.trunc = trunc i16 %i.mq to i8 ; 2 uses
  %i.mr = icmp eq i8 %.sroa.0576.0.extract.trunc, 0
  br i1 %i.mr, label %bb.cd, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.cd:                                            ; preds = %bb.cc
  %20 = and i16 %i.mq, 256
  %.not857 = icmp eq i16 %20, 0
  br i1 %.not857, label %.critedge404.thread808, label %.backedge

bb.ce:                                            ; preds = %bb.cb
  %i.ms = getelementptr inbounds nuw i8, ptr %i.abc, i64 1
  %i.mt = load i32, ptr %i.ms, align 1, !tbaa !104
  %i.mu = shl i32 %i.mt, 3
  %i.mv = or disjoint i32 %i.mu, 6
  %i.mw = load i32, ptr %i.f, align 8, !tbaa !66
  %i.mx = add i32 %i.mv, %i.mw
  store i32 %i.mx, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.cf:                                            ; preds = %bb.fd
  %i.my = load ptr, ptr %i.h, align 8, !tbaa !67  ; 3 uses
  %i.mz = load ptr, ptr %i.al, align 8, !tbaa !202
  %i.na = icmp eq ptr %i.my, %i.mz
  br i1 %i.na, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.nb = getelementptr inbounds nuw i8, ptr %i.abc, i64 6
  %i.nc = load i8, ptr %i.ak, align 8, !tbaa !155, !range !75, !noundef !76 ; 2 uses
  %i.nd = zext nneg i8 %i.nc to i64
  %i.ne = getelementptr i8, ptr %i.my, i64 %i.nd
  %i.nf = getelementptr i8, ptr %i.ne, i64 -1
  %i.ng = load i8, ptr %i.nf, align 1, !tbaa !30
  %i.nh = trunc nuw i8 %i.nc to i1
  %i.ni = select i1 %i.nh, i64 1, i64 -1
  %i.nj = getelementptr inbounds i8, ptr %i.my, i64 %i.ni
  store ptr %i.nj, ptr %i.h, align 8, !tbaa !67
  %i.nk = call noundef zeroext i1 @_ZN6hermes5regex18bracketMatchesCharINS0_16ASCIIRegexTraitsEEEbRKNS0_7ContextIT_EEPKNS0_11BracketInsnEPKNS0_14BracketRange32ENS4_9CodePointE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull %i.abc, ptr noundef nonnull %i.nb, i8 noundef zeroext %i.ng)
  br i1 %i.nk, label %bb.cj, label %bb.ch

bb.ch:                                            ; preds = %bb.cf, %bb.cg
  %i.nl = call i16 @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0573.0.extract.trunc = trunc i16 %i.nl to i8 ; 2 uses
  %i.nm = icmp eq i8 %.sroa.0573.0.extract.trunc, 0
  br i1 %i.nm, label %bb.ci, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.ci:                                            ; preds = %bb.ch
  %21 = and i16 %i.nl, 256
  %.not856 = icmp eq i16 %21, 0
  br i1 %.not856, label %.critedge404.thread808, label %.backedge

bb.cj:                                            ; preds = %bb.cg
  %i.nn = getelementptr inbounds nuw i8, ptr %i.abc, i64 1
  %i.no = load i32, ptr %i.nn, align 1, !tbaa !104
  %i.np = shl i32 %i.no, 3
  %i.nq = or disjoint i32 %i.np, 6
  %i.nr = load i32, ptr %i.f, align 8, !tbaa !66
  %i.ns = add i32 %i.nq, %i.nr
  store i32 %i.ns, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.ck:                                            ; preds = %bb.fd
  %i.nt = load ptr, ptr %i.h, align 8, !tbaa !67  ; 4 uses
  %i.nu = load ptr, ptr %1, align 8, !tbaa !154
  %i.nv = icmp eq ptr %i.nt, %i.nu
  br i1 %i.nv, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.nw = getelementptr inbounds i8, ptr %i.nt, i64 -1
  %i.nx = load i8, ptr %i.nw, align 1, !tbaa !30  ; 3 uses
  %i.ny = and i8 %i.nx, -33
  %i.nz = add i8 %i.ny, -65
  %or.cond19.i = icmp ult i8 %i.nz, 26
  %i.oa = add i8 %i.nx, -48
  %or.cond8.i = icmp ult i8 %i.oa, 10
  %or.cond20.i = or i1 %or.cond8.i, %or.cond19.i
  %i.ob = icmp eq i8 %i.nx, 95
  %i.oc = or i1 %i.ob, %or.cond20.i
  %i.od = zext i1 %i.oc to i32
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %.0354 = phi i32 [ 0, %bb.ck ], [ %i.od, %bb.cl ]
  %i.oe = load ptr, ptr %i.j, align 8, !tbaa !200
  %i.of = icmp eq ptr %i.nt, %i.oe
  br i1 %i.of, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.og = load i8, ptr %i.nt, align 1, !tbaa !30  ; 3 uses
  %i.oh = and i8 %i.og, -33
  %i.oi = add i8 %i.oh, -65
  %or.cond19.i449 = icmp ult i8 %i.oi, 26
  %i.oj = add i8 %i.og, -48
  %or.cond8.i450 = icmp ult i8 %i.oj, 10
  %or.cond20.i451 = or i1 %or.cond8.i450, %or.cond19.i449
  %i.ok = icmp eq i8 %i.og, 95
  %i.ol = or i1 %i.ok, %or.cond20.i451
  %i.om = zext i1 %i.ol to i32
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cm
  %.0353 = phi i32 [ 0, %bb.cm ], [ %i.om, %bb.cn ]
  %i.on = icmp ne i32 %.0354, %.0353
  %i.oo = getelementptr inbounds nuw i8, ptr %i.abc, i64 1
  %i.op = load i8, ptr %i.oo, align 1, !tbaa !106, !range !75, !noundef !76
  %i.oq = zext i1 %i.on to i8
  %.not383 = icmp eq i8 %i.op, %i.oq
  br i1 %.not383, label %bb.cp, label %bb.cr

bb.cp:                                            ; preds = %bb.co
  %i.or = call i16 @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0570.0.extract.trunc = trunc i16 %i.or to i8 ; 2 uses
  %i.os = icmp eq i8 %.sroa.0570.0.extract.trunc, 0
  br i1 %i.os, label %bb.cq, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.cq:                                            ; preds = %bb.cp
  %22 = and i16 %i.or, 256
  %.not855 = icmp eq i16 %22, 0
  br i1 %.not855, label %.critedge404.thread808, label %.backedge

bb.cr:                                            ; preds = %bb.co
  %i.ot = add i32 %i.aba, 2
  store i32 %i.ot, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.cs:                                            ; preds = %bb.fd
  %i.ou = getelementptr inbounds nuw i8, ptr %i.abc, i64 1 ; 2 uses
  %i.ov = load i16, ptr %i.ou, align 1, !tbaa !108
  %i.ow = load i32, ptr %i.b, align 8, !tbaa !52  ; 2 uses
  %i.ox = load i32, ptr %i.c, align 4, !tbaa !51
  %.not.i.i453 = icmp ult i32 %i.ow, %i.ox
  br i1 %.not.i.i453, label %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i455, label %bb.ct, !prof !73

bb.ct:                                            ; preds = %bb.cs
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %i.a, i64 noundef 0, i64 noundef 24) #10
  %.pre.i.i454 = load i32, ptr %i.b, align 8, !tbaa !52
  br label %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i455

_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i455: ; preds = %bb.ct, %bb.cs
  %i.oy = phi i32 [ %.pre.i.i454, %bb.ct ], [ %i.ow, %bb.cs ]
  %i.oz = load ptr, ptr %3, align 8, !tbaa !50
  %i.pa = zext i32 %i.oy to i64
  %i.pb = getelementptr inbounds nuw [24 x i8], ptr %i.oz, i64 %i.pa ; 3 uses
  store i8 0, ptr %i.pb, align 1
  %.sroa.5640.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pb, i64 2
  store i16 %i.ov, ptr %.sroa.5640.0..sroa_idx, align 1
  %.sroa.6641.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pb, i64 4
  store i64 -1, ptr %.sroa.6641.0..sroa_idx, align 1
  %i.pc = load i32, ptr %i.b, align 8, !tbaa !52
  %i.pd = add i32 %i.pc, 1                        ; 2 uses
  store i32 %i.pd, ptr %i.b, align 8, !tbaa !52
  %i.pe = icmp ugt i32 %i.pd, 16777216
  br i1 %i.pe, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, label %bb.cu, !prof !100

bb.cu:                                            ; preds = %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i455
  %i.pf = load i32, ptr %i.w, align 4, !tbaa !63  ; 2 uses
  %i.pg = icmp eq i32 %i.pf, 0
  br i1 %i.pg, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, label %bb.cv, !prof !100

bb.cv:                                            ; preds = %bb.cu
  %i.ph = add i32 %i.pf, -1
  store i32 %i.ph, ptr %i.w, align 4, !tbaa !63
  %i.pi = load i16, ptr %i.ou, align 1, !tbaa !108
  %i.pj = zext i16 %i.pi to i64
  %i.pk = load ptr, ptr %i.z, align 8, !tbaa !50
  %i.pl = getelementptr inbounds nuw [8 x i8], ptr %i.pk, i64 %i.pj ; 2 uses
  %i.pm = load i8, ptr %i.ak, align 8, !tbaa !155, !range !75, !noundef !76
  %i.pn = trunc nuw i8 %i.pm to i1
  %i.po = load ptr, ptr %i.h, align 8, !tbaa !67
  %i.pp = load ptr, ptr %1, align 8, !tbaa !154
  %i.pq = ptrtoint ptr %i.po to i64
  %i.pr = ptrtoint ptr %i.pp to i64
  %i.ps = sub i64 %i.pq, %i.pr
  %i.pt = trunc i64 %i.ps to i32                  ; 2 uses
  br i1 %i.pn, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  store i32 %i.pt, ptr %i.pl, align 4, !tbaa !110
  br label %.thread716

bb.cx:                                            ; preds = %bb.cv
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pl, i64 4
  store i32 %i.pt, ptr %i.pu, align 4, !tbaa !111
  br label %.thread716

.thread716:                                       ; preds = %bb.cw, %bb.cx
  %i.pv = load i32, ptr %i.f, align 8, !tbaa !66
  %i.pw = add i32 %i.pv, 3
  store i32 %i.pw, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.cy:                                            ; preds = %bb.fd
  %i.px = getelementptr inbounds nuw i8, ptr %i.abc, i64 1
  %i.py = load i16, ptr %i.px, align 1, !tbaa !113
  %i.pz = zext i16 %i.py to i64
  %i.qa = load ptr, ptr %i.z, align 8, !tbaa !50
  %i.qb = getelementptr inbounds nuw [8 x i8], ptr %i.qa, i64 %i.pz ; 2 uses
  %i.qc = load i8, ptr %i.ak, align 8, !tbaa !155, !range !75, !noundef !76
  %i.qd = trunc nuw i8 %i.qc to i1
  %i.qe = load ptr, ptr %i.h, align 8, !tbaa !67
  %i.qf = load ptr, ptr %1, align 8, !tbaa !154
  %i.qg = ptrtoint ptr %i.qe to i64
  %i.qh = ptrtoint ptr %i.qf to i64
  %i.qi = sub i64 %i.qg, %i.qh
  %i.qj = trunc i64 %i.qi to i32                  ; 2 uses
  br i1 %i.qd, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %bb.cy
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qb, i64 4
  store i32 %i.qj, ptr %i.qk, align 4, !tbaa !111
  br label %bb.db

bb.da:                                            ; preds = %bb.cy
  store i32 %i.qj, ptr %i.qb, align 4, !tbaa !110
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.cz
  %i.ql = add i32 %i.aba, 3
  store i32 %i.ql, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.dc:                                            ; preds = %bb.fd
  %i.qm = getelementptr inbounds nuw i8, ptr %i.abc, i64 1
  %i.qn = load i16, ptr %i.qm, align 1, !tbaa !115
  %i.qo = zext i16 %i.qn to i64
  %i.qp = load ptr, ptr %i.z, align 8, !tbaa !50
  %i.qq = getelementptr inbounds nuw [8 x i8], ptr %i.qp, i64 %i.qo ; 2 uses
  %.sroa.0101.0.copyload = load i32, ptr %i.qq, align 4, !tbaa !6 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qq, i64 4
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !6 ; 3 uses
  %i.qr = icmp eq i32 %.sroa.0101.0.copyload, -1
  %i.qs = icmp eq i32 %.sroa.5.0.copyload, -1
  %or.cond25 = select i1 %i.qr, i1 true, i1 %i.qs
  br i1 %or.cond25, label %.thread720, label %bb.dd

.thread720:                                       ; preds = %bb.dc
  %i.qt = add i32 %i.aba, 3
  store i32 %i.qt, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.dd:                                            ; preds = %bb.dc
  %i.qu = load i8, ptr %i.ao, align 4
  %.fr1009 = freeze i8 %i.qu                      ; 2 uses
  %i.qv = and i8 %.fr1009, 1
  %.not380 = icmp eq i8 %i.qv, 0
  %i.qw = load ptr, ptr %i.ap, align 8, !tbaa !62 ; 2 uses
  %i.qx = zext i32 %.sroa.0101.0.copyload to i64
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qw, i64 %i.qx ; 2 uses
  %i.qz = zext i32 %.sroa.5.0.copyload to i64
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qw, i64 %i.qz ; 2 uses
  %i.rb = load i8, ptr %i.ak, align 8, !tbaa !155, !range !75, !noundef !76 ; 2 uses
  %i.rc = trunc nuw i8 %i.rb to i1                ; 3 uses
  %i.rd = select i1 %i.rc, ptr %i.qy, ptr %i.ra   ; 3 uses
  %i.re = select i1 %i.rc, ptr %i.ra, ptr %i.qy   ; 3 uses
  %.sroa.3549.0.copyload = load ptr, ptr %i.h, align 8, !tbaa !16 ; 5 uses
  %.sroa.11.0.copyload = load ptr, ptr %i.al, align 8, !tbaa !16 ; 3 uses
  %i.rf = zext nneg i8 %i.rb to i64               ; 6 uses
  %i.rg = select i1 %i.rc, i64 1, i64 -1          ; 6 uses
  br i1 %.not380, label %.split886.us, label %.split886

.split886.us:                                     ; preds = %bb.dd, %bb.df
  %.sroa.3549.0885.us = phi ptr [ %i.rm, %bb.df ], [ %.sroa.3549.0.copyload, %bb.dd ] ; 4 uses
  %.sroa.4558.0884.us = phi ptr [ %i.rq, %bb.df ], [ %i.rd, %bb.dd ] ; 3 uses
  %i.rh = icmp eq ptr %.sroa.4558.0884.us, %i.re
  br i1 %i.rh, label %.split888.us, label %bb.de

bb.de:                                            ; preds = %.split886.us
  %i.ri = icmp eq ptr %.sroa.3549.0885.us, %.sroa.11.0.copyload
  br i1 %i.ri, label %.critedge409, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.rj = getelementptr i8, ptr %.sroa.3549.0885.us, i64 %i.rf
  %i.rk = getelementptr i8, ptr %i.rj, i64 -1
  %i.rl = load i8, ptr %i.rk, align 1, !tbaa !30
  %i.rm = getelementptr inbounds i8, ptr %.sroa.3549.0885.us, i64 %i.rg
  %i.rn = getelementptr i8, ptr %.sroa.4558.0884.us, i64 %i.rf
  %i.ro = getelementptr i8, ptr %i.rn, i64 -1
  %i.rp = load i8, ptr %i.ro, align 1, !tbaa !30
  %i.rq = getelementptr inbounds i8, ptr %.sroa.4558.0884.us, i64 %i.rg
  %i.rr = icmp eq i8 %i.rl, %i.rp
  br i1 %i.rr, label %.split886.us, label %.critedge409, !llvm.loop !196

.split886:                                        ; preds = %bb.dd
  %i.rs = and i8 %.fr1009, 8
  %.not381 = icmp eq i8 %i.rs, 0
  %i.rt = icmp eq i32 %.sroa.0101.0.copyload, %.sroa.5.0.copyload ; 2 uses
  br i1 %.not381, label %.split886.split.us.preheader, label %.split886.split.preheader

.split886.split.preheader:                        ; preds = %.split886
  br i1 %i.rt, label %.split888.us, label %.lr.ph1230

.split886.split.us.preheader:                     ; preds = %.split886
  br i1 %i.rt, label %.split888.us, label %.lr.ph1233

.lr.ph1233:                                       ; preds = %.split886.split.us.preheader, %.split886.split.us.backedge
  %.sroa.4558.0884.us8901232 = phi ptr [ %i.sc, %.split886.split.us.backedge ], [ %i.rd, %.split886.split.us.preheader ] ; 2 uses
  %.sroa.3549.0885.us8891231 = phi ptr [ %i.ry, %.split886.split.us.backedge ], [ %.sroa.3549.0.copyload, %.split886.split.us.preheader ] ; 3 uses
  %i.ru = icmp eq ptr %.sroa.3549.0885.us8891231, %.sroa.11.0.copyload
  br i1 %i.ru, label %.critedge409, label %bb.dg

bb.dg:                                            ; preds = %.lr.ph1233
  %i.rv = getelementptr i8, ptr %.sroa.3549.0885.us8891231, i64 %i.rf
  %i.rw = getelementptr i8, ptr %i.rv, i64 -1
  %i.rx = load i8, ptr %i.rw, align 1, !tbaa !30  ; 3 uses
  %i.ry = getelementptr inbounds i8, ptr %.sroa.3549.0885.us8891231, i64 %i.rg ; 2 uses
  %i.rz = getelementptr i8, ptr %.sroa.4558.0884.us8901232, i64 %i.rf
  %i.sa = getelementptr i8, ptr %i.rz, i64 -1
  %i.sb = load i8, ptr %i.sa, align 1, !tbaa !30  ; 3 uses
  %i.sc = getelementptr inbounds i8, ptr %.sroa.4558.0884.us8901232, i64 %i.rg ; 2 uses
  %i.sd = icmp eq i8 %i.rx, %i.sb
  br i1 %i.sd, label %.split886.split.us.backedge, label %.split1090

.split1090:                                       ; preds = %bb.dg
  %i.se = and i8 %i.rx, -33                       ; 2 uses
  %i.sf = add i8 %i.se, -65
  %or.cond13.i458.us = icmp ult i8 %i.sf, 26
  %.0.i459.us = select i1 %or.cond13.i458.us, i8 %i.se, i8 %i.rx
  %i.sg = and i8 %i.sb, -33                       ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE5matchEPNS0_5StateIS2_EEb:bb.a

bb.dh:                                            ; preds = %.lr.ph1230
  %i.sl = getelementptr i8, ptr %.sroa.3549.08851228, i64 %i.rf
  %i.sm = getelementptr i8, ptr %i.sl, i64 -1
  %i.sn = load i8, ptr %i.sm, align 1, !tbaa !30  ; 4 uses
  %i.so = getelementptr inbounds i8, ptr %.sroa.3549.08851228, i64 %i.rg ; 2 uses
  %i.sp = getelementptr i8, ptr %.sroa.4558.08841229, i64 %i.rf
  %i.sq = getelementptr i8, ptr %i.sp, i64 -1
  %i.sr = load i8, ptr %i.sq, align 1, !tbaa !30  ; 4 uses
  %i.ss = getelementptr inbounds i8, ptr %.sroa.4558.08841229, i64 %i.rg ; 2 uses
  %i.st = icmp eq i8 %i.sn, %i.sr
  br i1 %i.st, label %.split886.split.backedge, label %.split1095

.split1095:                                       ; preds = %bb.dh
  %i.su = and i8 %i.sn, -33
  %i.sv = add i8 %i.su, -65
  %or.cond13.i462 = icmp ult i8 %i.sv, 26
  %i.sw = or i8 %i.sn, 32
  %.0.i463 = select i1 %or.cond13.i462, i8 %i.sw, i8 %i.sn
  %i.sx = and i8 %i.sr, -33
  %i.sy = add i8 %i.sx, -65
  %or.cond13.i464 = icmp ult i8 %i.sy, 26
  %i.sz = or i8 %i.sr, 32
  %.0.i465 = select i1 %or.cond13.i464, i8 %i.sz, i8 %i.sr
  %i.ta = icmp eq i8 %.0.i463, %.0.i465
  br i1 %i.ta, label %.split886.split.backedge, label %.critedge409

.split886.split.backedge:                         ; preds = %bb.dh, %.split1095
  %i.tb = icmp eq ptr %i.ss, %i.re
  br i1 %i.tb, label %.split888.us, label %.lr.ph1230, !llvm.loop !196

.critedge409:                                     ; preds = %.lr.ph1230, %.split1095, %.lr.ph1233, %.split1090, %bb.de, %bb.df
  %i.tc = call i16 @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0545.0.extract.trunc = trunc i16 %i.tc to i8 ; 2 uses
  %i.td = icmp eq i8 %.sroa.0545.0.extract.trunc, 0
  br i1 %i.td, label %.410.si.unfold.true.jt11, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

.split888.us:                                     ; preds = %.split886.split.backedge, %.split886.split.us.backedge, %.split886.us, %.split886.split.preheader, %.split886.split.us.preheader
  %.us-phi = phi ptr [ %.sroa.3549.0885.us, %.split886.us ], [ %i.ry, %.split886.split.us.backedge ], [ %.sroa.3549.0.copyload, %.split886.split.us.preheader ], [ %.sroa.3549.0.copyload, %.split886.split.preheader ], [ %i.so, %.split886.split.backedge ]
  %i.te = add i32 %i.aba, 3
  store i32 %i.te, ptr %i.f, align 8, !tbaa !66
  store ptr %.us-phi, ptr %i.h, align 8, !tbaa !67
  br label %.backedge

bb.di:                                            ; preds = %bb.fd
  %i.tf = load i32, ptr %i.v, align 8, !tbaa !61
  %i.tg = getelementptr inbounds nuw i8, ptr %i.abc, i64 3
  %i.th = load i8, ptr %i.tg, align 1, !tbaa !117
  %i.ti = zext i8 %i.th to i32                    ; 2 uses
  %i.tj = and i32 %i.ti, 1
  %.not.i466 = icmp eq i32 %i.tj, 0
  %i.tk = and i32 %i.tf, 4
  %.not4.i467 = icmp eq i32 %i.tk, 0
  %or.cond.i468 = or i1 %.not4.i467, %.not.i466
  br i1 %or.cond.i468, label %bb.dj, label %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit472.thread

bb.dj:                                            ; preds = %bb.di
  %i.tl = and i32 %i.ti, 2
  %.not5.i470 = icmp eq i32 %i.tl, 0
  br i1 %.not5.i470, label %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit472, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.tm = load ptr, ptr %i.h, align 8, !tbaa !67
  %i.tn = load ptr, ptr %1, align 8, !tbaa !154
  %.not6.i471 = icmp eq ptr %i.tm, %i.tn
  br i1 %.not6.i471, label %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit472, label %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit472.thread

_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit472: ; preds = %bb.dk, %bb.dj
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(336) %4, ptr noundef nonnull align 8 dereferenceable(336) %1, i64 44, i1 false)
  store ptr %i.aa, ptr %i.y, align 8, !tbaa !50
  store i32 0, ptr %i.ab, align 8, !tbaa !52
  store i32 16, ptr %i.ac, align 4, !tbaa !51
  %i.to = load i32, ptr %i.ad, align 8, !tbaa !52 ; 5 uses
  %.not.i.i.i = icmp eq i32 %i.to, 0
  %or.cond.i.i473 = or i1 %i.ae, %.not.i.i.i
  br i1 %or.cond.i.i473, label %_ZN4llvh11SmallVectorIN6hermes5regex13CapturedRangeELj16EEC2ERKS4_.exit.i, label %bb.dl

bb.dl:                                            ; preds = %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit472
  %i.tp = icmp ugt i32 %i.to, 16
  br i1 %i.tp, label %_ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.i.i, label %_ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i

_ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.i.i: ; preds = %bb.dl
  %i.tq = zext i32 %i.to to i64
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(144) %i.y, ptr noundef nonnull %i.aa, i64 noundef %i.tq, i64 noundef 8) #10
  %.pre.i.i474 = load i32, ptr %i.ad, align 8, !tbaa !52 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %.pre.i.i474, 0
  br i1 %.not.i.i.i.i, label %.sink.split.i.i.i, label %_ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i

_ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i: ; preds = %_ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.i.i
  %.pre.i = load ptr, ptr %i.y, align 8, !tbaa !50
  br label %_ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i

_ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i: ; preds = %_ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i, %bb.dl
  %i.tr = phi ptr [ %.pre.i, %_ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i ], [ %i.aa, %bb.dl ]
  %i.ts = phi i32 [ %.pre.i.i474, %_ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i ], [ %i.to, %bb.dl ]
  %i.tt = zext i32 %i.ts to i64
  %i.tu = load ptr, ptr %i.z, align 8, !tbaa !50
  %gepdiff.i.i.i = shl nuw nsw i64 %i.tt, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.tr, ptr align 4 %i.tu, i64 %gepdiff.i.i.i, i1 false)
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %_ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i, %_ZSt4copyIPKN6hermes5regex13CapturedRangeEPS2_ET0_T_S7_S6_.exit30.i.i.i
  store i32 %i.to, ptr %i.ab, align 8, !tbaa !52
  br label %_ZN4llvh11SmallVectorIN6hermes5regex13CapturedRangeELj16EEC2ERKS4_.exit.i

_ZN4llvh11SmallVectorIN6hermes5regex13CapturedRangeELj16EEC2ERKS4_.exit.i: ; preds = %.sink.split.i.i.i, %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit472
  store ptr %i.ag, ptr %i.af, align 8, !tbaa !50
  store i32 0, ptr %i.ah, align 8, !tbaa !52
  store i32 16, ptr %i.ai, align 4, !tbaa !51
  %i.tv = load i32, ptr %i.aj, align 8, !tbaa !52 ; 5 uses
  %.not.i.i4.i = icmp eq i32 %i.tv, 0
  %or.cond.i5.i = or i1 %i.ae, %.not.i.i4.i
  br i1 %or.cond.i5.i, label %_ZN6hermes5regex5StateINS0_16ASCIIRegexTraitsEEC2ERKS3_.exit, label %bb.dm

bb.dm:                                            ; preds = %_ZN4llvh11SmallVectorIN6hermes5regex13CapturedRangeELj16EEC2ERKS4_.exit.i
  %i.tw = icmp ugt i32 %i.tv, 16
  br i1 %i.tw, label %_ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.i.i, label %_ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i

_ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.i.i: ; preds = %bb.dm
  %i.tx = zext i32 %i.tv to i64
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(144) %i.af, ptr noundef nonnull %i.ag, i64 noundef %i.tx, i64 noundef 8) #10
  %.pre.i8.i = load i32, ptr %i.aj, align 8, !tbaa !52 ; 2 uses
  %.not.i.i.i9.i = icmp eq i32 %.pre.i8.i, 0
  br i1 %.not.i.i.i9.i, label %.sink.split.i.i7.i, label %_ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i

_ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i: ; preds = %_ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.i.i
  %.pre10.i = load ptr, ptr %i.af, align 8, !tbaa !50
  br label %_ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i

_ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i: ; preds = %_ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i, %bb.dm
  %i.ty = phi ptr [ %.pre10.i, %_ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i ], [ %i.ag, %bb.dm ]
  %i.tz = phi i32 [ %.pre.i8.i, %_ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.i._ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.thread.i_crit_edge.i ], [ %i.tv, %bb.dm ]
  %i.ua = zext i32 %i.tz to i64
  %i.ub = load ptr, ptr %i.x, align 8, !tbaa !50
  %gepdiff.i.i6.i = shl nuw nsw i64 %i.ua, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ty, ptr align 4 %i.ub, i64 %gepdiff.i.i6.i, i1 false)
  br label %.sink.split.i.i7.i

.sink.split.i.i7.i:                               ; preds = %_ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.thread.i.i, %_ZSt4copyIPKN6hermes5regex8LoopDataEPS2_ET0_T_S7_S6_.exit30.i.i.i
  store i32 %i.tv, ptr %i.ah, align 8, !tbaa !52
  br label %_ZN6hermes5regex5StateINS0_16ASCIIRegexTraitsEEC2ERKS3_.exit

_ZN6hermes5regex5StateINS0_16ASCIIRegexTraitsEEC2ERKS3_.exit: ; preds = %_ZN4llvh11SmallVectorIN6hermes5regex13CapturedRangeELj16EEC2ERKS4_.exit.i, %.sink.split.i.i7.i
  %i.uc = getelementptr inbounds nuw i8, ptr %i.abc, i64 2
  %i.ud = load i8, ptr %i.uc, align 1, !tbaa !118, !range !75, !noundef !76 ; 2 uses
  store i8 %i.ud, ptr %i.ak, align 8, !tbaa !155
  %i.ue = shl nuw nsw i8 %i.ud, 3
  %.in.idx.i = zext nneg i8 %i.ue to i64
  %.in.i = getelementptr inbounds nuw i8, ptr %1, i64 %.in.idx.i
  %i.uf = load ptr, ptr %.in.i, align 8, !tbaa !16
  store ptr %i.uf, ptr %i.al, align 8, !tbaa !202
  %i.ug = load i32, ptr %i.f, align 8, !tbaa !66
  %i.uh = add i32 %i.ug, 12
  store i32 %i.uh, ptr %i.f, align 8, !tbaa !66
  %i.ui = call { i8, ptr } @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE5matchEPNS0_5StateIS2_EEb(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull %1, i1 noundef zeroext true) ; 2 uses
  %i.uj = extractvalue { i8, ptr } %i.ui, 0       ; 2 uses
  %i.uk = icmp eq i8 %i.uj, 0
  br i1 %i.uk, label %bb.dn, label %.thread733, !prof !73

bb.dn:                                            ; preds = %_ZN6hermes5regex5StateINS0_16ASCIIRegexTraitsEEC2ERKS3_.exit
  %i.ul = extractvalue { i8, ptr } %i.ui, 1
  %i.um = icmp ne ptr %i.ul, null                 ; 2 uses
  %i.un = load ptr, ptr %i.am, align 8, !tbaa !67
  store ptr %i.un, ptr %i.h, align 8, !tbaa !67
  %i.uo = load i8, ptr %i.an, align 8, !tbaa !155, !range !75, !noundef !76 ; 2 uses
  store i8 %i.uo, ptr %i.ak, align 8, !tbaa !155
  %i.up = shl nuw nsw i8 %i.uo, 3
  %.in.idx.i475 = zext nneg i8 %i.up to i64
  %.in.i476 = getelementptr inbounds nuw i8, ptr %1, i64 %.in.idx.i475
  %i.uq = load ptr, ptr %.in.i476, align 8, !tbaa !16
  store ptr %i.uq, ptr %i.al, align 8, !tbaa !202
  br i1 %i.um, label %bb.do, label %bb.ds

bb.do:                                            ; preds = %bb.dn
  %i.ur = getelementptr inbounds nuw i8, ptr %i.abc, i64 1
  %i.us = load i8, ptr %i.ur, align 1, !tbaa !119, !range !75, !noundef !76
  %i.ut = trunc nuw i8 %i.us to i1
  br i1 %i.ut, label %bb.ds, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.uu = getelementptr inbounds nuw i8, ptr %i.abc, i64 4
  %i.uv = load i16, ptr %i.uu, align 1, !tbaa !120 ; 2 uses
  %i.uw = getelementptr inbounds nuw i8, ptr %i.abc, i64 6
  %i.ux = load i16, ptr %i.uw, align 1, !tbaa !121 ; 2 uses
  %.not378876 = icmp ult i16 %i.uv, %i.ux
  br i1 %.not378876, label %.lr.ph.preheader, label %.thread733

.lr.ph.preheader:                                 ; preds = %bb.dp
  %i.uy = zext i16 %i.uv to i64
  %wide.trip.count = zext i16 %i.ux to i64
  %.pre1030 = load i32, ptr %i.b, align 8, !tbaa !52
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge412
  %i.uz = phi i32 [ %.pre1030, %.lr.ph.preheader ], [ %i.vj, %.critedge412 ] ; 2 uses
  %indvars.iv = phi i64 [ %i.uy, %.lr.ph.preheader ], [ %indvars.iv.next, %.critedge412 ] ; 3 uses
  %i.va = load ptr, ptr %i.y, align 8, !tbaa !50
  %i.vb = getelementptr inbounds nuw [8 x i8], ptr %i.va, i64 %indvars.iv
  %.sroa.066.0.copyload = load i64, ptr %i.vb, align 4, !tbaa !6
  %i.vc = trunc i64 %indvars.iv to i16
  %i.vd = load i32, ptr %i.c, align 4, !tbaa !51
  %.not.i.i477 = icmp ult i32 %i.uz, %i.vd
  br i1 %.not.i.i477, label %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i479, label %bb.dq, !prof !73

bb.dq:                                            ; preds = %.lr.ph
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %i.a, i64 noundef 0, i64 noundef 24) #10
  %.pre.i.i478 = load i32, ptr %i.b, align 8, !tbaa !52
  br label %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i479

_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i479: ; preds = %bb.dq, %.lr.ph
  %i.ve = phi i32 [ %.pre.i.i478, %bb.dq ], [ %i.uz, %.lr.ph ]
  %i.vf = load ptr, ptr %3, align 8, !tbaa !50
  %i.vg = zext i32 %i.ve to i64
  %i.vh = getelementptr inbounds nuw [24 x i8], ptr %i.vf, i64 %i.vg ; 3 uses
  store i8 0, ptr %i.vh, align 1
  %.sroa.5645.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.vh, i64 2
  store i16 %i.vc, ptr %.sroa.5645.0..sroa_idx, align 1
  %.sroa.6646.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.vh, i64 4
  store i64 %.sroa.066.0.copyload, ptr %.sroa.6646.0..sroa_idx, align 1
  %i.vi = load i32, ptr %i.b, align 8, !tbaa !52
  %i.vj = add i32 %i.vi, 1                        ; 3 uses
  store i32 %i.vj, ptr %i.b, align 8, !tbaa !52
  %i.vk = icmp ugt i32 %i.vj, 16777216
  br i1 %i.vk, label %.thread733, label %bb.dr, !prof !100

bb.dr:                                            ; preds = %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i479
  %i.vl = load i32, ptr %i.w, align 4, !tbaa !63  ; 2 uses
  %i.vm = icmp eq i32 %i.vl, 0
  br i1 %i.vm, label %.thread733, label %.critedge412, !prof !100

.critedge412:                                     ; preds = %bb.dr
  %i.vn = add i32 %i.vl, -1
  store i32 %i.vn, ptr %i.w, align 4, !tbaa !63
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread733, label %.lr.ph, !llvm.loop !197

bb.ds:                                            ; preds = %bb.do, %bb.dn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(336) %1, ptr noundef nonnull align 8 dereferenceable(336) %4, i64 44, i1 false)
  %i.vo = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvh15SmallVectorImplIN6hermes5regex13CapturedRangeEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(144) %i.z, ptr noundef nonnull align 8 dereferenceable(144) %i.y) ; 0 uses
  %i.vp = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvh15SmallVectorImplIN6hermes5regex8LoopDataEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(144) %i.x, ptr noundef nonnull align 8 dereferenceable(144) %i.af) ; 0 uses
  br label %.thread733

.thread733:                                       ; preds = %.critedge412, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i479, %bb.dr, %bb.dp, %bb.ds, %_ZN6hermes5regex5StateINS0_16ASCIIRegexTraitsEEC2ERKS3_.exit
  %.sroa.0633.32 = phi i8 [ %i.uj, %_ZN6hermes5regex5StateINS0_16ASCIIRegexTraitsEEC2ERKS3_.exit ], [ %.sroa.0633.50, %bb.ds ], [ %.sroa.0633.50, %bb.dp ], [ 1, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i479 ], [ %.sroa.0633.50, %.critedge412 ], [ 1, %bb.dr ] ; 2 uses
  %cond9 = phi i1 [ false, %_ZN6hermes5regex5StateINS0_16ASCIIRegexTraitsEEC2ERKS3_.exit ], [ true, %bb.ds ], [ true, %bb.dp ], [ false, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i479 ], [ true, %.critedge412 ], [ false, %bb.dr ]
  %.0350.shrunk = phi i1 [ false, %_ZN6hermes5regex5StateINS0_16ASCIIRegexTraitsEEC2ERKS3_.exit ], [ %i.um, %bb.ds ], [ true, %bb.dp ], [ true, %bb.dr ], [ true, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i479 ], [ true, %.critedge412 ]
  %i.vq = load ptr, ptr %i.af, align 8, !tbaa !50 ; 2 uses
  %i.vr = icmp eq ptr %i.vq, %i.ag
  br i1 %i.vr, label %_ZN4llvh11SmallVectorIN6hermes5regex8LoopDataELj16EED2Ev.exit.i, label %bb.dt

bb.dt:                                            ; preds = %.thread733
  call void @free(ptr noundef %i.vq) #10
  br label %_ZN4llvh11SmallVectorIN6hermes5regex8LoopDataELj16EED2Ev.exit.i

_ZN4llvh11SmallVectorIN6hermes5regex8LoopDataELj16EED2Ev.exit.i: ; preds = %bb.dt, %.thread733
  %i.vs = load ptr, ptr %i.y, align 8, !tbaa !50  ; 2 uses
  %i.vt = icmp eq ptr %i.vs, %i.aa
  br i1 %i.vt, label %_ZN6hermes5regex5StateINS0_16ASCIIRegexTraitsEED2Ev.exit, label %bb.du

bb.du:                                            ; preds = %_ZN4llvh11SmallVectorIN6hermes5regex8LoopDataELj16EED2Ev.exit.i
  call void @free(ptr noundef %i.vs) #10
  br label %_ZN6hermes5regex5StateINS0_16ASCIIRegexTraitsEED2Ev.exit

_ZN6hermes5regex5StateINS0_16ASCIIRegexTraitsEED2Ev.exit: ; preds = %_ZN4llvh11SmallVectorIN6hermes5regex8LoopDataELj16EED2Ev.exit.i, %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br i1 %cond9, label %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit472.thread, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit

_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit472.thread: ; preds = %bb.dk, %bb.di, %_ZN6hermes5regex5StateINS0_16ASCIIRegexTraitsEED2Ev.exit
  %.sroa.0633.33 = phi i8 [ %.sroa.0633.32, %_ZN6hermes5regex5StateINS0_16ASCIIRegexTraitsEED2Ev.exit ], [ %.sroa.0633.50, %bb.di ], [ %.sroa.0633.50, %bb.dk ] ; 3 uses
  %.1 = phi i1 [ %.0350.shrunk, %_ZN6hermes5regex5StateINS0_16ASCIIRegexTraitsEED2Ev.exit ], [ false, %bb.di ], [ false, %bb.dk ]
  %i.vu = getelementptr inbounds nuw i8, ptr %i.abc, i64 1
  %i.vv = load i8, ptr %i.vu, align 1, !tbaa !119, !range !75, !noundef !76
  %i.vw = zext i1 %.1 to i8
  %.not379 = icmp eq i8 %i.vv, %i.vw
  br i1 %.not379, label %bb.dv, label %bb.dx

bb.dv:                                            ; preds = %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit472.thread
  %i.vx = call i16 @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0533.0.extract.trunc = trunc i16 %i.vx to i8 ; 2 uses
  %i.vy = icmp eq i8 %.sroa.0533.0.extract.trunc, 0
  br i1 %i.vy, label %bb.dw, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.dw:                                            ; preds = %bb.dv
  %23 = and i16 %i.vx, 256
  %.not853 = icmp eq i16 %23, 0
  br i1 %.not853, label %.critedge404.thread808, label %.backedge

bb.dx:                                            ; preds = %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit472.thread
  %i.vz = getelementptr inbounds nuw i8, ptr %i.abc, i64 8
  %i.wa = load i32, ptr %i.vz, align 1, !tbaa !122
  store i32 %i.wa, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.dy:                                            ; preds = %bb.fd
  %i.wb = getelementptr inbounds nuw i8, ptr %i.abc, i64 1
  %i.wc = load i32, ptr %i.wb, align 1, !tbaa !124
  %i.wd = zext i32 %i.wc to i64                   ; 2 uses
  %i.we = load ptr, ptr %i.x, align 8, !tbaa !50  ; 2 uses
  %i.wf = getelementptr inbounds nuw [8 x i8], ptr %i.we, i64 %i.wd
  store i32 0, ptr %i.wf, align 4, !tbaa !126
  %i.wg = load i32, ptr %i.v, align 8, !tbaa !61
  %i.wh = getelementptr inbounds nuw i8, ptr %i.abc, i64 18
  %i.wi = load i8, ptr %i.wh, align 1, !tbaa !127
  %i.wj = zext i8 %i.wi to i32                    ; 2 uses
  %i.wk = and i32 %i.wj, 1
  %.not.i482 = icmp eq i32 %i.wk, 0
  %i.wl = and i32 %i.wg, 4
  %.not4.i483 = icmp eq i32 %i.wl, 0
  %or.cond.i484 = or i1 %.not4.i483, %.not.i482
  br i1 %or.cond.i484, label %bb.dz, label %bb.eb

bb.dz:                                            ; preds = %bb.dy
  %i.wm = and i32 %i.wj, 2
  %.not5.i486 = icmp eq i32 %i.wm, 0
  br i1 %.not5.i486, label %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit488.thread747.thread, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.wn = load ptr, ptr %i.h, align 8, !tbaa !67
  %i.wo = load ptr, ptr %1, align 8, !tbaa !154
  %.not6.i487 = icmp eq ptr %i.wn, %i.wo
  br i1 %.not6.i487, label %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit488.thread747.thread, label %bb.eb

bb.eb:                                            ; preds = %bb.dy, %bb.ea
  %i.wp = getelementptr inbounds nuw i8, ptr %i.abc, i64 5
  %i.wq = load i32, ptr %i.wp, align 1, !tbaa !128
  %.not372 = icmp eq i32 %i.wq, 0
  br i1 %.not372, label %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit488, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.wr = call i16 @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0530.0.extract.trunc = trunc i16 %i.wr to i8 ; 2 uses
  %i.ws = icmp eq i8 %.sroa.0530.0.extract.trunc, 0
  br i1 %i.ws, label %bb.ed, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.ed:                                            ; preds = %bb.ec
  %24 = and i16 %i.wr, 256
  %.not851 = icmp eq i16 %24, 0
  br i1 %.not851, label %.critedge404.thread808, label %.backedge

_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit488: ; preds = %bb.eb
  %i.wt = getelementptr inbounds nuw i8, ptr %i.abc, i64 19
  %i.wu = load i32, ptr %i.wt, align 1, !tbaa !129
  store i32 %i.wu, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit488.thread747.thread: ; preds = %bb.dz, %bb.ea
  %i.wv = getelementptr inbounds nuw [8 x i8], ptr %i.we, i64 %i.wd
  %i.ww = getelementptr inbounds nuw i8, ptr %i.abc, i64 5
  %i.wx = load i32, ptr %i.ww, align 1, !tbaa !128
  br label %bb.eh

_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit488.thread747: ; preds = %bb.fd
  %i.wy = getelementptr inbounds nuw i8, ptr %i.abc, i64 1
  %i.wz = load i32, ptr %i.wy, align 1, !tbaa !131 ; 4 uses
  store i32 %i.wz, ptr %i.f, align 8, !tbaa !66
  %i.xa = zext i32 %i.wz to i64
  %i.xb = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.xa ; 4 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.xb, i64 1
  %.pre1025 = load i32, ptr %.phi.trans.insert, align 1, !tbaa !124
  %.pre1026 = load ptr, ptr %i.x, align 8, !tbaa !50 ; 2 uses
  %.phi.trans.insert1027 = zext i32 %.pre1025 to i64 ; 2 uses
  %.phi.trans.insert1028 = getelementptr inbounds nuw [8 x i8], ptr %.pre1026, i64 %.phi.trans.insert1027
  %.pre1029 = load i32, ptr %.phi.trans.insert1028, align 4, !tbaa !126 ; 3 uses
  %i.xc = getelementptr inbounds nuw [8 x i8], ptr %.pre1026, i64 %.phi.trans.insert1027 ; 3 uses
  %i.xd = getelementptr inbounds nuw i8, ptr %i.xb, i64 5
  %i.xe = load i32, ptr %i.xd, align 1, !tbaa !128 ; 3 uses
  %i.xf = icmp ugt i32 %.pre1029, %i.xe
  br i1 %i.xf, label %bb.ee, label %bb.eh

bb.ee:                                            ; preds = %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit488.thread747
  %i.xg = getelementptr inbounds nuw i8, ptr %i.xc, i64 4
  %i.xh = load i32, ptr %i.xg, align 4, !tbaa !132
  %i.xi = load ptr, ptr %i.h, align 8, !tbaa !67
  %i.xj = load ptr, ptr %1, align 8, !tbaa !154
  %i.xk = ptrtoint ptr %i.xi to i64
  %i.xl = ptrtoint ptr %i.xj to i64
  %i.xm = sub i64 %i.xk, %i.xl
  %i.xn = trunc i64 %i.xm to i32
  %i.xo = icmp eq i32 %i.xh, %i.xn
  br i1 %i.xo, label %bb.ef, label %bb.eh

bb.ef:                                            ; preds = %bb.ee
  %i.xp = call i16 @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0527.0.extract.trunc = trunc i16 %i.xp to i8 ; 2 uses
  %i.xq = icmp eq i8 %.sroa.0527.0.extract.trunc, 0
  br i1 %i.xq, label %bb.eg, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.eg:                                            ; preds = %bb.ef
  %25 = and i16 %i.xp, 256
  %.not852 = icmp eq i16 %25, 0
  br i1 %.not852, label %.critedge404.thread808, label %.backedge

bb.eh:                                            ; preds = %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit488.thread747.thread, %bb.ee, %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit488.thread747
  %i.xr = phi i32 [ %i.wx, %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit488.thread747.thread ], [ %i.xe, %bb.ee ], [ %i.xe, %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit488.thread747 ]
  %.in = phi i32 [ %i.aba, %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit488.thread747.thread ], [ %i.wz, %bb.ee ], [ %i.wz, %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit488.thread747 ]
  %i.xs = phi ptr [ %i.wv, %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit488.thread747.thread ], [ %i.xc, %bb.ee ], [ %i.xc, %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit488.thread747 ] ; 2 uses
  %.03561098 = phi ptr [ %i.abc, %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit488.thread747.thread ], [ %i.xb, %bb.ee ], [ %i.xb, %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit488.thread747 ] ; 8 uses
  %i.xt = phi i32 [ 0, %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit488.thread747.thread ], [ %.pre1029, %bb.ee ], [ %.pre1029, %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit488.thread747 ] ; 2 uses
  %i.xu = add i32 %.in, 23                        ; 3 uses
  %i.xv = icmp ult i32 %i.xt, %i.xr
  br i1 %i.xv, label %bb.ei, label %bb.ej

bb.ei:                                            ; preds = %bb.eh
  %i.xw = call noundef zeroext i8 @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE22prepareToEnterLoopBodyEPNS0_5StateIS2_EEPKNS0_13BeginLoopInsnERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull %1, ptr noundef nonnull %.03561098, ptr noundef nonnull align 8 dereferenceable(1552) %3) ; 2 uses
  %.not376 = icmp eq i8 %i.xw, 0
  br i1 %.not376, label %.thread750, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit

.thread750:                                       ; preds = %bb.ei
  store i32 %i.xu, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.ej:                                            ; preds = %bb.eh
  %i.xx = getelementptr inbounds nuw i8, ptr %.03561098, i64 9
  %i.xy = load i32, ptr %i.xx, align 1, !tbaa !133
  %i.xz = icmp eq i32 %i.xt, %i.xy
  br i1 %i.xz, label %bb.ek, label %bb.el

bb.ek:                                            ; preds = %bb.ej
  %i.ya = getelementptr inbounds nuw i8, ptr %.03561098, i64 19
  %i.yb = load i32, ptr %i.ya, align 1, !tbaa !129
  store i32 %i.yb, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.el:                                            ; preds = %bb.ej
  %i.yc = getelementptr inbounds nuw i8, ptr %.03561098, i64 17
  %i.yd = load i8, ptr %i.yc, align 1, !tbaa !134, !range !75, !noundef !76
  %i.ye = trunc nuw i8 %i.yd to i1
  br i1 %i.ye, label %bb.ep, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.yf = load ptr, ptr %i.h, align 8, !tbaa !67
  %i.yg = load ptr, ptr %1, align 8, !tbaa !154
  %i.yh = ptrtoint ptr %i.yf to i64
  %i.yi = ptrtoint ptr %i.yg to i64
  %i.yj = sub i64 %i.yh, %i.yi
  %i.yk = trunc i64 %i.yj to i32
  %i.yl = getelementptr inbounds nuw i8, ptr %i.xs, i64 4
  store i32 %i.yk, ptr %i.yl, align 4, !tbaa !132
  %.sroa.0.0.copyload = load i64, ptr %i.xs, align 4, !tbaa !6
  %i.ym = load i32, ptr %i.b, align 8, !tbaa !52  ; 2 uses
  %i.yn = load i32, ptr %i.c, align 4, !tbaa !51
  %.not.i.i489 = icmp ult i32 %i.ym, %i.yn
  br i1 %.not.i.i489, label %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i491, label %bb.en, !prof !73

bb.en:                                            ; preds = %bb.em
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %i.a, i64 noundef 0, i64 noundef 24) #10
  %.pre.i.i490 = load i32, ptr %i.b, align 8, !tbaa !52
  br label %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i491

_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i491: ; preds = %bb.en, %bb.em
  %i.yo = phi i32 [ %.pre.i.i490, %bb.en ], [ %i.ym, %bb.em ]
  %i.yp = load ptr, ptr %3, align 8, !tbaa !50
  %i.yq = zext i32 %i.yo to i64
  %i.yr = getelementptr inbounds nuw [24 x i8], ptr %i.yp, i64 %i.yq ; 4 uses
  store i8 3, ptr %i.yr, align 1
  %.sroa.5650.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yr, i64 4
  store i32 %i.xu, ptr %.sroa.5650.0..sroa_idx, align 1
  %.sroa.6651.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yr, i64 8
  store i64 %.sroa.0.0.copyload, ptr %.sroa.6651.0..sroa_idx, align 1
  %.sroa.7652.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.yr, i64 16
  store ptr %.03561098, ptr %.sroa.7652.0..sroa_idx, align 1
  %i.ys = load i32, ptr %i.b, align 8, !tbaa !52
  %i.yt = add i32 %i.ys, 1                        ; 2 uses
  store i32 %i.yt, ptr %i.b, align 8, !tbaa !52
  %i.yu = icmp ugt i32 %i.yt, 16777216
  br i1 %i.yu, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, label %bb.eo, !prof !100

bb.eo:                                            ; preds = %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i491
  %i.yv = load i32, ptr %i.w, align 4, !tbaa !63  ; 2 uses
  %i.yw = icmp eq i32 %i.yv, 0
  br i1 %i.yw, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, label %.thread757, !prof !100

.thread757:                                       ; preds = %bb.eo
  %i.yx = add i32 %i.yv, -1
  store i32 %i.yx, ptr %i.w, align 4, !tbaa !63
  %i.yy = getelementptr inbounds nuw i8, ptr %.03561098, i64 19
  %i.yz = load i32, ptr %i.yy, align 1, !tbaa !129
  store i32 %i.yz, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.ep:                                            ; preds = %bb.el
  %i.za = getelementptr inbounds nuw i8, ptr %.03561098, i64 19
  %i.zb = load i32, ptr %i.za, align 1, !tbaa !129
  %i.zc = load ptr, ptr %i.h, align 8, !tbaa !67
  %i.zd = load i32, ptr %i.b, align 8, !tbaa !52  ; 2 uses
  %i.ze = load i32, ptr %i.c, align 4, !tbaa !51
  %.not.i.i494 = icmp ult i32 %i.zd, %i.ze
  br i1 %.not.i.i494, label %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i496, label %bb.eq, !prof !73

bb.eq:                                            ; preds = %bb.ep
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %i.a, i64 noundef 0, i64 noundef 24) #10
  %.pre.i.i495 = load i32, ptr %i.b, align 8, !tbaa !52
  br label %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i496

_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i496: ; preds = %bb.eq, %bb.ep
  %i.zf = phi i32 [ %.pre.i.i495, %bb.eq ], [ %i.zd, %bb.ep ]
  %i.zg = load ptr, ptr %3, align 8, !tbaa !50
  %i.zh = zext i32 %i.zf to i64
  %i.zi = getelementptr inbounds nuw [24 x i8], ptr %i.zg, i64 %i.zh ; 3 uses
  store i8 2, ptr %i.zi, align 1
  %.sroa.5655.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zi, i64 4
  store i32 %i.zb, ptr %.sroa.5655.0..sroa_idx, align 1
  %.sroa.6656.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.zi, i64 8
  store ptr %i.zc, ptr %.sroa.6656.0..sroa_idx, align 1
  %i.zj = load i32, ptr %i.b, align 8, !tbaa !52
  %i.zk = add i32 %i.zj, 1                        ; 2 uses
  store i32 %i.zk, ptr %i.b, align 8, !tbaa !52
  %i.zl = icmp ugt i32 %i.zk, 16777216
  br i1 %i.zl, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, label %bb.er, !prof !100

bb.er:                                            ; preds = %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i496
  %i.zm = load i32, ptr %i.w, align 4, !tbaa !63  ; 2 uses
  %i.zn = icmp eq i32 %i.zm, 0
  br i1 %i.zn, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, label %bb.es, !prof !100

bb.es:                                            ; preds = %bb.er
  %i.zo = add i32 %i.zm, -1
  store i32 %i.zo, ptr %i.w, align 4, !tbaa !63
  %i.zp = call noundef zeroext i8 @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE22prepareToEnterLoopBodyEPNS0_5StateIS2_EEPKNS0_13BeginLoopInsnERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull %1, ptr noundef nonnull %.03561098, ptr noundef nonnull align 8 dereferenceable(1552) %3) ; 2 uses
  %.not375 = icmp eq i8 %i.zp, 0
  br i1 %.not375, label %.thread763, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit

.thread763:                                       ; preds = %bb.es
  store i32 %i.xu, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.et:                                            ; preds = %bb.fd
  %i.zq = load i32, ptr %i.v, align 8, !tbaa !61
  %i.zr = getelementptr inbounds nuw i8, ptr %i.abc, i64 1
  %i.zs = load i8, ptr %i.zr, align 1, !tbaa !136
  %i.zt = zext i8 %i.zs to i32                    ; 2 uses
  %i.zu = and i32 %i.zt, 1
  %.not.i499 = icmp eq i32 %i.zu, 0
  %i.zv = and i32 %i.zq, 4
  %.not4.i500 = icmp eq i32 %i.zv, 0
  %or.cond.i501 = or i1 %.not4.i500, %.not.i499
  br i1 %or.cond.i501, label %bb.eu, label %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit505

bb.eu:                                            ; preds = %bb.et
  %i.zw = and i32 %i.zt, 2
  %.not5.i503 = icmp eq i32 %i.zw, 0
  %.pre1024 = load ptr, ptr %i.h, align 8, !tbaa !67 ; 3 uses
  br i1 %.not5.i503, label %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit505.thread772, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.zx = load ptr, ptr %1, align 8, !tbaa !154
  %.not6.i504 = icmp eq ptr %.pre1024, %i.zx
  br i1 %.not6.i504, label %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit505.thread772, label %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit505

_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit505: ; preds = %bb.ev, %bb.et
  %i.zy = getelementptr inbounds nuw i8, ptr %i.abc, i64 2
  %i.zz = load i32, ptr %i.zy, align 1, !tbaa !137
  store i32 %i.zz, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.ew:                                            ; preds = %bb.fd
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.abc, i64 1
  %i.aab = load i32, ptr %i.aaa, align 1, !tbaa !139 ; 2 uses
  store i32 %i.aab, ptr %i.f, align 8, !tbaa !66
  %i.aac = zext i32 %i.aab to i64
  %i.aad = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.aac
  %.pre1023 = load ptr, ptr %i.h, align 8, !tbaa !67
  br label %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit505.thread772

_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit505.thread772: ; preds = %bb.ev, %bb.eu, %bb.ew
  %i.aae = phi ptr [ %.pre1023, %bb.ew ], [ %.pre1024, %bb.eu ], [ %.pre1024, %bb.ev ]
  %.1357 = phi ptr [ %i.aad, %bb.ew ], [ %i.abc, %bb.eu ], [ %i.abc, %bb.ev ]
  %i.aaf = getelementptr inbounds nuw i8, ptr %.1357, i64 2
  %i.aag = load i32, ptr %i.aaf, align 1, !tbaa !137
  %i.aah = load i32, ptr %i.b, align 8, !tbaa !52 ; 2 uses
  %i.aai = load i32, ptr %i.c, align 4, !tbaa !51
  %.not.i.i506 = icmp ult i32 %i.aah, %i.aai
  br i1 %.not.i.i506, label %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i508, label %bb.ex, !prof !73

bb.ex:                                            ; preds = %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit505.thread772
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %i.a, i64 noundef 0, i64 noundef 24) #10
  %.pre.i.i507 = load i32, ptr %i.b, align 8, !tbaa !52
  br label %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i508

_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i508: ; preds = %bb.ex, %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit505.thread772
  %i.aaj = phi i32 [ %.pre.i.i507, %bb.ex ], [ %i.aah, %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit505.thread772 ]
  %i.aak = load ptr, ptr %3, align 8, !tbaa !50
  %i.aal = zext i32 %i.aaj to i64
  %i.aam = getelementptr inbounds nuw [24 x i8], ptr %i.aak, i64 %i.aal ; 3 uses
  store i8 2, ptr %i.aam, align 1
  %.sroa.5660.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aam, i64 4
  store i32 %i.aag, ptr %.sroa.5660.0..sroa_idx, align 1
  %.sroa.6661.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aam, i64 8
  store ptr %i.aae, ptr %.sroa.6661.0..sroa_idx, align 1
  %i.aan = load i32, ptr %i.b, align 8, !tbaa !52
  %i.aao = add i32 %i.aan, 1                      ; 2 uses
  store i32 %i.aao, ptr %i.b, align 8, !tbaa !52
  %i.aap = icmp ugt i32 %i.aao, 16777216
  br i1 %i.aap, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, label %bb.ey, !prof !100

bb.ey:                                            ; preds = %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i508
  %i.aaq = load i32, ptr %i.w, align 4, !tbaa !63 ; 2 uses
  %i.aar = icmp eq i32 %i.aaq, 0
  br i1 %i.aar, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, label %.thread779, !prof !100

.thread779:                                       ; preds = %bb.ey
  %i.aas = add i32 %i.aaq, -1
  store i32 %i.aas, ptr %i.w, align 4, !tbaa !63
  %i.aat = load i32, ptr %i.f, align 8, !tbaa !66
  %i.aau = add i32 %i.aat, 6
  store i32 %i.aau, ptr %i.f, align 8, !tbaa !66
  br label %.backedge

bb.ez:                                            ; preds = %bb.fd
  %i.aav = call i16 @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE15matchWidth1LoopEPKNS0_14Width1LoopInsnEPNS0_5StateIS2_EERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull %i.abc, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(1552) %3) ; 2 uses
  %.sroa.0512.0.extract.trunc = trunc i16 %i.aav to i8 ; 2 uses
  %i.aaw = icmp eq i8 %.sroa.0512.0.extract.trunc, 0
  br i1 %i.aaw, label %bb.fa, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.fa:                                            ; preds = %bb.ez
  %26 = and i16 %i.aav, 256
  %.not = icmp eq i16 %26, 0
  br i1 %.not, label %bb.fb, label %.backedge

bb.fb:                                            ; preds = %bb.fa
  %i.aax = call i16 @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(1552) %3, ptr noundef nonnull %1) ; 2 uses
  %.sroa.0.0.extract.trunc = trunc i16 %i.aax to i8 ; 2 uses
  %i.aay = icmp eq i8 %.sroa.0.0.extract.trunc, 0
  br i1 %i.aay, label %bb.fc, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, !prof !73

bb.fc:                                            ; preds = %bb.fb
  %27 = and i16 %i.aax, 256
  %.not850 = icmp eq i16 %27, 0
  br i1 %.not850, label %.critedge404.thread808, label %.backedge

.410.si.unfold.true.jt11:                         ; preds = %.critedge409
  %i.aaz = and i16 %i.tc, 256
  %.not854 = icmp eq i16 %i.aaz, 0
  br i1 %.not854, label %.critedge404.thread808, label %.backedge

.backedge:                                        ; preds = %bb.ek, %bb.ci, %.thread763, %bb.fa, %bb.cq, %bb.fd, %bb.by, %bb.e, %bb.g, %bb.k, %bb.ce, %bb.o, %bb.t, %bb.cd, %bb.bw, %_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE13pushBacktrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEES6_.exit, %bb.y, %bb.cj, %bb.bv, %bb.ed, %bb.ad, %bb.an, %bb.bl, %bb.ba, %bb.ai, %bb.cr, %.thread716, %bb.db, %.split888.us, %bb.dx, %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit488, %.thread720, %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit505, %.thread779, %.thread757, %bb.as, %bb.aw, %.thread750, %_ZN6hermes5regex17matchesLeftAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread, %bb.h, %bb.l, %bb.p, %bb.u, %bb.z, %bb.ae, %bb.aj, %bb.ao, %_ZNK6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE12EEEbPKNS0_4InsnEc.exit.thread, %_ZNK6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE13EEEbPKNS0_4InsnEc.exit.thread, %bb.bb, %.loopexit, %.loopexit873, %bb.bg, %bb.bz, %bb.dw, %bb.eg, %bb.fc, %.410.si.unfold.true.jt11
  %.sroa.0633.49.jt0 = phi i8 [ %.sroa.0633.50, %bb.ek ], [ %.sroa.0633.50, %bb.ci ], [ %.sroa.0633.50, %.thread763 ], [ %.sroa.0633.50, %bb.fa ], [ %.sroa.0633.50, %bb.cq ], [ %.sroa.0633.50, %bb.fd ], [ %.sroa.0633.50, %bb.by ], [ %.sroa.0633.50, %bb.e ], [ %.sroa.0633.50, %bb.g ], [ %.sroa.0633.50, %bb.k ], [ %.sroa.0633.50, %bb.ce ], [ %.sroa.0633.50, %bb.o ], [ %.sroa.0633.50, %bb.t ], [ %.sroa.0633.50, %bb.cd ], [ %.sroa.0633.50, %bb.bw ], [ %.sroa.0633.50, %_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE13pushBacktrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEES6_.exit ], [ %.sroa.0633.50, %bb.y ], [ %.sroa.0633.50, %bb.cj ], [ %.sroa.0633.50, %bb.bv ], [ %.sroa.0633.50, %bb.ed ], [ %.sroa.0633.50, %bb.ad ], [ %.sroa.0633.50, %bb.fc ], [ %.sroa.0633.50, %bb.an ], [ %.sroa.0633.50, %bb.bl ], [ %.sroa.0633.50, %bb.ba ], [ %.sroa.0633.50, %bb.ai ], [ %.sroa.0633.50, %bb.cr ], [ %.sroa.0633.50, %.thread716 ], [ %.sroa.0633.50, %bb.db ], [ %.sroa.0633.50, %.split888.us ], [ %.sroa.0633.33, %bb.dx ], [ %.sroa.0633.50, %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit488 ], [ %.sroa.0633.50, %.thread720 ], [ %.sroa.0633.50, %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit505 ], [ %.sroa.0633.50, %.thread779 ], [ %.sroa.0633.50, %.thread757 ], [ %.sroa.0633.50, %bb.as ], [ %.sroa.0633.50, %bb.aw ], [ %.sroa.0633.50, %.thread750 ], [ %.sroa.0633.50, %_ZN6hermes5regex17matchesLeftAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread ], [ %.sroa.0633.50, %bb.h ], [ %.sroa.0633.50, %bb.l ], [ %.sroa.0633.50, %bb.p ], [ %.sroa.0633.50, %bb.u ], [ %.sroa.0633.50, %bb.z ], [ %.sroa.0633.50, %bb.ae ], [ %.sroa.0633.50, %bb.aj ], [ %.sroa.0633.50, %bb.ao ], [ %.sroa.0633.50, %_ZNK6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE12EEEbPKNS0_4InsnEc.exit.thread ], [ %.sroa.0633.50, %_ZNK6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE11matchWidth1ILNS0_12Width1OpcodeE13EEEbPKNS0_4InsnEc.exit.thread ], [ %.sroa.0633.50, %bb.bb ], [ %.sroa.0633.50, %.loopexit ], [ %.sroa.0633.50, %.loopexit873 ], [ %.sroa.0633.50, %bb.bg ], [ %.sroa.0633.50, %bb.bz ], [ %.sroa.0633.33, %bb.dw ], [ %.sroa.0633.50, %bb.eg ], [ %.sroa.0633.50, %.410.si.unfold.true.jt11 ]
  %.pre = load i32, ptr %i.f, align 8, !tbaa !66
  br label %bb.fd

bb.fd:                                            ; preds = %.backedge, %bb.b
  %i.aba = phi i32 [ %i.g, %bb.b ], [ %.pre, %.backedge ] ; 22 uses
  %.sroa.0633.50 = phi i8 [ %.sroa.0633.01007, %bb.b ], [ %.sroa.0633.49.jt0, %.backedge ] ; 83 uses
  %i.abb = zext i32 %i.aba to i64
  %i.abc = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.abb ; 46 uses
  %i.abd = load i8, ptr %i.abc, align 1, !tbaa !140
  switch i8 %i.abd, label %.backedge [
    i8 0, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit.loopexit.split.loop.exit
    i8 1, label %bb.c
    i8 2, label %bb.f
    i8 3, label %bb.i
    i8 4, label %bb.m
    i8 5, label %bb.q
    i8 6, label %bb.v
    i8 7, label %bb.aa
    i8 8, label %bb.af
    i8 9, label %bb.ak
    i8 12, label %bb.ap
    i8 13, label %bb.at
    i8 14, label %bb.ax
    i8 10, label %bb.bc
    i8 11, label %bb.bh
    i8 15, label %bb.bm
    i8 16, label %bb.bz
    i8 17, label %bb.ca
    i8 18, label %bb.cf
    i8 22, label %bb.ck
    i8 19, label %bb.cs
    i8 20, label %bb.cy
    i8 21, label %bb.dc
    i8 23, label %bb.di
    i8 24, label %bb.dy
    i8 25, label %_ZNK6hermes5regex6CursorINS0_16ASCIIRegexTraitsEE20satisfiesConstraintsENS0_9constants13MatchFlagTypeEh.exit488.thread747
    i8 26, label %bb.et
    i8 27, label %bb.ew
    i8 28, label %bb.ez
  ]

.critedge404.thread808:                           ; preds = %.410.si.unfold.true.jt11, %bb.eg, %bb.dw, %bb.fc, %bb.bl, %bb.ed, %bb.cq, %bb.ci, %bb.bg, %bb.ba, %bb.an, %bb.cd, %bb.aw, %bb.as, %bb.ai, %bb.ad, %bb.y, %bb.t, %bb.o, %bb.k, %bb.g, %bb.e, %bb.by
  %.sroa.0633.49805.ph = phi i8 [ %.sroa.0633.50, %bb.cd ], [ %.sroa.0633.50, %bb.by ], [ %.sroa.0633.50, %bb.e ], [ %.sroa.0633.50, %bb.g ], [ %.sroa.0633.50, %bb.k ], [ %.sroa.0633.50, %bb.o ], [ %.sroa.0633.50, %bb.t ], [ %.sroa.0633.50, %bb.y ], [ %.sroa.0633.50, %bb.ad ], [ %.sroa.0633.50, %bb.ai ], [ %.sroa.0633.50, %bb.as ], [ %.sroa.0633.50, %bb.aw ], [ %.sroa.0633.50, %.410.si.unfold.true.jt11 ], [ %.sroa.0633.50, %bb.eg ], [ %.sroa.0633.33, %bb.dw ], [ %.sroa.0633.50, %bb.fc ], [ %.sroa.0633.50, %bb.bl ], [ %.sroa.0633.50, %bb.ed ], [ %.sroa.0633.50, %bb.cq ], [ %.sroa.0633.50, %bb.ci ], [ %.sroa.0633.50, %bb.bg ], [ %.sroa.0633.50, %bb.ba ], [ %.sroa.0633.50, %bb.an ]
  %i.abe = add nuw nsw i64 %.03581008, 1
  %i.abf = icmp samesign ule i64 %i.o, %.03581008
  %.not1011 = select i1 %2, i1 true, i1 %i.abf
  br i1 %.not1011, label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, label %bb.b, !llvm.loop !198

_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit.loopexit.split.loop.exit: ; preds = %bb.fd
  %i.abg = getelementptr inbounds nuw i8, ptr %i.i, i64 %.03581008
  br label %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit

_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit: ; preds = %.critedge404.thread808, %.critedge409, %bb.ey, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i508, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i496, %bb.er, %bb.eo, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i491, %bb.cu, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i455, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i, %bb.bu, %bb.fb, %bb.es, %bb.ef, %bb.ei, %bb.ec, %bb.dv, %bb.cp, %bb.ch, %_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE18matchesNCharICase8EPKNS0_20MatchNCharICase8InsnERNS0_5StateIS2_EE.exit, %_ZN6hermes5regex13matchesNChar8INS0_16ASCIIRegexTraitsEEEbPKNS0_15MatchNChar8InsnERNS0_5StateIT_EE.exit, %.critedge397, %bb.am, %_ZN6hermes5regex5StateINS0_16ASCIIRegexTraitsEED2Ev.exit, %bb.ez, %bb.bx, %bb.av, %bb.ar, %bb.ah, %bb.ac, %bb.x, %bb.s, %bb.n, %bb.j, %_ZN6hermes5regex18matchesRightAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread, %_ZN6hermes5regex17matchesLeftAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread664, %bb.cc, %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit.loopexit.split.loop.exit, %bb.a
  %.sroa.0633.52 = phi i8 [ %.sroa.0576.0.extract.trunc, %bb.cc ], [ 1, %bb.a ], [ 0, %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit.loopexit.split.loop.exit ], [ %.sroa.0626.0.extract.trunc, %_ZN6hermes5regex17matchesLeftAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread664 ], [ 1, %bb.ey ], [ 1, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i508 ], [ 1, %bb.er ], [ 1, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i491 ], [ 1, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i455 ], [ 1, %bb.bu ], [ %.sroa.0512.0.extract.trunc, %bb.ez ], [ %.sroa.0633.32, %_ZN6hermes5regex5StateINS0_16ASCIIRegexTraitsEED2Ev.exit ], [ %.sroa.0602.0.extract.trunc, %bb.am ], [ %.sroa.0593.0.extract.trunc, %.critedge397 ], [ %.sroa.0590.0.extract.trunc, %_ZN6hermes5regex13matchesNChar8INS0_16ASCIIRegexTraitsEEEbPKNS0_15MatchNChar8InsnERNS0_5StateIT_EE.exit ], [ %.sroa.0587.0.extract.trunc, %_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE18matchesNCharICase8EPKNS0_20MatchNCharICase8InsnERNS0_5StateIS2_EE.exit ], [ %.sroa.0573.0.extract.trunc, %bb.ch ], [ %.sroa.0570.0.extract.trunc, %bb.cp ], [ %.sroa.0533.0.extract.trunc, %bb.dv ], [ %.sroa.0530.0.extract.trunc, %bb.ec ], [ 1, %bb.eo ], [ %i.xw, %bb.ei ], [ %.sroa.0527.0.extract.trunc, %bb.ef ], [ %i.zp, %bb.es ], [ %.sroa.0.0.extract.trunc, %bb.fb ], [ %.sroa.0545.0.extract.trunc, %.critedge409 ], [ %.sroa.0623.0.extract.trunc, %_ZN6hermes5regex18matchesRightAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread ], [ %.sroa.0620.0.extract.trunc, %bb.j ], [ %.sroa.0617.0.extract.trunc, %bb.n ], [ %.sroa.0614.0.extract.trunc, %bb.s ], [ %.sroa.0611.0.extract.trunc, %bb.x ], [ %.sroa.0608.0.extract.trunc, %bb.ac ], [ %.sroa.0605.0.extract.trunc, %bb.ah ], [ %.sroa.0599.0.extract.trunc, %bb.ar ], [ %.sroa.0596.0.extract.trunc, %bb.av ], [ 1, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i ], [ 1, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i496 ], [ %.sroa.0579.0.extract.trunc, %bb.bx ], [ 1, %bb.cu ], [ 0, %.critedge404.thread808 ]
  %.sroa.37.4 = phi ptr [ undef, %.critedge409 ], [ undef, %bb.a ], [ %i.abg, %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit.loopexit.split.loop.exit ], [ undef, %bb.cc ], [ undef, %_ZN6hermes5regex17matchesLeftAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread664 ], [ undef, %_ZN6hermes5regex18matchesRightAnchorINS0_16ASCIIRegexTraitsEEEbRNS0_7ContextIT_EERNS0_5StateIS4_EE.exit.thread ], [ undef, %bb.j ], [ undef, %bb.n ], [ undef, %bb.s ], [ undef, %bb.x ], [ undef, %bb.ac ], [ undef, %bb.ah ], [ undef, %bb.ar ], [ undef, %bb.av ], [ undef, %bb.bx ], [ undef, %bb.ez ], [ undef, %_ZN6hermes5regex5StateINS0_16ASCIIRegexTraitsEED2Ev.exit ], [ undef, %bb.am ], [ undef, %.critedge397 ], [ undef, %_ZN6hermes5regex13matchesNChar8INS0_16ASCIIRegexTraitsEEEbPKNS0_15MatchNChar8InsnERNS0_5StateIT_EE.exit ], [ undef, %_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE18matchesNCharICase8EPKNS0_20MatchNCharICase8InsnERNS0_5StateIS2_EE.exit ], [ undef, %bb.ch ], [ undef, %bb.cp ], [ undef, %bb.dv ], [ undef, %bb.ec ], [ undef, %bb.ei ], [ undef, %bb.ef ], [ undef, %bb.es ], [ undef, %bb.fb ], [ undef, %bb.bu ], [ undef, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i ], [ undef, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i455 ], [ undef, %bb.cu ], [ undef, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i491 ], [ undef, %bb.eo ], [ undef, %bb.er ], [ undef, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i496 ], [ undef, %_ZN4llvh23SmallVectorTemplateBaseIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELb1EE9push_backERKS6_.exit.i508 ], [ undef, %bb.ey ], [ null, %.critedge404.thread808 ]
  %i.abh = load i64, ptr %i.p, align 8, !tbaa !201
  %i.abi = add i64 %i.abh, -1
  store i64 %i.abi, ptr %i.p, align 8, !tbaa !201
  %i.abj = load ptr, ptr %3, align 8, !tbaa !50   ; 2 uses
  %i.abk = icmp eq ptr %i.abj, %i.a
  br i1 %i.abk, label %_ZN4llvh11SmallVectorIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELj64EED2Ev.exit, label %bb.fe

bb.fe:                                            ; preds = %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit
  call void @free(ptr noundef %i.abj) #10
  br label %_ZN4llvh11SmallVectorIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELj64EED2Ev.exit

_ZN4llvh11SmallVectorIN6hermes5regex7ContextINS2_16ASCIIRegexTraitsEE13BacktrackInsnELj64EED2Ev.exit: ; preds = %_ZN4llvh6detail10scope_exitIZN6hermes5regex7ContextINS3_16ASCIIRegexTraitsEE5matchEPNS3_5StateIS5_EEbEUlvE_ED2Ev.exit, %bb.fe
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  %.fca.0.insert = insertvalue { i8, ptr } poison, i8 %.sroa.0633.52, 0
  %.fca.1.insert = insertvalue { i8, ptr } %.fca.0.insert, ptr %.sroa.37.4, 1
  ret { i8, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i16 @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE9backtrackERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEEPNS0_5StateIS2_EE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(1552) %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 !guid !203 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !52   ; 2 uses
  %.not.i73 = icmp eq i32 %i.b, 0
  br i1 %.not.i73, label %.thread48, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !50
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 192 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 48
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.l
  %i.g = phi i32 [ %i.b, %.lr.ph ], [ %i.bo, %bb.l ] ; 5 uses
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %i.h ; 15 uses
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -24
  %i.k = load i8, ptr %i.j, align 8, !tbaa !30    ; 2 uses
  switch i8 %i.k, label %bb.l [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
    i8 5, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds i8, ptr %i.i, i64 -20
  %i.m = getelementptr inbounds i8, ptr %i.i, i64 -22
  %i.n = load i16, ptr %i.m, align 2, !tbaa !30
  %i.o = zext i16 %i.n to i64
  %i.p = load ptr, ptr %i.f, align 8, !tbaa !50
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.o
  %i.r = load i64, ptr %i.l, align 4, !tbaa !6
  store i64 %i.r, ptr %i.q, align 4, !tbaa !6
  br label %.sink.split.sink.split

bb.d:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds i8, ptr %i.i, i64 -20
  %i.t = getelementptr inbounds i8, ptr %i.i, i64 -22
  %i.u = load i16, ptr %i.t, align 2, !tbaa !30
  %i.v = zext i16 %i.u to i64
  %i.w = load ptr, ptr %i.e, align 8, !tbaa !50
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.v
  %i.y = load i64, ptr %i.s, align 4, !tbaa !6
  store i64 %i.y, ptr %i.x, align 4, !tbaa !6
  br label %.sink.split.sink.split

bb.e:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds i8, ptr %i.i, i64 -16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !30
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !67
  %i.ac = getelementptr inbounds i8, ptr %i.i, i64 -20
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !30
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i32 %i.ad, ptr %i.ae, align 8, !tbaa !66
  %i.af = add i32 %i.g, -1
  store i32 %i.af, ptr %i.a, align 8, !tbaa !52
  br label %.thread48

bb.f:                                             ; preds = %bb.b
  %.sroa.3.0..sroa_idx = getelementptr inbounds i8, ptr %i.i, i64 -20
  %.sroa.3.0.copyload = load i32, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !6
  %.sroa.4.0..sroa_idx = getelementptr inbounds i8, ptr %i.i, i64 -16
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !6 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds i8, ptr %i.i, i64 -8
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !142 ; 2 uses
  %i.ag = add i32 %i.g, -1
  store i32 %i.ag, ptr %i.a, align 8, !tbaa !52
  %.sroa.2.0.extract.shift.i = lshr i64 %.sroa.4.0.copyload, 32
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload, i64 1
  %i.ai = load i32, ptr %i.ah, align 1, !tbaa !124
  %i.aj = zext i32 %i.ai to i64
  %i.ak = load ptr, ptr %i.e, align 8, !tbaa !50
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.aj
  store i64 %.sroa.4.0.copyload, ptr %i.al, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i32 %.sroa.3.0.copyload, ptr %i.am, align 8, !tbaa !66
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !62
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.2.0.extract.shift.i
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !67
  %i.ar = tail call noundef zeroext i8 @_ZN6hermes5regex7ContextINS0_16ASCIIRegexTraitsEE22prepareToEnterLoopBodyEPNS0_5StateIS2_EEPKNS0_13BeginLoopInsnERN4llvh11SmallVectorINS3_13BacktrackInsnELj64EEE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull %2, ptr noundef %.sroa.5.0.copyload, ptr noundef nonnull align 8 dereferenceable(1552) %1)
  %i.as = zext i8 %i.ar to i16
  %i.at = or disjoint i16 %i.as, 256
  br label %.thread48

bb.g:                                             ; preds = %bb.b, %bb.b
  %i.au = getelementptr inbounds i8, ptr %i.i, i64 -16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !30 ; 2 uses
  %i.aw = getelementptr inbounds i8, ptr %i.i, i64 -8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !30 ; 2 uses
  %i.ay = icmp eq ptr %i.av, %i.ax
  br i1 %i.ay, label %.sink.split, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.az = load i8, ptr %i.d, align 8, !tbaa !155, !range !75, !noundef !76
  %i.ba = trunc nuw i8 %i.az to i1                ; 2 uses
  %i.bb = icmp eq i8 %i.k, 4
  br i1 %i.bb, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bc = getelementptr inbounds i8, ptr %i.i, i64 -8
  %i.bd = select i1 %i.ba, i64 -1, i64 1
  %i.be = getelementptr inbounds i8, ptr %i.ax, i64 %i.bd ; 2 uses
  store ptr %i.be, ptr %i.bc, align 8, !tbaa !30
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.bf = getelementptr inbounds i8, ptr %i.i, i64 -16
  %i.bg = select i1 %i.ba, i64 1, i64 -1
  %i.bh = getelementptr inbounds i8, ptr %i.av, i64 %i.bg ; 2 uses
end_hunk_3
