Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/clipper?download=true
inline.NumInlined: 2345
inline.NumDeleted: 746
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN10ClipperLib7Clipper7ExecuteENS_8ClipTypeERNS_8PolyTreeENS_12PolyFillTypeES4_:bb.a

_ZSt8_DestroyIPPN10ClipperLib6OutRecES2_EvT_S4_RSaIT0_E.exit.i.i.i: ; preds = %._crit_edge.i
  store ptr %i.ak, ptr %i.p, align 8
  br label %_ZN10ClipperLib11ClipperBase17DisposeAllOutRecsEv.exit

.lr.ph.i:                                         ; preds = %bb.d, %_ZN10ClipperLib11ClipperBase13DisposeOutRecEm.exit.i
  %i.t = phi ptr [ %i.ak, %_ZN10ClipperLib11ClipperBase13DisposeOutRecEm.exit.i ], [ %i.r, %bb.d ]
  %.06.i = phi i64 [ %i.ai, %_ZN10ClipperLib11ClipperBase13DisposeOutRecEm.exit.i ], [ 0, %bb.d ] ; 3 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.06.i
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 4 uses
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %.not.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i, label %_ZN10ClipperLib11ClipperBase13DisposeOutRecEm.exit.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store ptr null, ptr %i.aa, align 8
  %i.ab = load ptr, ptr %i.w, align 8             ; 2 uses
  %.not8.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not8.i.i.i, label %_ZN10ClipperLib11ClipperBase13DisposeOutRecEm.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %.lr.ph.i.i.i
  %i.ac = phi ptr [ %i.af, %.lr.ph.i.i.i ], [ %i.ab, %bb.e ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8
  store ptr %i.ae, ptr %i.w, align 8
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ac, i64 noundef 40) #33
  %i.af = load ptr, ptr %i.w, align 8             ; 2 uses
  %.not.i.i3.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i3.i, label %_ZN10ClipperLib11ClipperBase13DisposeOutRecEm.exit.i, label %.lr.ph.i.i.i, !llvm.loop !6

_ZN10ClipperLib11ClipperBase13DisposeOutRecEm.exit.i: ; preds = %.lr.ph.i.i.i, %bb.e, %.lr.ph.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef 40) #33
  %i.ag = load ptr, ptr %i.o, align 8
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %.06.i
  store ptr null, ptr %i.ah, align 8
  %i.ai = add nuw i64 %.06.i, 1                   ; 2 uses
  %i.aj = load ptr, ptr %i.p, align 8             ; 2 uses
  %i.ak = load ptr, ptr %i.o, align 8             ; 4 uses
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = sub i64 %i.al, %i.am
  %i.ao = ashr exact i64 %i.an, 3
  %i.ap = icmp ult i64 %i.ai, %i.ao
  br i1 %i.ap, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !17

