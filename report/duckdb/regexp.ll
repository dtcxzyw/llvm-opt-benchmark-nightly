Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/regexp?download=true
inline.NumInlined: 1249
inline.NumDeleted: 583
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN10duckdb_re26Regexp5EqualEPS0_S1_:bb.a
    i8 11, label %bb.s
  ]

bb.e:                                             ; preds = %.preheader, %.preheader
  %i.h = getelementptr inbounds nuw i8, ptr %.032, i64 6 ; 2 uses
  %i.i = load i16, ptr %i.h, align 2, !tbaa !65   ; 2 uses
  %.not129.not = icmp eq i16 %i.i, 0
  br i1 %.not129.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %.032, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.029, i64 6
  %i.l = getelementptr inbounds nuw i8, ptr %.029, i64 8 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE9push_backERKS2_.exit53
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE9push_backERKS2_.exit53 ] ; 3 uses
  %i.m = phi i16 [ %i.i, %.lr.ph ], [ %i.bb, %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE9push_backERKS2_.exit53 ]
  %.sroa.28.1132 = phi ptr [ %.sroa.28.0, %.lr.ph ], [ %.sroa.28.5, %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE9push_backERKS2_.exit53 ] ; 3 uses
  %.sroa.16.1131 = phi ptr [ %.sroa.16.0, %.lr.ph ], [ %.sroa.16.5, %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE9push_backERKS2_.exit53 ] ; 3 uses
  %.sroa.0.1130 = phi ptr [ %.sroa.0.0, %.lr.ph ], [ %.sroa.0.6, %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE9push_backERKS2_.exit53 ] ; 9 uses
  %i.n = icmp ult i16 %i.m, 2
  %i.o = load ptr, ptr %i.j, align 8
  %.0.i = select i1 %i.n, ptr %i.j, ptr %i.o
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %indvars.iv
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !92   ; 3 uses
  %i.r = load i16, ptr %i.k, align 2, !tbaa !65
  %i.s = icmp ult i16 %i.r, 2
  %i.t = load ptr, ptr %i.l, align 8
  %.0.i42 = select i1 %i.s, ptr %i.l, ptr %i.t
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %.0.i42, i64 %indvars.iv
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !92   ; 3 uses
  %i.w = invoke fastcc noundef zeroext i1 @_ZN10duckdb_re2L8TopEqualEPNS_6RegexpES1_(ptr noundef %i.q, ptr noundef %i.v)
          to label %bb.g unwind label %.loopexit105

bb.g:                                             ; preds = %bb.f
  br i1 %i.w, label %bb.h, label %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE6resizeEm.exit.thread

bb.h:                                             ; preds = %bb.g
  %.not.i = icmp eq ptr %.sroa.16.1131, %.sroa.28.1132
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store ptr %i.q, ptr %.sroa.16.1131, align 8, !tbaa !92
  br label %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE9push_backERKS2_.exit

bb.j:                                             ; preds = %bb.h
  %i.x = ptrtoint ptr %.sroa.28.1132 to i64
  %i.y = ptrtoint ptr %.sroa.0.1130 to i64
  %i.z = sub i64 %i.x, %i.y                       ; 5 uses
  %i.aa = icmp eq i64 %i.z, 9223372036854775800
  br i1 %i.aa, label %bb.k, label %_ZNKSt6vectorIPN10duckdb_re26RegexpESaIS2_EE12_M_check_lenEmPKc.exit.i.i

bb.k:                                             ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.27) #29
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.k
  unreachable

_ZNKSt6vectorIPN10duckdb_re26RegexpESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.j
  %i.ab = ashr exact i64 %i.z, 3                  ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ab, i64 1)
  %i.ac = add nsw i64 %.sroa.speculated.i.i.i, %i.ab ; 2 uses
  %i.ad = icmp ult i64 %i.ac, %i.ab
  %i.ae = tail call i64 @llvm.umin.i64(i64 %i.ac, i64 1152921504606846975)
  %i.af = select i1 %i.ad, i64 1152921504606846975, i64 %i.ae ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.af, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.ag = shl nuw nsw i64 %i.af, 3
  %i.ah = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ag) #30
          to label %.noexc43 unwind label %.loopexit105 ; 4 uses

