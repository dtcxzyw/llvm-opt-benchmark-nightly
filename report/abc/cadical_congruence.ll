Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/cadical_congruence?download=true
inline.NumInlined: 6068
inline.NumDeleted: 1721
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 34
loop-unroll.NumUnrolled: 43
begin_hunk_0_@_ZN7CaDiCaL7Closure29add_xor_shrinking_proof_chainEPNS_4GateEi:bb.a

bb.q:                                             ; preds = %bb.o
  %i.dl = load ptr, ptr %i.q, align 8, !tbaa !152 ; 4 uses
  %i.dm = ptrtoint ptr %i.di to i64
  %i.dn = ptrtoint ptr %i.dl to i64               ; 2 uses
  %i.do = sub i64 %i.dm, %i.dn                    ; 5 uses
  %i.dp = icmp eq i64 %i.do, 9223372036854775804
  br i1 %i.dp, label %bb.r, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i50

bb.r:                                             ; preds = %bb.q
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #22
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i50: ; preds = %bb.q
  %i.dq = ashr exact i64 %i.do, 2                 ; 3 uses
  %.sroa.speculated.i.i.i51 = tail call i64 @llvm.umax.i64(i64 %i.dq, i64 1)
  %i.dr = add nsw i64 %.sroa.speculated.i.i.i51, %i.dq ; 2 uses
  %i.ds = icmp ult i64 %i.dr, %i.dq
  %i.dt = tail call i64 @llvm.umin.i64(i64 %i.dr, i64 2305843009213693951)
  %i.du = select i1 %i.ds, i64 2305843009213693951, i64 %i.dt ; 3 uses
  %.not.i.i.i52 = icmp ne i64 %i.du, 0
  tail call void @llvm.assume(i1 %.not.i.i.i52)
  %i.dv = shl nuw nsw i64 %i.du, 2
  %i.dw = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dv) #23 ; 4 uses
  %i.dx = getelementptr inbounds i8, ptr %i.dw, i64 %i.do ; 2 uses
  store i32 %2, ptr %i.dx, align 4, !tbaa !153
  %i.dy = icmp sgt i64 %i.do, 0
  br i1 %i.dy, label %bb.s, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i53

bb.s:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i50
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.dw, ptr align 4 %i.dl, i64 %i.do, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i53

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i53: ; preds = %bb.s, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i50
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 4
  %.not.i17.i.i54 = icmp eq ptr %i.dl, null
  br i1 %.not.i17.i.i54, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i55, label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i53
  %i.ea = load ptr, ptr %i.v, align 8, !tbaa !313
  %i.eb = ptrtoint ptr %i.ea to i64
  %i.ec = sub i64 %i.eb, %i.dn
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dl, i64 noundef %i.ec) #24
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i55

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i55: ; preds = %bb.t, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i53
  store ptr %i.dw, ptr %i.q, align 8, !tbaa !152
  store ptr %i.dz, ptr %i.t, align 8, !tbaa !312
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.dw, i64 %i.du
  store ptr %i.ed, ptr %i.v, align 8, !tbaa !313
  %.pre166 = load ptr, ptr %i.a, align 8, !tbaa !123
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit56

_ZNSt6vectorIiSaIiEE9push_backERKi.exit56:        ; preds = %bb.p, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i55
  %i.ee = phi ptr [ %i.de, %bb.p ], [ %.pre166, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i55 ] ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 7264
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !341 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 528
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !349
  %.not.i.i57 = icmp eq ptr %i.ei, null
  br i1 %.not.i.i57, label %_ZN7CaDiCaL8External20check_learned_clauseEv.exit.i, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit56
  tail call void @_ZN7CaDiCaL8External32check_solution_on_learned_clauseEv(ptr noundef nonnull align 8 dereferenceable(616) %i.eg) #21
  %.pre.i58 = load ptr, ptr %i.a, align 8, !tbaa !123
  br label %_ZN7CaDiCaL8External20check_learned_clauseEv.exit.i