_ZN10ClipperLib11ClipperBase17DisposeAllOutRecsEv.exit: ; preds = %bb.d, %._crit_edge.i, %_ZSt8_DestroyIPPN10ClipperLib6OutRecES2_EvT_S4_RSaIT0_E.exit.i.i.i
  store i8 0, ptr %i.a, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZN10ClipperLib11ClipperBase17DisposeAllOutRecsEv.exit
  %.0 = phi i1 [ %i.j, %_ZN10ClipperLib11ClipperBase17DisposeAllOutRecsEv.exit ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN10ClipperLib7Clipper11BuildResultERSt6vectorIS1_INS_8IntPointESaIS2_EESaIS4_EE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(135) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 !guid !186 {
bb.a:
  %2 = alloca %"class.std::vector", align 8       ; 15 uses
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 -24
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = ashr exact i64 %i.k, 3                   ; 4 uses
  %i.m = icmp ugt i64 %i.l, 384307168202282325
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #31
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = load ptr, ptr %1, align 8
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64                 ; 2 uses
  %i.s = sub i64 %i.q, %i.r
  %i.t = sdiv exact i64 %i.s, 24
  %i.u = icmp ult i64 %i.t, %i.l
  br i1 %i.u, label %_ZNSt12_Vector_baseISt6vectorIN10ClipperLib8IntPointESaIS2_EESaIS4_EE11_M_allocateEm.exit.i, label %_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE7reserveEm.exit

_ZNSt12_Vector_baseISt6vectorIN10ClipperLib8IntPointESaIS2_EESaIS4_EE11_M_allocateEm.exit.i: ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = sub i64 %i.x, %i.r
  %i.z = mul nuw nsw i64 %i.l, 24
  %i.aa = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.z) #32 ; 4 uses
  %i.ab = load ptr, ptr %1, align 8               ; 3 uses
  %i.ac = load ptr, ptr %i.v, align 8             ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.ab, %i.ac
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt12_Vector_baseISt6vectorIN10ClipperLib8IntPointESaIS2_EESaIS4_EE11_M_allocateEm.exit.i, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.ai, %.lr.ph.i.i.i.i ], [ %i.aa, %_ZNSt12_Vector_baseISt6vectorIN10ClipperLib8IntPointESaIS2_EESaIS4_EE11_M_allocateEm.exit.i ] ; 3 uses
  %.0911.i.i.i.i = phi ptr [ %i.ah, %.lr.ph.i.i.i.i ], [ %i.ab, %_ZNSt12_Vector_baseISt6vectorIN10ClipperLib8IntPointESaIS2_EESaIS4_EE11_M_allocateEm.exit.i ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !187)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !188)
  %i.ad = load <2 x ptr>, ptr %.0911.i.i.i.i, align 8, !alias.scope !188
  store <2 x ptr> %i.ad, ptr %.012.i.i.i.i, align 8, !alias.scope !187
  %i.ae = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !188
  store ptr %i.ag, ptr %i.ae, align 8, !alias.scope !187
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i, i8 0, i64 24, i1 false), !alias.scope !188
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 24 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 24
  %.not.i.i.i.i = icmp eq ptr %i.ah, %i.ac
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exitthread-pre-split.i, label %.lr.ph.i.i.i.i, !llvm.loop !19

_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i.i
  %.pr.i = load ptr, ptr %1, align 8
  br label %_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i

_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i: ; preds = %_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exitthread-pre-split.i, %_ZNSt12_Vector_baseISt6vectorIN10ClipperLib8IntPointESaIS2_EESaIS4_EE11_M_allocateEm.exit.i
  %i.aj = phi ptr [ %.pr.i, %_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exitthread-pre-split.i ], [ %i.ab, %_ZNSt12_Vector_baseISt6vectorIN10ClipperLib8IntPointESaIS2_EESaIS4_EE11_M_allocateEm.exit.i ] ; 3 uses
  %.not.i8.i = icmp eq ptr %i.aj, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseISt6vectorIN10ClipperLib8IntPointESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i
  %i.ak = load ptr, ptr %i.n, align 8
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = ptrtoint ptr %i.aj to i64
  %i.an = sub i64 %i.al, %i.am
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef %i.an) #33
  br label %_ZNSt12_Vector_baseISt6vectorIN10ClipperLib8IntPointESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit.i

_ZNSt12_Vector_baseISt6vectorIN10ClipperLib8IntPointESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit.i: ; preds = %bb.d, %_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i
  store ptr %i.aa, ptr %1, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.y
  store ptr %i.ao, ptr %i.v, align 8
  %i.ap = getelementptr inbounds nuw [24 x i8], ptr %i.aa, i64 %i.l
  store ptr %i.ap, ptr %i.n, align 8
  %.pre = load ptr, ptr %0, align 8               ; 2 uses
  %.phi.trans.insert = getelementptr i8, ptr %.pre, i64 -24
  %.pre56 = load i64, ptr %.phi.trans.insert, align 8
  %.phi.trans.insert57 = getelementptr inbounds i8, ptr %0, i64 %.pre56 ; 2 uses
  %.phi.trans.insert58 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert57, i64 88
  %.pre59 = load ptr, ptr %.phi.trans.insert58, align 8
  %.phi.trans.insert60 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert57, i64 80
  %.pre61 = load ptr, ptr %.phi.trans.insert60, align 8
  br label %_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE7reserveEm.exit

