Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bitwuzla/original/external?download=true
inline.NumInlined: 918
inline.NumDeleted: 376
begin_hunk_0_@_ZN7CaDiCaL8External4initEi:bb.a
bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !193  ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !194
  %.not.i.i = icmp eq ptr %i.r, %i.t
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.r, align 4, !tbaa !195
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  store ptr %i.u, ptr %i.q, align 8, !tbaa !193
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

bb.h:                                             ; preds = %bb.f
  %i.v = load ptr, ptr %i.p, align 8, !tbaa !186  ; 4 uses
  %i.w = ptrtoint ptr %i.r to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x                       ; 5 uses
  %i.z = icmp eq i64 %i.y, 9223372036854775804
  br i1 %i.z, label %bb.i, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.17) #23
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.h
  %i.aa = ashr exact i64 %i.y, 2                  ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.aa, i64 1)
  %i.ab = add nsw i64 %.sroa.speculated.i.i.i.i, %i.aa ; 2 uses
  %i.ac = icmp ult i64 %i.ab, %i.aa
  %i.ad = tail call i64 @llvm.umin.i64(i64 %i.ab, i64 2305843009213693951)
  %i.ae = select i1 %i.ac, i64 2305843009213693951, i64 %i.ad ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.ae, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.af = shl nuw nsw i64 %i.ae, 2
  %i.ag = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.af) #24 ; 4 uses
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 %i.y ; 2 uses
  store i32 0, ptr %i.ah, align 4, !tbaa !195
  %i.ai = icmp sgt i64 %i.y, 0
  br i1 %i.ai, label %bb.j, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

bb.j:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ag, ptr align 4 %i.v, i64 %i.y, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.j, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %.not.i17.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.v) #22
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i: ; preds = %bb.k, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  store ptr %i.ag, ptr %i.p, align 8, !tbaa !186
  store ptr %i.aj, ptr %i.q, align 8, !tbaa !193
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.ae
  store ptr %i.ak, ptr %i.s, align 8, !tbaa !194
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

_ZNSt6vectorIiSaIiEE9push_backEOi.exit:           ; preds = %bb.g, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 5 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !196 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !197 ; 2 uses
  %.not.i.i29 = icmp eq ptr %i.an, %i.ap
  br i1 %.not.i.i29, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit
  store i64 0, ptr %i.an, align 8, !tbaa !198
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  store ptr %i.aq, ptr %i.am, align 8, !tbaa !196
  br label %_ZNSt6vectorImSaImEE9push_backEOm.exit

bb.m:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit
  %i.ar = load ptr, ptr %i.al, align 8, !tbaa !190 ; 4 uses
  %i.as = ptrtoint ptr %i.an to i64
  %i.at = ptrtoint ptr %i.ar to i64
  %i.au = sub i64 %i.as, %i.at                    ; 5 uses
  %i.av = icmp eq i64 %i.au, 9223372036854775800
  br i1 %i.av, label %bb.n, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i

bb.n:                                             ; preds = %bb.m
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.17) #23
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.m
  %i.aw = ashr exact i64 %i.au, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i30 = tail call i64 @llvm.umax.i64(i64 %i.aw, i64 1)
  %i.ax = add nsw i64 %.sroa.speculated.i.i.i.i30, %i.aw ; 2 uses
  %i.ay = icmp ult i64 %i.ax, %i.aw
  %i.az = tail call i64 @llvm.umin.i64(i64 %i.ax, i64 1152921504606846975)
  %i.ba = select i1 %i.ay, i64 1152921504606846975, i64 %i.az ; 3 uses
  %.not.i.i.i.i31 = icmp ne i64 %i.ba, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i31)
  %i.bb = shl nuw nsw i64 %i.ba, 3
  %i.bc = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bb) #24 ; 4 uses
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 %i.au ; 2 uses
  store i64 0, ptr %i.bd, align 8, !tbaa !198
  %i.be = icmp sgt i64 %i.au, 0
  br i1 %i.be, label %bb.o, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i

bb.o:                                             ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bc, ptr align 8 %i.ar, i64 %i.au, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.o, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 8 ; 2 uses
  %.not.i17.i.i.i32 = icmp eq ptr %i.ar, null
  br i1 %.not.i17.i.i.i32, label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.ar) #22
  br label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i

