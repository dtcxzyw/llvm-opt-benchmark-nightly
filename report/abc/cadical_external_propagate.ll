Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/cadical_external_propagate?download=true
inline.NumInlined: 551
inline.NumDeleted: 280
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN7CaDiCaL8Internal37renotify_full_trail_between_trail_posEiiiRSt6vectorIiSaIiEEb:bb.a
  %i.be = sub i64 %i.bc, %i.bd                    ; 5 uses
  %i.bf = icmp eq i64 %i.be, 9223372036854775804
  br i1 %i.bf, label %bb.l, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.l:                                             ; preds = %bb.k
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #16
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.k
  %i.bg = ashr exact i64 %i.be, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.bg, i64 1)
  %i.bh = add nsw i64 %.sroa.speculated.i.i.i, %i.bg ; 2 uses
  %i.bi = icmp ult i64 %i.bh, %i.bg
  %i.bj = tail call i64 @llvm.umin.i64(i64 %i.bh, i64 2305843009213693951)
  %i.bk = select i1 %i.bi, i64 2305843009213693951, i64 %i.bj ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bk, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.bl = shl nuw nsw i64 %i.bk, 2
  %i.bm = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bl) #17 ; 4 uses
  %i.bn = getelementptr inbounds i8, ptr %i.bm, i64 %i.be ; 2 uses
  store i32 %spec.select.i, ptr %i.bn, align 4, !tbaa !14
  %i.bo = icmp sgt i64 %i.be, 0
  br i1 %i.bo, label %bb.m, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.m:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bm, ptr align 4 %i.bb, i64 %i.be, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.m, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  %.not.i17.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.bq = load ptr, ptr %i.y, align 8, !tbaa !210
  %i.br = ptrtoint ptr %i.bq to i64
  %i.bs = sub i64 %i.br, %i.bd
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bb, i64 noundef %i.bs) #15
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.n, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.bm, ptr %4, align 8, !tbaa !184
  store ptr %i.bp, ptr %i.x, align 8, !tbaa !183
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.bk
  store ptr %i.bt, ptr %i.y, align 8, !tbaa !210
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %bb.h, %bb.j, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.g, %bb.f
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %2, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %bb.f, !llvm.loop !248

._crit_edge:                                      ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, %bb.e
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !183
  %i.bw = load ptr, ptr %4, align 8, !tbaa !184
  %.not17 = icmp eq ptr %i.bv, %i.bw
  br i1 %.not17, label %_ZNSt6vectorIiSaIiEE5clearEv.exit20, label %bb.o

bb.o:                                             ; preds = %._crit_edge
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 7264
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !186
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 424
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !205 ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !207
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8
  tail call void %i.cd(ptr noundef nonnull align 8 dereferenceable(10) %i.ca, ptr noundef nonnull align 8 dereferenceable(24) %4) #14
  %.pre27 = load ptr, ptr %4, align 8, !tbaa !184 ; 2 uses
  %.pre28 = load ptr, ptr %i.bu, align 8, !tbaa !183
  %i.ce = icmp eq ptr %.pre28, %.pre27
  br i1 %i.ce, label %_ZNSt6vectorIiSaIiEE5clearEv.exit20, label %bb.p

bb.p:                                             ; preds = %bb.o
  store ptr %.pre27, ptr %i.bu, align 8, !tbaa !183
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit20