_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE7reserveEm.exit: ; preds = %bb.c, %_ZNSt12_Vector_baseISt6vectorIN10ClipperLib8IntPointESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit.i
  %i.aq = phi ptr [ %i.h, %bb.c ], [ %.pre61, %_ZNSt12_Vector_baseISt6vectorIN10ClipperLib8IntPointESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit.i ] ; 2 uses
  %i.ar = phi ptr [ %i.g, %bb.c ], [ %.pre59, %_ZNSt12_Vector_baseISt6vectorIN10ClipperLib8IntPointESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit.i ]
  %i.as = phi ptr [ %i.a, %bb.c ], [ %.pre, %_ZNSt12_Vector_baseISt6vectorIN10ClipperLib8IntPointESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit.i ] ; 2 uses
  %.not53 = icmp eq ptr %i.ar, %i.aq
  br i1 %.not53, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE7reserveEm.exit
  %i.at = getelementptr i8, ptr %i.as, i64 -24
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  br label %bb.e

._crit_edge:                                      ; preds = %bb.s, %_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE7reserveEm.exit
  ret void

bb.e:                                             ; preds = %.lr.ph, %bb.s
  %i.ax = phi ptr [ %i.as, %.lr.ph ], [ %i.ek, %bb.s ]
  %i.ay = phi ptr [ %i.aq, %.lr.ph ], [ %i.es, %bb.s ]
  %i.az = phi ptr [ %i.at, %.lr.ph ], [ %i.em, %bb.s ]
  %.01952 = phi i64 [ 0, %.lr.ph ], [ %i.el, %bb.s ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %.01952
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8
  %.not = icmp eq ptr %i.bd, null
  br i1 %.not, label %bb.s, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  %i.be = load i64, ptr %i.az, align 8
  %i.bf = getelementptr inbounds i8, ptr %0, i64 %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 80
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.01952
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bl = load ptr, ptr %i.bk, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  %i.bn = load ptr, ptr %i.bm, align 8            ; 4 uses
  %.not.i = icmp eq ptr %i.bn, null
  br i1 %.not.i, label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EED2Ev.exit38, label %.preheader.i

.preheader.i:                                     ; preds = %bb.f, %.preheader.i
  %indvars.iv = phi i32 [ %indvars.iv.next, %.preheader.i ], [ 1, %bb.f ] ; 2 uses
  %.07.i = phi i32 [ %i.bo, %.preheader.i ], [ 0, %bb.f ] ; 2 uses
  %.0.i = phi ptr [ %i.bq, %.preheader.i ], [ %i.bn, %bb.f ]
  %i.bo = add nuw nsw i32 %.07.i, 1               ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %i.bq = load ptr, ptr %i.bp, align 8            ; 2 uses
  %.not10.i = icmp eq ptr %i.bq, %i.bn
  %indvars.iv.next = add nuw i32 %indvars.iv, 1
  br i1 %.not10.i, label %_ZN10ClipperLib10PointCountEPNS_5OutPtE.exit, label %.preheader.i, !llvm.loop !20

_ZN10ClipperLib10PointCountEPNS_5OutPtE.exit:     ; preds = %.preheader.i
  %i.br = icmp eq i32 %.07.i, 0
  br i1 %i.br, label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EED2Ev.exit38, label %_ZNSt12_Vector_baseIN10ClipperLib8IntPointESaIS1_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIN10ClipperLib8IntPointESaIS1_EE11_M_allocateEm.exit.i: ; preds = %_ZN10ClipperLib10PointCountEPNS_5OutPtE.exit
  %i.bs = zext nneg i32 %i.bo to i64              ; 2 uses
  %i.bt = shl nuw nsw i64 %i.bs, 4
  %i.bu = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bt) #32
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc:                                           ; preds = %_ZNSt12_Vector_baseIN10ClipperLib8IntPointESaIS1_EE11_M_allocateEm.exit.i
  %i.bv = load ptr, ptr %2, align 8               ; 5 uses
  %i.bw = load ptr, ptr %i.av, align 8            ; 2 uses
  %.not10.i.i.i.i22 = icmp eq ptr %i.bv, %i.bw
  br i1 %.not10.i.i.i.i22, label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i, label %.lr.ph.i.i.i.i23

