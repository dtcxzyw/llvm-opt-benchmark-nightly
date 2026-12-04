Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/speech_recognition?download=true
inline.NumInlined: 1145
inline.NumDeleted: 468
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN18FilterbankFeatures17pad_window_centerERSt6vectorIdSaIdEEi:bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.19) #22
          to label %.noexc23 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc23:                                         ; preds = %bb.k
  unreachable

_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.j
  %i.bg = ashr exact i64 %i.be, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.bg, i64 1)
  %i.bh = add nsw i64 %.sroa.speculated.i.i.i, %i.bg ; 2 uses
  %i.bi = icmp ult i64 %i.bh, %i.bg
  %i.bj = tail call i64 @llvm.umin.i64(i64 %i.bh, i64 1152921504606846975)
  %i.bk = select i1 %i.bi, i64 1152921504606846975, i64 %i.bj ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bk, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.bl = shl nuw nsw i64 %i.bk, 3
  %i.bm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bl) #21
          to label %.noexc24 unwind label %.loopexit.split-lp.loopexit ; 4 uses

.noexc24:                                         ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i
  %i.bn = getelementptr inbounds i8, ptr %i.bm, i64 %i.be ; 2 uses
  %i.bo = load double, ptr %i.az, align 8, !tbaa !35
  store double %i.bo, ptr %i.bn, align 8, !tbaa !35
  %i.bp = icmp sgt i64 %i.be, 0
  br i1 %i.bp, label %bb.l, label %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i

bb.l:                                             ; preds = %.noexc24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bm, ptr align 8 %i.ay, i64 %i.be, i1 false)
  br label %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i: ; preds = %bb.l, %.noexc24
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 2 uses
  %.not.i17.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJRKdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ay, i64 noundef %i.be) #20
  br label %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJRKdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i

_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJRKdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i: ; preds = %bb.m, %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i
  store ptr %i.bq, ptr %i.r, align 8, !tbaa !31
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.bk ; 2 uses
  store ptr %i.br, ptr %i.s, align 8, !tbaa !30
  %.pre76 = load ptr, ptr %i.a, align 8, !tbaa !31
  %.pre77 = load ptr, ptr %2, align 8, !tbaa !29
  br label %_ZNSt6vectorIdSaIdEE9push_backERKd.exit

_ZNSt6vectorIdSaIdEE9push_backERKd.exit:          ; preds = %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJRKdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i, %bb.i
  %i.bs = phi ptr [ %.pre77, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJRKdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i ], [ %i.au, %bb.i ] ; 2 uses
  %i.bt = phi ptr [ %.pre76, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJRKdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i ], [ %i.av, %bb.i ] ; 2 uses
  %i.bu = phi ptr [ %i.br, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJRKdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i ], [ %i.aw, %bb.i ] ; 2 uses
  %i.bv = phi ptr [ %i.bq, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJRKdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i ], [ %i.bb, %bb.i ] ; 2 uses
  %i.bw = phi ptr [ %i.bm, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJRKdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i ], [ %i.ay, %bb.i ] ; 2 uses
  %i.bx = add nuw i64 %.01652, 1                  ; 2 uses
  %i.by = ptrtoint ptr %i.bt to i64
  %i.bz = ptrtoint ptr %i.bs to i64
  %i.ca = sub i64 %i.by, %i.bz
  %i.cb = ashr exact i64 %i.ca, 3
  %i.cc = icmp ult i64 %i.bx, %i.cb
  br i1 %i.cc, label %bb.h, label %.preheader, !llvm.loop !215

bb.n:                                             ; preds = %.lr.ph60, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit34
  %i.cd = phi ptr [ %i.aq, %.lr.ph60 ], [ %i.cw, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit34 ] ; 5 uses
  %i.ce = phi ptr [ %i.ar, %.lr.ph60 ], [ %i.cx, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit34 ] ; 3 uses
  %.059 = phi i32 [ 0, %.lr.ph60 ], [ %i.cz, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit34 ]
  %i.cf = phi ptr [ %.lcssa49, %.lr.ph60 ], [ %i.cy, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit34 ] ; 9 uses
  %.not.i.i25 = icmp eq ptr %i.ce, %i.cd
  br i1 %.not.i.i25, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store double 0.000000e+00, ptr %i.ce, align 8, !tbaa !35
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 2 uses
  store ptr %i.cg, ptr %i.as, align 8, !tbaa !31
  br label %_ZNSt6vectorIdSaIdEE9push_backEOd.exit34

bb.p:                                             ; preds = %bb.n
  %i.ch = ptrtoint ptr %i.cd to i64
  %i.ci = ptrtoint ptr %i.cf to i64
  %i.cj = sub i64 %i.ch, %i.ci                    ; 6 uses
  %i.ck = icmp eq i64 %i.cj, 9223372036854775800
  br i1 %i.ck, label %bb.q, label %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i26

bb.q:                                             ; preds = %bb.p
  store ptr %i.cf, ptr %0, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.19) #22
          to label %.noexc32 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc32:                                         ; preds = %bb.q
  unreachable

_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i26: ; preds = %bb.p
  %i.cl = ashr exact i64 %i.cj, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i27 = tail call i64 @llvm.umax.i64(i64 %i.cl, i64 1)
  %i.cm = add nsw i64 %.sroa.speculated.i.i.i.i27, %i.cl ; 2 uses
  %i.cn = icmp ult i64 %i.cm, %i.cl
  %i.co = tail call i64 @llvm.umin.i64(i64 %i.cm, i64 1152921504606846975)
  %i.cp = select i1 %i.cn, i64 1152921504606846975, i64 %i.co ; 3 uses
  %.not.i.i.i.i28 = icmp ne i64 %i.cp, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i28)
  %i.cq = shl nuw nsw i64 %i.cp, 3
  %i.cr = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cq) #21
          to label %.noexc33 unwind label %.loopexit ; 4 uses

.noexc33:                                         ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i26
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 %i.cj ; 2 uses
  store double 0.000000e+00, ptr %i.cs, align 8, !tbaa !35
  %i.ct = icmp sgt i64 %i.cj, 0
  br i1 %i.ct, label %bb.r, label %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i29

bb.r:                                             ; preds = %.noexc33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cr, ptr align 8 %i.cf, i64 %i.cj, i1 false)
  br label %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i29

_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i29: ; preds = %bb.r, %.noexc33
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 8 ; 2 uses
  %.not.i17.i.i.i30 = icmp eq ptr %i.cf, null
  br i1 %.not.i17.i.i.i30, label %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i31, label %bb.s

bb.s:                                             ; preds = %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i29
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cf, i64 noundef %i.cj) #20
  br label %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i31

_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i31: ; preds = %bb.s, %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i29
  store ptr %i.cu, ptr %i.as, align 8, !tbaa !31
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %i.cp ; 2 uses
  store ptr %i.cv, ptr %i.at, align 8, !tbaa !30
  br label %_ZNSt6vectorIdSaIdEE9push_backEOd.exit34

_ZNSt6vectorIdSaIdEE9push_backEOd.exit34:         ; preds = %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i31, %bb.o
  %i.cw = phi ptr [ %i.cv, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i31 ], [ %i.cd, %bb.o ]
  %i.cx = phi ptr [ %i.cu, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i31 ], [ %i.cg, %bb.o ]
  %i.cy = phi ptr [ %i.cr, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i31 ], [ %i.cf, %bb.o ] ; 2 uses
  %i.cz = add nuw nsw i32 %.059, 1                ; 2 uses
  %exitcond74.not = icmp eq i32 %i.cz, %i.j
  br i1 %exitcond74.not, label %._crit_edge, label %bb.n, !llvm.loop !216

.loopexit:                                        ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i26
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.cf, ptr %0, align 8
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit:                      ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit40 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ay, ptr %0, align 8
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit:    ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i
  %lpad.loopexit43 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.v, ptr %0, align 8
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.q, %bb.e, %bb.k
  %i.da = phi ptr [ %i.cd, %bb.q ], [ %i.t, %bb.e ], [ %i.aw, %bb.k ]
  %i.db = phi ptr [ %i.cf, %bb.q ], [ %i.v, %bb.e ], [ %i.ay, %bb.k ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit, %.loopexit
  %i.dc = phi ptr [ %i.cd, %.loopexit ], [ %i.aw, %.loopexit.split-lp.loopexit ], [ %i.t, %.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %i.da, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.dd = phi ptr [ %i.cf, %.loopexit ], [ %i.ay, %.loopexit.split-lp.loopexit ], [ %i.v, %.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %i.db, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit40, %.loopexit.split-lp.loopexit ], [ %lpad.loopexit43, %.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i35 = icmp eq ptr %i.dd, null
  br i1 %.not.i.i.i35, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.t

._crit_edge:                                      ; preds = %_ZNSt6vectorIdSaIdEE9push_backEOd.exit34, %.preheader
  %.lcssa56 = phi ptr [ %.lcssa49, %.preheader ], [ %i.cy, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit34 ]
  store ptr %.lcssa56, ptr %0, align 8
  ret void

bb.t:                                             ; preds = %.loopexit.split-lp
  %i.de = ptrtoint ptr %i.dc to i64
  %i.df = ptrtoint ptr %i.dd to i64
  %i.dg = sub i64 %i.de, %i.df
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dd, i64 noundef %i.dg) #20
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %.loopexit.split-lp, %bb.t
  resume { ptr, i32 } %lpad.phi
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN18FilterbankFeatures5frameERSt6vectorIdSaIdEE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.19") align 8 %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::vector", align 8       ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31
  %i.c = load ptr, ptr %2, align 8, !tbaa !29
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 3
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !69   ; 3 uses
  %i.j = sext i32 %i.i to i64                     ; 5 uses
  %i.k = sub nsw i64 %i.g, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !221
  %i.n = sext i32 %i.m to i64
  %i.o = udiv i64 %i.k, %i.n
  %i.p = trunc i64 %i.o to i32
  %i.q = add i32 %i.p, 1                          ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.r = sext i32 %i.q to i64                     ; 3 uses
  %i.s = icmp slt i32 %i.q, 0
  br i1 %i.s, label %.noexc, label %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #22
  unreachable

_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp ne i32 %i.q, 0             ; 2 uses
  br i1 %.not.i.i.i.i, label %.noexc19, label %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i

_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i: ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  br label %bb.b

.noexc19:                                         ; preds = %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
  %i.t = shl nuw nsw i64 %i.r, 3
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #21 ; 4 uses
  store ptr %i.u, ptr %3, align 8, !tbaa !29
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.r
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.v, ptr %i.w, align 8, !tbaa !30
  store double 0.000000e+00, ptr %i.u, align 8, !tbaa !35
  %i.x = getelementptr i8, ptr %i.u, i64 8        ; 3 uses
  %i.y = add nsw i64 %i.r, -1                     ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.b, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc19
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.y, 3   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.x, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !35
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 %.idx.i.i.i.i.i.i.i
  br label %bb.b

bb.b:                                             ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc19, %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i
  %.0.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIdSaIdEEC2EmRKS0_.exit.thread.i ], [ %i.x, %.noexc19 ], [ %i.aa, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ]
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %.0.i.i.i.i.i, ptr %i.ab, align 8, !tbaa !31
  %i.ac = icmp slt i32 %i.i, 0
  br i1 %i.ac, label %bb.c, label %_ZNSt6vectorIS_IdSaIdEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #22
          to label %.noexc21 unwind label %bb.h

.noexc21:                                         ; preds = %bb.c
  unreachable

_ZNSt6vectorIS_IdSaIdEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i: ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  %.not.i.i.i.i20 = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i.i20, label %_ZNSt12_Vector_baseISt6vectorIdSaIdEESaIS2_EEC2EmRKS3_.exit.i, label %_ZNSt15__new_allocatorISt6vectorIdSaIdEEE8allocateEmPKv.exit.i.i.i.i

_ZNSt15__new_allocatorISt6vectorIdSaIdEEE8allocateEmPKv.exit.i.i.i.i: ; preds = %_ZNSt6vectorIS_IdSaIdEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i
  %i.ad = mul nuw nsw i64 %i.j, 24
  %i.ae = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ad) #21
          to label %_ZNSt12_Vector_baseISt6vectorIdSaIdEESaIS2_EEC2EmRKS3_.exit.i unwind label %bb.h

_ZNSt12_Vector_baseISt6vectorIdSaIdEESaIS2_EEC2EmRKS3_.exit.i: ; preds = %_ZNSt15__new_allocatorISt6vectorIdSaIdEEE8allocateEmPKv.exit.i.i.i.i, %_ZNSt6vectorIS_IdSaIdEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i
  %i.af = phi ptr [ null, %_ZNSt6vectorIS_IdSaIdEESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i ], [ %i.ae, %_ZNSt15__new_allocatorISt6vectorIdSaIdEEE8allocateEmPKv.exit.i.i.i.i ] ; 7 uses
  store ptr %i.af, ptr %0, align 8, !tbaa !64
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !63
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.af, i64 %i.j
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !65
  %i.aj = invoke noundef ptr @_ZSt18__do_uninit_fill_nIPSt6vectorIdSaIdEEmS2_ET_S4_T0_RKT1_(ptr noundef %i.af, i64 noundef %i.j, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %_ZNSt12_Vector_baseISt6vectorIdSaIdEESaIS2_EEC2EmRKS3_.exit.i
  %i.ak = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i, label %.body, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.idx = mul nuw nsw i64 %i.j, 24
  call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef %.idx) #20
  br label %.body