_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i: ; preds = %bb.p, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i
  store ptr %i.bc, ptr %i.al, align 8, !tbaa !190
  store ptr %i.bf, ptr %i.am, align 8, !tbaa !196
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %i.ba ; 2 uses
  store ptr %i.bg, ptr %i.ao, align 8, !tbaa !197
  br label %_ZNSt6vectorImSaImEE9push_backEOm.exit

_ZNSt6vectorImSaImEE9push_backEOm.exit:           ; preds = %bb.l, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i
  %i.bh = phi ptr [ %i.ap, %bb.l ], [ %i.bg, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i ] ; 2 uses
  %i.bi = phi ptr [ %i.aq, %bb.l ], [ %i.bf, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i ] ; 3 uses
  %.not.i.i33 = icmp eq ptr %i.bi, %i.bh
  br i1 %.not.i.i33, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorImSaImEE9push_backEOm.exit
  store i64 0, ptr %i.bi, align 8, !tbaa !198
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store ptr %i.bj, ptr %i.am, align 8, !tbaa !196
  br label %_ZNSt6vectorImSaImEE9push_backEOm.exit40

bb.r:                                             ; preds = %_ZNSt6vectorImSaImEE9push_backEOm.exit
  %i.bk = load ptr, ptr %i.al, align 8, !tbaa !190 ; 4 uses
  %i.bl = ptrtoint ptr %i.bh to i64
  %i.bm = ptrtoint ptr %i.bk to i64
  %i.bn = sub i64 %i.bl, %i.bm                    ; 5 uses
  %i.bo = icmp eq i64 %i.bn, 9223372036854775800
  br i1 %i.bo, label %bb.s, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i34

bb.s:                                             ; preds = %bb.r
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.17) #23
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i34: ; preds = %bb.r
  %i.bp = ashr exact i64 %i.bn, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i35 = tail call i64 @llvm.umax.i64(i64 %i.bp, i64 1)
  %i.bq = add nsw i64 %.sroa.speculated.i.i.i.i35, %i.bp ; 2 uses
  %i.br = icmp ult i64 %i.bq, %i.bp
  %i.bs = tail call i64 @llvm.umin.i64(i64 %i.bq, i64 1152921504606846975)
  %i.bt = select i1 %i.br, i64 1152921504606846975, i64 %i.bs ; 3 uses
  %.not.i.i.i.i36 = icmp ne i64 %i.bt, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i36)
  %i.bu = shl nuw nsw i64 %i.bt, 3
  %i.bv = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bu) #24 ; 4 uses
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 %i.bn ; 2 uses
  store i64 0, ptr %i.bw, align 8, !tbaa !198
  %i.bx = icmp sgt i64 %i.bn, 0
  br i1 %i.bx, label %bb.t, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i37

bb.t:                                             ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i34
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bv, ptr align 8 %i.bk, i64 %i.bn, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i37

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i37: ; preds = %bb.t, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i34
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %.not.i17.i.i.i38 = icmp eq ptr %i.bk, null
  br i1 %.not.i17.i.i.i38, label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i39, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i37
  tail call void @_ZdlPv(ptr noundef nonnull %i.bk) #22
  br label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i39

_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i39: ; preds = %bb.u, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i37
  store ptr %i.bv, ptr %i.al, align 8, !tbaa !190
  store ptr %i.by, ptr %i.am, align 8, !tbaa !196
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bt
  store ptr %i.bz, ptr %i.ao, align 8, !tbaa !197
  br label %_ZNSt6vectorImSaImEE9push_backEOm.exit40

_ZNSt6vectorImSaImEE9push_backEOm.exit40:         ; preds = %bb.q, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i39
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !53 ; 5 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !55
  %.not.i41 = icmp eq ptr %i.cb, %i.cd
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  %.sroa.2.0.copyload.i11.i = load i32, ptr %.sroa.2.0..sroa_idx.i.i, align 8 ; 4 uses
  br i1 %.not.i41, label %bb.x, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorImSaImEE9push_backEOm.exit40
  %i.ce = add i32 %.sroa.2.0.copyload.i11.i, 1
  store i32 %i.ce, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !54
  %i.cf = icmp eq i32 %.sroa.2.0.copyload.i11.i, 63
  br i1 %i.cf, label %bb.w, label %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i

._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i:       ; preds = %bb.v
  %.pre.i = zext nneg i32 %.sroa.2.0.copyload.i11.i to i64
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

bb.w:                                             ; preds = %bb.v
  store i32 0, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !54
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store ptr %i.cg, ptr %i.ca, align 8, !tbaa !53
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