.lr.ph.i.i.i.i23:                                 ; preds = %.noexc, %.lr.ph.i.i.i.i23
  %.012.i.i.i.i24 = phi ptr [ %i.by, %.lr.ph.i.i.i.i23 ], [ %i.bu, %.noexc ] ; 2 uses
  %.0911.i.i.i.i25 = phi ptr [ %i.bx, %.lr.ph.i.i.i.i23 ], [ %i.bv, %.noexc ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i24, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i25, i64 16, i1 false), !alias.scope !189
  %i.bx = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i25, i64 16 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i24, i64 16
  %.not.i.i.i.i26 = icmp eq ptr %i.bx, %i.bw
  br i1 %.not.i.i.i.i26, label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i, label %.lr.ph.i.i.i.i23, !llvm.loop !21

_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i: ; preds = %.lr.ph.i.i.i.i23, %.noexc
  %.not.i8.i27 = icmp eq ptr %i.bv, null
  br i1 %.not.i8.i27, label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE7reserveEm.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i
  %i.bz = load ptr, ptr %i.au, align 8
  %i.ca = ptrtoint ptr %i.bz to i64
  %i.cb = ptrtoint ptr %i.bv to i64
  %i.cc = sub i64 %i.ca, %i.cb
  call void @_ZdlPvm(ptr noundef nonnull %i.bv, i64 noundef %i.cc) #33
  br label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE7reserveEm.exit

_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE7reserveEm.exit: ; preds = %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i, %bb.g
  store ptr %i.bu, ptr %2, align 8
  store ptr %i.bu, ptr %i.av, align 8
  %i.cd = getelementptr inbounds nuw [16 x i8], ptr %i.bu, i64 %i.bs ; 2 uses
  store ptr %i.cd, ptr %i.au, align 8
  br label %bb.l

bb.h:                                             ; preds = %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit
  %i.ce = load ptr, ptr %i.aw, align 8            ; 6 uses
  %i.cf = load ptr, ptr %i.n, align 8
  %.not.i28 = icmp eq ptr %i.ce, %i.cf
  br i1 %.not.i28, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cg = load ptr, ptr %2, align 8               ; 2 uses
  %i.ch = ptrtoint ptr %i.dw to i64
  %i.ci = ptrtoint ptr %i.cg to i64
  %i.cj = sub i64 %i.ch, %i.ci                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ce, i8 0, i64 24, i1 false)
  %.not.i.i.i.i.i = icmp eq ptr %i.dw, %i.cg
  br i1 %.not.i.i.i.i.i, label %.noexc30, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ck = icmp ugt i64 %i.cj, 9223372036854775792
  br i1 %i.ck, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIN10ClipperLib8IntPointEE8allocateEmPKv.exit.i.i.i.i.i, !prof !77

.noexc.i.i.i:                                     ; preds = %bb.j
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #31
          to label %.noexc29 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc29:                                         ; preds = %.noexc.i.i.i
  unreachable

