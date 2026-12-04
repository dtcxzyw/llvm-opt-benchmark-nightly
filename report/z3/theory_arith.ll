Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/theory_arith?download=true
inline.NumInlined: 21089
inline.NumDeleted: 3684
loop-unroll.NumCompletelyUnrolled: 58
loop-unroll.NumRuntimeUnrolled: 201
loop-unroll.NumUnrolled: 268
begin_hunk_0_@_ZN3smt12theory_arithINS_6mi_extEE13explain_boundERKNS2_3rowEibR12inf_rationalRNS2_11antecedentsE:bb.a
_ZN8rationalD2Ev.exit.i156:                       ; preds = %.noexc.i.i155
  %i.le = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !201 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.le, ptr noundef nonnull align 8 dereferenceable(64) %9)
          to label %.noexc.i1.i157 unwind label %bb.cn

.noexc.i1.i157:                                   ; preds = %_ZN8rationalD2Ev.exit.i156
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.le, ptr noundef nonnull align 8 dereferenceable(16) %i.cz)
          to label %_ZN12inf_rationalD2Ev.exit158 unwind label %bb.cn

bb.cn:                                            ; preds = %.noexc.i1.i157, %_ZN8rationalD2Ev.exit.i156
  %i.lf = landingpad { ptr, i32 }
          catch ptr null
  %i.lg = extractvalue { ptr, i32 } %i.lf, 0
  call void @__clang_call_terminate(ptr %i.lg) #25
  unreachable

_ZN12inf_rationalD2Ev.exit158:                    ; preds = %.noexc.i1.i157
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  %i.lh = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !201 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.lh, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %.noexc.i159 unwind label %bb.co

.noexc.i159:                                      ; preds = %_ZN12inf_rationalD2Ev.exit158
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.lh, ptr noundef nonnull align 8 dereferenceable(16) %i.bm)
          to label %_ZN8rationalD2Ev.exit160 unwind label %bb.co

bb.co:                                            ; preds = %.noexc.i159, %_ZN12inf_rationalD2Ev.exit158
  %i.li = landingpad { ptr, i32 }
          catch ptr null
  %i.lj = extractvalue { ptr, i32 } %i.li, 0
  call void @__clang_call_terminate(ptr %i.lj) #25
  unreachable

_ZN8rationalD2Ev.exit160:                         ; preds = %.noexc.i159
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  %i.lk = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !201 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.lk, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %.noexc.i161 unwind label %bb.cp

.noexc.i161:                                      ; preds = %_ZN8rationalD2Ev.exit160
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.lk, ptr noundef nonnull align 8 dereferenceable(16) %i.bh)
          to label %_ZN8rationalD2Ev.exit162 unwind label %bb.cp

bb.cp:                                            ; preds = %.noexc.i161, %_ZN8rationalD2Ev.exit160
  %i.ll = landingpad { ptr, i32 }
          catch ptr null
  %i.lm = extractvalue { ptr, i32 } %i.ll, 0
  call void @__clang_call_terminate(ptr %i.lm) #25
  unreachable

_ZN8rationalD2Ev.exit162:                         ; preds = %.noexc.i161
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.cx

.loopexit.split:                                  ; preds = %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.split, %bb.cg, %bb.bt
  %.pn101.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.cg ], [ %.pn101, %.split ], [ %.pn98.pn, %bb.bt ], [ %lpad.loopexit.split-lp267, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN12inf_rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %11) #24
  br label %bb.cq