bb.f:                                             ; preds = %_ZNSt12_Vector_baseISt6vectorIdSaIdEESaIS2_EEC2EmRKS3_.exit.i
  store ptr %i.aj, ptr %i.ag, align 8, !tbaa !63
  %i.al = load ptr, ptr %3, align 8, !tbaa !29    ; 3 uses
  %.not.i.i.i23 = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i23, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !30
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = ptrtoint ptr %i.al to i64
  %i.aq = sub i64 %i.ao, %i.ap
  call void @_ZdlPvm(ptr noundef nonnull %i.al, i64 noundef %i.aq) #20
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  %i.ar = load i32, ptr %i.h, align 8, !tbaa !69  ; 2 uses
  %i.as = icmp sgt i32 %i.ar, 0
  %or.cond = and i1 %i.as, %.not.i.i.i.i
  br i1 %or.cond, label %.preheader.lr.ph.split, label %._crit_edge29.split

.preheader.lr.ph.split:                           ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit
  %i.at = load i32, ptr %i.l, align 4, !tbaa !221 ; 2 uses
  %i.au = load ptr, ptr %2, align 8, !tbaa !29    ; 2 uses
  %i.av = ptrtoaddr ptr %i.au to i64
  %i.aw = sext i32 %i.at to i64                   ; 5 uses
  %wide.trip.count.a = zext nneg i32 %i.ar to i64
  %wide.trip.count = zext nneg i32 %i.q to i64    ; 5 uses
  %min.iters.check = icmp ugt i32 %i.q, 5
  %ident.check.not = icmp eq i32 %i.at, 1
  %or.cond41 = select i1 %min.iters.check, i1 %ident.check.not, i1 false
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  %n.vec.a = and i64 %wide.trip.count, 3          ; 2 uses
  %cmp.n.a = icmp eq i64 %n.vec.a, 0
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph.split, %._crit_edge
  %indvars.iv31 = phi i64 [ 0, %.preheader.lr.ph.split ], [ %indvars.iv.next32, %._crit_edge ] ; 4 uses
  %i.ax = getelementptr inbounds nuw [24 x i8], ptr %i.af, i64 %indvars.iv31
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !29 ; 7 uses
  %invariant.gep = getelementptr [8 x i8], ptr %i.au, i64 %indvars.iv31 ; 6 uses
  br i1 %or.cond41, label %vector.memcheck, label %scalar.ph.preheader

vector.memcheck:                                  ; preds = %.preheader
  %i.az = ptrtoaddr ptr %i.ay to i64
  %i.ba = mul nsw i64 %indvars.iv31, -8
  %i.bb = sub i64 %i.ba, %i.av
  %i.bc = add i64 %i.bb, %i.az
  %i.bd = add i64 %i.bc, -1
  %diff.check = icmp ult i64 %i.bd, 31
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.be = getelementptr [8 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.bf = getelementptr i8, ptr %i.be, i64 16
  %wide.load = load <2 x double>, ptr %i.be, align 8, !tbaa !35
  %wide.load40 = load <2 x double>, ptr %i.bf, align 8, !tbaa !35
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %index ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  store <2 x double> %wide.load, ptr %i.bg, align 8, !tbaa !35
  store <2 x double> %wide.load40, ptr %i.bh, align 8, !tbaa !35
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bi = icmp eq i64 %index.next, %n.vec
  br i1 %i.bi, label %middle.block, label %vector.body, !llvm.loop !217

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  br i1 %cmp.n.a, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph.prol ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %4 = mul nsw i64 %indvars.iv.prol, %i.aw
  %gep.prol = getelementptr [8 x i8], ptr %invariant.gep, i64 %4
  %5 = load double, ptr %gep.prol, align 8, !tbaa !35
  %6 = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.prol
  store double %5, ptr %6, align 8, !tbaa !35
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %n.vec.a
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !218

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %7 = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %8 = icmp ugt i64 %7, -4
  br i1 %8, label %._crit_edge, label %scalar.ph

bb.h:                                             ; preds = %_ZNSt15__new_allocatorISt6vectorIdSaIdEEE8allocateEmPKv.exit.i.i.i.i, %bb.c
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.d, %bb.e, %bb.h
  %eh.lpad-body = phi { ptr, i32 } [ %i.bj, %bb.h ], [ %i.ak, %bb.e ], [ %i.ak, %bb.d ]
  %i.bk = load ptr, ptr %3, align 8, !tbaa !29    ; 3 uses
  %.not.i.i.i24 = icmp eq ptr %i.bk, null
  br i1 %.not.i.i.i24, label %_ZNSt6vectorIdSaIdEED2Ev.exit25, label %bb.i

bb.i:                                             ; preds = %.body
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !30
  %i.bn = ptrtoint ptr %i.bm to i64
  %i.bo = ptrtoint ptr %i.bk to i64
  %i.bp = sub i64 %i.bn, %i.bo
  call void @_ZdlPvm(ptr noundef nonnull %i.bk, i64 noundef %i.bp) #20
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit25

_ZNSt6vectorIdSaIdEED2Ev.exit25:                  ; preds = %bb.i, %.body
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  resume { ptr, i32 } %eh.lpad-body

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %indvars.iv.next32 = add nuw nsw i64 %indvars.iv31, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next32, %wide.trip.count.a
  br i1 %exitcond.not, label %._crit_edge29.split, label %.preheader, !llvm.loop !219

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.a, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %9 = mul nsw i64 %indvars.iv, %i.aw
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %9
  %10 = load double, ptr %gep, align 8, !tbaa !35
  %11 = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv
  store double %10, ptr %11, align 8, !tbaa !35
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %12 = mul nsw i64 %indvars.iv.next, %i.aw
  %gep.1 = getelementptr [8 x i8], ptr %invariant.gep, i64 %12
  %13 = load double, ptr %gep.1, align 8, !tbaa !35
  %14 = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.next
  store double %13, ptr %14, align 8, !tbaa !35
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %15 = mul nsw i64 %indvars.iv.next.1, %i.aw
  %gep.2 = getelementptr [8 x i8], ptr %invariant.gep, i64 %15
  %16 = load double, ptr %gep.2, align 8, !tbaa !35
  %17 = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.next.1
  store double %16, ptr %17, align 8, !tbaa !35
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.bq = mul nsw i64 %indvars.iv.next.2, %i.aw
  %gep.a = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.bq
  %i.br = load double, ptr %gep.a, align 8, !tbaa !35
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.next.2
  store double %i.br, ptr %i.bs, align 8, !tbaa !35
  %indvars.iv.next.a = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.a, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %scalar.ph, !llvm.loop !220

._crit_edge29.split:                              ; preds = %._crit_edge, %_ZNSt6vectorIdSaIdEED2Ev.exit
  ret void
}

declare void @_ZN2cv3dftERKNS_11_InputArrayERKNS_12_OutputArrayEii(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @cos(double noundef) local_unnamed_addr #13

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZSt8_DestroyIPSt6vectorIdSaIdEEEvT_S4_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #15 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.not4.i = icmp eq ptr %0, %1
  br i1 %.not4.i, label %_ZNSt12_Destroy_auxILb0EE9__destroyIPSt6vectorIdSaIdEEEEvT_S6_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZSt8_DestroyISt6vectorIdSaIdEEEvPT_.exit.i
  %.05.i = phi ptr [ %i.g, %_ZSt8_DestroyISt6vectorIdSaIdEEEvPT_.exit.i ], [ %0, %bb.a ] ; 3 uses
  %i.a = load ptr, ptr %.05.i, align 8, !tbaa !29 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIdSaIdEEEvPT_.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.b = getelementptr inbounds nuw i8, ptr %.05.i, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !30
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = sub i64 %i.d, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef %i.f) #20
  br label %_ZSt8_DestroyISt6vectorIdSaIdEEEvPT_.exit.i

_ZSt8_DestroyISt6vectorIdSaIdEEEvPT_.exit.i:      ; preds = %bb.b, %.lr.ph.i
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i, i64 24 ; 2 uses
  %.not.i = icmp eq ptr %i.g, %1
  br i1 %.not.i, label %_ZNSt12_Destroy_auxILb0EE9__destroyIPSt6vectorIdSaIdEEEEvT_S6_.exit, label %.lr.ph.i, !llvm.loop !1

_ZNSt12_Destroy_auxILb0EE9__destroyIPSt6vectorIdSaIdEEEEvT_S6_.exit: ; preds = %_ZSt8_DestroyISt6vectorIdSaIdEEEvPT_.exit.i, %bb.a
  ret void
}

; Function Attrs: noreturn
declare void @_ZN2cv6detail17check_failed_autoEmmRKNS0_12CheckContextE(i64 noundef, i64 noundef, ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN18FilterbankFeatures15mel_frequenciesEidd(ptr dead_on_unwind noalias writable sret(%"class.std::vector") align 8 %0, ptr noundef nonnull align 8 dereferenceable(56) %1, i32 noundef %2, double noundef %3, double noundef %4) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::vector", align 8       ; 16 uses
  %i.a = fdiv double %3, f0x4050AAAAAAAAAAAB
  %i.b = fcmp ult double %3, 1.000000e+03
  br i1 %i.b, label %_ZN18FilterbankFeatures9hz_to_melEd.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = fdiv double %3, 1.000000e+03
  %i.d = tail call double @log(double noundef %i.c) #19
  %i.e = fdiv double %i.d, f0x3FB199B76B9099DC
  %i.f = fadd double %i.e, f0x402DFFFFFFFFFFFF
  br label %_ZN18FilterbankFeatures9hz_to_melEd.exit

_ZN18FilterbankFeatures9hz_to_melEd.exit:         ; preds = %bb.a, %bb.b
  %.0.i = phi double [ %i.f, %bb.b ], [ %i.a, %bb.a ] ; 3 uses
  %i.g = fdiv double %4, f0x4050AAAAAAAAAAAB
  %i.h = fcmp ult double %4, 1.000000e+03
  br i1 %i.h, label %_ZN18FilterbankFeatures9hz_to_melEd.exit12, label %bb.c

bb.c:                                             ; preds = %_ZN18FilterbankFeatures9hz_to_melEd.exit
  %i.i = fdiv double %4, 1.000000e+03
  %i.j = tail call double @log(double noundef %i.i) #19
  %i.k = fdiv double %i.j, f0x3FB199B76B9099DC
  %i.l = fadd double %i.k, f0x402DFFFFFFFFFFFF
  br label %_ZN18FilterbankFeatures9hz_to_melEd.exit12

_ZN18FilterbankFeatures9hz_to_melEd.exit12:       ; preds = %_ZN18FilterbankFeatures9hz_to_melEd.exit, %bb.c
  %.0.i11 = phi double [ %i.l, %bb.c ], [ %i.g, %_ZN18FilterbankFeatures9hz_to_melEd.exit ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  %i.m = fsub double %.0.i11, %.0.i
  %i.n = add nsw i32 %2, -1
  %i.o = sitofp i32 %i.n to double
  %i.p = fdiv double %i.m, %i.o
  %i.q = fcmp olt double %.0.i, %.0.i11
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  br i1 %i.q, label %.lr.ph, label %.thread

bb.d:                                             ; preds = %_ZNSt6vectorIdSaIdEE9push_backERKd.exit23
  store ptr %i.bi, ptr %i.r, align 8
  store ptr %i.bg, ptr %i.s, align 8
  store ptr %i.bh, ptr %5, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.bi, %i.bg
  br i1 %.not.i, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  store double %.0.i11, ptr %i.bi, align 8, !tbaa !35
  %i.v = getelementptr inbounds nuw i8, ptr %.pn, i64 16
  store ptr %i.v, ptr %i.t, align 8, !tbaa !31
  br label %_ZNSt6vectorIdSaIdEE9push_backERKd.exit

.thread:                                          ; preds = %_ZN18FilterbankFeatures9hz_to_melEd.exit12, %bb.d
  %i.w = phi ptr [ %i.u, %bb.d ], [ %i.s, %_ZN18FilterbankFeatures9hz_to_melEd.exit12 ] ; 2 uses
  %i.x = phi ptr [ %i.t, %bb.d ], [ %i.r, %_ZN18FilterbankFeatures9hz_to_melEd.exit12 ]
  %i.y = phi ptr [ %i.bh, %bb.d ], [ null, %_ZN18FilterbankFeatures9hz_to_melEd.exit12 ] ; 4 uses
  %i.z = phi ptr [ %i.bg, %bb.d ], [ null, %_ZN18FilterbankFeatures9hz_to_melEd.exit12 ]
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.y to i64
  %i.ac = sub i64 %i.aa, %i.ab                    ; 6 uses
  %i.ad = icmp eq i64 %i.ac, 9223372036854775800
  br i1 %i.ad, label %.invoke, label %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i

.invoke:                                          ; preds = %.thread, %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.19) #22
          to label %.cont unwind label %.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i: ; preds = %.thread
  %i.ae = ashr exact i64 %i.ac, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ae, i64 1)
  %i.af = add nsw i64 %.sroa.speculated.i.i.i, %i.ae ; 2 uses
  %i.ag = icmp ult i64 %i.af, %i.ae
  %i.ah = tail call i64 @llvm.umin.i64(i64 %i.af, i64 1152921504606846975)
  %i.ai = select i1 %i.ag, i64 1152921504606846975, i64 %i.ah ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ai, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.aj = shl nuw nsw i64 %i.ai, 3
  %i.ak = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aj) #21
          to label %.noexc13 unwind label %.loopexit.split-lp ; 4 uses

