Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/regexp?download=true
inline.NumInlined: 1589
inline.NumDeleted: 780
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN3re26Regexp5EqualEPS0_S1_:bb.a
    i8 11, label %bb.s
  ]

bb.e:                                             ; preds = %.preheader, %.preheader
  %i.h = getelementptr inbounds nuw i8, ptr %.032, i64 6 ; 2 uses
  %i.i = load i16, ptr %i.h, align 2, !tbaa !71   ; 2 uses
  %.not145.not = icmp eq i16 %i.i, 0
  br i1 %.not145.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %.032, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.029, i64 6
  %i.l = getelementptr inbounds nuw i8, ptr %.029, i64 8 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %_ZNSt6vectorIPN3re26RegexpESaIS2_EE9push_backERKS2_.exit53
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNSt6vectorIPN3re26RegexpESaIS2_EE9push_backERKS2_.exit53 ] ; 3 uses
  %i.m = phi i16 [ %i.i, %.lr.ph ], [ %i.bb, %_ZNSt6vectorIPN3re26RegexpESaIS2_EE9push_backERKS2_.exit53 ]
  %.sroa.28.1148 = phi ptr [ %.sroa.28.0, %.lr.ph ], [ %.sroa.28.6, %_ZNSt6vectorIPN3re26RegexpESaIS2_EE9push_backERKS2_.exit53 ] ; 7 uses
  %.sroa.16.1147 = phi ptr [ %.sroa.16.0, %.lr.ph ], [ %.sroa.16.5, %_ZNSt6vectorIPN3re26RegexpESaIS2_EE9push_backERKS2_.exit53 ] ; 3 uses
  %.sroa.0.1146 = phi ptr [ %.sroa.0.0, %.lr.ph ], [ %.sroa.0.6, %_ZNSt6vectorIPN3re26RegexpESaIS2_EE9push_backERKS2_.exit53 ] ; 9 uses
  %i.n = icmp ult i16 %i.m, 2
  %i.o = load ptr, ptr %i.j, align 8
  %.0.i = select i1 %i.n, ptr %i.j, ptr %i.o
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %indvars.iv
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !86   ; 3 uses
  %i.r = load i16, ptr %i.k, align 2, !tbaa !71
  %i.s = icmp ult i16 %i.r, 2
  %i.t = load ptr, ptr %i.l, align 8
  %.0.i42 = select i1 %i.s, ptr %i.l, ptr %i.t
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %.0.i42, i64 %indvars.iv
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !86   ; 3 uses
  %i.w = invoke fastcc noundef zeroext i1 @_ZN3re2L8TopEqualEPNS_6RegexpES1_(ptr noundef %i.q, ptr noundef %i.v)
          to label %bb.g unwind label %.loopexit114

bb.g:                                             ; preds = %bb.f
  br i1 %i.w, label %bb.h, label %_ZNSt6vectorIPN3re26RegexpESaIS2_EE6resizeEm.exit.thread

bb.h:                                             ; preds = %bb.g
  %.not.i = icmp eq ptr %.sroa.16.1147, %.sroa.28.1148
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store ptr %i.q, ptr %.sroa.16.1147, align 8, !tbaa !86
  br label %_ZNSt6vectorIPN3re26RegexpESaIS2_EE9push_backERKS2_.exit

bb.j:                                             ; preds = %bb.h
  %i.x = ptrtoint ptr %.sroa.28.1148 to i64
  %i.y = ptrtoint ptr %.sroa.0.1146 to i64
  %i.z = sub i64 %i.x, %i.y                       ; 6 uses
  %i.aa = icmp eq i64 %i.z, 9223372036854775800
  br i1 %i.aa, label %bb.k, label %_ZNKSt6vectorIPN3re26RegexpESaIS2_EE12_M_check_lenEmPKc.exit.i.i

bb.k:                                             ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #39
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.k
  unreachable