bb.cq:                                            ; preds = %.loopexit.split, %bb.av
  %.pn101.pn.pn.pn = phi { ptr, i32 } [ %.pn101.pn.pn, %.loopexit.split ], [ %i.ho, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.ag
  %.pn101.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn101.pn.pn.pn, %bb.cq ], [ %i.fs, %bb.ag ]
  call void @_ZN12inf_rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  call void @_ZN12inf_rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %9) #24
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.af
  %.pn101.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn101.pn.pn.pn.pn, %bb.cr ], [ %i.fr, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.ae
  %.pn101.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn101.pn.pn.pn.pn.pn, %bb.cs ], [ %i.fq, %bb.ae ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %8) #24
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.ad
  %.pn101.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn101.pn.pn.pn.pn.pn.pn, %bb.ct ], [ %i.fp, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.y
  %.pn101.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn101.pn.pn.pn.pn.pn.pn.pn, %bb.cu ], [ %i.fi, %bb.y ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %7) #24
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.x
  %.pn101.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn101.pn.pn.pn.pn.pn.pn.pn.pn, %bb.cv ], [ %i.fh, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %.loopexit.split-lp164

bb.cx:                                            ; preds = %_ZN8rationalD2Ev.exit162, %bb.m, %bb.p, %bb.k
  %i.ln = getelementptr inbounds nuw i8, ptr %.067188, i64 40 ; 2 uses
  %i.lo = add nuw nsw i32 %.066190, 1
  %.not = icmp eq ptr %i.ln, %i.bc
  br i1 %.not, label %._crit_edge192, label %bb.k, !llvm.loop !1891

bb.cy:                                            ; preds = %_ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit, %_ZNK6vectorISt4pairIPN3smt5enodeES3_ELb0EjE5emptyEv.exit, %_ZN8rationalD2Ev.exit
  ret void

.loopexit.split-lp164:                            ; preds = %.loopexit.split-lp164.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cw
  %.pn112.pn.pn.pn = phi { ptr, i32 } [ %.pn101.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.cw ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp164.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  resume { ptr, i32 } %.pn112.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden void @_ZN3smt12theory_arithINS_6mi_extEE12set_conflictERKNS2_11antecedentsERS3_PKc(ptr noundef nonnull align 8 dereferenceable(1640) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !465, !nonnull !220, !align !221 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !332  ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %i.c, i64 -4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !199
  br label %_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit

_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit:     ; preds = %bb.a, %bb.b
  %.0.i = phi i32 [ %i.f, %bb.b ], [ 0, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !333  ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_ZNK6vectorISt4pairIPN3smt5enodeES3_ELb0EjE4sizeEv.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit
  %i.j = getelementptr inbounds i8, ptr %i.h, i64 -4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !199
  br label %_ZNK6vectorISt4pairIPN3smt5enodeES3_ELb0EjE4sizeEv.exit

_ZNK6vectorISt4pairIPN3smt5enodeES3_ELb0EjE4sizeEv.exit: ; preds = %_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit, %bb.c
  %.0.i7 = phi i32 [ %i.k, %bb.c ], [ 0, %_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit ]
  tail call void @_ZN3smt12theory_arithINS_6mi_extEE12set_conflictEjPKN3sat7literalEjPKSt4pairIPNS_5enodeES9_ERNS2_11antecedentsEPKc(ptr noundef nonnull align 8 dereferenceable(1640) %0, i32 noundef %.0.i, ptr noundef %i.c, i32 noundef %.0.i7, ptr noundef %i.h, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %3)
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef zeroext i1 @_ZN3smt12theory_arithINS_6mi_extEE12assert_lowerEPNS2_5boundE(ptr noundef nonnull align 8 dereferenceable(1640) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.smt::theory_arith<smt::mi_ext>::bound_trail", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !469  ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !934
  %i.f = zext i32 %i.b to i64                     ; 10 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !936  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !934
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.f
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !936  ; 3 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.n = tail call noundef zeroext i1 @_ZltRK12inf_rationalS1_(ptr noundef nonnull align 8 dereferenceable(64) %i.m, ptr noundef nonnull align 8 dereferenceable(64) %i.c)
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN3smt12theory_arithINS_6mi_extEE19sign_bound_conflictEPNS2_5boundES4_(ptr noundef nonnull align 8 dereferenceable(1640) %0, ptr noundef nonnull %i.h, ptr noundef nonnull %1)
  br label %_ZN3smt12theory_arithINS_6mi_extEE31add_column_rows_to_touched_rowsEi.exit

bb.d:                                             ; preds = %bb.b, %bb.a
  %.not29 = icmp eq ptr %i.l, null
  br i1 %.not29, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.p = tail call noundef zeroext i1 @_ZltRK12inf_rationalS1_(ptr noundef nonnull align 8 dereferenceable(64) %i.o, ptr noundef nonnull align 8 dereferenceable(64) %i.c)
  br i1 %i.p, label %bb.f, label %_ZN3smt12theory_arithINS_6mi_extEE31add_column_rows_to_touched_rowsEi.exit

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 656 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !933
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.f
  %i.t = load i32, ptr %i.s, align 4              ; 3 uses
  %i.u = lshr i32 %i.t, 28
  %i.v = and i32 %i.u, 3
  switch i32 %i.v, label %default.unreachable [
    i32 2, label %bb.g
    i32 1, label %bb.h
    i32 0, label %bb.o
    i32 3, label %bb.r
  ]

bb.g:                                             ; preds = %bb.f
  %i.w = and i32 %i.t, 268435455
  tail call void @_ZN3smt12theory_arithINS_6mi_extEE23quasi_base_row2base_rowEj(ptr noundef nonnull align 8 dereferenceable(1640) %0, i32 noundef %i.w)
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 864 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 872 ; 4 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !971  ; 3 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %_ZNK6vectorIiLb0EjE4sizeEv.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds i8, ptr %i.z, i64 -4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !199
  br label %_ZNK6vectorIiLb0EjE4sizeEv.exit.i

_ZNK6vectorIiLb0EjE4sizeEv.exit.i:                ; preds = %bb.i, %bb.h
  %.0.i.i = phi i32 [ %i.ac, %bb.i ], [ 0, %bb.h ]
  %i.ad = icmp slt i32 %i.b, %.0.i.i
  br i1 %i.ad, label %_ZNK4heapIN3smt12theory_arithINS0_6mi_extEE13theory_var_ltEE8containsEi.exit, label %_ZNK4heapIN3smt12theory_arithINS0_6mi_extEE13theory_var_ltEE8containsEi.exit.thread

_ZNK4heapIN3smt12theory_arithINS0_6mi_extEE13theory_var_ltEE8containsEi.exit: ; preds = %_ZNK6vectorIiLb0EjE4sizeEv.exit.i
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.f
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !199
  %.not42 = icmp eq i32 %i.af, 0
  br i1 %.not42, label %_ZNK4heapIN3smt12theory_arithINS0_6mi_extEE13theory_var_ltEE8containsEi.exit.thread, label %bb.r

_ZNK4heapIN3smt12theory_arithINS0_6mi_extEE13theory_var_ltEE8containsEi.exit.thread: ; preds = %_ZNK6vectorIiLb0EjE4sizeEv.exit.i, %_ZNK4heapIN3smt12theory_arithINS0_6mi_extEE13theory_var_ltEE8containsEi.exit
  %.not.i.i = icmp eq i32 %i.b, -1
  br i1 %.not.i.i, label %_ZNK3smt12theory_arithINS_6mi_extEE13is_quasi_baseEi.exit.thread.i, label %_ZNK3smt12theory_arithINS_6mi_extEE13is_quasi_baseEi.exit.i

_ZNK3smt12theory_arithINS_6mi_extEE13is_quasi_baseEi.exit.i: ; preds = %_ZNK4heapIN3smt12theory_arithINS0_6mi_extEE13theory_var_ltEE8containsEi.exit.thread
  %i.ag = load ptr, ptr %i.q, align 8, !tbaa !933
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.f
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = and i32 %i.ai, 805306368
  %i.ak = icmp eq i32 %i.aj, 536870912
  br i1 %i.ak, label %bb.j, label %_ZNK3smt12theory_arithINS_6mi_extEE13is_quasi_baseEi.exit.thread.i

bb.j:                                             ; preds = %_ZNK3smt12theory_arithINS_6mi_extEE13is_quasi_baseEi.exit.i
  %i.al = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZNK3smt12theory_arithINS_6mi_extEE17get_implied_valueEi(ptr noundef nonnull align 8 dereferenceable(1640) %0, i32 noundef %i.b), !inline_history !950
  br label %_ZNK3smt12theory_arithINS_6mi_extEE9get_valueEi.exit

_ZNK3smt12theory_arithINS_6mi_extEE13is_quasi_baseEi.exit.thread.i: ; preds = %_ZNK3smt12theory_arithINS_6mi_extEE13is_quasi_baseEi.exit.i, %_ZNK4heapIN3smt12theory_arithINS0_6mi_extEE13theory_var_ltEE8containsEi.exit.thread
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !951
  %i.ao = getelementptr inbounds nuw [64 x i8], ptr %i.an, i64 %i.f
  br label %_ZNK3smt12theory_arithINS_6mi_extEE9get_valueEi.exit

_ZNK3smt12theory_arithINS_6mi_extEE9get_valueEi.exit: ; preds = %bb.j, %_ZNK3smt12theory_arithINS_6mi_extEE13is_quasi_baseEi.exit.thread.i
  %i.ap = phi ptr [ %i.al, %bb.j ], [ %i.ao, %_ZNK3smt12theory_arithINS_6mi_extEE13is_quasi_baseEi.exit.thread.i ]
  %i.aq = tail call noundef zeroext i1 @_ZltRK12inf_rationalS1_(ptr noundef nonnull align 8 dereferenceable(64) %i.ap, ptr noundef nonnull align 8 dereferenceable(64) %i.c)
  br i1 %i.aq, label %bb.k, label %bb.r

bb.k:                                             ; preds = %_ZNK3smt12theory_arithINS_6mi_extEE9get_valueEi.exit
  %i.ar = load ptr, ptr %i.x, align 8, !tbaa !971 ; 4 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %_ZNK6vectorIiLb0EjE4sizeEv.exit.thread.i, label %bb.l

_ZNK6vectorIiLb0EjE4sizeEv.exit.thread.i:         ; preds = %bb.k
  %i.at = load ptr, ptr %i.y, align 8, !tbaa !971
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.f
  store i32 0, ptr %i.au, align 4, !tbaa !199
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.av = getelementptr inbounds i8, ptr %i.ar, i64 -4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !199 ; 5 uses
  %i.ax = load ptr, ptr %i.y, align 8, !tbaa !971
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %i.f
  store i32 %i.aw, ptr %i.ay, align 4, !tbaa !199
  %i.az = getelementptr inbounds i8, ptr %i.ar, i64 -8
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !199
  %i.bb = icmp eq i32 %i.aw, %i.ba
  br i1 %i.bb, label %bb.m, label %_ZN6vectorIiLb0EjE9push_backERKi.exit.i

bb.m:                                             ; preds = %bb.l, %_ZNK6vectorIiLb0EjE4sizeEv.exit.thread.i
  %.0.i7.i = phi i32 [ 0, %_ZNK6vectorIiLb0EjE4sizeEv.exit.thread.i ], [ %i.aw, %bb.l ]
  tail call void @_ZN6vectorIiLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(16) %i.x)
  %.pre.i.i = load ptr, ptr %i.x, align 8, !tbaa !971 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !199
  br label %_ZN6vectorIiLb0EjE9push_backERKi.exit.i

_ZN6vectorIiLb0EjE9push_backERKi.exit.i:          ; preds = %bb.m, %bb.l
  %.0.i6.i = phi i32 [ %.0.i7.i, %bb.m ], [ %i.aw, %bb.l ] ; 4 uses
  %i.bc = phi i32 [ %.pre2.i.i, %bb.m ], [ %i.aw, %bb.l ] ; 2 uses
  %i.bd = phi ptr [ %.pre.i.i, %bb.m ], [ %i.ar, %bb.l ] ; 6 uses
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -4
  %i.bf = zext i32 %i.bc to i64
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.bf
  store i32 %i.b, ptr %i.bg, align 4, !tbaa !199
  %i.bh = add i32 %i.bc, 1
  store i32 %i.bh, ptr %i.be, align 4, !tbaa !199
  %i.bi = zext i32 %.0.i6.i to i64                ; 2 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !199 ; 3 uses
  %i.bl = ashr i32 %.0.i6.i, 1                    ; 2 uses
  %i.bm = icmp eq i32 %i.bl, 0
  %.pre.i3.i = load ptr, ptr %i.y, align 8        ; 2 uses
  br i1 %i.bm, label %_ZN4heapIN3smt12theory_arithINS0_6mi_extEE13theory_var_ltEE6insertEi.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN6vectorIiLb0EjE9push_backERKi.exit.i, %bb.n
  %i.bn = phi i32 [ %i.bw, %bb.n ], [ %i.bl, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i ] ; 4 uses
  %.01520.i.i = phi i32 [ %i.bn, %bb.n ], [ %.0.i6.i, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i ] ; 3 uses
  %i.bo = zext i32 %i.bn to i64                   ; 2 uses
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.bo
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !199 ; 3 uses
  %i.br = icmp slt i32 %i.bk, %i.bq
  %i.bs = zext i32 %.01520.i.i to i64             ; 2 uses
  br i1 %i.br, label %bb.n, label %_ZN4heapIN3smt12theory_arithINS0_6mi_extEE13theory_var_ltEE6insertEi.exit

bb.n:                                             ; preds = %.lr.ph.i.i
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.bs
  store i32 %i.bq, ptr %i.bt, align 4, !tbaa !199
  %i.bu = zext i32 %i.bq to i64
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %.pre.i3.i, i64 %i.bu
  store i32 %.01520.i.i, ptr %i.bv, align 4, !tbaa !199
  %i.bw = ashr i32 %i.bn, 1                       ; 2 uses
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %_ZN4heapIN3smt12theory_arithINS0_6mi_extEE13theory_var_ltEE6insertEi.exit, label %.lr.ph.i.i

_ZN4heapIN3smt12theory_arithINS0_6mi_extEE13theory_var_ltEE6insertEi.exit: ; preds = %bb.n, %.lr.ph.i.i, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i
  %.pre-phi.i.i = phi i64 [ %i.bi, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i ], [ %i.bo, %bb.n ], [ %i.bs, %.lr.ph.i.i ]
  %.015.lcssa.i.i = phi i32 [ %.0.i6.i, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i ], [ %i.bn, %bb.n ], [ %.01520.i.i, %.lr.ph.i.i ]
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %.pre-phi.i.i
  store i32 %i.bk, ptr %i.by, align 4, !tbaa !199
  %i.bz = zext i32 %i.bk to i64
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %.pre.i3.i, i64 %i.bz
  store i32 %.015.lcssa.i.i, ptr %i.ca, align 4, !tbaa !199
  br label %bb.r

bb.o:                                             ; preds = %bb.f
  %.not.i.i31 = icmp ne i32 %i.b, -1
  %i.cb = and i32 %i.t, 805306368
  %i.cc = icmp eq i32 %i.cb, 536870912
  %or.cond = and i1 %.not.i.i31, %i.cc
  br i1 %or.cond, label %bb.p, label %_ZNK3smt12theory_arithINS_6mi_extEE13is_quasi_baseEi.exit.thread.i33

bb.p:                                             ; preds = %bb.o
  %i.cd = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZNK3smt12theory_arithINS_6mi_extEE17get_implied_valueEi(ptr noundef nonnull align 8 dereferenceable(1640) %0, i32 noundef %i.b), !inline_history !950
  br label %_ZNK3smt12theory_arithINS_6mi_extEE9get_valueEi.exit35

_ZNK3smt12theory_arithINS_6mi_extEE13is_quasi_baseEi.exit.thread.i33: ; preds = %bb.o
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !951
  %i.cg = getelementptr inbounds nuw [64 x i8], ptr %i.cf, i64 %i.f
  br label %_ZNK3smt12theory_arithINS_6mi_extEE9get_valueEi.exit35

_ZNK3smt12theory_arithINS_6mi_extEE9get_valueEi.exit35: ; preds = %bb.p, %_ZNK3smt12theory_arithINS_6mi_extEE13is_quasi_baseEi.exit.thread.i33
  %i.ch = phi ptr [ %i.cd, %bb.p ], [ %i.cg, %_ZNK3smt12theory_arithINS_6mi_extEE13is_quasi_baseEi.exit.thread.i33 ]
  %i.ci = tail call noundef zeroext i1 @_ZltRK12inf_rationalS1_(ptr noundef nonnull align 8 dereferenceable(64) %i.ch, ptr noundef nonnull align 8 dereferenceable(64) %i.c)
  br i1 %i.ci, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZNK3smt12theory_arithINS_6mi_extEE9get_valueEi.exit35
  tail call void @_ZN3smt12theory_arithINS_6mi_extEE9set_valueEiRK12inf_rational(ptr noundef nonnull align 8 dereferenceable(1640) %0, i32 noundef %i.b, ptr noundef nonnull align 8 dereferenceable(64) %i.c)
  br label %bb.r

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.r:                                             ; preds = %bb.f, %_ZNK3smt12theory_arithINS_6mi_extEE9get_valueEi.exit35, %bb.q, %_ZNK4heapIN3smt12theory_arithINS0_6mi_extEE13theory_var_ltEE8containsEi.exit, %_ZNK3smt12theory_arithINS_6mi_extEE9get_valueEi.exit, %_ZN4heapIN3smt12theory_arithINS0_6mi_extEE13theory_var_ltEE6insertEi.exit
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 1040 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @_ZN3smt12theory_arithINS_6mi_extEE11bound_trailC1EiPNS2_5boundEb(ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef %i.b, ptr noundef %i.l, i1 noundef zeroext false)
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !1056 ; 4 uses
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cm = getelementptr inbounds i8, ptr %i.ck, i64 -4
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !199 ; 2 uses
  %i.co = getelementptr inbounds i8, ptr %i.ck, i64 -8
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !199
  %i.cq = icmp eq i32 %i.cn, %i.cp
  br i1 %i.cq, label %bb.t, label %_ZN3smt12theory_arithINS_6mi_extEE16push_bound_trailEiPNS2_5boundEb.exit

bb.t:                                             ; preds = %bb.s, %bb.r
  call void @_ZN6vectorIN3smt12theory_arithINS0_6mi_extEE11bound_trailELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cj)
  %.pre.i.i36 = load ptr, ptr %i.cj, align 8, !tbaa !1056 ; 2 uses
  %.phi.trans.insert.i.i37 = getelementptr inbounds i8, ptr %.pre.i.i36, i64 -4
  %.pre2.i.i38 = load i32, ptr %.phi.trans.insert.i.i37, align 4, !tbaa !199
  br label %_ZN3smt12theory_arithINS_6mi_extEE16push_bound_trailEiPNS2_5boundEb.exit

_ZN3smt12theory_arithINS_6mi_extEE16push_bound_trailEiPNS2_5boundEb.exit: ; preds = %bb.s, %bb.t
  %i.cr = phi i32 [ %.pre2.i.i38, %bb.t ], [ %i.cn, %bb.s ]
  %i.cs = phi ptr [ %.pre.i.i36, %bb.t ], [ %i.ck, %bb.s ]
  %i.ct = zext i32 %i.cr to i64
  %i.cu = getelementptr inbounds nuw [16 x i8], ptr %i.cs, i64 %i.ct
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cu, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !1116
  %i.cv = load ptr, ptr %i.cj, align 8, !tbaa !1056
  %i.cw = getelementptr inbounds i8, ptr %i.cv, i64 -4 ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !199
  %i.cy = add i32 %i.cx, 1
  store i32 %i.cy, ptr %i.cw, align 4, !tbaa !199
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  %i.cz = load i32, ptr %i.a, align 8, !tbaa !469 ; 2 uses
  %i.da = load ptr, ptr %i.i, align 8, !tbaa !934
  %i.db = zext i32 %i.cz to i64                   ; 2 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.db
  store ptr %1, ptr %i.dc, align 8, !tbaa !936
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !958, !nonnull !220, !align !221 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %i.dg = load i8, ptr %i.df, align 8, !tbaa !991, !range !328, !noundef !220
end_hunk_0
begin_hunk_1_@_ZN3smt12theory_arithINS_6mi_extEE19sign_bound_conflictEPNS2_5boundES4_:bb.a
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.l
  %.pn10 = phi { ptr, i32 } [ %i.bh, %bb.p ], [ %.pn8, %bb.o ], [ %.pn, %bb.l ]
  call void @_ZN3smt12theory_arithINS_6mi_extEE11antecedentsD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  resume { ptr, i32 } %.pn10
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden void @_ZN3smt12theory_arithINS_6mi_extEE16push_bound_trailEiPNS2_5boundEb(ptr noundef nonnull align 8 dereferenceable(1640) %0, i32 noundef %1, ptr noundef %2, i1 noundef zeroext %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %"class.smt::theory_arith<smt::mi_ext>::bound_trail", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1040 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @_ZN3smt12theory_arithINS_6mi_extEE11bound_trailC1EiPNS2_5boundEb(ptr noundef nonnull align 8 dereferenceable(16) %4, i32 noundef %1, ptr noundef %2, i1 noundef zeroext %3)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1056 ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !199  ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !199
  %i.h = icmp eq i32 %i.e, %i.g
  br i1 %i.h, label %bb.c, label %_ZN6vectorIN3smt12theory_arithINS0_6mi_extEE11bound_trailELb0EjE9push_backEOS4_.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @_ZN6vectorIN3smt12theory_arithINS0_6mi_extEE11bound_trailELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !1056 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !199
  br label %_ZN6vectorIN3smt12theory_arithINS0_6mi_extEE11bound_trailELb0EjE9push_backEOS4_.exit

_ZN6vectorIN3smt12theory_arithINS0_6mi_extEE11bound_trailELb0EjE9push_backEOS4_.exit: ; preds = %bb.b, %bb.c
  %i.i = phi i32 [ %.pre2.i, %bb.c ], [ %i.e, %bb.b ]
  %i.j = phi ptr [ %.pre.i, %bb.c ], [ %i.b, %bb.b ]
  %i.k = zext i32 %i.i to i64
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %i.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !1116
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !1056
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 -4 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !199
  %i.p = add i32 %i.o, 1
  store i32 %i.p, ptr %i.n, align 4, !tbaa !199
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden void @_ZN3smt12theory_arithINS_6mi_extEE31add_column_rows_to_touched_rowsEi(ptr noundef nonnull align 8 dereferenceable(1640) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 648
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !310
  %i.c = zext i32 %1 to i64
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.c
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !295  ; 4 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %._crit_edge, label %_ZN3smt12theory_arithINS_6mi_extEE6column3endEv.exit

_ZN3smt12theory_arithINS_6mi_extEE6column3endEv.exit: ; preds = %bb.a
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !199  ; 2 uses
  %i.i = zext i32 %i.h to i64
  %i.j = shl nuw nsw i64 %i.i, 3
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.j
  %.not9 = icmp eq i32 %i.h, 0
  br i1 %.not9, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN3smt12theory_arithINS_6mi_extEE6column3endEv.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 936
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 944
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 928 ; 3 uses
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN3smt12theory_arithINS_6mi_extEE23mark_row_for_bound_propEj.exit, %bb.a, %_ZN3smt12theory_arithINS_6mi_extEE6column3endEv.exit
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN3smt12theory_arithINS_6mi_extEE23mark_row_for_bound_propEj.exit
  %.010 = phi ptr [ %i.e, %.lr.ph ], [ %i.ap, %_ZN3smt12theory_arithINS_6mi_extEE23mark_row_for_bound_propEj.exit ] ; 2 uses
  %i.p = load i32, ptr %.010, align 4, !tbaa !289 ; 3 uses
  %i.q = icmp eq i32 %i.p, -1
  br i1 %i.q, label %_ZN3smt12theory_arithINS_6mi_extEE23mark_row_for_bound_propEj.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = load ptr, ptr %i.m, align 8, !tbaa !970
  %i.s = zext i32 %i.p to i64                     ; 2 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.s ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !199
  %i.v = load i32, ptr %i.l, align 8, !tbaa !1003 ; 2 uses
  %i.w = icmp ugt i32 %i.u, %i.v
  br i1 %i.w, label %_ZN3smt12theory_arithINS_6mi_extEE23mark_row_for_bound_propEj.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = load ptr, ptr %i.n, align 8, !tbaa !299
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %i.s
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !305
  %.not.i = icmp eq i32 %i.aa, -1
  br i1 %.not.i, label %_ZN3smt12theory_arithINS_6mi_extEE23mark_row_for_bound_propEj.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = add i32 %i.v, 1
  store i32 %i.ab, ptr %i.t, align 4, !tbaa !199
  %i.ac = load ptr, ptr %i.o, align 8, !tbaa !970 ; 4 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds i8, ptr %i.ac, i64 -4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !199 ; 2 uses
  %i.ag = getelementptr inbounds i8, ptr %i.ac, i64 -8
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !199
  %i.ai = icmp eq i32 %i.af, %i.ah
  br i1 %i.ai, label %bb.g, label %_ZN6vectorIjLb0EjE9push_backERKj.exit.i

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.o)
  %.pre.i.i = load ptr, ptr %i.o, align 8, !tbaa !970 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !199
  br label %_ZN6vectorIjLb0EjE9push_backERKj.exit.i

_ZN6vectorIjLb0EjE9push_backERKj.exit.i:          ; preds = %bb.g, %bb.f
  %i.aj = phi i32 [ %.pre2.i.i, %bb.g ], [ %i.af, %bb.f ] ; 2 uses
  %i.ak = phi ptr [ %.pre.i.i, %bb.g ], [ %i.ac, %bb.f ] ; 2 uses
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.am = zext i32 %i.aj to i64
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.am
  store i32 %i.p, ptr %i.an, align 4, !tbaa !199
  %i.ao = add i32 %i.aj, 1
  store i32 %i.ao, ptr %i.al, align 4, !tbaa !199
  br label %_ZN3smt12theory_arithINS_6mi_extEE23mark_row_for_bound_propEj.exit

_ZN3smt12theory_arithINS_6mi_extEE23mark_row_for_bound_propEj.exit: ; preds = %_ZN6vectorIjLb0EjE9push_backERKj.exit.i, %bb.d, %bb.c, %bb.b
  %i.ap = getelementptr inbounds nuw i8, ptr %.010, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ap, %i.k
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef zeroext i1 @_ZN3smt12theory_arithINS_6mi_extEE12assert_upperEPNS2_5boundE(ptr noundef nonnull align 8 dereferenceable(1640) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.smt::theory_arith<smt::mi_ext>::bound_trail", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !469  ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !934
  %i.f = zext i32 %i.b to i64                     ; 10 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !936  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !934
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.f
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !936  ; 3 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = tail call noundef zeroext i1 @_ZltRK12inf_rationalS1_(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %i.m)
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN3smt12theory_arithINS_6mi_extEE19sign_bound_conflictEPNS2_5boundES4_(ptr noundef nonnull align 8 dereferenceable(1640) %0, ptr noundef nonnull %i.l, ptr noundef nonnull %1)
  br label %_ZN3smt12theory_arithINS_6mi_extEE31add_column_rows_to_touched_rowsEi.exit

bb.d:                                             ; preds = %bb.b, %bb.a
  %.not29 = icmp eq ptr %i.h, null
  br i1 %.not29, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.p = tail call noundef zeroext i1 @_ZltRK12inf_rationalS1_(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %i.o)
  br i1 %i.p, label %bb.f, label %_ZN3smt12theory_arithINS_6mi_extEE31add_column_rows_to_touched_rowsEi.exit

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 656 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !933
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.f
  %i.t = load i32, ptr %i.s, align 4              ; 3 uses
  %i.u = lshr i32 %i.t, 28
  %i.v = and i32 %i.u, 3
  switch i32 %i.v, label %default.unreachable [
    i32 2, label %bb.g
    i32 1, label %bb.h
    i32 0, label %bb.o
    i32 3, label %bb.r
  ]

bb.g:                                             ; preds = %bb.f
  %i.w = and i32 %i.t, 268435455
  tail call void @_ZN3smt12theory_arithINS_6mi_extEE23quasi_base_row2base_rowEj(ptr noundef nonnull align 8 dereferenceable(1640) %0, i32 noundef %i.w)
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 864 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 872 ; 4 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !971  ; 3 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %_ZNK6vectorIiLb0EjE4sizeEv.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds i8, ptr %i.z, i64 -4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !199
  br label %_ZNK6vectorIiLb0EjE4sizeEv.exit.i

_ZNK6vectorIiLb0EjE4sizeEv.exit.i:                ; preds = %bb.i, %bb.h
  %.0.i.i = phi i32 [ %i.ac, %bb.i ], [ 0, %bb.h ]
  %i.ad = icmp slt i32 %i.b, %.0.i.i
  br i1 %i.ad, label %_ZNK4heapIN3smt12theory_arithINS0_6mi_extEE13theory_var_ltEE8containsEi.exit, label %_ZNK4heapIN3smt12theory_arithINS0_6mi_extEE13theory_var_ltEE8containsEi.exit.thread

_ZNK4heapIN3smt12theory_arithINS0_6mi_extEE13theory_var_ltEE8containsEi.exit: ; preds = %_ZNK6vectorIiLb0EjE4sizeEv.exit.i
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.f
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !199
  %.not42 = icmp eq i32 %i.af, 0
  br i1 %.not42, label %_ZNK4heapIN3smt12theory_arithINS0_6mi_extEE13theory_var_ltEE8containsEi.exit.thread, label %bb.r

_ZNK4heapIN3smt12theory_arithINS0_6mi_extEE13theory_var_ltEE8containsEi.exit.thread: ; preds = %_ZNK6vectorIiLb0EjE4sizeEv.exit.i, %_ZNK4heapIN3smt12theory_arithINS0_6mi_extEE13theory_var_ltEE8containsEi.exit
  %.not.i.i = icmp eq i32 %i.b, -1
  br i1 %.not.i.i, label %_ZNK3smt12theory_arithINS_6mi_extEE13is_quasi_baseEi.exit.thread.i, label %_ZNK3smt12theory_arithINS_6mi_extEE13is_quasi_baseEi.exit.i

_ZNK3smt12theory_arithINS_6mi_extEE13is_quasi_baseEi.exit.i: ; preds = %_ZNK4heapIN3smt12theory_arithINS0_6mi_extEE13theory_var_ltEE8containsEi.exit.thread
  %i.ag = load ptr, ptr %i.q, align 8, !tbaa !933
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.f
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = and i32 %i.ai, 805306368
  %i.ak = icmp eq i32 %i.aj, 536870912
  br i1 %i.ak, label %bb.j, label %_ZNK3smt12theory_arithINS_6mi_extEE13is_quasi_baseEi.exit.thread.i

bb.j:                                             ; preds = %_ZNK3smt12theory_arithINS_6mi_extEE13is_quasi_baseEi.exit.i
  %i.al = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZNK3smt12theory_arithINS_6mi_extEE17get_implied_valueEi(ptr noundef nonnull align 8 dereferenceable(1640) %0, i32 noundef %i.b), !inline_history !950
  br label %_ZNK3smt12theory_arithINS_6mi_extEE9get_valueEi.exit

_ZNK3smt12theory_arithINS_6mi_extEE13is_quasi_baseEi.exit.thread.i: ; preds = %_ZNK3smt12theory_arithINS_6mi_extEE13is_quasi_baseEi.exit.i, %_ZNK4heapIN3smt12theory_arithINS0_6mi_extEE13theory_var_ltEE8containsEi.exit.thread
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !951
  %i.ao = getelementptr inbounds nuw [64 x i8], ptr %i.an, i64 %i.f
  br label %_ZNK3smt12theory_arithINS_6mi_extEE9get_valueEi.exit

_ZNK3smt12theory_arithINS_6mi_extEE9get_valueEi.exit: ; preds = %bb.j, %_ZNK3smt12theory_arithINS_6mi_extEE13is_quasi_baseEi.exit.thread.i
  %i.ap = phi ptr [ %i.al, %bb.j ], [ %i.ao, %_ZNK3smt12theory_arithINS_6mi_extEE13is_quasi_baseEi.exit.thread.i ]
  %i.aq = tail call noundef zeroext i1 @_ZltRK12inf_rationalS1_(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %i.ap)
  br i1 %i.aq, label %bb.k, label %bb.r

bb.k:                                             ; preds = %_ZNK3smt12theory_arithINS_6mi_extEE9get_valueEi.exit
  %i.ar = load ptr, ptr %i.x, align 8, !tbaa !971 ; 4 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %_ZNK6vectorIiLb0EjE4sizeEv.exit.thread.i, label %bb.l

_ZNK6vectorIiLb0EjE4sizeEv.exit.thread.i:         ; preds = %bb.k
  %i.at = load ptr, ptr %i.y, align 8, !tbaa !971
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.f
  store i32 0, ptr %i.au, align 4, !tbaa !199
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.av = getelementptr inbounds i8, ptr %i.ar, i64 -4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !199 ; 5 uses
  %i.ax = load ptr, ptr %i.y, align 8, !tbaa !971
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %i.f
  store i32 %i.aw, ptr %i.ay, align 4, !tbaa !199
  %i.az = getelementptr inbounds i8, ptr %i.ar, i64 -8
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !199
  %i.bb = icmp eq i32 %i.aw, %i.ba
  br i1 %i.bb, label %bb.m, label %_ZN6vectorIiLb0EjE9push_backERKi.exit.i

bb.m:                                             ; preds = %bb.l, %_ZNK6vectorIiLb0EjE4sizeEv.exit.thread.i
  %.0.i7.i = phi i32 [ 0, %_ZNK6vectorIiLb0EjE4sizeEv.exit.thread.i ], [ %i.aw, %bb.l ]
  tail call void @_ZN6vectorIiLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(16) %i.x)
  %.pre.i.i = load ptr, ptr %i.x, align 8, !tbaa !971 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !199
  br label %_ZN6vectorIiLb0EjE9push_backERKi.exit.i

_ZN6vectorIiLb0EjE9push_backERKi.exit.i:          ; preds = %bb.m, %bb.l
  %.0.i6.i = phi i32 [ %.0.i7.i, %bb.m ], [ %i.aw, %bb.l ] ; 4 uses
  %i.bc = phi i32 [ %.pre2.i.i, %bb.m ], [ %i.aw, %bb.l ] ; 2 uses
  %i.bd = phi ptr [ %.pre.i.i, %bb.m ], [ %i.ar, %bb.l ] ; 6 uses
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -4
  %i.bf = zext i32 %i.bc to i64
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.bf
  store i32 %i.b, ptr %i.bg, align 4, !tbaa !199
  %i.bh = add i32 %i.bc, 1
  store i32 %i.bh, ptr %i.be, align 4, !tbaa !199
  %i.bi = zext i32 %.0.i6.i to i64                ; 2 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !199 ; 3 uses
  %i.bl = ashr i32 %.0.i6.i, 1                    ; 2 uses
  %i.bm = icmp eq i32 %i.bl, 0
  %.pre.i3.i = load ptr, ptr %i.y, align 8        ; 2 uses
  br i1 %i.bm, label %_ZN4heapIN3smt12theory_arithINS0_6mi_extEE13theory_var_ltEE6insertEi.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN6vectorIiLb0EjE9push_backERKi.exit.i, %bb.n
  %i.bn = phi i32 [ %i.bw, %bb.n ], [ %i.bl, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i ] ; 4 uses
  %.01520.i.i = phi i32 [ %i.bn, %bb.n ], [ %.0.i6.i, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i ] ; 3 uses
  %i.bo = zext i32 %i.bn to i64                   ; 2 uses
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.bo
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !199 ; 3 uses
  %i.br = icmp slt i32 %i.bk, %i.bq
  %i.bs = zext i32 %.01520.i.i to i64             ; 2 uses
  br i1 %i.br, label %bb.n, label %_ZN4heapIN3smt12theory_arithINS0_6mi_extEE13theory_var_ltEE6insertEi.exit

bb.n:                                             ; preds = %.lr.ph.i.i
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.bs
  store i32 %i.bq, ptr %i.bt, align 4, !tbaa !199
  %i.bu = zext i32 %i.bq to i64
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %.pre.i3.i, i64 %i.bu
  store i32 %.01520.i.i, ptr %i.bv, align 4, !tbaa !199
  %i.bw = ashr i32 %i.bn, 1                       ; 2 uses
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %_ZN4heapIN3smt12theory_arithINS0_6mi_extEE13theory_var_ltEE6insertEi.exit, label %.lr.ph.i.i

_ZN4heapIN3smt12theory_arithINS0_6mi_extEE13theory_var_ltEE6insertEi.exit: ; preds = %bb.n, %.lr.ph.i.i, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i
  %.pre-phi.i.i = phi i64 [ %i.bi, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i ], [ %i.bo, %bb.n ], [ %i.bs, %.lr.ph.i.i ]
  %.015.lcssa.i.i = phi i32 [ %.0.i6.i, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i ], [ %i.bn, %bb.n ], [ %.01520.i.i, %.lr.ph.i.i ]
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %.pre-phi.i.i
  store i32 %i.bk, ptr %i.by, align 4, !tbaa !199
  %i.bz = zext i32 %i.bk to i64
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %.pre.i3.i, i64 %i.bz
  store i32 %.015.lcssa.i.i, ptr %i.ca, align 4, !tbaa !199
  br label %bb.r

bb.o:                                             ; preds = %bb.f
  %.not.i.i31 = icmp ne i32 %i.b, -1
  %i.cb = and i32 %i.t, 805306368
  %i.cc = icmp eq i32 %i.cb, 536870912
  %or.cond = and i1 %.not.i.i31, %i.cc
  br i1 %or.cond, label %bb.p, label %_ZNK3smt12theory_arithINS_6mi_extEE13is_quasi_baseEi.exit.thread.i33

bb.p:                                             ; preds = %bb.o
  %i.cd = tail call noundef nonnull align 8 dereferenceable(64) ptr @_ZNK3smt12theory_arithINS_6mi_extEE17get_implied_valueEi(ptr noundef nonnull align 8 dereferenceable(1640) %0, i32 noundef %i.b), !inline_history !950
  br label %_ZNK3smt12theory_arithINS_6mi_extEE9get_valueEi.exit35

_ZNK3smt12theory_arithINS_6mi_extEE13is_quasi_baseEi.exit.thread.i33: ; preds = %bb.o
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !951
  %i.cg = getelementptr inbounds nuw [64 x i8], ptr %i.cf, i64 %i.f
  br label %_ZNK3smt12theory_arithINS_6mi_extEE9get_valueEi.exit35

_ZNK3smt12theory_arithINS_6mi_extEE9get_valueEi.exit35: ; preds = %bb.p, %_ZNK3smt12theory_arithINS_6mi_extEE13is_quasi_baseEi.exit.thread.i33
  %i.ch = phi ptr [ %i.cd, %bb.p ], [ %i.cg, %_ZNK3smt12theory_arithINS_6mi_extEE13is_quasi_baseEi.exit.thread.i33 ]
  %i.ci = tail call noundef zeroext i1 @_ZltRK12inf_rationalS1_(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %i.ch)
  br i1 %i.ci, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZNK3smt12theory_arithINS_6mi_extEE9get_valueEi.exit35
  tail call void @_ZN3smt12theory_arithINS_6mi_extEE9set_valueEiRK12inf_rational(ptr noundef nonnull align 8 dereferenceable(1640) %0, i32 noundef %i.b, ptr noundef nonnull align 8 dereferenceable(64) %i.c)
  br label %bb.r

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.r:                                             ; preds = %bb.f, %_ZNK3smt12theory_arithINS_6mi_extEE9get_valueEi.exit35, %bb.q, %_ZNK4heapIN3smt12theory_arithINS0_6mi_extEE13theory_var_ltEE8containsEi.exit, %_ZNK3smt12theory_arithINS_6mi_extEE9get_valueEi.exit, %_ZN4heapIN3smt12theory_arithINS0_6mi_extEE13theory_var_ltEE6insertEi.exit
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 1040 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @_ZN3smt12theory_arithINS_6mi_extEE11bound_trailC1EiPNS2_5boundEb(ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef %i.b, ptr noundef %i.h, i1 noundef zeroext true)
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !1056 ; 4 uses
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cm = getelementptr inbounds i8, ptr %i.ck, i64 -4
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !199 ; 2 uses
  %i.co = getelementptr inbounds i8, ptr %i.ck, i64 -8
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !199
  %i.cq = icmp eq i32 %i.cn, %i.cp
  br i1 %i.cq, label %bb.t, label %_ZN3smt12theory_arithINS_6mi_extEE16push_bound_trailEiPNS2_5boundEb.exit

bb.t:                                             ; preds = %bb.s, %bb.r
  call void @_ZN6vectorIN3smt12theory_arithINS0_6mi_extEE11bound_trailELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cj)
  %.pre.i.i36 = load ptr, ptr %i.cj, align 8, !tbaa !1056 ; 2 uses
  %.phi.trans.insert.i.i37 = getelementptr inbounds i8, ptr %.pre.i.i36, i64 -4
  %.pre2.i.i38 = load i32, ptr %.phi.trans.insert.i.i37, align 4, !tbaa !199
  br label %_ZN3smt12theory_arithINS_6mi_extEE16push_bound_trailEiPNS2_5boundEb.exit

_ZN3smt12theory_arithINS_6mi_extEE16push_bound_trailEiPNS2_5boundEb.exit: ; preds = %bb.s, %bb.t
  %i.cr = phi i32 [ %.pre2.i.i38, %bb.t ], [ %i.cn, %bb.s ]
  %i.cs = phi ptr [ %.pre.i.i36, %bb.t ], [ %i.ck, %bb.s ]
  %i.ct = zext i32 %i.cr to i64
  %i.cu = getelementptr inbounds nuw [16 x i8], ptr %i.cs, i64 %i.ct
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cu, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !1116
  %i.cv = load ptr, ptr %i.cj, align 8, !tbaa !1056
  %i.cw = getelementptr inbounds i8, ptr %i.cv, i64 -4 ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !199
  %i.cy = add i32 %i.cx, 1
  store i32 %i.cy, ptr %i.cw, align 4, !tbaa !199
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  %i.cz = load i32, ptr %i.a, align 8, !tbaa !469 ; 2 uses
  %i.da = load ptr, ptr %i.d, align 8, !tbaa !934
  %i.db = zext i32 %i.cz to i64                   ; 2 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.db
  store ptr %1, ptr %i.dc, align 8, !tbaa !936
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !958, !nonnull !220, !align !221 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %i.dg = load i8, ptr %i.df, align 8, !tbaa !991, !range !328, !noundef !220
end_hunk_1
begin_hunk_2_@_ZN3smt12theory_arithINS_5i_extEE13explain_boundERKNS2_3rowEibR8rationalRNS2_11antecedentsE:bb.a
  %i.rn = getelementptr inbounds nuw i8, ptr %.067206, i64 40 ; 2 uses
  %i.ro = add nuw nsw i32 %.066208, 1
  %.not = icmp eq ptr %i.rn, %i.br
  br i1 %.not, label %._crit_edge210, label %bb.n, !llvm.loop !2519

bb.ej:                                            ; preds = %_ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit, %_ZNK6vectorISt4pairIPN3smt5enodeES3_ELb0EjE5emptyEv.exit, %_ZN8rationalD2Ev.exit
  ret void

.loopexit.split-lp194:                            ; preds = %.loopexit.split-lp194.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.eh
  %.pn112.pn.pn.pn = phi { ptr, i32 } [ %.pn101.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.eh ], [ %lpad.loopexit.split-lp243, %.loopexit.split-lp194.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  resume { ptr, i32 } %.pn112.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden void @_ZN3smt12theory_arithINS_5i_extEE12set_conflictERKNS2_11antecedentsERS3_PKc(ptr noundef nonnull align 8 dereferenceable(1544) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1484, !nonnull !220, !align !221 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !332  ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %i.c, i64 -4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !199
  br label %_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit

_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit:     ; preds = %bb.a, %bb.b
  %.0.i = phi i32 [ %i.f, %bb.b ], [ 0, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !333  ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_ZNK6vectorISt4pairIPN3smt5enodeES3_ELb0EjE4sizeEv.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit
  %i.j = getelementptr inbounds i8, ptr %i.h, i64 -4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !199
  br label %_ZNK6vectorISt4pairIPN3smt5enodeES3_ELb0EjE4sizeEv.exit

_ZNK6vectorISt4pairIPN3smt5enodeES3_ELb0EjE4sizeEv.exit: ; preds = %_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit, %bb.c
  %.0.i7 = phi i32 [ %i.k, %bb.c ], [ 0, %_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit ]
  tail call void @_ZN3smt12theory_arithINS_5i_extEE12set_conflictEjPKN3sat7literalEjPKSt4pairIPNS_5enodeES9_ERNS2_11antecedentsEPKc(ptr noundef nonnull align 8 dereferenceable(1544) %0, i32 noundef %.0.i, ptr noundef %i.c, i32 noundef %.0.i7, ptr noundef %i.h, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %3)
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef zeroext i1 @_ZN3smt12theory_arithINS_5i_extEE12assert_lowerEPNS2_5boundE(ptr noundef nonnull align 8 dereferenceable(1544) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.smt::theory_arith<smt::i_ext>::bound_trail", align 8 ; 4 uses
  %3 = alloca %class.rational, align 8            ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !1486 ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 13 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1493
  %i.f = zext i32 %i.b to i64                     ; 11 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1495 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1493
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.f
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1495 ; 6 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  %i.n = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !201 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 36
  %i.q = load i8, ptr %i.p, align 4
  %i.r = and i8 %i.q, 1
  %i.s = icmp eq i8 %i.r, 0
  %i.t = load i32, ptr %i.o, align 8
  %i.u = icmp eq i32 %i.t, 1
  %i.v = select i1 %i.s, i1 %i.u, i1 false
  br i1 %i.v, label %bb.c, label %.split

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.y = load i8, ptr %i.x, align 4
  %i.z = and i8 %i.y, 1
  %i.aa = icmp eq i8 %i.z, 0
  %i.ab = load i32, ptr %i.w, align 8
  %i.ac = icmp eq i32 %i.ab, 1
  %i.ad = select i1 %i.aa, i1 %i.ac, i1 false
  br i1 %i.ad, label %bb.d, label %.split

bb.d:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  %i.af = load i8, ptr %i.ae, align 4
  %i.ag = and i8 %i.af, 1
  %i.ah = icmp eq i8 %i.ag, 0
  br i1 %i.ah, label %bb.e, label %.split43

bb.e:                                             ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.aj = load i8, ptr %i.ai, align 4
  %i.ak = and i8 %i.aj, 1
  %i.al = icmp eq i8 %i.ak, 0
  br i1 %i.al, label %_ZgtRK8rationalS1_.exit, label %.split43

.split43:                                         ; preds = %bb.e, %bb.d
  %i.am = tail call noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %i.c)
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %bb.f, label %bb.g

.split:                                           ; preds = %bb.c, %bb.b
  %i.ao = tail call noundef zeroext i1 @_ZN11mpq_managerILb1EE6rat_ltERK3mpqS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %i.c)
  br i1 %i.ao, label %bb.f, label %bb.g

_ZgtRK8rationalS1_.exit:                          ; preds = %bb.e
  %i.ap = load i32, ptr %i.m, align 8, !tbaa !207
  %i.aq = load i32, ptr %i.c, align 8, !tbaa !207
  %i.ar = icmp slt i32 %i.ap, %i.aq
  br i1 %i.ar, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.split43, %.split, %_ZgtRK8rationalS1_.exit
  tail call void @_ZN3smt12theory_arithINS_5i_extEE19sign_bound_conflictEPNS2_5boundES4_(ptr noundef nonnull align 8 dereferenceable(1544) %0, ptr noundef nonnull %i.h, ptr noundef nonnull %1)
  br label %_ZN3smt12theory_arithINS_5i_extEE31add_column_rows_to_touched_rowsEi.exit

bb.g:                                             ; preds = %.split43, %.split, %_ZgtRK8rationalS1_.exit, %bb.a
  %.not29 = icmp eq ptr %i.l, null
  br i1 %.not29, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 3 uses
  %i.at = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !201 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.av = getelementptr inbounds nuw i8, ptr %i.l, i64 36
  %i.aw = load i8, ptr %i.av, align 4
  %i.ax = and i8 %i.aw, 1
  %i.ay = icmp eq i8 %i.ax, 0
  %i.az = load i32, ptr %i.au, align 8
  %i.ba = icmp eq i32 %i.az, 1
  %i.bb = select i1 %i.ay, i1 %i.ba, i1 false
  br i1 %i.bb, label %bb.i, label %.split77

bb.i:                                             ; preds = %bb.h
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.be = load i8, ptr %i.bd, align 4
  %i.bf = and i8 %i.be, 1
  %i.bg = icmp eq i8 %i.bf, 0
  %i.bh = load i32, ptr %i.bc, align 8
  %i.bi = icmp eq i32 %i.bh, 1
  %i.bj = select i1 %i.bg, i1 %i.bi, i1 false
  br i1 %i.bj, label %bb.j, label %.split77

bb.j:                                             ; preds = %bb.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  %i.bl = load i8, ptr %i.bk, align 4
  %i.bm = and i8 %i.bl, 1
  %i.bn = icmp eq i8 %i.bm, 0
  br i1 %i.bn, label %bb.k, label %.split78

bb.k:                                             ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.bp = load i8, ptr %i.bo, align 4
  %i.bq = and i8 %i.bp, 1
  %i.br = icmp eq i8 %i.bq, 0
  br i1 %i.br, label %_ZleRK8rationalS1_.exit, label %.split78

.split78:                                         ; preds = %bb.k, %bb.j
  %i.bs = tail call noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.at, ptr noundef nonnull align 8 dereferenceable(32) %i.as, ptr noundef nonnull align 8 dereferenceable(32) %i.c)
  %i.bt = icmp slt i32 %i.bs, 0
  br i1 %i.bt, label %bb.l, label %_ZN3smt12theory_arithINS_5i_extEE31add_column_rows_to_touched_rowsEi.exit

.split77:                                         ; preds = %bb.i, %bb.h
  %i.bu = tail call noundef zeroext i1 @_ZN11mpq_managerILb1EE6rat_ltERK3mpqS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.at, ptr noundef nonnull align 8 dereferenceable(32) %i.as, ptr noundef nonnull align 8 dereferenceable(32) %i.c)
  br i1 %i.bu, label %bb.l, label %_ZN3smt12theory_arithINS_5i_extEE31add_column_rows_to_touched_rowsEi.exit

_ZleRK8rationalS1_.exit:                          ; preds = %bb.k
  %i.bv = load i32, ptr %i.as, align 8, !tbaa !207
  %i.bw = load i32, ptr %i.c, align 8, !tbaa !207
  %i.bx = icmp slt i32 %i.bv, %i.bw
  br i1 %i.bx, label %bb.l, label %_ZN3smt12theory_arithINS_5i_extEE31add_column_rows_to_touched_rowsEi.exit

bb.l:                                             ; preds = %.split78, %.split77, %_ZleRK8rationalS1_.exit, %bb.g
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !1492
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.f
  %i.cb = load i32, ptr %i.ca, align 4            ; 3 uses
  %i.cc = lshr i32 %i.cb, 28
  %i.cd = and i32 %i.cc, 3
  switch i32 %i.cd, label %default.unreachable [
    i32 2, label %bb.m
    i32 1, label %bb.n
    i32 0, label %bb.x
    i32 3, label %bb.ag
  ]

bb.m:                                             ; preds = %bb.l
  %i.ce = and i32 %i.cb, 268435455
  tail call void @_ZN3smt12theory_arithINS_5i_extEE23quasi_base_row2base_rowEj(ptr noundef nonnull align 8 dereferenceable(1544) %0, i32 noundef %i.ce)
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 800 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 808 ; 4 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !971 ; 3 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %_ZNK6vectorIiLb0EjE4sizeEv.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cj = getelementptr inbounds i8, ptr %i.ch, i64 -4
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !199
  br label %_ZNK6vectorIiLb0EjE4sizeEv.exit.i

_ZNK6vectorIiLb0EjE4sizeEv.exit.i:                ; preds = %bb.o, %bb.n
  %.0.i.i = phi i32 [ %i.ck, %bb.o ], [ 0, %bb.n ]
  %i.cl = icmp slt i32 %i.b, %.0.i.i
  br i1 %i.cl, label %_ZNK4heapIN3smt12theory_arithINS0_5i_extEE13theory_var_ltEE8containsEi.exit, label %_ZNK4heapIN3smt12theory_arithINS0_5i_extEE13theory_var_ltEE8containsEi.exit.thread

_ZNK4heapIN3smt12theory_arithINS0_5i_extEE13theory_var_ltEE8containsEi.exit: ; preds = %_ZNK6vectorIiLb0EjE4sizeEv.exit.i
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.ch, i64 %i.f
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !199
  %.not50 = icmp eq i32 %i.cn, 0
  br i1 %.not50, label %_ZNK4heapIN3smt12theory_arithINS0_5i_extEE13theory_var_ltEE8containsEi.exit.thread, label %bb.ag

_ZNK4heapIN3smt12theory_arithINS0_5i_extEE13theory_var_ltEE8containsEi.exit.thread: ; preds = %_ZNK6vectorIiLb0EjE4sizeEv.exit.i, %_ZNK4heapIN3smt12theory_arithINS0_5i_extEE13theory_var_ltEE8containsEi.exit
  %.not.i.i = icmp eq i32 %i.b, -1
  br i1 %.not.i.i, label %_ZNK3smt12theory_arithINS_5i_extEE13is_quasi_baseEi.exit.thread.i, label %_ZNK3smt12theory_arithINS_5i_extEE13is_quasi_baseEi.exit.i

_ZNK3smt12theory_arithINS_5i_extEE13is_quasi_baseEi.exit.i: ; preds = %_ZNK4heapIN3smt12theory_arithINS0_5i_extEE13theory_var_ltEE8containsEi.exit.thread
  %i.co = load ptr, ptr %i.by, align 8, !tbaa !1492
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %i.f
  %i.cq = load i32, ptr %i.cp, align 4
  %i.cr = and i32 %i.cq, 805306368
  %i.cs = icmp eq i32 %i.cr, 536870912
  br i1 %i.cs, label %bb.p, label %_ZNK3smt12theory_arithINS_5i_extEE13is_quasi_baseEi.exit.thread.i

bb.p:                                             ; preds = %_ZNK3smt12theory_arithINS_5i_extEE13is_quasi_baseEi.exit.i
  %i.ct = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK3smt12theory_arithINS_5i_extEE17get_implied_valueEi(ptr noundef nonnull align 8 dereferenceable(1544) %0, i32 noundef %i.b), !inline_history !1500
  br label %_ZNK3smt12theory_arithINS_5i_extEE9get_valueEi.exit

_ZNK3smt12theory_arithINS_5i_extEE13is_quasi_baseEi.exit.thread.i: ; preds = %_ZNK3smt12theory_arithINS_5i_extEE13is_quasi_baseEi.exit.i, %_ZNK4heapIN3smt12theory_arithINS0_5i_extEE13theory_var_ltEE8containsEi.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !317
  %i.cw = getelementptr inbounds nuw [32 x i8], ptr %i.cv, i64 %i.f
  br label %_ZNK3smt12theory_arithINS_5i_extEE9get_valueEi.exit

_ZNK3smt12theory_arithINS_5i_extEE9get_valueEi.exit: ; preds = %bb.p, %_ZNK3smt12theory_arithINS_5i_extEE13is_quasi_baseEi.exit.thread.i
  %i.cx = phi ptr [ %i.ct, %bb.p ], [ %i.cw, %_ZNK3smt12theory_arithINS_5i_extEE13is_quasi_baseEi.exit.thread.i ] ; 6 uses
  %i.cy = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !201 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.da = getelementptr inbounds nuw i8, ptr %i.cx, i64 20
  %i.db = load i8, ptr %i.da, align 4
  %i.dc = and i8 %i.db, 1
  %i.dd = icmp eq i8 %i.dc, 0
  %i.de = load i32, ptr %i.cz, align 8
  %i.df = icmp eq i32 %i.de, 1
  %i.dg = select i1 %i.dd, i1 %i.df, i1 false
  br i1 %i.dg, label %bb.q, label %.split44

bb.q:                                             ; preds = %_ZNK3smt12theory_arithINS_5i_extEE9get_valueEi.exit
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.dj = load i8, ptr %i.di, align 4
  %i.dk = and i8 %i.dj, 1
  %i.dl = icmp eq i8 %i.dk, 0
  %i.dm = load i32, ptr %i.dh, align 8
  %i.dn = icmp eq i32 %i.dm, 1
  %i.do = select i1 %i.dl, i1 %i.dn, i1 false
  br i1 %i.do, label %bb.r, label %.split44

bb.r:                                             ; preds = %bb.q
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cx, i64 4
  %i.dq = load i8, ptr %i.dp, align 4
  %i.dr = and i8 %i.dq, 1
  %i.ds = icmp eq i8 %i.dr, 0
  br i1 %i.ds, label %bb.s, label %.split45

bb.s:                                             ; preds = %bb.r
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.du = load i8, ptr %i.dt, align 4
  %i.dv = and i8 %i.du, 1
  %i.dw = icmp eq i8 %i.dv, 0
  br i1 %i.dw, label %_ZltRK8rationalS1_.exit, label %.split45

.split45:                                         ; preds = %bb.s, %bb.r
  %i.dx = tail call noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.cy, ptr noundef nonnull align 8 dereferenceable(32) %i.cx, ptr noundef nonnull align 8 dereferenceable(32) %i.c)
  %i.dy = icmp slt i32 %i.dx, 0
  br i1 %i.dy, label %bb.t, label %bb.ag

.split44:                                         ; preds = %bb.q, %_ZNK3smt12theory_arithINS_5i_extEE9get_valueEi.exit
  %i.dz = tail call noundef zeroext i1 @_ZN11mpq_managerILb1EE6rat_ltERK3mpqS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.cy, ptr noundef nonnull align 8 dereferenceable(32) %i.cx, ptr noundef nonnull align 8 dereferenceable(32) %i.c)
  br i1 %i.dz, label %bb.t, label %bb.ag

_ZltRK8rationalS1_.exit:                          ; preds = %bb.s
  %i.ea = load i32, ptr %i.cx, align 8, !tbaa !207
  %i.eb = load i32, ptr %i.c, align 8, !tbaa !207
  %i.ec = icmp slt i32 %i.ea, %i.eb
  br i1 %i.ec, label %bb.t, label %bb.ag

bb.t:                                             ; preds = %.split45, %.split44, %_ZltRK8rationalS1_.exit
  %i.ed = load ptr, ptr %i.cf, align 8, !tbaa !971 ; 4 uses
  %i.ee = icmp eq ptr %i.ed, null
  br i1 %i.ee, label %_ZNK6vectorIiLb0EjE4sizeEv.exit.thread.i, label %bb.u

_ZNK6vectorIiLb0EjE4sizeEv.exit.thread.i:         ; preds = %bb.t
  %i.ef = load ptr, ptr %i.cg, align 8, !tbaa !971
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.ef, i64 %i.f
  store i32 0, ptr %i.eg, align 4, !tbaa !199
  br label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.eh = getelementptr inbounds i8, ptr %i.ed, i64 -4
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !199 ; 5 uses
  %i.ej = load ptr, ptr %i.cg, align 8, !tbaa !971
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %i.f
  store i32 %i.ei, ptr %i.ek, align 4, !tbaa !199
  %i.el = getelementptr inbounds i8, ptr %i.ed, i64 -8
  %i.em = load i32, ptr %i.el, align 4, !tbaa !199
  %i.en = icmp eq i32 %i.ei, %i.em
  br i1 %i.en, label %bb.v, label %_ZN6vectorIiLb0EjE9push_backERKi.exit.i

bb.v:                                             ; preds = %bb.u, %_ZNK6vectorIiLb0EjE4sizeEv.exit.thread.i
  %.0.i7.i = phi i32 [ 0, %_ZNK6vectorIiLb0EjE4sizeEv.exit.thread.i ], [ %i.ei, %bb.u ]
  tail call void @_ZN6vectorIiLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cf)
  %.pre.i.i = load ptr, ptr %i.cf, align 8, !tbaa !971 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !199
  br label %_ZN6vectorIiLb0EjE9push_backERKi.exit.i