_ZN7CaDiCaL8External20check_learned_clauseEv.exit.i: ; preds = %bb.u, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit56
  %i.ej = phi ptr [ %i.ee, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit56 ], [ %.pre.i58, %bb.u ] ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 104 ; 2 uses
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !350
  %i.em = add nsw i64 %i.el, 1                    ; 2 uses
  store i64 %i.em, ptr %i.ek, align 8, !tbaa !350
  %i.en = getelementptr inbounds nuw i8, ptr %i.ej, i64 3488
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !317 ; 2 uses
  %.not.i59 = icmp eq ptr %i.eo, null
  br i1 %.not.i59, label %_ZN7CaDiCaL7Closure28check_and_add_to_proof_chainERSt6vectorIiSaIiEE.exit, label %bb.v

bb.v:                                             ; preds = %_ZN7CaDiCaL8External20check_learned_clauseEv.exit.i
  tail call void @_ZN7CaDiCaL5Proof18add_derived_clauseElbRKSt6vectorIiSaIiEERKS1_IlSaIlEE(ptr noundef nonnull align 8 dereferenceable(120) %i.eo, i64 noundef %i.em, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.bi) #21
  %i.ep = load ptr, ptr %i.bi, align 8, !tbaa !294 ; 2 uses
  %i.eq = load ptr, ptr %i.bj, align 8, !tbaa !292
  %.not.i.i.i60 = icmp eq ptr %i.eq, %i.ep
  br i1 %.not.i.i.i60, label %_ZN7CaDiCaL7Closure28check_and_add_to_proof_chainERSt6vectorIiSaIiEE.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  store ptr %i.ep, ptr %i.bj, align 8, !tbaa !292
  br label %_ZN7CaDiCaL7Closure28check_and_add_to_proof_chainERSt6vectorIiSaIiEE.exit

_ZN7CaDiCaL7Closure28check_and_add_to_proof_chainERSt6vectorIiSaIiEE.exit: ; preds = %_ZN7CaDiCaL8External20check_learned_clauseEv.exit.i, %bb.v, %bb.w
  %i.er = load ptr, ptr %i.t, align 8, !tbaa !312 ; 2 uses
  %i.es = getelementptr inbounds i8, ptr %i.er, i64 -4 ; 4 uses
  store ptr %i.es, ptr %i.t, align 8, !tbaa !312
  %i.et = load ptr, ptr %i.v, align 8, !tbaa !313
  %.not.i.i61 = icmp eq ptr %i.es, %i.et
  br i1 %.not.i.i61, label %bb.y, label %bb.x

bb.x:                                             ; preds = %_ZN7CaDiCaL7Closure28check_and_add_to_proof_chainERSt6vectorIiSaIiEE.exit
  store i32 %i.bk, ptr %i.es, align 4, !tbaa !153
  store ptr %i.er, ptr %i.t, align 8, !tbaa !312
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit68

bb.y:                                             ; preds = %_ZN7CaDiCaL7Closure28check_and_add_to_proof_chainERSt6vectorIiSaIiEE.exit
  %i.eu = load ptr, ptr %i.q, align 8, !tbaa !152 ; 4 uses
  %i.ev = ptrtoint ptr %i.es to i64
  %i.ew = ptrtoint ptr %i.eu to i64               ; 2 uses
  %i.ex = sub i64 %i.ev, %i.ew                    ; 5 uses
  %i.ey = icmp eq i64 %i.ex, 9223372036854775804
  br i1 %i.ey, label %bb.z, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i62