_ZNKSt6vectorIPN3re26RegexpESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.j
  %i.ab = ashr exact i64 %i.z, 3                  ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ab, i64 1)
  %i.ac = add nsw i64 %.sroa.speculated.i.i.i, %i.ab ; 2 uses
  %i.ad = icmp ult i64 %i.ac, %i.ab
  %i.ae = tail call i64 @llvm.umin.i64(i64 %i.ac, i64 1152921504606846975)
  %i.af = select i1 %i.ad, i64 1152921504606846975, i64 %i.ae ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.af, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.ag = shl nuw nsw i64 %i.af, 3
  %i.ah = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ag) #38
          to label %.noexc43 unwind label %.loopexit114 ; 4 uses

.noexc43:                                         ; preds = %_ZNKSt6vectorIPN3re26RegexpESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 %i.z ; 2 uses
  store ptr %i.q, ptr %i.ai, align 8, !tbaa !86
  %i.aj = icmp sgt i64 %i.z, 0
  br i1 %i.aj, label %bb.l, label %_ZNSt6vectorIPN3re26RegexpESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

bb.l:                                             ; preds = %.noexc43
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ah, ptr align 8 %.sroa.0.1146, i64 %i.z, i1 false)
  br label %_ZNSt6vectorIPN3re26RegexpESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

_ZNSt6vectorIPN3re26RegexpESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i: ; preds = %bb.l, %.noexc43
  %.not.i17.i.i = icmp eq ptr %.sroa.0.1146, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN3re26RegexpESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIPN3re26RegexpESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.1146, i64 noundef %i.z) #36
  br label %_ZNSt6vectorIPN3re26RegexpESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIPN3re26RegexpESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.m, %_ZNSt6vectorIPN3re26RegexpESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.af
  br label %_ZNSt6vectorIPN3re26RegexpESaIS2_EE9push_backERKS2_.exit

_ZNSt6vectorIPN3re26RegexpESaIS2_EE9push_backERKS2_.exit: ; preds = %_ZNSt6vectorIPN3re26RegexpESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, %bb.i
  %.sroa.0.5 = phi ptr [ %i.ah, %_ZNSt6vectorIPN3re26RegexpESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.0.1146, %bb.i ] ; 7 uses
  %.pn = phi ptr [ %i.ai, %_ZNSt6vectorIPN3re26RegexpESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.16.1147, %bb.i ] ; 2 uses
  %.sroa.28.5 = phi ptr [ %i.ak, %_ZNSt6vectorIPN3re26RegexpESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.28.1148, %bb.i ] ; 5 uses
  %.sroa.16.4 = getelementptr inbounds nuw i8, ptr %.pn, i64 8 ; 2 uses
  %.not.i44 = icmp eq ptr %.sroa.16.4, %.sroa.28.5
  br i1 %.not.i44, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIPN3re26RegexpESaIS2_EE9push_backERKS2_.exit
  store ptr %i.v, ptr %.sroa.16.4, align 8, !tbaa !86
  %i.al = getelementptr inbounds nuw i8, ptr %.pn, i64 16
  br label %_ZNSt6vectorIPN3re26RegexpESaIS2_EE9push_backERKS2_.exit53

bb.o:                                             ; preds = %_ZNSt6vectorIPN3re26RegexpESaIS2_EE9push_backERKS2_.exit
  %i.am = ptrtoint ptr %.sroa.28.5 to i64
  %i.an = ptrtoint ptr %.sroa.0.5 to i64
  %i.ao = sub i64 %i.am, %i.an                    ; 6 uses
  %i.ap = icmp eq i64 %i.ao, 9223372036854775800
  br i1 %i.ap, label %bb.p, label %_ZNKSt6vectorIPN3re26RegexpESaIS2_EE12_M_check_lenEmPKc.exit.i.i45

bb.p:                                             ; preds = %bb.o
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #39
          to label %.noexc51 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc51:                                         ; preds = %bb.p
  unreachable