_ZN6vectorIiLb0EjE9push_backERKi.exit.i:          ; preds = %bb.v, %bb.u
  %.0.i6.i = phi i32 [ %.0.i7.i, %bb.v ], [ %i.ei, %bb.u ] ; 4 uses
  %i.eo = phi i32 [ %.pre2.i.i, %bb.v ], [ %i.ei, %bb.u ] ; 2 uses
  %i.ep = phi ptr [ %.pre.i.i, %bb.v ], [ %i.ed, %bb.u ] ; 6 uses
  %i.eq = getelementptr inbounds i8, ptr %i.ep, i64 -4
  %i.er = zext i32 %i.eo to i64
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.er
  store i32 %i.b, ptr %i.es, align 4, !tbaa !199
  %i.et = add i32 %i.eo, 1
  store i32 %i.et, ptr %i.eq, align 4, !tbaa !199
  %i.eu = zext i32 %.0.i6.i to i64                ; 2 uses
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.eu
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !199 ; 3 uses
  %i.ex = ashr i32 %.0.i6.i, 1                    ; 2 uses
  %i.ey = icmp eq i32 %i.ex, 0
  %.pre.i3.i = load ptr, ptr %i.cg, align 8       ; 2 uses
  br i1 %i.ey, label %_ZN4heapIN3smt12theory_arithINS0_5i_extEE13theory_var_ltEE6insertEi.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN6vectorIiLb0EjE9push_backERKi.exit.i, %bb.w
  %i.ez = phi i32 [ %i.fi, %bb.w ], [ %i.ex, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i ] ; 4 uses
  %.01520.i.i = phi i32 [ %i.ez, %bb.w ], [ %.0.i6.i, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i ] ; 3 uses
  %i.fa = zext i32 %i.ez to i64                   ; 2 uses
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.fa
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !199 ; 3 uses
  %i.fd = icmp slt i32 %i.ew, %i.fc
  %i.fe = zext i32 %.01520.i.i to i64             ; 2 uses
  br i1 %i.fd, label %bb.w, label %_ZN4heapIN3smt12theory_arithINS0_5i_extEE13theory_var_ltEE6insertEi.exit