.noexc13:                                         ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 %i.ac ; 2 uses
  store double %.0.i11, ptr %i.al, align 8, !tbaa !35
  %i.am = icmp sgt i64 %i.ac, 0
  br i1 %i.am, label %bb.f, label %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i

bb.f:                                             ; preds = %.noexc13
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ak, ptr align 8 %i.y, i64 %i.ac, i1 false)
  br label %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i: ; preds = %bb.f, %.noexc13
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.not.i17.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJRKdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef %i.ac) #20
  br label %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJRKdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i

_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJRKdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i: ; preds = %bb.g, %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i
  store ptr %i.ak, ptr %5, align 8, !tbaa !29
  store ptr %i.an, ptr %i.x, align 8, !tbaa !31
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.ai
  store ptr %i.ao, ptr %i.w, align 8, !tbaa !30
  br label %_ZNSt6vectorIdSaIdEE9push_backERKd.exit

.lr.ph:                                           ; preds = %_ZN18FilterbankFeatures9hz_to_melEd.exit12, %_ZNSt6vectorIdSaIdEE9push_backERKd.exit23
  %i.ap = phi ptr [ %i.bg, %_ZNSt6vectorIdSaIdEE9push_backERKd.exit23 ], [ null, %_ZN18FilterbankFeatures9hz_to_melEd.exit12 ] ; 5 uses
  %i.aq = phi ptr [ %i.bi, %_ZNSt6vectorIdSaIdEE9push_backERKd.exit23 ], [ null, %_ZN18FilterbankFeatures9hz_to_melEd.exit12 ] ; 5 uses
  %storemerge35 = phi double [ %i.bj, %_ZNSt6vectorIdSaIdEE9push_backERKd.exit23 ], [ %.0.i, %_ZN18FilterbankFeatures9hz_to_melEd.exit12 ] ; 3 uses
  %i.ar = phi ptr [ %i.bh, %_ZNSt6vectorIdSaIdEE9push_backERKd.exit23 ], [ null, %_ZN18FilterbankFeatures9hz_to_melEd.exit12 ] ; 8 uses
  %.not.i14 = icmp eq ptr %i.aq, %i.ap
  br i1 %.not.i14, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph
  store double %storemerge35, ptr %i.aq, align 8, !tbaa !35
  br label %_ZNSt6vectorIdSaIdEE9push_backERKd.exit23

bb.i:                                             ; preds = %.lr.ph
  %i.as = ptrtoint ptr %i.ap to i64
  %i.at = ptrtoint ptr %i.ar to i64
  %i.au = sub i64 %i.as, %i.at                    ; 6 uses
  %i.av = icmp eq i64 %i.au, 9223372036854775800
  br i1 %i.av, label %bb.j, label %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i15

bb.j:                                             ; preds = %bb.i
  store ptr %i.aq, ptr %i.r, align 8
  store ptr %i.ap, ptr %i.s, align 8
  store ptr %i.ar, ptr %5, align 8
  br label %.invoke

_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i15: ; preds = %bb.i
  %i.aw = ashr exact i64 %i.au, 3                 ; 3 uses
  %.sroa.speculated.i.i.i16 = tail call i64 @llvm.umax.i64(i64 %i.aw, i64 1)
  %i.ax = add nsw i64 %.sroa.speculated.i.i.i16, %i.aw ; 2 uses
  %i.ay = icmp ult i64 %i.ax, %i.aw
  %i.az = tail call i64 @llvm.umin.i64(i64 %i.ax, i64 1152921504606846975)
  %i.ba = select i1 %i.ay, i64 1152921504606846975, i64 %i.az ; 3 uses
  %.not.i.i.i17 = icmp ne i64 %i.ba, 0
  tail call void @llvm.assume(i1 %.not.i.i.i17)
  %i.bb = shl nuw nsw i64 %i.ba, 3
  %i.bc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bb) #21
          to label %.noexc22 unwind label %.loopexit ; 4 uses

.noexc22:                                         ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i15
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 %i.au ; 2 uses
  store double %storemerge35, ptr %i.bd, align 8, !tbaa !35
  %i.be = icmp sgt i64 %i.au, 0
  br i1 %i.be, label %bb.k, label %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i18

bb.k:                                             ; preds = %.noexc22
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bc, ptr align 8 %i.ar, i64 %i.au, i1 false)
  br label %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i18

_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i18: ; preds = %bb.k, %.noexc22
  %.not.i17.i.i19 = icmp eq ptr %i.ar, null
  br i1 %.not.i17.i.i19, label %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJRKdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i20, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i18
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ar, i64 noundef %i.au) #20
  br label %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJRKdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i20

_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJRKdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i20: ; preds = %bb.l, %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i18
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %i.ba
  br label %_ZNSt6vectorIdSaIdEE9push_backERKd.exit23

_ZNSt6vectorIdSaIdEE9push_backERKd.exit23:        ; preds = %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJRKdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i20, %bb.h
  %i.bg = phi ptr [ %i.bf, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJRKdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i20 ], [ %i.ap, %bb.h ] ; 4 uses
  %.pn = phi ptr [ %i.bd, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJRKdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i20 ], [ %i.aq, %bb.h ] ; 2 uses
  %i.bh = phi ptr [ %i.bc, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJRKdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i20 ], [ %i.ar, %bb.h ] ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.pn, i64 8 ; 4 uses
  %i.bj = fadd double %i.p, %storemerge35         ; 2 uses
  %i.bk = fcmp olt double %i.bj, %.0.i11
  br i1 %i.bk, label %.lr.ph, label %bb.d, !llvm.loop !222

_ZNSt6vectorIdSaIdEE9push_backERKd.exit:          ; preds = %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJRKdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i, %bb.e
  %i.bl = phi ptr [ %i.w, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJRKdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i ], [ %i.u, %bb.e ]
  invoke void @_ZN18FilterbankFeatures9mel_to_hzERSt6vectorIdSaIdEE(ptr dead_on_unwind writable sret(%"class.std::vector") align 8 %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.n unwind label %.loopexit.split-lp

.loopexit:                                        ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i15
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.aq, ptr %i.r, align 8
  store ptr %i.ap, ptr %i.s, align 8
  store ptr %i.ar, ptr %5, align 8
  br label %bb.m

.loopexit.split-lp:                               ; preds = %.invoke, %_ZNSt6vectorIdSaIdEE9push_backERKd.exit, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %.pre = load ptr, ptr %5, align 8, !tbaa !29
  br label %bb.m

bb.m:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %i.bm = phi ptr [ %i.ar, %.loopexit ], [ %.pre, %.loopexit.split-lp ] ; 3 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  %.not.i.i.i25 = icmp eq ptr %i.bm, null
  br i1 %.not.i.i.i25, label %_ZNSt6vectorIdSaIdEED2Ev.exit26, label %bb.p

bb.n:                                             ; preds = %_ZNSt6vectorIdSaIdEE9push_backERKd.exit
  %i.bn = load ptr, ptr %5, align 8, !tbaa !29    ; 3 uses
  %.not.i.i.i24 = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i24, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bo = load ptr, ptr %i.bl, align 8, !tbaa !30
  %i.bp = ptrtoint ptr %i.bo to i64
  %i.bq = ptrtoint ptr %i.bn to i64
  %i.br = sub i64 %i.bp, %i.bq
  call void @_ZdlPvm(ptr noundef nonnull %i.bn, i64 noundef %i.br) #20
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  ret void

bb.p:                                             ; preds = %bb.m
  %i.bs = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !30
  %i.bu = ptrtoint ptr %i.bt to i64
  %i.bv = ptrtoint ptr %i.bm to i64
  %i.bw = sub i64 %i.bu, %i.bv
  call void @_ZdlPvm(ptr noundef nonnull %i.bm, i64 noundef %i.bw) #20
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit26

_ZNSt6vectorIdSaIdEED2Ev.exit26:                  ; preds = %bb.m, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  resume { ptr, i32 } %lpad.phi
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN18FilterbankFeatures9mel_to_hzERSt6vectorIdSaIdEE(ptr dead_on_unwind noalias writable sret(%"class.std::vector") align 8 %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31   ; 2 uses
  %i.c = load ptr, ptr %2, align 8, !tbaa !29     ; 2 uses
  %.not = icmp eq ptr %i.b, %i.c
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.b

.preheader:                                       ; preds = %_ZNSt6vectorIdSaIdEE9push_backEOd.exit
  store ptr %i.ah, ptr %0, align 8
  %.not46 = icmp eq ptr %i.ae, %i.ad
  br i1 %.not46, label %._crit_edge, label %.lr.ph45

bb.b:                                             ; preds = %.lr.ph, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit
  %i.f = phi ptr [ %i.c, %.lr.ph ], [ %i.ad, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit ] ; 2 uses
  %i.g = phi ptr [ %i.b, %.lr.ph ], [ %i.ae, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit ]
  %i.h = phi ptr [ null, %.lr.ph ], [ %i.af, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit ] ; 3 uses
  %i.i = phi ptr [ null, %.lr.ph ], [ %i.ag, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit ] ; 3 uses
  %.02441 = phi i64 [ 0, %.lr.ph ], [ %i.ai, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit ] ; 2 uses
  %i.j = phi ptr [ null, %.lr.ph ], [ %i.ah, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit ] ; 9 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.02441
  %i.l = load double, ptr %i.k, align 8, !tbaa !35
  %i.m = tail call double @llvm.fmuladd.f64(double %i.l, double f0x4050AAAAAAAAAAAB, double 0.000000e+00) ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, %i.h
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store double %i.m, ptr %i.i, align 8, !tbaa !35
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store ptr %i.n, ptr %i.d, align 8, !tbaa !31
  br label %_ZNSt6vectorIdSaIdEE9push_backEOd.exit

bb.d:                                             ; preds = %bb.b
  %i.o = ptrtoint ptr %i.h to i64
  %i.p = ptrtoint ptr %i.j to i64
  %i.q = sub i64 %i.o, %i.p                       ; 7 uses
  %i.r = icmp eq i64 %i.q, 9223372036854775800
  br i1 %i.r, label %bb.e, label %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i

bb.e:                                             ; preds = %bb.d
  store ptr %i.j, ptr %0, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.19) #22
          to label %.noexc unwind label %.loopexit.split-lp

.noexc:                                           ; preds = %bb.e
  unreachable

_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.d
  %i.s = ashr exact i64 %i.q, 3                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.s, i64 1)
  %i.t = add nsw i64 %.sroa.speculated.i.i.i.i, %i.s ; 2 uses
  %i.u = icmp ult i64 %i.t, %i.s
  %i.v = tail call i64 @llvm.umin.i64(i64 %i.t, i64 1152921504606846975)
  %i.w = select i1 %i.u, i64 1152921504606846975, i64 %i.v ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.w, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.x = shl nuw nsw i64 %i.w, 3
  %i.y = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.x) #21
          to label %.noexc25 unwind label %.loopexit ; 4 uses

.noexc25:                                         ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 %i.q ; 2 uses
  store double %i.m, ptr %i.z, align 8, !tbaa !35
  %i.aa = icmp sgt i64 %i.q, 0
  br i1 %i.aa, label %bb.f, label %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i

bb.f:                                             ; preds = %.noexc25
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.y, ptr align 8 %i.j, i64 %i.q, i1 false)
  br label %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.f, %.noexc25
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %.not.i17.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.q) #20
  br label %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i

_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i: ; preds = %bb.g, %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i
  store ptr %i.ab, ptr %i.d, align 8, !tbaa !31
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.w ; 2 uses
  store ptr %i.ac, ptr %i.e, align 8, !tbaa !30
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !31
  %.pre58 = load ptr, ptr %2, align 8, !tbaa !29
  br label %_ZNSt6vectorIdSaIdEE9push_backEOd.exit

_ZNSt6vectorIdSaIdEE9push_backEOd.exit:           ; preds = %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i, %bb.c
  %i.ad = phi ptr [ %.pre58, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i ], [ %i.f, %bb.c ] ; 4 uses
  %i.ae = phi ptr [ %.pre, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i ], [ %i.g, %bb.c ] ; 3 uses
  %i.af = phi ptr [ %i.ac, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i ], [ %i.h, %bb.c ]
  %i.ag = phi ptr [ %i.ab, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i ], [ %i.n, %bb.c ]
  %i.ah = phi ptr [ %i.y, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i ], [ %i.j, %bb.c ] ; 3 uses
  %i.ai = add nuw i64 %.02441, 1                  ; 2 uses
  %i.aj = ptrtoint ptr %i.ae to i64
  %i.ak = ptrtoint ptr %i.ad to i64
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = ashr exact i64 %i.al, 3                 ; 2 uses
  %i.an = icmp ult i64 %i.ai, %i.am
  br i1 %i.an, label %bb.b, label %.preheader, !llvm.loop !223

