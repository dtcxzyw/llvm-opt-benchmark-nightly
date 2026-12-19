Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bitwuzla/original/bitvector_node?download=true
inline.NumInlined: 1613
inline.NumDeleted: 356
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK4bzla2ls12BitVectorIte21select_path_non_constERSt6vectorImSaImEE:bb.a
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !55
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 77
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !46, !range !14, !noundef !15
  %i.bv = trunc nuw i8 %i.bu to i1
  %or.cond17.peel41 = or i1 %i.e, %i.bv
  br i1 %or.cond17.peel41, label %_ZNSt6vectorImSaImEE9push_backEOm.exit.peel49, label %bb.l

bb.l:                                             ; preds = %.peel.next21
  %i.bw = load ptr, ptr %i.h, align 8, !tbaa !84  ; 4 uses
  %i.bx = load ptr, ptr %i.i, align 8, !tbaa !85
  %.not.i.i.peel42 = icmp eq ptr %i.bw, %i.bx
  br i1 %.not.i.i.peel42, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i64 2, ptr %i.bw, align 8, !tbaa !86
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store ptr %i.by, ptr %i.h, align 8, !tbaa !84
  br label %_ZNSt6vectorImSaImEE9push_backEOm.exit.peel49

bb.n:                                             ; preds = %bb.l
  %i.bz = load ptr, ptr %1, align 8, !tbaa !87    ; 4 uses
  %i.ca = ptrtoint ptr %i.bw to i64
  %i.cb = ptrtoint ptr %i.bz to i64               ; 2 uses
  %i.cc = sub i64 %i.ca, %i.cb                    ; 5 uses
  %i.cd = icmp eq i64 %i.cc, 9223372036854775800
  br i1 %i.cd, label %.loopexit, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i.peel43

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i.peel43: ; preds = %bb.n
  %i.ce = ashr exact i64 %i.cc, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i.peel44 = tail call i64 @llvm.umax.i64(i64 %i.ce, i64 1)
  %i.cf = add nsw i64 %.sroa.speculated.i.i.i.i.peel44, %i.ce ; 2 uses
  %i.cg = icmp ult i64 %i.cf, %i.ce
  %i.ch = tail call i64 @llvm.umin.i64(i64 %i.cf, i64 1152921504606846975)
  %i.ci = select i1 %i.cg, i64 1152921504606846975, i64 %i.ch ; 3 uses
  %.not.i.i.i.i.peel45 = icmp ne i64 %i.ci, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.peel45)
  %i.cj = shl nuw nsw i64 %i.ci, 3
  %i.ck = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cj) #20 ; 4 uses
  %i.cl = getelementptr inbounds i8, ptr %i.ck, i64 %i.cc ; 2 uses
  store i64 2, ptr %i.cl, align 8, !tbaa !86
  %i.cm = icmp sgt i64 %i.cc, 0
  br i1 %i.cm, label %bb.o, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i.peel46

bb.o:                                             ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i.peel43
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ck, ptr align 8 %i.bz, i64 %i.cc, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i.peel46

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i.peel46: ; preds = %bb.o, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i.peel43
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %.not.i17.i.i.i.peel47 = icmp eq ptr %i.bz, null
  br i1 %.not.i17.i.i.i.peel47, label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i.peel48, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i.peel46
  %i.co = load ptr, ptr %i.i, align 8, !tbaa !85
  %i.cp = ptrtoint ptr %i.co to i64
  %i.cq = sub i64 %i.cp, %i.cb
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bz, i64 noundef %i.cq) #18
  br label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i.peel48

_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i.peel48: ; preds = %bb.p, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i.peel46
  store ptr %i.ck, ptr %1, align 8, !tbaa !87
  store ptr %i.cn, ptr %i.h, align 8, !tbaa !84
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.ci
  store ptr %i.cr, ptr %i.i, align 8, !tbaa !85
  %.pre53 = load i32, ptr %i.f, align 8, !tbaa !52
  br label %_ZNSt6vectorImSaImEE9push_backEOm.exit.peel49

_ZNSt6vectorImSaImEE9push_backEOm.exit.peel49:    ; preds = %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i.peel48, %bb.m, %.peel.next21
  %i.cs = phi i32 [ %.pre53, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i.peel48 ], [ %i.bo, %bb.m ], [ %i.bo, %.peel.next21 ] ; 2 uses
  %i.ct = icmp ugt i32 %i.cs, 3
  br i1 %i.ct, label %.peel.next36, label %._crit_edge