_ZNSt6vectorIiSaIiEE5clearEv.exit20:              ; preds = %._crit_edge, %bb.o, %bb.p
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #5

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN7CaDiCaL8Internal16notify_backtrackEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(7296) %0, i64 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 30
  %i.b = load i8, ptr %i.a, align 2, !tbaa !181, !range !182, !noundef !179
  %i.c = trunc nuw i8 %i.b to i1
  %.not = xor i1 %i.c, true
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i8, ptr %i.d, align 8, !range !182
  %i.f = trunc nuw i8 %i.e to i1
  %or.cond = select i1 %.not, i1 true, i1 %i.f
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 34
  %i.h = load i8, ptr %i.g, align 2, !range !182
  %i.i = trunc nuw i8 %i.h to i1
  %or.cond5 = select i1 %or.cond, i1 true, i1 %i.i
  br i1 %or.cond5, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 7264
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !186
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 424
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !205  ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !207
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(10) %i.m, i64 noundef %1) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZN7CaDiCaL8Internal11is_decisionEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(7296) %0, i32 noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 348
  %i.b = load i32, ptr %i.a, align 4, !tbaa !175
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef i32 @llvm.abs.i32(i32 %1, i1 true)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !173  ; 2 uses
  %i.f = zext nneg i32 %i.c to i64                ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.f
  %i.h = load i8, ptr %i.g, align 1, !tbaa !174
  %.not.i = icmp eq i8 %i.h, 0
  br i1 %.not.i, label %.critedge, label %_ZN7CaDiCaL8Internal5fixedEi.exit

_ZN7CaDiCaL8Internal5fixedEi.exit:                ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !176
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %i.f
  %i.l = load i32, ptr %i.k, align 8, !tbaa !178
  %.not9.i.not = icmp eq i32 %i.l, 0
  br i1 %.not9.i.not, label %bb.d, label %.critedge

