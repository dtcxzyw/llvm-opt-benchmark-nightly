Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/autocalib?download=true
inline.NumInlined: 407
inline.NumDeleted: 175
loop-unroll.NumCompletelyUnrolled: 36
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZN2cv6detail20focalsFromHomographyERKNS_3MatERdS4_RbS5_:bb.a
  %i.bg = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bf, <2 x double> %i.bd, <2 x double> %i.bb) ; 2 uses
  %i.bh = fneg double %i.be
  %i.bi = extractelement <2 x double> %i.bg, i64 0
  %i.bj = tail call double @llvm.fmuladd.f64(double %i.bh, double %i.be, double %i.bi)
  %i.bk = tail call double @llvm.fmuladd.f64(double %i.bc, double %i.az, double %i.bj)
  %i.bl = fneg <2 x double> %i.bg
  %i.bm = shufflevector <2 x double> %i.bl, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.bn = insertelement <2 x double> %i.bm, double %i.bk, i64 1
  %i.bo = fdiv <2 x double> %i.bn, %i.ax          ; 2 uses
  %i.bp = extractelement <2 x double> %i.bo, i64 0 ; 3 uses
  %i.bq = extractelement <2 x double> %i.bo, i64 1 ; 3 uses
  %i.br = fcmp olt double %i.bp, %i.bq
  %i.bs = extractelement <2 x double> %i.ax, i64 0 ; 2 uses
  %i.bt = extractelement <2 x double> %i.ax, i64 1 ; 2 uses
  br i1 %i.br, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.088 = phi double [ %i.bt, %bb.l ], [ %i.bs, %bb.k ]
  %.086 = phi double [ %i.bs, %bb.l ], [ %i.bt, %bb.k ]
  %.084 = phi double [ %i.bq, %bb.l ], [ %i.bp, %bb.k ] ; 3 uses
  %.0 = phi double [ %i.bp, %bb.l ], [ %i.bq, %bb.k ] ; 2 uses
  %i.bu = fcmp ogt double %.084, 0.000000e+00     ; 2 uses
  %i.bv = fcmp ogt double %.0, 0.000000e+00
  %or.cond = and i1 %i.bu, %i.bv
  br i1 %or.cond, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bw = tail call noundef double @llvm.fabs.f64(double %.088)
  %i.bx = tail call noundef double @llvm.fabs.f64(double %.086)
  %i.by = fcmp ogt double %i.bw, %i.bx
  %i.bz = select i1 %i.by, double %.084, double %.0
  %i.ca = tail call double @sqrt(double noundef %i.bz) #17
  store double %i.ca, ptr %2, align 8, !tbaa !33
  br label %bb.r