bb.z:                                             ; preds = %bb.y
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #22
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i62: ; preds = %bb.y
  %i.ez = ashr exact i64 %i.ex, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i63 = tail call i64 @llvm.umax.i64(i64 %i.ez, i64 1)
  %i.fa = add nsw i64 %.sroa.speculated.i.i.i.i63, %i.ez ; 2 uses
  %i.fb = icmp ult i64 %i.fa, %i.ez
  %i.fc = tail call i64 @llvm.umin.i64(i64 %i.fa, i64 2305843009213693951)
  %i.fd = select i1 %i.fb, i64 2305843009213693951, i64 %i.fc ; 3 uses
  %.not.i.i.i.i64 = icmp ne i64 %i.fd, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i64)
  %i.fe = shl nuw nsw i64 %i.fd, 2
  %i.ff = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fe) #23 ; 4 uses
  %i.fg = getelementptr inbounds i8, ptr %i.ff, i64 %i.ex ; 2 uses
  store i32 %i.bk, ptr %i.fg, align 4, !tbaa !153
  %i.fh = icmp sgt i64 %i.ex, 0
  br i1 %i.fh, label %bb.aa, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i65

bb.aa:                                            ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i62
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ff, ptr align 4 %i.eu, i64 %i.ex, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i65

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i65: ; preds = %bb.aa, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i62
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fg, i64 4
  %.not.i17.i.i.i66 = icmp eq ptr %i.eu, null
  br i1 %.not.i17.i.i.i66, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i67, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i65
  %i.fj = load ptr, ptr %i.v, align 8, !tbaa !313
  %i.fk = ptrtoint ptr %i.fj to i64
  %i.fl = sub i64 %i.fk, %i.ew
  tail call void @_ZdlPvm(ptr noundef nonnull %i.eu, i64 noundef %i.fl) #24
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i67

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i67: ; preds = %bb.ab, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i65
  store ptr %i.ff, ptr %i.q, align 8, !tbaa !152
  store ptr %i.fi, ptr %i.t, align 8, !tbaa !312
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %i.ff, i64 %i.fd
  store ptr %i.fm, ptr %i.v, align 8, !tbaa !313
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit68

_ZNSt6vectorIiSaIiEE9push_backEOi.exit68:         ; preds = %bb.x, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i67
  %i.fn = load ptr, ptr %i.a, align 8, !tbaa !123 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 7264
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !341 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 528
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !349
  %.not.i.i69 = icmp eq ptr %i.fr, null
  br i1 %.not.i.i69, label %_ZN7CaDiCaL8External20check_learned_clauseEv.exit.i71, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit68
  tail call void @_ZN7CaDiCaL8External32check_solution_on_learned_clauseEv(ptr noundef nonnull align 8 dereferenceable(616) %i.fp) #21
  %.pre.i70 = load ptr, ptr %i.a, align 8, !tbaa !123
  br label %_ZN7CaDiCaL8External20check_learned_clauseEv.exit.i71

_ZN7CaDiCaL8External20check_learned_clauseEv.exit.i71: ; preds = %bb.ac, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit68
  %i.fs = phi ptr [ %i.fn, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit68 ], [ %.pre.i70, %bb.ac ] ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 104 ; 2 uses
  %i.fu = load i64, ptr %i.ft, align 8, !tbaa !350
  %i.fv = add nsw i64 %i.fu, 1                    ; 2 uses
  store i64 %i.fv, ptr %i.ft, align 8, !tbaa !350
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fs, i64 3488
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !317 ; 2 uses
  %.not.i72 = icmp eq ptr %i.fx, null
  br i1 %.not.i72, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %_ZN7CaDiCaL8External20check_learned_clauseEv.exit.i71
  tail call void @_ZN7CaDiCaL5Proof18add_derived_clauseElbRKSt6vectorIiSaIiEERKS1_IlSaIlEE(ptr noundef nonnull align 8 dereferenceable(120) %i.fx, i64 noundef %i.fv, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.bi) #21
  %i.fy = load ptr, ptr %i.bi, align 8, !tbaa !294 ; 2 uses
  %i.fz = load ptr, ptr %i.bj, align 8, !tbaa !292
  %.not.i.i.i73 = icmp eq ptr %i.fz, %i.fy
  br i1 %.not.i.i.i73, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  store ptr %i.fy, ptr %i.bj, align 8, !tbaa !292
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %_ZN7CaDiCaL8External20check_learned_clauseEv.exit.i71
  %i.ga = load ptr, ptr %i.t, align 8, !tbaa !312
  %i.gb = getelementptr inbounds i8, ptr %i.ga, i64 -4
  store ptr %i.gb, ptr %i.t, align 8, !tbaa !312
  %.pre167 = load ptr, ptr %i.a, align 8, !tbaa !123
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre167, i64 344
  %.pre168 = load i8, ptr %.phi.trans.insert, align 8, !tbaa !289, !range !290
  %i.gc = trunc nuw i8 %.pre168 to i1
  br i1 %i.gc, label %.thread, label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit86