.critedge:                                        ; preds = %bb.b, %_ZN7CaDiCaL8Internal5fixedEi.exit
  %i.m = sext i32 %1 to i64
  %i.n = getelementptr inbounds i8, ptr %i.e, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !tbaa !174
  %.not8 = icmp eq i8 %i.o, 0
  br i1 %.not8, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.critedge
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !176
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %i.f ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !178
  %.not9 = icmp ne i32 %i.s, 0
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.u = load ptr, ptr %i.t, align 8
  %.not10 = icmp eq ptr %i.u, null
  %or.cond = select i1 %.not9, i1 %.not10, i1 false
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a, %_ZN7CaDiCaL8Internal5fixedEi.exit, %.critedge
  %.1 = phi i1 [ false, %bb.a ], [ false, %.critedge ], [ false, %_ZN7CaDiCaL8Internal5fixedEi.exit ], [ %or.cond, %bb.c ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN7CaDiCaL8Internal15force_backtrackEm(ptr noundef nonnull align 8 dereferenceable(7296) %0, i64 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.b = load i8, ptr %i.a, align 1, !tbaa !213, !range !182, !noundef !179
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 348
  %i.e = load i32, ptr %i.d, align 4, !tbaa !175  ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  %i.g = zext nneg i32 %i.e to i64
  %.not = icmp ult i64 %1, %i.g
  %or.cond = select i1 %i.f, i1 %.not, i1 false
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = trunc nuw nsw i64 %1 to i32
  tail call void @_ZN7CaDiCaL8Internal9backtrackEi(ptr noundef nonnull align 8 dereferenceable(7296) %0, i32 noundef %i.h) #14
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define noundef zeroext i1 @_ZN7CaDiCaL8Internal18external_propagateEv(ptr noundef nonnull align 8 dereferenceable(7296) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 348 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2224 ; 8 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !214
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 976 ; 11 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 30 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 34 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 7264 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4792 ; 8 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4816 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1112 ; 8 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1128 ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4824 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1040 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1088 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1096 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 8 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4808 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1018 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4832 ; 4 uses
  %i.v = load ptr, ptr %i.d, align 8, !tbaa !215
  %.not3383 = icmp eq ptr %i.v, null
  %1 = load i8, ptr %i.e, align 2, !range !182
  %2 = trunc nuw i8 %1 to i1
  %or.cond = select i1 %.not3383, i1 %2, i1 false
  %or.cond.not = xor i1 %or.cond, true
  %3 = load i8, ptr %i.f, align 8, !range !182
  %4 = trunc nuw i8 %3 to i1
  %or.cond93 = select i1 %or.cond.not, i1 true, i1 %4
  %5 = load i8, ptr %i.g, align 2, !range !182
  %6 = trunc nuw i8 %5 to i1
  %or.cond96 = select i1 %or.cond93, i1 true, i1 %6
  br i1 %or.cond96, label %.critedge, label %bb.d

.lr.ph84:                                         ; preds = %.loopexit
  %i.w = load i8, ptr %i.e, align 2, !tbaa !181, !range !182, !noundef !179
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.b, label %.critedge

bb.b:                                             ; preds = %.lr.ph84
  %i.y = load i8, ptr %i.f, align 8, !tbaa !251, !range !182, !noundef !179
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aa = load i8, ptr %i.g, align 2, !tbaa !252, !range !182, !noundef !179
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  tail call void @_ZN7CaDiCaL8Internal18notify_assignmentsEv(ptr noundef nonnull align 8 dereferenceable(7296) %0)
  %i.ac = load ptr, ptr %i.h, align 8, !tbaa !186
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 424
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !205 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !207
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = tail call noundef i32 %i.ah(ptr noundef nonnull align 8 dereferenceable(10) %i.ae) #14
  %i.aj = load <2 x i64>, ptr %i.i, align 8, !tbaa !212
  %i.ak = add nsw <2 x i64> %i.aj, splat (i64 1)
  store <2 x i64> %i.ak, ptr %i.i, align 8, !tbaa !212
  br label %bb.e

bb.e:                                             ; preds = %bb.y, %bb.d
  %.028 = phi i32 [ %i.ai, %bb.d ], [ %.129, %bb.y ] ; 6 uses
  %.not34 = icmp eq i32 %.028, 0
  br i1 %.not34, label %.thread67, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.al = load ptr, ptr %i.h, align 8, !tbaa !186
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  %i.an = tail call i32 @llvm.abs.i32(i32 %.028, i1 true)
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = load ptr, ptr %i.am, align 8, !tbaa !184
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.ao
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !14 ; 2 uses
  %i.as = icmp slt i32 %.028, 0
  %i.at = sub nsw i32 0, %i.ar
  %spec.select = select i1 %i.as, i32 %i.at, i32 %i.ar ; 2 uses
  %i.au = load ptr, ptr %i.j, align 8, !tbaa !173
  %i.av = sext i32 %spec.select to i64
  %i.aw = getelementptr inbounds i8, ptr %i.au, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !174 ; 2 uses
  %.not35 = icmp eq i8 %i.ax, 0
  br i1 %.not35, label %bb.g, label %bb.n

bb.g:                                             ; preds = %bb.f
  %i.ay = load i32, ptr %i.a, align 4, !tbaa !175
  %.not36 = icmp eq i32 %i.ay, 0
  br i1 %.not36, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.az = load ptr, ptr %i.m, align 8, !tbaa !210
  %i.ba = load <2 x ptr>, ptr %i.l, align 8, !tbaa !208
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false), !tbaa !208
  %i.bb = load i64, ptr %i.n, align 8, !tbaa !216
  %i.bc = add nsw i64 %i.bb, 1
  store i64 %i.bc, ptr %i.n, align 8, !tbaa !216
  tail call void @_ZN7CaDiCaL8Internal19add_external_clauseEib(ptr noundef nonnull align 8 dereferenceable(7296) %0, i32 noundef %.028, i1 noundef zeroext false)
  %i.bd = load ptr, ptr %i.l, align 8, !tbaa !184 ; 3 uses
  %i.be = load ptr, ptr %i.m, align 8, !tbaa !210
  store <2 x ptr> %i.ba, ptr %i.l, align 8, !tbaa !208
  store ptr %i.az, ptr %i.m, align 8, !tbaa !210
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bd, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN7CaDiCaL8Internal28learn_external_reason_clauseEiib.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = ptrtoint ptr %i.bd to i64
  %i.bh = sub i64 %i.bf, %i.bg
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bd, i64 noundef %i.bh) #15
  br label %_ZN7CaDiCaL8Internal28learn_external_reason_clauseEiib.exit

bb.j:                                             ; preds = %bb.g
  tail call void @_ZN7CaDiCaL8Internal22search_assign_externalEi(ptr noundef nonnull align 8 dereferenceable(7296) %0, i32 noundef %spec.select) #14
  br label %_ZN7CaDiCaL8Internal28learn_external_reason_clauseEiib.exit

_ZN7CaDiCaL8Internal28learn_external_reason_clauseEiib.exit: ; preds = %bb.i, %bb.h, %bb.j
  %i.bi = load i64, ptr %i.s, align 8, !tbaa !253
  %i.bj = add nsw i64 %i.bi, 1
  store i64 %i.bj, ptr %i.s, align 8, !tbaa !253
  %i.bk = load i8, ptr %i.r, align 4, !tbaa !217, !range !182, !noundef !179
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %.thread67, label %bb.k

bb.k:                                             ; preds = %_ZN7CaDiCaL8Internal28learn_external_reason_clauseEiib.exit
  %i.bm = load ptr, ptr %i.d, align 8, !tbaa !215
  %.not37 = icmp eq ptr %i.bm, null
  br i1 %.not37, label %bb.l, label %.thread67

bb.l:                                             ; preds = %bb.k
  %i.bn = tail call noundef zeroext i1 @_ZN7CaDiCaL8Internal9propagateEv(ptr noundef nonnull align 8 dereferenceable(7296) %0) #14 ; 0 uses
  %i.bo = load i8, ptr %i.r, align 4, !tbaa !217, !range !182, !noundef !179
  %i.bp = trunc nuw i8 %i.bo to i1
  br i1 %i.bp, label %.thread67, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bq = load ptr, ptr %i.d, align 8, !tbaa !215
  %.not38 = icmp eq ptr %i.bq, null
  br i1 %.not38, label %.sink.split, label %.thread67

bb.n:                                             ; preds = %bb.f
  %i.br = icmp slt i8 %i.ax, 0
  br i1 %i.br, label %bb.o, label %bb.x

bb.o:                                             ; preds = %bb.n
  %i.bs = load i32, ptr %i.a, align 4, !tbaa !175
  %i.bt = load i64, ptr %i.b, align 8, !tbaa !214
  %i.bu = load ptr, ptr %i.m, align 8, !tbaa !210
  %i.bv = load <2 x ptr>, ptr %i.l, align 8, !tbaa !208
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false), !tbaa !208
  %i.bw = load <2 x i64>, ptr %i.k, align 8, !tbaa !212
  %i.bx = add nsw <2 x i64> %i.bw, splat (i64 1)
  store <2 x i64> %i.bx, ptr %i.k, align 8, !tbaa !212
  tail call void @_ZN7CaDiCaL8Internal19add_external_clauseEib(ptr noundef nonnull align 8 dereferenceable(7296) %0, i32 noundef %.028, i1 noundef zeroext false)
  %i.by = load ptr, ptr %i.l, align 8, !tbaa !184 ; 3 uses
  %i.bz = load ptr, ptr %i.m, align 8, !tbaa !210
  store <2 x ptr> %i.bv, ptr %i.l, align 8, !tbaa !208
  store ptr %i.bu, ptr %i.m, align 8, !tbaa !210
  %.not.i.i.i.i.i.i58 = icmp eq ptr %i.by, null
  br i1 %.not.i.i.i.i.i.i58, label %_ZN7CaDiCaL8Internal28learn_external_reason_clauseEiib.exit60, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ca = ptrtoint ptr %i.bz to i64
  %i.cb = ptrtoint ptr %i.by to i64
  %i.cc = sub i64 %i.ca, %i.cb
  tail call void @_ZdlPvm(ptr noundef nonnull %i.by, i64 noundef %i.cc) #15
  br label %_ZN7CaDiCaL8Internal28learn_external_reason_clauseEiib.exit60