_ZNSt13_Bit_iteratorppEi.exit.i:                  ; preds = %bb.w, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre.i, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i ], [ 63, %bb.w ]
  %i.ch = shl nuw i64 1, %.pre-phi.i
  %i.ci = xor i64 %i.ch, -1
  %i.cj = load i64, ptr %i.cb, align 8, !tbaa !198
  %i.ck = and i64 %i.cj, %i.ci
  store i64 %i.ck, ptr %i.cb, align 8, !tbaa !198
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

bb.x:                                             ; preds = %_ZNSt6vectorImSaImEE9push_backEOm.exit40
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 160
  tail call void @_ZNSt6vectorIbSaIbEE13_M_insert_auxESt13_Bit_iteratorb(ptr noundef nonnull align 8 dereferenceable(40) %i.cl, ptr %i.cb, i32 %.sroa.2.0.copyload.i11.i, i1 noundef zeroext false)
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

_ZNSt6vectorIbSaIbEE9push_backEb.exit:            ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i, %bb.x
  %i.cm = load ptr, ptr %0, align 8, !tbaa !51    ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 528 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 536 ; 3 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !193 ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 544 ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !194
  %.not.i.i42 = icmp eq ptr %i.cp, %i.cr
  br i1 %.not.i.i42, label %bb.z, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit
  store i32 0, ptr %i.cp, align 4, !tbaa !195
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 4
  store ptr %i.cs, ptr %i.co, align 8, !tbaa !193
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit49

bb.z:                                             ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit
  %i.ct = load ptr, ptr %i.cn, align 8, !tbaa !186 ; 4 uses
  %i.cu = ptrtoint ptr %i.cp to i64
  %i.cv = ptrtoint ptr %i.ct to i64
  %i.cw = sub i64 %i.cu, %i.cv                    ; 5 uses
  %i.cx = icmp eq i64 %i.cw, 9223372036854775804
  br i1 %i.cx, label %bb.aa, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i43

bb.aa:                                            ; preds = %bb.z
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.17) #23
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i43: ; preds = %bb.z
  %i.cy = ashr exact i64 %i.cw, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i44 = tail call i64 @llvm.umax.i64(i64 %i.cy, i64 1)
  %i.cz = add nsw i64 %.sroa.speculated.i.i.i.i44, %i.cy ; 2 uses
  %i.da = icmp ult i64 %i.cz, %i.cy
  %i.db = tail call i64 @llvm.umin.i64(i64 %i.cz, i64 2305843009213693951)
  %i.dc = select i1 %i.da, i64 2305843009213693951, i64 %i.db ; 3 uses
  %.not.i.i.i.i45 = icmp ne i64 %i.dc, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i45)
  %i.dd = shl nuw nsw i64 %i.dc, 2
  %i.de = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dd) #24 ; 4 uses
  %i.df = getelementptr inbounds i8, ptr %i.de, i64 %i.cw ; 2 uses
  store i32 0, ptr %i.df, align 4, !tbaa !195
  %i.dg = icmp sgt i64 %i.cw, 0
  br i1 %i.dg, label %bb.ab, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i46

bb.ab:                                            ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i43
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.de, ptr align 4 %i.ct, i64 %i.cw, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i46

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i46: ; preds = %bb.ab, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i43
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  %.not.i17.i.i.i47 = icmp eq ptr %i.ct, null
  br i1 %.not.i17.i.i.i47, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i48, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i46
  tail call void @_ZdlPv(ptr noundef nonnull %i.ct) #22
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i48

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i48: ; preds = %bb.ac, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i46
  store ptr %i.de, ptr %i.cn, align 8, !tbaa !186
  store ptr %i.dh, ptr %i.co, align 8, !tbaa !193
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %i.dc
  store ptr %i.di, ptr %i.cq, align 8, !tbaa !194
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit49

_ZNSt6vectorIiSaIiEE9push_backEOi.exit49:         ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i48, %bb.y, %bb.e
  %i.dj = load i32, ptr %i.a, align 8, !tbaa !52
  %.0105 = add i32 %i.dj, 1                       ; 2 uses
  %.not25106 = icmp ugt i32 %.0105, %1
  br i1 %.not25106, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit49
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 4 uses
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 5 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.sroa.2.0..sroa_idx.i.i75 = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 160
  br label %bb.ad