bb.o:                                             ; preds = %bb.m
  br i1 %i.bu, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cb = tail call double @sqrt(double noundef %.084) #17
  store double %i.cb, ptr %2, align 8, !tbaa !33
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  store i8 0, ptr %4, align 1, !tbaa !31
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q, %bb.n
  store i8 1, ptr %3, align 1, !tbaa !31
  %i.cc = load <2 x double>, ptr %i.aj, align 8, !tbaa !33 ; 2 uses
  %i.cd = load <2 x double>, ptr %i.an, align 8, !tbaa !33 ; 4 uses
  %i.ce = extractelement <2 x double> %i.cd, i64 0
  %i.cf = fneg <2 x double> %i.cd                 ; 2 uses
  %i.cg = shufflevector <2 x double> %i.cc, <2 x double> %i.cf, <2 x i32> <i32 0, i32 3>
  %i.ch = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  %i.ci = load double, ptr %i.ch, align 8, !tbaa !33 ; 2 uses
  %i.cj = load <2 x double>, ptr %i.am, align 8, !tbaa !33 ; 4 uses
  %i.ck = extractelement <2 x double> %i.cj, i64 1
  %i.cl = fneg double %i.ck                       ; 2 uses
  %i.cm = insertelement <2 x double> %i.cj, double %i.cl, i64 1
  %i.cn = fmul <2 x double> %i.cj, %i.cm
  %i.co = insertelement <2 x double> %i.cc, double %i.ci, i64 1 ; 2 uses
  %i.cp = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.co, <2 x double> %i.co, <2 x double> %i.cn) ; 2 uses
  %i.cq = extractelement <2 x double> %i.cp, i64 0
  %i.cr = extractelement <2 x double> %i.cf, i64 0
  %i.cs = tail call double @llvm.fmuladd.f64(double %i.cr, double %i.ce, double %i.cq)
  %i.ct = shufflevector <2 x double> %i.cd, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.cu = fmul <2 x double> %i.cj, %i.ct
  %i.cv = insertelement <2 x double> %i.cu, double %i.cs, i64 1
  %i.cw = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cg, <2 x double> %i.cd, <2 x double> %i.cv) ; 3 uses
  %i.cx = fmul double %i.ci, %i.cl
  %i.cy = insertelement <2 x double> %i.cp, double %i.cx, i64 0
  %i.cz = fdiv <2 x double> %i.cy, %i.cw          ; 4 uses
  %i.da = extractelement <2 x double> %i.cz, i64 0
  %i.db = extractelement <2 x double> %i.cz, i64 1
  %i.dc = fcmp olt double %i.da, %i.db            ; 2 uses
  %i.dd = shufflevector <2 x double> %i.cw, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.de = shufflevector <2 x double> %i.cz, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.df = select i1 %i.dc, <2 x double> %i.cw, <2 x double> %i.dd
  %i.dg = select i1 %i.dc, <2 x double> %i.cz, <2 x double> %i.de ; 2 uses
  %i.dh = extractelement <2 x double> %i.dg, i64 1 ; 3 uses
  %i.di = fcmp ogt double %i.dh, 0.000000e+00     ; 2 uses
  %i.dj = extractelement <2 x double> %i.dg, i64 0 ; 2 uses
  %i.dk = fcmp ogt double %i.dj, 0.000000e+00
  %or.cond3 = and i1 %i.di, %i.dk
  br i1 %or.cond3, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.dl = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.df) ; 2 uses
  %i.dm = extractelement <2 x double> %i.dl, i64 0
  %i.dn = extractelement <2 x double> %i.dl, i64 1
  %i.do = fcmp ogt double %i.dn, %i.dm
  %i.dp = select i1 %i.do, double %i.dh, double %i.dj
  %i.dq = tail call double @sqrt(double noundef %i.dp) #17
  store double %i.dq, ptr %1, align 8, !tbaa !33
  br label %bb.w

bb.t:                                             ; preds = %bb.r
  br i1 %i.di, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.dr = tail call double @sqrt(double noundef %i.dh) #17
  store double %i.dr, ptr %1, align 8, !tbaa !33
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  store i8 0, ptr %3, align 1, !tbaa !31
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v, %bb.s
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: noreturn
declare void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !22
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.6) #18
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #17 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i64 %i.d, ptr %i.a, align 8, !tbaa !34
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !27
  %i.g = load i64, ptr %i.a, align 8, !tbaa !34
  store i64 %i.g, ptr %i.b, align 8, !tbaa !26
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !26
  store i8 %i.i, ptr %i.h, align 1, !tbaa !26
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !34   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !25
  %i.l = load ptr, ptr %0, align 8, !tbaa !27
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @_ZN2cv6detail13estimateFocalERKSt6vectorINS0_13ImageFeaturesESaIS2_EERKS1_INS0_11MatchesInfoESaIS7_EERS1_IdSaIdEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca double, align 8                   ; 5 uses
  %i.b = alloca double, align 8                   ; 5 uses
  %i.c = alloca i8, align 1                       ; 5 uses
  %i.d = alloca i8, align 1                       ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !61
  %i.g = load ptr, ptr %0, align 8, !tbaa !62
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = sdiv exact i64 %i.j, 224                 ; 11 uses
  %i.l = trunc i64 %i.k to i32                    ; 3 uses
  %sext = shl i64 %i.k, 32
  %i.m = ashr exact i64 %sext, 32                 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !37   ; 2 uses
  %i.p = load ptr, ptr %2, align 8, !tbaa !38     ; 2 uses
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 3                   ; 3 uses
  %i.u = icmp ugt i64 %i.m, %i.t
  br i1 %i.u, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.v = sub nuw nsw i64 %i.m, %i.t
  tail call void @_ZNSt6vectorIdSaIdEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.v)
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit

bb.c:                                             ; preds = %bb.a
  %i.w = icmp ult i64 %i.m, %i.t
  br i1 %i.w, label %bb.d, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.m ; 2 uses
  %.not.i.i = icmp eq ptr %i.o, %i.x
  br i1 %.not.i.i, label %_ZNSt6vectorIdSaIdEE6resizeEm.exit, label %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.d
  store ptr %i.x, ptr %i.n, align 8, !tbaa !37
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit

_ZNSt6vectorIdSaIdEE6resizeEm.exit:               ; preds = %bb.b, %bb.c, %bb.d, %_ZSt8_DestroyIPddEvT_S1_RSaIT0_E.exit.i.i
  %i.y = icmp sgt i32 %i.l, 0                     ; 3 uses
  tail call void @llvm.assume(i1 %i.y)
  %3 = and i64 %i.k, 2147483647
  %i.z = and i64 %i.k, 2147483647                 ; 7 uses
  br label %.preheader87.us

.preheader87.us:                                  ; preds = %_ZNSt6vectorIdSaIdEE6resizeEm.exit, %._crit_edge.us
  %indvars.iv157 = phi i64 [ 0, %_ZNSt6vectorIdSaIdEE6resizeEm.exit ], [ %indvars.iv.next158, %._crit_edge.us ] ; 2 uses
  %.sroa.26.0125.us = phi ptr [ null, %_ZNSt6vectorIdSaIdEE6resizeEm.exit ], [ %.sroa.26.4.us, %._crit_edge.us ]
  %.sroa.17.0124.us = phi ptr [ null, %_ZNSt6vectorIdSaIdEE6resizeEm.exit ], [ %.sroa.17.3.us, %._crit_edge.us ]
  %.sroa.0.0123.us = phi ptr [ null, %_ZNSt6vectorIdSaIdEE6resizeEm.exit ], [ %.sroa.0.4.us, %._crit_edge.us ]
  %i.aa = mul nuw nsw i64 %indvars.iv157, %3
  br label %bb.e

bb.e:                                             ; preds = %.preheader87.us, %bb.n
  %indvars.iv = phi i64 [ 0, %.preheader87.us ], [ %indvars.iv.next, %bb.n ] ; 2 uses
  %.sroa.26.1119.us = phi ptr [ %.sroa.26.0125.us, %.preheader87.us ], [ %.sroa.26.4.us, %bb.n ] ; 7 uses
  %.sroa.17.1118.us = phi ptr [ %.sroa.17.0124.us, %.preheader87.us ], [ %.sroa.17.3.us, %bb.n ] ; 5 uses
  %.sroa.0.1117.us = phi ptr [ %.sroa.0.0123.us, %.preheader87.us ], [ %.sroa.0.4.us, %bb.n ] ; 9 uses
  %i.ab = load ptr, ptr %1, align 8, !tbaa !65
  %i.ac = getelementptr inbounds nuw [280 x i8], ptr %i.ab, i64 %indvars.iv
  %i.ad = getelementptr inbounds nuw [280 x i8], ptr %i.ac, i64 %i.aa
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 64 ; 2 uses
  %i.af = invoke noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %i.ae)
          to label %bb.f unwind label %.loopexit88.split.us

bb.f:                                             ; preds = %bb.e
  br i1 %i.af, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  invoke void @_ZN2cv6detail20focalsFromHomographyERKNS_3MatERdS4_RbS5_(ptr noundef nonnull align 8 dereferenceable(208) %i.ae, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 1 dereferenceable(1) %i.c, ptr noundef nonnull align 1 dereferenceable(1) %i.d)
          to label %bb.h unwind label %.loopexit.split-lp90.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  %i.ag = load i8, ptr %i.c, align 1, !tbaa !31, !range !66, !noundef !67
  %i.ah = trunc nuw i8 %i.ag to i1
  %i.ai = load i8, ptr %i.d, align 1, !range !66
  %i.aj = trunc nuw i8 %i.ai to i1
  %or.cond.us = select i1 %i.ah, i1 %i.aj, i1 false
  br i1 %or.cond.us, label %bb.i, label %_ZNSt6vectorIdSaIdEE9push_backEOd.exit.us