_ZNKSt6vectorIPN3re26RegexpESaIS2_EE12_M_check_lenEmPKc.exit.i.i45: ; preds = %bb.o
  %i.aq = ashr exact i64 %i.ao, 3                 ; 3 uses
  %.sroa.speculated.i.i.i46 = tail call i64 @llvm.umax.i64(i64 %i.aq, i64 1)
  %i.ar = add nsw i64 %.sroa.speculated.i.i.i46, %i.aq ; 2 uses
  %i.as = icmp ult i64 %i.ar, %i.aq
  %i.at = tail call i64 @llvm.umin.i64(i64 %i.ar, i64 1152921504606846975)
  %i.au = select i1 %i.as, i64 1152921504606846975, i64 %i.at ; 3 uses
  %.not.i.i.i47 = icmp ne i64 %i.au, 0
  tail call void @llvm.assume(i1 %.not.i.i.i47)
  %i.av = shl nuw nsw i64 %i.au, 3
  %i.aw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.av) #38
          to label %.noexc52 unwind label %.loopexit114 ; 4 uses

.noexc52:                                         ; preds = %_ZNKSt6vectorIPN3re26RegexpESaIS2_EE12_M_check_lenEmPKc.exit.i.i45
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 %i.ao ; 2 uses
  store ptr %i.v, ptr %i.ax, align 8, !tbaa !86
  %i.ay = icmp sgt i64 %i.ao, 0
  br i1 %i.ay, label %bb.q, label %_ZNSt6vectorIPN3re26RegexpESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i48

bb.q:                                             ; preds = %.noexc52
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.aw, ptr align 8 %.sroa.0.5, i64 %i.ao, i1 false)
  br label %_ZNSt6vectorIPN3re26RegexpESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i48

_ZNSt6vectorIPN3re26RegexpESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i48: ; preds = %bb.q, %.noexc52
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.not.i17.i.i49 = icmp eq ptr %.sroa.0.5, null
  br i1 %.not.i17.i.i49, label %_ZNSt6vectorIPN3re26RegexpESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i50, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIPN3re26RegexpESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i48
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.5, i64 noundef %i.ao) #36
  br label %_ZNSt6vectorIPN3re26RegexpESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i50

_ZNSt6vectorIPN3re26RegexpESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i50: ; preds = %bb.r, %_ZNSt6vectorIPN3re26RegexpESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i48
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.au
  br label %_ZNSt6vectorIPN3re26RegexpESaIS2_EE9push_backERKS2_.exit53