._crit_edge:                                      ; preds = %_ZNSt6vectorImSaImEE9push_backEOm.exit, %_ZNSt6vectorImSaImEE9push_backEOm.exit.peel, %_ZNSt6vectorImSaImEE9push_backEOm.exit.peel34, %_ZNSt6vectorImSaImEE9push_backEOm.exit.peel49, %bb.a
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !84
  %i.cw = load ptr, ptr %1, align 8, !tbaa !87    ; 2 uses
  %i.cx = ptrtoint ptr %i.cv to i64
  %i.cy = ptrtoint ptr %i.cw to i64
  %i.cz = sub i64 %i.cx, %i.cy
  %i.da = icmp eq i64 %i.cz, 8
  br i1 %i.da, label %bb.v, label %bb.w

.peel.next36:                                     ; preds = %_ZNSt6vectorImSaImEE9push_backEOm.exit.peel49, %_ZNSt6vectorImSaImEE9push_backEOm.exit
  %i.db = phi i32 [ %i.ee, %_ZNSt6vectorImSaImEE9push_backEOm.exit ], [ %i.cs, %_ZNSt6vectorImSaImEE9push_backEOm.exit.peel49 ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZNSt6vectorImSaImEE9push_backEOm.exit ], [ 3, %_ZNSt6vectorImSaImEE9push_backEOm.exit.peel49 ] ; 4 uses
  %i.dc = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %indvars.iv
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !55
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 77
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !46, !range !14, !noundef !15
  %i.dh = trunc nuw i8 %i.dg to i1
  br i1 %i.dh, label %_ZNSt6vectorImSaImEE9push_backEOm.exit, label %bb.q

bb.q:                                             ; preds = %.peel.next36
  %i.di = load ptr, ptr %i.h, align 8, !tbaa !84  ; 4 uses
  %i.dj = load ptr, ptr %i.i, align 8, !tbaa !85
  %.not.i.i = icmp eq ptr %i.di, %i.dj
  br i1 %.not.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i64 %indvars.iv, ptr %i.di, align 8, !tbaa !86
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  store ptr %i.dk, ptr %i.h, align 8, !tbaa !84
  br label %_ZNSt6vectorImSaImEE9push_backEOm.exit

bb.s:                                             ; preds = %bb.q
  %i.dl = load ptr, ptr %1, align 8, !tbaa !87    ; 4 uses
  %i.dm = ptrtoint ptr %i.di to i64
  %i.dn = ptrtoint ptr %i.dl to i64               ; 2 uses
  %i.do = sub i64 %i.dm, %i.dn                    ; 5 uses
  %i.dp = icmp eq i64 %i.do, 9223372036854775800
  br i1 %i.dp, label %.loopexit, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i

.loopexit:                                        ; preds = %bb.s, %bb.n, %bb.i, %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #19
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.s
  %i.dq = ashr exact i64 %i.do, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.dq, i64 1)
  %i.dr = add nsw i64 %.sroa.speculated.i.i.i.i, %i.dq ; 2 uses
  %i.ds = icmp ult i64 %i.dr, %i.dq
  %i.dt = tail call i64 @llvm.umin.i64(i64 %i.dr, i64 1152921504606846975)
  %i.du = select i1 %i.ds, i64 1152921504606846975, i64 %i.dt ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.du, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.dv = shl nuw nsw i64 %i.du, 3
  %i.dw = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dv) #20 ; 4 uses
  %i.dx = getelementptr inbounds i8, ptr %i.dw, i64 %i.do ; 2 uses
  store i64 %indvars.iv, ptr %i.dx, align 8, !tbaa !86
  %i.dy = icmp sgt i64 %i.do, 0
  br i1 %i.dy, label %bb.t, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i

bb.t:                                             ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dw, ptr align 8 %i.dl, i64 %i.do, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.t, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %.not.i17.i.i.i = icmp eq ptr %i.dl, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i
  %i.ea = load ptr, ptr %i.i, align 8, !tbaa !85
  %i.eb = ptrtoint ptr %i.ea to i64
  %i.ec = sub i64 %i.eb, %i.dn
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dl, i64 noundef %i.ec) #18
  br label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i