bb.ad:                                            ; preds = %.lr.ph, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit86
  %.0108 = phi i32 [ %.0105, %.lr.ph ], [ %.0, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit86 ] ; 3 uses
  %.019.in107 = phi i32 [ %i.f, %.lr.ph ], [ %.019, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit86 ]
  %.019 = add i32 %.019.in107, 1                  ; 3 uses
  %i.dt = load ptr, ptr %i.dl, align 8, !tbaa !193 ; 4 uses
  %i.du = load ptr, ptr %i.dm, align 8, !tbaa !194
  %.not.i.i50 = icmp eq ptr %i.dt, %i.du
  br i1 %.not.i.i50, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  store i32 %.019, ptr %i.dt, align 4, !tbaa !195
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 4
  store ptr %i.dv, ptr %i.dl, align 8, !tbaa !193
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit57

bb.af:                                            ; preds = %bb.ad
  %i.dw = load ptr, ptr %i.dk, align 8, !tbaa !186 ; 4 uses
  %i.dx = ptrtoint ptr %i.dt to i64
  %i.dy = ptrtoint ptr %i.dw to i64
  %i.dz = sub i64 %i.dx, %i.dy                    ; 5 uses
  %i.ea = icmp eq i64 %i.dz, 9223372036854775804
  br i1 %i.ea, label %bb.ag, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i51

bb.ag:                                            ; preds = %bb.af
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.17) #23
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i51: ; preds = %bb.af
  %i.eb = ashr exact i64 %i.dz, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i52 = tail call i64 @llvm.umax.i64(i64 %i.eb, i64 1)
  %i.ec = add nsw i64 %.sroa.speculated.i.i.i.i52, %i.eb ; 2 uses
  %i.ed = icmp ult i64 %i.ec, %i.eb
  %i.ee = tail call i64 @llvm.umin.i64(i64 %i.ec, i64 2305843009213693951)
  %i.ef = select i1 %i.ed, i64 2305843009213693951, i64 %i.ee ; 3 uses
  %.not.i.i.i.i53 = icmp ne i64 %i.ef, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i53)
  %i.eg = shl nuw nsw i64 %i.ef, 2
  %i.eh = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.eg) #24 ; 4 uses
  %i.ei = getelementptr inbounds i8, ptr %i.eh, i64 %i.dz ; 2 uses
  store i32 %.019, ptr %i.ei, align 4, !tbaa !195
  %i.ej = icmp sgt i64 %i.dz, 0
  br i1 %i.ej, label %bb.ah, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i54

bb.ah:                                            ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i51
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.eh, ptr align 4 %i.dw, i64 %i.dz, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i54

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i54: ; preds = %bb.ah, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i51
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 4
  %.not.i17.i.i.i55 = icmp eq ptr %i.dw, null
  br i1 %.not.i17.i.i.i55, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i56, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i54
  tail call void @_ZdlPv(ptr noundef nonnull %i.dw) #22
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i56

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i56: ; preds = %bb.ai, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i54
  store ptr %i.eh, ptr %i.dk, align 8, !tbaa !186
  store ptr %i.ek, ptr %i.dl, align 8, !tbaa !193
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.eh, i64 %i.ef
  store ptr %i.el, ptr %i.dm, align 8, !tbaa !194
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit57

_ZNSt6vectorIiSaIiEE9push_backEOi.exit57:         ; preds = %bb.ae, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i56
  %i.em = load ptr, ptr %i.do, align 8, !tbaa !196 ; 4 uses
  %i.en = load ptr, ptr %i.dp, align 8, !tbaa !197 ; 2 uses
  %.not.i.i58 = icmp eq ptr %i.em, %i.en
  br i1 %.not.i.i58, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit57
  store i64 0, ptr %i.em, align 8, !tbaa !198
  %i.eo = getelementptr inbounds nuw i8, ptr %i.em, i64 8 ; 2 uses
  store ptr %i.eo, ptr %i.do, align 8, !tbaa !196
  br label %_ZNSt6vectorImSaImEE9push_backEOm.exit65

bb.ak:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit57
  %i.ep = load ptr, ptr %i.dn, align 8, !tbaa !190 ; 4 uses
  %i.eq = ptrtoint ptr %i.em to i64
  %i.er = ptrtoint ptr %i.ep to i64
  %i.es = sub i64 %i.eq, %i.er                    ; 5 uses
  %i.et = icmp eq i64 %i.es, 9223372036854775800
  br i1 %i.et, label %bb.al, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i59