_ZNSt6vectorIPN3re26RegexpESaIS2_EE9push_backERKS2_.exit53: ; preds = %_ZNSt6vectorIPN3re26RegexpESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i50, %bb.n
  %.sroa.0.6 = phi ptr [ %i.aw, %_ZNSt6vectorIPN3re26RegexpESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i50 ], [ %.sroa.0.5, %bb.n ] ; 2 uses
  %.sroa.16.5 = phi ptr [ %i.az, %_ZNSt6vectorIPN3re26RegexpESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i50 ], [ %i.al, %bb.n ] ; 2 uses
  %.sroa.28.6 = phi ptr [ %i.ba, %_ZNSt6vectorIPN3re26RegexpESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i50 ], [ %.sroa.28.5, %bb.n ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bb = load i16, ptr %i.h, align 2, !tbaa !71  ; 2 uses
  %i.bc = zext i16 %i.bb to i64
  %.not = icmp samesign ult i64 %indvars.iv.next, %i.bc
  br i1 %.not, label %bb.f, label %.loopexit, !llvm.loop !257

bb.s:                                             ; preds = %.preheader, %.preheader, %.preheader, %.preheader, %.preheader
  %i.bd = getelementptr inbounds nuw i8, ptr %.032, i64 6
  %i.be = load i16, ptr %i.bd, align 2, !tbaa !71
  %i.bf = icmp ult i16 %i.be, 2
  %i.bg = getelementptr inbounds nuw i8, ptr %.032, i64 8 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8
  %.0.i54 = select i1 %i.bf, ptr %i.bg, ptr %i.bh
  %i.bi = load ptr, ptr %.0.i54, align 8, !tbaa !86 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.029, i64 6
  %i.bk = load i16, ptr %i.bj, align 2, !tbaa !71
  %i.bl = icmp ult i16 %i.bk, 2
  %i.bm = getelementptr inbounds nuw i8, ptr %.029, i64 8 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8
  %.0.i55 = select i1 %i.bl, ptr %i.bm, ptr %i.bn
  %i.bo = load ptr, ptr %.0.i55, align 8, !tbaa !86 ; 2 uses
  %i.bp = invoke fastcc noundef zeroext i1 @_ZN3re2L8TopEqualEPNS_6RegexpES1_(ptr noundef %i.bi, ptr noundef %i.bo)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit

bb.t:                                             ; preds = %bb.s
  br i1 %i.bp, label %_ZNSt6vectorIPN3re26RegexpESaIS2_EE6resizeEm.exit, label %_ZNSt6vectorIPN3re26RegexpESaIS2_EE6resizeEm.exit.thread, !llvm.loop !258

.loopexit:                                        ; preds = %_ZNSt6vectorIPN3re26RegexpESaIS2_EE9push_backERKS2_.exit53, %bb.e, %.preheader
  %.sroa.0.2 = phi ptr [ %.sroa.0.0, %.preheader ], [ %.sroa.0.0, %bb.e ], [ %.sroa.0.6, %_ZNSt6vectorIPN3re26RegexpESaIS2_EE9push_backERKS2_.exit53 ] ; 6 uses
  %.sroa.16.2 = phi ptr [ %.sroa.16.0, %.preheader ], [ %.sroa.16.0, %bb.e ], [ %.sroa.16.5, %_ZNSt6vectorIPN3re26RegexpESaIS2_EE9push_backERKS2_.exit53 ] ; 4 uses
  %.sroa.28.2 = phi ptr [ %.sroa.28.0, %.preheader ], [ %.sroa.28.0, %bb.e ], [ %.sroa.28.6, %_ZNSt6vectorIPN3re26RegexpESaIS2_EE9push_backERKS2_.exit53 ] ; 3 uses
  %i.bq = ptrtoint ptr %.sroa.16.2 to i64
  %i.br = ptrtoint ptr %.sroa.0.2 to i64          ; 2 uses
  %i.bs = sub i64 %i.bq, %i.br                    ; 2 uses
  %i.bt = icmp eq ptr %.sroa.16.2, %.sroa.0.2
  br i1 %i.bt, label %_ZNSt6vectorIPN3re26RegexpESaIS2_EE6resizeEm.exit.thread, label %bb.u

bb.u:                                             ; preds = %.loopexit
  %2 = ashr exact i64 %i.bs, 3
  %i.bu = icmp ult i64 %2, 2
  br i1 %i.bu, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %3 = ptrtoint ptr %.sroa.28.2 to i64
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #39
          to label %.noexc61 unwind label %.thread107

.thread107:                                       ; preds = %bb.v
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

.noexc61:                                         ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.bw = getelementptr i8, ptr %.sroa.0.2, i64 %i.bs ; 2 uses
  %i.bx = getelementptr i8, ptr %i.bw, i64 -8
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !86
  %i.bz = getelementptr i8, ptr %i.bw, i64 -16    ; 3 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !86
  %.not.i.i = icmp eq ptr %.sroa.16.2, %i.bz
  %spec.select = select i1 %.not.i.i, ptr %.sroa.16.2, ptr %i.bz
  br label %_ZNSt6vectorIPN3re26RegexpESaIS2_EE6resizeEm.exit

_ZNSt6vectorIPN3re26RegexpESaIS2_EE6resizeEm.exit: ; preds = %bb.w, %bb.t
  %.sroa.0.3 = phi ptr [ %.sroa.0.0, %bb.t ], [ %.sroa.0.2, %bb.w ]
  %.sroa.16.3 = phi ptr [ %.sroa.16.0, %bb.t ], [ %spec.select, %bb.w ]
  %.sroa.28.3 = phi ptr [ %.sroa.28.0, %bb.t ], [ %.sroa.28.2, %bb.w ]
  %.234 = phi ptr [ %i.bi, %bb.t ], [ %i.ca, %bb.w ] ; 2 uses
  %.231 = phi ptr [ %i.bo, %bb.t ], [ %i.by, %bb.w ]
  %.pre = load i8, ptr %.234, align 8, !tbaa !68
  br label %.preheader

.loopexit114:                                     ; preds = %bb.f, %_ZNKSt6vectorIPN3re26RegexpESaIS2_EE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorIPN3re26RegexpESaIS2_EE12_M_check_lenEmPKc.exit.i.i45
  %.sroa.0.4.ph = phi ptr [ %.sroa.0.1146, %_ZNKSt6vectorIPN3re26RegexpESaIS2_EE12_M_check_lenEmPKc.exit.i.i ], [ %.sroa.0.5, %_ZNKSt6vectorIPN3re26RegexpESaIS2_EE12_M_check_lenEmPKc.exit.i.i45 ], [ %.sroa.0.1146, %bb.f ]
  %.sroa.28.4.ph = phi ptr [ %.sroa.28.1148, %_ZNKSt6vectorIPN3re26RegexpESaIS2_EE12_M_check_lenEmPKc.exit.i.i ], [ %.sroa.28.5, %_ZNKSt6vectorIPN3re26RegexpESaIS2_EE12_M_check_lenEmPKc.exit.i.i45 ], [ %.sroa.28.1148, %bb.f ]
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit:                      ; preds = %bb.s
  %lpad.loopexit117 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.p, %bb.k
  %.sroa.0.4.ph115.ph = phi ptr [ %.sroa.0.5, %bb.p ], [ %.sroa.0.1146, %bb.k ]
  %.sroa.28.4.ph116.ph = phi ptr [ %.sroa.28.5, %bb.p ], [ %.sroa.28.1148, %bb.k ]
  %lpad.loopexit.split-lp118 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp, %.loopexit114
  %.sroa.0.4 = phi ptr [ %.sroa.0.4.ph, %.loopexit114 ], [ %.sroa.0.0, %.loopexit.split-lp.loopexit ], [ %.sroa.0.4.ph115.ph, %.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.sroa.28.4 = phi ptr [ %.sroa.28.4.ph, %.loopexit114 ], [ %.sroa.28.0, %.loopexit.split-lp.loopexit ], [ %.sroa.28.4.ph116.ph, %.loopexit.split-lp.loopexit.split-lp ]
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit114 ], [ %lpad.loopexit117, %.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp118, %.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i57 = icmp eq ptr %.sroa.0.4, null
  br i1 %.not.i.i.i57, label %_ZNSt6vectorIPN3re26RegexpESaIS2_EED2Ev.exit, label %.loopexit.split-lp._crit_edge

.loopexit.split-lp._crit_edge:                    ; preds = %.loopexit.split-lp
  %.pre175 = ptrtoint ptr %.sroa.28.4 to i64
  %.pre176 = ptrtoint ptr %.sroa.0.4 to i64
  br label %bb.x

bb.x:                                             ; preds = %.loopexit.split-lp._crit_edge, %.thread107
  %.pre-phi177 = phi i64 [ %.pre176, %.loopexit.split-lp._crit_edge ], [ %i.br, %.thread107 ]
  %.pre-phi = phi i64 [ %.pre175, %.loopexit.split-lp._crit_edge ], [ %3, %.thread107 ]
  %i.cb = phi { ptr, i32 } [ %lpad.phi, %.loopexit.split-lp._crit_edge ], [ %i.bv, %.thread107 ]
  %.sroa.0.4111 = phi ptr [ %.sroa.0.4, %.loopexit.split-lp._crit_edge ], [ %.sroa.0.2, %.thread107 ]
  %i.cc = sub i64 %.pre-phi, %.pre-phi177
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.4111, i64 noundef %i.cc) #36
  br label %_ZNSt6vectorIPN3re26RegexpESaIS2_EED2Ev.exit

_ZNSt6vectorIPN3re26RegexpESaIS2_EED2Ev.exit:     ; preds = %.loopexit.split-lp, %bb.x
  %i.cd = phi { ptr, i32 } [ %lpad.phi, %.loopexit.split-lp ], [ %i.cb, %bb.x ]
  resume { ptr, i32 } %i.cd

_ZNSt6vectorIPN3re26RegexpESaIS2_EE6resizeEm.exit.thread: ; preds = %bb.t, %.loopexit, %bb.g
  %.sroa.28.397 = phi ptr [ %.sroa.28.1148, %bb.g ], [ %.sroa.28.0, %bb.t ], [ %.sroa.28.2, %.loopexit ]
  %.sroa.0.396 = phi ptr [ %.sroa.0.1146, %bb.g ], [ %.sroa.0.0, %bb.t ], [ %.sroa.0.2, %.loopexit ] ; 3 uses
  %.4 = phi i1 [ false, %bb.g ], [ false, %bb.t ], [ true, %.loopexit ] ; 2 uses
  %.not.i.i.i58 = icmp eq ptr %.sroa.0.396, null
  br i1 %.not.i.i.i58, label %_ZNSt6vectorIPN3re26RegexpESaIS2_EED2Ev.exit59, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIPN3re26RegexpESaIS2_EE6resizeEm.exit.thread
  %i.ce = ptrtoint ptr %.sroa.28.397 to i64
  %i.cf = ptrtoint ptr %.sroa.0.396 to i64
  %i.cg = sub i64 %i.ce, %i.cf
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.396, i64 noundef %i.cg) #36
  br label %_ZNSt6vectorIPN3re26RegexpESaIS2_EED2Ev.exit59