_ZN7CaDiCaL8Internal28learn_external_reason_clauseEiib.exit60: ; preds = %bb.o, %bb.p
  %i.cd = load i64, ptr %i.b, align 8, !tbaa !214
  %.not39 = icmp eq i64 %i.cd, %i.bt
  br i1 %.not39, label %bb.q, label %bb.s

bb.q:                                             ; preds = %_ZN7CaDiCaL8Internal28learn_external_reason_clauseEiib.exit60
  %i.ce = load i32, ptr %i.a, align 4, !tbaa !175
  %.not40 = icmp eq i32 %i.ce, %i.bs
  br i1 %.not40, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cf = load i64, ptr %i.o, align 8, !tbaa !218
  %i.cg = load ptr, ptr %i.q, align 8, !tbaa !183
  %i.ch = load ptr, ptr %i.p, align 8, !tbaa !184
  %i.ci = ptrtoint ptr %i.cg to i64
  %i.cj = ptrtoint ptr %i.ch to i64
  %i.ck = sub i64 %i.ci, %i.cj
  %i.cl = ashr exact i64 %i.ck, 2
  %i.cm = icmp uge i64 %i.cf, %i.cl
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %_ZN7CaDiCaL8Internal28learn_external_reason_clauseEiib.exit60
  %.not54 = phi i1 [ false, %bb.q ], [ false, %_ZN7CaDiCaL8Internal28learn_external_reason_clauseEiib.exit60 ], [ %i.cm, %bb.r ]
  %i.cn = load i8, ptr %i.r, align 4, !tbaa !217, !range !182, !noundef !179
  %i.co = trunc nuw i8 %i.cn to i1
  br i1 %i.co, label %.thread67, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cp = load ptr, ptr %i.d, align 8, !tbaa !215
  %.not41 = icmp ne ptr %i.cp, null               ; 2 uses
  %brmerge = select i1 %.not41, i1 true, i1 %.not54
  br i1 %brmerge, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cq = tail call noundef zeroext i1 @_ZN7CaDiCaL8Internal9propagateEv(ptr noundef nonnull align 8 dereferenceable(7296) %0) #14 ; 0 uses
  %i.cr = load i8, ptr %i.r, align 4, !tbaa !217, !range !182, !noundef !179
  %i.cs = trunc nuw i8 %i.cr to i1
  br i1 %i.cs, label %.thread67, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ct = load ptr, ptr %i.d, align 8, !tbaa !215
  %.not42 = icmp eq ptr %i.ct, null
  br i1 %.not42, label %.sink.split, label %.thread67