bb.w:                                             ; preds = %.lr.ph.i.i
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.fe
  store i32 %i.fc, ptr %i.ff, align 4, !tbaa !199
  %i.fg = zext i32 %i.fc to i64
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %.pre.i3.i, i64 %i.fg
  store i32 %.01520.i.i, ptr %i.fh, align 4, !tbaa !199
  %i.fi = ashr i32 %i.ez, 1                       ; 2 uses
  %i.fj = icmp eq i32 %i.fi, 0
  br i1 %i.fj, label %_ZN4heapIN3smt12theory_arithINS0_5i_extEE13theory_var_ltEE6insertEi.exit, label %.lr.ph.i.i

_ZN4heapIN3smt12theory_arithINS0_5i_extEE13theory_var_ltEE6insertEi.exit: ; preds = %bb.w, %.lr.ph.i.i, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i
  %.pre-phi.i.i = phi i64 [ %i.eu, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i ], [ %i.fa, %bb.w ], [ %i.fe, %.lr.ph.i.i ]
  %.015.lcssa.i.i = phi i32 [ %.0.i6.i, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i ], [ %i.ez, %bb.w ], [ %.01520.i.i, %.lr.ph.i.i ]
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %.pre-phi.i.i
  store i32 %i.ew, ptr %i.fk, align 4, !tbaa !199
  %i.fl = zext i32 %i.ew to i64
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %.pre.i3.i, i64 %i.fl
  store i32 %.015.lcssa.i.i, ptr %i.fm, align 4, !tbaa !199
  br label %bb.ag

bb.x:                                             ; preds = %bb.l
  %.not.i.i32 = icmp ne i32 %i.b, -1
  %i.fn = and i32 %i.cb, 805306368
  %i.fo = icmp eq i32 %i.fn, 536870912
  %or.cond = and i1 %.not.i.i32, %i.fo
  br i1 %or.cond, label %bb.y, label %_ZNK3smt12theory_arithINS_5i_extEE13is_quasi_baseEi.exit.thread.i34

bb.y:                                             ; preds = %bb.x
  %i.fp = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK3smt12theory_arithINS_5i_extEE17get_implied_valueEi(ptr noundef nonnull align 8 dereferenceable(1544) %0, i32 noundef %i.b), !inline_history !1500
  br label %_ZNK3smt12theory_arithINS_5i_extEE9get_valueEi.exit36

_ZNK3smt12theory_arithINS_5i_extEE13is_quasi_baseEi.exit.thread.i34: ; preds = %bb.x
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !317
  %i.fs = getelementptr inbounds nuw [32 x i8], ptr %i.fr, i64 %i.f
  br label %_ZNK3smt12theory_arithINS_5i_extEE9get_valueEi.exit36

_ZNK3smt12theory_arithINS_5i_extEE9get_valueEi.exit36: ; preds = %bb.y, %_ZNK3smt12theory_arithINS_5i_extEE13is_quasi_baseEi.exit.thread.i34
  %i.ft = phi ptr [ %i.fp, %bb.y ], [ %i.fs, %_ZNK3smt12theory_arithINS_5i_extEE13is_quasi_baseEi.exit.thread.i34 ] ; 6 uses
  %i.fu = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !201 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ft, i64 20
  %i.fx = load i8, ptr %i.fw, align 4
  %i.fy = and i8 %i.fx, 1
  %i.fz = icmp eq i8 %i.fy, 0