_ZNSt6vectorIPN3re26RegexpESaIS2_EED2Ev.exit59:   ; preds = %bb.y, %_ZNSt6vectorIPN3re26RegexpESaIS2_EE6resizeEm.exit.thread, %bb.d, %bb.c, %bb.b
  %.5 = phi i1 [ %i.c, %bb.b ], [ false, %bb.c ], [ true, %bb.d ], [ %.4, %_ZNSt6vectorIPN3re26RegexpESaIS2_EE6resizeEm.exit.thread ], [ %.4, %bb.y ]
  ret i1 %.5
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZN3re2L8TopEqualEPNS_6RegexpES1_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #10 personality ptr @__gxx_personality_v0 !guid !260 {
bb.a:
  %2 = alloca %"class.absl::lts_20240116::log_internal::LogMessage", align 8 ; 8 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = load i8, ptr %0, align 8, !tbaa !68      ; 2 uses
  %i.c = load i8, ptr %1, align 8, !tbaa !68
  %.not = icmp eq i8 %i.b, %i.c
  br i1 %.not, label %bb.b, label %bb.ac

bb.b:                                             ; preds = %bb.a
  switch i8 %i.b, label %bb.x [
    i8 1, label %bb.ac
    i8 2, label %bb.ac
    i8 12, label %bb.ac
    i8 13, label %bb.ac
    i8 14, label %bb.ac
    i8 15, label %bb.ac
    i8 16, label %bb.ac
    i8 17, label %bb.ac
    i8 18, label %bb.ac
    i8 19, label %bb.c
    i8 3, label %bb.d
    i8 4, label %bb.f
    i8 6, label %bb.i
    i8 5, label %bb.i
    i8 7, label %bb.j
    i8 8, label %bb.j
    i8 9, label %bb.j
    i8 10, label %bb.k
    i8 11, label %bb.n
    i8 21, label %bb.t
    i8 20, label %bb.u
  ]

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.e = load i16, ptr %i.d, align 2, !tbaa !69
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.g = load i16, ptr %i.f, align 2, !tbaa !69
  %i.h = xor i16 %i.g, %i.e
  %i.i = and i16 %i.h, 8192
  %i.j = icmp eq i16 %i.i, 0
  br label %bb.ac

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load i32, ptr %i.k, align 8, !tbaa !72
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = load i32, ptr %i.m, align 8, !tbaa !72
  %i.o = icmp eq i32 %i.l, %i.n
  br i1 %i.o, label %bb.e, label %bb.ac

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.q = load i16, ptr %i.p, align 2, !tbaa !69
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.s = load i16, ptr %i.r, align 2, !tbaa !69
  %i.t = xor i16 %i.s, %i.q
  %i.u = and i16 %i.t, 1
  %i.v = icmp eq i16 %i.u, 0
  br label %bb.ac