_ZNSt15__new_allocatorIN10ClipperLib8IntPointEE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.j
  %i.cl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cj) #32
          to label %.noexc30 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc30:                                         ; preds = %_ZNSt15__new_allocatorIN10ClipperLib8IntPointEE8allocateEmPKv.exit.i.i.i.i.i, %bb.i
  %i.cm = phi ptr [ null, %bb.i ], [ %i.cl, %_ZNSt15__new_allocatorIN10ClipperLib8IntPointEE8allocateEmPKv.exit.i.i.i.i.i ] ; 5 uses
  store ptr %i.cm, ptr %i.ce, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 2 uses
  store ptr %i.cm, ptr %i.cn, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.cj
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  store ptr %i.co, ptr %i.cp, align 8
  %i.cq = load ptr, ptr %2, align 8               ; 3 uses
  %i.cr = load ptr, ptr %i.av, align 8            ; 2 uses
  %.not7.i.i.i.i.i.i = icmp eq ptr %i.cq, %i.cr
  br i1 %.not7.i.i.i.i.i.i, label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EEC2ERKS3_.exit.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc30, %.lr.ph.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi ptr [ %i.ct, %.lr.ph.i.i.i.i.i.i ], [ %i.cm, %.noexc30 ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i.i = phi ptr [ %i.cs, %.lr.ph.i.i.i.i.i.i ], [ %i.cq, %.noexc30 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.09.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04.08.i.i.i.i.i.i, i64 16, i1 false)
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.cs, %i.cr
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EEC2ERKS3_.exit.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !22

_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EEC2ERKS3_.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc30
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.cm, %.noexc30 ], [ %i.ct, %.lr.ph.i.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i.i, ptr %i.cn, align 8
  %i.cu = load ptr, ptr %i.aw, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  store ptr %i.cv, ptr %i.aw, align 8
  br label %_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE9push_backERKS3_.exit

bb.k:                                             ; preds = %bb.h
  invoke void @_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.ce, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %._ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE9push_backERKS3_.exit_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE9push_backERKS3_.exit_crit_edge: ; preds = %bb.k
  %.pre64 = load ptr, ptr %2, align 8
  br label %_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE9push_backERKS3_.exit

bb.l:                                             ; preds = %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE7reserveEm.exit, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit
  %i.cw = phi ptr [ %i.cd, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE7reserveEm.exit ], [ %i.dv, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit ] ; 4 uses
  %i.cx = phi ptr [ %i.bu, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE7reserveEm.exit ], [ %i.dw, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit ] ; 2 uses
  %.051 = phi i32 [ 0, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE7reserveEm.exit ], [ %i.dz, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit ]
  %.01850 = phi ptr [ %i.bn, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE7reserveEm.exit ], [ %i.dy, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit ] ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.01850, i64 8 ; 2 uses
  %.not.i32 = icmp eq ptr %i.cx, %i.cw
  br i1 %.not.i32, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cx, ptr noundef nonnull align 8 dereferenceable(16) %i.cy, i64 16, i1 false)
  %i.cz = load ptr, ptr %i.av, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16 ; 2 uses
  store ptr %i.da, ptr %i.av, align 8
  %.pre62 = load ptr, ptr %i.au, align 8
  br label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit

bb.n:                                             ; preds = %bb.l
  %i.db = load ptr, ptr %2, align 8               ; 5 uses
  %i.dc = ptrtoint ptr %i.cw to i64
  %i.dd = ptrtoint ptr %i.db to i64               ; 2 uses
  %i.de = sub i64 %i.dc, %i.dd                    ; 3 uses
  %i.df = icmp eq i64 %i.de, 9223372036854775792
  br i1 %i.df, label %bb.o, label %_ZNKSt6vectorIN10ClipperLib8IntPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.o:                                             ; preds = %bb.n
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #31
          to label %.noexc34 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc34:                                         ; preds = %bb.o
  unreachable

_ZNKSt6vectorIN10ClipperLib8IntPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.n
  %i.dg = ashr exact i64 %i.de, 4                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.dg, i64 1)
  %i.dh = add nsw i64 %.sroa.speculated.i.i.i, %i.dg ; 2 uses
  %i.di = icmp ult i64 %i.dh, %i.dg
  %i.dj = call i64 @llvm.umin.i64(i64 %i.dh, i64 576460752303423487)
  %i.dk = select i1 %i.di, i64 576460752303423487, i64 %i.dj ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.dk, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.dl = shl nuw nsw i64 %i.dk, 4
  %i.dm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dl) #32
          to label %.noexc35 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc35:                                         ; preds = %_ZNKSt6vectorIN10ClipperLib8IntPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.de
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dn, ptr noundef nonnull align 8 dereferenceable(16) %i.cy, i64 16, i1 false)
  %.not10.i.i.i.i.i = icmp eq ptr %i.db, %i.cw
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc35, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.dp, %.lr.ph.i.i.i.i.i ], [ %i.dm, %.noexc35 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.do, %.lr.ph.i.i.i.i.i ], [ %i.db, %.noexc35 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i, i64 16, i1 false), !alias.scope !190
  %i.do = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 16 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i33 = icmp eq ptr %i.do, %i.cw
  br i1 %.not.i.i.i.i.i33, label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !21