_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i: ; preds = %bb.u, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i
  store ptr %i.dw, ptr %1, align 8, !tbaa !87
  store ptr %i.dz, ptr %i.h, align 8, !tbaa !84
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.du
  store ptr %i.ed, ptr %i.i, align 8, !tbaa !85
  %.pre54 = load i32, ptr %i.f, align 8, !tbaa !52
  br label %_ZNSt6vectorImSaImEE9push_backEOm.exit

_ZNSt6vectorImSaImEE9push_backEOm.exit:           ; preds = %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i, %bb.r, %.peel.next36
  %i.ee = phi i32 [ %.pre54, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i ], [ %i.db, %bb.r ], [ %i.db, %.peel.next36 ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ef = zext i32 %i.ee to i64
  %i.eg = icmp samesign ult i64 %indvars.iv.next, %i.ef
  br i1 %i.eg, label %.peel.next36, label %._crit_edge, !llvm.loop !180

bb.v:                                             ; preds = %._crit_edge
  %i.eh = load i64, ptr %i.cw, align 8, !tbaa !86
  br label %bb.w

bb.w:                                             ; preds = %._crit_edge, %bb.v
  %.015 = phi i64 [ %i.eh, %bb.v ], [ -1, %._crit_edge ]
  ret i64 %.015
}

; Function Attrs: mustprogress uwtable
define void @_ZN4bzla2ls12BitVectorIte11select_pathERKNS_9BitVectorERSt6vectorImSaImEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::tuple.45") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(288) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::uniform_int_distribution.60", align 4 ; 6 uses
  %5 = alloca %"class.std::uniform_int_distribution.60", align 4 ; 6 uses
  %6 = alloca %"class.std::vector.40", align 8    ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !182
  %i.a = load ptr, ptr %3, align 8, !tbaa !87     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 7 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !84
  %.not.i.i = icmp eq ptr %i.c, %i.a
  br i1 %.not.i.i, label %_ZNSt6vectorImSaImEE5clearEv.exit, label %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.a
  store ptr %i.a, ptr %i.b, align 8, !tbaa !84
  br label %_ZNSt6vectorImSaImEE5clearEv.exit