.thread:                                          ; preds = %.critedge, %bb.af
  %4 = trunc nuw i64 %indvars.iv to i32
  %5 = shl i32 %4, 1                              ; 2 uses
  %6 = zext i32 %5 to i64
  %i.gd = getelementptr inbounds nuw [16 x i8], ptr %i.ax, i64 %6
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !336 ; 2 uses
  %i.gg = load ptr, ptr %i.bj, align 8, !tbaa !292 ; 4 uses
  %i.gh = load ptr, ptr %i.bl, align 8, !tbaa !293 ; 2 uses
  %.not.i75 = icmp eq ptr %i.gg, %i.gh
  br i1 %.not.i75, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %.thread
  %i.gi = load i64, ptr %i.gf, align 8, !tbaa !144
  store i64 %i.gi, ptr %i.gg, align 8, !tbaa !144
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gg, i64 8 ; 2 uses
  store ptr %i.gj, ptr %i.bj, align 8, !tbaa !292
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.ah:                                            ; preds = %.thread
  %i.gk = load ptr, ptr %i.bi, align 8, !tbaa !294 ; 4 uses
  %i.gl = ptrtoint ptr %i.gg to i64
  %i.gm = ptrtoint ptr %i.gk to i64               ; 2 uses
  %i.gn = sub i64 %i.gl, %i.gm                    ; 5 uses
  %i.go = icmp eq i64 %i.gn, 9223372036854775800
  br i1 %i.go, label %bb.ai, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i

bb.ai:                                            ; preds = %bb.ah
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #22
  unreachable

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.ah
  %i.gp = ashr exact i64 %i.gn, 3                 ; 3 uses
  %.sroa.speculated.i.i.i76 = tail call i64 @llvm.umax.i64(i64 %i.gp, i64 1)
  %i.gq = add nsw i64 %.sroa.speculated.i.i.i76, %i.gp ; 2 uses
  %i.gr = icmp ult i64 %i.gq, %i.gp
  %i.gs = tail call i64 @llvm.umin.i64(i64 %i.gq, i64 1152921504606846975)
  %i.gt = select i1 %i.gr, i64 1152921504606846975, i64 %i.gs ; 3 uses
  %.not.i.i.i77 = icmp ne i64 %i.gt, 0
  tail call void @llvm.assume(i1 %.not.i.i.i77)
  %i.gu = shl nuw nsw i64 %i.gt, 3
  %i.gv = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gu) #23 ; 4 uses
  %i.gw = getelementptr inbounds i8, ptr %i.gv, i64 %i.gn ; 2 uses
  %i.gx = load i64, ptr %i.gf, align 8, !tbaa !144
  store i64 %i.gx, ptr %i.gw, align 8, !tbaa !144
  %i.gy = icmp sgt i64 %i.gn, 0
  br i1 %i.gy, label %bb.aj, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i

bb.aj:                                            ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.gv, ptr align 8 %i.gk, i64 %i.gn, i1 false)
  br label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i: ; preds = %bb.aj, %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gw, i64 8 ; 2 uses
  %.not.i17.i.i78 = icmp eq ptr %i.gk, null
  br i1 %.not.i17.i.i78, label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i, label %bb.ak

bb.ak:                                            ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i
  %i.ha = load ptr, ptr %i.bl, align 8, !tbaa !293
  %i.hb = ptrtoint ptr %i.ha to i64
  %i.hc = sub i64 %i.hb, %i.gm
  tail call void @_ZdlPvm(ptr noundef nonnull %i.gk, i64 noundef %i.hc) #24
  br label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i