_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc35
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.dm, %.noexc35 ], [ %i.dp, %.lr.ph.i.i.i.i.i ]
  %i.dq = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i23.i.i = icmp eq ptr %i.db, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i
  %i.dr = load ptr, ptr %i.au, align 8
  %i.ds = ptrtoint ptr %i.dr to i64
  %i.dt = sub i64 %i.ds, %i.dd
  call void @_ZdlPvm(ptr noundef nonnull %i.db, i64 noundef %i.dt) #33
  br label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.p, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i
  store ptr %i.dm, ptr %2, align 8
  store ptr %i.dq, ptr %i.av, align 8
  %i.du = getelementptr inbounds nuw [16 x i8], ptr %i.dm, i64 %i.dk ; 2 uses
  store ptr %i.du, ptr %i.au, align 8
  br label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE9push_backERKS1_.exit: ; preds = %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.m
  %i.dv = phi ptr [ %i.du, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.pre62, %bb.m ]
  %i.dw = phi ptr [ %i.dq, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %i.da, %bb.m ] ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.01850, i64 32
  %i.dy = load ptr, ptr %i.dx, align 8
  %i.dz = add nuw i32 %.051, 1                    ; 2 uses
  %exitcond.not = icmp eq i32 %i.dz, %indvars.iv
  br i1 %exitcond.not, label %bb.h, label %bb.l, !llvm.loop !184

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN10ClipperLib8IntPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i, %_ZNSt12_Vector_baseIN10ClipperLib8IntPointESaIS1_EE11_M_allocateEm.exit.i, %_ZNSt15__new_allocatorIN10ClipperLib8IntPointEE8allocateEmPKv.exit.i.i.i.i.i, %bb.k, %bb.o, %.noexc.i.i.i
  %lpad.loopexit.split-lp100 = landingpad { ptr, i32 }
          cleanup
  %i.ea = load ptr, ptr %2, align 8               ; 3 uses
  %.not.i.i.i36 = icmp eq ptr %i.ea, null
  br i1 %.not.i.i.i36, label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.eb = load ptr, ptr %i.au, align 8
  %i.ec = ptrtoint ptr %i.eb to i64
  %i.ed = ptrtoint ptr %i.ea to i64
  %i.ee = sub i64 %i.ec, %i.ed
  call void @_ZdlPvm(ptr noundef nonnull %i.ea, i64 noundef %i.ee) #33
  br label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EED2Ev.exit

_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EED2Ev.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %lpad.loopexit.split-lp100

_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE9push_backERKS3_.exit: ; preds = %._ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE9push_backERKS3_.exit_crit_edge, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EEC2ERKS3_.exit.i
  %i.ef = phi ptr [ %.pre64, %._ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE9push_backERKS3_.exit_crit_edge ], [ %i.cq, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EEC2ERKS3_.exit.i ] ; 3 uses
  %.not.i.i.i37 = icmp eq ptr %i.ef, null
  br i1 %.not.i.i.i37, label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EED2Ev.exit38, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE9push_backERKS3_.exit
  %i.eg = load ptr, ptr %i.au, align 8
  %i.eh = ptrtoint ptr %i.eg to i64
  %i.ei = ptrtoint ptr %i.ef to i64
  %i.ej = sub i64 %i.eh, %i.ei
  call void @_ZdlPvm(ptr noundef nonnull %i.ef, i64 noundef %i.ej) #33
  br label %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EED2Ev.exit38

_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EED2Ev.exit38: ; preds = %_ZN10ClipperLib10PointCountEPNS_5OutPtE.exit, %bb.f, %_ZNSt6vectorIS_IN10ClipperLib8IntPointESaIS1_EESaIS3_EE9push_backERKS3_.exit, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  %.pre65 = load ptr, ptr %0, align 8
  br label %bb.s