end_hunk_2
begin_hunk_3_@_ZN3smt12theory_arithINS_5i_extEE31add_column_rows_to_touched_rowsEi:bb.a
bb.d:                                             ; preds = %bb.c
  %i.x = load ptr, ptr %i.n, align 8, !tbaa !1441
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %i.s
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !1447
  %.not.i = icmp eq i32 %i.aa, -1
  br i1 %.not.i, label %_ZN3smt12theory_arithINS_5i_extEE23mark_row_for_bound_propEj.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = add i32 %i.v, 1
  store i32 %i.ab, ptr %i.t, align 4, !tbaa !199
  %i.ac = load ptr, ptr %i.o, align 8, !tbaa !970 ; 4 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds i8, ptr %i.ac, i64 -4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !199 ; 2 uses
  %i.ag = getelementptr inbounds i8, ptr %i.ac, i64 -8
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !199
  %i.ai = icmp eq i32 %i.af, %i.ah
  br i1 %i.ai, label %bb.g, label %_ZN6vectorIjLb0EjE9push_backERKj.exit.i

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.o)
  %.pre.i.i = load ptr, ptr %i.o, align 8, !tbaa !970 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !199
  br label %_ZN6vectorIjLb0EjE9push_backERKj.exit.i

_ZN6vectorIjLb0EjE9push_backERKj.exit.i:          ; preds = %bb.g, %bb.f
  %i.aj = phi i32 [ %.pre2.i.i, %bb.g ], [ %i.af, %bb.f ] ; 2 uses
  %i.ak = phi ptr [ %.pre.i.i, %bb.g ], [ %i.ac, %bb.f ] ; 2 uses
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.am = zext i32 %i.aj to i64
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.am
  store i32 %i.p, ptr %i.an, align 4, !tbaa !199
  %i.ao = add i32 %i.aj, 1
  store i32 %i.ao, ptr %i.al, align 4, !tbaa !199
  br label %_ZN3smt12theory_arithINS_5i_extEE23mark_row_for_bound_propEj.exit

_ZN3smt12theory_arithINS_5i_extEE23mark_row_for_bound_propEj.exit: ; preds = %_ZN6vectorIjLb0EjE9push_backERKj.exit.i, %bb.d, %bb.c, %bb.b
  %i.ap = getelementptr inbounds nuw i8, ptr %.010, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ap, %i.k
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef zeroext i1 @_ZN3smt12theory_arithINS_5i_extEE12assert_upperEPNS2_5boundE(ptr noundef nonnull align 8 dereferenceable(1544) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.smt::theory_arith<smt::i_ext>::bound_trail", align 8 ; 4 uses
  %3 = alloca %class.rational, align 8            ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !1486 ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 13 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1493
  %i.f = zext i32 %i.b to i64                     ; 11 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1495 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1493
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.f
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1495 ; 6 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 3 uses
  %i.n = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !201 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.q = load i8, ptr %i.p, align 4
  %i.r = and i8 %i.q, 1
  %i.s = icmp eq i8 %i.r, 0
  %i.t = load i32, ptr %i.o, align 8
  %i.u = icmp eq i32 %i.t, 1
  %i.v = select i1 %i.s, i1 %i.u, i1 false
  br i1 %i.v, label %bb.c, label %.split

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 36
  %i.y = load i8, ptr %i.x, align 4
  %i.z = and i8 %i.y, 1
  %i.aa = icmp eq i8 %i.z, 0
  %i.ab = load i32, ptr %i.w, align 8
  %i.ac = icmp eq i32 %i.ab, 1
  %i.ad = select i1 %i.aa, i1 %i.ac, i1 false
  br i1 %i.ad, label %bb.d, label %.split

bb.d:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.af = load i8, ptr %i.ae, align 4
  %i.ag = and i8 %i.af, 1
  %i.ah = icmp eq i8 %i.ag, 0
  br i1 %i.ah, label %bb.e, label %.split44

bb.e:                                             ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  %i.aj = load i8, ptr %i.ai, align 4
  %i.ak = and i8 %i.aj, 1
  %i.al = icmp eq i8 %i.ak, 0
  br i1 %i.al, label %_ZltRK8rationalS1_.exit, label %.split44

.split44:                                         ; preds = %bb.e, %bb.d
  %i.am = tail call noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.m)
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %bb.f, label %bb.g

.split:                                           ; preds = %bb.c, %bb.b
  %i.ao = tail call noundef zeroext i1 @_ZN11mpq_managerILb1EE6rat_ltERK3mpqS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.m)
  br i1 %i.ao, label %bb.f, label %bb.g

_ZltRK8rationalS1_.exit:                          ; preds = %bb.e
  %i.ap = load i32, ptr %i.c, align 8, !tbaa !207
  %i.aq = load i32, ptr %i.m, align 8, !tbaa !207
  %i.ar = icmp slt i32 %i.ap, %i.aq
  br i1 %i.ar, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.split44, %.split, %_ZltRK8rationalS1_.exit
  tail call void @_ZN3smt12theory_arithINS_5i_extEE19sign_bound_conflictEPNS2_5boundES4_(ptr noundef nonnull align 8 dereferenceable(1544) %0, ptr noundef nonnull %i.l, ptr noundef nonnull %1)
  br label %_ZN3smt12theory_arithINS_5i_extEE31add_column_rows_to_touched_rowsEi.exit

bb.g:                                             ; preds = %.split44, %.split, %_ZltRK8rationalS1_.exit, %bb.a
  %.not29 = icmp eq ptr %i.h, null
  br i1 %.not29, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  %i.at = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !201 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.aw = load i8, ptr %i.av, align 4
  %i.ax = and i8 %i.aw, 1
  %i.ay = icmp eq i8 %i.ax, 0
  %i.az = load i32, ptr %i.au, align 8
  %i.ba = icmp eq i32 %i.az, 1
  %i.bb = select i1 %i.ay, i1 %i.ba, i1 false
  br i1 %i.bb, label %bb.i, label %.split78

bb.i:                                             ; preds = %bb.h
  %i.bc = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.bd = getelementptr inbounds nuw i8, ptr %i.h, i64 36
  %i.be = load i8, ptr %i.bd, align 4
  %i.bf = and i8 %i.be, 1
  %i.bg = icmp eq i8 %i.bf, 0
  %i.bh = load i32, ptr %i.bc, align 8
  %i.bi = icmp eq i32 %i.bh, 1
  %i.bj = select i1 %i.bg, i1 %i.bi, i1 false
  br i1 %i.bj, label %bb.j, label %.split78

bb.j:                                             ; preds = %bb.i
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.bl = load i8, ptr %i.bk, align 4
  %i.bm = and i8 %i.bl, 1
  %i.bn = icmp eq i8 %i.bm, 0
  br i1 %i.bn, label %bb.k, label %.split79

bb.k:                                             ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  %i.bp = load i8, ptr %i.bo, align 4
  %i.bq = and i8 %i.bp, 1
  %i.br = icmp eq i8 %i.bq, 0
  br i1 %i.br, label %_ZgeRK8rationalS1_.exit, label %.split79

.split79:                                         ; preds = %bb.k, %bb.j
  %i.bs = tail call noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.at, ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.as)
  %i.bt = icmp slt i32 %i.bs, 0
  br i1 %i.bt, label %bb.l, label %_ZN3smt12theory_arithINS_5i_extEE31add_column_rows_to_touched_rowsEi.exit

.split78:                                         ; preds = %bb.i, %bb.h
  %i.bu = tail call noundef zeroext i1 @_ZN11mpq_managerILb1EE6rat_ltERK3mpqS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.at, ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.as)
  br i1 %i.bu, label %bb.l, label %_ZN3smt12theory_arithINS_5i_extEE31add_column_rows_to_touched_rowsEi.exit

_ZgeRK8rationalS1_.exit:                          ; preds = %bb.k
  %i.bv = load i32, ptr %i.c, align 8, !tbaa !207
  %i.bw = load i32, ptr %i.as, align 8, !tbaa !207
  %i.bx = icmp slt i32 %i.bv, %i.bw
  br i1 %i.bx, label %bb.l, label %_ZN3smt12theory_arithINS_5i_extEE31add_column_rows_to_touched_rowsEi.exit

bb.l:                                             ; preds = %.split79, %.split78, %_ZgeRK8rationalS1_.exit, %bb.g
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !1492
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.f
  %i.cb = load i32, ptr %i.ca, align 4            ; 3 uses
  %i.cc = lshr i32 %i.cb, 28
  %i.cd = and i32 %i.cc, 3
  switch i32 %i.cd, label %default.unreachable [
    i32 2, label %bb.m
    i32 1, label %bb.n
    i32 0, label %bb.x
    i32 3, label %bb.ag
  ]

bb.m:                                             ; preds = %bb.l
  %i.ce = and i32 %i.cb, 268435455
  tail call void @_ZN3smt12theory_arithINS_5i_extEE23quasi_base_row2base_rowEj(ptr noundef nonnull align 8 dereferenceable(1544) %0, i32 noundef %i.ce)
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 800 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 808 ; 4 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !971 ; 3 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %_ZNK6vectorIiLb0EjE4sizeEv.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cj = getelementptr inbounds i8, ptr %i.ch, i64 -4
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !199
  br label %_ZNK6vectorIiLb0EjE4sizeEv.exit.i

_ZNK6vectorIiLb0EjE4sizeEv.exit.i:                ; preds = %bb.o, %bb.n
  %.0.i.i31 = phi i32 [ %i.ck, %bb.o ], [ 0, %bb.n ]
  %i.cl = icmp slt i32 %i.b, %.0.i.i31
  br i1 %i.cl, label %_ZNK4heapIN3smt12theory_arithINS0_5i_extEE13theory_var_ltEE8containsEi.exit, label %_ZNK4heapIN3smt12theory_arithINS0_5i_extEE13theory_var_ltEE8containsEi.exit.thread

_ZNK4heapIN3smt12theory_arithINS0_5i_extEE13theory_var_ltEE8containsEi.exit: ; preds = %_ZNK6vectorIiLb0EjE4sizeEv.exit.i
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.ch, i64 %i.f
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !199
  %.not51 = icmp eq i32 %i.cn, 0
  br i1 %.not51, label %_ZNK4heapIN3smt12theory_arithINS0_5i_extEE13theory_var_ltEE8containsEi.exit.thread, label %bb.ag

_ZNK4heapIN3smt12theory_arithINS0_5i_extEE13theory_var_ltEE8containsEi.exit.thread: ; preds = %_ZNK6vectorIiLb0EjE4sizeEv.exit.i, %_ZNK4heapIN3smt12theory_arithINS0_5i_extEE13theory_var_ltEE8containsEi.exit
  %.not.i.i = icmp eq i32 %i.b, -1
  br i1 %.not.i.i, label %_ZNK3smt12theory_arithINS_5i_extEE13is_quasi_baseEi.exit.thread.i, label %_ZNK3smt12theory_arithINS_5i_extEE13is_quasi_baseEi.exit.i

_ZNK3smt12theory_arithINS_5i_extEE13is_quasi_baseEi.exit.i: ; preds = %_ZNK4heapIN3smt12theory_arithINS0_5i_extEE13theory_var_ltEE8containsEi.exit.thread
  %i.co = load ptr, ptr %i.by, align 8, !tbaa !1492
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %i.f
  %i.cq = load i32, ptr %i.cp, align 4
  %i.cr = and i32 %i.cq, 805306368
  %i.cs = icmp eq i32 %i.cr, 536870912
  br i1 %i.cs, label %bb.p, label %_ZNK3smt12theory_arithINS_5i_extEE13is_quasi_baseEi.exit.thread.i

bb.p:                                             ; preds = %_ZNK3smt12theory_arithINS_5i_extEE13is_quasi_baseEi.exit.i
  %i.ct = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK3smt12theory_arithINS_5i_extEE17get_implied_valueEi(ptr noundef nonnull align 8 dereferenceable(1544) %0, i32 noundef %i.b), !inline_history !1500
  br label %_ZNK3smt12theory_arithINS_5i_extEE9get_valueEi.exit

_ZNK3smt12theory_arithINS_5i_extEE13is_quasi_baseEi.exit.thread.i: ; preds = %_ZNK3smt12theory_arithINS_5i_extEE13is_quasi_baseEi.exit.i, %_ZNK4heapIN3smt12theory_arithINS0_5i_extEE13theory_var_ltEE8containsEi.exit.thread
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !317
  %i.cw = getelementptr inbounds nuw [32 x i8], ptr %i.cv, i64 %i.f
  br label %_ZNK3smt12theory_arithINS_5i_extEE9get_valueEi.exit

_ZNK3smt12theory_arithINS_5i_extEE9get_valueEi.exit: ; preds = %bb.p, %_ZNK3smt12theory_arithINS_5i_extEE13is_quasi_baseEi.exit.thread.i
  %i.cx = phi ptr [ %i.ct, %bb.p ], [ %i.cw, %_ZNK3smt12theory_arithINS_5i_extEE13is_quasi_baseEi.exit.thread.i ] ; 6 uses
  %i.cy = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !201 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.db = load i8, ptr %i.da, align 4
  %i.dc = and i8 %i.db, 1
  %i.dd = icmp eq i8 %i.dc, 0
  %i.de = load i32, ptr %i.cz, align 8
  %i.df = icmp eq i32 %i.de, 1
  %i.dg = select i1 %i.dd, i1 %i.df, i1 false
  br i1 %i.dg, label %bb.q, label %.split45

bb.q:                                             ; preds = %_ZNK3smt12theory_arithINS_5i_extEE9get_valueEi.exit
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.di = getelementptr inbounds nuw i8, ptr %i.cx, i64 20
  %i.dj = load i8, ptr %i.di, align 4
  %i.dk = and i8 %i.dj, 1
  %i.dl = icmp eq i8 %i.dk, 0
  %i.dm = load i32, ptr %i.dh, align 8
  %i.dn = icmp eq i32 %i.dm, 1
  %i.do = select i1 %i.dl, i1 %i.dn, i1 false
  br i1 %i.do, label %bb.r, label %.split45

bb.r:                                             ; preds = %bb.q
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.dq = load i8, ptr %i.dp, align 4
  %i.dr = and i8 %i.dq, 1
  %i.ds = icmp eq i8 %i.dr, 0
  br i1 %i.ds, label %bb.s, label %.split46

bb.s:                                             ; preds = %bb.r
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cx, i64 4
  %i.du = load i8, ptr %i.dt, align 4
  %i.dv = and i8 %i.du, 1
  %i.dw = icmp eq i8 %i.dv, 0
  br i1 %i.dw, label %_ZgtRK8rationalS1_.exit, label %.split46

.split46:                                         ; preds = %bb.s, %bb.r
  %i.dx = tail call noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.cy, ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.cx)
  %i.dy = icmp slt i32 %i.dx, 0
  br i1 %i.dy, label %bb.t, label %bb.ag

.split45:                                         ; preds = %bb.q, %_ZNK3smt12theory_arithINS_5i_extEE9get_valueEi.exit
  %i.dz = tail call noundef zeroext i1 @_ZN11mpq_managerILb1EE6rat_ltERK3mpqS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.cy, ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.cx)
  br i1 %i.dz, label %bb.t, label %bb.ag

_ZgtRK8rationalS1_.exit:                          ; preds = %bb.s
  %i.ea = load i32, ptr %i.c, align 8, !tbaa !207
  %i.eb = load i32, ptr %i.cx, align 8, !tbaa !207
  %i.ec = icmp slt i32 %i.ea, %i.eb
  br i1 %i.ec, label %bb.t, label %bb.ag

bb.t:                                             ; preds = %.split46, %.split45, %_ZgtRK8rationalS1_.exit
  %i.ed = load ptr, ptr %i.cf, align 8, !tbaa !971 ; 4 uses
  %i.ee = icmp eq ptr %i.ed, null
  br i1 %i.ee, label %_ZNK6vectorIiLb0EjE4sizeEv.exit.thread.i, label %bb.u

_ZNK6vectorIiLb0EjE4sizeEv.exit.thread.i:         ; preds = %bb.t
  %i.ef = load ptr, ptr %i.cg, align 8, !tbaa !971
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.ef, i64 %i.f
  store i32 0, ptr %i.eg, align 4, !tbaa !199
  br label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.eh = getelementptr inbounds i8, ptr %i.ed, i64 -4
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !199 ; 5 uses
  %i.ej = load ptr, ptr %i.cg, align 8, !tbaa !971
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %i.f
  store i32 %i.ei, ptr %i.ek, align 4, !tbaa !199
  %i.el = getelementptr inbounds i8, ptr %i.ed, i64 -8
  %i.em = load i32, ptr %i.el, align 4, !tbaa !199
  %i.en = icmp eq i32 %i.ei, %i.em
  br i1 %i.en, label %bb.v, label %_ZN6vectorIiLb0EjE9push_backERKi.exit.i

bb.v:                                             ; preds = %bb.u, %_ZNK6vectorIiLb0EjE4sizeEv.exit.thread.i
  %.0.i7.i = phi i32 [ 0, %_ZNK6vectorIiLb0EjE4sizeEv.exit.thread.i ], [ %i.ei, %bb.u ]
  tail call void @_ZN6vectorIiLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cf)
  %.pre.i.i = load ptr, ptr %i.cf, align 8, !tbaa !971 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !199
  br label %_ZN6vectorIiLb0EjE9push_backERKi.exit.i