bb.al:                                            ; preds = %bb.ak
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.17) #23
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i59: ; preds = %bb.ak
  %i.eu = ashr exact i64 %i.es, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i60 = tail call i64 @llvm.umax.i64(i64 %i.eu, i64 1)
  %i.ev = add nsw i64 %.sroa.speculated.i.i.i.i60, %i.eu ; 2 uses
  %i.ew = icmp ult i64 %i.ev, %i.eu
  %i.ex = tail call i64 @llvm.umin.i64(i64 %i.ev, i64 1152921504606846975)
  %i.ey = select i1 %i.ew, i64 1152921504606846975, i64 %i.ex ; 3 uses
  %.not.i.i.i.i61 = icmp ne i64 %i.ey, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i61)
  %i.ez = shl nuw nsw i64 %i.ey, 3
  %i.fa = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ez) #24 ; 4 uses
  %i.fb = getelementptr inbounds i8, ptr %i.fa, i64 %i.es ; 2 uses
  store i64 0, ptr %i.fb, align 8, !tbaa !198
  %i.fc = icmp sgt i64 %i.es, 0
  br i1 %i.fc, label %bb.am, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i62

bb.am:                                            ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i59
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.fa, ptr align 8 %i.ep, i64 %i.es, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i62

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i62: ; preds = %bb.am, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i59
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fb, i64 8 ; 2 uses
  %.not.i17.i.i.i63 = icmp eq ptr %i.ep, null
  br i1 %.not.i17.i.i.i63, label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i64, label %bb.an

bb.an:                                            ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i62
  tail call void @_ZdlPv(ptr noundef nonnull %i.ep) #22
  br label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i64

_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i64: ; preds = %bb.an, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i62
  store ptr %i.fa, ptr %i.dn, align 8, !tbaa !190
  store ptr %i.fd, ptr %i.do, align 8, !tbaa !196
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.fa, i64 %i.ey ; 2 uses
  store ptr %i.fe, ptr %i.dp, align 8, !tbaa !197
  br label %_ZNSt6vectorImSaImEE9push_backEOm.exit65

_ZNSt6vectorImSaImEE9push_backEOm.exit65:         ; preds = %bb.aj, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i64
  %i.ff = phi ptr [ %i.en, %bb.aj ], [ %i.fe, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i64 ] ; 2 uses
  %i.fg = phi ptr [ %i.eo, %bb.aj ], [ %i.fd, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i64 ] ; 3 uses
  %.not.i.i66 = icmp eq ptr %i.fg, %i.ff
  br i1 %.not.i.i66, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %_ZNSt6vectorImSaImEE9push_backEOm.exit65
  store i64 0, ptr %i.fg, align 8, !tbaa !198
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  store ptr %i.fh, ptr %i.do, align 8, !tbaa !196
  br label %_ZNSt6vectorImSaImEE9push_backEOm.exit73

bb.ap:                                            ; preds = %_ZNSt6vectorImSaImEE9push_backEOm.exit65
  %i.fi = load ptr, ptr %i.dn, align 8, !tbaa !190 ; 4 uses
  %i.fj = ptrtoint ptr %i.ff to i64
  %i.fk = ptrtoint ptr %i.fi to i64
  %i.fl = sub i64 %i.fj, %i.fk                    ; 5 uses
  %i.fm = icmp eq i64 %i.fl, 9223372036854775800
  br i1 %i.fm, label %bb.aq, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i67

bb.aq:                                            ; preds = %bb.ap
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.17) #23
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i67: ; preds = %bb.ap
  %i.fn = ashr exact i64 %i.fl, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i68 = tail call i64 @llvm.umax.i64(i64 %i.fn, i64 1)
  %i.fo = add nsw i64 %.sroa.speculated.i.i.i.i68, %i.fn ; 2 uses
  %i.fp = icmp ult i64 %i.fo, %i.fn
  %i.fq = tail call i64 @llvm.umin.i64(i64 %i.fo, i64 1152921504606846975)
  %i.fr = select i1 %i.fp, i64 1152921504606846975, i64 %i.fq ; 3 uses
  %.not.i.i.i.i69 = icmp ne i64 %i.fr, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i69)
  %i.fs = shl nuw nsw i64 %i.fr, 3
  %i.ft = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fs) #24 ; 4 uses
  %i.fu = getelementptr inbounds i8, ptr %i.ft, i64 %i.fl ; 2 uses
  store i64 0, ptr %i.fu, align 8, !tbaa !198
  %i.fv = icmp sgt i64 %i.fl, 0
  br i1 %i.fv, label %bb.ar, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i70