_ZNSt6vectorImSaImEE5clearEv.exit:                ; preds = %bb.a, %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i
  %i.d = load ptr, ptr %1, align 8, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 128
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = invoke noundef i64 %i.f(ptr noundef nonnull align 8 dereferenceable(288) %1, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.b:                                             ; preds = %_ZNSt6vectorImSaImEE5clearEv.exit
  %.not = icmp eq i64 %i.g, -1
  br i1 %.not, label %bb.c, label %7

7:                                                ; preds = %bb.b
  store i16 256, ptr %0, align 8
  br label %bb.u

bb.c:                                             ; preds = %bb.b
  %i.h = load i8, ptr @_ZN4bzla2ls4NodeINS_9BitVectorEE20s_path_sel_essentialE, align 1, !tbaa !183, !range !14, !noundef !15
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !62
  %i.l = load i32, ptr @_ZN4bzla2ls4NodeINS_9BitVectorEE21s_prob_pick_ess_inputE, align 4, !tbaa !184
  %i.m = invoke noundef zeroext i1 @_ZN4bzla3RNG14pick_with_probEj(ptr noundef nonnull align 8 dereferenceable(5040) %i.k, i32 noundef %i.l)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.d
  br i1 %i.m, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.n = load ptr, ptr %6, align 8, !tbaa !182    ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !182  ; 2 uses
  %.not3839 = icmp eq ptr %i.n, %i.p
  br i1 %.not3839, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  br label %bb.g

._crit_edge:                                      ; preds = %_ZNSt6vectorImSaImEE9push_backERKm.exit, %bb.f
  %i.r = load ptr, ptr %3, align 8, !tbaa !182    ; 2 uses
  %i.s = load ptr, ptr %i.b, align 8, !tbaa !182
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %.thread, label %bb.o

bb.g:                                             ; preds = %.lr.ph, %_ZNSt6vectorImSaImEE9push_backERKm.exit
  %.sroa.024.040 = phi ptr [ %i.n, %.lr.ph ], [ %i.aw, %_ZNSt6vectorImSaImEE9push_backERKm.exit ] ; 2 uses
  %i.u = load i64, ptr %.sroa.024.040, align 8, !tbaa !86 ; 3 uses
  %i.v = load ptr, ptr %1, align 8, !tbaa !24
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = invoke noundef zeroext i1 %i.x(ptr noundef nonnull align 8 dereferenceable(288) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.u)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  br i1 %i.y, label %bb.i, label %_ZNSt6vectorImSaImEE9push_backERKm.exit

bb.i:                                             ; preds = %bb.h
  %i.z = load ptr, ptr %i.b, align 8, !tbaa !84   ; 4 uses
  %i.aa = load ptr, ptr %i.q, align 8, !tbaa !85
  %.not.i = icmp eq ptr %i.z, %i.aa
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i64 %i.u, ptr %i.z, align 8, !tbaa !86
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.ab, ptr %i.b, align 8, !tbaa !84
  br label %_ZNSt6vectorImSaImEE9push_backERKm.exit

bb.k:                                             ; preds = %bb.i
  %i.ac = load ptr, ptr %3, align 8, !tbaa !87    ; 4 uses
  %i.ad = ptrtoint ptr %i.z to i64
  %i.ae = ptrtoint ptr %i.ac to i64               ; 2 uses
  %i.af = sub i64 %i.ad, %i.ae                    ; 5 uses
  %i.ag = icmp eq i64 %i.af, 9223372036854775800
  br i1 %i.ag, label %bb.l, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i

bb.l:                                             ; preds = %bb.k
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #19
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.l
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.k
  %i.ah = ashr exact i64 %i.af, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.ah, i64 1)
  %i.ai = add nsw i64 %.sroa.speculated.i.i.i, %i.ah ; 2 uses
  %i.aj = icmp ult i64 %i.ai, %i.ah
  %i.ak = call i64 @llvm.umin.i64(i64 %i.ai, i64 1152921504606846975)
  %i.al = select i1 %i.aj, i64 1152921504606846975, i64 %i.ak ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.al, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.am = shl nuw nsw i64 %i.al, 3
  %i.an = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.am) #20
          to label %.noexc13 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc13:                                         ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i
  %i.ao = getelementptr inbounds i8, ptr %i.an, i64 %i.af ; 2 uses
  store i64 %i.u, ptr %i.ao, align 8, !tbaa !86
  %i.ap = icmp sgt i64 %i.af, 0
  br i1 %i.ap, label %bb.m, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i

bb.m:                                             ; preds = %.noexc13
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.an, ptr align 8 %i.ac, i64 %i.af, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i: ; preds = %bb.m, %.noexc13
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.not.i17.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i
  %i.ar = load ptr, ptr %i.q, align 8, !tbaa !85
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = sub i64 %i.as, %i.ae
  call void @_ZdlPvm(ptr noundef nonnull %i.ac, i64 noundef %i.at) #18
  br label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i

_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i: ; preds = %bb.n, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i
  store ptr %i.an, ptr %3, align 8, !tbaa !87
  store ptr %i.aq, ptr %i.b, align 8, !tbaa !84
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.al
  store ptr %i.au, ptr %i.q, align 8, !tbaa !85
  br label %_ZNSt6vectorImSaImEE9push_backERKm.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i, %bb.g, %bb.d, %bb.q, %bb.o, %bb.s, %_ZNSt6vectorImSaImEE5clearEv.exit, %bb.l
  %lpad.loopexit.split-lp58 = landingpad { ptr, i32 }
          cleanup
  %i.av = load ptr, ptr %6, align 8, !tbaa !87    ; 3 uses
  %.not.i.i.i20 = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i20, label %_ZNSt6vectorImSaImEED2Ev.exit21, label %bb.w

_ZNSt6vectorImSaImEE9push_backERKm.exit:          ; preds = %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i, %bb.j, %bb.h
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.024.040, i64 8 ; 2 uses
  %.not38 = icmp eq ptr %i.aw, %i.p
  br i1 %.not38, label %._crit_edge, label %bb.g