bb.s:                                             ; preds = %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EED2Ev.exit38, %bb.e
  %i.ek = phi ptr [ %.pre65, %_ZNSt6vectorIN10ClipperLib8IntPointESaIS1_EED2Ev.exit38 ], [ %i.ax, %bb.e ] ; 2 uses
  %i.el = add nuw i64 %.01952, 1                  ; 2 uses
  %i.em = getelementptr i8, ptr %i.ek, i64 -24    ; 2 uses
  %i.en = load i64, ptr %i.em, align 8
  %i.eo = getelementptr inbounds i8, ptr %0, i64 %i.en ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 80
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 88
  %i.er = load ptr, ptr %i.eq, align 8
  %i.es = load ptr, ptr %i.ep, align 8            ; 2 uses
  %i.et = ptrtoint ptr %i.er to i64
  %i.eu = ptrtoint ptr %i.es to i64
  %i.ev = sub i64 %i.et, %i.eu
  %i.ew = ashr exact i64 %i.ev, 3
  %i.ex = icmp ult i64 %i.el, %i.ew
  br i1 %i.ex, label %bb.e, label %._crit_edge, !llvm.loop !185
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN10ClipperLib7Clipper12BuildResult2ERNS_8PolyTreeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(135) %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 !guid !200 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 9 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.c, %i.d
  br i1 %.not.i, label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE6resizeEm.exit.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.c
  %i.e = icmp eq ptr %i.t, %i.s
  br i1 %i.e, label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE6resizeEm.exit.i, label %_ZSt8_DestroyIPPN10ClipperLib8PolyNodeES2_EvT_S4_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPPN10ClipperLib8PolyNodeES2_EvT_S4_RSaIT0_E.exit.i.i.i: ; preds = %._crit_edge.i
  store ptr %i.s, ptr %i.b, align 8
  br label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE6resizeEm.exit.i

_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE6resizeEm.exit.i: ; preds = %_ZSt8_DestroyIPPN10ClipperLib8PolyNodeES2_EvT_S4_RSaIT0_E.exit.i.i.i, %._crit_edge.i, %bb.a
  %i.f = phi ptr [ %i.s, %_ZSt8_DestroyIPPN10ClipperLib8PolyNodeES2_EvT_S4_RSaIT0_E.exit.i.i.i ], [ %i.s, %._crit_edge.i ], [ %i.c, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 13 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not.i.i4.i = icmp eq ptr %i.i, %i.j
  br i1 %.not.i.i4.i, label %_ZN10ClipperLib8PolyTree5ClearEv.exit, label %_ZSt8_DestroyIPPN10ClipperLib8PolyNodeES2_EvT_S4_RSaIT0_E.exit.i.i5.i

_ZSt8_DestroyIPPN10ClipperLib8PolyNodeES2_EvT_S4_RSaIT0_E.exit.i.i5.i: ; preds = %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE6resizeEm.exit.i
  store ptr %i.j, ptr %i.h, align 8
  br label %_ZN10ClipperLib8PolyTree5ClearEv.exit

.lr.ph.i:                                         ; preds = %bb.a, %bb.c
  %i.k = phi ptr [ %i.s, %bb.c ], [ %i.d, %bb.a ] ; 2 uses
  %i.l = phi ptr [ %i.t, %bb.c ], [ %i.c, %bb.a ]
  %.010.i = phi i64 [ %i.u, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.010.i
  %i.n = load ptr, ptr %i.m, align 8              ; 3 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.p = load ptr, ptr %i.n, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  tail call void %i.r(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.n) #30, !inline_history !78
  %.pre.i = load ptr, ptr %i.b, align 8
  %.pre14.i = load ptr, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %i.s = phi ptr [ %i.k, %.lr.ph.i ], [ %.pre14.i, %bb.b ] ; 6 uses
  %i.t = phi ptr [ %i.l, %.lr.ph.i ], [ %.pre.i, %bb.b ] ; 3 uses
  %i.u = add nuw i64 %.010.i, 1                   ; 2 uses
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = ptrtoint ptr %i.s to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = ashr exact i64 %i.x, 3
  %i.z = icmp ult i64 %i.u, %i.y
  br i1 %i.z, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !0

_ZN10ClipperLib8PolyTree5ClearEv.exit:            ; preds = %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE6resizeEm.exit.i, %_ZSt8_DestroyIPPN10ClipperLib8PolyNodeES2_EvT_S4_RSaIT0_E.exit.i.i5.i
  %i.aa = load ptr, ptr %0, align 8               ; 2 uses
  %i.ab = getelementptr i8, ptr %i.aa, i64 -24
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds i8, ptr %0, i64 %i.ac ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 80
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 88
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = load ptr, ptr %i.ae, align 8            ; 2 uses
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = sub i64 %i.ai, %i.aj                    ; 5 uses
  %i.al = icmp ugt i64 %i.ak, 9223372036854775800
  br i1 %i.al, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN10ClipperLib8PolyTree5ClearEv.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #31
  unreachable

bb.e:                                             ; preds = %_ZN10ClipperLib8PolyTree5ClearEv.exit
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 6 uses
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = ptrtoint ptr %i.f to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = icmp ult i64 %i.aq, %i.ak
  br i1 %i.ar, label %_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE11_M_allocateEm.exit.i, label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE7reserveEm.exit

_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE11_M_allocateEm.exit.i: ; preds = %bb.e
  %i.as = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ak) #32 ; 4 uses
  %i.at = load ptr, ptr %i.a, align 8             ; 4 uses
  %i.au = load ptr, ptr %i.b, align 8
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = ptrtoint ptr %i.at to i64               ; 2 uses
  %i.ax = sub i64 %i.av, %i.aw                    ; 2 uses
  %i.ay = icmp sgt i64 %i.ax, 0
  br i1 %i.ay, label %bb.f, label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i

bb.f:                                             ; preds = %_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE11_M_allocateEm.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.as, ptr align 8 %i.at, i64 %i.ax, i1 false)
  br label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i