.loopexit:                                        ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.j, ptr %0, align 8
  br label %bb.h

.loopexit.split-lp:                               ; preds = %bb.e
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.h:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.q) #20
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.h, %bb.i
  resume { ptr, i32 } %lpad.phi

.lr.ph45:                                         ; preds = %.preheader, %bb.k
  %.044 = phi i64 [ %i.aw, %bb.k ], [ 0, %.preheader ] ; 3 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %.044
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !35 ; 2 uses
  %i.aq = fcmp ult double %i.ap, f0x402DFFFFFFFFFFFF
  br i1 %i.aq, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.lr.ph45
  %i.ar = fadd nnan double %i.ap, f0xC02DFFFFFFFFFFFF
  %i.as = fmul nnan double %i.ar, f0x3FB199B76B9099DC
  %i.at = tail call double @exp(double noundef %i.as) #19
  %i.au = fmul double %i.at, 1.000000e+03
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %.044
  store double %i.au, ptr %i.av, align 8, !tbaa !35
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph45, %bb.j
  %i.aw = add nuw i64 %.044, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.aw, %i.am
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph45, !llvm.loop !224

._crit_edge:                                      ; preds = %bb.k, %bb.a, %.preheader
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @exp(double noundef) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZSt18__do_uninit_fill_nIPSt6vectorIdSaIdEEmS2_ET_S4_T0_RKT1_(ptr noundef %0, i64 noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.not16 = icmp eq i64 %1, 0
  br i1 %.not16, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %.pre = load ptr, ptr %2, align 8, !tbaa !29
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %i.b = phi ptr [ %.pre, %.lr.ph ], [ %i.m, %bb.g ] ; 2 uses
  %.018 = phi ptr [ %0, %.lr.ph ], [ %i.w, %bb.g ] ; 6 uses
  %.01117 = phi i64 [ %1, %.lr.ph ], [ %i.v, %bb.g ]
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !31   ; 2 uses
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.018, i8 0, i64 24, i1 false)
  %.not.i.i.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not.i.i.i.i.i, label %.noexc12, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = icmp ugt i64 %i.f, 9223372036854775800
  br i1 %i.g, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i, !prof !75

.noexc.i.i.i:                                     ; preds = %bb.c
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #22
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.noexc.i.i.i
  unreachable

_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.c
  %i.h = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #21
          to label %.noexc12 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc12:                                         ; preds = %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i, %bb.b
  %i.i = phi ptr [ null, %bb.b ], [ %i.h, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i ] ; 6 uses
  store ptr %i.i, ptr %.018, align 8, !tbaa !29
  %i.j = getelementptr inbounds nuw i8, ptr %.018, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !tbaa !31
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.f
  %i.l = getelementptr inbounds nuw i8, ptr %.018, i64 16
  store ptr %i.k, ptr %i.l, align 8, !tbaa !30
  %i.m = load ptr, ptr %2, align 8, !tbaa !32     ; 4 uses
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.m to i64
  %i.q = sub i64 %i.o, %i.p                       ; 4 uses
  %i.r = icmp sgt i64 %i.q, 8
  br i1 %i.r, label %bb.d, label %bb.e, !prof !60

bb.d:                                             ; preds = %.noexc12
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.i, ptr align 8 %i.m, i64 %i.q, i1 false)
  br label %bb.g

bb.e:                                             ; preds = %.noexc12
  %i.s = icmp eq i64 %i.q, 8
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = load double, ptr %i.m, align 8, !tbaa !35
  store double %i.t, ptr %i.i, align 8, !tbaa !35
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.u = getelementptr inbounds i8, ptr %i.i, i64 %i.q
  store ptr %i.u, ptr %i.j, align 8, !tbaa !31
  %i.v = add i64 %.01117, -1                      ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.018, i64 24 ; 2 uses
  %.not = icmp eq i64 %i.v, 0
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !225

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i.i, %.noexc.i.i.i
  %lpad.loopexit.split-lp31 = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %lpad.loopexit.split-lp31, 0
  %i.y = tail call ptr @__cxa_begin_catch(ptr %i.x) #19 ; 0 uses
  invoke void @_ZSt8_DestroyIPSt6vectorIdSaIdEEEvT_S4_(ptr noundef %0, ptr noundef nonnull %.018)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp
  invoke void @__cxa_rethrow() #22
          to label %bb.l unwind label %bb.i

._crit_edge:                                      ; preds = %bb.g, %bb.a
  %.0.lcssa = phi ptr [ %0, %bb.a ], [ %i.w, %bb.g ]
  ret ptr %.0.lcssa

bb.i:                                             ; preds = %bb.h, %.loopexit.split-lp.loopexit.split-lp
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  resume { ptr, i32 } %i.z

bb.k:                                             ; preds = %bb.i
  %i.aa = landingpad { ptr, i32 }
          catch ptr null
  %i.ab = extractvalue { ptr, i32 } %i.aa, 0
  tail call void @__clang_call_terminate(ptr %i.ab) #23
  unreachable

bb.l:                                             ; preds = %bb.h
  unreachable
}

; Function Attrs: noreturn
declare void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7Decoder7fillMapEv(ptr dead_on_unwind noalias writable sret(%"class.std::unordered_map") align 8 %0, ptr noundef nonnull align 8 dereferenceable(60) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(28) ptr @_Znwm(i64 noundef 28) #21 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.a, ptr noundef nonnull align 1 dereferenceable(28) @constinit, i64 28, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.b, ptr %0, align 8, !tbaa !50
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 1, ptr %i.c, align 8, !tbaa !51
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.e, align 8, !tbaa !227
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  br label %bb.b

_ZNSt6vectorIcSaIcEED2Ev.exit:                    ; preds = %.loopexit
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 28) #20
  ret void

bb.b:                                             ; preds = %bb.a, %.loopexit
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %.loopexit ] ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv
  %i.h = load i8, ptr %i.g, align 1, !tbaa !20
  %i.i = load i64, ptr %i.c, align 8, !tbaa !51   ; 2 uses
  %i.j = urem i64 %indvars.iv, %i.i               ; 3 uses
  %i.k = load ptr, ptr %0, align 8, !tbaa !50
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.j
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !76   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i, label %.loopexit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !52   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i32, ptr %i.o, align 4, !tbaa !22
  %i.q = zext i32 %i.p to i64
  %i.r = icmp eq i64 %indvars.iv, %i.q
  br i1 %i.r, label %.loopexit, label %.lr.ph.i.i.i.i

bb.d:                                             ; preds = %bb.e
  %i.s = zext i32 %i.w to i64
  %i.t = icmp eq i64 %indvars.iv, %i.s
  br i1 %i.t, label %.loopexit, label %.lr.ph.i.i.i.i, !llvm.loop !2

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %bb.d
  %.020.i.i.i.i = phi ptr [ %i.u, %bb.d ], [ %i.n, %bb.c ]
  %i.u = load ptr, ptr %.020.i.i.i.i, align 8, !tbaa !52 ; 4 uses
  %.not18.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not18.i.i.i.i, label %.loopexit.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load i32, ptr %i.v, align 4, !tbaa !22   ; 2 uses
  %i.x = sext i32 %i.w to i64
  %i.y = urem i64 %i.x, %i.i
  %.not19.i.i.i.i = icmp eq i64 %i.y, %i.j
  br i1 %.not19.i.i.i.i, label %bb.d, label %..loopexit_crit_edge21.i.i.i.i, !llvm.loop !2

..loopexit_crit_edge21.i.i.i.i:                   ; preds = %bb.e
  br label %.loopexit.i.i, !llvm.loop !2

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i, %..loopexit_crit_edge21.i.i.i.i, %bb.b
  %i.z = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #21
          to label %.noexc unwind label %bb.f     ; 5 uses

.noexc:                                           ; preds = %.loopexit.i.i
  store ptr null, ptr %i.z, align 8, !tbaa !52
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.ab, ptr %i.aa, align 8, !tbaa !228
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  store i8 0, ptr %i.ac, align 4, !tbaa !78
  %i.ad = invoke ptr @_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS4_10_Hash_nodeIS2_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %i.j, i64 noundef %indvars.iv, ptr noundef nonnull %i.z, i64 noundef 1)
          to label %.loopexit unwind label %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i

_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i: ; preds = %.noexc
  %i.ae = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef 16) #20
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit9

.loopexit:                                        ; preds = %bb.d, %.noexc, %bb.c
  %.pn.i.i = phi ptr [ %i.ad, %.noexc ], [ %i.n, %bb.c ], [ %i.u, %bb.d ]
  %.1.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 12
  store i8 %i.h, ptr %.1.i.i, align 1, !tbaa !20
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 28
  br i1 %exitcond.not, label %_ZNSt6vectorIcSaIcEED2Ev.exit, label %bb.b, !llvm.loop !226

bb.f:                                             ; preds = %.loopexit.i.i
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit9

_ZNSt6vectorIcSaIcEED2Ev.exit9:                   ; preds = %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i, %bb.f
  %eh.lpad-body6 = phi { ptr, i32 } [ %i.af, %bb.f ], [ %i.ae, %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i ]
  tail call void @_ZNSt13unordered_mapIicSt4hashIiESt8equal_toIiESaISt4pairIKicEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) #19
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 28) #20
  resume { ptr, i32 } %eh.lpad-body6
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt13unordered_mapIicSt4hashIiESt8equal_toIiESaISt4pairIKicEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not5.i.i.i, label %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.c = load ptr, ptr %.06.i.i.i, align 8, !tbaa !52 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i, i64 noundef 16) #20
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i: ; preds = %.lr.ph.i.i.i, %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !50
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !51
  %i.g = shl i64 %i.f, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.d, i8 0, i64 %i.g, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.h = load ptr, ptr %0, align 8, !tbaa !50     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i
  %i.k = load i64, ptr %i.e, align 8, !tbaa !51
  %i.l = shl i64 %i.k, 3
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #20
  br label %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev.exit

_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev.exit: ; preds = %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS4_10_Hash_nodeIS2_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !229
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !51
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !53
  %i.h = tail call { i8, i64 } @_ZNKSt8__detail20_Prime_rehash_policy14_M_need_rehashEmmm(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 noundef %i.e, i64 noundef %i.g, i64 noundef %4) ; 2 uses
  %i.i = extractvalue { i8, i64 } %i.h, 0
  %i.j = trunc i8 %i.i to i1
  br i1 %i.j, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.k = extractvalue { i8, i64 } %i.h, 1
  invoke void @_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %i.k)
          to label %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  %i.n = tail call ptr @__cxa_begin_catch(ptr %i.m) #19 ; 0 uses
  store i64 %i.c, ptr %i.b, align 8, !tbaa !229
  invoke void @__cxa_rethrow() #22
          to label %bb.g unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.o

bb.f:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  tail call void @__clang_call_terminate(ptr %i.q) #23
  unreachable

bb.g:                                             ; preds = %bb.c
  unreachable

_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit: ; preds = %bb.b
  %i.r = load i64, ptr %i.d, align 8, !tbaa !51
  %i.s = urem i64 %2, %i.r
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit, %bb.a
  %.0 = phi i64 [ %i.s, %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_rehashEmRKm.exit ], [ %1, %bb.a ]
  %i.t = load ptr, ptr %0, align 8, !tbaa !50     ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.0 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !76   ; 2 uses
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !52
  store ptr %i.w, ptr %3, align 8, !tbaa !52
  %i.x = load ptr, ptr %i.u, align 8, !tbaa !76
  store ptr %3, ptr %i.x, align 8, !tbaa !52
  br label %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE22_M_insert_bucket_beginEmPNS4_10_Hash_nodeIS2_Lb0EEE.exit

bb.j:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !59
  store ptr %i.z, ptr %3, align 8, !tbaa !52
  store ptr %3, ptr %i.y, align 8, !tbaa !59
  %i.aa = load ptr, ptr %3, align 8, !tbaa !52    ; 2 uses
  %.not11.i = icmp eq ptr %i.aa, null
  br i1 %.not11.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load i64, ptr %i.d, align 8, !tbaa !51
  %i.ad = load i32, ptr %i.ab, align 4, !tbaa !22
  %i.ae = sext i32 %i.ad to i64
  %i.af = urem i64 %i.ae, %i.ac
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.af
  store ptr %3, ptr %i.ag, align 8, !tbaa !76
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  store ptr %i.y, ptr %i.u, align 8, !tbaa !76
  br label %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE22_M_insert_bucket_beginEmPNS4_10_Hash_nodeIS2_Lb0EEE.exit

_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE22_M_insert_bucket_beginEmPNS4_10_Hash_nodeIS2_Lb0EEE.exit: ; preds = %bb.i, %bb.l
  %i.ah = load i64, ptr %i.f, align 8, !tbaa !53
  %i.ai = add i64 %i.ah, 1
  store i64 %i.ai, ptr %i.f, align 8, !tbaa !53
  ret ptr %3
}