bb.w:                                             ; preds = %bb.t
  br i1 %.not41, label %bb.y, label %bb.x

.sink.split:                                      ; preds = %bb.v, %bb.m
  tail call void @_ZN7CaDiCaL8Internal18notify_assignmentsEv(ptr noundef nonnull align 8 dereferenceable(7296) %0)
  br label %bb.x

bb.x:                                             ; preds = %.sink.split, %bb.n, %bb.w
  %i.cu = load ptr, ptr %i.h, align 8, !tbaa !186
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 424
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !205 ; 2 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !207
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 56
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = tail call noundef i32 %i.cz(ptr noundef nonnull align 8 dereferenceable(10) %i.cw) #14
  %i.db = load <2 x i64>, ptr %i.i, align 8, !tbaa !212
  %i.dc = add nsw <2 x i64> %i.db, splat (i64 1)
  store <2 x i64> %i.dc, ptr %i.i, align 8, !tbaa !212
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %bb.x
  %.129 = phi i32 [ %i.da, %bb.x ], [ %.028, %bb.w ]
  %i.dd = phi i1 [ true, %bb.x ], [ false, %bb.w ]
  br i1 %i.dd, label %bb.e, label %.thread67

.thread67:                                        ; preds = %bb.v, %bb.s, %bb.u, %bb.l, %bb.m, %bb.k, %_ZN7CaDiCaL8Internal28learn_external_reason_clauseEiib.exit, %bb.y, %bb.e
  %i.de = load i8, ptr %i.r, align 4, !tbaa !217, !range !182, !noundef !179
  %i.df = trunc nuw i8 %i.de to i1
  br i1 %i.df, label %.critedge, label %bb.z

bb.z:                                             ; preds = %.thread67
  %i.dg = load ptr, ptr %i.d, align 8, !tbaa !215
  %.not43 = icmp eq ptr %i.dg, null
  br i1 %.not43, label %bb.aa, label %.critedge

bb.aa:                                            ; preds = %bb.z
  %i.dh = load i32, ptr %i.a, align 4, !tbaa !175
end_hunk_0