_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i: ; preds = %bb.ak, %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i
  store ptr %i.gv, ptr %i.bi, align 8, !tbaa !294
  store ptr %i.gz, ptr %i.bj, align 8, !tbaa !292
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %i.gv, i64 %i.gt ; 2 uses
  store ptr %i.hd, ptr %i.bl, align 8, !tbaa !293
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

_ZNSt6vectorIlSaIlEE9push_backERKl.exit:          ; preds = %bb.ag, %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i
  %i.he = phi ptr [ %i.gh, %bb.ag ], [ %i.hd, %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i ] ; 2 uses
  %i.hf = phi ptr [ %i.gj, %bb.ag ], [ %i.gz, %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i ] ; 3 uses
  %7 = or disjoint i32 %5, 1
  %8 = zext i32 %7 to i64
  %i.hg = getelementptr inbounds nuw [16 x i8], ptr %i.ax, i64 %8
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !336 ; 2 uses
  %.not.i79 = icmp eq ptr %i.hf, %i.he
  br i1 %.not.i79, label %bb.am, label %bb.al

bb.al:                                            ; preds = %_ZNSt6vectorIlSaIlEE9push_backERKl.exit
  %i.hj = load i64, ptr %i.hi, align 8, !tbaa !144
  store i64 %i.hj, ptr %i.hf, align 8, !tbaa !144
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  store ptr %i.hk, ptr %i.bj, align 8, !tbaa !292
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit86

bb.am:                                            ; preds = %_ZNSt6vectorIlSaIlEE9push_backERKl.exit
  %i.hl = load ptr, ptr %i.bi, align 8, !tbaa !294 ; 4 uses
  %i.hm = ptrtoint ptr %i.he to i64
  %i.hn = ptrtoint ptr %i.hl to i64               ; 2 uses
  %i.ho = sub i64 %i.hm, %i.hn                    ; 5 uses
  %i.hp = icmp eq i64 %i.ho, 9223372036854775800
  br i1 %i.hp, label %bb.an, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i80

bb.an:                                            ; preds = %bb.am
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #22
  unreachable

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i80: ; preds = %bb.am
  %i.hq = ashr exact i64 %i.ho, 3                 ; 3 uses
  %.sroa.speculated.i.i.i81 = tail call i64 @llvm.umax.i64(i64 %i.hq, i64 1)
  %i.hr = add nsw i64 %.sroa.speculated.i.i.i81, %i.hq ; 2 uses
  %i.hs = icmp ult i64 %i.hr, %i.hq
  %i.ht = tail call i64 @llvm.umin.i64(i64 %i.hr, i64 1152921504606846975)
  %i.hu = select i1 %i.hs, i64 1152921504606846975, i64 %i.ht ; 3 uses
  %.not.i.i.i82 = icmp ne i64 %i.hu, 0
  tail call void @llvm.assume(i1 %.not.i.i.i82)
  %i.hv = shl nuw nsw i64 %i.hu, 3
  %i.hw = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hv) #23 ; 4 uses
  %i.hx = getelementptr inbounds i8, ptr %i.hw, i64 %i.ho ; 2 uses
  %i.hy = load i64, ptr %i.hi, align 8, !tbaa !144
  store i64 %i.hy, ptr %i.hx, align 8, !tbaa !144
  %i.hz = icmp sgt i64 %i.ho, 0
  br i1 %i.hz, label %bb.ao, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i83

bb.ao:                                            ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i80
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.hw, ptr align 8 %i.hl, i64 %i.ho, i1 false)
  br label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i83

_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i83: ; preds = %bb.ao, %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i80
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hx, i64 8
  %.not.i17.i.i84 = icmp eq ptr %i.hl, null
  br i1 %.not.i17.i.i84, label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i85, label %bb.ap

bb.ap:                                            ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i83
  %i.ib = load ptr, ptr %i.bl, align 8, !tbaa !293
  %i.ic = ptrtoint ptr %i.ib to i64
  %i.id = sub i64 %i.ic, %i.hn
  tail call void @_ZdlPvm(ptr noundef nonnull %i.hl, i64 noundef %i.id) #24
  br label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i85