declare { i8, i64 } @_ZNKSt8__detail20_Prime_rehash_policy14_M_need_rehashEmmm(ptr noundef nonnull align 8 dereferenceable(16), i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq i64 %1, 1
  br i1 %i.a, label %bb.b, label %bb.c, !prof !75

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !55
  br label %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit

bb.c:                                             ; preds = %bb.a
  %i.c = icmp ugt i64 %1, 1152921504606846975
  br i1 %i.c, label %bb.d, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKicELb0EEEEE19_M_allocate_bucketsEm.exit.i, !prof !75

bb.d:                                             ; preds = %bb.c
  %i.d = icmp ugt i64 %1, 2305843009213693951
  br i1 %i.d, label %.noexc.i.i, label %.noexc7.i.i

.noexc.i.i:                                       ; preds = %bb.d
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #22
  unreachable

.noexc7.i.i:                                      ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #22
  unreachable

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKicELb0EEEEE19_M_allocate_bucketsEm.exit.i: ; preds = %bb.c
  %i.e = shl nuw nsw i64 %1, 3                    ; 2 uses
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #21 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.f, i8 0, i64 %i.e, i1 false)
  br label %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit

_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit: ; preds = %bb.b, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKicELb0EEEEE19_M_allocate_bucketsEm.exit.i
  %.0.i = phi ptr [ %i.b, %bb.b ], [ %i.f, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKicELb0EEEEE19_M_allocate_bucketsEm.exit.i ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !59   ; 2 uses
  store ptr null, ptr %i.g, align 8, !tbaa !59
  %.not29 = icmp eq ptr %i.h, null
  br i1 %.not29, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit, %bb.h
  %.031 = phi i64 [ %.1, %bb.h ], [ 0, %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit ] ; 2 uses
  %.02530 = phi ptr [ %i.i, %bb.h ], [ %i.h, %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit ] ; 8 uses
  %i.i = load ptr, ptr %.02530, align 8, !tbaa !52 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.02530, i64 8
  %i.k = load i32, ptr %i.j, align 8, !tbaa !22
  %i.l = sext i32 %i.k to i64
  %i.m = urem i64 %i.l, %1                        ; 3 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %i.m ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !76   ; 2 uses
  %.not27 = icmp eq ptr %i.o, null
  br i1 %.not27, label %bb.e, label %bb.g

bb.e:                                             ; preds = %.lr.ph
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !59
  store ptr %i.p, ptr %.02530, align 8, !tbaa !52
  store ptr %.02530, ptr %i.g, align 8, !tbaa !59
  store ptr %i.g, ptr %i.n, align 8, !tbaa !76
  %i.q = load ptr, ptr %.02530, align 8, !tbaa !52
  %.not28 = icmp eq ptr %i.q, null
  br i1 %.not28, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %.031
  store ptr %.02530, ptr %i.r, align 8, !tbaa !76
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !52
  store ptr %i.s, ptr %.02530, align 8, !tbaa !52
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !76
  store ptr %.02530, ptr %i.t, align 8, !tbaa !52
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.f, %bb.g
  %.1 = phi i64 [ %.031, %bb.g ], [ %i.m, %bb.f ], [ %i.m, %bb.e ]
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !230

._crit_edge:                                      ; preds = %bb.h, %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit
  %i.u = load ptr, ptr %0, align 8, !tbaa !50     ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit, label %bb.i

bb.i:                                             ; preds = %._crit_edge
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !51
  %i.z = shl i64 %i.y, 3
  tail call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.z) #20
  br label %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit

_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit: ; preds = %._crit_edge, %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.aa, align 8, !tbaa !51
  store ptr %.0.i, ptr %0, align 8, !tbaa !50
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv(ptr noundef nonnull align 8 dereferenceable(56) %0) local_unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  %.not5.i = icmp eq ptr %i.b, null
  br i1 %.not5.i, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKicELb0EEEEE19_M_deallocate_nodesEPS5_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.06.i = phi ptr [ %i.c, %.lr.ph.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.c = load ptr, ptr %.06.i, align 8, !tbaa !52 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i, i64 noundef 16) #20
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKicELb0EEEEE19_M_deallocate_nodesEPS5_.exit, label %.lr.ph.i, !llvm.loop !0

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKicELb0EEEEE19_M_deallocate_nodesEPS5_.exit: ; preds = %.lr.ph.i, %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !50
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !51
  %i.g = shl i64 %i.f, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.d, i8 0, i64 %i.g, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  ret void
}

declare void @_ZNK2cv3Mat7reshapeEiRKSt6vectorIiSaIiEE(ptr dead_on_unwind writable sret(%"class.cv::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(208), i32 noundef, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #3

declare void @_ZN2cv3dnn14dnn5_v202606053Net8setInputERKNS_11_InputArrayERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdRKNS_7Scalar_IdEE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(32), double noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

declare void @_ZN2cv3dnn14dnn5_v202606053Net7forwardERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.cv::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7Decoder6decodeB5cxx11ERN2cv3MatE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(60) %1, ptr noundef nonnull align 8 dereferenceable(208) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %4 = alloca %"class.std::allocator", align 1    ; 3 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %6 = alloca %"class.std::allocator", align 1    ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !58   ; 2 uses
  %i.c = icmp sgt i32 %i.b, 1
  br i1 %i.c, label %.lr.ph190, label %._crit_edge191

.lr.ph190:                                        ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 92
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 136
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 144
  br label %bb.d

._crit_edge191:                                   ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, %bb.a
  %.sroa.17.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.17.1, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 2 uses
  %.sroa.087.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.087.1, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.25, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %.noexc unwind label %.loopexit.split-lp106

.noexc:                                           ; preds = %._crit_edge191
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__func__._ZN2cv8MatShapeixEm, ptr noundef nonnull @.str.21, i32 noundef 97) #22
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %.noexc
  unreachable

bb.c:                                             ; preds = %.noexc
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %5, align 8, !tbaa !19     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.c
  %i.m = load i64, ptr %i.k, align 8, !tbaa !20
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %.body

bb.d:                                             ; preds = %.lr.ph190, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %indvars.iv236 = phi i64 [ 0, %.lr.ph190 ], [ %indvars.iv.next237, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 3 uses
  %i.o = phi i32 [ %i.b, %.lr.ph190 ], [ %i.bv, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ]
  %.sroa.087.0187 = phi ptr [ null, %.lr.ph190 ], [ %.sroa.087.1, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 15 uses
  %.sroa.17.0186 = phi ptr [ null, %.lr.ph190 ], [ %.sroa.17.1, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 10 uses
  %.sroa.13.0185 = phi ptr [ null, %.lr.ph190 ], [ %.sroa.13.1, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 4 uses
  %i.p = load i32, ptr %i.d, align 8, !tbaa !22
  %i.q = sext i32 %i.p to i64
  %i.r = icmp slt i64 %indvars.iv236, %i.q
  br i1 %i.r, label %.preheader, label %bb.e

.preheader:                                       ; preds = %bb.d
  %.not102 = icmp eq i32 %i.o, 2
  br i1 %.not102, label %.preheader._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.s = load i32, ptr %i.e, align 4, !tbaa !22   ; 4 uses
  %i.t = icmp sgt i32 %i.s, 0
  br i1 %i.t, label %.lr.ph183, label %.split

.lr.ph183:                                        ; preds = %.lr.ph
  %i.u = load ptr, ptr %i.f, align 8, !tbaa !74
  %i.v = load i64, ptr %i.g, align 8, !tbaa !17
  %i.w = mul i64 %i.v, %indvars.iv236
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.w ; 3 uses
  %i.y = load i64, ptr %i.h, align 8, !tbaa !17   ; 3 uses
  %wide.trip.count = zext nneg i32 %i.s to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.z = icmp eq i32 %i.s, 1
  br i1 %i.z, label %.epil.preheader, label %.lr.ph183.new

.lr.ph183.new:                                    ; preds = %.lr.ph183
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.m

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.ab = ptrtoint ptr %.sroa.13.0185 to i64
  %i.ac = ptrtoint ptr %.sroa.087.0187 to i64     ; 2 uses
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = lshr exact i64 %i.ad, 2                 ; 2 uses
  %i.af = trunc i64 %i.ae to i32
  %i.ag = icmp sgt i32 %i.af, 0
  br i1 %i.ag, label %.lr.ph201.preheader, label %._crit_edge210.thread

._crit_edge210.thread:                            ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ah, ptr %0, align 8, !tbaa !15
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.ai, align 8, !tbaa !21
  store i8 0, ptr %i.ah, align 8, !tbaa !20
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

.lr.ph201.preheader:                              ; preds = %bb.e
  %wide.trip.count242 = and i64 %i.ae, 2147483647
  br label %.lr.ph201

.preheader._crit_edge:                            ; preds = %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.25, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %.noexc53 unwind label %.loopexit.split-lp106

.noexc53:                                         ; preds = %.preheader._crit_edge
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @__func__._ZN2cv8MatShapeixEm, ptr noundef nonnull @.str.21, i32 noundef 97) #22
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %.noexc53
  unreachable

bb.g:                                             ; preds = %.noexc53
  %i.aj = landingpad { ptr, i32 }
          cleanup
  %i.ak = load ptr, ptr %3, align 8, !tbaa !19    ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i51, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i50: ; preds = %bb.g
  %i.an = load i64, ptr %i.al, align 8, !tbaa !20
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i51

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i51: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i50
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %.body

.split.loopexit.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.split, label %.epil.preheader

.epil.preheader:                                  ; preds = %.split.loopexit.unr-lcssa, %.lr.ph183
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph183 ], [ %indvars.iv.next.1, %.split.loopexit.unr-lcssa ] ; 2 uses
  %.099148182.epil.init = phi i32 [ 0, %.lr.ph183 ], [ %.1100.1, %.split.loopexit.unr-lcssa ]
  %.031149181.epil.init = phi double [ -1.000000e+10, %.lr.ph183 ], [ %.1.1, %.split.loopexit.unr-lcssa ]
  %lcmp.mod344 = trunc i32 %i.s to i1
  tail call void @llvm.assume(i1 %lcmp.mod344)
  %i.ap = mul i64 %i.y, %indvars.iv.epil.init
  %i.aq = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.ap
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !54
  %i.as = fpext float %i.ar to double
  %i.at = fcmp ugt double %.031149181.epil.init, %i.as
  %i.au = trunc nuw nsw i64 %indvars.iv.epil.init to i32
  %.1100.epil = select i1 %i.at, i32 %.099148182.epil.init, i32 %i.au
  br label %.split

.split:                                           ; preds = %.epil.preheader, %.split.loopexit.unr-lcssa, %.lr.ph
  %.099.lcssa127 = phi i32 [ 0, %.lr.ph ], [ %.1100.1, %.split.loopexit.unr-lcssa ], [ %.1100.epil, %.epil.preheader ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.13.0185, %.sroa.17.0186
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.split
  store i32 %.099.lcssa127, ptr %.sroa.13.0185, align 4, !tbaa !22
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.i:                                             ; preds = %.split
  %i.av = ptrtoint ptr %.sroa.17.0186 to i64
  %i.aw = ptrtoint ptr %.sroa.087.0187 to i64
  %i.ax = sub i64 %i.av, %i.aw                    ; 6 uses
  %i.ay = icmp eq i64 %i.ax, 9223372036854775804
  br i1 %i.ay, label %bb.j, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.j:                                             ; preds = %bb.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.19) #22
          to label %.noexc57 unwind label %.loopexit.split-lp106

.noexc57:                                         ; preds = %bb.j
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.i
  %i.az = ashr exact i64 %i.ax, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.az, i64 1)
  %i.ba = add nsw i64 %.sroa.speculated.i.i.i, %i.az ; 2 uses
  %i.bb = icmp ult i64 %i.ba, %i.az
  %i.bc = tail call i64 @llvm.umin.i64(i64 %i.ba, i64 2305843009213693951)
  %i.bd = select i1 %i.bb, i64 2305843009213693951, i64 %i.bc ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bd, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.be = shl nuw nsw i64 %i.bd, 2
  %i.bf = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.be) #21
          to label %.noexc58 unwind label %.loopexit105 ; 4 uses

.noexc58:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 %i.ax ; 2 uses
  store i32 %.099.lcssa127, ptr %i.bg, align 4, !tbaa !22
  %i.bh = icmp sgt i64 %i.ax, 0
  br i1 %i.bh, label %bb.k, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.k:                                             ; preds = %.noexc58
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bf, ptr align 4 %.sroa.087.0187, i64 %i.ax, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.k, %.noexc58
  %.not.i17.i.i = icmp eq ptr %.sroa.087.0187, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.087.0187, i64 noundef %i.ax) #20
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.l, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %i.bd
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.m:                                             ; preds = %bb.m, %.lr.ph183.new
  %indvars.iv = phi i64 [ 0, %.lr.ph183.new ], [ %indvars.iv.next.1, %bb.m ] ; 4 uses
  %.099148182 = phi i32 [ 0, %.lr.ph183.new ], [ %.1100.1, %bb.m ]
  %.031149181 = phi double [ -1.000000e+10, %.lr.ph183.new ], [ %.1.1, %bb.m ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph183.new ], [ %niter.next.1, %bb.m ]
  %i.bj = mul i64 %i.y, %indvars.iv
  %i.bk = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.bj
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !54
  %i.bm = fpext float %i.bl to double             ; 2 uses
  %i.bn = fcmp ugt double %.031149181, %i.bm      ; 2 uses
  %i.bo = trunc nuw nsw i64 %indvars.iv to i32
  %.1100 = select i1 %i.bn, i32 %.099148182, i32 %i.bo
  %.1 = select i1 %i.bn, double %.031149181, double %i.bm ; 2 uses
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.bp = mul i64 %i.y, %indvars.iv.next
  %i.bq = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.bp
  %i.br = load float, ptr %i.bq, align 4, !tbaa !54
  %i.bs = fpext float %i.br to double             ; 2 uses
  %i.bt = fcmp ugt double %.1, %i.bs              ; 2 uses
  %i.bu = trunc nuw nsw i64 %indvars.iv.next to i32
  %.1100.1 = select i1 %i.bt, i32 %.1100, i32 %i.bu ; 3 uses
  %.1.1 = select i1 %i.bt, double %.1, double %i.bs ; 2 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.split.loopexit.unr-lcssa, label %bb.m

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.h
  %.pn = phi ptr [ %i.bg, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.13.0185, %bb.h ]
  %.sroa.17.1 = phi ptr [ %i.bi, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.17.0186, %bb.h ] ; 2 uses
  %.sroa.087.1 = phi ptr [ %i.bf, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.087.0187, %bb.h ] ; 2 uses
  %.sroa.13.1 = getelementptr inbounds nuw i8, ptr %.pn, i64 4
  %indvars.iv.next237 = add nuw nsw i64 %indvars.iv236, 1
  %i.bv = load i32, ptr %i.a, align 8, !tbaa !58  ; 2 uses
  %i.bw = icmp sgt i32 %i.bv, 1
  br i1 %i.bw, label %bb.d, label %._crit_edge191, !llvm.loop !231