bb.i:                                             ; preds = %bb.h
  %i.ak = load double, ptr %i.a, align 8, !tbaa !33
  %i.al = load double, ptr %i.b, align 8, !tbaa !33
  %i.am = fmul double %i.ak, %i.al
  %i.an = tail call double @sqrt(double noundef %i.am) #17 ; 2 uses
  %.not.i.i56.us = icmp eq ptr %.sroa.17.1118.us, %.sroa.26.1119.us
  br i1 %.not.i.i56.us, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store double %i.an, ptr %.sroa.17.1118.us, align 8, !tbaa !33
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.17.1118.us, i64 8
  br label %_ZNSt6vectorIdSaIdEE9push_backEOd.exit.us

bb.k:                                             ; preds = %bb.i
  %i.ap = ptrtoint ptr %.sroa.26.1119.us to i64
  %i.aq = ptrtoint ptr %.sroa.0.1117.us to i64
  %i.ar = sub i64 %i.ap, %i.aq                    ; 6 uses
  %i.as = icmp eq i64 %i.ar, 9223372036854775800
  br i1 %i.as, label %.split.us, label %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i.us

_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i.us: ; preds = %bb.k
  %i.at = ashr exact i64 %i.ar, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i.us = tail call i64 @llvm.umax.i64(i64 %i.at, i64 1)
  %i.au = add nsw i64 %.sroa.speculated.i.i.i.i.us, %i.at ; 2 uses
  %i.av = icmp ult i64 %i.au, %i.at
  %i.aw = tail call i64 @llvm.umin.i64(i64 %i.au, i64 1152921504606846975)
  %i.ax = select i1 %i.av, i64 1152921504606846975, i64 %i.aw ; 3 uses
  %.not.i.i.i.i.us = icmp ne i64 %i.ax, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.us)
  %i.ay = shl nuw nsw i64 %i.ax, 3
  %i.az = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ay) #20
          to label %.noexc57.us unwind label %.loopexit.split-lp90.loopexit.split-lp ; 4 uses

.noexc57.us:                                      ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i.us
  %i.ba = getelementptr inbounds i8, ptr %i.az, i64 %i.ar ; 2 uses
  store double %i.an, ptr %i.ba, align 8, !tbaa !33
  %i.bb = icmp sgt i64 %i.ar, 0
  br i1 %i.bb, label %bb.l, label %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i.us

bb.l:                                             ; preds = %.noexc57.us
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.az, ptr align 8 %.sroa.0.1117.us, i64 %i.ar, i1 false)
  br label %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i.us

_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i.us: ; preds = %bb.l, %.noexc57.us
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %.not.i17.i.i.i.us = icmp eq ptr %.sroa.0.1117.us, null
  br i1 %.not.i17.i.i.i.us, label %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i.us, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i.us
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.1117.us, i64 noundef %i.ar) #19
  br label %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i.us

_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i.us: ; preds = %bb.m, %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i.us
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.ax
  br label %_ZNSt6vectorIdSaIdEE9push_backEOd.exit.us