_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i85: ; preds = %bb.ap, %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i83
  store ptr %i.hw, ptr %i.bi, align 8, !tbaa !294
  store ptr %i.ia, ptr %i.bj, align 8, !tbaa !292
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.hw, i64 %i.hu
  store ptr %i.ie, ptr %i.bl, align 8, !tbaa !293
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit86

_ZNSt6vectorIlSaIlEE9push_backERKl.exit86:        ; preds = %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i85, %bb.al, %bb.af
  %i.if = load ptr, ptr %i.t, align 8, !tbaa !312
  %i.ig = load ptr, ptr %i.q, align 8, !tbaa !152
  %i.ih = ptrtoint ptr %i.if to i64
  %i.ii = ptrtoint ptr %i.ig to i64
  %i.ij = sub i64 %i.ih, %i.ii
  %i.ik = icmp ugt i64 %i.ij, 4
  br i1 %i.ik, label %bb.aq, label %_ZNSt6vectorIlSaIlEE5clearEv.exit

bb.aq:                                            ; preds = %_ZNSt6vectorIlSaIlEE9push_backERKl.exit86
  %i.il = load ptr, ptr %i.a, align 8, !tbaa !123 ; 3 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 344
  %i.in = load i8, ptr %i.im, align 8, !tbaa !289, !range !290, !noundef !291
  %i.io = trunc nuw i8 %i.in to i1
  br i1 %i.io, label %bb.ar, label %bb.aw

bb.ar:                                            ; preds = %bb.aq
  %i.ip = tail call noundef ptr @_ZN7CaDiCaL7Closure14new_tmp_clauseERSt6vectorIiSaIiEE(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.q) ; 2 uses
  %.not.i.i87 = icmp eq ptr %.sroa.8.0157, %.sroa.14.0158
  br i1 %.not.i.i87, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  store i32 0, ptr %.sroa.8.0157, align 8, !tbaa !153
  %.sroa.5108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.8.0157, i64 8
  store ptr %i.ip, ptr %.sroa.5108.0..sroa_idx, align 8, !tbaa !300
  br label %_ZNSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE9push_backEOS1_.exit

bb.at:                                            ; preds = %bb.ar
  %i.iq = ptrtoint ptr %.sroa.14.0158 to i64
  %i.ir = ptrtoint ptr %.sroa.0120.0156 to i64
  %i.is = sub i64 %i.iq, %i.ir                    ; 4 uses
  %i.it = icmp eq i64 %i.is, 9223372036854775792
  br i1 %i.it, label %bb.au, label %_ZNKSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i

bb.au:                                            ; preds = %bb.at
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #22
  unreachable

_ZNKSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.at
  %i.iu = ashr exact i64 %i.is, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i88 = tail call i64 @llvm.umax.i64(i64 %i.iu, i64 1)
  %i.iv = add nsw i64 %.sroa.speculated.i.i.i.i88, %i.iu ; 2 uses
  %i.iw = icmp ult i64 %i.iv, %i.iu
  %i.ix = tail call i64 @llvm.umin.i64(i64 %i.iv, i64 576460752303423487)
  %i.iy = select i1 %i.iw, i64 576460752303423487, i64 %i.ix ; 3 uses
  %.not.i.i.i.i89 = icmp ne i64 %i.iy, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i89)
  %i.iz = shl nuw nsw i64 %i.iy, 4
  %i.ja = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.iz) #23 ; 5 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 %i.is ; 2 uses
  store i32 0, ptr %i.jb, align 8, !tbaa !153
  %.sroa.5108.0..sroa_idx109 = getelementptr inbounds nuw i8, ptr %i.jb, i64 8
  store ptr %i.ip, ptr %.sroa.5108.0..sroa_idx109, align 8, !tbaa !300
  %.not10.i.i.i.i.i.i = icmp eq ptr %.sroa.0120.0156, %.sroa.14.0158
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNKSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.jd, %.lr.ph.i.i.i.i.i.i ], [ %i.ja, %_ZNKSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.jc, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.0120.0156, %_ZNKSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !337, !alias.scope !583
  %i.jc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.jc, %.sroa.14.0158
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !8

_ZNSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.ja, %_ZNKSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i ], [ %i.jd, %.lr.ph.i.i.i.i.i.i ]
  %.not.i23.i.i.i = icmp eq ptr %.sroa.0120.0156, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %bb.av