.loopexit105:                                     ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit107 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp106:                            ; preds = %.preheader._crit_edge, %bb.j, %._crit_edge191
  %.sroa.17.0143 = phi ptr [ %.sroa.17.0186, %.preheader._crit_edge ], [ %.sroa.17.0186, %bb.j ], [ %.sroa.17.0.lcssa, %._crit_edge191 ]
  %.sroa.087.0135 = phi ptr [ %.sroa.087.0187, %.preheader._crit_edge ], [ %.sroa.087.0187, %bb.j ], [ %.sroa.087.0.lcssa, %._crit_edge191 ]
  %lpad.loopexit.split-lp108 = landingpad { ptr, i32 }
          cleanup
  br label %.body

._crit_edge202:                                   ; preds = %_ZNSt6vectorIdSaIdEE9push_backEOd.exit
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  store ptr %i.bx, ptr %0, align 8, !tbaa !15
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.by, align 8, !tbaa !21
  store i8 0, ptr %i.bx, align 8, !tbaa !20
  %i.bz = ptrtoint ptr %.sroa.076.1 to i64        ; 2 uses
  %.not212 = icmp eq ptr %.sroa.11.1, %.sroa.076.1
  br i1 %.not212, label %._crit_edge210, label %.lr.ph209

.lr.ph209:                                        ; preds = %._crit_edge202
  %i.ca = ptrtoint ptr %.sroa.11.1 to i64
  %i.cb = sub i64 %i.ca, %i.bz
  %i.cc = ashr exact i64 %i.cb, 3
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.t

.lr.ph201:                                        ; preds = %.lr.ph201.preheader, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit
  %indvars.iv239 = phi i64 [ 0, %.lr.ph201.preheader ], [ %indvars.iv.next240, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit ] ; 2 uses
  %.029199.in = phi ptr [ %i.aa, %.lr.ph201.preheader ], [ %i.cg, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit ]
  %.sroa.15.0197 = phi ptr [ null, %.lr.ph201.preheader ], [ %.sroa.15.1, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit ] ; 5 uses
  %.sroa.11.0196 = phi ptr [ null, %.lr.ph201.preheader ], [ %.sroa.11.1, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit ] ; 4 uses
  %.sroa.076.0195 = phi ptr [ null, %.lr.ph201.preheader ], [ %.sroa.076.1, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit ] ; 7 uses
  %.029199 = load i32, ptr %.029199.in, align 4, !tbaa !22 ; 2 uses
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.087.0187, i64 %indvars.iv239 ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !22 ; 3 uses
  %.not = icmp eq i32 %i.ch, %.029199
  %.pre = load i32, ptr %i.aa, align 8, !tbaa !49 ; 2 uses
  %i.ci = icmp ne i32 %.029199, %.pre
  %or.cond.not295 = select i1 %.not, i1 %i.ci, i1 false
  %.not41 = icmp eq i32 %i.ch, %.pre
  %or.cond293 = select i1 %or.cond.not295, i1 true, i1 %.not41
  br i1 %or.cond293, label %_ZNSt6vectorIdSaIdEE9push_backEOd.exit, label %bb.n

bb.n:                                             ; preds = %.lr.ph201
  %i.cj = sitofp i32 %i.ch to double              ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.11.0196, %.sroa.15.0197
  br i1 %.not.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store double %i.cj, ptr %.sroa.11.0196, align 8, !tbaa !35
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.11.0196, i64 8
  br label %_ZNSt6vectorIdSaIdEE9push_backEOd.exit

bb.p:                                             ; preds = %bb.n
  %i.cl = ptrtoint ptr %.sroa.15.0197 to i64
  %i.cm = ptrtoint ptr %.sroa.076.0195 to i64
  %i.cn = sub i64 %i.cl, %i.cm                    ; 6 uses
  %i.co = icmp eq i64 %i.cn, 9223372036854775800
  br i1 %i.co, label %bb.q, label %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i

bb.q:                                             ; preds = %bb.p
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.19) #22
          to label %.noexc59 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc59:                                         ; preds = %bb.q
  unreachable

_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.p
  %i.cp = ashr exact i64 %i.cn, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.cp, i64 1)
  %i.cq = add nsw i64 %.sroa.speculated.i.i.i.i, %i.cp ; 2 uses
  %i.cr = icmp ult i64 %i.cq, %i.cp
  %i.cs = tail call i64 @llvm.umin.i64(i64 %i.cq, i64 1152921504606846975)
  %i.ct = select i1 %i.cr, i64 1152921504606846975, i64 %i.cs ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.ct, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.cu = shl nuw nsw i64 %i.ct, 3
  %i.cv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cu) #21
          to label %.noexc60 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc60:                                         ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i
  %i.cw = getelementptr inbounds i8, ptr %i.cv, i64 %i.cn ; 2 uses
  store double %i.cj, ptr %i.cw, align 8, !tbaa !35
  %i.cx = icmp sgt i64 %i.cn, 0
  br i1 %i.cx, label %bb.r, label %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i

bb.r:                                             ; preds = %.noexc60
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cv, ptr align 8 %.sroa.076.0195, i64 %i.cn, i1 false)
  br label %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.r, %.noexc60
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %.not.i17.i.i.i = icmp eq ptr %.sroa.076.0195, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i, label %bb.s

bb.s:                                             ; preds = %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.076.0195, i64 noundef %i.cn) #20
  br label %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i

_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i: ; preds = %bb.s, %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.ct
  br label %_ZNSt6vectorIdSaIdEE9push_backEOd.exit

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i, %bb.q
  %lpad.loopexit.split-lp322 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt6vectorIdSaIdEE9push_backEOd.exit:           ; preds = %.lr.ph201, %bb.o, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i
  %.sroa.076.1 = phi ptr [ %.sroa.076.0195, %bb.o ], [ %.sroa.076.0195, %.lr.ph201 ], [ %i.cv, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i ] ; 8 uses
  %.sroa.11.1 = phi ptr [ %i.ck, %bb.o ], [ %.sroa.11.0196, %.lr.ph201 ], [ %i.cy, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i ] ; 3 uses
  %.sroa.15.1 = phi ptr [ %.sroa.15.0197, %bb.o ], [ %.sroa.15.0197, %.lr.ph201 ], [ %i.cz, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i ] ; 4 uses
  %indvars.iv.next240 = add nuw nsw i64 %indvars.iv239, 1 ; 2 uses
  %exitcond243.not = icmp eq i64 %indvars.iv.next240, %wide.trip.count242
  br i1 %exitcond243.not, label %._crit_edge202, label %.lr.ph201, !llvm.loop !232

bb.t:                                             ; preds = %.lr.ph209, %_ZNSt13unordered_mapIicSt4hashIiESt8equal_toIiESaISt4pairIKicEEE4findERS5_.exit.thread
  %.0207 = phi i64 [ 0, %.lr.ph209 ], [ %i.ep, %_ZNSt13unordered_mapIicSt4hashIiESt8equal_toIiESaISt4pairIKicEEE4findERS5_.exit.thread ] ; 2 uses
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %.sroa.076.1, i64 %.0207
  %i.db = load double, ptr %i.da, align 8, !tbaa !35
  %i.dc = fptosi double %i.db to i8               ; 2 uses
  %i.dd = sext i8 %i.dc to i32                    ; 3 uses
  %i.de = load i64, ptr %i.cd, align 8, !tbaa !53
  %.not.not.i.i = icmp eq i64 %i.de, 0
  br i1 %.not.not.i.i, label %.preheader213, label %bb.v

.preheader213:                                    ; preds = %bb.t, %bb.u
  %.sroa.06.0.in.i.i = phi ptr [ %.sroa.06.0.i.i, %bb.u ], [ %i.cf, %bb.t ]
  %.sroa.06.0.i.i = load ptr, ptr %.sroa.06.0.in.i.i, align 8, !tbaa !52 ; 4 uses
  %.not.i.i62 = icmp eq ptr %.sroa.06.0.i.i, null
  br i1 %.not.i.i62, label %_ZNSt13unordered_mapIicSt4hashIiESt8equal_toIiESaISt4pairIKicEEE4findERS5_.exit.thread, label %bb.u

bb.u:                                             ; preds = %.preheader213
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i, i64 8
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !22
  %i.dh = icmp eq i32 %i.dg, %i.dd
  br i1 %i.dh, label %_ZNSt13unordered_mapIicSt4hashIiESt8equal_toIiESaISt4pairIKicEEE4findERS5_.exit, label %.preheader213, !llvm.loop !233

bb.v:                                             ; preds = %bb.t
  %i.di = sext i8 %i.dc to i64
  %i.dj = load i64, ptr %i.ce, align 8, !tbaa !51 ; 2 uses
  %i.dk = urem i64 %i.di, %i.dj                   ; 2 uses
  %i.dl = load ptr, ptr %1, align 8, !tbaa !50
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.dk
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !76 ; 2 uses
  %.not.i.i.i.i61 = icmp eq ptr %i.dn, null
  br i1 %.not.i.i.i.i61, label %_ZNSt13unordered_mapIicSt4hashIiESt8equal_toIiESaISt4pairIKicEEE4findERS5_.exit.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !52 ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !22
  %i.dr = icmp eq i32 %i.dq, %i.dd
  br i1 %i.dr, label %_ZNSt13unordered_mapIicSt4hashIiESt8equal_toIiESaISt4pairIKicEEE4findERS5_.exit, label %.lr.ph.i.i.i.i

bb.x:                                             ; preds = %bb.y
  %i.ds = icmp eq i32 %i.dv, %i.dd
  br i1 %i.ds, label %_ZNSt13unordered_mapIicSt4hashIiESt8equal_toIiESaISt4pairIKicEEE4findERS5_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !2

.lr.ph.i.i.i.i:                                   ; preds = %bb.w, %bb.x
  %.020.i.i.i.i = phi ptr [ %i.dt, %bb.x ], [ %i.do, %bb.w ]
  %i.dt = load ptr, ptr %.020.i.i.i.i, align 8, !tbaa !52 ; 4 uses
  %.not18.i.i.i.i = icmp eq ptr %i.dt, null
  br i1 %.not18.i.i.i.i, label %_ZNSt13unordered_mapIicSt4hashIiESt8equal_toIiESaISt4pairIKicEEE4findERS5_.exit.thread, label %bb.y

bb.y:                                             ; preds = %.lr.ph.i.i.i.i
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !22 ; 2 uses
  %i.dw = sext i32 %i.dv to i64
  %i.dx = urem i64 %i.dw, %i.dj
  %.not19.i.i.i.i = icmp eq i64 %i.dx, %i.dk
  br i1 %.not19.i.i.i.i, label %bb.x, label %..loopexit_crit_edge21.i.i.i.i, !llvm.loop !2

..loopexit_crit_edge21.i.i.i.i:                   ; preds = %bb.y
  br label %_ZNSt13unordered_mapIicSt4hashIiESt8equal_toIiESaISt4pairIKicEEE4findERS5_.exit.thread, !llvm.loop !2