_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i: ; preds = %bb.f, %_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE11_M_allocateEm.exit.i
  %.not.i8.i = icmp eq ptr %i.at, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE13_M_deallocateEPS2_m.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i
  %i.az = load ptr, ptr %i.am, align 8
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = sub i64 %i.ba, %i.aw
  tail call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef %i.bb) #33
  br label %_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE13_M_deallocateEPS2_m.exit.i

_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE13_M_deallocateEPS2_m.exit.i: ; preds = %bb.g, %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i
  store ptr %i.as, ptr %i.a, align 8
  store ptr %i.as, ptr %i.b, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ak
  store ptr %i.bc, ptr %i.am, align 8
  %.pre = load ptr, ptr %0, align 8               ; 2 uses
  %.phi.trans.insert = getelementptr i8, ptr %.pre, i64 -24
  %.pre110 = load i64, ptr %.phi.trans.insert, align 8
  %.phi.trans.insert111 = getelementptr inbounds i8, ptr %0, i64 %.pre110 ; 2 uses
  %.phi.trans.insert112 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert111, i64 88
  %.pre113 = load ptr, ptr %.phi.trans.insert112, align 8
  %.phi.trans.insert114 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert111, i64 80
  %.pre115 = load ptr, ptr %.phi.trans.insert114, align 8 ; 2 uses
  %.pre121 = ptrtoint ptr %.pre113 to i64
  %.pre122 = ptrtoint ptr %.pre115 to i64
  %.pre124 = sub i64 %.pre121, %.pre122
  br label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE7reserveEm.exit

_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE7reserveEm.exit: ; preds = %bb.e, %_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE13_M_deallocateEPS2_m.exit.i
  %.pre-phi125 = phi i64 [ %i.ak, %bb.e ], [ %.pre124, %_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE13_M_deallocateEPS2_m.exit.i ]
  %i.bd = phi ptr [ %i.ah, %bb.e ], [ %.pre115, %_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE13_M_deallocateEPS2_m.exit.i ]
  %i.be = phi ptr [ %i.aa, %bb.e ], [ %.pre, %_ZNSt12_Vector_baseIPN10ClipperLib8PolyNodeESaIS2_EE13_M_deallocateEPS2_m.exit.i ]
  %.not = icmp eq i64 %.pre-phi125, 0
  br i1 %.not, label %.thread, label %.lr.ph99

.thread:                                          ; preds = %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE7reserveEm.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 48
  br label %_ZNSt6vectorIPN10ClipperLib8PolyNodeESaIS2_EE7reserveEm.exit55

._crit_edge:                                      ; preds = %.loopexit
end_hunk_0