bb.av:                                            ; preds = %_ZNSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0120.0156, i64 noundef %i.is) #24
  br label %_ZNSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i

_ZNSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i: ; preds = %bb.av, %_ZNSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i
  %i.je = getelementptr inbounds nuw [16 x i8], ptr %i.ja, i64 %i.iy
  br label %_ZNSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE9push_backEOS1_.exit

_ZNSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE9push_backEOS1_.exit: ; preds = %bb.as, %_ZNSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i
  %.sroa.0120.4 = phi ptr [ %i.ja, %_ZNSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.sroa.0120.0156, %bb.as ] ; 2 uses
  %.0.lcssa.i.i.i.i.i.i.pn = phi ptr [ %.0.lcssa.i.i.i.i.i.i, %_ZNSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.sroa.8.0157, %bb.as ]
  %.sroa.14.4 = phi ptr [ %i.je, %_ZNSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.sroa.14.0158, %bb.as ] ; 2 uses
  %.sroa.8.3 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.pn, i64 16 ; 2 uses
  %i.jf = load ptr, ptr %i.bi, align 8, !tbaa !294 ; 2 uses
  %i.jg = load ptr, ptr %i.bj, align 8, !tbaa !292
  %.not.i.i90 = icmp eq ptr %i.jg, %i.jf
  br i1 %.not.i.i90, label %_ZNSt6vectorIlSaIlEE5clearEv.exit, label %_ZNSt6vectorIlSaIlEE5clearEv.exit.sink.split

bb.aw:                                            ; preds = %bb.aq
  %i.jh = getelementptr inbounds nuw i8, ptr %i.il, i64 7264
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !341 ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 528
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !349
  %.not.i.i91 = icmp eq ptr %i.jk, null
  br i1 %.not.i.i91, label %_ZN7CaDiCaL8External20check_learned_clauseEv.exit.i93, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  tail call void @_ZN7CaDiCaL8External32check_solution_on_learned_clauseEv(ptr noundef nonnull align 8 dereferenceable(616) %i.ji) #21
  %.pre.i92 = load ptr, ptr %i.a, align 8, !tbaa !123
  br label %_ZN7CaDiCaL8External20check_learned_clauseEv.exit.i93

_ZN7CaDiCaL8External20check_learned_clauseEv.exit.i93: ; preds = %bb.ax, %bb.aw
  %i.jl = phi ptr [ %i.il, %bb.aw ], [ %.pre.i92, %bb.ax ] ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 104 ; 2 uses
  %i.jn = load i64, ptr %i.jm, align 8, !tbaa !350
  %i.jo = add nsw i64 %i.jn, 1                    ; 2 uses
  store i64 %i.jo, ptr %i.jm, align 8, !tbaa !350
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jl, i64 3488
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !317 ; 2 uses
  %.not.i94 = icmp eq ptr %i.jq, null
  br i1 %.not.i94, label %_ZNSt6vectorIlSaIlEE5clearEv.exit, label %bb.ay

bb.ay:                                            ; preds = %_ZN7CaDiCaL8External20check_learned_clauseEv.exit.i93
  tail call void @_ZN7CaDiCaL5Proof18add_derived_clauseElbRKSt6vectorIiSaIiEERKS1_IlSaIlEE(ptr noundef nonnull align 8 dereferenceable(120) %i.jq, i64 noundef %i.jo, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.bi) #21
  %i.jr = load ptr, ptr %i.bi, align 8, !tbaa !294 ; 2 uses
  %i.js = load ptr, ptr %i.bj, align 8, !tbaa !292
  %.not.i.i.i95 = icmp eq ptr %i.js, %i.jr
  br i1 %.not.i.i.i95, label %_ZNSt6vectorIlSaIlEE5clearEv.exit, label %_ZNSt6vectorIlSaIlEE5clearEv.exit.sink.split