_ZNSt13unordered_mapIicSt4hashIiESt8equal_toIiESaISt4pairIKicEEE4findERS5_.exit: ; preds = %bb.x, %bb.u, %bb.w
  %.sroa.06.1.i.i = phi ptr [ %.sroa.06.0.i.i, %bb.u ], [ %i.do, %bb.w ], [ %i.dt, %bb.x ]
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i.i, i64 12
  %i.dz = load i8, ptr %i.dy, align 4, !tbaa !78
  %i.ea = load i64, ptr %i.by, align 8, !tbaa !21 ; 4 uses
  %i.eb = add i64 %i.ea, 1                        ; 3 uses
  %i.ec = load ptr, ptr %0, align 8, !tbaa !19    ; 2 uses
  %i.ed = icmp eq ptr %i.ec, %i.bx
  br i1 %i.ed, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZNSt13unordered_mapIicSt4hashIiESt8equal_toIiESaISt4pairIKicEEE4findERS5_.exit
  %i.ee = icmp ult i64 %i.ea, 16
  tail call void @llvm.assume(i1 %i.ee)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt13unordered_mapIicSt4hashIiESt8equal_toIiESaISt4pairIKicEEE4findERS5_.exit
  %i.ef = load i64, ptr %i.bx, align 8, !tbaa !20
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.eg = phi i64 [ %i.ef, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ]
  %i.eh = icmp ugt i64 %i.eb, %i.eg
  br i1 %i.eh, label %bb.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit

bb.z:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ea, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc63 unwind label %bb.aa

.noexc63:                                         ; preds = %bb.z
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, %.noexc63
  %i.ei = phi ptr [ %.pre.i, %.noexc63 ], [ %i.ec, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 %i.ea
  store i8 %i.dz, ptr %i.ej, align 1, !tbaa !20
  store i64 %i.eb, ptr %i.by, align 8, !tbaa !21
  %i.ek = load ptr, ptr %0, align 8, !tbaa !19
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.eb
  store i8 0, ptr %i.el, align 1, !tbaa !20
  br label %_ZNSt13unordered_mapIicSt4hashIiESt8equal_toIiESaISt4pairIKicEEE4findERS5_.exit.thread

bb.aa:                                            ; preds = %bb.z
  %i.em = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.en = load ptr, ptr %0, align 8, !tbaa !19    ; 2 uses
  %i.eo = icmp eq ptr %i.en, %i.bx
  br i1 %i.eo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64

_ZNSt13unordered_mapIicSt4hashIiESt8equal_toIiESaISt4pairIKicEEE4findERS5_.exit.thread: ; preds = %.lr.ph.i.i.i.i, %.preheader213, %bb.v, %..loopexit_crit_edge21.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit
  %i.ep = add nuw i64 %.0207, 1                   ; 2 uses
  %exitcond244.not = icmp eq i64 %i.ep, %i.cc
  br i1 %exitcond244.not, label %._crit_edge210, label %bb.t, !llvm.loop !234

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64: ; preds = %bb.aa
  %i.eq = load i64, ptr %i.bx, align 8, !tbaa !20
  %i.er = add i64 %i.eq, 1
  tail call void @_ZdlPvm(ptr noundef %i.en, i64 noundef %i.er) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

._crit_edge210:                                   ; preds = %_ZNSt13unordered_mapIicSt4hashIiESt8equal_toIiESaISt4pairIKicEEE4findERS5_.exit.thread, %._crit_edge202
  %.not.i.i.i66 = icmp eq ptr %.sroa.076.1, null
  br i1 %.not.i.i.i66, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.ab

bb.ab:                                            ; preds = %._crit_edge210
  %i.es = ptrtoint ptr %.sroa.15.1 to i64
  %i.et = sub i64 %i.es, %i.bz
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.076.1, i64 noundef %i.et) #20
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %._crit_edge210.thread, %._crit_edge210, %bb.ab
  %.not.i.i.i67 = icmp eq ptr %.sroa.087.0187, null
  br i1 %.not.i.i.i67, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit
  %i.eu = ptrtoint ptr %.sroa.17.0186 to i64
  %i.ev = sub i64 %i.eu, %i.ac
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.087.0187, i64 noundef %i.ev) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZNSt6vectorIdSaIdEED2Ev.exit, %bb.ac
  ret void

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.aa, %.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64
  %.sroa.076.0125 = phi ptr [ %.sroa.076.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64 ], [ %.sroa.076.0195, %.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.076.1, %bb.aa ] ; 3 uses
  %.sroa.15.0119 = phi ptr [ %.sroa.15.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64 ], [ %.sroa.15.0197, %.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.15.1, %bb.aa ]
  %.pn42 = phi { ptr, i32 } [ %i.em, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64 ], [ %lpad.loopexit.split-lp322, %.loopexit.split-lp.loopexit.split-lp ], [ %i.em, %bb.aa ] ; 2 uses
  %.not.i.i.i68 = icmp eq ptr %.sroa.076.0125, null
  br i1 %.not.i.i.i68, label %.body, label %bb.ad

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ew = ptrtoint ptr %.sroa.15.0119 to i64
  %i.ex = ptrtoint ptr %.sroa.076.0125 to i64
  %i.ey = sub i64 %i.ew, %i.ex
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.076.0125, i64 noundef %i.ey) #20
  br label %.body

.body:                                            ; preds = %.loopexit105, %.loopexit.split-lp106, %bb.ad, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i51, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %.sroa.17.0140 = phi ptr [ %.sroa.17.0186, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i51 ], [ %.sroa.17.0.lcssa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.sroa.17.0186, %bb.ad ], [ %.sroa.17.0186, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.sroa.17.0186, %.loopexit105 ], [ %.sroa.17.0143, %.loopexit.split-lp106 ]
  %.sroa.087.0132 = phi ptr [ %.sroa.087.0187, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i51 ], [ %.sroa.087.0.lcssa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.sroa.087.0187, %bb.ad ], [ %.sroa.087.0187, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.sroa.087.0187, %.loopexit105 ], [ %.sroa.087.0135, %.loopexit.split-lp106 ] ; 3 uses
  %.pn44.pn.pn = phi { ptr, i32 } [ %i.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i51 ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.pn42, %bb.ad ], [ %.pn42, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %lpad.loopexit107, %.loopexit105 ], [ %lpad.loopexit.split-lp108, %.loopexit.split-lp106 ]
  %.not.i.i.i70 = icmp eq ptr %.sroa.087.0132, null
  br i1 %.not.i.i.i70, label %_ZNSt6vectorIiSaIiEED2Ev.exit71, label %bb.ae

bb.ae:                                            ; preds = %.body
  %i.ez = ptrtoint ptr %.sroa.17.0140 to i64
  %i.fa = ptrtoint ptr %.sroa.087.0132 to i64
  %i.fb = sub i64 %i.ez, %i.fa
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.087.0132, i64 noundef %i.fb) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit71

_ZNSt6vectorIiSaIiEED2Ev.exit71:                  ; preds = %.body, %bb.ae
  resume { ptr, i32 } %.pn44.pn.pn
}

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_assignIRKSF_NS4_10_AllocNodeISaINS4_10_Hash_nodeIS2_Lb0EEEEEEEEvOT_RKT0_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !50
  %.not.not = icmp eq ptr %i.a, null              ; 2 uses
  br i1 %.not.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !51   ; 4 uses
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.c, label %bb.d, !prof !75

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr null, ptr %i.e, align 8, !tbaa !55
  br label %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit

bb.d:                                             ; preds = %bb.b
  %i.f = icmp ugt i64 %i.c, 1152921504606846975
  br i1 %i.f, label %bb.e, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKicELb0EEEEE19_M_allocate_bucketsEm.exit.i, !prof !75

bb.e:                                             ; preds = %bb.d
  %i.g = icmp ugt i64 %i.c, 2305843009213693951
  br i1 %i.g, label %.noexc.i.i, label %.noexc7.i.i

.noexc.i.i:                                       ; preds = %bb.e
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #22
  unreachable

.noexc7.i.i:                                      ; preds = %bb.e
  tail call void @_ZSt17__throw_bad_allocv() #22
  unreachable

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKicELb0EEEEE19_M_allocate_bucketsEm.exit.i: ; preds = %bb.d
  %i.h = shl nuw nsw i64 %i.c, 3                  ; 2 uses
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #21 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.i, i8 0, i64 %i.h, i1 false)
  br label %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit

_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit: ; preds = %bb.c, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKicELb0EEEEE19_M_allocate_bucketsEm.exit.i
  %.0.i = phi ptr [ %i.e, %bb.c ], [ %i.i, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKicELb0EEEEE19_M_allocate_bucketsEm.exit.i ]
  store ptr %.0.i, ptr %0, align 8, !tbaa !50
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !59   ; 3 uses
  %.not29 = icmp eq ptr %i.k, null
  br i1 %.not29, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #21
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.h:                                             ; preds = %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr null, ptr %i.l, align 8, !tbaa !52
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = load i64, ptr %i.m, align 4              ; 2 uses
  store i64 %i.o, ptr %i.n, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.l, ptr %i.p, align 8, !tbaa !59
  %i.q = load ptr, ptr %0, align 8, !tbaa !50
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !51
  %i.t = shl i64 %i.o, 32
  %i.u = ashr exact i64 %i.t, 32
  %i.v = urem i64 %i.u, %i.s
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.v
  store ptr %i.p, ptr %i.w, align 8, !tbaa !76
  %.02735 = load ptr, ptr %i.k, align 8, !tbaa !52 ; 2 uses
  %.not3036 = icmp eq ptr %.02735, null
  br i1 %.not3036, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h, %bb.k
  %.02738 = phi ptr [ %.027, %bb.k ], [ %.02735, %bb.h ] ; 2 uses
  %.037 = phi ptr [ %i.x, %bb.k ], [ %i.l, %bb.h ] ; 2 uses
  %i.x = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #21
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.i:                                             ; preds = %.lr.ph
  %i.y = getelementptr inbounds nuw i8, ptr %.02738, i64 8
  store ptr null, ptr %i.x, align 8, !tbaa !52
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.aa = load i64, ptr %i.y, align 4             ; 2 uses
  store i64 %i.aa, ptr %i.z, align 8
  store ptr %i.x, ptr %.037, align 8, !tbaa !52
  %i.ab = load i64, ptr %i.r, align 8, !tbaa !51
  %i.ac = shl i64 %i.aa, 32
  %i.ad = ashr exact i64 %i.ac, 32
  %i.ae = urem i64 %i.ad, %i.ab
  %i.af = load ptr, ptr %0, align 8, !tbaa !50
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ae ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !76
  %.not32 = icmp eq ptr %i.ah, null
  br i1 %.not32, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store ptr %.037, ptr %i.ag, align 8, !tbaa !76
  br label %bb.k

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.g
  %lpad.loopexit.split-lp42 = landingpad { ptr, i32 }
          catch ptr null
  %.026 = extractvalue { ptr, i32 } %lpad.loopexit.split-lp42, 0
  %i.ai = tail call ptr @__cxa_begin_catch(ptr %.026) #19 ; 0 uses
  tail call void @_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv(ptr noundef nonnull align 8 dereferenceable(56) %0) #19
  br i1 %.not.not, label %bb.l, label %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit

bb.k:                                             ; preds = %bb.j, %bb.i
  %.027 = load ptr, ptr %.02738, align 8, !tbaa !52 ; 2 uses
  %.not30 = icmp eq ptr %.027, null
  br i1 %.not30, label %.loopexit, label %.lr.ph, !llvm.loop !235

bb.l:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.aj = load ptr, ptr %0, align 8, !tbaa !50    ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.al = icmp eq ptr %i.aj, %i.ak
  br i1 %i.al, label %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.an = load i64, ptr %i.am, align 8, !tbaa !51
  %i.ao = shl i64 %i.an, 3
  tail call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.ao) #20
  br label %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit

bb.n:                                             ; preds = %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.o unwind label %bb.p

_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit: ; preds = %bb.m, %bb.l, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @__cxa_rethrow() #22
          to label %bb.q unwind label %bb.n

bb.o:                                             ; preds = %bb.n
  resume { ptr, i32 } %i.ap

.loopexit:                                        ; preds = %bb.k, %bb.h, %bb.f
  ret void

bb.p:                                             ; preds = %bb.n
  %i.aq = landingpad { ptr, i32 }
          catch ptr null
  %i.ar = extractvalue { ptr, i32 } %i.aq, 0
  tail call void @__clang_call_terminate(ptr %i.ar) #23
  unreachable

bb.q:                                             ; preds = %_ZNSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit
  unreachable
}

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #16

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8), i8 noundef signext) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @_ZSt16__throw_bad_castv() local_unnamed_addr #7

declare void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570)) local_unnamed_addr #3