bb.o:                                             ; preds = %._crit_edge
  %i.ax = load ptr, ptr %i.j, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  store i32 0, ptr %5, align 4, !tbaa !89
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 -1, ptr %i.ay, align 4, !tbaa !90
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.ba = invoke noundef i32 @_ZNSt24uniform_int_distributionIjEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEjRT_RKNS0_10param_typeE(ptr noundef nonnull align 4 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(5000) %i.az, ptr noundef nonnull align 4 dereferenceable(8) %5)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  %i.bb = zext i32 %i.ba to i64
  %i.bc = load ptr, ptr %i.b, align 8, !tbaa !84
  %i.bd = load ptr, ptr %3, align 8, !tbaa !87
  %i.be = ptrtoint ptr %i.bc to i64
  %i.bf = ptrtoint ptr %i.bd to i64
  %i.bg = sub i64 %i.be, %i.bf
  %i.bh = ashr exact i64 %i.bg, 3
  %i.bi = urem i64 %i.bb, %i.bh
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.bi
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !86 ; 2 uses
  %i.bl = icmp eq i64 %i.bk, -1
  br i1 %i.bl, label %.thread, label %8

.thread:                                          ; preds = %._crit_edge, %bb.c, %bb.e, %bb.p
  %.03337 = phi i8 [ 1, %bb.p ], [ 0, %bb.e ], [ 0, %bb.c ], [ 1, %._crit_edge ] ; 2 uses
  %i.bm = load ptr, ptr %6, align 8, !tbaa !182   ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !182
  %i.bp = icmp eq ptr %i.bm, %i.bo
  br i1 %i.bp, label %bb.q, label %bb.s

bb.q:                                             ; preds = %.thread
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !53
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !55
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 48
  %i.bu = invoke noundef zeroext i1 @_ZNK4bzla9BitVector7is_trueEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bt)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.q
  %i.bv = select i1 %i.bu, i64 2, i64 1
  br label %8

bb.s:                                             ; preds = %.thread
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  store i32 0, ptr %4, align 4, !tbaa !89
  %i.by = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 -1, ptr %i.by, align 4, !tbaa !90
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.ca = invoke noundef i32 @_ZNSt24uniform_int_distributionIjEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEjRT_RKNS0_10param_typeE(ptr noundef nonnull align 4 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(5000) %i.bz, ptr noundef nonnull align 4 dereferenceable(8) %4)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  %i.cb = zext i32 %i.ca to i64
  %i.cc = load ptr, ptr %i.bn, align 8, !tbaa !84
  %i.cd = load ptr, ptr %6, align 8, !tbaa !87
  %i.ce = ptrtoint ptr %i.cc to i64
  %i.cf = ptrtoint ptr %i.cd to i64
  %i.cg = sub i64 %i.ce, %i.cf
  %i.ch = ashr exact i64 %i.cg, 3
  %i.ci = urem i64 %i.cb, %i.ch
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.ci
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !86
  br label %8

8:                                                ; preds = %bb.r, %bb.t, %bb.p
  %.03336 = phi i8 [ %.03337, %bb.r ], [ %.03337, %bb.t ], [ 1, %bb.p ]
  %.1 = phi i64 [ %i.bv, %bb.r ], [ %i.ck, %bb.t ], [ %i.bk, %bb.p ]
  store i8 %.03336, ptr %0, align 8, !tbaa !186
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %9, align 1, !tbaa !188
  br label %bb.u

bb.u:                                             ; preds = %8, %7
  %.1.sink = phi i64 [ %.1, %8 ], [ %i.g, %7 ]
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.1.sink, ptr %i.cl, align 8, !tbaa !190
  %i.cm = load ptr, ptr %6, align 8, !tbaa !87    ; 3 uses
  %.not.i.i.i19 = icmp eq ptr %i.cm, null
  br i1 %.not.i.i.i19, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cn = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !85
  %i.cp = ptrtoint ptr %i.co to i64
  %i.cq = ptrtoint ptr %i.cm to i64
  %i.cr = sub i64 %i.cp, %i.cq
  call void @_ZdlPvm(ptr noundef nonnull %i.cm, i64 noundef %i.cr) #18
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  ret void

bb.w:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.cs = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !85
  %i.cu = ptrtoint ptr %i.ct to i64
  %i.cv = ptrtoint ptr %i.av to i64
  %i.cw = sub i64 %i.cu, %i.cv
  call void @_ZdlPvm(ptr noundef nonnull %i.av, i64 noundef %i.cw) #18
  br label %_ZNSt6vectorImSaImEED2Ev.exit21