bb.ar:                                            ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i67
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ft, ptr align 8 %i.fi, i64 %i.fl, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i70

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i70: ; preds = %bb.ar, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i67
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %.not.i17.i.i.i71 = icmp eq ptr %i.fi, null
  br i1 %.not.i17.i.i.i71, label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i72, label %bb.as

bb.as:                                            ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i70
  tail call void @_ZdlPv(ptr noundef nonnull %i.fi) #22
  br label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i72

_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i72: ; preds = %bb.as, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i70
  store ptr %i.ft, ptr %i.dn, align 8, !tbaa !190
  store ptr %i.fw, ptr %i.do, align 8, !tbaa !196
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.ft, i64 %i.fr
  store ptr %i.fx, ptr %i.dp, align 8, !tbaa !197
  br label %_ZNSt6vectorImSaImEE9push_backEOm.exit73

_ZNSt6vectorImSaImEE9push_backEOm.exit73:         ; preds = %bb.ao, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i72
  %i.fy = load ptr, ptr %i.dq, align 8, !tbaa !53 ; 5 uses
  %i.fz = load ptr, ptr %i.dr, align 8, !tbaa !55
  %.not.i74 = icmp eq ptr %i.fy, %i.fz
  %.sroa.2.0.copyload.i11.i76 = load i32, ptr %.sroa.2.0..sroa_idx.i.i75, align 8 ; 4 uses
  br i1 %.not.i74, label %bb.av, label %bb.at

bb.at:                                            ; preds = %_ZNSt6vectorImSaImEE9push_backEOm.exit73
  %i.ga = add i32 %.sroa.2.0.copyload.i11.i76, 1
  store i32 %i.ga, ptr %.sroa.2.0..sroa_idx.i.i75, align 8, !tbaa !54
  %i.gb = icmp eq i32 %.sroa.2.0.copyload.i11.i76, 63
  br i1 %i.gb, label %bb.au, label %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i77

._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i77:     ; preds = %bb.at
  %.pre.i78 = zext nneg i32 %.sroa.2.0.copyload.i11.i76 to i64
  br label %_ZNSt13_Bit_iteratorppEi.exit.i77

bb.au:                                            ; preds = %bb.at
  store i32 0, ptr %.sroa.2.0..sroa_idx.i.i75, align 8, !tbaa !54
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  store ptr %i.gc, ptr %i.dq, align 8, !tbaa !53
  br label %_ZNSt13_Bit_iteratorppEi.exit.i77

_ZNSt13_Bit_iteratorppEi.exit.i77:                ; preds = %bb.au, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i77
  %.pre-phi.i80 = phi i64 [ %.pre.i78, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i77 ], [ 63, %bb.au ]
  %i.gd = shl nuw i64 1, %.pre-phi.i80
  %i.ge = xor i64 %i.gd, -1
  %i.gf = load i64, ptr %i.fy, align 8, !tbaa !198
  %i.gg = and i64 %i.gf, %i.ge
  store i64 %i.gg, ptr %i.fy, align 8, !tbaa !198
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit78

bb.av:                                            ; preds = %_ZNSt6vectorImSaImEE9push_backEOm.exit73
  tail call void @_ZNSt6vectorIbSaIbEE13_M_insert_auxESt13_Bit_iteratorb(ptr noundef nonnull align 8 dereferenceable(40) %i.ds, ptr %i.fy, i32 %.sroa.2.0.copyload.i11.i76, i1 noundef zeroext false)
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit78

_ZNSt6vectorIbSaIbEE9push_backEb.exit78:          ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i77, %bb.av
  %i.gh = load ptr, ptr %0, align 8, !tbaa !51    ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 528 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gh, i64 536 ; 3 uses
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !193 ; 4 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gh, i64 544 ; 2 uses
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !194
  %.not.i.i79 = icmp eq ptr %i.gk, %i.gm
  br i1 %.not.i.i79, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit78
  store i32 %.0108, ptr %i.gk, align 4, !tbaa !195
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gk, i64 4
  store ptr %i.gn, ptr %i.gj, align 8, !tbaa !193
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit86

bb.ax:                                            ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit78
  %i.go = load ptr, ptr %i.gi, align 8, !tbaa !186 ; 4 uses
  %i.gp = ptrtoint ptr %i.gk to i64
  %i.gq = ptrtoint ptr %i.go to i64
  %i.gr = sub i64 %i.gp, %i.gq                    ; 5 uses
  %i.gs = icmp eq i64 %i.gr, 9223372036854775804
  br i1 %i.gs, label %bb.ay, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i80