.noexc43:                                         ; preds = %_ZNKSt6vectorIPN10duckdb_re26RegexpESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 %i.z ; 2 uses
  store ptr %i.q, ptr %i.ai, align 8, !tbaa !92
  %i.aj = icmp sgt i64 %i.z, 0
  br i1 %i.aj, label %bb.l, label %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

bb.l:                                             ; preds = %.noexc43
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ah, ptr align 8 %.sroa.0.1130, i64 %i.z, i1 false)
  br label %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i: ; preds = %bb.l, %.noexc43
  %.not.i17.i.i = icmp eq ptr %.sroa.0.1130, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.0.1130) #27
  br label %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.m, %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.af
  br label %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE9push_backERKS2_.exit

_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE9push_backERKS2_.exit: ; preds = %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, %bb.i
  %.sroa.0.5 = phi ptr [ %i.ah, %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.0.1130, %bb.i ] ; 7 uses
  %.pn = phi ptr [ %i.ai, %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.16.1131, %bb.i ] ; 2 uses
  %.sroa.28.4 = phi ptr [ %i.ak, %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.28.1132, %bb.i ] ; 3 uses
  %.sroa.16.4 = getelementptr inbounds nuw i8, ptr %.pn, i64 8 ; 2 uses
  %.not.i44 = icmp eq ptr %.sroa.16.4, %.sroa.28.4
  br i1 %.not.i44, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE9push_backERKS2_.exit
  store ptr %i.v, ptr %.sroa.16.4, align 8, !tbaa !92
  %i.al = getelementptr inbounds nuw i8, ptr %.pn, i64 16
  br label %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE9push_backERKS2_.exit53

bb.o:                                             ; preds = %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE9push_backERKS2_.exit
  %i.am = ptrtoint ptr %.sroa.28.4 to i64
  %i.an = ptrtoint ptr %.sroa.0.5 to i64
  %i.ao = sub i64 %i.am, %i.an                    ; 5 uses
  %i.ap = icmp eq i64 %i.ao, 9223372036854775800
  br i1 %i.ap, label %bb.p, label %_ZNKSt6vectorIPN10duckdb_re26RegexpESaIS2_EE12_M_check_lenEmPKc.exit.i.i45

bb.p:                                             ; preds = %bb.o
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.27) #29
          to label %.noexc51 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc51:                                         ; preds = %bb.p
  unreachable

_ZNKSt6vectorIPN10duckdb_re26RegexpESaIS2_EE12_M_check_lenEmPKc.exit.i.i45: ; preds = %bb.o
  %i.aq = ashr exact i64 %i.ao, 3                 ; 3 uses
  %.sroa.speculated.i.i.i46 = tail call i64 @llvm.umax.i64(i64 %i.aq, i64 1)
  %i.ar = add nsw i64 %.sroa.speculated.i.i.i46, %i.aq ; 2 uses
  %i.as = icmp ult i64 %i.ar, %i.aq
  %i.at = tail call i64 @llvm.umin.i64(i64 %i.ar, i64 1152921504606846975)
  %i.au = select i1 %i.as, i64 1152921504606846975, i64 %i.at ; 3 uses
  %.not.i.i.i47 = icmp ne i64 %i.au, 0
  tail call void @llvm.assume(i1 %.not.i.i.i47)
  %i.av = shl nuw nsw i64 %i.au, 3
  %i.aw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.av) #30
          to label %.noexc52 unwind label %.loopexit105 ; 4 uses

.noexc52:                                         ; preds = %_ZNKSt6vectorIPN10duckdb_re26RegexpESaIS2_EE12_M_check_lenEmPKc.exit.i.i45
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 %i.ao ; 2 uses
  store ptr %i.v, ptr %i.ax, align 8, !tbaa !92
  %i.ay = icmp sgt i64 %i.ao, 0
  br i1 %i.ay, label %bb.q, label %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i48

bb.q:                                             ; preds = %.noexc52
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.aw, ptr align 8 %.sroa.0.5, i64 %i.ao, i1 false)
  br label %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i48