_ZN6vectorIiLb0EjE9push_backERKi.exit.i:          ; preds = %bb.v, %bb.u
  %.0.i6.i = phi i32 [ %.0.i7.i, %bb.v ], [ %i.ei, %bb.u ] ; 4 uses
  %i.eo = phi i32 [ %.pre2.i.i, %bb.v ], [ %i.ei, %bb.u ] ; 2 uses
  %i.ep = phi ptr [ %.pre.i.i, %bb.v ], [ %i.ed, %bb.u ] ; 6 uses
  %i.eq = getelementptr inbounds i8, ptr %i.ep, i64 -4
  %i.er = zext i32 %i.eo to i64
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.er
  store i32 %i.b, ptr %i.es, align 4, !tbaa !199
  %i.et = add i32 %i.eo, 1
  store i32 %i.et, ptr %i.eq, align 4, !tbaa !199
  %i.eu = zext i32 %.0.i6.i to i64                ; 2 uses
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.eu
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !199 ; 3 uses
  %i.ex = ashr i32 %.0.i6.i, 1                    ; 2 uses
  %i.ey = icmp eq i32 %i.ex, 0
  %.pre.i3.i = load ptr, ptr %i.cg, align 8       ; 2 uses
  br i1 %i.ey, label %_ZN4heapIN3smt12theory_arithINS0_5i_extEE13theory_var_ltEE6insertEi.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN6vectorIiLb0EjE9push_backERKi.exit.i, %bb.w
  %i.ez = phi i32 [ %i.fi, %bb.w ], [ %i.ex, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i ] ; 4 uses
  %.01520.i.i = phi i32 [ %i.ez, %bb.w ], [ %.0.i6.i, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i ] ; 3 uses
  %i.fa = zext i32 %i.ez to i64                   ; 2 uses
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.fa
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !199 ; 3 uses
  %i.fd = icmp slt i32 %i.ew, %i.fc
  %i.fe = zext i32 %.01520.i.i to i64             ; 2 uses
  br i1 %i.fd, label %bb.w, label %_ZN4heapIN3smt12theory_arithINS0_5i_extEE13theory_var_ltEE6insertEi.exit

bb.w:                                             ; preds = %.lr.ph.i.i
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %i.fe
  store i32 %i.fc, ptr %i.ff, align 4, !tbaa !199
  %i.fg = zext i32 %i.fc to i64
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %.pre.i3.i, i64 %i.fg
  store i32 %.01520.i.i, ptr %i.fh, align 4, !tbaa !199
  %i.fi = ashr i32 %i.ez, 1                       ; 2 uses
  %i.fj = icmp eq i32 %i.fi, 0
  br i1 %i.fj, label %_ZN4heapIN3smt12theory_arithINS0_5i_extEE13theory_var_ltEE6insertEi.exit, label %.lr.ph.i.i

_ZN4heapIN3smt12theory_arithINS0_5i_extEE13theory_var_ltEE6insertEi.exit: ; preds = %bb.w, %.lr.ph.i.i, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i
  %.pre-phi.i.i = phi i64 [ %i.eu, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i ], [ %i.fa, %bb.w ], [ %i.fe, %.lr.ph.i.i ]
  %.015.lcssa.i.i = phi i32 [ %.0.i6.i, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i ], [ %i.ez, %bb.w ], [ %.01520.i.i, %.lr.ph.i.i ]
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %.pre-phi.i.i
  store i32 %i.ew, ptr %i.fk, align 4, !tbaa !199
  %i.fl = zext i32 %i.ew to i64
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %.pre.i3.i, i64 %i.fl
  store i32 %.015.lcssa.i.i, ptr %i.fm, align 4, !tbaa !199
  br label %bb.ag

bb.x:                                             ; preds = %bb.l
  %.not.i.i33 = icmp ne i32 %i.b, -1
  %i.fn = and i32 %i.cb, 805306368
  %i.fo = icmp eq i32 %i.fn, 536870912
  %or.cond = and i1 %.not.i.i33, %i.fo
  br i1 %or.cond, label %bb.y, label %_ZNK3smt12theory_arithINS_5i_extEE13is_quasi_baseEi.exit.thread.i35

bb.y:                                             ; preds = %bb.x
  %i.fp = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK3smt12theory_arithINS_5i_extEE17get_implied_valueEi(ptr noundef nonnull align 8 dereferenceable(1544) %0, i32 noundef %i.b), !inline_history !1500
  br label %_ZNK3smt12theory_arithINS_5i_extEE9get_valueEi.exit37

_ZNK3smt12theory_arithINS_5i_extEE13is_quasi_baseEi.exit.thread.i35: ; preds = %bb.x
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !317
  %i.fs = getelementptr inbounds nuw [32 x i8], ptr %i.fr, i64 %i.f
  br label %_ZNK3smt12theory_arithINS_5i_extEE9get_valueEi.exit37

_ZNK3smt12theory_arithINS_5i_extEE9get_valueEi.exit37: ; preds = %bb.y, %_ZNK3smt12theory_arithINS_5i_extEE13is_quasi_baseEi.exit.thread.i35
  %i.ft = phi ptr [ %i.fp, %bb.y ], [ %i.fs, %_ZNK3smt12theory_arithINS_5i_extEE13is_quasi_baseEi.exit.thread.i35 ] ; 6 uses
  %i.fu = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !201 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.fx = load i8, ptr %i.fw, align 4
  %i.fy = and i8 %i.fx, 1
  %i.fz = icmp eq i8 %i.fy, 0
end_hunk_3
begin_hunk_4_@_ZN3smt12theory_arithINS_7inf_extEE13explain_boundERKNS2_3rowEibR16inf_eps_rationalI12inf_rationalERNS2_11antecedentsE:bb.a
  %.pn = phi { ptr, i32 } [ %i.nz, %bb.cu ], [ %i.ny, %bb.ct ]
  call void @_ZN16inf_eps_rationalI12inf_rationalED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %16) #24
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cs
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.cv ], [ %i.nx, %bb.cs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  br label %.loopexit.split-lp

bb.cx:                                            ; preds = %._crit_edge.thread.invoke
  call void @_ZN16inf_eps_rationalI12inf_rationalED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %11) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  call void @_ZN16inf_eps_rationalI12inf_rationalED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %10) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  call void @_ZN16inf_eps_rationalI12inf_rationalED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %9) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  %i.oa = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !201 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.oa, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %.noexc.i185 unwind label %bb.cy

.noexc.i185:                                      ; preds = %bb.cx
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.oa, ptr noundef nonnull align 8 dereferenceable(16) %i.ce)
          to label %_ZN8rationalD2Ev.exit186 unwind label %bb.cy

bb.cy:                                            ; preds = %.noexc.i185, %bb.cx
  %i.ob = landingpad { ptr, i32 }
          catch ptr null
  %i.oc = extractvalue { ptr, i32 } %i.ob, 0
  call void @__clang_call_terminate(ptr %i.oc) #25
  unreachable

_ZN8rationalD2Ev.exit186:                         ; preds = %.noexc.i185
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  %i.od = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !201 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.od, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %.noexc.i187 unwind label %bb.cz

.noexc.i187:                                      ; preds = %_ZN8rationalD2Ev.exit186
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.od, ptr noundef nonnull align 8 dereferenceable(16) %i.bz)
          to label %_ZN8rationalD2Ev.exit188 unwind label %bb.cz

bb.cz:                                            ; preds = %.noexc.i187, %_ZN8rationalD2Ev.exit186
  %i.oe = landingpad { ptr, i32 }
          catch ptr null
  %i.of = extractvalue { ptr, i32 } %i.oe, 0
  call void @__clang_call_terminate(ptr %i.of) #25
  unreachable

_ZN8rationalD2Ev.exit188:                         ; preds = %.noexc.i187
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.df

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body157, %bb.cw, %bb.cl
  %.pn101.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.cw ], [ %.pn101, %.body157 ], [ %.pn98.pn, %bb.cl ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN16inf_eps_rationalI12inf_rationalED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %11) #24
  br label %.body150

.body150:                                         ; preds = %bb.ba, %bb.az, %.loopexit.split-lp
  %.pn101.pn.pn.pn = phi { ptr, i32 } [ %.pn101.pn.pn, %.loopexit.split-lp ], [ %i.jf, %bb.ba ], [ %i.is, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %bb.da

bb.da:                                            ; preds = %.body150, %bb.ap
  %.pn101.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn101.pn.pn.pn, %.body150 ], [ %i.hy, %bb.ap ]
  call void @_ZN16inf_eps_rationalI12inf_rationalED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %10) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  call void @_ZN16inf_eps_rationalI12inf_rationalED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %9) #24
  br label %.body