bb.f:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.x = load i32, ptr %i.w, align 8, !tbaa !72   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.z = load i32, ptr %i.y, align 8, !tbaa !72
  %i.aa = icmp eq i32 %i.x, %i.z
  br i1 %i.aa, label %bb.g, label %bb.ac

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !69
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !69
  %i.af = xor i16 %i.ae, %i.ac
  %i.ag = and i16 %i.af, 1
  %i.ah = icmp eq i16 %i.ag, 0
  br i1 %i.ah, label %bb.h, label %bb.ac

bb.h:                                             ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !72
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !72
  %i.am = sext i32 %i.x to i64
  %i.an = shl nsw i64 %i.am, 2
  %bcmp55 = tail call i32 @bcmp(ptr %i.aj, ptr %i.al, i64 %i.an)
  %i.ao = icmp eq i32 %bcmp55, 0
  br label %bb.ac

bb.i:                                             ; preds = %bb.b, %bb.b
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !71
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.as = load i16, ptr %i.ar, align 2, !tbaa !71
  %i.at = icmp eq i16 %i.aq, %i.as
  br label %bb.ac

bb.j:                                             ; preds = %bb.b, %bb.b, %bb.b
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.av = load i16, ptr %i.au, align 2, !tbaa !69
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !69
  %i.ay = xor i16 %i.ax, %i.av
  %i.az = and i16 %i.ay, 64
  %i.ba = icmp eq i16 %i.az, 0
  br label %bb.ac