_ZNSt6vectorIdSaIdEE9push_backEOd.exit.us:        ; preds = %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i.us, %bb.j, %bb.h
  %.sroa.0.3.us = phi ptr [ %.sroa.0.1117.us, %bb.h ], [ %i.az, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i.us ], [ %.sroa.0.1117.us, %bb.j ]
  %.sroa.17.2.us = phi ptr [ %.sroa.17.1118.us, %bb.h ], [ %i.bc, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i.us ], [ %i.ao, %bb.j ]
  %.sroa.26.3.us = phi ptr [ %.sroa.26.1119.us, %bb.h ], [ %i.bd, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i.us ], [ %.sroa.26.1119.us, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIdSaIdEE9push_backEOd.exit.us, %bb.f
  %.sroa.0.4.us = phi ptr [ %.sroa.0.1117.us, %bb.f ], [ %.sroa.0.3.us, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit.us ] ; 11 uses
  %.sroa.17.3.us = phi ptr [ %.sroa.17.1118.us, %bb.f ], [ %.sroa.17.2.us, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit.us ] ; 6 uses
  %.sroa.26.4.us = phi ptr [ %.sroa.26.1119.us, %bb.f ], [ %.sroa.26.3.us, %_ZNSt6vectorIdSaIdEE9push_backEOd.exit.us ] ; 4 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.z
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.e, !llvm.loop !52

._crit_edge.us:                                   ; preds = %bb.n
  %indvars.iv.next158 = add nuw nsw i64 %indvars.iv157, 1 ; 2 uses
  %exitcond161.not = icmp eq i64 %indvars.iv.next158, %i.z
  br i1 %exitcond161.not, label %._crit_edge127, label %.preheader87.us, !llvm.loop !53

.loopexit88.split.us:                             ; preds = %bb.e
  %lpad.loopexit.us = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

._crit_edge127:                                   ; preds = %._crit_edge.us
  %i.be = ptrtoint ptr %.sroa.17.3.us to i64
  %i.bf = ptrtoint ptr %.sroa.0.4.us to i64       ; 2 uses
  %i.bg = sub i64 %i.be, %i.bf                    ; 2 uses
  %i.bh = ashr exact i64 %i.bg, 3                 ; 4 uses
  %i.bi = trunc i64 %i.bh to i32
  %i.bj = add nsw i32 %i.l, -1
  %.not = icmp sgt i32 %i.bj, %i.bi
  br i1 %.not, label %bb.s, label %bb.o

.loopexit.split-lp:                               ; preds = %bb.s, %bb.p, %.noexc59
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

.split.us:                                        ; preds = %bb.k
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #18
          to label %.noexc unwind label %.loopexit.split-lp90.loopexit.split-lp

.noexc:                                           ; preds = %.split.us
  unreachable

.loopexit.split-lp90.loopexit.split-lp:           ; preds = %bb.g, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i.us, %.split.us
  %lpad.loopexit.split-lp238 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.v

bb.o:                                             ; preds = %._crit_edge127
  %.not.i.i58 = icmp eq ptr %.sroa.0.4.us, %.sroa.17.3.us
  br i1 %.not.i.i58, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEvT_S7_.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bk = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bh, i1 true)
  %i.bl = shl nuw nsw i64 %i.bk, 1
  %i.bm = xor i64 %i.bl, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_T0_T1_(ptr %.sroa.0.4.us, ptr %.sroa.17.3.us, i64 noundef %i.bm)
          to label %.noexc59 unwind label %.loopexit.split-lp

.noexc59:                                         ; preds = %bb.p
  invoke void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_(ptr %.sroa.0.4.us, ptr %.sroa.17.3.us)
          to label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEvT_S7_.exit unwind label %.loopexit.split-lp

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEvT_S7_.exit: ; preds = %.noexc59
  %i.bn = and i64 %i.bg, 8
  %.not52 = icmp eq i64 %i.bn, 0
  br i1 %.not52, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEvT_S7_.exit.thread, label %bb.q

bb.q:                                             ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEvT_S7_.exit
  %i.bo = lshr i64 %i.bh, 1
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.4.us, i64 %i.bo
  %i.bq = load double, ptr %i.bp, align 8, !tbaa !33
  br label %bb.r

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEvT_S7_.exit.thread: ; preds = %bb.o, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEvT_S7_.exit
  %i.br = phi i64 [ %i.bh, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEvT_S7_.exit ], [ 0, %bb.o ]
  %i.bs = lshr i64 %i.br, 1
  %i.bt = getelementptr [8 x i8], ptr %.sroa.0.4.us, i64 %i.bs
  %i.bu = getelementptr i8, ptr %i.bt, i64 -8
  %i.bv = load <2 x double>, ptr %i.bu, align 8, !tbaa !33
  %i.bw = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.bv)
  %i.bx = fmul double %i.bw, 5.000000e-01
  br label %bb.r

bb.r:                                             ; preds = %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEvT_S7_.exit.thread, %bb.q
  %.044 = phi double [ %i.bq, %bb.q ], [ %i.bx, %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEvT_S7_.exit.thread ] ; 2 uses
  br i1 %i.y, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.r
  %i.by = load ptr, ptr %2, align 8, !tbaa !38    ; 2 uses
  %wide.trip.count165 = and i64 %i.k, 2147483647
  %min.iters.check = icmp samesign ult i64 %i.z, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %i.k, 2147483644               ; 3 uses
  %broadcast.splatinsert = insertelement <2 x double> poison, double %.044, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

end_hunk_0