_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i48: ; preds = %bb.q, %.noexc52
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.not.i17.i.i49 = icmp eq ptr %.sroa.0.5, null
  br i1 %.not.i17.i.i49, label %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i50, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i48
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.0.5) #27
  br label %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i50

_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i50: ; preds = %bb.r, %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i48
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.au
  br label %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE9push_backERKS2_.exit53

_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE9push_backERKS2_.exit53: ; preds = %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i50, %bb.n
  %.sroa.0.6 = phi ptr [ %i.aw, %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i50 ], [ %.sroa.0.5, %bb.n ] ; 2 uses
  %.sroa.16.5 = phi ptr [ %i.az, %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i50 ], [ %i.al, %bb.n ] ; 2 uses
  %.sroa.28.5 = phi ptr [ %i.ba, %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i50 ], [ %.sroa.28.4, %bb.n ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bb = load i16, ptr %i.h, align 2, !tbaa !65  ; 2 uses
  %i.bc = zext i16 %i.bb to i64
  %.not = icmp samesign ult i64 %indvars.iv.next, %i.bc
  br i1 %.not, label %bb.f, label %.loopexit, !llvm.loop !223

bb.s:                                             ; preds = %.preheader, %.preheader, %.preheader, %.preheader, %.preheader
  %i.bd = getelementptr inbounds nuw i8, ptr %.032, i64 6
  %i.be = load i16, ptr %i.bd, align 2, !tbaa !65
  %i.bf = icmp ult i16 %i.be, 2
  %i.bg = getelementptr inbounds nuw i8, ptr %.032, i64 8 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8
  %.0.i54 = select i1 %i.bf, ptr %i.bg, ptr %i.bh
  %i.bi = load ptr, ptr %.0.i54, align 8, !tbaa !92 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.029, i64 6
  %i.bk = load i16, ptr %i.bj, align 2, !tbaa !65
  %i.bl = icmp ult i16 %i.bk, 2
  %i.bm = getelementptr inbounds nuw i8, ptr %.029, i64 8 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8
  %.0.i55 = select i1 %i.bl, ptr %i.bm, ptr %i.bn
  %i.bo = load ptr, ptr %.0.i55, align 8, !tbaa !92 ; 2 uses
  %i.bp = invoke fastcc noundef zeroext i1 @_ZN10duckdb_re2L8TopEqualEPNS_6RegexpES1_(ptr noundef %i.bi, ptr noundef %i.bo)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit

bb.t:                                             ; preds = %bb.s
  br i1 %i.bp, label %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE6resizeEm.exit, label %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE6resizeEm.exit.thread, !llvm.loop !224

.loopexit:                                        ; preds = %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE9push_backERKS2_.exit53, %bb.e, %.preheader
  %.sroa.0.2 = phi ptr [ %.sroa.0.0, %.preheader ], [ %.sroa.0.0, %bb.e ], [ %.sroa.0.6, %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE9push_backERKS2_.exit53 ] ; 6 uses
  %.sroa.16.2 = phi ptr [ %.sroa.16.0, %.preheader ], [ %.sroa.16.0, %bb.e ], [ %.sroa.16.5, %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE9push_backERKS2_.exit53 ] ; 4 uses
  %.sroa.28.2 = phi ptr [ %.sroa.28.0, %.preheader ], [ %.sroa.28.0, %bb.e ], [ %.sroa.28.5, %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE9push_backERKS2_.exit53 ]
  %i.bq = ptrtoint ptr %.sroa.16.2 to i64
  %i.br = ptrtoint ptr %.sroa.0.2 to i64
  %i.bs = sub i64 %i.bq, %i.br                    ; 2 uses
  %i.bt = icmp eq ptr %.sroa.16.2, %.sroa.0.2
  br i1 %i.bt, label %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE6resizeEm.exit.thread, label %bb.u

bb.u:                                             ; preds = %.loopexit
  %2 = ashr exact i64 %i.bs, 3
  %i.bu = icmp ult i64 %2, 2
  br i1 %i.bu, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.28) #29
          to label %.noexc61 unwind label %.thread100

.thread100:                                       ; preds = %bb.v
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