bb.k:                                             ; preds = %bb.b
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.bc = load i16, ptr %i.bb, align 2, !tbaa !69
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.be = load i16, ptr %i.bd, align 2, !tbaa !69
  %i.bf = xor i16 %i.be, %i.bc
  %i.bg = and i16 %i.bf, 64
  %i.bh = icmp eq i16 %i.bg, 0
  br i1 %i.bh, label %bb.l, label %bb.ac

bb.l:                                             ; preds = %bb.k
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !72
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !72
  %i.bm = icmp eq i32 %i.bj, %i.bl
  br i1 %i.bm, label %bb.m, label %bb.ac

bb.m:                                             ; preds = %bb.l
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !72
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !72
  %i.br = icmp eq i32 %i.bo, %i.bq
  br label %bb.ac

bb.n:                                             ; preds = %bb.b
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !72 ; 3 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !72 ; 2 uses
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !72
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !72
  %i.cc = icmp eq i32 %i.bz, %i.cb
  br i1 %i.cc, label %bb.q, label %bb.ac

bb.q:                                             ; preds = %bb.p
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !72
  %i.cf = icmp eq ptr %i.bt, %i.ce
  br label %bb.ac

bb.r:                                             ; preds = %bb.o
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !72
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !72
  %i.ck = icmp eq i32 %i.ch, %i.cj
  br i1 %i.ck, label %bb.s, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.cl = tail call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_(ptr noundef nonnull align 8 dereferenceable(32) %i.bt, ptr noundef nonnull align 8 dereferenceable(32) %i.bw) #33
  br label %bb.ac
end_hunk_0