_ZNSt6vectorImSaImEED2Ev.exit21:                  ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  resume { ptr, i32 } %lpad.loopexit.split-lp58
}

; Function Attrs: mustprogress uwtable
define void @_ZN4bzla2ls12BitVectorNotC2EPNS_3RNGEmPNS0_13BitVectorNodeE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.bzla::BitVectorDomain", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  call void @_ZN4bzla15BitVectorDomainC1Em(ptr noundef nonnull align 8 dereferenceable(49) %4, i64 noundef %2)
  invoke void @_ZN4bzla2ls13BitVectorNodeC2EPNS_3RNGERKNS_15BitVectorDomainEPS1_(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(49) %4, ptr noundef %3)
          to label %_ZN4bzla2ls13BitVectorNodeC2EPNS_3RNGEmPS1_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4bzla15BitVectorDomainD1Ev(ptr noundef nonnull align 8 dead_on_return(49) dereferenceable(49) %4) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  resume { ptr, i32 } %i.a

_ZN4bzla2ls13BitVectorNodeC2EPNS_3RNGEmPS1_.exit: ; preds = %bb.a
  call void @_ZN4bzla15BitVectorDomainD1Ev(ptr noundef nonnull align 8 dead_on_return(49) dereferenceable(49) %4) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN4bzla2ls12BitVectorNotE, i64 16), ptr %0, align 8, !tbaa !24
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4bzla2ls12BitVectorNotC2EPNS_3RNGERKNS_15BitVectorDomainEPNS0_13BitVectorNodeE(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(49) %2, ptr noundef %3) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4bzla2ls13BitVectorNodeC2EPNS_3RNGERKNS_15BitVectorDomainEPS1_(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(49) %2, ptr noundef %3)
  store ptr getelementptr inbounds nuw inrange(-16, 152) (i8, ptr @_ZTVN4bzla2ls12BitVectorNotE, i64 16), ptr %0, align 8, !tbaa !24
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4bzla2ls12BitVectorNot8evaluateEv(ptr noundef nonnull align 8 dereferenceable(288) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !53
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !55
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.f = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZN4bzla9BitVector6ibvnotERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.e) ; 0 uses
  ret void
}

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZN4bzla9BitVector6ibvnotERKS0_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN4bzla2ls12BitVectorNot12is_essentialERKNS_9BitVectorEm(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %2, i1 noundef zeroext true)
  %i.e = xor i1 %i.d, true
  ret i1 %i.e
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN4bzla2ls12BitVectorNot13is_invertibleERKNS_9BitVectorEmb(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %2, i1 noundef zeroext %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.bzla::BitVector", align 8   ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !61   ; 3 uses
  store ptr null, ptr %i.a, align 8, !tbaa !61
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN4bzla9BitVectorESt14default_deleteIS1_EE5resetEPS1_.exit, label %_ZNKSt14default_deleteIN4bzla9BitVectorEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4bzla9BitVectorEEclEPS1_.exit.i.i: ; preds = %bb.a
  tail call void @_ZN4bzla9BitVectorD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.b) #17
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 24) #18
  br label %_ZNSt10unique_ptrIN4bzla9BitVectorESt14default_deleteIS1_EE5resetEPS1_.exit

_ZNSt10unique_ptrIN4bzla9BitVectorESt14default_deleteIS1_EE5resetEPS1_.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN4bzla9BitVectorEEclEPS1_.exit.i.i
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !61   ; 3 uses
  store ptr null, ptr %i.c, align 8, !tbaa !61
  %.not.i.i18 = icmp eq ptr %i.d, null
  br i1 %.not.i.i18, label %_ZNSt10unique_ptrIN4bzla9BitVectorESt14default_deleteIS1_EE5resetEPS1_.exit20, label %_ZNKSt14default_deleteIN4bzla9BitVectorEEclEPS1_.exit.i.i19

_ZNKSt14default_deleteIN4bzla9BitVectorEEclEPS1_.exit.i.i19: ; preds = %_ZNSt10unique_ptrIN4bzla9BitVectorESt14default_deleteIS1_EE5resetEPS1_.exit
  tail call void @_ZN4bzla9BitVectorD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.d) #17
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 24) #18
  br label %_ZNSt10unique_ptrIN4bzla9BitVectorESt14default_deleteIS1_EE5resetEPS1_.exit20