.noexc61:                                         ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.bw = getelementptr i8, ptr %.sroa.0.2, i64 %i.bs ; 2 uses
  %i.bx = getelementptr i8, ptr %i.bw, i64 -8
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !92
  %i.bz = getelementptr i8, ptr %i.bw, i64 -16    ; 3 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !92
  %.not.i.i = icmp eq ptr %.sroa.16.2, %i.bz
  %spec.select = select i1 %.not.i.i, ptr %.sroa.16.2, ptr %i.bz
  br label %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE6resizeEm.exit

_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE6resizeEm.exit: ; preds = %bb.w, %bb.t
  %.sroa.0.3 = phi ptr [ %.sroa.0.0, %bb.t ], [ %.sroa.0.2, %bb.w ]
  %.sroa.16.3 = phi ptr [ %.sroa.16.0, %bb.t ], [ %spec.select, %bb.w ]
  %.sroa.28.3 = phi ptr [ %.sroa.28.0, %bb.t ], [ %.sroa.28.2, %bb.w ]
  %.234 = phi ptr [ %i.bi, %bb.t ], [ %i.ca, %bb.w ] ; 2 uses
  %.231 = phi ptr [ %i.bo, %bb.t ], [ %i.by, %bb.w ]
  %.pre = load i8, ptr %.234, align 8, !tbaa !61
  br label %.preheader

.loopexit105:                                     ; preds = %bb.f, %_ZNKSt6vectorIPN10duckdb_re26RegexpESaIS2_EE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorIPN10duckdb_re26RegexpESaIS2_EE12_M_check_lenEmPKc.exit.i.i45
  %.sroa.0.4.ph = phi ptr [ %.sroa.0.1130, %_ZNKSt6vectorIPN10duckdb_re26RegexpESaIS2_EE12_M_check_lenEmPKc.exit.i.i ], [ %.sroa.0.5, %_ZNKSt6vectorIPN10duckdb_re26RegexpESaIS2_EE12_M_check_lenEmPKc.exit.i.i45 ], [ %.sroa.0.1130, %bb.f ]
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit:                      ; preds = %bb.s
  %lpad.loopexit107 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.p, %bb.k
  %.sroa.0.4.ph106.ph = phi ptr [ %.sroa.0.5, %bb.p ], [ %.sroa.0.1130, %bb.k ]
  %lpad.loopexit.split-lp108 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp, %.loopexit105
  %.sroa.0.4 = phi ptr [ %.sroa.0.4.ph, %.loopexit105 ], [ %.sroa.0.0, %.loopexit.split-lp.loopexit ], [ %.sroa.0.4.ph106.ph, %.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit105 ], [ %lpad.loopexit107, %.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp108, %.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i57 = icmp eq ptr %.sroa.0.4, null
  br i1 %.not.i.i.i57, label %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EED2Ev.exit, label %bb.x

bb.x:                                             ; preds = %.thread100, %.loopexit.split-lp
  %i.cb = phi { ptr, i32 } [ %i.bv, %.thread100 ], [ %lpad.phi, %.loopexit.split-lp ]
  %.sroa.0.4103 = phi ptr [ %.sroa.0.2, %.thread100 ], [ %.sroa.0.4, %.loopexit.split-lp ]
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.0.4103) #27
  br label %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EED2Ev.exit

_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EED2Ev.exit: ; preds = %.loopexit.split-lp, %bb.x
  %i.cc = phi { ptr, i32 } [ %lpad.phi, %.loopexit.split-lp ], [ %i.cb, %bb.x ]
  resume { ptr, i32 } %i.cc

_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE6resizeEm.exit.thread: ; preds = %bb.t, %.loopexit, %bb.g
  %.sroa.0.391 = phi ptr [ %.sroa.0.1130, %bb.g ], [ %.sroa.0.0, %bb.t ], [ %.sroa.0.2, %.loopexit ] ; 2 uses
  %.4 = phi i1 [ false, %bb.g ], [ false, %bb.t ], [ true, %.loopexit ] ; 2 uses
  %.not.i.i.i58 = icmp eq ptr %.sroa.0.391, null
  br i1 %.not.i.i.i58, label %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EED2Ev.exit59, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE6resizeEm.exit.thread
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.0.391) #27
  br label %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EED2Ev.exit59