_ZNSt6vectorIlSaIlEE5clearEv.exit.sink.split:     ; preds = %bb.ay, %_ZNSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE9push_backEOS1_.exit
  %.sink = phi ptr [ %i.jf, %_ZNSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE9push_backEOS1_.exit ], [ %i.jr, %bb.ay ]
  %.sroa.0120.1.ph = phi ptr [ %.sroa.0120.4, %_ZNSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE9push_backEOS1_.exit ], [ %.sroa.0120.0156, %bb.ay ]
  %.sroa.8.1.ph = phi ptr [ %.sroa.8.3, %_ZNSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE9push_backEOS1_.exit ], [ %.sroa.8.0157, %bb.ay ]
  %.sroa.14.1.ph = phi ptr [ %.sroa.14.4, %_ZNSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE9push_backEOS1_.exit ], [ %.sroa.14.0158, %bb.ay ]
  store ptr %.sink, ptr %i.bj, align 8, !tbaa !292
  br label %_ZNSt6vectorIlSaIlEE5clearEv.exit

_ZNSt6vectorIlSaIlEE5clearEv.exit:                ; preds = %_ZNSt6vectorIlSaIlEE5clearEv.exit.sink.split, %bb.ay, %_ZN7CaDiCaL8External20check_learned_clauseEv.exit.i93, %_ZNSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE9push_backEOS1_.exit, %_ZNSt6vectorIlSaIlEE9push_backERKl.exit86
  %.sroa.0120.1 = phi ptr [ %.sroa.0120.0156, %_ZNSt6vectorIlSaIlEE9push_backERKl.exit86 ], [ %.sroa.0120.0156, %bb.ay ], [ %.sroa.0120.4, %_ZNSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE9push_backEOS1_.exit ], [ %.sroa.0120.0156, %_ZN7CaDiCaL8External20check_learned_clauseEv.exit.i93 ], [ %.sroa.0120.1.ph, %_ZNSt6vectorIlSaIlEE5clearEv.exit.sink.split ] ; 3 uses
  %.sroa.8.1 = phi ptr [ %.sroa.8.0157, %_ZNSt6vectorIlSaIlEE9push_backERKl.exit86 ], [ %.sroa.8.0157, %bb.ay ], [ %.sroa.8.3, %_ZNSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE9push_backEOS1_.exit ], [ %.sroa.8.0157, %_ZN7CaDiCaL8External20check_learned_clauseEv.exit.i93 ], [ %.sroa.8.1.ph, %_ZNSt6vectorIlSaIlEE5clearEv.exit.sink.split ] ; 2 uses
  %.sroa.14.1 = phi ptr [ %.sroa.14.0158, %_ZNSt6vectorIlSaIlEE9push_backERKl.exit86 ], [ %.sroa.14.0158, %bb.ay ], [ %.sroa.14.4, %_ZNSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE9push_backEOS1_.exit ], [ %.sroa.14.0158, %_ZN7CaDiCaL8External20check_learned_clauseEv.exit.i93 ], [ %.sroa.14.1.ph, %_ZNSt6vectorIlSaIlEE5clearEv.exit.sink.split ] ; 3 uses
  %i.jt = load ptr, ptr %i.t, align 8, !tbaa !312 ; 2 uses
  %i.ju = load ptr, ptr %i.q, align 8, !tbaa !152 ; 3 uses
  %i.jv = ptrtoint ptr %i.jt to i64
  %i.jw = ptrtoint ptr %i.ju to i64
  %i.jx = sub i64 %i.jv, %i.jw                    ; 2 uses
  %i.jy = ashr exact i64 %i.jx, 2
end_hunk_0