_ZNSt10unique_ptrIN4bzla9BitVectorESt14default_deleteIS1_EE5resetEPS1_.exit20: ; preds = %_ZNSt10unique_ptrIN4bzla9BitVectorESt14default_deleteIS1_EE5resetEPS1_.exit, %_ZNKSt14default_deleteIN4bzla9BitVectorEEclEPS1_.exit.i.i19
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !53
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %2
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !55
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 136 ; 2 uses
  %i.j = tail call noundef zeroext i1 @_ZNK4bzla15BitVectorDomain14has_fixed_bitsEv(ptr noundef nonnull align 8 dereferenceable(49) %i.i)
  br i1 %i.j, label %bb.b, label %.critedge

bb.b:                                             ; preds = %_ZNSt10unique_ptrIN4bzla9BitVectorESt14default_deleteIS1_EE5resetEPS1_.exit20
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  call void @_ZNK4bzla9BitVector5bvnotEv(ptr dead_on_unwind nonnull writable sret(%"class.bzla::BitVector") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %1)
  %i.k = invoke noundef zeroext i1 @_ZNK4bzla15BitVectorDomain16match_fixed_bitsERKNS_9BitVectorE(ptr noundef nonnull align 8 dereferenceable(49) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  call void @_ZN4bzla9BitVectorD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %.critedge

.critedge:                                        ; preds = %_ZNSt10unique_ptrIN4bzla9BitVectorESt14default_deleteIS1_EE5resetEPS1_.exit20, %bb.c
  %i.l = phi i1 [ %i.k, %bb.c ], [ true, %_ZNSt10unique_ptrIN4bzla9BitVectorESt14default_deleteIS1_EE5resetEPS1_.exit20 ] ; 2 uses
  %.not = xor i1 %i.l, true
  %brmerge = or i1 %3, %.not
  br i1 %brmerge, label %_ZNSt10unique_ptrIN4bzla9BitVectorESt14default_deleteIS1_EE5resetEPS1_.exit23, label %bb.d

bb.d:                                             ; preds = %.critedge
  %i.m = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #20 ; 3 uses
  invoke void @_ZNK4bzla9BitVector5bvnotEv(ptr dead_on_unwind nonnull writable sret(%"class.bzla::BitVector") align 8 %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !61   ; 3 uses
  store ptr %i.m, ptr %i.a, align 8, !tbaa !61
  %.not.i.i21 = icmp eq ptr %i.n, null
  br i1 %.not.i.i21, label %_ZNSt10unique_ptrIN4bzla9BitVectorESt14default_deleteIS1_EE5resetEPS1_.exit23, label %_ZNKSt14default_deleteIN4bzla9BitVectorEEclEPS1_.exit.i.i22

_ZNKSt14default_deleteIN4bzla9BitVectorEEclEPS1_.exit.i.i22: ; preds = %bb.e
  call void @_ZN4bzla9BitVectorD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.n) #17
  call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef 24) #18
  br label %_ZNSt10unique_ptrIN4bzla9BitVectorESt14default_deleteIS1_EE5resetEPS1_.exit23

bb.f:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4bzla9BitVectorD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef 24) #18
  br label %bb.h

_ZNSt10unique_ptrIN4bzla9BitVectorESt14default_deleteIS1_EE5resetEPS1_.exit23: ; preds = %_ZNKSt14default_deleteIN4bzla9BitVectorEEclEPS1_.exit.i.i22, %bb.e, %.critedge
  ret i1 %i.l

bb.h:                                             ; preds = %bb.f, %bb.g
  %.pn = phi { ptr, i32 } [ %i.p, %bb.g ], [ %i.o, %bb.f ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN4bzla2ls12BitVectorNot13is_consistentERKNS_9BitVectorEm(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %2, i1 noundef zeroext false)
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef nonnull align 8 dereferenceable(24) ptr @_ZN4bzla2ls12BitVectorNot13inverse_valueERKNS_9BitVectorEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(288) %0, ptr nofree nonnull readnone align 8 captures(none) %1, i64 %2) unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !61
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(24) ptr @_ZN4bzla2ls12BitVectorNot16consistent_valueERKNS_9BitVectorEm(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %2) unnamed_addr #0 align 2 {
bb.a:
end_hunk_0