_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EED2Ev.exit59: ; preds = %bb.y, %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE6resizeEm.exit.thread, %bb.d, %bb.c, %bb.b
  %.5 = phi i1 [ %i.c, %bb.b ], [ false, %bb.c ], [ true, %bb.d ], [ %.4, %_ZNSt6vectorIPN10duckdb_re26RegexpESaIS2_EE6resizeEm.exit.thread ], [ %.4, %bb.y ]
  ret i1 %.5
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZN10duckdb_re2L8TopEqualEPNS_6RegexpES1_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #7 personality ptr @__gxx_personality_v0 !guid !226 {
bb.a:
  %2 = alloca %class.LogMessage, align 8          ; 11 uses
  %i.a = load i8, ptr %0, align 8, !tbaa !61      ; 2 uses
  %i.b = load i8, ptr %1, align 8, !tbaa !61
  %.not = icmp eq i8 %i.a, %i.b
  br i1 %.not, label %bb.b, label %bb.w

bb.b:                                             ; preds = %bb.a
  switch i8 %i.a, label %bb.t [
    i8 1, label %bb.w
    i8 2, label %bb.w
    i8 12, label %bb.w
    i8 13, label %bb.w
    i8 14, label %bb.w
    i8 15, label %bb.w
    i8 16, label %bb.w
    i8 17, label %bb.w
    i8 18, label %bb.w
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
    i8 21, label %bb.p
    i8 20, label %bb.q
  ]

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.d = load i16, ptr %i.c, align 2, !tbaa !63
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.f = load i16, ptr %i.e, align 2, !tbaa !63
  %i.g = xor i16 %i.f, %i.d
  %i.h = and i16 %i.g, 8192
  %i.i = icmp eq i16 %i.h, 0
  br label %bb.w

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load i32, ptr %i.j, align 8, !tbaa !83
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !83
  %i.n = icmp eq i32 %i.k, %i.m
  br i1 %i.n, label %bb.e, label %bb.w

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.p = load i16, ptr %i.o, align 2, !tbaa !63
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.r = load i16, ptr %i.q, align 2, !tbaa !63
  %i.s = xor i16 %i.r, %i.p
  %i.t = and i16 %i.s, 1
  %i.u = icmp eq i16 %i.t, 0
  br label %bb.w

bb.f:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load i32, ptr %i.v, align 8, !tbaa !83   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load i32, ptr %i.x, align 8, !tbaa !83
  %i.z = icmp eq i32 %i.w, %i.y
  br i1 %i.z, label %bb.g, label %bb.w

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.ab = load i16, ptr %i.aa, align 2, !tbaa !63
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !63
  %i.ae = xor i16 %i.ad, %i.ab
  %i.af = and i16 %i.ae, 1
  %i.ag = icmp eq i16 %i.af, 0
  br i1 %i.ag, label %bb.h, label %bb.w

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !83
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !83
  %i.al = sext i32 %i.w to i64
  %i.am = shl nsw i64 %i.al, 2
  %bcmp47 = tail call i32 @bcmp(ptr %i.ai, ptr %i.ak, i64 %i.am)
  %i.an = icmp eq i32 %bcmp47, 0
  br label %bb.w

bb.i:                                             ; preds = %bb.b, %bb.b
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.ap = load i16, ptr %i.ao, align 2, !tbaa !65
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.ar = load i16, ptr %i.aq, align 2, !tbaa !65
  %i.as = icmp eq i16 %i.ap, %i.ar
  br label %bb.w

bb.j:                                             ; preds = %bb.b, %bb.b, %bb.b
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.au = load i16, ptr %i.at, align 2, !tbaa !63
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !63
  %i.ax = xor i16 %i.aw, %i.au
  %i.ay = and i16 %i.ax, 64
  %i.az = icmp eq i16 %i.ay, 0
  br label %bb.w

bb.k:                                             ; preds = %bb.b
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.bb = load i16, ptr %i.ba, align 2, !tbaa !63
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !63
  %i.be = xor i16 %i.bd, %i.bb
  %i.bf = and i16 %i.be, 64
  %i.bg = icmp eq i16 %i.bf, 0
  br i1 %i.bg, label %bb.l, label %bb.w

end_hunk_0