.body:                                            ; preds = %bb.ao, %bb.ag, %bb.da
  %.pn101.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn101.pn.pn.pn.pn, %bb.da ], [ %i.hx, %bb.ao ], [ %i.hi, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %bb.db

bb.db:                                            ; preds = %.body, %bb.an
  %.pn101.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn101.pn.pn.pn.pn.pn, %.body ], [ %i.hw, %bb.an ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %8) #24
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.am
  %.pn101.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn101.pn.pn.pn.pn.pn.pn, %bb.db ], [ %i.hv, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.aa
  %.pn101.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn101.pn.pn.pn.pn.pn.pn.pn, %bb.dc ], [ %i.gn, %bb.aa ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %7) #24
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.z
  %.pn101.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn101.pn.pn.pn.pn.pn.pn.pn.pn, %bb.dd ], [ %i.gm, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %.loopexit.split-lp190

bb.df:                                            ; preds = %_ZN8rationalD2Ev.exit188, %bb.p, %bb.s, %bb.n
  %i.og = getelementptr inbounds nuw i8, ptr %.067202, i64 40 ; 2 uses
  %i.oh = add nuw nsw i32 %.066204, 1
  %.not = icmp eq ptr %i.og, %i.bt
  br i1 %.not, label %._crit_edge206, label %bb.n, !llvm.loop !3144

bb.dg:                                            ; preds = %_ZNK6vectorIN3sat7literalELb0EjE5emptyEv.exit, %_ZNK6vectorISt4pairIPN3smt5enodeES3_ELb0EjE5emptyEv.exit, %_ZN8rationalD2Ev.exit
  ret void

.loopexit.split-lp190:                            ; preds = %.loopexit.split-lp190.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.de
  %.pn112.pn.pn.pn = phi { ptr, i32 } [ %.pn101.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.de ], [ %lpad.loopexit.split-lp237, %.loopexit.split-lp190.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  resume { ptr, i32 } %.pn112.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden void @_ZN3smt12theory_arithINS_7inf_extEE12set_conflictERKNS2_11antecedentsERS3_PKc(ptr noundef nonnull align 8 dereferenceable(1736) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1653, !nonnull !220, !align !221 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !332  ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %i.c, i64 -4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !199
  br label %_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit

_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit:     ; preds = %bb.a, %bb.b
  %.0.i = phi i32 [ %i.f, %bb.b ], [ 0, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !333  ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_ZNK6vectorISt4pairIPN3smt5enodeES3_ELb0EjE4sizeEv.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit
  %i.j = getelementptr inbounds i8, ptr %i.h, i64 -4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !199
  br label %_ZNK6vectorISt4pairIPN3smt5enodeES3_ELb0EjE4sizeEv.exit

_ZNK6vectorISt4pairIPN3smt5enodeES3_ELb0EjE4sizeEv.exit: ; preds = %_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit, %bb.c
  %.0.i7 = phi i32 [ %i.k, %bb.c ], [ 0, %_ZNK6vectorIN3sat7literalELb0EjE4sizeEv.exit ]
  tail call void @_ZN3smt12theory_arithINS_7inf_extEE12set_conflictEjPKN3sat7literalEjPKSt4pairIPNS_5enodeES9_ERNS2_11antecedentsEPKc(ptr noundef nonnull align 8 dereferenceable(1736) %0, i32 noundef %.0.i, ptr noundef %i.c, i32 noundef %.0.i7, ptr noundef %i.h, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %3)
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef zeroext i1 @_ZN3smt12theory_arithINS_7inf_extEE12assert_lowerEPNS2_5boundE(ptr noundef nonnull align 8 dereferenceable(1736) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.smt::theory_arith<smt::inf_ext>::bound_trail", align 8 ; 4 uses
  %3 = alloca %class.inf_eps_rational, align 8    ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !1655 ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 752
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1663
  %i.f = zext i32 %i.b to i64                     ; 11 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1665 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 744 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1663
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.f
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1665 ; 3 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.n = tail call noundef zeroext i1 @_ZltRK16inf_eps_rationalI12inf_rationalES3_(ptr noundef nonnull align 8 dereferenceable(96) %i.m, ptr noundef nonnull align 8 dereferenceable(96) %i.c)
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN3smt12theory_arithINS_7inf_extEE19sign_bound_conflictEPNS2_5boundES4_(ptr noundef nonnull align 8 dereferenceable(1736) %0, ptr noundef nonnull %i.h, ptr noundef nonnull %1)
  br label %_ZN3smt12theory_arithINS_7inf_extEE31add_column_rows_to_touched_rowsEi.exit

bb.d:                                             ; preds = %bb.b, %bb.a
  %.not29 = icmp eq ptr %i.l, null
  br i1 %.not29, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.p = tail call noundef zeroext i1 @_ZltRK16inf_eps_rationalI12inf_rationalES3_(ptr noundef nonnull align 8 dereferenceable(96) %i.o, ptr noundef nonnull align 8 dereferenceable(96) %i.c)
  br i1 %i.p, label %bb.f, label %_ZN3smt12theory_arithINS_7inf_extEE31add_column_rows_to_touched_rowsEi.exit

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 720 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !1662
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.f
  %i.t = load i32, ptr %i.s, align 4              ; 3 uses
  %i.u = lshr i32 %i.t, 28
  %i.v = and i32 %i.u, 3
  switch i32 %i.v, label %default.unreachable [
    i32 2, label %bb.g
    i32 1, label %bb.h
    i32 0, label %bb.o
    i32 3, label %bb.s
  ]

bb.g:                                             ; preds = %bb.f
  %i.w = and i32 %i.t, 268435455
  tail call void @_ZN3smt12theory_arithINS_7inf_extEE23quasi_base_row2base_rowEj(ptr noundef nonnull align 8 dereferenceable(1736) %0, i32 noundef %i.w)
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 928 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 936 ; 4 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !971  ; 3 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %_ZNK6vectorIiLb0EjE4sizeEv.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds i8, ptr %i.z, i64 -4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !199
  br label %_ZNK6vectorIiLb0EjE4sizeEv.exit.i

_ZNK6vectorIiLb0EjE4sizeEv.exit.i:                ; preds = %bb.i, %bb.h
  %.0.i.i = phi i32 [ %i.ac, %bb.i ], [ 0, %bb.h ]
  %i.ad = icmp slt i32 %i.b, %.0.i.i
  br i1 %i.ad, label %_ZNK4heapIN3smt12theory_arithINS0_7inf_extEE13theory_var_ltEE8containsEi.exit, label %_ZNK4heapIN3smt12theory_arithINS0_7inf_extEE13theory_var_ltEE8containsEi.exit.thread

_ZNK4heapIN3smt12theory_arithINS0_7inf_extEE13theory_var_ltEE8containsEi.exit: ; preds = %_ZNK6vectorIiLb0EjE4sizeEv.exit.i
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.f
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !199
  %.not42 = icmp eq i32 %i.af, 0
  br i1 %.not42, label %_ZNK4heapIN3smt12theory_arithINS0_7inf_extEE13theory_var_ltEE8containsEi.exit.thread, label %bb.s

_ZNK4heapIN3smt12theory_arithINS0_7inf_extEE13theory_var_ltEE8containsEi.exit.thread: ; preds = %_ZNK6vectorIiLb0EjE4sizeEv.exit.i, %_ZNK4heapIN3smt12theory_arithINS0_7inf_extEE13theory_var_ltEE8containsEi.exit
  %.not.i.i = icmp eq i32 %i.b, -1
  br i1 %.not.i.i, label %_ZNK3smt12theory_arithINS_7inf_extEE13is_quasi_baseEi.exit.thread.i, label %_ZNK3smt12theory_arithINS_7inf_extEE13is_quasi_baseEi.exit.i

_ZNK3smt12theory_arithINS_7inf_extEE13is_quasi_baseEi.exit.i: ; preds = %_ZNK4heapIN3smt12theory_arithINS0_7inf_extEE13theory_var_ltEE8containsEi.exit.thread
  %i.ag = load ptr, ptr %i.q, align 8, !tbaa !1662
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.f
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = and i32 %i.ai, 805306368
  %i.ak = icmp eq i32 %i.aj, 536870912
  br i1 %i.ak, label %bb.j, label %_ZNK3smt12theory_arithINS_7inf_extEE13is_quasi_baseEi.exit.thread.i

bb.j:                                             ; preds = %_ZNK3smt12theory_arithINS_7inf_extEE13is_quasi_baseEi.exit.i
  %i.al = tail call noundef nonnull align 8 dereferenceable(96) ptr @_ZNK3smt12theory_arithINS_7inf_extEE17get_implied_valueEi(ptr noundef nonnull align 8 dereferenceable(1736) %0, i32 noundef %i.b), !inline_history !1669
  br label %_ZNK3smt12theory_arithINS_7inf_extEE9get_valueEi.exit

_ZNK3smt12theory_arithINS_7inf_extEE13is_quasi_baseEi.exit.thread.i: ; preds = %_ZNK3smt12theory_arithINS_7inf_extEE13is_quasi_baseEi.exit.i, %_ZNK4heapIN3smt12theory_arithINS0_7inf_extEE13theory_var_ltEE8containsEi.exit.thread
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1670
  %i.ao = getelementptr inbounds nuw [96 x i8], ptr %i.an, i64 %i.f
  br label %_ZNK3smt12theory_arithINS_7inf_extEE9get_valueEi.exit

_ZNK3smt12theory_arithINS_7inf_extEE9get_valueEi.exit: ; preds = %bb.j, %_ZNK3smt12theory_arithINS_7inf_extEE13is_quasi_baseEi.exit.thread.i
  %i.ap = phi ptr [ %i.al, %bb.j ], [ %i.ao, %_ZNK3smt12theory_arithINS_7inf_extEE13is_quasi_baseEi.exit.thread.i ]
  %i.aq = tail call noundef zeroext i1 @_ZltRK16inf_eps_rationalI12inf_rationalES3_(ptr noundef nonnull align 8 dereferenceable(96) %i.ap, ptr noundef nonnull align 8 dereferenceable(96) %i.c)
  br i1 %i.aq, label %bb.k, label %bb.s

bb.k:                                             ; preds = %_ZNK3smt12theory_arithINS_7inf_extEE9get_valueEi.exit
  %i.ar = load ptr, ptr %i.x, align 8, !tbaa !971 ; 4 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %_ZNK6vectorIiLb0EjE4sizeEv.exit.thread.i, label %bb.l

_ZNK6vectorIiLb0EjE4sizeEv.exit.thread.i:         ; preds = %bb.k
  %i.at = load ptr, ptr %i.y, align 8, !tbaa !971
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.f
  store i32 0, ptr %i.au, align 4, !tbaa !199
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.av = getelementptr inbounds i8, ptr %i.ar, i64 -4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !199 ; 5 uses
  %i.ax = load ptr, ptr %i.y, align 8, !tbaa !971
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %i.f
  store i32 %i.aw, ptr %i.ay, align 4, !tbaa !199
  %i.az = getelementptr inbounds i8, ptr %i.ar, i64 -8
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !199
  %i.bb = icmp eq i32 %i.aw, %i.ba
  br i1 %i.bb, label %bb.m, label %_ZN6vectorIiLb0EjE9push_backERKi.exit.i

bb.m:                                             ; preds = %bb.l, %_ZNK6vectorIiLb0EjE4sizeEv.exit.thread.i
  %.0.i7.i = phi i32 [ 0, %_ZNK6vectorIiLb0EjE4sizeEv.exit.thread.i ], [ %i.aw, %bb.l ]
  tail call void @_ZN6vectorIiLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(16) %i.x)
  %.pre.i.i = load ptr, ptr %i.x, align 8, !tbaa !971 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !199
  br label %_ZN6vectorIiLb0EjE9push_backERKi.exit.i

_ZN6vectorIiLb0EjE9push_backERKi.exit.i:          ; preds = %bb.m, %bb.l
  %.0.i6.i = phi i32 [ %.0.i7.i, %bb.m ], [ %i.aw, %bb.l ] ; 4 uses
  %i.bc = phi i32 [ %.pre2.i.i, %bb.m ], [ %i.aw, %bb.l ] ; 2 uses
  %i.bd = phi ptr [ %.pre.i.i, %bb.m ], [ %i.ar, %bb.l ] ; 6 uses
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -4
  %i.bf = zext i32 %i.bc to i64
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.bf
  store i32 %i.b, ptr %i.bg, align 4, !tbaa !199
  %i.bh = add i32 %i.bc, 1
  store i32 %i.bh, ptr %i.be, align 4, !tbaa !199
  %i.bi = zext i32 %.0.i6.i to i64                ; 2 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !199 ; 3 uses
  %i.bl = ashr i32 %.0.i6.i, 1                    ; 2 uses
  %i.bm = icmp eq i32 %i.bl, 0
  %.pre.i3.i = load ptr, ptr %i.y, align 8        ; 2 uses
  br i1 %i.bm, label %_ZN4heapIN3smt12theory_arithINS0_7inf_extEE13theory_var_ltEE6insertEi.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN6vectorIiLb0EjE9push_backERKi.exit.i, %bb.n
  %i.bn = phi i32 [ %i.bw, %bb.n ], [ %i.bl, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i ] ; 4 uses
  %.01520.i.i = phi i32 [ %i.bn, %bb.n ], [ %.0.i6.i, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i ] ; 3 uses
  %i.bo = zext i32 %i.bn to i64                   ; 2 uses
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.bo
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !199 ; 3 uses
  %i.br = icmp slt i32 %i.bk, %i.bq
  %i.bs = zext i32 %.01520.i.i to i64             ; 2 uses
  br i1 %i.br, label %bb.n, label %_ZN4heapIN3smt12theory_arithINS0_7inf_extEE13theory_var_ltEE6insertEi.exit

bb.n:                                             ; preds = %.lr.ph.i.i
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.bs
  store i32 %i.bq, ptr %i.bt, align 4, !tbaa !199
  %i.bu = zext i32 %i.bq to i64
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %.pre.i3.i, i64 %i.bu
  store i32 %.01520.i.i, ptr %i.bv, align 4, !tbaa !199
  %i.bw = ashr i32 %i.bn, 1                       ; 2 uses
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %_ZN4heapIN3smt12theory_arithINS0_7inf_extEE13theory_var_ltEE6insertEi.exit, label %.lr.ph.i.i

_ZN4heapIN3smt12theory_arithINS0_7inf_extEE13theory_var_ltEE6insertEi.exit: ; preds = %bb.n, %.lr.ph.i.i, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i
  %.pre-phi.i.i = phi i64 [ %i.bi, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i ], [ %i.bo, %bb.n ], [ %i.bs, %.lr.ph.i.i ]
  %.015.lcssa.i.i = phi i32 [ %.0.i6.i, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i ], [ %i.bn, %bb.n ], [ %.01520.i.i, %.lr.ph.i.i ]
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %.pre-phi.i.i
  store i32 %i.bk, ptr %i.by, align 4, !tbaa !199
  %i.bz = zext i32 %i.bk to i64
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %.pre.i3.i, i64 %i.bz
  store i32 %.015.lcssa.i.i, ptr %i.ca, align 4, !tbaa !199
  br label %bb.s

bb.o:                                             ; preds = %bb.f
  %.not.i.i31 = icmp ne i32 %i.b, -1
  %i.cb = and i32 %i.t, 805306368
  %i.cc = icmp eq i32 %i.cb, 536870912
  %or.cond = and i1 %.not.i.i31, %i.cc
  br i1 %or.cond, label %bb.p, label %_ZNK3smt12theory_arithINS_7inf_extEE13is_quasi_baseEi.exit.thread.i33

bb.p:                                             ; preds = %bb.o
  %i.cd = tail call noundef nonnull align 8 dereferenceable(96) ptr @_ZNK3smt12theory_arithINS_7inf_extEE17get_implied_valueEi(ptr noundef nonnull align 8 dereferenceable(1736) %0, i32 noundef %i.b), !inline_history !1669
  br label %_ZNK3smt12theory_arithINS_7inf_extEE9get_valueEi.exit35

_ZNK3smt12theory_arithINS_7inf_extEE13is_quasi_baseEi.exit.thread.i33: ; preds = %bb.o
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !1670
  %i.cg = getelementptr inbounds nuw [96 x i8], ptr %i.cf, i64 %i.f
  br label %_ZNK3smt12theory_arithINS_7inf_extEE9get_valueEi.exit35

_ZNK3smt12theory_arithINS_7inf_extEE9get_valueEi.exit35: ; preds = %bb.p, %_ZNK3smt12theory_arithINS_7inf_extEE13is_quasi_baseEi.exit.thread.i33
  %i.ch = phi ptr [ %i.cd, %bb.p ], [ %i.cg, %_ZNK3smt12theory_arithINS_7inf_extEE13is_quasi_baseEi.exit.thread.i33 ]
  %i.ci = tail call noundef zeroext i1 @_ZltRK16inf_eps_rationalI12inf_rationalES3_(ptr noundef nonnull align 8 dereferenceable(96) %i.ch, ptr noundef nonnull align 8 dereferenceable(96) %i.c)
  br i1 %i.ci, label %bb.q, label %bb.s

bb.q:                                             ; preds = %_ZNK3smt12theory_arithINS_7inf_extEE9get_valueEi.exit35
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !1670
  %i.cl = getelementptr inbounds nuw [96 x i8], ptr %i.ck, i64 %i.f
  call void @_ZmiI12inf_rationalE16inf_eps_rationalIT_ERKS3_S5_(ptr dead_on_unwind nonnull writable sret(%class.inf_eps_rational) align 8 %3, ptr noundef nonnull align 8 dereferenceable(96) %i.c, ptr noundef nonnull align 8 dereferenceable(96) %i.cl)
  invoke void @_ZN3smt12theory_arithINS_7inf_extEE12update_valueEiRK16inf_eps_rationalI12inf_rationalE(ptr noundef nonnull align 8 dereferenceable(1736) %0, i32 noundef %i.b, ptr noundef nonnull align 8 dereferenceable(96) %3)
          to label %_ZN3smt12theory_arithINS_7inf_extEE9set_valueEiRK16inf_eps_rationalI12inf_rationalE.exit unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN16inf_eps_rationalI12inf_rationalED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  resume { ptr, i32 } %i.cm

_ZN3smt12theory_arithINS_7inf_extEE9set_valueEiRK16inf_eps_rationalI12inf_rationalE.exit: ; preds = %bb.q
  call void @_ZN16inf_eps_rationalI12inf_rationalED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %bb.s

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.s:                                             ; preds = %bb.f, %_ZNK3smt12theory_arithINS_7inf_extEE9get_valueEi.exit35, %_ZN3smt12theory_arithINS_7inf_extEE9set_valueEiRK16inf_eps_rationalI12inf_rationalE.exit, %_ZNK4heapIN3smt12theory_arithINS0_7inf_extEE13theory_var_ltEE8containsEi.exit, %_ZNK3smt12theory_arithINS_7inf_extEE9get_valueEi.exit, %_ZN4heapIN3smt12theory_arithINS0_7inf_extEE13theory_var_ltEE6insertEi.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 1136 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @_ZN3smt12theory_arithINS_7inf_extEE11bound_trailC1EiPNS2_5boundEb(ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef %i.b, ptr noundef %i.l, i1 noundef zeroext false)
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !1696 ; 4 uses
  %i.cp = icmp eq ptr %i.co, null
  br i1 %i.cp, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cq = getelementptr inbounds i8, ptr %i.co, i64 -4
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !199 ; 2 uses
  %i.cs = getelementptr inbounds i8, ptr %i.co, i64 -8
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !199
  %i.cu = icmp eq i32 %i.cr, %i.ct
  br i1 %i.cu, label %bb.u, label %_ZN3smt12theory_arithINS_7inf_extEE16push_bound_trailEiPNS2_5boundEb.exit

bb.u:                                             ; preds = %bb.t, %bb.s
  call void @_ZN6vectorIN3smt12theory_arithINS0_7inf_extEE11bound_trailELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cn)
  %.pre.i.i36 = load ptr, ptr %i.cn, align 8, !tbaa !1696 ; 2 uses
  %.phi.trans.insert.i.i37 = getelementptr inbounds i8, ptr %.pre.i.i36, i64 -4
  %.pre2.i.i38 = load i32, ptr %.phi.trans.insert.i.i37, align 4, !tbaa !199
  br label %_ZN3smt12theory_arithINS_7inf_extEE16push_bound_trailEiPNS2_5boundEb.exit

_ZN3smt12theory_arithINS_7inf_extEE16push_bound_trailEiPNS2_5boundEb.exit: ; preds = %bb.t, %bb.u
  %i.cv = phi i32 [ %.pre2.i.i38, %bb.u ], [ %i.cr, %bb.t ]
  %i.cw = phi ptr [ %.pre.i.i36, %bb.u ], [ %i.co, %bb.t ]
  %i.cx = zext i32 %i.cv to i64
end_hunk_4
begin_hunk_5_@_ZN3smt12theory_arithINS_7inf_extEE19sign_bound_conflictEPNS2_5boundES4_:bb.a
          cleanup
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.l
  %.pn10 = phi { ptr, i32 } [ %i.bh, %bb.p ], [ %.pn8, %bb.o ], [ %.pn, %bb.l ]
  call void @_ZN3smt12theory_arithINS_7inf_extEE11antecedentsD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  resume { ptr, i32 } %.pn10
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden void @_ZN3smt12theory_arithINS_7inf_extEE16push_bound_trailEiPNS2_5boundEb(ptr noundef nonnull align 8 dereferenceable(1736) %0, i32 noundef %1, ptr noundef %2, i1 noundef zeroext %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %"class.smt::theory_arith<smt::inf_ext>::bound_trail", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1136 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @_ZN3smt12theory_arithINS_7inf_extEE11bound_trailC1EiPNS2_5boundEb(ptr noundef nonnull align 8 dereferenceable(16) %4, i32 noundef %1, ptr noundef %2, i1 noundef zeroext %3)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1696 ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !199  ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !199
  %i.h = icmp eq i32 %i.e, %i.g
  br i1 %i.h, label %bb.c, label %_ZN6vectorIN3smt12theory_arithINS0_7inf_extEE11bound_trailELb0EjE9push_backEOS4_.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @_ZN6vectorIN3smt12theory_arithINS0_7inf_extEE11bound_trailELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !1696 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !199
  br label %_ZN6vectorIN3smt12theory_arithINS0_7inf_extEE11bound_trailELb0EjE9push_backEOS4_.exit

_ZN6vectorIN3smt12theory_arithINS0_7inf_extEE11bound_trailELb0EjE9push_backEOS4_.exit: ; preds = %bb.b, %bb.c
  %i.i = phi i32 [ %.pre2.i, %bb.c ], [ %i.e, %bb.b ]
  %i.j = phi ptr [ %.pre.i, %bb.c ], [ %i.b, %bb.b ]
  %i.k = zext i32 %i.i to i64
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %i.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !1731
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !1696
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 -4 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !199
  %i.p = add i32 %i.o, 1
  store i32 %i.p, ptr %i.n, align 4, !tbaa !199
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden void @_ZN3smt12theory_arithINS_7inf_extEE31add_column_rows_to_touched_rowsEi(ptr noundef nonnull align 8 dereferenceable(1736) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1618
  %i.c = zext i32 %1 to i64
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.c
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1604 ; 4 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %._crit_edge, label %_ZN3smt12theory_arithINS_7inf_extEE6column3endEv.exit

_ZN3smt12theory_arithINS_7inf_extEE6column3endEv.exit: ; preds = %bb.a
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !199  ; 2 uses
  %i.i = zext i32 %i.h to i64
  %i.j = shl nuw nsw i64 %i.i, 3
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.j
  %.not9 = icmp eq i32 %i.h, 0
  br i1 %.not9, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN3smt12theory_arithINS_7inf_extEE6column3endEv.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1000
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1008
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 696
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 992 ; 3 uses
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN3smt12theory_arithINS_7inf_extEE23mark_row_for_bound_propEj.exit, %bb.a, %_ZN3smt12theory_arithINS_7inf_extEE6column3endEv.exit
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN3smt12theory_arithINS_7inf_extEE23mark_row_for_bound_propEj.exit
  %.010 = phi ptr [ %i.e, %.lr.ph ], [ %i.ap, %_ZN3smt12theory_arithINS_7inf_extEE23mark_row_for_bound_propEj.exit ] ; 2 uses
  %i.p = load i32, ptr %.010, align 4, !tbaa !1598 ; 3 uses
  %i.q = icmp eq i32 %i.p, -1
  br i1 %i.q, label %_ZN3smt12theory_arithINS_7inf_extEE23mark_row_for_bound_propEj.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = load ptr, ptr %i.m, align 8, !tbaa !970
  %i.s = zext i32 %i.p to i64                     ; 2 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.s ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !199
  %i.v = load i32, ptr %i.l, align 8, !tbaa !1003 ; 2 uses
  %i.w = icmp ugt i32 %i.u, %i.v
  br i1 %i.w, label %_ZN3smt12theory_arithINS_7inf_extEE23mark_row_for_bound_propEj.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = load ptr, ptr %i.n, align 8, !tbaa !1608
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %i.s
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !1614
  %.not.i = icmp eq i32 %i.aa, -1
  br i1 %.not.i, label %_ZN3smt12theory_arithINS_7inf_extEE23mark_row_for_bound_propEj.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = add i32 %i.v, 1
  store i32 %i.ab, ptr %i.t, align 4, !tbaa !199
  %i.ac = load ptr, ptr %i.o, align 8, !tbaa !970 ; 4 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds i8, ptr %i.ac, i64 -4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !199 ; 2 uses
  %i.ag = getelementptr inbounds i8, ptr %i.ac, i64 -8
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !199
  %i.ai = icmp eq i32 %i.af, %i.ah
  br i1 %i.ai, label %bb.g, label %_ZN6vectorIjLb0EjE9push_backERKj.exit.i

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.o)
  %.pre.i.i = load ptr, ptr %i.o, align 8, !tbaa !970 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !199
  br label %_ZN6vectorIjLb0EjE9push_backERKj.exit.i

_ZN6vectorIjLb0EjE9push_backERKj.exit.i:          ; preds = %bb.g, %bb.f
  %i.aj = phi i32 [ %.pre2.i.i, %bb.g ], [ %i.af, %bb.f ] ; 2 uses
  %i.ak = phi ptr [ %.pre.i.i, %bb.g ], [ %i.ac, %bb.f ] ; 2 uses
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.am = zext i32 %i.aj to i64
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.am
  store i32 %i.p, ptr %i.an, align 4, !tbaa !199
  %i.ao = add i32 %i.aj, 1
  store i32 %i.ao, ptr %i.al, align 4, !tbaa !199
  br label %_ZN3smt12theory_arithINS_7inf_extEE23mark_row_for_bound_propEj.exit

_ZN3smt12theory_arithINS_7inf_extEE23mark_row_for_bound_propEj.exit: ; preds = %_ZN6vectorIjLb0EjE9push_backERKj.exit.i, %bb.d, %bb.c, %bb.b
  %i.ap = getelementptr inbounds nuw i8, ptr %.010, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ap, %i.k
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef zeroext i1 @_ZN3smt12theory_arithINS_7inf_extEE12assert_upperEPNS2_5boundE(ptr noundef nonnull align 8 dereferenceable(1736) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.smt::theory_arith<smt::inf_ext>::bound_trail", align 8 ; 4 uses
  %3 = alloca %class.inf_eps_rational, align 8    ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !1655 ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 752 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1663
  %i.f = zext i32 %i.b to i64                     ; 11 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1665 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1663
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.f
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1665 ; 3 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = tail call noundef zeroext i1 @_ZltRK16inf_eps_rationalI12inf_rationalES3_(ptr noundef nonnull align 8 dereferenceable(96) %i.c, ptr noundef nonnull align 8 dereferenceable(96) %i.m)
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN3smt12theory_arithINS_7inf_extEE19sign_bound_conflictEPNS2_5boundES4_(ptr noundef nonnull align 8 dereferenceable(1736) %0, ptr noundef nonnull %i.l, ptr noundef nonnull %1)
  br label %_ZN3smt12theory_arithINS_7inf_extEE31add_column_rows_to_touched_rowsEi.exit

bb.d:                                             ; preds = %bb.b, %bb.a
  %.not29 = icmp eq ptr %i.h, null
  br i1 %.not29, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.p = tail call noundef zeroext i1 @_ZltRK16inf_eps_rationalI12inf_rationalES3_(ptr noundef nonnull align 8 dereferenceable(96) %i.c, ptr noundef nonnull align 8 dereferenceable(96) %i.o)
  br i1 %i.p, label %bb.f, label %_ZN3smt12theory_arithINS_7inf_extEE31add_column_rows_to_touched_rowsEi.exit

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 720 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !1662
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.f
  %i.t = load i32, ptr %i.s, align 4              ; 3 uses
  %i.u = lshr i32 %i.t, 28
  %i.v = and i32 %i.u, 3
  switch i32 %i.v, label %default.unreachable [
    i32 2, label %bb.g
    i32 1, label %bb.h
    i32 0, label %bb.o
    i32 3, label %bb.s
  ]

bb.g:                                             ; preds = %bb.f
  %i.w = and i32 %i.t, 268435455
  tail call void @_ZN3smt12theory_arithINS_7inf_extEE23quasi_base_row2base_rowEj(ptr noundef nonnull align 8 dereferenceable(1736) %0, i32 noundef %i.w)
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 928 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 936 ; 4 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !971  ; 3 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %_ZNK6vectorIiLb0EjE4sizeEv.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds i8, ptr %i.z, i64 -4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !199
  br label %_ZNK6vectorIiLb0EjE4sizeEv.exit.i

_ZNK6vectorIiLb0EjE4sizeEv.exit.i:                ; preds = %bb.i, %bb.h
  %.0.i.i = phi i32 [ %i.ac, %bb.i ], [ 0, %bb.h ]
  %i.ad = icmp slt i32 %i.b, %.0.i.i
  br i1 %i.ad, label %_ZNK4heapIN3smt12theory_arithINS0_7inf_extEE13theory_var_ltEE8containsEi.exit, label %_ZNK4heapIN3smt12theory_arithINS0_7inf_extEE13theory_var_ltEE8containsEi.exit.thread

_ZNK4heapIN3smt12theory_arithINS0_7inf_extEE13theory_var_ltEE8containsEi.exit: ; preds = %_ZNK6vectorIiLb0EjE4sizeEv.exit.i
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.f
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !199
  %.not42 = icmp eq i32 %i.af, 0
  br i1 %.not42, label %_ZNK4heapIN3smt12theory_arithINS0_7inf_extEE13theory_var_ltEE8containsEi.exit.thread, label %bb.s

_ZNK4heapIN3smt12theory_arithINS0_7inf_extEE13theory_var_ltEE8containsEi.exit.thread: ; preds = %_ZNK6vectorIiLb0EjE4sizeEv.exit.i, %_ZNK4heapIN3smt12theory_arithINS0_7inf_extEE13theory_var_ltEE8containsEi.exit
  %.not.i.i = icmp eq i32 %i.b, -1
  br i1 %.not.i.i, label %_ZNK3smt12theory_arithINS_7inf_extEE13is_quasi_baseEi.exit.thread.i, label %_ZNK3smt12theory_arithINS_7inf_extEE13is_quasi_baseEi.exit.i

_ZNK3smt12theory_arithINS_7inf_extEE13is_quasi_baseEi.exit.i: ; preds = %_ZNK4heapIN3smt12theory_arithINS0_7inf_extEE13theory_var_ltEE8containsEi.exit.thread
  %i.ag = load ptr, ptr %i.q, align 8, !tbaa !1662
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.f
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = and i32 %i.ai, 805306368
  %i.ak = icmp eq i32 %i.aj, 536870912
  br i1 %i.ak, label %bb.j, label %_ZNK3smt12theory_arithINS_7inf_extEE13is_quasi_baseEi.exit.thread.i

bb.j:                                             ; preds = %_ZNK3smt12theory_arithINS_7inf_extEE13is_quasi_baseEi.exit.i
  %i.al = tail call noundef nonnull align 8 dereferenceable(96) ptr @_ZNK3smt12theory_arithINS_7inf_extEE17get_implied_valueEi(ptr noundef nonnull align 8 dereferenceable(1736) %0, i32 noundef %i.b), !inline_history !1669
  br label %_ZNK3smt12theory_arithINS_7inf_extEE9get_valueEi.exit

_ZNK3smt12theory_arithINS_7inf_extEE13is_quasi_baseEi.exit.thread.i: ; preds = %_ZNK3smt12theory_arithINS_7inf_extEE13is_quasi_baseEi.exit.i, %_ZNK4heapIN3smt12theory_arithINS0_7inf_extEE13theory_var_ltEE8containsEi.exit.thread
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1670
  %i.ao = getelementptr inbounds nuw [96 x i8], ptr %i.an, i64 %i.f
  br label %_ZNK3smt12theory_arithINS_7inf_extEE9get_valueEi.exit

_ZNK3smt12theory_arithINS_7inf_extEE9get_valueEi.exit: ; preds = %bb.j, %_ZNK3smt12theory_arithINS_7inf_extEE13is_quasi_baseEi.exit.thread.i
  %i.ap = phi ptr [ %i.al, %bb.j ], [ %i.ao, %_ZNK3smt12theory_arithINS_7inf_extEE13is_quasi_baseEi.exit.thread.i ]
  %i.aq = tail call noundef zeroext i1 @_ZltRK16inf_eps_rationalI12inf_rationalES3_(ptr noundef nonnull align 8 dereferenceable(96) %i.c, ptr noundef nonnull align 8 dereferenceable(96) %i.ap)
  br i1 %i.aq, label %bb.k, label %bb.s

bb.k:                                             ; preds = %_ZNK3smt12theory_arithINS_7inf_extEE9get_valueEi.exit
  %i.ar = load ptr, ptr %i.x, align 8, !tbaa !971 ; 4 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %_ZNK6vectorIiLb0EjE4sizeEv.exit.thread.i, label %bb.l

_ZNK6vectorIiLb0EjE4sizeEv.exit.thread.i:         ; preds = %bb.k
  %i.at = load ptr, ptr %i.y, align 8, !tbaa !971
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.f
  store i32 0, ptr %i.au, align 4, !tbaa !199
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.av = getelementptr inbounds i8, ptr %i.ar, i64 -4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !199 ; 5 uses
  %i.ax = load ptr, ptr %i.y, align 8, !tbaa !971
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %i.f
  store i32 %i.aw, ptr %i.ay, align 4, !tbaa !199
  %i.az = getelementptr inbounds i8, ptr %i.ar, i64 -8
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !199
  %i.bb = icmp eq i32 %i.aw, %i.ba
  br i1 %i.bb, label %bb.m, label %_ZN6vectorIiLb0EjE9push_backERKi.exit.i

bb.m:                                             ; preds = %bb.l, %_ZNK6vectorIiLb0EjE4sizeEv.exit.thread.i
  %.0.i7.i = phi i32 [ 0, %_ZNK6vectorIiLb0EjE4sizeEv.exit.thread.i ], [ %i.aw, %bb.l ]
  tail call void @_ZN6vectorIiLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(16) %i.x)
  %.pre.i.i = load ptr, ptr %i.x, align 8, !tbaa !971 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !199
  br label %_ZN6vectorIiLb0EjE9push_backERKi.exit.i

_ZN6vectorIiLb0EjE9push_backERKi.exit.i:          ; preds = %bb.m, %bb.l
  %.0.i6.i = phi i32 [ %.0.i7.i, %bb.m ], [ %i.aw, %bb.l ] ; 4 uses
  %i.bc = phi i32 [ %.pre2.i.i, %bb.m ], [ %i.aw, %bb.l ] ; 2 uses
  %i.bd = phi ptr [ %.pre.i.i, %bb.m ], [ %i.ar, %bb.l ] ; 6 uses
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -4
  %i.bf = zext i32 %i.bc to i64
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.bf
  store i32 %i.b, ptr %i.bg, align 4, !tbaa !199
  %i.bh = add i32 %i.bc, 1
  store i32 %i.bh, ptr %i.be, align 4, !tbaa !199
  %i.bi = zext i32 %.0.i6.i to i64                ; 2 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !199 ; 3 uses
  %i.bl = ashr i32 %.0.i6.i, 1                    ; 2 uses
  %i.bm = icmp eq i32 %i.bl, 0
  %.pre.i3.i = load ptr, ptr %i.y, align 8        ; 2 uses
  br i1 %i.bm, label %_ZN4heapIN3smt12theory_arithINS0_7inf_extEE13theory_var_ltEE6insertEi.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN6vectorIiLb0EjE9push_backERKi.exit.i, %bb.n
  %i.bn = phi i32 [ %i.bw, %bb.n ], [ %i.bl, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i ] ; 4 uses
  %.01520.i.i = phi i32 [ %i.bn, %bb.n ], [ %.0.i6.i, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i ] ; 3 uses
  %i.bo = zext i32 %i.bn to i64                   ; 2 uses
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.bo
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !199 ; 3 uses
  %i.br = icmp slt i32 %i.bk, %i.bq
  %i.bs = zext i32 %.01520.i.i to i64             ; 2 uses
  br i1 %i.br, label %bb.n, label %_ZN4heapIN3smt12theory_arithINS0_7inf_extEE13theory_var_ltEE6insertEi.exit

bb.n:                                             ; preds = %.lr.ph.i.i
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.bs
  store i32 %i.bq, ptr %i.bt, align 4, !tbaa !199
  %i.bu = zext i32 %i.bq to i64
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %.pre.i3.i, i64 %i.bu
  store i32 %.01520.i.i, ptr %i.bv, align 4, !tbaa !199
  %i.bw = ashr i32 %i.bn, 1                       ; 2 uses
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %_ZN4heapIN3smt12theory_arithINS0_7inf_extEE13theory_var_ltEE6insertEi.exit, label %.lr.ph.i.i

_ZN4heapIN3smt12theory_arithINS0_7inf_extEE13theory_var_ltEE6insertEi.exit: ; preds = %bb.n, %.lr.ph.i.i, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i
  %.pre-phi.i.i = phi i64 [ %i.bi, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i ], [ %i.bo, %bb.n ], [ %i.bs, %.lr.ph.i.i ]
  %.015.lcssa.i.i = phi i32 [ %.0.i6.i, %_ZN6vectorIiLb0EjE9push_backERKi.exit.i ], [ %i.bn, %bb.n ], [ %.01520.i.i, %.lr.ph.i.i ]
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %.pre-phi.i.i
  store i32 %i.bk, ptr %i.by, align 4, !tbaa !199
  %i.bz = zext i32 %i.bk to i64
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %.pre.i3.i, i64 %i.bz
  store i32 %.015.lcssa.i.i, ptr %i.ca, align 4, !tbaa !199
  br label %bb.s

bb.o:                                             ; preds = %bb.f
  %.not.i.i31 = icmp ne i32 %i.b, -1
  %i.cb = and i32 %i.t, 805306368
  %i.cc = icmp eq i32 %i.cb, 536870912
  %or.cond = and i1 %.not.i.i31, %i.cc
  br i1 %or.cond, label %bb.p, label %_ZNK3smt12theory_arithINS_7inf_extEE13is_quasi_baseEi.exit.thread.i33

bb.p:                                             ; preds = %bb.o
  %i.cd = tail call noundef nonnull align 8 dereferenceable(96) ptr @_ZNK3smt12theory_arithINS_7inf_extEE17get_implied_valueEi(ptr noundef nonnull align 8 dereferenceable(1736) %0, i32 noundef %i.b), !inline_history !1669
  br label %_ZNK3smt12theory_arithINS_7inf_extEE9get_valueEi.exit35

_ZNK3smt12theory_arithINS_7inf_extEE13is_quasi_baseEi.exit.thread.i33: ; preds = %bb.o
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !1670
  %i.cg = getelementptr inbounds nuw [96 x i8], ptr %i.cf, i64 %i.f
  br label %_ZNK3smt12theory_arithINS_7inf_extEE9get_valueEi.exit35

_ZNK3smt12theory_arithINS_7inf_extEE9get_valueEi.exit35: ; preds = %bb.p, %_ZNK3smt12theory_arithINS_7inf_extEE13is_quasi_baseEi.exit.thread.i33
  %i.ch = phi ptr [ %i.cd, %bb.p ], [ %i.cg, %_ZNK3smt12theory_arithINS_7inf_extEE13is_quasi_baseEi.exit.thread.i33 ]
  %i.ci = tail call noundef zeroext i1 @_ZltRK16inf_eps_rationalI12inf_rationalES3_(ptr noundef nonnull align 8 dereferenceable(96) %i.c, ptr noundef nonnull align 8 dereferenceable(96) %i.ch)
  br i1 %i.ci, label %bb.q, label %bb.s

bb.q:                                             ; preds = %_ZNK3smt12theory_arithINS_7inf_extEE9get_valueEi.exit35
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !1670
  %i.cl = getelementptr inbounds nuw [96 x i8], ptr %i.ck, i64 %i.f
  call void @_ZmiI12inf_rationalE16inf_eps_rationalIT_ERKS3_S5_(ptr dead_on_unwind nonnull writable sret(%class.inf_eps_rational) align 8 %3, ptr noundef nonnull align 8 dereferenceable(96) %i.c, ptr noundef nonnull align 8 dereferenceable(96) %i.cl)
  invoke void @_ZN3smt12theory_arithINS_7inf_extEE12update_valueEiRK16inf_eps_rationalI12inf_rationalE(ptr noundef nonnull align 8 dereferenceable(1736) %0, i32 noundef %i.b, ptr noundef nonnull align 8 dereferenceable(96) %3)
          to label %_ZN3smt12theory_arithINS_7inf_extEE9set_valueEiRK16inf_eps_rationalI12inf_rationalE.exit unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN16inf_eps_rationalI12inf_rationalED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  resume { ptr, i32 } %i.cm

_ZN3smt12theory_arithINS_7inf_extEE9set_valueEiRK16inf_eps_rationalI12inf_rationalE.exit: ; preds = %bb.q
  call void @_ZN16inf_eps_rationalI12inf_rationalED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %bb.s

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.s:                                             ; preds = %bb.f, %_ZNK3smt12theory_arithINS_7inf_extEE9get_valueEi.exit35, %_ZN3smt12theory_arithINS_7inf_extEE9set_valueEiRK16inf_eps_rationalI12inf_rationalE.exit, %_ZNK4heapIN3smt12theory_arithINS0_7inf_extEE13theory_var_ltEE8containsEi.exit, %_ZNK3smt12theory_arithINS_7inf_extEE9get_valueEi.exit, %_ZN4heapIN3smt12theory_arithINS0_7inf_extEE13theory_var_ltEE6insertEi.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 1136 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @_ZN3smt12theory_arithINS_7inf_extEE11bound_trailC1EiPNS2_5boundEb(ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef %i.b, ptr noundef %i.h, i1 noundef zeroext true)
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !1696 ; 4 uses
  %i.cp = icmp eq ptr %i.co, null
  br i1 %i.cp, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cq = getelementptr inbounds i8, ptr %i.co, i64 -4
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !199 ; 2 uses
  %i.cs = getelementptr inbounds i8, ptr %i.co, i64 -8
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !199
  %i.cu = icmp eq i32 %i.cr, %i.ct
  br i1 %i.cu, label %bb.u, label %_ZN3smt12theory_arithINS_7inf_extEE16push_bound_trailEiPNS2_5boundEb.exit

bb.u:                                             ; preds = %bb.t, %bb.s
  call void @_ZN6vectorIN3smt12theory_arithINS0_7inf_extEE11bound_trailELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cn)
  %.pre.i.i36 = load ptr, ptr %i.cn, align 8, !tbaa !1696 ; 2 uses
  %.phi.trans.insert.i.i37 = getelementptr inbounds i8, ptr %.pre.i.i36, i64 -4
  %.pre2.i.i38 = load i32, ptr %.phi.trans.insert.i.i37, align 4, !tbaa !199
  br label %_ZN3smt12theory_arithINS_7inf_extEE16push_bound_trailEiPNS2_5boundEb.exit

_ZN3smt12theory_arithINS_7inf_extEE16push_bound_trailEiPNS2_5boundEb.exit: ; preds = %bb.t, %bb.u
  %i.cv = phi i32 [ %.pre2.i.i38, %bb.u ], [ %i.cr, %bb.t ]
  %i.cw = phi ptr [ %.pre.i.i36, %bb.u ], [ %i.co, %bb.t ]
  %i.cx = zext i32 %i.cv to i64
end_hunk_5