bb.ay:                                            ; preds = %bb.ax
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.17) #23
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i80: ; preds = %bb.ax
  %i.gt = ashr exact i64 %i.gr, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i81 = tail call i64 @llvm.umax.i64(i64 %i.gt, i64 1)
  %i.gu = add nsw i64 %.sroa.speculated.i.i.i.i81, %i.gt ; 2 uses
  %i.gv = icmp ult i64 %i.gu, %i.gt
  %i.gw = tail call i64 @llvm.umin.i64(i64 %i.gu, i64 2305843009213693951)
  %i.gx = select i1 %i.gv, i64 2305843009213693951, i64 %i.gw ; 3 uses
  %.not.i.i.i.i82 = icmp ne i64 %i.gx, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i82)
  %i.gy = shl nuw nsw i64 %i.gx, 2
  %i.gz = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gy) #24 ; 4 uses
  %i.ha = getelementptr inbounds i8, ptr %i.gz, i64 %i.gr ; 2 uses
  store i32 %.0108, ptr %i.ha, align 4, !tbaa !195
  %i.hb = icmp sgt i64 %i.gr, 0
  br i1 %i.hb, label %bb.az, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i83

bb.az:                                            ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i80
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.gz, ptr align 4 %i.go, i64 %i.gr, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i83

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i83: ; preds = %bb.az, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i80
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ha, i64 4
  %.not.i17.i.i.i84 = icmp eq ptr %i.go, null
  br i1 %.not.i17.i.i.i84, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i85, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i83
  tail call void @_ZdlPv(ptr noundef nonnull %i.go) #22
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i85

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i85: ; preds = %bb.ba, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i83
  store ptr %i.gz, ptr %i.gi, align 8, !tbaa !186
  store ptr %i.hc, ptr %i.gj, align 8, !tbaa !193
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.gz, i64 %i.gx
  store ptr %i.hd, ptr %i.gl, align 8, !tbaa !194
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit86

_ZNSt6vectorIiSaIiEE9push_backEOi.exit86:         ; preds = %bb.aw, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i85
  %.0 = add i32 %.0108, 1                         ; 2 uses
  %.not25 = icmp ugt i32 %.0, %1
  br i1 %.not25, label %._crit_edge, label %bb.ad, !llvm.loop !232

._crit_edge:                                      ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit86, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit49
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !53 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 2 uses
  %i.hi = load i32, ptr %i.hh, align 8, !tbaa !54 ; 2 uses
  %i.hj = load ptr, ptr %i.he, align 8, !tbaa !53 ; 2 uses
  %i.hk = ptrtoint ptr %i.hg to i64
  %i.hl = ptrtoint ptr %i.hj to i64
  %i.hm = sub i64 %i.hk, %i.hl
  %i.hn = shl nsw i64 %i.hm, 3
  %i.ho = zext i32 %i.hi to i64
  %i.hp = add nsw i64 %i.hn, %i.ho                ; 3 uses
  %.not26 = icmp sgt i64 %i.hp, %i.h
  br i1 %.not26, label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit, label %bb.bb

bb.bb:                                            ; preds = %._crit_edge
  %i.hq = add nsw i64 %i.h, 1                     ; 5 uses
  %i.hr = icmp ult i64 %i.hq, %i.hp
  br i1 %i.hr, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.hs = sdiv i64 %i.hq, 64
  %i.ht = getelementptr inbounds [8 x i8], ptr %i.hj, i64 %i.hs
  %i.hu = and i64 %i.hq, -9223372036854775745
  %i.hv = icmp ugt i64 %i.hu, -9223372036854775808
  %storemerge.idx.i.i.i.i = select i1 %i.hv, i64 -8, i64 0
  %storemerge.i.i.i.i = getelementptr inbounds i8, ptr %i.ht, i64 %storemerge.idx.i.i.i.i
  %i.hw = trunc i64 %i.hq to i32
  %i.hx = and i32 %i.hw, 63
  store ptr %storemerge.i.i.i.i, ptr %i.hf, align 8
  store i32 %i.hx, ptr %i.hh, align 8
  br label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit

bb.bd:                                            ; preds = %bb.bb
  %i.hy = sub nuw i64 %i.hq, %i.hp
  tail call void @_ZNSt6vectorIbSaIbEE14_M_fill_insertESt13_Bit_iteratormb(ptr noundef nonnull align 8 dereferenceable(40) %i.he, ptr %i.hg, i32 %i.hi, i64 noundef %i.hy, i1 noundef zeroext false)
  br label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit

_ZNSt6vectorIbSaIbEE6resizeEmb.exit:              ; preds = %bb.bd, %bb.bc, %._crit_edge
  %i.hz = load ptr, ptr %0, align 8, !tbaa !51
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 3268
  %i.ib = load i32, ptr %i.ia, align 4, !tbaa !199
  %.not27 = icmp eq i32 %i.ib, 0
  br i1 %.not27, label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit89, label %bb.be

bb.be:                                            ; preds = %_ZNSt6vectorIbSaIbEE6resizeEmb.exit
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 2 uses
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !53 ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 544 ; 2 uses
  %i.ig = load i32, ptr %i.if, align 8, !tbaa !54 ; 2 uses
  %i.ih = load ptr, ptr %i.ic, align 8, !tbaa !53 ; 2 uses
  %i.ii = ptrtoint ptr %i.ie to i64
  %i.ij = ptrtoint ptr %i.ih to i64
  %i.ik = sub i64 %i.ii, %i.ij
  %i.il = shl nsw i64 %i.ik, 3
  %i.im = zext i32 %i.ig to i64
  %i.in = add nsw i64 %i.il, %i.im                ; 3 uses
  %.not28 = icmp sgt i64 %i.in, %i.h
  br i1 %.not28, label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit89, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.io = add nsw i64 %i.h, 1                     ; 5 uses
  %i.ip = icmp ult i64 %i.io, %i.in
  br i1 %i.ip, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.iq = sdiv i64 %i.io, 64
  %i.ir = getelementptr inbounds [8 x i8], ptr %i.ih, i64 %i.iq
  %i.is = and i64 %i.io, -9223372036854775745
  %i.it = icmp ugt i64 %i.is, -9223372036854775808
  %storemerge.idx.i.i.i.i87 = select i1 %i.it, i64 -8, i64 0
  %storemerge.i.i.i.i88 = getelementptr inbounds i8, ptr %i.ir, i64 %storemerge.idx.i.i.i.i87
  %i.iu = trunc i64 %i.io to i32
  %i.iv = and i32 %i.iu, 63
  store ptr %storemerge.i.i.i.i88, ptr %i.id, align 8
  store i32 %i.iv, ptr %i.if, align 8
  br label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit89

bb.bh:                                            ; preds = %bb.bf
  %i.iw = sub nuw i64 %i.io, %i.in
  tail call void @_ZNSt6vectorIbSaIbEE14_M_fill_insertESt13_Bit_iteratormb(ptr noundef nonnull align 8 dereferenceable(40) %i.ic, ptr %i.ie, i32 %i.ig, i64 noundef %i.iw, i1 noundef zeroext false)
  br label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit89

_ZNSt6vectorIbSaIbEE6resizeEmb.exit89:            ; preds = %bb.bh, %bb.bg, %bb.be, %_ZNSt6vectorIbSaIbEE6resizeEmb.exit
  store i32 %1, ptr %i.a, align 8, !tbaa !52
  br label %bb.bi

bb.bi:                                            ; preds = %bb.a, %_ZNSt6vectorIbSaIbEE6resizeEmb.exit89
  ret void
}

declare void @_ZN7CaDiCaL8Internal9init_varsEi(ptr noundef nonnull align 8 dereferenceable(7288), i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define void @_ZN7CaDiCaL8External17reset_assumptionsEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(568) %0) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !186  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !193
  %.not.i.i = icmp eq ptr %i.d, %i.b
  br i1 %.not.i.i, label %_ZNSt6vectorIiSaIiEE5clearEv.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.a
  store ptr %i.b, ptr %i.c, align 8, !tbaa !193
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit

_ZNSt6vectorIiSaIiEE5clearEv.exit:                ; preds = %bb.a, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i
  %i.e = load ptr, ptr %0, align 8, !tbaa !51
  tail call void @_ZN7CaDiCaL8Internal17reset_assumptionsEv(ptr noundef nonnull align 8 dereferenceable(7288) %i.e)
  ret void
}

declare void @_ZN7CaDiCaL8Internal17reset_assumptionsEv(ptr noundef nonnull align 8 dereferenceable(7288)) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define void @_ZN7CaDiCaL8External15reset_concludedEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(568) initializes((225, 226)) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 225
end_hunk_0