declare void @_ZNK2cv17CommandLineParser9getByNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS_5ParamEPv(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(32), i1 noundef zeroext, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.log.f64(double) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare x86_fp80 @llvm.log.f80(x86_fp80) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #12

attributes #0 = { mustprogress norecurse uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #9 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #10 = { cold nofree noreturn }
attributes #11 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #15 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #19 = { nounwind }
attributes #20 = { builtin nounwind }
attributes #21 = { builtin allocsize(0) }
attributes #22 = { noreturn }
attributes #23 = { noreturn nounwind }

!llvm.module.flags = !{!3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !33}
!1 = distinct !{!1, !33}
!2 = distinct !{!2, !33}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{!"long", !8, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !14, i64 0, !16, i64 8, !8, i64 16}
!19 = !{!18, !13, i64 0}
!20 = !{!8, !8, i64 0}
!21 = !{!18, !16, i64 8}
!22 = !{!9, !9, i64 0}
!23 = !{!"_ZTSN2cv5Size_IiEE", !9, i64 0, !9, i64 4}
!24 = !{!"_ZTSN2cv11_InputArrayE", !9, i64 0, !12, i64 8, !23, i64 16}
!25 = !{!24, !9, i64 0}
!26 = !{!24, !12, i64 8}
!27 = !{!"p1 double", !12, i64 0}
!28 = !{!"_ZTSNSt12_Vector_baseIdSaIdEE17_Vector_impl_dataE", !27, i64 0, !27, i64 8, !27, i64 16}
!29 = !{!28, !27, i64 0}
!30 = !{!28, !27, i64 16}
!31 = !{!28, !27, i64 8}
!32 = !{!27, !27, i64 0}
!33 = !{!"llvm.loop.mustprogress"}
!34 = !{!"double", !8, i64 0}
!35 = !{!34, !34, i64 0}
!36 = !{!"_ZTS18FilterbankFeatures", !9, i64 0, !34, i64 8, !34, i64 16, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !34, i64 40, !34, i64 48}
!37 = !{!36, !9, i64 0}
!38 = !{!23, !9, i64 0}
!39 = !{!23, !9, i64 4}
!40 = !{!"any p2 pointer", !12, i64 0}
!41 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !40, i64 0}
!42 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !12, i64 0}
!43 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !42, i64 0}
!44 = !{!"float", !8, i64 0}
!45 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !44, i64 0, !16, i64 8}
!46 = !{!"_ZTSSt10_HashtableIiSt4pairIKicESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE", !41, i64 0, !16, i64 8, !43, i64 16, !16, i64 24, !45, i64 32, !42, i64 48}
!47 = !{!"_ZTSSt13unordered_mapIicSt4hashIiESt8equal_toIiESaISt4pairIKicEEE", !46, i64 0}
!48 = !{!"_ZTS7Decoder", !47, i64 0, !9, i64 56}
!49 = !{!48, !9, i64 56}
!50 = !{!46, !41, i64 0}
!51 = !{!46, !16, i64 8}
!52 = !{!43, !42, i64 0}
!53 = !{!46, !16, i64 24}
!54 = !{!44, !44, i64 0}
!55 = !{!46, !42, i64 48}
!56 = !{!"_ZTSN2cv10DataLayoutE", !8, i64 0}
!57 = !{!"_ZTSN2cv8MatShapeE", !9, i64 0, !56, i64 4, !9, i64 8, !8, i64 12}
!58 = !{!57, !9, i64 0}
!59 = !{!46, !42, i64 16}
!60 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!61 = !{!"p1 _ZTSSt6vectorIdSaIdEE", !12, i64 0}
!62 = !{!"_ZTSNSt12_Vector_baseISt6vectorIdSaIdEESaIS2_EE17_Vector_impl_dataE", !61, i64 0, !61, i64 8, !61, i64 16}
!63 = !{!62, !61, i64 8}
!64 = !{!62, !61, i64 0}
!65 = !{!62, !61, i64 16}
!66 = !{!"llvm.loop.isvectorized", i32 1}
!67 = !{!"llvm.loop.unroll.runtime.disable"}
!68 = !{!"llvm.loop.unroll.disable"}
!69 = !{!36, !9, i64 32}
!70 = !{!"p1 _ZTSN2cv12MatAllocatorE", !12, i64 0}
!71 = !{!"p1 _ZTSN2cv8UMatDataE", !12, i64 0}
!72 = !{!"_ZTSN2cv7MatStepE", !8, i64 0}
!73 = !{!"_ZTSN2cv3MatE", !9, i64 0, !9, i64 4, !9, i64 8, !9, i64 12, !9, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !70, i64 56, !71, i64 64, !57, i64 72, !72, i64 128}
!74 = !{!73, !13, i64 24}
!75 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!76 = !{!42, !42, i64 0}
!77 = !{!"_ZTSSt4pairIKicE", !9, i64 0, !8, i64 4}
!78 = !{!77, !8, i64 4}
!79 = distinct !{!79, i1 true, !"_ZNK2cv17CommandLineParser3getINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKS7_b"}
!80 = distinct !{!80, !79, !"_ZNK2cv17CommandLineParser3getINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKS7_b: argument 0"}
!81 = distinct !{!81, i1 true, !"_ZNK2cv17CommandLineParser3getINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKS7_b"}
!82 = distinct !{!82, !81, !"_ZNK2cv17CommandLineParser3getINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKS7_b: argument 0"}
!83 = distinct !{null, null, null, null}
!84 = distinct !{!84, i1 true, !"_ZNK2cv3MatcvSt6vectorIT_SaIS2_EEIdEEv"}
!85 = distinct !{!85, !84, !"_ZNK2cv3MatcvSt6vectorIT_SaIS2_EEIdEEv: argument 0"}
!86 = distinct !{!86, !33}
!87 = distinct !{!87, i1 true, !"_ZNK2cv3MatcvSt6vectorIT_SaIS2_EEIdEEv"}
!88 = distinct !{!88, !87, !"_ZNK2cv3MatcvSt6vectorIT_SaIS2_EEIdEEv: argument 0"}
!89 = distinct !{!89, !33}
!90 = distinct !{!90, !33}
!91 = distinct !{!91, i1 true, !"_ZL7predictB5cxx11RN2cv3MatENS_3dnn14dnn5_v202606053NetE7Decoder"}
!92 = distinct !{!92, !91, !"_ZL7predictB5cxx11RN2cv3MatENS_3dnn14dnn5_v202606053NetE7Decoder: argument 0"}
!93 = !{!80}
!94 = !{!82}
!95 = !{!"p1 int", !12, i64 0}
!96 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !95, i64 0, !95, i64 8, !95, i64 16}
!97 = !{!96, !95, i64 0}
!98 = !{!96, !95, i64 16}
!99 = !{!96, !95, i64 8}
!100 = !{!"vtable pointer", !7, i64 0}
!101 = !{!100, !100, i64 0}
!102 = !{!"_ZTSSt13_Ios_Fmtflags", !8, i64 0}
!103 = !{!"_ZTSSt12_Ios_Iostate", !8, i64 0}
!104 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !12, i64 0}
!105 = !{!"_ZTSNSt8ios_base6_WordsE", !12, i64 0, !16, i64 8}
!106 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !12, i64 0}
!107 = !{!"p1 _ZTSNSt6locale5_ImplE", !12, i64 0}
!108 = !{!"_ZTSSt6locale", !107, i64 0}
!109 = !{!"_ZTSSt8ios_base", !16, i64 8, !16, i64 16, !102, i64 24, !103, i64 28, !103, i64 32, !104, i64 40, !105, i64 48, !8, i64 64, !9, i64 192, !106, i64 200, !108, i64 208}
!110 = !{!"p1 _ZTSSo", !12, i64 0}
!111 = !{!"bool", !8, i64 0}
!112 = !{!"p1 _ZTSSt15basic_streambufIcSt11char_traitsIcEE", !12, i64 0}
!113 = !{!"p1 _ZTSSt5ctypeIcE", !12, i64 0}
!114 = !{!"p1 _ZTSSt7num_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE", !12, i64 0}
!115 = !{!"p1 _ZTSSt7num_getIcSt19istreambuf_iteratorIcSt11char_traitsIcEEE", !12, i64 0}
!116 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !109, i64 0, !110, i64 216, !8, i64 224, !111, i64 225, !112, i64 232, !113, i64 240, !114, i64 248, !115, i64 256}
!117 = !{!116, !113, i64 240}
!118 = !{!"_ZTSNSt6locale5facetE", !9, i64 8}
!119 = !{!"p1 _ZTS15__locale_struct", !12, i64 0}
!120 = !{!"p1 short", !12, i64 0}
!121 = !{!"_ZTSSt5ctypeIcE", !118, i64 0, !119, i64 16, !111, i64 24, !95, i64 32, !95, i64 40, !120, i64 48, !8, i64 56, !8, i64 57, !8, i64 313, !8, i64 569}
!122 = !{!121, !8, i64 56}
!123 = !{!85}
!124 = !{!88}
!125 = !{!111, !111, i64 0}
!126 = !{i8 0, i8 2}
!127 = !{}
!128 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !12, i64 0}
!129 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !128, i64 0}
!130 = !{!129, !128, i64 0}
!131 = !{!12, !12, i64 0}
!132 = !{i64 0, i64 4, !54, i64 8, i64 8, !17}
!133 = !{!"p1 _ZTSNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKicELb0EEEEEE", !12, i64 0}
!134 = !{!133, !133, i64 0}
!135 = !{!92}
!136 = !{!109, !16, i64 16}
!137 = distinct !{!137, !33}
!138 = distinct !{!138, !33}
!139 = distinct !{!139, !33}
!140 = distinct !{!140, i1 false, !"LVerDomain"}
!141 = distinct !{!141, !140}
!142 = distinct !{!142, !140}
!143 = distinct !{!143, !140}
!144 = distinct !{!144, !33, !66, !67}
!145 = distinct !{!145, !33}
!146 = distinct !{!146, !33, !66}
!147 = distinct !{!147, !33}
!148 = distinct !{!148, !33}
!149 = distinct !{!149, !33}
!150 = distinct !{!150, !68}
!151 = distinct !{!151, !33, !66, !67}
!152 = distinct !{!152, !33}
!153 = distinct !{!153, !33}
!154 = distinct !{!154, !33, !67, !66}
!155 = distinct !{!155, !66, !67}
!156 = distinct !{!156, !67, !66}
!157 = distinct !{!157, !33}
!158 = !{!36, !9, i64 36}
!159 = !{!36, !34, i64 40}
!160 = !{!36, !34, i64 48}
!161 = !{!141}
!162 = !{!142}
!163 = !{!143}
!164 = !{!141, !142}
!165 = distinct !{!165, !33}
!166 = distinct !{!166, !33}
!167 = distinct !{!167, !33}
!168 = distinct !{!168, i1 false, !"LVerDomain"}
!169 = distinct !{!169, !168}
!170 = distinct !{!170, !168}
!171 = distinct !{!171, !33, !66, !67}
!172 = distinct !{!172, !68}
!173 = distinct !{!173, !33}
!174 = distinct !{!174, !33, !66}
!175 = distinct !{!175, !68}
!176 = distinct !{!176, !33}
!177 = distinct !{!177, !33}
!178 = distinct !{!178, !33}
!179 = distinct !{!179, !33}
!180 = !{!169}
!181 = !{!170}
!182 = !{!73, !9, i64 4}
!183 = !{!73, !9, i64 0}
!184 = !{!73, !9, i64 12}
!185 = distinct !{!185, !33}
!186 = distinct !{!186, !33}
!187 = distinct !{!187, i1 false, !"LVerDomain"}
!188 = distinct !{!188, !187}
!189 = distinct !{!189, !187}
!190 = distinct !{!190, !187}
!191 = distinct !{!191, !33, !66, !67}
!192 = distinct !{!192, !68}
!193 = distinct !{!193, !33}
!194 = distinct !{!194, !33, !66}
!195 = distinct !{!195, i1 false, !"LVerDomain"}
!196 = distinct !{!196, !195}
!197 = distinct !{!197, !195}
!198 = distinct !{!198, !195}
!199 = distinct !{!199, !195}
!200 = distinct !{!200, !33, !66, !67}
!201 = distinct !{!201, !33}
!202 = distinct !{!202, !33, !66}
!203 = !{!188}
!204 = !{!189}
!205 = !{!190}
!206 = !{!188, !189}
!207 = !{!196}
!208 = !{!197}
!209 = !{!198}
!210 = !{!199}
!211 = !{!197, !196, !198}
!212 = distinct !{!212, !33}
!213 = !{!36, !9, i64 24}
!214 = distinct !{!214, !33}
!215 = distinct !{!215, !33}
!216 = distinct !{!216, !33}
!217 = distinct !{!217, !33, !66, !67}
!218 = distinct !{!218, !68}
!219 = distinct !{!219, !33}
!220 = distinct !{!220, !33, !66}
!221 = !{!36, !9, i64 28}
!222 = distinct !{!222, !33}
!223 = distinct !{!223, !33}
!224 = distinct !{!224, !33}
!225 = distinct !{!225, !33}
!226 = distinct !{!226, !33}
!227 = !{!45, !44, i64 0}
!228 = !{!77, !9, i64 0}
!229 = !{!45, !16, i64 8}
!230 = distinct !{!230, !33}
!231 = distinct !{!231, !33}
!232 = distinct !{!232, !33}
!233 = distinct !{!233, !33}
!234 = distinct !{!234, !33}
!235 = distinct !{!235, !33}
end_hunk_0
