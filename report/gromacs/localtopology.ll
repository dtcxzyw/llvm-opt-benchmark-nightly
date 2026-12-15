Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/localtopology?download=true
inline.NumInlined: 1033
inline.NumDeleted: 430
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_Z17dd_make_local_topRK12gmx_domdec_tRKN3gmx11DomdecZonesEiPA3_fPfPKiP10t_forcerecNS2_8ArrayRefIKNS2_11BasicVectorIfEEEERK10gmx_mtop_tNSD_IS9_EEP14gmx_localtop_t:bb.a
  %i.qy = load ptr, ptr %i.qx, align 8, !tbaa !33
  %i.qz = getelementptr inbounds i8, ptr %i.qy, i64 -4
  %i.ra = load i32, ptr %i.qz, align 4, !tbaa !15
  %i.rb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.em, ptr noundef nonnull @.str.5, i32 noundef %i.ra) #5 ; 0 uses
  br label %_ZL24make_local_bondeds_exclsRK12gmx_domdec_tRKN3gmx11DomdecZonesERK10gmx_mtop_tNS2_8ArrayRefIKiEEbPSA_bfPK5t_pbcNS9_IKNS2_11BasicVectorIfEEEEP22InteractionDefinitionsPNS2_11ListOfListsIiEE.exit

_ZL24make_local_bondeds_exclsRK12gmx_domdec_tRKN3gmx11DomdecZonesERK10gmx_mtop_tNS2_8ArrayRefIKiEEbPSA_bfPK5t_pbcNS9_IKNS2_11BasicVectorIfEEEEP22InteractionDefinitionsPNS2_11ListOfListsIiEE.exit: ; preds = %._crit_edge58.i, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.rc = load ptr, ptr %i.o, align 8, !tbaa !156
  %i.rd = call noundef zeroext i1 @_ZNK17gmx_reverse_top_t21doListedForcesSortingEv(ptr noundef nonnull align 8 dereferenceable(8) %i.rc)
  br i1 %i.rd, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %_ZL24make_local_bondeds_exclsRK12gmx_domdec_tRKN3gmx11DomdecZonesERK10gmx_mtop_tNS2_8ArrayRefIKiEEbPSA_bfPK5t_pbcNS9_IKNS2_11BasicVectorIfEEEEP22InteractionDefinitionsPNS2_11ListOfListsIiEE.exit
  %i.re = load ptr, ptr %9, align 8, !tbaa !83    ; 3 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.rg = load ptr, ptr %i.rf, align 8, !tbaa !83
  %i.rh = ptrtoint ptr %i.rg to i64
  %i.ri = ptrtoint ptr %i.re to i64
  %i.rj = sub i64 %i.rh, %i.ri
  %i.rk = getelementptr inbounds nuw i8, ptr %i.re, i64 %i.rj
  call void @_Z17gmx_sort_ilist_feP22InteractionDefinitionsN3gmx8ArrayRefIKiEE(ptr noundef nonnull %10, ptr %i.re, ptr %i.rk)
  br label %bb.ax

bb.aw:                                            ; preds = %_ZL24make_local_bondeds_exclsRK12gmx_domdec_tRKN3gmx11DomdecZonesERK10gmx_mtop_tNS2_8ArrayRefIKiEEbPSA_bfPK5t_pbcNS9_IKNS2_11BasicVectorIfEEEEP22InteractionDefinitionsPNS2_11ListOfListsIiEE.exit
  %i.rl = getelementptr inbounds nuw i8, ptr %10, i64 2724
  store i32 1, ptr %i.rl, align 4, !tbaa !371
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #5
  ret i32 %.024.lcssa.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #2

declare noundef zeroext i1 @_ZNK17gmx_reverse_top_t26hasInterAtomicInteractionsEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare noundef float @_Z17dd_cutoff_twobodyPK12gmx_domdec_t(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare noundef ptr @_Z10set_pbc_ddP5t_pbc7PbcTypePKN3gmx11BasicVectorIiEEbPA3_Kf(ptr noundef, i32 noundef, ptr noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK17gmx_reverse_top_t21doListedForcesSortingEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare void @_Z17gmx_sort_ilist_feP22InteractionDefinitionsN3gmx8ArrayRefIKiEE(ptr noundef, ptr, ptr) local_unnamed_addr #3

declare void @_ZN22InteractionDefinitions5clearEv(ptr noundef nonnull align 8 dereferenceable(2760)) local_unnamed_addr #3

declare { ptr, ptr } @_ZNK17gmx_reverse_top_t17threadWorkObjectsEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZL24make_local_bondeds_exclsRK12gmx_domdec_tRKN3gmx11DomdecZonesERK10gmx_mtop_tNS2_8ArrayRefIKiEEbPSA_bfPK5t_pbcNS9_IKNS2_11BasicVectorIfEEEEP22InteractionDefinitionsPNS2_11ListOfListsIiEE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %6, ptr noundef nonnull align 4 dereferenceable(592) %7, ptr noundef nonnull align 8 dereferenceable(8) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1097) %9, ptr noundef nonnull align 8 dereferenceable(768) %10, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(1) %11, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %12, ptr nofree noundef nonnull readonly align 1 captures(none) dereferenceable(1) %13, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %14, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %15, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %16, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %17, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %18, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %19, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %20) #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %21 = alloca %"class.gmx::ArrayRef", align 8    ; 3 uses
  %22 = alloca %"class.gmx::Range", align 8       ; 5 uses
  %23 = alloca %"class.gmx::ArrayRef.0", align 8  ; 3 uses
  %24 = alloca %"class.gmx::ArrayRef.0", align 8  ; 3 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !15     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.u

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i32 0, ptr %i.a, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i32 %i.g, ptr %i.b, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i32 1, ptr %i.c, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i32 0, ptr %i.d, align 4, !tbaa !15
  %i.h = load i32, ptr %0, align 4, !tbaa !15     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !15
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !15
  %i.k = load i32, ptr %i.a, align 4, !tbaa !15   ; 2 uses
  %.not74 = icmp sgt i32 %i.k, %i.j
  br i1 %.not74, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 896 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 904 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 920 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 136
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 112
  %i.s = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %10, i64 712
  %i.v = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 720
  %i.x = sext i32 %i.k to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.q
  %indvars.iv = phi i64 [ %i.x, %.lr.ph ], [ %indvars.iv.next, %bb.q ] ; 7 uses
  %i.y = load i32, ptr %3, align 4, !tbaa !15     ; 2 uses
  %i.z = load i32, ptr %4, align 4, !tbaa !15
  %i.aa = sub nsw i32 %i.z, %i.y                  ; 2 uses
  %i.ab = load i32, ptr %2, align 4, !tbaa !15
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.ac = trunc nsw i64 %indvars.iv to i32
  %i.ad = mul nsw i32 %i.aa, %i.ac
  %i.ae = trunc nsw i64 %indvars.iv.next to i32
  %i.af = mul nsw i32 %i.aa, %i.ae
  %i.ag = insertelement <2 x i32> poison, i32 %i.ad, i64 0
  %i.ah = insertelement <2 x i32> %i.ag, i32 %i.af, i64 1
  %i.ai = insertelement <2 x i32> poison, i32 %i.ab, i64 0
  %i.aj = shufflevector <2 x i32> %i.ai, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.ak = sdiv <2 x i32> %i.ah, %i.aj             ; 3 uses
  %i.al = insertelement <2 x i32> poison, i32 %i.y, i64 0
  %i.am = shufflevector <2 x i32> %i.al, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.an = add nsw <2 x i32> %i.ak, %i.am          ; 3 uses
  %i.ao = icmp eq i64 %indvars.iv, 0              ; 2 uses
  br i1 %i.ao, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ap = load ptr, ptr %5, align 8, !tbaa !37    ; 2 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.aq = load i64, ptr %6, align 8
  %i.ar = inttoptr i64 %i.aq to ptr
  %i.as = getelementptr inbounds [2824 x i8], ptr %i.ar, i64 %indvars.iv ; 2 uses
  invoke void @_ZN22InteractionDefinitions5clearEv(ptr noundef nonnull align 8 dereferenceable(2760) %i.as)
          to label %._crit_edge78 unwind label %bb.p

._crit_edge78:                                    ; preds = %bb.e
  %.pre = load ptr, ptr %5, align 8, !tbaa !37
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge78, %bb.d
  %i.at = phi ptr [ %i.ap, %bb.d ], [ %.pre, %._crit_edge78 ]
  %.067 = phi ptr [ %i.ap, %bb.d ], [ %i.as, %._crit_edge78 ]
  %i.au = load i32, ptr %7, align 4, !tbaa !46
  %i.av = load ptr, ptr %i.l, align 8, !tbaa !372 ; 3 uses
  %i.aw = load ptr, ptr %i.m, align 8, !tbaa !373
  %i.ax = load ptr, ptr %i.n, align 8, !tbaa !374
  %i.ay = load i8, ptr %11, align 1, !tbaa !32, !range !26, !noundef !27
  %i.az = load ptr, ptr %12, align 8, !tbaa !33
  %i.ba = load i8, ptr %13, align 1, !tbaa !32, !range !26, !noundef !27
  %i.bb = load float, ptr %14, align 4, !tbaa !17
  %i.bc = load ptr, ptr %15, align 8, !tbaa !35
  %i.bd = load ptr, ptr %16, align 8, !tbaa !31   ; 3 uses
  store ptr %i.bd, ptr %21, align 8, !tbaa !31
  %i.be = load ptr, ptr %i.p, align 8, !tbaa !31
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = ptrtoint ptr %i.bd to i64
  %i.bh = sub i64 %i.bf, %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bh
  store ptr %i.bi, ptr %i.o, align 8, !tbaa !31
  %i.bj = load ptr, ptr %i.at, align 8, !tbaa !375, !nonnull !27, !align !376
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !56
  %i.bl = load i32, ptr %17, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #5
  store <2 x i32> %i.an, ptr %22, align 8, !tbaa !15
  %shift = shufflevector <2 x i32> %i.ak, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %i.bm = icmp sgt <2 x i32> %i.ak, %shift
  %.not.i = extractelement <2 x i1> %i.bm, i64 0
  br i1 %.not.i, label %bb.g, label %_ZN3gmx5RangeIiEC2Eii.exit

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZN3gmx5RangeIiEC1EiiENKUlvE_clEv, ptr noundef nonnull @.str.11, i32 noundef 111) #19
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.g
  unreachable

_ZN3gmx5RangeIiEC2Eii.exit:                       ; preds = %bb.f
  %i.bn = trunc nuw i8 %i.ba to i1
  %i.bo = trunc nuw i8 %i.ay to i1
  %i.bp = ptrtoint ptr %i.aw to i64
  %i.bq = ptrtoint ptr %i.av to i64
  %i.br = sub i64 %i.bp, %i.bq
  %i.bs = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.br
  %i.bt = icmp eq i32 %i.au, 1
  %i.bu = select i1 %i.bt, ptr @_ZL17make_bondeds_zoneILb1EEiRK17gmx_reverse_top_tN3gmx8ArrayRefIKiEERK11gmx_ga2la_tRKNS3_11DomdecZonesERKSt6vectorI14gmx_molblock_tSaISE_EEbPS5_bfPK5t_pbcNS4_IKNS3_11BasicVectorIfEEEEPK9t_iparamsP22InteractionDefinitionsiRKNS3_5RangeIiEE, ptr @_ZL17make_bondeds_zoneILb0EEiRK17gmx_reverse_top_tN3gmx8ArrayRefIKiEERK11gmx_ga2la_tRKNS3_11DomdecZonesERKSt6vectorI14gmx_molblock_tSaISE_EEbPS5_bfPK5t_pbcNS4_IKNS3_11BasicVectorIfEEEEPK9t_iparamsP22InteractionDefinitionsiRKNS3_5RangeIiEE
  %i.bv = invoke noundef i32 %i.bu(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr %i.av, ptr %i.bs, ptr noundef nonnull align 8 dereferenceable(48) %i.ax, ptr noundef nonnull align 4 dereferenceable(592) %7, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i1 noundef zeroext %i.bo, ptr noundef %i.az, i1 noundef zeroext %i.bn, float noundef %i.bb, ptr noundef %i.bc, ptr noundef nonnull byval(%"class.gmx::ArrayRef") align 8 %21, ptr noundef %i.bk, ptr noundef %.067, i32 noundef %i.bl, ptr noundef nonnull align 4 dereferenceable(8) %22)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !callees !377

bb.h:                                             ; preds = %_ZN3gmx5RangeIiEC2Eii.exit
  %i.bw = load i64, ptr %6, align 8
  %i.bx = inttoptr i64 %i.bw to ptr
  %i.by = getelementptr inbounds [2824 x i8], ptr %i.bx, i64 %indvars.iv
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 2768
  store i32 %i.bv, ptr %i.bz, align 8, !tbaa !80
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #5
  %i.ca = load i32, ptr %17, align 4, !tbaa !15
  %i.cb = load i32, ptr %18, align 4, !tbaa !15
  %i.cc = icmp slt i32 %i.ca, %i.cb
  br i1 %i.cc, label %bb.i, label %bb.q

bb.i:                                             ; preds = %bb.h
  br i1 %i.ao, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cd = load ptr, ptr %19, align 8, !tbaa !39
  br label %_ZN3gmx11ListOfListsIiE5clearEv.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN3gmx5RangeIiEC2Eii.exit, %bb.g
  %lpad.loopexit.split-lp84 = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #5
  br label %bb.r

bb.k:                                             ; preds = %bb.i
  %i.ce = load i64, ptr %6, align 8
  %i.cf = inttoptr i64 %i.ce to ptr
  %i.cg = getelementptr inbounds [2824 x i8], ptr %i.cf, i64 %indvars.iv ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 2776 ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 2784 ; 2 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !29 ; 3 uses
  %i.ck = load ptr, ptr %i.ch, align 8, !tbaa !28 ; 3 uses
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = ptrtoint ptr %i.ck to i64
  %i.cn = sub i64 %i.cl, %i.cm
  %i.co = ashr exact i64 %i.cn, 2                 ; 2 uses
  %i.cp = icmp eq ptr %i.cj, %i.ck
  br i1 %i.cp, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.cq = sub nuw nsw i64 1, %i.co
  invoke void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(48) %i.ch, i64 noundef %i.cq)
          to label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i unwind label %bb.p

bb.m:                                             ; preds = %bb.k
  %i.cr = icmp ugt i64 %i.co, 1
  br i1 %i.cr, label %bb.n, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

bb.n:                                             ; preds = %bb.m
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ck, i64 4 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cj, %i.cs
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.n
  store ptr %i.cs, ptr %i.ci, align 8, !tbaa !29
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

_ZNSt6vectorIiSaIiEE6resizeEm.exit.i:             ; preds = %bb.l, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i, %bb.n, %bb.m
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cg, i64 2800
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !28 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cg, i64 2808 ; 2 uses
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !29
  %.not.i.i1.i = icmp eq ptr %i.cw, %i.cu
  br i1 %.not.i.i1.i, label %_ZN3gmx11ListOfListsIiE5clearEv.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i2.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i2.i:     ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i
  store ptr %i.cu, ptr %i.cv, align 8, !tbaa !29
  br label %_ZN3gmx11ListOfListsIiE5clearEv.exit

_ZN3gmx11ListOfListsIiE5clearEv.exit:             ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i2.i, %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i, %bb.j
  %.062 = phi ptr [ %i.cd, %bb.j ], [ %i.ch, %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i ], [ %i.ch, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i2.i ]
  %i.cx = load i32, ptr %7, align 4, !tbaa !46
  %i.cy = load ptr, ptr %i.l, align 8, !tbaa !372 ; 3 uses
  %i.cz = load ptr, ptr %i.m, align 8, !tbaa !373
  %i.da = load ptr, ptr %i.n, align 8, !tbaa !374
  %i.db = invoke { ptr, ptr } @_ZNK17gmx_reverse_top_t15molblockIndicesEv(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.o unwind label %bb.p       ; 2 uses

bb.o:                                             ; preds = %_ZN3gmx11ListOfListsIiE5clearEv.exit
  %i.dc = ptrtoint ptr %i.cz to i64
  %i.dd = ptrtoint ptr %i.cy to i64
  %i.de = sub i64 %i.dc, %i.dd
  %i.df = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.de
  %i.dg = icmp eq i32 %i.cx, 1
  %i.dh = select i1 %i.dg, ptr @_ZL20make_exclusions_zoneILb1EEvN3gmx8ArrayRefIKiEERK11gmx_ga2la_tRKNS0_11DomdecZonesENS1_IK15MolblockIndicesEERKSt6vectorI13gmx_moltype_tSaISE_EES3_PNS0_11ListOfListsIiEEiiiS3_, ptr @_ZL20make_exclusions_zoneILb0EEvN3gmx8ArrayRefIKiEERK11gmx_ga2la_tRKNS0_11DomdecZonesENS1_IK15MolblockIndicesEERKSt6vectorI13gmx_moltype_tSaISE_EES3_PNS0_11ListOfListsIiEEiiiS3_
  %i.di = extractvalue { ptr, ptr } %i.db, 0
  %i.dj = extractvalue { ptr, ptr } %i.db, 1
  %i.dk = load ptr, ptr %20, align 8, !tbaa !83   ; 3 uses
  store ptr %i.dk, ptr %23, align 8, !tbaa !83
  %i.dl = load ptr, ptr %i.t, align 8, !tbaa !83
  %i.dm = ptrtoint ptr %i.dl to i64
  %i.dn = ptrtoint ptr %i.dk to i64
  %i.do = sub i64 %i.dm, %i.dn
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dk, i64 %i.do
  store ptr %i.dp, ptr %i.s, align 8, !tbaa !83
  %i.dq = load i32, ptr %17, align 4, !tbaa !15
  %i.dr = load ptr, ptr %i.u, align 8, !tbaa !28  ; 3 uses
  store ptr %i.dr, ptr %24, align 8, !tbaa !83
  %i.ds = load ptr, ptr %i.w, align 8, !tbaa !29
  %i.dt = ptrtoint ptr %i.ds to i64
  %i.du = ptrtoint ptr %i.dr to i64
  %i.dv = sub i64 %i.dt, %i.du
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.dv
  store ptr %i.dw, ptr %i.v, align 8, !tbaa !83
  %i.dx = extractelement <2 x i32> %i.an, i64 0
  %i.dy = extractelement <2 x i32> %i.an, i64 1
  invoke void %i.dh(ptr %i.cy, ptr %i.df, ptr noundef nonnull align 8 dereferenceable(48) %i.da, ptr noundef nonnull align 4 dereferenceable(592) %7, ptr %i.di, ptr %i.dj, ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull byval(%"class.gmx::ArrayRef.0") align 8 %23, ptr noundef %.062, i32 noundef %i.dq, i32 noundef %i.dx, i32 noundef %i.dy, ptr noundef nonnull byval(%"class.gmx::ArrayRef.0") align 8 %24)
          to label %bb.q unwind label %bb.p, !callees !378

bb.p:                                             ; preds = %bb.l, %bb.e, %bb.o, %_ZN3gmx11ListOfListsIiE5clearEv.exit
  %i.dz = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.r

bb.q:                                             ; preds = %bb.o, %bb.h
  %i.ea = load i32, ptr %i.b, align 4, !tbaa !15
  %i.eb = sext i32 %i.ea to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.eb
  br i1 %.not.not, label %bb.c, label %._crit_edge

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.p
  %.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp84, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.dz, %bb.p ] ; 2 uses
  %.2 = extractvalue { ptr, i32 } %.pn.pn.pn, 1
  %.266 = extractvalue { ptr, i32 } %.pn.pn.pn, 0 ; 2 uses
  %i.ec = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #5
  %i.ed = icmp eq i32 %.2, %i.ec
  br i1 %i.ed, label %bb.s, label %bb.w

bb.s:                                             ; preds = %bb.r
  %i.ee = call ptr @__cxa_begin_catch(ptr %.266) #5
  invoke void @_ZN3gmx28processExceptionAsFatalErrorERKSt9exception(ptr noundef nonnull align 8 dereferenceable(8) %i.ee) #19
          to label %bb.t unwind label %bb.v

bb.t:                                             ; preds = %bb.s
  unreachable

._crit_edge:                                      ; preds = %bb.q, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.u

bb.u:                                             ; preds = %._crit_edge, %bb.a
  ret void

bb.v:                                             ; preds = %bb.s
  %i.ef = landingpad { ptr, i32 }
          catch ptr null
  %i.eg = extractvalue { ptr, i32 } %i.ef, 0
  call void @__clang_call_terminate(ptr %i.eg) #20
  unreachable

bb.w:                                             ; preds = %bb.r
  call void @__clang_call_terminate(ptr %.266) #20
  unreachable
}

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #5

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define internal noundef i32 @_ZL17make_bondeds_zoneILb1EEiRK17gmx_reverse_top_tN3gmx8ArrayRefIKiEERK11gmx_ga2la_tRKNS3_11DomdecZonesERKSt6vectorI14gmx_molblock_tSaISE_EEbPS5_bfPK5t_pbcNS4_IKNS3_11BasicVectorIfEEEEPK9t_iparamsP22InteractionDefinitionsiRKNS3_5RangeIiEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr nofree readonly captures(none) %1, ptr nofree readnone captures(none) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %3, ptr nofree nonnull readnone align 4 captures(none) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %5, i1 zeroext %6, ptr nofree readnone captures(none) %7, i1 zeroext %8, float %9, ptr nofree readnone captures(none) %10, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef") align 8 captures(none) %11, ptr nofree noundef readonly captures(none) %12, ptr noundef %13, i32 noundef %14, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %15) unnamed_addr #0 {
bb.a:
  %16 = alloca %struct.AtomIndexSet, align 4      ; 7 uses
  %17 = alloca %struct.AtomIndexSet, align 4      ; 6 uses
  %i.a = tail call noundef nonnull align 1 dereferenceable(3) ptr @_ZNK17gmx_reverse_top_t7optionsEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
  %i.b = load i8, ptr %i.a, align 1, !tbaa !86, !range !26, !noundef !27
  %i.c = trunc nuw i8 %i.b to i1                  ; 2 uses
  %i.d = load i32, ptr %15, align 4, !tbaa !88    ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %15, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !89   ; 2 uses
  %.not63 = icmp eq i32 %i.d, %i.f
  br i1 %.not63, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %16, i64 4
  %i.h = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.i = icmp eq i32 %14, 0
  %i.j = getelementptr inbounds nuw i8, ptr %17, i64 4
  %i.k = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.l = sext i32 %i.d to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.i, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %.3, %bb.i ]
  ret i32 %.0.lcssa

bb.b:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv = phi i64 [ %i.l, %.lr.ph ], [ %indvars.iv.next, %bb.i ] ; 3 uses
  %.065 = phi i32 [ 0, %.lr.ph ], [ %.3, %bb.i ]  ; 2 uses
  %i.m = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv
  %i.n = load i32, ptr %i.m, align 4, !tbaa !15   ; 7 uses
  %i.o = icmp sgt i32 %i.n, -1
  br i1 %i.o, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.p = tail call { ptr, ptr } @_ZNK17gmx_reverse_top_t15molblockIndicesEv(ptr noundef nonnull align 8 dereferenceable(8) %0) ; 2 uses
  %i.q = extractvalue { ptr, ptr } %i.p, 0        ; 3 uses
  %i.r = extractvalue { ptr, ptr } %i.p, 1
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.q to i64                 ; 3 uses
  %i.u = sub i64 %i.s, %i.t
  %i.v = ashr exact i64 %i.u, 4                   ; 2 uses
  %i.w = icmp sgt i64 %i.v, 0
  br i1 %i.w, label %_ZSt9__advanceIN3gmx12ArrayRefIterIK15MolblockIndicesEElEvRT_T0_St26random_access_iterator_tag.exit.i.i, label %_ZL30atomInMolblockFromGlobalAtomnrN3gmx8ArrayRefIK15MolblockIndicesEEi.exit

_ZSt9__advanceIN3gmx12ArrayRefIterIK15MolblockIndicesEElEvRT_T0_St26random_access_iterator_tag.exit.i.i: ; preds = %bb.c, %_ZSt9__advanceIN3gmx12ArrayRefIterIK15MolblockIndicesEElEvRT_T0_St26random_access_iterator_tag.exit.i.i
  %.017.i.i = phi i64 [ %.1.i.i, %_ZSt9__advanceIN3gmx12ArrayRefIterIK15MolblockIndicesEElEvRT_T0_St26random_access_iterator_tag.exit.i.i ], [ %i.v, %bb.c ] ; 2 uses
  %.sroa.013.016.i.i = phi ptr [ %.sroa.013.1.i.i, %_ZSt9__advanceIN3gmx12ArrayRefIterIK15MolblockIndicesEElEvRT_T0_St26random_access_iterator_tag.exit.i.i ], [ %i.q, %bb.c ] ; 2 uses
  %i.x = lshr i64 %.017.i.i, 1                    ; 3 uses
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %.sroa.013.016.i.i, i64 %i.x ; 2 uses
  %i.z = getelementptr i8, ptr %i.y, i64 4
  %.val9.i.i = load i32, ptr %i.z, align 4, !tbaa !91
  %.not.i.i = icmp sgt i32 %.val9.i.i, %i.n       ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.ab = xor i64 %i.x, -1
  %i.ac = add nsw i64 %.017.i.i, %i.ab
  %.sroa.013.1.i.i = select i1 %.not.i.i, ptr %.sroa.013.016.i.i, ptr %i.aa ; 3 uses
  %.1.i.i = select i1 %.not.i.i, i64 %i.x, i64 %i.ac ; 2 uses
  %i.ad = icmp sgt i64 %.1.i.i, 0
  br i1 %i.ad, label %_ZSt9__advanceIN3gmx12ArrayRefIterIK15MolblockIndicesEElEvRT_T0_St26random_access_iterator_tag.exit.i.i, label %"_ZSt15partition_pointIN3gmx12ArrayRefIterIK15MolblockIndicesEEZL30atomInMolblockFromGlobalAtomnrNS0_8ArrayRefIS3_EEiE3$_0ET_S8_S8_T0_.exit.loopexit.i", !llvm.loop !0

"_ZSt15partition_pointIN3gmx12ArrayRefIterIK15MolblockIndicesEEZL30atomInMolblockFromGlobalAtomnrNS0_8ArrayRefIS3_EEiE3$_0ET_S8_S8_T0_.exit.loopexit.i": ; preds = %_ZSt9__advanceIN3gmx12ArrayRefIterIK15MolblockIndicesEElEvRT_T0_St26random_access_iterator_tag.exit.i.i
  %.pre.i = ptrtoint ptr %.sroa.013.1.i.i to i64
  br label %_ZL30atomInMolblockFromGlobalAtomnrN3gmx8ArrayRefIK15MolblockIndicesEEi.exit

_ZL30atomInMolblockFromGlobalAtomnrN3gmx8ArrayRefIK15MolblockIndicesEEi.exit: ; preds = %bb.c, %"_ZSt15partition_pointIN3gmx12ArrayRefIterIK15MolblockIndicesEEZL30atomInMolblockFromGlobalAtomnrNS0_8ArrayRefIS3_EEiE3$_0ET_S8_S8_T0_.exit.loopexit.i"
  %.pre-phi.i = phi i64 [ %.pre.i, %"_ZSt15partition_pointIN3gmx12ArrayRefIterIK15MolblockIndicesEEZL30atomInMolblockFromGlobalAtomnrNS0_8ArrayRefIS3_EEiE3$_0ET_S8_S8_T0_.exit.loopexit.i" ], [ %i.t, %bb.c ]
  %.sroa.013.0.lcssa.i.i = phi ptr [ %.sroa.013.1.i.i, %"_ZSt15partition_pointIN3gmx12ArrayRefIterIK15MolblockIndicesEEZL30atomInMolblockFromGlobalAtomnrNS0_8ArrayRefIS3_EEiE3$_0ET_S8_S8_T0_.exit.loopexit.i" ], [ %i.q, %bb.c ] ; 3 uses
  %i.ae = sub i64 %.pre-phi.i, %i.t
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.013.0.lcssa.i.i, i64 12
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !92 ; 2 uses
  %i.ah = load i32, ptr %.sroa.013.0.lcssa.i.i, align 4, !tbaa !93 ; 2 uses
  %i.ai = sub nsw i32 %i.n, %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.013.0.lcssa.i.i, i64 8
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !94 ; 2 uses
  %i.al = sdiv i32 %i.ai, %i.ak                   ; 2 uses
  %i.am = mul nsw i32 %i.al, %i.ak
  %i.an = add i32 %i.ah, %i.am
  %i.ao = sub i32 %i.n, %i.an
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #5
  %i.ap = trunc nsw i64 %indvars.iv to i32        ; 2 uses
  store i32 %i.ap, ptr %16, align 4, !tbaa !96
  store i32 %i.n, ptr %i.g, align 4, !tbaa !97
  store i32 %i.ao, ptr %i.h, align 4, !tbaa !98
  %i.aq = tail call noundef nonnull align 8 dereferenceable(52) ptr @_ZNK17gmx_reverse_top_t30interactionListForMoleculeTypeEi(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef %i.ag) ; 2 uses
  %i.ar = call fastcc noundef i32 @_ZL25assignInteractionsForAtomILb1EEiRK12AtomIndexSetRK15reverse_ilist_tRK11gmx_ga2la_tRKN3gmx11DomdecZonesEbPKibfPK5t_pbcNS9_8ArrayRefIKNS9_11BasicVectorIfEEEEP22InteractionDefinitionsiNS9_16DDBondedCheckingE(ptr noundef nonnull align 4 dereferenceable(12) %16, ptr noundef nonnull align 8 dereferenceable(52) %i.aq, ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef %13, i32 noundef %14, i1 noundef zeroext %i.c)
  %i.as = add nsw i32 %i.ar, %.065                ; 3 uses
  br i1 %i.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %_ZL30atomInMolblockFromGlobalAtomnrN3gmx8ArrayRefIK15MolblockIndicesEEi.exit
  %i.at = tail call noundef zeroext i1 @_ZNK17gmx_reverse_top_t21hasPositionRestraintsEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
  br i1 %i.at, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  %i.av = load i32, ptr %i.au, align 8, !tbaa !100
  %i.aw = tail call noundef nonnull align 8 dereferenceable(52) ptr @_ZNK17gmx_reverse_top_t30interactionListForMoleculeTypeEi(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef %i.ag)
  %i.ax = shl i64 %i.ae, 28
  %i.ay = ashr exact i64 %i.ax, 32
  %i.az = load ptr, ptr %5, align 8, !tbaa !103
  %i.ba = getelementptr inbounds nuw [56 x i8], ptr %i.az, i64 %i.ay
  %i.bb = call fastcc noundef i32 @_ZL31assignPositionRestraintsForAtomRK12AtomIndexSetiiRK15reverse_ilist_tRK14gmx_molblock_tPK9t_iparamsP22InteractionDefinitions(ptr noundef nonnull align 4 dereferenceable(12) %16, i32 noundef %i.al, i32 noundef %i.av, ptr noundef nonnull align 8 dereferenceable(52) %i.aw, ptr noundef nonnull align 8 dereferenceable(56) %i.ba, ptr noundef %12, ptr noundef %13)
  %i.bc = add nsw i32 %i.bb, %i.as
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %_ZL30atomInMolblockFromGlobalAtomnrN3gmx8ArrayRefIK15MolblockIndicesEEi.exit
  %.1 = phi i32 [ %i.bc, %bb.e ], [ %i.as, %bb.d ], [ %i.as, %_ZL30atomInMolblockFromGlobalAtomnrN3gmx8ArrayRefIK15MolblockIndicesEEi.exit ] ; 2 uses
  %i.bd = tail call noundef zeroext i1 @_ZNK17gmx_reverse_top_t29hasIntermolecularInteractionsEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
  br i1 %i.bd, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #5
  store i32 %i.ap, ptr %17, align 4, !tbaa !96
  store i32 %i.n, ptr %i.j, align 4, !tbaa !97
  store i32 %i.n, ptr %i.k, align 4, !tbaa !98
  %i.be = tail call noundef nonnull align 8 dereferenceable(52) ptr @_ZNK17gmx_reverse_top_t44interactionListForIntermolecularInteractionsEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
  %i.bf = call fastcc noundef i32 @_ZL25assignInteractionsForAtomILb1EEiRK12AtomIndexSetRK15reverse_ilist_tRK11gmx_ga2la_tRKN3gmx11DomdecZonesEbPKibfPK5t_pbcNS9_8ArrayRefIKNS9_11BasicVectorIfEEEEP22InteractionDefinitionsiNS9_16DDBondedCheckingE(ptr noundef nonnull align 4 dereferenceable(12) %17, ptr noundef nonnull align 8 dereferenceable(52) %i.be, ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef %13, i32 noundef %14, i1 noundef zeroext %i.c)
  %i.bg = add nsw i32 %i.bf, %.1
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #5
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.2 = phi i32 [ %i.bg, %bb.g ], [ %.1, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #5
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %bb.h
  %.3 = phi i32 [ %.2, %bb.h ], [ %.065, %bb.b ]  ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.bh = trunc nsw i64 %indvars.iv.next to i32
  %.not = icmp eq i32 %i.f, %i.bh
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: mustprogress uwtable
define internal noundef i32 @_ZL17make_bondeds_zoneILb0EEiRK17gmx_reverse_top_tN3gmx8ArrayRefIKiEERK11gmx_ga2la_tRKNS3_11DomdecZonesERKSt6vectorI14gmx_molblock_tSaISE_EEbPS5_bfPK5t_pbcNS4_IKNS3_11BasicVectorIfEEEEPK9t_iparamsP22InteractionDefinitionsiRKNS3_5RangeIiEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr nofree readonly captures(none) %1, ptr nofree readnone captures(none) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(592) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %5, i1 noundef zeroext %6, ptr nofree readnone captures(none) %7, i1 noundef zeroext %8, float noundef %9, ptr noundef %10, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef") align 8 captures(none) %11, ptr nofree noundef readonly captures(none) %12, ptr noundef %13, i32 noundef %14, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %15) unnamed_addr #0 {
bb.a:
  %16 = alloca %struct.AtomIndexSet, align 4      ; 7 uses
  %17 = alloca %struct.AtomIndexSet, align 4      ; 6 uses
  %i.a = tail call noundef nonnull align 1 dereferenceable(3) ptr @_ZNK17gmx_reverse_top_t7optionsEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
  %i.b = load i8, ptr %i.a, align 1, !tbaa !86, !range !26, !noundef !27
  %i.c = trunc nuw i8 %i.b to i1                  ; 2 uses
end_hunk_0
begin_hunk_1_@_ZL20make_exclusions_zoneILb1EEvN3gmx8ArrayRefIKiEERK11gmx_ga2la_tRKNS0_11DomdecZonesENS1_IK15MolblockIndicesEERKSt6vectorI13gmx_moltype_tSaISE_EES3_PNS0_11ListOfListsIiEEiiiS3_:bb.a
  switch i64 %i.ds, label %.critedge [
    i64 3, label %bb.v
    i64 2, label %._crit_edge._crit_edge.i.i.i
    i64 1, label %._crit_edge._crit_edge57.i.i.i
  ]

._crit_edge._crit_edge57.i.i.i:                   ; preds = %._crit_edge.i.i.i
  %.pre58.i.i.i = load i32, ptr %i.cw, align 4, !tbaa !15
  br label %bb.z

._crit_edge._crit_edge.i.i.i:                     ; preds = %._crit_edge.i.i.i
  %.pre.i.i.i = load i32, ptr %i.cw, align 4, !tbaa !15
  br label %bb.x

bb.v:                                             ; preds = %._crit_edge.i.i.i
  %i.dt = load i32, ptr %.sroa.034.0.lcssa.i.i.i, align 4, !tbaa !15
  %i.du = load i32, ptr %i.cw, align 4, !tbaa !15 ; 2 uses
  %i.dv = icmp eq i32 %i.dt, %i.du
  br i1 %i.dv, label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.034.0.lcssa.i.i.i, i64 4
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %._crit_edge._crit_edge.i.i.i
  %i.dx = phi i32 [ %i.du, %bb.w ], [ %.pre.i.i.i, %._crit_edge._crit_edge.i.i.i ] ; 2 uses
  %.sroa.034.1.i.i.i = phi ptr [ %i.dw, %bb.w ], [ %.sroa.034.0.lcssa.i.i.i, %._crit_edge._crit_edge.i.i.i ] ; 3 uses
  %i.dy = load i32, ptr %.sroa.034.1.i.i.i, align 4, !tbaa !15
  %i.dz = icmp eq i32 %i.dy, %i.dx
  br i1 %i.dz, label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.034.1.i.i.i, i64 4
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %._crit_edge._crit_edge57.i.i.i
  %i.eb = phi i32 [ %i.dx, %bb.y ], [ %.pre58.i.i.i, %._crit_edge._crit_edge57.i.i.i ]
  %.sroa.034.2.i.i.i = phi ptr [ %i.ea, %bb.y ], [ %.sroa.034.0.lcssa.i.i.i, %._crit_edge._crit_edge57.i.i.i ] ; 2 uses
  %i.ec = load i32, ptr %.sroa.034.2.i.i.i, align 4, !tbaa !15
  %i.ed = icmp eq i32 %i.ec, %i.eb
  %spec.select.i.i.i = select i1 %i.ed, ptr %.sroa.034.2.i.i.i, ptr %.sroa.0.0.copyload.i63
  br label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit

_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit: ; preds = %bb.t
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.034.051.i.i.i, i64 12
  br label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit

_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit241: ; preds = %bb.s
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.034.051.i.i.i, i64 8
  br label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit

_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit243: ; preds = %bb.r
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.034.051.i.i.i, i64 4
  br label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit

_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit: ; preds = %bb.q, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit241, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit243, %bb.z, %bb.x, %bb.v
  %.sroa.010.0.in.sroa.speculated.i.i.i = phi ptr [ %.sroa.034.1.i.i.i, %bb.x ], [ %spec.select.i.i.i, %bb.z ], [ %.sroa.034.0.lcssa.i.i.i, %bb.v ], [ %i.eg, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit243 ], [ %i.ef, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit241 ], [ %i.ee, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit ], [ %.sroa.034.051.i.i.i, %bb.q ]
  %.not117 = icmp eq ptr %.sroa.010.0.in.sroa.speculated.i.i.i, %.sroa.0.0.copyload.i63
  br i1 %.not117, label %.critedge, label %.lr.ph174

bb.aa:                                            ; preds = %bb.c, %.critedge
  %.sroa.21.4 = phi ptr [ %.sroa.21.6, %.critedge ], [ %.sroa.21.0178, %bb.c ]
  %.sroa.095.4 = phi ptr [ %.sroa.095.6, %.critedge ], [ %.sroa.095.0180, %bb.c ]
  %i.eh = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

.lr.ph174:                                        ; preds = %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit82
  %.sroa.095.3173 = phi ptr [ %.sroa.095.5, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit82 ], [ %.sroa.095.2, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit ] ; 8 uses
  %.sroa.12.3172 = phi ptr [ %.sroa.12.4, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit82 ], [ %.sroa.12.2, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit ] ; 7 uses
  %.sroa.21.3171 = phi ptr [ %.sroa.21.5, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit82 ], [ %.sroa.21.2, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit ] ; 4 uses
  %.sroa.088.0170 = phi ptr [ %i.fu, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit82 ], [ %.sroa.01.0.copyload.i, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit ] ; 2 uses
  %i.ei = load i32, ptr %.sroa.088.0170, align 4, !tbaa !15 ; 3 uses
  %i.ej = load i8, ptr %i.z, align 8, !tbaa !108
  %i.ek = icmp eq i8 %i.ej, 0
  br i1 %i.ek, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.lr.ph174
  %i.el = sext i32 %i.ei to i64
  %i.em = load ptr, ptr %2, align 8, !tbaa !111
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %i.el ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 4
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !113
  %i.eq = icmp eq i32 %i.ep, -1
  br i1 %i.eq, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit82, label %_ZNK11gmx_ga2la_t4findEi.exit72

bb.ac:                                            ; preds = %.lr.ph174
  %i.er = load i32, ptr %i.aa, align 8, !tbaa !120
  %i.es = and i32 %i.er, %i.ei
  %i.et = load ptr, ptr %2, align 8, !tbaa !121
  br label %bb.ad

bb.ad:                                            ; preds = %bb.af, %bb.ac
  %.0.i.i69 = phi i32 [ %i.es, %bb.ac ], [ %i.fa, %bb.af ]
  %i.eu = sext i32 %.0.i.i69 to i64
  %i.ev = getelementptr inbounds nuw [16 x i8], ptr %i.et, i64 %i.eu ; 3 uses
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !123
  %i.ex = icmp eq i32 %i.ew, %i.ei
  br i1 %i.ex, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 4
  br label %_ZNK11gmx_ga2la_t4findEi.exit72

bb.af:                                            ; preds = %bb.ad
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ev, i64 12
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !124 ; 2 uses
  %i.fb = icmp sgt i32 %i.fa, -1
  br i1 %i.fb, label %bb.ad, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit82, !llvm.loop !1

_ZNK11gmx_ga2la_t4findEi.exit72:                  ; preds = %bb.ae, %bb.ab
  %.0.i70 = phi ptr [ %i.en, %bb.ab ], [ %i.ey, %bb.ae ] ; 2 uses
  %.not.i73 = icmp eq ptr %.sroa.12.3172, %.sroa.21.3171
  br i1 %.not.i73, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %_ZNK11gmx_ga2la_t4findEi.exit72
  %i.fc = load i32, ptr %.0.i70, align 4, !tbaa !15
  store i32 %i.fc, ptr %.sroa.12.3172, align 4, !tbaa !15
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.12.3172, i64 4
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit82

bb.ah:                                            ; preds = %_ZNK11gmx_ga2la_t4findEi.exit72
  %i.fe = ptrtoint ptr %.sroa.12.3172 to i64
  %i.ff = ptrtoint ptr %.sroa.095.3173 to i64
  %i.fg = sub i64 %i.fe, %i.ff                    ; 6 uses
  %i.fh = icmp eq i64 %i.fg, 9223372036854775804
  br i1 %i.fh, label %bb.ai, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i74

bb.ai:                                            ; preds = %bb.ah
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #19
          to label %.noexc80 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc80:                                         ; preds = %bb.ai
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i74: ; preds = %bb.ah
  %i.fi = ashr exact i64 %i.fg, 2                 ; 3 uses
  %.sroa.speculated.i.i.i75 = tail call i64 @llvm.umax.i64(i64 %i.fi, i64 1)
  %i.fj = add nsw i64 %.sroa.speculated.i.i.i75, %i.fi ; 2 uses
  %i.fk = icmp ult i64 %i.fj, %i.fi
  %i.fl = tail call i64 @llvm.umin.i64(i64 %i.fj, i64 2305843009213693951)
  %i.fm = select i1 %i.fk, i64 2305843009213693951, i64 %i.fl ; 3 uses
  %.not.i.i.i76 = icmp ne i64 %i.fm, 0
  tail call void @llvm.assume(i1 %.not.i.i.i76)
  %i.fn = shl nuw nsw i64 %i.fm, 2
  %i.fo = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fn) #21
          to label %.noexc81 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc81:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i74
  %i.fp = getelementptr inbounds i8, ptr %i.fo, i64 %i.fg ; 2 uses
  %i.fq = load i32, ptr %.0.i70, align 4, !tbaa !15
  store i32 %i.fq, ptr %i.fp, align 4, !tbaa !15
  %i.fr = icmp sgt i64 %i.fg, 0
  br i1 %i.fr, label %bb.aj, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i77

bb.aj:                                            ; preds = %.noexc81
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.fo, ptr align 4 %.sroa.095.3173, i64 %i.fg, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i77

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i77: ; preds = %bb.aj, %.noexc81
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fp, i64 4
  %.not.i17.i.i78 = icmp eq ptr %.sroa.095.3173, null
  br i1 %.not.i17.i.i78, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i79, label %bb.ak

bb.ak:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i77
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.095.3173, i64 noundef %i.fg) #22
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i79

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i79: ; preds = %bb.ak, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i77
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %i.fm
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit82

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i74, %bb.ai
  %lpad.loopexit.split-lp264 = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

_ZNSt6vectorIiSaIiEE9push_backERKi.exit82:        ; preds = %bb.af, %bb.ab, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i79, %bb.ag
  %.sroa.21.5 = phi ptr [ %.sroa.21.3171, %bb.ag ], [ %i.ft, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i79 ], [ %.sroa.21.3171, %bb.ab ], [ %.sroa.21.3171, %bb.af ] ; 2 uses
  %.sroa.12.4 = phi ptr [ %i.fd, %bb.ag ], [ %i.fs, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i79 ], [ %.sroa.12.3172, %bb.ab ], [ %.sroa.12.3172, %bb.af ] ; 2 uses
  %.sroa.095.5 = phi ptr [ %.sroa.095.3173, %bb.ag ], [ %i.fo, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i79 ], [ %.sroa.095.3173, %bb.ab ], [ %.sroa.095.3173, %bb.af ] ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.088.0170, i64 4 ; 2 uses
  %.not118 = icmp eq ptr %i.fu, %.sroa.0.0.copyload.i63
  br i1 %.not118, label %.critedge, label %.lr.ph174

.critedge:                                        ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit82, %._crit_edge.i.i.i, %.loopexit119, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit
  %.sroa.21.6 = phi ptr [ %.sroa.21.2, %.loopexit119 ], [ %.sroa.21.2, %._crit_edge.i.i.i ], [ %.sroa.21.2, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit ], [ %.sroa.21.5, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit82 ] ; 4 uses
  %.sroa.12.5 = phi ptr [ %.sroa.12.2, %.loopexit119 ], [ %.sroa.12.2, %._crit_edge.i.i.i ], [ %.sroa.12.2, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit ], [ %.sroa.12.4, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit82 ] ; 2 uses
  %.sroa.095.6 = phi ptr [ %.sroa.095.2, %.loopexit119 ], [ %.sroa.095.2, %._crit_edge.i.i.i ], [ %.sroa.095.2, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit ], [ %.sroa.095.5, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit82 ] ; 9 uses
  %i.fv = ptrtoint ptr %.sroa.12.5 to i64
  %i.fw = ptrtoint ptr %.sroa.095.6 to i64
  %i.fx = sub i64 %i.fv, %i.fw
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.095.6, i64 %i.fx
  invoke void @_ZN3gmx11ListOfListsIiE8pushBackENS_8ArrayRefIKiEE(ptr noundef nonnull align 8 dereferenceable(48) %8, ptr %.sroa.095.6, ptr %i.fy)
          to label %bb.al unwind label %bb.aa

bb.al:                                            ; preds = %.critedge
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %11, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %_ZNSt6vectorIiSaIiEE5clearEv.exit, !llvm.loop !379

bb.am:                                            ; preds = %._crit_edge.thread, %._crit_edge
  %.sroa.095.0.lcssa226 = phi ptr [ null, %._crit_edge.thread ], [ %.sroa.095.6, %._crit_edge ]
  %.sroa.21.0.lcssa224 = phi ptr [ null, %._crit_edge.thread ], [ %.sroa.21.6, %._crit_edge ]
  invoke void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL20make_exclusions_zoneILb1EEvN3gmx8ArrayRefIKiEERK11gmx_ga2la_tRKNS0_11DomdecZonesENS1_IK15MolblockIndicesEERKSt6vectorI13gmx_moltype_tSaISE_EES3_PNS0_11ListOfListsIiEEiiiS3_ENKUlvE_clEv, ptr noundef nonnull @.str.15, i32 noundef 813) #19
          to label %.noexc83 unwind label %bb.ap

.noexc83:                                         ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %._crit_edge
  %.not.i.i.i84 = icmp eq ptr %.sroa.095.6, null
  br i1 %.not.i.i.i84, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fz = ptrtoint ptr %.sroa.21.6 to i64
  %i.ga = ptrtoint ptr %.sroa.095.6 to i64
  %i.gb = sub i64 %i.fz, %i.ga
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.095.6, i64 noundef %i.gb) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %._crit_edge.thread, %bb.an, %bb.ao
  ret void

bb.ap:                                            ; preds = %bb.am
  %i.gc = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.aq:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp121.loopexit.split-lp, %bb.aa, %bb.ap
  %.sroa.21.7 = phi ptr [ %.sroa.21.4, %bb.aa ], [ %.sroa.12.1157, %.loopexit.split-lp121.loopexit.split-lp ], [ %.sroa.21.0.lcssa224, %bb.ap ], [ %.sroa.12.3172, %.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.095.7 = phi ptr [ %.sroa.095.4, %bb.aa ], [ %.sroa.095.1158, %.loopexit.split-lp121.loopexit.split-lp ], [ %.sroa.095.0.lcssa226, %bb.ap ], [ %.sroa.095.3173, %.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.pn55.pn.pn.pn = phi { ptr, i32 } [ %i.eh, %bb.aa ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp121.loopexit.split-lp ], [ %i.gc, %bb.ap ], [ %lpad.loopexit.split-lp264, %.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i85 = icmp eq ptr %.sroa.095.7, null
  br i1 %.not.i.i.i85, label %_ZNSt6vectorIiSaIiEED2Ev.exit86, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gd = ptrtoint ptr %.sroa.21.7 to i64
  %i.ge = ptrtoint ptr %.sroa.095.7 to i64
  %i.gf = sub i64 %i.gd, %i.ge
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.095.7, i64 noundef %i.gf) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit86

_ZNSt6vectorIiSaIiEED2Ev.exit86:                  ; preds = %bb.aq, %bb.ar
  resume { ptr, i32 } %.pn55.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL20make_exclusions_zoneILb0EEvN3gmx8ArrayRefIKiEERK11gmx_ga2la_tRKNS0_11DomdecZonesENS1_IK15MolblockIndicesEERKSt6vectorI13gmx_moltype_tSaISE_EES3_PNS0_11ListOfListsIiEEiiiS3_(ptr nofree readonly captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(592) %3, ptr %4, ptr %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %6, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef.0") align 8 captures(none) %7, ptr noundef %8, i32 noundef %9, i32 noundef %10, i32 noundef %11, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef.0") align 8 captures(none) %12) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.b = sext i32 %9 to i64
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.b ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 136 ; 2 uses
  %i.e = load i32, ptr %i.c, align 4, !tbaa !88
  %i.f = sext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.f
  %i.h = load i32, ptr %i.g, align 4, !tbaa !15   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !89
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4, !tbaa !15   ; 2 uses
  %.not.i.i = icmp sgt i32 %i.h, %i.m
  br i1 %.not.i.i, label %bb.b, label %_ZNK3gmx11DomdecZones10jAtomRangeEi.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZN3gmx5RangeIiEC1EiiENKUlvE_clEv, ptr noundef nonnull @.str.11, i32 noundef 111) #19
  unreachable

_ZNK3gmx11DomdecZones10jAtomRangeEi.exit:         ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !29
  %i.p = load ptr, ptr %8, align 8, !tbaa !28
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 2
  %i.u = icmp slt i32 %10, %11
  br i1 %i.u, label %_ZNSt6vectorIiSaIiEE5clearEv.exit.lr.ph, label %._crit_edge.thread

_ZNSt6vectorIiSaIiEE5clearEv.exit.lr.ph:          ; preds = %_ZNK3gmx11DomdecZones10jAtomRangeEi.exit
  %i.v = ptrtoint ptr %5 to i64
  %i.w = ptrtoint ptr %4 to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ac = sext i32 %10 to i64
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit

._crit_edge:                                      ; preds = %bb.am
  %.pre = load ptr, ptr %i.n, align 8, !tbaa !29
  %.pre212 = load ptr, ptr %8, align 8, !tbaa !28
  %.pre213 = ptrtoint ptr %.pre to i64
  %.pre214 = ptrtoint ptr %.pre212 to i64
  %.pre216 = sub i64 %.pre213, %.pre214
  %.pre218 = ashr exact i64 %.pre216, 2
  %i.ad = sub nsw i64 %.pre218, %i.t
  %i.ae = sub nsw i32 %11, %10
  %i.af = sext i32 %i.ae to i64
  %i.ag = icmp eq i64 %i.ad, %i.af
  br i1 %i.ag, label %bb.ao, label %bb.an

._crit_edge.thread:                               ; preds = %_ZNK3gmx11DomdecZones10jAtomRangeEi.exit
  %i.ah = icmp eq i32 %11, %10
  br i1 %i.ah, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.an

_ZNSt6vectorIiSaIiEE5clearEv.exit:                ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit.lr.ph, %bb.am
  %indvars.iv = phi i64 [ %i.ac, %_ZNSt6vectorIiSaIiEE5clearEv.exit.lr.ph ], [ %indvars.iv.next, %bb.am ] ; 4 uses
  %.sroa.0102.0192 = phi ptr [ null, %_ZNSt6vectorIiSaIiEE5clearEv.exit.lr.ph ], [ %.sroa.0102.7, %bb.am ] ; 6 uses
  %.sroa.12.0191 = phi ptr [ null, %_ZNSt6vectorIiSaIiEE5clearEv.exit.lr.ph ], [ %.sroa.12.6, %bb.am ] ; 2 uses
  %.sroa.21.0190 = phi ptr [ null, %_ZNSt6vectorIiSaIiEE5clearEv.exit.lr.ph ], [ %.sroa.21.7, %bb.am ] ; 4 uses
  %.not.i.i66 = icmp eq ptr %.sroa.12.0191, %.sroa.0102.0192
  %spec.select = select i1 %.not.i.i66, ptr %.sroa.12.0191, ptr %.sroa.0102.0192 ; 3 uses
  %i.ai = load i64, ptr %7, align 8
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %indvars.iv
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !15
  %i.am = and i32 %i.al, 1024
  %.not = icmp eq i32 %i.am, 0
  br i1 %.not, label %.loopexit131, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit
  %i.an = getelementptr inbounds [4 x i8], ptr %0, i64 %indvars.iv
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !15 ; 2 uses
  %i.ap = invoke { i64, i64 } @_Z31globalAtomIndexToMoltypeIndicesN3gmx8ArrayRefIK15MolblockIndicesEEi(ptr %4, ptr %i.y, i32 noundef %i.ao)
          to label %bb.d unwind label %bb.ab      ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.aq = extractvalue { i64, i64 } %i.ap, 0
  %i.ar = extractvalue { i64, i64 } %i.ap, 1      ; 2 uses
  %i.as = ashr i64 %i.aq, 32
  %i.at = load ptr, ptr %6, align 8, !tbaa !106
  %i.au = getelementptr inbounds nuw [2408 x i8], ptr %i.at, i64 %i.as ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 2360
  %i.aw = ashr i64 %i.ar, 32
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 2384
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !28 ; 2 uses
  %i.az = load ptr, ptr %i.av, align 8, !tbaa !28
  %i.ba = getelementptr [4 x i8], ptr %i.az, i64 %i.aw ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !15 ; 2 uses
  %i.bc = getelementptr i8, ptr %i.ba, i64 4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !15 ; 2 uses
  %i.be = sext i32 %i.bd to i64
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.ay, i64 %i.be
  %.not128166 = icmp eq i32 %i.bb, %i.bd
  br i1 %.not128166, label %.loopexit131, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.bg = sext i32 %i.bb to i64
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.ay, i64 %i.bg
  %.sroa.5.12.extract.shift = lshr i64 %i.ar, 32
  %.sroa.5.12.extract.trunc = trunc nuw i64 %.sroa.5.12.extract.shift to i32
  %i.bi = sub i32 %i.ao, %.sroa.5.12.extract.trunc
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %.sroa.0102.1170 = phi ptr [ %.sroa.0102.0192, %.lr.ph ], [ %.sroa.0102.2, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 9 uses
  %.sroa.097.0169 = phi ptr [ %i.bh, %.lr.ph ], [ %i.cy, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 2 uses
  %.sroa.12.1168 = phi ptr [ %spec.select, %.lr.ph ], [ %.sroa.12.2, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 8 uses
  %.sroa.21.1167 = phi ptr [ %.sroa.21.0190, %.lr.ph ], [ %.sroa.21.2, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 5 uses
  %i.bj = load i32, ptr %.sroa.097.0169, align 4, !tbaa !15
  %i.bk = add i32 %i.bi, %i.bj                    ; 3 uses
  %i.bl = load i8, ptr %i.z, align 8, !tbaa !108
  %i.bm = icmp eq i8 %i.bl, 0
  br i1 %i.bm, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bn = sext i32 %i.bk to i64
  %i.bo = load ptr, ptr %2, align 8, !tbaa !111
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.bn ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !113
  %i.bs = icmp eq i32 %i.br, -1
  br i1 %i.bs, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, label %_ZNK11gmx_ga2la_t4findEi.exit

bb.g:                                             ; preds = %bb.e
  %i.bt = load i32, ptr %i.aa, align 8, !tbaa !120
  %i.bu = and i32 %i.bt, %i.bk
  %i.bv = load ptr, ptr %2, align 8, !tbaa !121
  br label %bb.h

bb.h:                                             ; preds = %bb.j, %bb.g
  %.0.i.i = phi i32 [ %i.bu, %bb.g ], [ %i.cc, %bb.j ]
  %i.bw = sext i32 %.0.i.i to i64
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %i.bv, i64 %i.bw ; 3 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !123
  %i.bz = icmp eq i32 %i.by, %i.bk
  br i1 %i.bz, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 4
  br label %_ZNK11gmx_ga2la_t4findEi.exit

bb.j:                                             ; preds = %bb.h
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 12
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !124 ; 2 uses
  %i.cd = icmp sgt i32 %i.cc, -1
end_hunk_1
begin_hunk_2_@_ZL20make_exclusions_zoneILb0EEvN3gmx8ArrayRefIKiEERK11gmx_ga2la_tRKNS0_11DomdecZonesENS1_IK15MolblockIndicesEERKSt6vectorI13gmx_moltype_tSaISE_EES3_PNS0_11ListOfListsIiEEiiiS3_:bb.a
  switch i64 %i.dw, label %.critedge [
    i64 3, label %bb.w
    i64 2, label %._crit_edge._crit_edge.i.i.i
    i64 1, label %._crit_edge._crit_edge57.i.i.i
  ]

._crit_edge._crit_edge57.i.i.i:                   ; preds = %._crit_edge.i.i.i
  %.pre58.i.i.i = load i32, ptr %i.da, align 4, !tbaa !15
  br label %bb.aa

._crit_edge._crit_edge.i.i.i:                     ; preds = %._crit_edge.i.i.i
  %.pre.i.i.i = load i32, ptr %i.da, align 4, !tbaa !15
  br label %bb.y

bb.w:                                             ; preds = %._crit_edge.i.i.i
  %i.dx = load i32, ptr %.sroa.034.0.lcssa.i.i.i, align 4, !tbaa !15
  %i.dy = load i32, ptr %i.da, align 4, !tbaa !15 ; 2 uses
  %i.dz = icmp eq i32 %i.dx, %i.dy
  br i1 %i.dz, label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.034.0.lcssa.i.i.i, i64 4
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %._crit_edge._crit_edge.i.i.i
  %i.eb = phi i32 [ %i.dy, %bb.x ], [ %.pre.i.i.i, %._crit_edge._crit_edge.i.i.i ] ; 2 uses
  %.sroa.034.1.i.i.i = phi ptr [ %i.ea, %bb.x ], [ %.sroa.034.0.lcssa.i.i.i, %._crit_edge._crit_edge.i.i.i ] ; 3 uses
  %i.ec = load i32, ptr %.sroa.034.1.i.i.i, align 4, !tbaa !15
  %i.ed = icmp eq i32 %i.ec, %i.eb
  br i1 %i.ed, label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.034.1.i.i.i, i64 4
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %._crit_edge._crit_edge57.i.i.i
  %i.ef = phi i32 [ %i.eb, %bb.z ], [ %.pre58.i.i.i, %._crit_edge._crit_edge57.i.i.i ]
  %.sroa.034.2.i.i.i = phi ptr [ %i.ee, %bb.z ], [ %.sroa.034.0.lcssa.i.i.i, %._crit_edge._crit_edge57.i.i.i ] ; 2 uses
  %i.eg = load i32, ptr %.sroa.034.2.i.i.i, align 4, !tbaa !15
  %i.eh = icmp eq i32 %i.eg, %i.ef
  %spec.select.i.i.i = select i1 %i.eh, ptr %.sroa.034.2.i.i.i, ptr %.sroa.0.0.copyload.i70
  br label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit

_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit: ; preds = %bb.u
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.034.051.i.i.i, i64 12
  br label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit

_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit256: ; preds = %bb.t
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.034.051.i.i.i, i64 8
  br label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit

_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit258: ; preds = %bb.s
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.034.051.i.i.i, i64 4
  br label %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit

_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit: ; preds = %bb.r, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit256, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit258, %bb.aa, %bb.y, %bb.w
  %.sroa.010.0.in.sroa.speculated.i.i.i = phi ptr [ %.sroa.034.1.i.i.i, %bb.y ], [ %spec.select.i.i.i, %bb.aa ], [ %.sroa.034.0.lcssa.i.i.i, %bb.w ], [ %i.ek, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit258 ], [ %i.ej, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit256 ], [ %i.ei, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit.loopexit.split.loop.exit ], [ %.sroa.034.051.i.i.i, %bb.r ]
  %.not129 = icmp eq ptr %.sroa.010.0.in.sroa.speculated.i.i.i, %.sroa.0.0.copyload.i70
  br i1 %.not129, label %.critedge, label %.lr.ph186

bb.ab:                                            ; preds = %bb.c, %.critedge
  %.sroa.21.5 = phi ptr [ %.sroa.21.7, %.critedge ], [ %.sroa.21.0190, %bb.c ]
  %.sroa.0102.5 = phi ptr [ %.sroa.0102.7, %.critedge ], [ %.sroa.0102.0192, %bb.c ]
  %i.el = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

.lr.ph186:                                        ; preds = %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit89
  %.sroa.0102.4185 = phi ptr [ %.sroa.0102.6, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit89 ], [ %.sroa.0102.3, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit ] ; 8 uses
  %.sroa.095.0184 = phi ptr [ %i.fy, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit89 ], [ %.sroa.01.0.copyload.i, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit ] ; 2 uses
  %.sroa.12.4183 = phi ptr [ %.sroa.12.5, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit89 ], [ %.sroa.12.3, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit ] ; 7 uses
  %.sroa.21.4182 = phi ptr [ %.sroa.21.6, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit89 ], [ %.sroa.21.3, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit ] ; 4 uses
  %i.em = load i32, ptr %.sroa.095.0184, align 4, !tbaa !15 ; 3 uses
  %i.en = load i8, ptr %i.z, align 8, !tbaa !108
  %i.eo = icmp eq i8 %i.en, 0
  br i1 %i.eo, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %.lr.ph186
  %i.ep = sext i32 %i.em to i64
  %i.eq = load ptr, ptr %2, align 8, !tbaa !111
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %i.ep ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 4
  %i.et = load i32, ptr %i.es, align 4, !tbaa !113
  %i.eu = icmp eq i32 %i.et, -1
  br i1 %i.eu, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit89, label %_ZNK11gmx_ga2la_t4findEi.exit79

bb.ad:                                            ; preds = %.lr.ph186
  %i.ev = load i32, ptr %i.aa, align 8, !tbaa !120
  %i.ew = and i32 %i.ev, %i.em
  %i.ex = load ptr, ptr %2, align 8, !tbaa !121
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ag, %bb.ad
  %.0.i.i76 = phi i32 [ %i.ew, %bb.ad ], [ %i.fe, %bb.ag ]
  %i.ey = sext i32 %.0.i.i76 to i64
  %i.ez = getelementptr inbounds nuw [16 x i8], ptr %i.ex, i64 %i.ey ; 3 uses
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !123
  %i.fb = icmp eq i32 %i.fa, %i.em
  br i1 %i.fb, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ez, i64 4
  br label %_ZNK11gmx_ga2la_t4findEi.exit79

bb.ag:                                            ; preds = %bb.ae
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ez, i64 12
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !124 ; 2 uses
  %i.ff = icmp sgt i32 %i.fe, -1
  br i1 %i.ff, label %bb.ae, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit89, !llvm.loop !1

_ZNK11gmx_ga2la_t4findEi.exit79:                  ; preds = %bb.af, %bb.ac
  %.0.i77 = phi ptr [ %i.er, %bb.ac ], [ %i.fc, %bb.af ] ; 2 uses
  %.not.i80 = icmp eq ptr %.sroa.12.4183, %.sroa.21.4182
  br i1 %.not.i80, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %_ZNK11gmx_ga2la_t4findEi.exit79
  %i.fg = load i32, ptr %.0.i77, align 4, !tbaa !15
  store i32 %i.fg, ptr %.sroa.12.4183, align 4, !tbaa !15
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.12.4183, i64 4
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit89

bb.ai:                                            ; preds = %_ZNK11gmx_ga2la_t4findEi.exit79
  %i.fi = ptrtoint ptr %.sroa.12.4183 to i64
  %i.fj = ptrtoint ptr %.sroa.0102.4185 to i64
  %i.fk = sub i64 %i.fi, %i.fj                    ; 6 uses
  %i.fl = icmp eq i64 %i.fk, 9223372036854775804
  br i1 %i.fl, label %bb.aj, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i81

bb.aj:                                            ; preds = %bb.ai
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #19
          to label %.noexc87 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc87:                                         ; preds = %bb.aj
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i81: ; preds = %bb.ai
  %i.fm = ashr exact i64 %i.fk, 2                 ; 3 uses
  %.sroa.speculated.i.i.i82 = tail call i64 @llvm.umax.i64(i64 %i.fm, i64 1)
  %i.fn = add nsw i64 %.sroa.speculated.i.i.i82, %i.fm ; 2 uses
  %i.fo = icmp ult i64 %i.fn, %i.fm
  %i.fp = tail call i64 @llvm.umin.i64(i64 %i.fn, i64 2305843009213693951)
  %i.fq = select i1 %i.fo, i64 2305843009213693951, i64 %i.fp ; 3 uses
  %.not.i.i.i83 = icmp ne i64 %i.fq, 0
  tail call void @llvm.assume(i1 %.not.i.i.i83)
  %i.fr = shl nuw nsw i64 %i.fq, 2
  %i.fs = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fr) #21
          to label %.noexc88 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc88:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i81
  %i.ft = getelementptr inbounds i8, ptr %i.fs, i64 %i.fk ; 2 uses
  %i.fu = load i32, ptr %.0.i77, align 4, !tbaa !15
  store i32 %i.fu, ptr %i.ft, align 4, !tbaa !15
  %i.fv = icmp sgt i64 %i.fk, 0
  br i1 %i.fv, label %bb.ak, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i84

bb.ak:                                            ; preds = %.noexc88
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.fs, ptr align 4 %.sroa.0102.4185, i64 %i.fk, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i84

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i84: ; preds = %bb.ak, %.noexc88
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ft, i64 4
  %.not.i17.i.i85 = icmp eq ptr %.sroa.0102.4185, null
  br i1 %.not.i17.i.i85, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i86, label %bb.al

bb.al:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i84
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0102.4185, i64 noundef %i.fk) #22
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i86

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i86: ; preds = %bb.al, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i84
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %i.fq
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit89

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i81, %bb.aj
  %lpad.loopexit.split-lp279 = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

_ZNSt6vectorIiSaIiEE9push_backERKi.exit89:        ; preds = %bb.ag, %bb.ac, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i86, %bb.ah
  %.sroa.21.6 = phi ptr [ %.sroa.21.4182, %bb.ah ], [ %i.fx, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i86 ], [ %.sroa.21.4182, %bb.ac ], [ %.sroa.21.4182, %bb.ag ] ; 2 uses
  %.sroa.12.5 = phi ptr [ %i.fh, %bb.ah ], [ %i.fw, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i86 ], [ %.sroa.12.4183, %bb.ac ], [ %.sroa.12.4183, %bb.ag ] ; 2 uses
  %.sroa.0102.6 = phi ptr [ %.sroa.0102.4185, %bb.ah ], [ %i.fs, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i86 ], [ %.sroa.0102.4185, %bb.ac ], [ %.sroa.0102.4185, %bb.ag ] ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.095.0184, i64 4 ; 2 uses
  %.not130 = icmp eq ptr %i.fy, %.sroa.0.0.copyload.i70
  br i1 %.not130, label %.critedge, label %.lr.ph186

.critedge:                                        ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit89, %._crit_edge.i.i.i, %.loopexit131, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit
  %.sroa.21.7 = phi ptr [ %.sroa.21.3, %.loopexit131 ], [ %.sroa.21.3, %._crit_edge.i.i.i ], [ %.sroa.21.3, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit ], [ %.sroa.21.6, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit89 ] ; 4 uses
  %.sroa.12.6 = phi ptr [ %.sroa.12.3, %.loopexit131 ], [ %.sroa.12.3, %._crit_edge.i.i.i ], [ %.sroa.12.3, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit ], [ %.sroa.12.5, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit89 ] ; 2 uses
  %.sroa.0102.7 = phi ptr [ %.sroa.0102.3, %.loopexit131 ], [ %.sroa.0102.3, %._crit_edge.i.i.i ], [ %.sroa.0102.3, %_ZSt4findIN3gmx12ArrayRefIterIKiEEiET_S4_S4_RKT0_.exit ], [ %.sroa.0102.6, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit89 ] ; 9 uses
  %i.fz = ptrtoint ptr %.sroa.12.6 to i64
  %i.ga = ptrtoint ptr %.sroa.0102.7 to i64
  %i.gb = sub i64 %i.fz, %i.ga
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.0102.7, i64 %i.gb
  invoke void @_ZN3gmx11ListOfListsIiE8pushBackENS_8ArrayRefIKiEE(ptr noundef nonnull align 8 dereferenceable(48) %8, ptr %.sroa.0102.7, ptr %i.gc)
          to label %bb.am unwind label %bb.ab

bb.am:                                            ; preds = %.critedge
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %11, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %_ZNSt6vectorIiSaIiEE5clearEv.exit, !llvm.loop !380

bb.an:                                            ; preds = %._crit_edge.thread, %._crit_edge
  %.sroa.0102.0.lcssa241 = phi ptr [ null, %._crit_edge.thread ], [ %.sroa.0102.7, %._crit_edge ]
  %.sroa.21.0.lcssa239 = phi ptr [ null, %._crit_edge.thread ], [ %.sroa.21.7, %._crit_edge ]
  invoke void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZL20make_exclusions_zoneILb1EEvN3gmx8ArrayRefIKiEERK11gmx_ga2la_tRKNS0_11DomdecZonesENS1_IK15MolblockIndicesEERKSt6vectorI13gmx_moltype_tSaISE_EES3_PNS0_11ListOfListsIiEEiiiS3_ENKUlvE_clEv, ptr noundef nonnull @.str.15, i32 noundef 813) #19
          to label %.noexc90 unwind label %bb.aq

.noexc90:                                         ; preds = %bb.an
  unreachable

bb.ao:                                            ; preds = %._crit_edge
  %.not.i.i.i91 = icmp eq ptr %.sroa.0102.7, null
  br i1 %.not.i.i.i91, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gd = ptrtoint ptr %.sroa.21.7 to i64
  %i.ge = ptrtoint ptr %.sroa.0102.7 to i64
  %i.gf = sub i64 %i.gd, %i.ge
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0102.7, i64 noundef %i.gf) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %._crit_edge.thread, %bb.ao, %bb.ap
  ret void

bb.aq:                                            ; preds = %bb.an
  %i.gg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.ar:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp133.loopexit.split-lp, %bb.ab, %bb.aq
  %.sroa.21.8 = phi ptr [ %.sroa.21.5, %bb.ab ], [ %.sroa.12.1168, %.loopexit.split-lp133.loopexit.split-lp ], [ %.sroa.21.0.lcssa239, %bb.aq ], [ %.sroa.12.4183, %.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0102.8 = phi ptr [ %.sroa.0102.5, %bb.ab ], [ %.sroa.0102.1170, %.loopexit.split-lp133.loopexit.split-lp ], [ %.sroa.0102.0.lcssa241, %bb.aq ], [ %.sroa.0102.4185, %.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.pn61.pn.pn.pn = phi { ptr, i32 } [ %i.el, %bb.ab ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp133.loopexit.split-lp ], [ %i.gg, %bb.aq ], [ %lpad.loopexit.split-lp279, %.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i92 = icmp eq ptr %.sroa.0102.8, null
  br i1 %.not.i.i.i92, label %_ZNSt6vectorIiSaIiEED2Ev.exit93, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.gh = ptrtoint ptr %.sroa.21.8 to i64
  %i.gi = ptrtoint ptr %.sroa.0102.8 to i64
  %i.gj = sub i64 %i.gh, %i.gi
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0102.8, i64 noundef %i.gj) #22
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit93

_ZNSt6vectorIiSaIiEED2Ev.exit93:                  ; preds = %bb.ar, %bb.as
  resume { ptr, i32 } %.pn61.pn.pn.pn
}

declare { ptr, ptr } @_ZNK17gmx_reverse_top_t15molblockIndicesEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #6

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #7 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #5 ; 0 uses
  tail call void @_ZSt9terminatev() #20
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #8

; Function Attrs: noreturn
declare void @_ZN3gmx28processExceptionAsFatalErrorERKSt9exception(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #9

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #5

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #5

; Function Attrs: nounwind
declare !callback !127 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !28     ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = ashr exact i64 %i.f, 2                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !128
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 2                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 2305843009213693952
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 2305843009213693951        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.b, align 4, !tbaa !15
  %i.p = getelementptr i8, ptr %i.b, i64 4        ; 3 uses
  %i.q = add nsw i64 %1, -1                       ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i: ; preds = %bb.c
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.q, 2       ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.p, i8 0, i64 %.idx.i.i.i.i.i, i1 false), !tbaa !15
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i
  br label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit: ; preds = %bb.c, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i
  %.0.i.i.i = phi ptr [ %i.s, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i ], [ %i.p, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !29
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.t = icmp ult i64 %i.n, %1
  br i1 %i.t, label %bb.e, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #19
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit:    ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.u = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.v = tail call i64 @llvm.umin.i64(i64 %i.u, i64 2305843009213693951) ; 2 uses
  %i.w = shl nuw nsw i64 %i.v, 2
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #21 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.f ; 3 uses
  store i32 0, ptr %i.y, align 4, !tbaa !15
  %i.z = add nsw i64 %1, -1                       ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit
  %i.ab = getelementptr i8, ptr %i.y, i64 4
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.z, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ab, i8 0, i64 %.idx.i.i.i.i.i31, i1 false), !tbaa !15
  br label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33

_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33: ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit
  %i.ac = icmp sgt i64 %i.f, 0
  br i1 %i.ac, label %bb.f, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.x, ptr align 4 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33, %bb.f
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !128
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #22
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36: ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit, %bb.g
  store ptr %i.x, ptr %0, align 8, !tbaa !28
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %1
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !29
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.v
  store ptr %i.ah, ptr %i.h, align 8, !tbaa !128
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36, %bb.a
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #9

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #10

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

declare noundef nonnull align 1 dereferenceable(3) ptr @_ZNK17gmx_reverse_top_t7optionsEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(52) ptr @_ZNK17gmx_reverse_top_t30interactionListForMoleculeTypeEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc noundef i32 @_ZL25assignInteractionsForAtomILb1EEiRK12AtomIndexSetRK15reverse_ilist_tRK11gmx_ga2la_tRKN3gmx11DomdecZonesEbPKibfPK5t_pbcNS9_8ArrayRefIKNS9_11BasicVectorIfEEEEP22InteractionDefinitionsiNS9_16DDBondedCheckingE(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(52) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %2, ptr noundef %3, i32 noundef %4, i1 noundef zeroext %5) unnamed_addr #12 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [7 x i32], align 16               ; 9 uses
  %6 = alloca %"class.gmx::ArrayRef.0", align 8   ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !28   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !98
  %i.f = sext i32 %i.e to i64
  %i.g = load ptr, ptr %1, align 8, !tbaa !28
  %i.h = getelementptr [4 x i8], ptr %i.g, i64 %i.f ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !15   ; 2 uses
  %i.j = getelementptr i8, ptr %i.h, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !15   ; 2 uses
  %i.l = icmp slt i32 %i.i, %i.k
  br i1 %i.l, label %.lr.ph17, label %._crit_edge18

.lr.ph17:                                         ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !29
  %i.o = icmp ne i32 %4, 0                        ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.q = ptrtoint ptr %i.n to i64
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph17, %.critedge
  %.015 = phi i32 [ 0, %.lr.ph17 ], [ %.2, %.critedge ] ; 5 uses
  %.05314 = phi i32 [ %i.i, %.lr.ph17 ], [ %i.gf, %.critedge ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.x = sext i32 %.05314 to i64
  %i.y = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4, !tbaa !15   ; 4 uses
  %i.aa = sext i32 %.05314 to i64
  %i.ab = getelementptr [4 x i8], ptr %i.c, i64 %i.aa ; 2 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 4      ; 9 uses
  %i.ad = sext i32 %i.z to i64                    ; 2 uses
  %i.ae = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %i.ad ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !131 ; 12 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 28 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !132
  %i.aj = and i32 %i.ai, 2
  %.not = icmp eq i32 %i.aj, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %i.o, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.ac, ptr %6, align 8, !tbaa !83
  %i.ak = ptrtoint ptr %i.ac to i64
  %i.al = sub i64 %i.q, %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.al
  store ptr %i.am, ptr %i.p, align 8, !tbaa !83
  tail call fastcc void @_ZL9add_vsiteRK11gmx_ga2la_tRK15reverse_ilist_t19InteractionFunctionibRK12AtomIndexSetN3gmx8ArrayRefIKiEEP22InteractionDefinitions(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(52) %1, i32 noundef %i.z, i32 noundef %i.ag, i1 noundef zeroext true, ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef nonnull byval(%"class.gmx::ArrayRef.0") align 8 %6, ptr noundef %3)
  br label %.critedge

bb.e:                                             ; preds = %bb.b
  %i.an = load i32, ptr %i.ac, align 4, !tbaa !15
  switch i32 %i.ag, label %.preheader [
    i32 1, label %bb.f
    i32 2, label %bb.h
  ]

.preheader:                                       ; preds = %bb.e
  %.not5711 = icmp slt i32 %i.ag, 1
  br i1 %.not5711, label %.loopexit, label %.lr.ph13

.lr.ph13:                                         ; preds = %.preheader
  %i.ao = load i32, ptr %i.r, align 4, !tbaa !97
  %i.ap = load i32, ptr %i.d, align 4, !tbaa !98
  %invariant.op = sub i32 %i.ao, %i.ap            ; 5 uses
  %i.aq = load i8, ptr %i.t, align 8, !tbaa !108
  %i.ar = icmp eq i8 %i.aq, 0
  br i1 %i.ar, label %.lr.ph13.split.us, label %.lr.ph13.split

.lr.ph13.split.us:                                ; preds = %.lr.ph13
  %i.as = load ptr, ptr %2, align 8, !tbaa !111   ; 2 uses
  %i.at = add nuw i32 %i.ag, 1
  %wide.trip.count26 = zext i32 %i.at to i64
  %i.au = zext nneg i32 %i.ag to i64              ; 2 uses
  %min.iters.check = icmp ult i32 %i.ag, 8
  br i1 %min.iters.check, label %_ZNK11gmx_ga2la_t4findEi.exit63.us.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph13.split.us
  %n.vec = and i64 %i.au, 2147483640              ; 3 uses
  %i.av = or disjoint i64 %n.vec, 1
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %invariant.op, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aw = or disjoint i64 %index, 1               ; 2 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.aw
  %wide.load = load <8 x i32>, ptr %i.ax, align 4, !tbaa !15
  %i.ay = add <8 x i32> %wide.load, %broadcast.splat
  %i.az = sext <8 x i32> %i.ay to <8 x i64>
  %wide.gep = getelementptr inbounds nuw [8 x i8], ptr %i.as, <8 x i64> %i.az
  %wide.masked.gather = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !125
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.aw
  store <8 x i32> %wide.masked.gather, ptr %i.ba, align 4, !tbaa !15
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bb = icmp eq i64 %index.next, %n.vec
  br i1 %i.bb, label %middle.block, label %vector.body, !llvm.loop !381

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.au
  br i1 %cmp.n, label %.loopexit, label %_ZNK11gmx_ga2la_t4findEi.exit63.us.preheader

_ZNK11gmx_ga2la_t4findEi.exit63.us.preheader:     ; preds = %.lr.ph13.split.us, %middle.block
  %indvars.iv23.ph = phi i64 [ 1, %.lr.ph13.split.us ], [ %i.av, %middle.block ]
  br label %_ZNK11gmx_ga2la_t4findEi.exit63.us

_ZNK11gmx_ga2la_t4findEi.exit63.us:               ; preds = %_ZNK11gmx_ga2la_t4findEi.exit63.us.preheader, %_ZNK11gmx_ga2la_t4findEi.exit63.us
  %indvars.iv23 = phi i64 [ %indvars.iv.next24, %_ZNK11gmx_ga2la_t4findEi.exit63.us ], [ %indvars.iv23.ph, %_ZNK11gmx_ga2la_t4findEi.exit63.us.preheader ] ; 3 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv23
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !15
  %.reass.us = add i32 %i.bd, %invariant.op
  %i.be = sext i32 %.reass.us to i64
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.be
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !125
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv23
  store i32 %i.bg, ptr %i.bh, align 4, !tbaa !15
  %indvars.iv.next24 = add nuw nsw i64 %indvars.iv23, 1 ; 2 uses
  %exitcond27.not = icmp eq i64 %indvars.iv.next24, %wide.trip.count26
  br i1 %exitcond27.not, label %.loopexit, label %_ZNK11gmx_ga2la_t4findEi.exit63.us, !llvm.loop !382

.lr.ph13.split:                                   ; preds = %.lr.ph13
  %i.bi = load i32, ptr %i.u, align 8, !tbaa !120 ; 3 uses
  %i.bj = load ptr, ptr %2, align 8, !tbaa !121   ; 12 uses
  %i.bk = zext nneg i32 %i.ag to i64              ; 2 uses
  %xtraiter = and i64 %i.bk, 1
  %i.bl = icmp eq i32 %i.ag, 1
  br i1 %i.bl, label %.epil.preheader, label %.lr.ph13.split.new

.lr.ph13.split.new:                               ; preds = %.lr.ph13.split
  %unroll_iter = and i64 %i.bk, 2147483646
  br label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.bm = and i32 %i.z, -2
  %i.bn = icmp eq i32 %i.bm, 52
  %or.cond3 = or i1 %i.o, %i.bn
  br i1 %or.cond3, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bo = load i32, ptr %0, align 4, !tbaa !96
  store i32 %i.bo, ptr %i.s, align 4, !tbaa !15
  br label %.loopexit

bb.h:                                             ; preds = %bb.e
  %i.bp = load i32, ptr %i.r, align 4, !tbaa !97
  %i.bq = getelementptr i8, ptr %i.ab, i64 12
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !15
  %i.bs = add nsw i32 %i.br, %i.bp
  %i.bt = load i32, ptr %i.d, align 4, !tbaa !98
  %i.bu = sub i32 %i.bs, %i.bt                    ; 4 uses
  %i.bv = load i32, ptr %0, align 4, !tbaa !96
  store i32 %i.bv, ptr %i.s, align 4, !tbaa !15
  %i.bw = load i8, ptr %i.t, align 8, !tbaa !108
  %i.bx = icmp eq i8 %i.bw, 0
  br i1 %i.bx, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.by = sext i32 %i.bu to i64
  %i.bz = load ptr, ptr %2, align 8, !tbaa !111
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %i.by
  br label %_ZNK11gmx_ga2la_t4findEi.exit

bb.j:                                             ; preds = %bb.h
  %i.cb = load i32, ptr %i.u, align 8, !tbaa !120
  %i.cc = and i32 %i.cb, %i.bu
  %i.cd = load ptr, ptr %2, align 8, !tbaa !121   ; 4 uses
  %i.ce = sext i32 %i.cc to i64                   ; 3 uses
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %i.cd, i64 %i.ce
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !123
  %i.ch = icmp eq i32 %i.cg, %i.bu
  br i1 %i.ch, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.j
  %i.ci = phi i64 [ %i.ce, %bb.j ], [ %i.cq, %.lr.ph ]
  %i.cj = getelementptr inbounds nuw [16 x i8], ptr %i.cd, i64 %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  br label %_ZNK11gmx_ga2la_t4findEi.exit

.lr.ph:                                           ; preds = %bb.j, %.lr.ph
  %i.cl = phi i64 [ %i.cq, %.lr.ph ], [ %i.ce, %bb.j ]
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %i.cd, i64 %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 12
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !124 ; 2 uses
  %i.cp = icmp sgt i32 %i.co, -1
  tail call void @llvm.assume(i1 %i.cp)
  %i.cq = zext nneg i32 %i.co to i64              ; 3 uses
  %i.cr = getelementptr inbounds nuw [16 x i8], ptr %i.cd, i64 %i.cq
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !123
  %i.ct = icmp eq i32 %i.cs, %i.bu
  br i1 %i.ct, label %._crit_edge, label %.lr.ph

_ZNK11gmx_ga2la_t4findEi.exit:                    ; preds = %bb.i, %._crit_edge
  %.0.i = phi ptr [ %i.ca, %bb.i ], [ %i.ck, %._crit_edge ]
  %i.cu = load i32, ptr %.0.i, align 4, !tbaa !125
  store i32 %i.cu, ptr %i.v, align 8, !tbaa !15
  br label %.loopexit

bb.k:                                             ; preds = %_ZNK11gmx_ga2la_t4findEi.exit63.1, %.lr.ph13.split.new
  %indvars.iv = phi i64 [ 1, %.lr.ph13.split.new ], [ %indvars.iv.next.1, %_ZNK11gmx_ga2la_t4findEi.exit63.1 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph13.split.new ], [ %niter.next.1, %_ZNK11gmx_ga2la_t4findEi.exit63.1 ]
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !15
  %.reass = add i32 %i.cw, %invariant.op          ; 3 uses
  %i.cx = and i32 %i.bi, %.reass
  %i.cy = sext i32 %i.cx to i64                   ; 3 uses
  %i.cz = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.cy
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !123
  %i.db = icmp eq i32 %i.da, %.reass
  br i1 %i.db, label %_ZNK11gmx_ga2la_t4findEi.exit63, label %.lr.ph8

_ZNK11gmx_ga2la_t4findEi.exit63:                  ; preds = %.lr.ph8, %bb.k
  %i.dc = phi i64 [ %i.cy, %bb.k ], [ %i.eh, %.lr.ph8 ]
  %i.dd = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.dc
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 4
  %i.df = load i32, ptr %i.de, align 4, !tbaa !125
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  store i32 %i.df, ptr %i.dg, align 4, !tbaa !15
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv.next
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !15
  %.reass.1 = add i32 %i.di, %invariant.op        ; 3 uses
  %i.dj = and i32 %i.bi, %.reass.1
  %i.dk = sext i32 %i.dj to i64                   ; 3 uses
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.dk
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !123
  %i.dn = icmp eq i32 %i.dm, %.reass.1
  br i1 %i.dn, label %_ZNK11gmx_ga2la_t4findEi.exit63.1, label %.lr.ph8.1

.lr.ph8.1:                                        ; preds = %_ZNK11gmx_ga2la_t4findEi.exit63, %.lr.ph8.1
  %i.do = phi i64 [ %i.dt, %.lr.ph8.1 ], [ %i.dk, %_ZNK11gmx_ga2la_t4findEi.exit63 ]
  %i.dp = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.do
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 12
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !124 ; 2 uses
  %i.ds = icmp sgt i32 %i.dr, -1
  tail call void @llvm.assume(i1 %i.ds)
  %i.dt = zext nneg i32 %i.dr to i64              ; 3 uses
  %i.du = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.dt
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !123
  %i.dw = icmp eq i32 %i.dv, %.reass.1
  br i1 %i.dw, label %_ZNK11gmx_ga2la_t4findEi.exit63.1, label %.lr.ph8.1

_ZNK11gmx_ga2la_t4findEi.exit63.1:                ; preds = %.lr.ph8.1, %_ZNK11gmx_ga2la_t4findEi.exit63
  %i.dx = phi i64 [ %i.dk, %_ZNK11gmx_ga2la_t4findEi.exit63 ], [ %i.dt, %.lr.ph8.1 ]
  %i.dy = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.dx
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 4
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !125
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next
  store i32 %i.ea, ptr %i.eb, align 4, !tbaa !15
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit3.unr-lcssa, label %bb.k, !llvm.loop !383

.lr.ph8:                                          ; preds = %bb.k, %.lr.ph8
  %i.ec = phi i64 [ %i.eh, %.lr.ph8 ], [ %i.cy, %bb.k ]
  %i.ed = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.ec
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 12
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !124 ; 2 uses
  %i.eg = icmp sgt i32 %i.ef, -1
  tail call void @llvm.assume(i1 %i.eg)
  %i.eh = zext nneg i32 %i.ef to i64              ; 3 uses
  %i.ei = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.eh
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !123
  %i.ek = icmp eq i32 %i.ej, %.reass
  br i1 %i.ek, label %_ZNK11gmx_ga2la_t4findEi.exit63, label %.lr.ph8

.loopexit.loopexit3.unr-lcssa:                    ; preds = %_ZNK11gmx_ga2la_t4findEi.exit63.1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit3.unr-lcssa, %.lr.ph13.split
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph13.split ], [ %indvars.iv.next.1, %.loopexit.loopexit3.unr-lcssa ] ; 2 uses
  %lcmp.mod5 = trunc i32 %i.ag to i1
  tail call void @llvm.assume(i1 %lcmp.mod5)
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv.epil.init
  %i.em = load i32, ptr %i.el, align 4, !tbaa !15
  %.reass.epil = add i32 %i.em, %invariant.op     ; 3 uses
  %i.en = and i32 %i.bi, %.reass.epil
  %i.eo = sext i32 %i.en to i64                   ; 3 uses
  %i.ep = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.eo
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !123
  %i.er = icmp eq i32 %i.eq, %.reass.epil
  br i1 %i.er, label %_ZNK11gmx_ga2la_t4findEi.exit63.epil, label %.lr.ph8.epil

.lr.ph8.epil:                                     ; preds = %.epil.preheader, %.lr.ph8.epil
  %i.es = phi i64 [ %i.ex, %.lr.ph8.epil ], [ %i.eo, %.epil.preheader ]
  %i.et = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.es
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 12
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !124 ; 2 uses
  %i.ew = icmp sgt i32 %i.ev, -1
  tail call void @llvm.assume(i1 %i.ew)
  %i.ex = zext nneg i32 %i.ev to i64              ; 3 uses
  %i.ey = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.ex
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !123
  %i.fa = icmp eq i32 %i.ez, %.reass.epil
  br i1 %i.fa, label %_ZNK11gmx_ga2la_t4findEi.exit63.epil, label %.lr.ph8.epil

_ZNK11gmx_ga2la_t4findEi.exit63.epil:             ; preds = %.lr.ph8.epil, %.epil.preheader
  %i.fb = phi i64 [ %i.eo, %.epil.preheader ], [ %i.ex, %.lr.ph8.epil ]
  %i.fc = getelementptr inbounds nuw [16 x i8], ptr %i.bj, i64 %i.fb
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 4
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !125
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.epil.init
  store i32 %i.fe, ptr %i.ff, align 4, !tbaa !15
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNK11gmx_ga2la_t4findEi.exit63.epil, %.loopexit.loopexit3.unr-lcssa, %_ZNK11gmx_ga2la_t4findEi.exit63.us, %middle.block, %.preheader, %bb.g, %_ZNK11gmx_ga2la_t4findEi.exit
  %i.fg = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %i.ad ; 4 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 8 ; 2 uses
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !29 ; 2 uses
  %i.fj = load ptr, ptr %i.fg, align 8, !tbaa !28 ; 5 uses
  %i.fk = ptrtoint ptr %i.fi to i64
  %i.fl = ptrtoint ptr %i.fj to i64
  %i.fm = sub i64 %i.fk, %i.fl                    ; 2 uses
  %i.fn = ashr exact i64 %i.fm, 2                 ; 4 uses
  %i.fo = add nsw i64 %i.fn, 1                    ; 2 uses
  %i.fp = sext i32 %i.ag to i64
  %i.fq = add nsw i64 %i.fo, %i.fp                ; 4 uses
  %i.fr = icmp ugt i64 %i.fq, %i.fn
  br i1 %i.fr, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.loopexit
  %i.fs = sub nuw nsw i64 %i.fq, %i.fn
  tail call void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.fg, i64 noundef %i.fs)
  %.pre.i = load ptr, ptr %i.fg, align 8, !tbaa !28
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

bb.m:                                             ; preds = %.loopexit
  %i.ft = icmp ult i64 %i.fq, %i.fn
  br i1 %i.ft, label %bb.n, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

bb.n:                                             ; preds = %bb.m
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %i.fq ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.fi, %i.fu
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.n
  store ptr %i.fu, ptr %i.fh, align 8, !tbaa !29
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

_ZNSt6vectorIiSaIiEE6resizeEm.exit.i:             ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i, %bb.n, %bb.m, %bb.l
  %i.fv = phi ptr [ %.pre.i, %bb.l ], [ %i.fj, %bb.m ], [ %i.fj, %bb.n ], [ %i.fj, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i ] ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 %i.fm
  store i32 %i.an, ptr %i.fw, align 4, !tbaa !15
  %i.fx = icmp sgt i32 %i.ag, 0
  br i1 %i.fx, label %.lr.ph.i, label %_ZN15InteractionList9push_backEiiPKi.exit

.lr.ph.i:                                         ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i
  %i.fy = getelementptr [4 x i8], ptr %i.fv, i64 %i.fo
  %wide.trip.count.i = zext nneg i32 %i.ag to i64
  %i.fz = shl nuw nsw i64 %wide.trip.count.i, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.fy, ptr nonnull align 4 %i.s, i64 %i.fz, i1 false), !tbaa !15
  br label %_ZN15InteractionList9push_backEiiPKi.exit

_ZN15InteractionList9push_backEiiPKi.exit:        ; preds = %.lr.ph.i, %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i
  br i1 %5, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZN15InteractionList9push_backEiiPKi.exit
  %i.ga = load i32, ptr %i.ah, align 4, !tbaa !132
  %i.gb = and i32 %i.ga, 512
  %.not58 = icmp eq i32 %i.gb, 0
  br i1 %.not58, label %bb.p, label %.critedge

bb.p:                                             ; preds = %bb.o, %_ZN15InteractionList9push_backEiiPKi.exit
  %i.gc = add nsw i32 %.015, 1
  br label %.critedge

.critedge:                                        ; preds = %bb.p, %bb.o, %bb.f, %bb.c, %bb.d
  %.2 = phi i32 [ %.015, %bb.d ], [ %.015, %bb.c ], [ %i.gc, %bb.p ], [ %.015, %bb.o ], [ %.015, %bb.f ] ; 2 uses
  %i.gd = tail call noundef i32 @_Z7nral_rt19InteractionFunction(i32 noundef %i.z)
  %i.ge = add i32 %.05314, 2
  %i.gf = add i32 %i.ge, %i.gd                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  %i.gg = icmp slt i32 %i.gf, %i.k
  br i1 %i.gg, label %bb.b, label %._crit_edge18, !llvm.loop !384

._crit_edge18:                                    ; preds = %.critedge, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %.2, %.critedge ]
  ret i32 %.0.lcssa
}

declare noundef zeroext i1 @_ZNK17gmx_reverse_top_t21hasPositionRestraintsEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc noundef i32 @_ZL31assignPositionRestraintsForAtomRK12AtomIndexSetiiRK15reverse_ilist_tRK14gmx_molblock_tPK9t_iparamsP22InteractionDefinitions(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(52) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef captures(none) %6) unnamed_addr #12 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.8.i = alloca { [3 x float], [3 x float], [3 x float] }, align 8 ; 5 uses
  %.sroa.11.i = alloca [3 x float], align 4       ; 5 uses
  %.sroa.17.i = alloca [3 x float], align 4       ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !98
  %i.e = sext i32 %i.d to i64
  %i.f = load ptr, ptr %3, align 8, !tbaa !28
  %i.g = getelementptr [4 x i8], ptr %i.f, i64 %i.e ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !15   ; 2 uses
  %i.i = getelementptr i8, ptr %i.g, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !15   ; 2 uses
  %i.k = icmp slt i32 %i.h, %i.j
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 1336
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 1344
  %i.o = mul nsw i32 %2, %1                       ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 1312 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 1320
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.x
  %.051 = phi i32 [ %i.h, %.lr.ph ], [ %i.fc, %bb.x ] ; 3 uses
  %.03250 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.x ] ; 2 uses
  %i.aa = sext i32 %.051 to i64
  %i.ab = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !15 ; 4 uses
  %i.ad = and i32 %i.ac, -2
  %or.cond = icmp eq i32 %i.ad, 52
  br i1 %or.cond, label %bb.c, label %bb.x

bb.c:                                             ; preds = %bb.b
  %i.ae = sext i32 %.051 to i64
  %i.af = getelementptr [4 x i8], ptr %i.b, i64 %i.ae
  %i.ag = getelementptr i8, ptr %i.af, i64 4
  %i.ah = icmp eq i32 %i.ac, 52
  %i.ai = load i32, ptr %i.ag, align 4, !tbaa !15
  %i.aj = load i32, ptr %0, align 4, !tbaa !96
  %i.ak = load i32, ptr %i.c, align 4, !tbaa !98  ; 2 uses
  %i.al = sext i32 %i.ai to i64
  %i.am = getelementptr inbounds [48 x i8], ptr %5, i64 %i.al ; 2 uses
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 12 ; 2 uses
  br i1 %i.ah, label %.split, label %.split34

.split:                                           ; preds = %bb.c
  %i.an = load ptr, ptr %i.u, align 8, !tbaa !29
  %i.ao = load ptr, ptr %i.t, align 8, !tbaa !28
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = add nsw i32 %i.ak, %i.o
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.11.i, ptr noundef nonnull readonly align 4 dereferenceable(12) %.sroa.11.0..sroa_idx.i, i64 12, i1 false), !tbaa.struct !386
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.17.i, ptr noundef nonnull readonly align 4 dereferenceable(12) %.sroa.17.0..sroa_idx.i, i64 12, i1 false), !tbaa.struct !387
  %i.at = sext i32 %i.as to i64                   ; 2 uses
  %i.au = load ptr, ptr %i.l, align 8, !tbaa !388
  %i.av = getelementptr inbounds nuw [12 x i8], ptr %i.au, i64 %i.at ; 2 uses
  %i.aw = load <2 x float>, ptr %i.av, align 4, !tbaa !17 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !17 ; 3 uses
  %i.az = load ptr, ptr %i.v, align 8, !tbaa !389 ; 2 uses
  %i.ba = load ptr, ptr %i.w, align 8, !tbaa !389
  %i.bb = icmp eq ptr %i.az, %i.ba
  br i1 %i.bb, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.split
  %i.bc = getelementptr inbounds nuw [12 x i8], ptr %i.az, i64 %i.at ; 2 uses
  %i.bd = load <2 x float>, ptr %i.bc, align 4, !tbaa !17
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bf = load float, ptr %i.be, align 4, !tbaa !17
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.split
  %.sroa.15.0.i = phi float [ %i.bf, %bb.d ], [ %i.ay, %.split ] ; 2 uses
  %i.bg = phi <2 x float> [ %i.bd, %bb.d ], [ %i.aw, %.split ] ; 2 uses
  %i.bh = load ptr, ptr %i.y, align 8, !tbaa !55  ; 8 uses
  %i.bi = load ptr, ptr %i.z, align 8, !tbaa !134
  %.not.i.i = icmp eq ptr %i.bh, %i.bi
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store <2 x float> %i.aw, ptr %i.bh, align 4, !tbaa !133
  %.sroa.9.0..sroa_idx25.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store float %i.ay, ptr %.sroa.9.0..sroa_idx25.i, align 4, !tbaa !133
  %.sroa.11.0..sroa_idx29.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.11.0..sroa_idx29.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.11.i, i64 12, i1 false), !tbaa.struct !386
  %.sroa.1131.0..sroa_idx32.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  store <2 x float> %i.bg, ptr %.sroa.1131.0..sroa_idx32.i, align 4, !tbaa !133
  %.sroa.15.0..sroa_idx40.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  store float %.sroa.15.0.i, ptr %.sroa.15.0..sroa_idx40.i, align 4, !tbaa !133
  %.sroa.17.0..sroa_idx44.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.17.0..sroa_idx44.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.17.i, i64 12, i1 false), !tbaa.struct !387
  %i.bj = load ptr, ptr %i.y, align 8, !tbaa !55
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 48
  store ptr %i.bk, ptr %i.y, align 8, !tbaa !55
  br label %_ZL10add_posresiiiRK14gmx_molblock_tN3gmx8ArrayRefIiEEPK9t_iparamsP22InteractionDefinitions.exit

bb.g:                                             ; preds = %bb.e
  %i.bl = load ptr, ptr %i.x, align 8, !tbaa !56  ; 4 uses
  %i.bm = ptrtoint ptr %i.bh to i64
  %i.bn = ptrtoint ptr %i.bl to i64               ; 2 uses
  %i.bo = sub i64 %i.bm, %i.bn                    ; 5 uses
  %i.bp = icmp eq i64 %i.bo, 9223372036854775776
  br i1 %i.bp, label %bb.h, label %_ZNKSt6vectorI9t_iparamsSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #19
  unreachable

_ZNKSt6vectorI9t_iparamsSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.g
  %i.bq = sdiv exact i64 %i.bo, 48                ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.bq, i64 1)
  %i.br = add nsw i64 %.sroa.speculated.i.i.i.i, %i.bq ; 2 uses
  %i.bs = icmp ult i64 %i.br, %i.bq
  %i.bt = tail call i64 @llvm.umin.i64(i64 %i.br, i64 192153584101141162)
  %i.bu = select i1 %i.bs, i64 192153584101141162, i64 %i.bt ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.bu, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.bv = mul nuw nsw i64 %i.bu, 48
  %i.bw = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bv) #21 ; 4 uses
  %i.bx = getelementptr inbounds i8, ptr %i.bw, i64 %i.bo ; 7 uses
  store <2 x float> %i.aw, ptr %i.bx, align 4, !tbaa !133
  %.sroa.9.0..sroa_idx27.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store float %i.ay, ptr %.sroa.9.0..sroa_idx27.i, align 4, !tbaa !133
  %.sroa.11.0..sroa_idx30.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.11.0..sroa_idx30.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.11.i, i64 12, i1 false), !tbaa.struct !386
  %.sroa.1131.0..sroa_idx34.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  store <2 x float> %i.bg, ptr %.sroa.1131.0..sroa_idx34.i, align 4, !tbaa !133
  %.sroa.15.0..sroa_idx42.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  store float %.sroa.15.0.i, ptr %.sroa.15.0..sroa_idx42.i, align 4, !tbaa !133
  %.sroa.17.0..sroa_idx45.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.17.0..sroa_idx45.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.17.i, i64 12, i1 false), !tbaa.struct !387
  %i.by = icmp sgt i64 %i.bo, 0
  br i1 %i.by, label %bb.i, label %_ZNSt6vectorI9t_iparamsSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i

bb.i:                                             ; preds = %_ZNKSt6vectorI9t_iparamsSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bw, ptr align 4 %i.bl, i64 %i.bo, i1 false)
  br label %_ZNSt6vectorI9t_iparamsSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i

_ZNSt6vectorI9t_iparamsSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i: ; preds = %bb.i, %_ZNKSt6vectorI9t_iparamsSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 48
  %.not.i17.i.i.i = icmp eq ptr %i.bl, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorI9t_iparamsSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorI9t_iparamsSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i
  %i.ca = load ptr, ptr %i.z, align 8, !tbaa !134
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = sub i64 %i.cb, %i.bn
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bl, i64 noundef %i.cc) #22
  br label %_ZNSt6vectorI9t_iparamsSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i

_ZNSt6vectorI9t_iparamsSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i: ; preds = %bb.j, %_ZNSt6vectorI9t_iparamsSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i
  store ptr %i.bw, ptr %i.x, align 8, !tbaa !56
  store ptr %i.bz, ptr %i.y, align 8, !tbaa !55
  %i.cd = getelementptr inbounds nuw [48 x i8], ptr %i.bw, i64 %i.bu
  store ptr %i.cd, ptr %i.z, align 8, !tbaa !134
  br label %_ZL10add_posresiiiRK14gmx_molblock_tN3gmx8ArrayRefIiEEPK9t_iparamsP22InteractionDefinitions.exit

_ZL10add_posresiiiRK14gmx_molblock_tN3gmx8ArrayRefIiEEPK9t_iparamsP22InteractionDefinitions.exit: ; preds = %bb.f, %_ZNSt6vectorI9t_iparamsSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.i)
  br label %bb.p

.split34:                                         ; preds = %bb.c
  %.val = load ptr, ptr %i.l, align 8, !tbaa !388
  %i.ce = load ptr, ptr %i.n, align 8, !tbaa !29
  %i.cf = load ptr, ptr %i.m, align 8, !tbaa !28
  %i.cg = ptrtoint ptr %i.ce to i64
  %i.ch = ptrtoint ptr %i.cf to i64
  %i.ci = sub i64 %i.cg, %i.ch
  %i.cj = add nsw i32 %i.ak, %i.o
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %.sroa.8.i, ptr noundef nonnull readonly align 4 dereferenceable(36) %.sroa.11.0..sroa_idx.i, i64 36, i1 false), !tbaa.struct !386
  %i.ck = sext i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [12 x i8], ptr %.val, i64 %i.ck ; 2 uses
  %i.cm = load <2 x float>, ptr %i.cl, align 4, !tbaa !17 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.co = load float, ptr %i.cn, align 4, !tbaa !17 ; 2 uses
  %i.cp = load ptr, ptr %i.q, align 8, !tbaa !55  ; 5 uses
  %i.cq = load ptr, ptr %i.r, align 8, !tbaa !134
  %.not.i.i36 = icmp eq ptr %i.cp, %i.cq
  br i1 %.not.i.i36, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.split34
  store <2 x float> %i.cm, ptr %i.cp, align 4, !tbaa !133
  %.sroa.7.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store float %i.co, ptr %.sroa.7.0..sroa_idx7.i, align 4, !tbaa !133
  %.sroa.8.0..sroa_idx11.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.8.0..sroa_idx11.i, ptr noundef nonnull align 8 dereferenceable(36) %.sroa.8.i, i64 36, i1 false), !tbaa.struct !386
  %i.cr = load ptr, ptr %i.q, align 8, !tbaa !55
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 48
  store ptr %i.cs, ptr %i.q, align 8, !tbaa !55
  br label %_ZL12add_fbposresiiiRK14gmx_molblock_tN3gmx8ArrayRefIiEEPK9t_iparamsP22InteractionDefinitions.exit

bb.l:                                             ; preds = %.split34
  %i.ct = load ptr, ptr %i.p, align 8, !tbaa !56  ; 4 uses
  %i.cu = ptrtoint ptr %i.cp to i64
  %i.cv = ptrtoint ptr %i.ct to i64               ; 2 uses
  %i.cw = sub i64 %i.cu, %i.cv                    ; 5 uses
  %i.cx = icmp eq i64 %i.cw, 9223372036854775776
  br i1 %i.cx, label %bb.m, label %_ZNKSt6vectorI9t_iparamsSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i37

bb.m:                                             ; preds = %bb.l
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #19
  unreachable

_ZNKSt6vectorI9t_iparamsSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i37: ; preds = %bb.l
  %i.cy = sdiv exact i64 %i.cw, 48                ; 3 uses
  %.sroa.speculated.i.i.i.i38 = tail call i64 @llvm.umax.i64(i64 %i.cy, i64 1)
  %i.cz = add nsw i64 %.sroa.speculated.i.i.i.i38, %i.cy ; 2 uses
  %i.da = icmp ult i64 %i.cz, %i.cy
  %i.db = tail call i64 @llvm.umin.i64(i64 %i.cz, i64 192153584101141162)
  %i.dc = select i1 %i.da, i64 192153584101141162, i64 %i.db ; 3 uses
  %.not.i.i.i.i39 = icmp ne i64 %i.dc, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i39)
  %i.dd = mul nuw nsw i64 %i.dc, 48
  %i.de = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dd) #21 ; 4 uses
  %i.df = getelementptr inbounds i8, ptr %i.de, i64 %i.cw ; 4 uses
  store <2 x float> %i.cm, ptr %i.df, align 4, !tbaa !133
  %.sroa.7.0..sroa_idx9.i = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  store float %i.co, ptr %.sroa.7.0..sroa_idx9.i, align 4, !tbaa !133
  %.sroa.8.0..sroa_idx12.i = getelementptr inbounds nuw i8, ptr %i.df, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.8.0..sroa_idx12.i, ptr noundef nonnull align 8 dereferenceable(36) %.sroa.8.i, i64 36, i1 false), !tbaa.struct !386
  %i.dg = icmp sgt i64 %i.cw, 0
  br i1 %i.dg, label %bb.n, label %_ZNSt6vectorI9t_iparamsSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i40

bb.n:                                             ; preds = %_ZNKSt6vectorI9t_iparamsSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i37
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.de, ptr align 4 %i.ct, i64 %i.cw, i1 false)
  br label %_ZNSt6vectorI9t_iparamsSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i40

_ZNSt6vectorI9t_iparamsSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i40: ; preds = %bb.n, %_ZNKSt6vectorI9t_iparamsSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i37
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 48
  %.not.i17.i.i.i41 = icmp eq ptr %i.ct, null
  br i1 %.not.i17.i.i.i41, label %_ZNSt6vectorI9t_iparamsSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i42, label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorI9t_iparamsSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i40
  %i.di = load ptr, ptr %i.r, align 8, !tbaa !134
  %i.dj = ptrtoint ptr %i.di to i64
  %i.dk = sub i64 %i.dj, %i.cv
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ct, i64 noundef %i.dk) #22
  br label %_ZNSt6vectorI9t_iparamsSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i42

_ZNSt6vectorI9t_iparamsSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i42: ; preds = %bb.o, %_ZNSt6vectorI9t_iparamsSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i40
  store ptr %i.de, ptr %i.p, align 8, !tbaa !56
  store ptr %i.dh, ptr %i.q, align 8, !tbaa !55
  %i.dl = getelementptr inbounds nuw [48 x i8], ptr %i.de, i64 %i.dc
  store ptr %i.dl, ptr %i.r, align 8, !tbaa !134
  br label %_ZL12add_fbposresiiiRK14gmx_molblock_tN3gmx8ArrayRefIiEEPK9t_iparamsP22InteractionDefinitions.exit

_ZL12add_fbposresiiiRK14gmx_molblock_tN3gmx8ArrayRefIiEEPK9t_iparamsP22InteractionDefinitions.exit: ; preds = %bb.k, %_ZNSt6vectorI9t_iparamsSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i42
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  %i.dm = zext nneg i32 %i.ac to i64
  %i.dn = getelementptr inbounds nuw [24 x i8], ptr %i.s, i64 %i.dm
  br label %bb.p

bb.p:                                             ; preds = %_ZL12add_fbposresiiiRK14gmx_molblock_tN3gmx8ArrayRefIiEEPK9t_iparamsP22InteractionDefinitions.exit, %_ZL10add_posresiiiRK14gmx_molblock_tN3gmx8ArrayRefIiEEPK9t_iparamsP22InteractionDefinitions.exit
  %.in.in.in = phi i64 [ %i.ar, %_ZL10add_posresiiiRK14gmx_molblock_tN3gmx8ArrayRefIiEEPK9t_iparamsP22InteractionDefinitions.exit ], [ %i.ci, %_ZL12add_fbposresiiiRK14gmx_molblock_tN3gmx8ArrayRefIiEEPK9t_iparamsP22InteractionDefinitions.exit ]
  %phi.call = phi ptr [ %i.t, %_ZL10add_posresiiiRK14gmx_molblock_tN3gmx8ArrayRefIiEEPK9t_iparamsP22InteractionDefinitions.exit ], [ %i.dn, %_ZL12add_fbposresiiiRK14gmx_molblock_tN3gmx8ArrayRefIiEEPK9t_iparamsP22InteractionDefinitions.exit ] ; 5 uses
  %.in.in = lshr exact i64 %.in.in.in, 2
  %.in = trunc i64 %.in.in to i32
  %i.do = sdiv i32 %.in, 2
  %i.dp = getelementptr inbounds nuw i8, ptr %phi.call, i64 8 ; 4 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !29 ; 5 uses
  %i.dr = load ptr, ptr %phi.call, align 8, !tbaa !28 ; 7 uses
  %i.ds = ptrtoint ptr %i.dq to i64               ; 2 uses
  %i.dt = ptrtoint ptr %i.dr to i64               ; 2 uses
  %i.du = sub i64 %i.ds, %i.dt                    ; 6 uses
  %i.dv = ashr exact i64 %i.du, 2                 ; 5 uses
  %i.dw = icmp ult i64 %i.dv, -2
  br i1 %i.dw, label %bb.q, label %bb.w

bb.q:                                             ; preds = %bb.p
  %i.dx = getelementptr inbounds nuw i8, ptr %phi.call, i64 16 ; 3 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !128
  %i.dz = ptrtoint ptr %i.dy to i64
  %i.ea = sub i64 %i.dz, %i.ds
  %i.eb = ashr exact i64 %i.ea, 2                 ; 2 uses
  %i.ec = icmp ult i64 %i.dv, 2305843009213693952
  tail call void @llvm.assume(i1 %i.ec)
  %i.ed = xor i64 %i.dv, 2305843009213693951      ; 2 uses
  %i.ee = icmp ule i64 %i.eb, %i.ed
  tail call void @llvm.assume(i1 %i.ee)
  %.not28.i = icmp ult i64 %i.eb, 2
  br i1 %.not28.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %i.dq, align 4, !tbaa !15
  %i.ef = getelementptr i8, ptr %i.dq, i64 4
  store i32 0, ptr %i.ef, align 4
  %i.eg = getelementptr i8, ptr %i.dq, i64 8
  store ptr %i.eg, ptr %i.dp, align 8, !tbaa !29
  %.pre.i.pre = load ptr, ptr %phi.call, align 8, !tbaa !28
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

bb.s:                                             ; preds = %bb.q
  %i.eh = icmp samesign ult i64 %i.ed, 2
  br i1 %i.eh, label %bb.t, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i

bb.t:                                             ; preds = %bb.s
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #19
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.s
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.dv, i64 2)
  %i.ei = add nuw nsw i64 %.sroa.speculated.i.i, %i.dv
  %i.ej = tail call i64 @llvm.umin.i64(i64 %i.ei, i64 2305843009213693951) ; 2 uses
  %i.ek = shl nuw nsw i64 %i.ej, 2
  %i.el = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ek) #21 ; 5 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.du ; 3 uses
  store i32 0, ptr %i.em, align 4, !tbaa !15
  %i.en = getelementptr i8, ptr %i.em, i64 4
  store i32 0, ptr %i.en, align 4
  %i.eo = icmp sgt i64 %i.du, 0
  br i1 %i.eo, label %bb.u, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i

bb.u:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.el, ptr align 4 %i.dr, i64 %i.du, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i: ; preds = %bb.u, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i
  %.not.i35.i = icmp eq ptr %i.dr, null
  br i1 %.not.i35.i, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i
  %i.ep = load ptr, ptr %i.dx, align 8, !tbaa !128
  %i.eq = ptrtoint ptr %i.ep to i64
  %i.er = sub i64 %i.eq, %i.dt
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dr, i64 noundef %i.er) #22
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i: ; preds = %bb.v, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i
  store ptr %i.el, ptr %phi.call, align 8, !tbaa !28
  %i.es = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  store ptr %i.es, ptr %i.dp, align 8, !tbaa !29
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %i.ej
  store ptr %i.et, ptr %i.dx, align 8, !tbaa !128
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

bb.w:                                             ; preds = %bb.p
  %i.eu = getelementptr i8, ptr %i.dr, i64 %i.du
  %i.ev = getelementptr i8, ptr %i.eu, i64 8      ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.dq, %i.ev
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.w
  store ptr %i.ev, ptr %i.dp, align 8, !tbaa !29
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

_ZNSt6vectorIiSaIiEE6resizeEm.exit.i:             ; preds = %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i, %bb.r, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i, %bb.w
  %i.ew = phi ptr [ %i.dr, %bb.w ], [ %i.dr, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i ], [ %.pre.i.pre, %bb.r ], [ %i.el, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i ]
  %i.ex = getelementptr i8, ptr %i.ew, i64 %i.du  ; 2 uses
  store i32 %i.do, ptr %i.ex, align 4, !tbaa !15
  %i.ey = getelementptr i8, ptr %i.ex, i64 4
  store i32 %i.aj, ptr %i.ey, align 4, !tbaa !15
  %i.ez = add nsw i32 %.03250, 1
  br label %bb.x

bb.x:                                             ; preds = %bb.b, %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i
  %.1 = phi i32 [ %i.ez, %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i ], [ %.03250, %bb.b ] ; 2 uses
  %i.fa = tail call noundef i32 @_Z7nral_rt19InteractionFunction(i32 noundef %i.ac)
  %i.fb = add i32 %.051, 2
  %i.fc = add i32 %i.fb, %i.fa                    ; 2 uses
  %i.fd = icmp slt i32 %i.fc, %i.j
  br i1 %i.fd, label %bb.b, label %._crit_edge, !llvm.loop !385

._crit_edge:                                      ; preds = %bb.x, %bb.a
  %.032.lcssa = phi i32 [ 0, %bb.a ], [ %.1, %bb.x ]
  ret i32 %.032.lcssa
}

declare noundef zeroext i1 @_ZNK17gmx_reverse_top_t29hasIntermolecularInteractionsEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(52) ptr @_ZNK17gmx_reverse_top_t44interactionListForIntermolecularInteractionsEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL9add_vsiteRK11gmx_ga2la_tRK15reverse_ilist_t19InteractionFunctionibRK12AtomIndexSetN3gmx8ArrayRefIKiEEP22InteractionDefinitions(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(52) %1, i32 noundef %2, i32 noundef %3, i1 noundef zeroext %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %5, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef.0") align 8 captures(none) %6, ptr noundef %7) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"struct.std::array.303", align 4   ; 8 uses
  %9 = alloca %struct.AtomIndexSet, align 4       ; 6 uses
  %10 = alloca %"class.gmx::ArrayRef.0", align 8  ; 3 uses
  %i.a = load ptr, ptr %6, align 8                ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.c = sext i32 %2 to i64
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %i.c ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #5
  %i.e = load i32, ptr %i.a, align 4, !tbaa !15
  %i.f = load i32, ptr %5, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4              ; 2 uses
  %i.i = xor i32 %i.h, -1
  %.sink.i = select i1 %4, i32 %i.f, i32 %i.i
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 2 uses
  store i32 %.sink.i, ptr %i.j, align 4, !tbaa !15
  %.not32.i = icmp slt i32 %3, 2                  ; 2 uses
  br i1 %.not32.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !98
  %invariant.op.i = sub i32 %i.h, %i.l            ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load i8, ptr %i.m, align 8, !tbaa !108
  %i.o = icmp eq i8 %i.n, 0
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i32, ptr %i.p, align 8              ; 3 uses
  %i.r = load ptr, ptr %0, align 8                ; 5 uses
  %i.s = add nuw i32 %3, 1                        ; 3 uses
  %wide.trip.count40.i = zext i32 %i.s to i64     ; 4 uses
  br i1 %i.o, label %.lr.ph.split.us.i.preheader, label %.lr.ph.split.i.preheader

.lr.ph.split.i.preheader:                         ; preds = %.lr.ph.i
  %xtraiter = and i64 %wide.trip.count40.i, 1
  %i.t = icmp eq i32 %i.s, 3
  br i1 %i.t, label %.lr.ph.split.i.epil.preheader, label %.lr.ph.split.i.preheader.new

.lr.ph.split.i.preheader.new:                     ; preds = %.lr.ph.split.i.preheader
  %i.u = and i64 %wide.trip.count40.i, 4294967294
  %i.v = add nsw i64 %i.u, -4
  br label %.lr.ph.split.i

.lr.ph.split.us.i.preheader:                      ; preds = %.lr.ph.i
  %i.w = add nsw i64 %wide.trip.count40.i, -2     ; 3 uses
  %min.iters.check = icmp ult i64 %i.w, 8
  br i1 %min.iters.check, label %.lr.ph.split.us.i.preheader66, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.split.us.i.preheader
  %n.vec = and i64 %i.w, -8                       ; 3 uses
  %i.x = or disjoint i64 %n.vec, 2
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %invariant.op.i, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.y = or disjoint i64 %index, 2                ; 2 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.y
  %wide.load = load <8 x i32>, ptr %i.z, align 4, !tbaa !15
  %i.aa = add <8 x i32> %wide.load, %broadcast.splat ; 2 uses
  %i.ab = sext <8 x i32> %i.aa to <8 x i64>
  %wide.gep = getelementptr inbounds nuw [8 x i8], ptr %i.r, <8 x i64> %i.ab ; 2 uses
  %wide.gep64 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 4
  %wide.masked.gather = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep64, <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !113
  %i.ac = icmp eq <8 x i32> %wide.masked.gather, zeroinitializer ; 2 uses
  %i.ad = xor <8 x i32> %i.aa, splat (i32 -1)
  %wide.masked.gather65 = tail call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> %i.ac, <8 x i32> poison), !tbaa !15
  %predphi = select <8 x i1> %i.ac, <8 x i32> %wide.masked.gather65, <8 x i32> %i.ad
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %8, i64 %i.y
  store <8 x i32> %predphi, ptr %i.ae, align 4, !tbaa !15
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.af = icmp eq i64 %index.next, %n.vec
  br i1 %i.af, label %middle.block, label %vector.body, !llvm.loop !390

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.w, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %.lr.ph.split.us.i.preheader66

.lr.ph.split.us.i.preheader66:                    ; preds = %.lr.ph.split.us.i.preheader, %middle.block
  %indvars.iv37.i.ph = phi i64 [ 2, %.lr.ph.split.us.i.preheader ], [ %i.x, %middle.block ]
  br label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.split.us.i.preheader66, %bb.c
  %indvars.iv37.i = phi i64 [ %indvars.iv.next38.i, %bb.c ], [ %indvars.iv37.i.ph, %.lr.ph.split.us.i.preheader66 ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv37.i
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !15
  %.reass.us.i = add i32 %i.ah, %invariant.op.i   ; 2 uses
  %i.ai = sext i32 %.reass.us.i to i64
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.ai ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !113
  %cond.i = icmp eq i32 %i.al, 0
  br i1 %cond.i, label %_ZNK11gmx_ga2la_t8findHomeEi.exit.us.i, label %bb.b

_ZNK11gmx_ga2la_t8findHomeEi.exit.us.i:           ; preds = %.lr.ph.split.us.i
  %i.am = load i32, ptr %i.aj, align 4, !tbaa !15
  br label %bb.c

bb.b:                                             ; preds = %.lr.ph.split.us.i
  %i.an = xor i32 %.reass.us.i, -1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZNK11gmx_ga2la_t8findHomeEi.exit.us.i
  %.sink42.i = phi i32 [ %i.am, %_ZNK11gmx_ga2la_t8findHomeEi.exit.us.i ], [ %i.an, %bb.b ]
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %8, i64 %indvars.iv37.i
  store i32 %.sink42.i, ptr %i.ao, align 4, !tbaa !15
  %indvars.iv.next38.i = add nuw nsw i64 %indvars.iv37.i, 1 ; 2 uses
  %exitcond41.not.i = icmp eq i64 %indvars.iv.next38.i, %wide.trip.count40.i
  br i1 %exitcond41.not.i, label %._crit_edge.i, label %.lr.ph.split.us.i, !llvm.loop !391

._crit_edge.i.loopexit67.unr-lcssa:               ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.lr.ph.split.i.epil.preheader

.lr.ph.split.i.epil.preheader:                    ; preds = %._crit_edge.i.loopexit67.unr-lcssa, %.lr.ph.split.i.preheader
  %indvars.iv.i.epil.init = phi i64 [ 2, %.lr.ph.split.i.preheader ], [ %indvars.iv.next.i.1, %._crit_edge.i.loopexit67.unr-lcssa ] ; 2 uses
  %lcmp.mod69 = trunc i32 %i.s to i1
  tail call void @llvm.assume(i1 %lcmp.mod69)
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i.epil.init
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !15
  %.reass.i.epil = add i32 %i.aq, %invariant.op.i ; 3 uses
  %i.ar = and i32 %.reass.i.epil, %i.q
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.split.i.epil.preheader
  %.0.i.i.i.i.epil = phi i32 [ %i.ar, %.lr.ph.split.i.epil.preheader ], [ %i.ax, %bb.e ]
  %i.as = sext i32 %.0.i.i.i.i.epil to i64
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.as ; 4 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !123
  %i.av = icmp eq i32 %i.au, %.reass.i.epil
  br i1 %i.av, label %_ZNK11gmx_ga2la_t4findEi.exit.i.i.epil, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 12
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !124 ; 2 uses
  %i.ay = icmp sgt i32 %i.ax, -1
  br i1 %i.ay, label %bb.d, label %.loopexit.i.epil, !llvm.loop !1

_ZNK11gmx_ga2la_t4findEi.exit.i.i.epil:           ; preds = %bb.d
  %.phi.trans.insert.i.i.epil = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %.pre.i24.i.epil = load i32, ptr %.phi.trans.insert.i.i.epil, align 4, !tbaa !113
  %i.az = icmp eq i32 %.pre.i24.i.epil, 0
  br i1 %i.az, label %_ZNK11gmx_ga2la_t8findHomeEi.exit.i.epil, label %.loopexit.i.epil

.loopexit.i.epil:                                 ; preds = %bb.e, %_ZNK11gmx_ga2la_t4findEi.exit.i.i.epil
  %i.ba = xor i32 %.reass.i.epil, -1
  br label %._crit_edge.i.loopexit67.epilog-lcssa

_ZNK11gmx_ga2la_t8findHomeEi.exit.i.epil:         ; preds = %_ZNK11gmx_ga2la_t4findEi.exit.i.i.epil
  %i.bb = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !15
  br label %._crit_edge.i.loopexit67.epilog-lcssa

._crit_edge.i.loopexit67.epilog-lcssa:            ; preds = %_ZNK11gmx_ga2la_t8findHomeEi.exit.i.epil, %.loopexit.i.epil
  %.sink51.i.epil = phi i32 [ %i.ba, %.loopexit.i.epil ], [ %i.bc, %_ZNK11gmx_ga2la_t8findHomeEi.exit.i.epil ]
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %8, i64 %indvars.iv.i.epil.init
  store i32 %.sink51.i.epil, ptr %i.bd, align 4, !tbaa !15
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit67.epilog-lcssa, %._crit_edge.i.loopexit67.unr-lcssa, %bb.c, %middle.block, %bb.a
  %i.be = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !29 ; 2 uses
  %i.bg = load ptr, ptr %i.d, align 8, !tbaa !28  ; 5 uses
  %i.bh = ptrtoint ptr %i.bf to i64
  %i.bi = ptrtoint ptr %i.bg to i64
  %i.bj = sub i64 %i.bh, %i.bi                    ; 2 uses
  %i.bk = ashr exact i64 %i.bj, 2                 ; 4 uses
  %i.bl = add nsw i64 %i.bk, 1                    ; 2 uses
  %i.bm = sext i32 %3 to i64
  %i.bn = add nsw i64 %i.bl, %i.bm                ; 4 uses
  %i.bo = icmp ugt i64 %i.bn, %i.bk
  br i1 %i.bo, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i
  %i.bp = sub nuw nsw i64 %i.bn, %i.bk
  tail call void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %i.bp)
  %.pre.i.i = load ptr, ptr %i.d, align 8, !tbaa !28
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i.i

bb.g:                                             ; preds = %._crit_edge.i
  %i.bq = icmp ult i64 %i.bn, %i.bk
  br i1 %i.bq, label %bb.h, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i.i

bb.h:                                             ; preds = %bb.g
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.bn ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bf, %i.br
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i.i, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i.i:    ; preds = %bb.h
  store ptr %i.br, ptr %i.be, align 8, !tbaa !29
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i.i

_ZNSt6vectorIiSaIiEE6resizeEm.exit.i.i:           ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i.i, %bb.h, %bb.g, %bb.f
  %i.bs = phi ptr [ %.pre.i.i, %bb.f ], [ %i.bg, %bb.g ], [ %i.bg, %bb.h ], [ %i.bg, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i.i ] ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bj
  store i32 %i.e, ptr %i.bt, align 4, !tbaa !15
  %i.bu = icmp sgt i32 %3, 0
  br i1 %i.bu, label %.lr.ph.i.i, label %_ZL20add_ifunc_for_vsitesRK11gmx_ga2la_tibRK12AtomIndexSetN3gmx8ArrayRefIKiEEP15InteractionList.exit

.lr.ph.i.i:                                       ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i.i
  %i.bv = getelementptr [4 x i8], ptr %i.bs, i64 %i.bl
  %wide.trip.count.i.i = zext nneg i32 %3 to i64
  %i.bw = shl nuw nsw i64 %wide.trip.count.i.i, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.bv, ptr nonnull align 4 %i.j, i64 %i.bw, i1 false), !tbaa !15
  br label %_ZL20add_ifunc_for_vsitesRK11gmx_ga2la_tibRK12AtomIndexSetN3gmx8ArrayRefIKiEEP15InteractionList.exit

.lr.ph.split.i:                                   ; preds = %bb.m, %.lr.ph.split.i.preheader.new
  %indvars.iv.i = phi i64 [ 2, %.lr.ph.split.i.preheader.new ], [ %indvars.iv.next.i.1, %bb.m ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.split.i.preheader.new ], [ %niter.next.1, %bb.m ] ; 2 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !15
  %.reass.i = add i32 %i.by, %invariant.op.i      ; 3 uses
  %i.bz = and i32 %.reass.i, %i.q
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %.lr.ph.split.i
  %.0.i.i.i.i = phi i32 [ %i.bz, %.lr.ph.split.i ], [ %i.cg, %bb.j ]
  %i.ca = sext i32 %.0.i.i.i.i to i64
  %i.cb = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.ca ; 4 uses
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !123
  %i.cd = icmp eq i32 %i.cc, %.reass.i
  br i1 %i.cd, label %_ZNK11gmx_ga2la_t4findEi.exit.i.i, label %bb.j

_ZNK11gmx_ga2la_t4findEi.exit.i.i:                ; preds = %bb.i
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %.pre.i24.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !113
  %i.ce = icmp eq i32 %.pre.i24.i, 0
  br i1 %i.ce, label %_ZNK11gmx_ga2la_t8findHomeEi.exit.i, label %.loopexit.i

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cb, i64 12
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !124 ; 2 uses
  %i.ch = icmp sgt i32 %i.cg, -1
  br i1 %i.ch, label %bb.i, label %.loopexit.i, !llvm.loop !1

_ZNK11gmx_ga2la_t8findHomeEi.exit.i:              ; preds = %_ZNK11gmx_ga2la_t4findEi.exit.i.i
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cb, i64 4
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !15
  br label %.lr.ph.split.i.1

.loopexit.i:                                      ; preds = %bb.j, %_ZNK11gmx_ga2la_t4findEi.exit.i.i
  %i.ck = xor i32 %.reass.i, -1
  br label %.lr.ph.split.i.1

.lr.ph.split.i.1:                                 ; preds = %.loopexit.i, %_ZNK11gmx_ga2la_t8findHomeEi.exit.i
  %.sink51.i = phi i32 [ %i.ck, %.loopexit.i ], [ %i.cj, %_ZNK11gmx_ga2la_t8findHomeEi.exit.i ]
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %8, i64 %indvars.iv.i
  store i32 %.sink51.i, ptr %i.cl, align 4, !tbaa !15
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next.i
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !15
  %.reass.i.1 = add i32 %i.cn, %invariant.op.i    ; 3 uses
  %i.co = and i32 %.reass.i.1, %i.q
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %.lr.ph.split.i.1
  %.0.i.i.i.i.1 = phi i32 [ %i.co, %.lr.ph.split.i.1 ], [ %i.cu, %bb.l ]
  %i.cp = sext i32 %.0.i.i.i.i.1 to i64
  %i.cq = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.cp ; 4 uses
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !123
  %i.cs = icmp eq i32 %i.cr, %.reass.i.1
  br i1 %i.cs, label %_ZNK11gmx_ga2la_t4findEi.exit.i.i.1, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 12
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !124 ; 2 uses
  %i.cv = icmp sgt i32 %i.cu, -1
  br i1 %i.cv, label %bb.k, label %.loopexit.i.1, !llvm.loop !1

_ZNK11gmx_ga2la_t4findEi.exit.i.i.1:              ; preds = %bb.k
  %.phi.trans.insert.i.i.1 = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %.pre.i24.i.1 = load i32, ptr %.phi.trans.insert.i.i.1, align 4, !tbaa !113
  %i.cw = icmp eq i32 %.pre.i24.i.1, 0
  br i1 %i.cw, label %_ZNK11gmx_ga2la_t8findHomeEi.exit.i.1, label %.loopexit.i.1

.loopexit.i.1:                                    ; preds = %bb.l, %_ZNK11gmx_ga2la_t4findEi.exit.i.i.1
  %i.cx = xor i32 %.reass.i.1, -1
  br label %bb.m

_ZNK11gmx_ga2la_t8findHomeEi.exit.i.1:            ; preds = %_ZNK11gmx_ga2la_t4findEi.exit.i.i.1
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cq, i64 4
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !15
  br label %bb.m

bb.m:                                             ; preds = %_ZNK11gmx_ga2la_t8findHomeEi.exit.i.1, %.loopexit.i.1
  %.sink51.i.1 = phi i32 [ %i.cx, %.loopexit.i.1 ], [ %i.cz, %_ZNK11gmx_ga2la_t8findHomeEi.exit.i.1 ]
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %8, i64 %indvars.iv.next.i
  store i32 %.sink51.i.1, ptr %i.da, align 4, !tbaa !15
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2
  %niter.ncmp.1 = icmp eq i64 %niter, %i.v
  br i1 %niter.ncmp.1, label %._crit_edge.i.loopexit67.unr-lcssa, label %.lr.ph.split.i, !llvm.loop !392

_ZL20add_ifunc_for_vsitesRK11gmx_ga2la_tibRK12AtomIndexSetN3gmx8ArrayRefIKiEEP15InteractionList.exit: ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i.i, %.lr.ph.i.i
  %i.db = add nsw i32 %3, 1                       ; 2 uses
  %i.dc = load ptr, ptr %i.be, align 8, !tbaa !29
  %i.dd = ptrtoint ptr %i.dc to i64
  %i.de = ptrtoint ptr %i.bs to i64
  %i.df = sub i64 %i.dd, %i.de
  %i.dg = ashr exact i64 %i.df, 2
  %i.dh = sext i32 %i.db to i64                   ; 2 uses
  %i.di = sub nsw i64 %i.dg, %i.dh
  %i.dj = getelementptr inbounds [4 x i8], ptr %i.bs, i64 %i.di
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #5
  %i.dk = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.dh ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !15
  %.not = icmp eq i32 %i.dl, 0
  %or.cond = or i1 %.not, %.not32.i
  br i1 %or.cond, label %.loopexit42, label %.lr.ph48

.lr.ph48:                                         ; preds = %_ZL20add_ifunc_for_vsitesRK11gmx_ga2la_tibRK12AtomIndexSetN3gmx8ArrayRefIKiEEP15InteractionList.exit
  %i.dm = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.do = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.dp = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.dq = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ds = getelementptr inbounds nuw i8, ptr %10, i64 8
  %wide.trip.count = zext nneg i32 %i.db to i64
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph48, %.loopexit
  %indvars.iv = phi i64 [ 2, %.lr.ph48 ], [ %indvars.iv.next, %.loopexit ] ; 5 uses
  %i.dt = load i32, ptr %i.dk, align 4, !tbaa !15
  %i.du = trunc nuw nsw i64 %indvars.iv to i32
  %i.dv = shl i32 2, %i.du
  %i.dw = and i32 %i.dt, %i.dv
  %.not39 = icmp eq i32 %i.dw, 0
  br i1 %.not39, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %indvars.iv
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !15
  %i.dz = icmp slt i32 %i.dy, 0
  br i1 %i.dz, label %bb.p, label %.loopexit

bb.p:                                             ; preds = %bb.o
  %i.ea = load i8, ptr @gmx_debug_at, align 1, !tbaa !32, !range !26, !noundef !27
  %i.eb = trunc nuw i8 %i.ea to i1
  br i1 %i.eb, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ec = load ptr, ptr @debug, align 8, !tbaa !14
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !15
  %i.ef = add nsw i32 %i.ee, 1
  %i.eg = load i32, ptr %i.dm, align 4, !tbaa !98
  %i.eh = add nsw i32 %i.eg, 1
  %i.ei = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ec, ptr noundef nonnull @.str.7, i32 noundef %i.ef, i32 noundef %i.eh) #5 ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv ; 2 uses
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !15 ; 2 uses
  %i.el = sext i32 %i.ek to i64
  %i.em = load ptr, ptr %1, align 8, !tbaa !28
  %i.en = getelementptr [4 x i8], ptr %i.em, i64 %i.el ; 2 uses
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !15 ; 2 uses
  %i.ep = getelementptr i8, ptr %i.en, i64 4
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !15
  %i.er = icmp slt i32 %i.eo, %i.eq
  br i1 %i.er, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.r, %bb.t
  %i.es = phi i32 [ %i.ft, %bb.t ], [ %i.ek, %bb.r ] ; 2 uses
  %.045 = phi i32 [ %i.fs, %bb.t ], [ %i.eo, %bb.r ] ; 3 uses
  %i.et = sext i32 %.045 to i64
  %i.eu = load ptr, ptr %i.dn, align 8, !tbaa !28 ; 4 uses
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %i.et
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !15 ; 3 uses
  %i.ex = sext i32 %i.ew to i64
  %i.ey = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %i.ex ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 28
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !132
  %i.fb = and i32 %i.fa, 2
  %.not40 = icmp eq i32 %i.fb, 0
  br i1 %.not40, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ey, i64 16
  %i.fd = load i32, ptr %i.fc, align 8, !tbaa !131
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #5
  store i32 -1, ptr %9, align 4, !tbaa !96
  %i.fe = load i32, ptr %i.g, align 4, !tbaa !97
  %i.ff = add nsw i32 %i.fe, %i.es
  %i.fg = load i32, ptr %i.dp, align 4, !tbaa !15
  %i.fh = sub i32 %i.ff, %i.fg
  store i32 %i.fh, ptr %i.do, align 4, !tbaa !97
  store i32 %i.es, ptr %i.dq, align 4, !tbaa !98
  %i.fi = sext i32 %.045 to i64
  %i.fj = getelementptr [4 x i8], ptr %i.eu, i64 %i.fi
  %i.fk = getelementptr i8, ptr %i.fj, i64 4
  %i.fl = load ptr, ptr %i.dr, align 8, !tbaa !29
  %i.fm = ptrtoint ptr %i.fl to i64
  %i.fn = ptrtoint ptr %i.eu to i64
  %i.fo = sub i64 %i.fm, %i.fn
  %i.fp = getelementptr inbounds i8, ptr %i.eu, i64 %i.fo
  store ptr %i.fk, ptr %10, align 8
  store ptr %i.fp, ptr %i.ds, align 8
  call fastcc void @_ZL9add_vsiteRK11gmx_ga2la_tRK15reverse_ilist_t19InteractionFunctionibRK12AtomIndexSetN3gmx8ArrayRefIKiEEP22InteractionDefinitions(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(52) %1, i32 noundef %i.ew, i32 noundef %i.fd, i1 noundef zeroext false, ptr noundef nonnull align 4 dereferenceable(12) %9, ptr noundef nonnull byval(%"class.gmx::ArrayRef.0") align 8 %10, ptr noundef %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #5
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.lr.ph
  %i.fq = tail call noundef i32 @_Z7nral_rt19InteractionFunction(i32 noundef %i.ew)
  %i.fr = add i32 %.045, 2
  %i.fs = add i32 %i.fr, %i.fq                    ; 2 uses
  %i.ft = load i32, ptr %i.ej, align 4, !tbaa !15 ; 2 uses
  %i.fu = load ptr, ptr %1, align 8, !tbaa !28
  %i.fv = sext i32 %i.ft to i64
  %i.fw = getelementptr [4 x i8], ptr %i.fu, i64 %i.fv
  %i.fx = getelementptr i8, ptr %i.fw, i64 4
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !15
  %i.fz = icmp slt i32 %i.fs, %i.fy
  br i1 %i.fz, label %.lr.ph, label %.loopexit, !llvm.loop !393

.loopexit:                                        ; preds = %bb.t, %bb.r, %bb.n, %bb.o
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit42, label %bb.n, !llvm.loop !394

.loopexit42:                                      ; preds = %.loopexit, %_ZL20add_ifunc_for_vsitesRK11gmx_ga2la_tibRK12AtomIndexSetN3gmx8ArrayRefIKiEEP15InteractionList.exit
  ret void
}

declare noundef i32 @_Z7nral_rt19InteractionFunction(i32 noundef) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc noundef i32 @_ZL25assignInteractionsForAtomILb0EEiRK12AtomIndexSetRK15reverse_ilist_tRK11gmx_ga2la_tRKN3gmx11DomdecZonesEbPKibfPK5t_pbcNS9_8ArrayRefIKNS9_11BasicVectorIfEEEEP22InteractionDefinitionsiNS9_16DDBondedCheckingE(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(52) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(592) %3, i1 noundef zeroext %4, i1 noundef zeroext %5, float noundef %6, ptr noundef %7, ptr %.0.val, ptr noundef %8, i32 noundef %9, i1 noundef zeroext %10) unnamed_addr #12 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 5 uses
  %i.b = alloca [3 x float], align 8              ; 5 uses
  %i.c = alloca [7 x i32], align 16               ; 6 uses
  %11 = alloca %"class.gmx::ArrayRef.0", align 8  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !28   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !98
  %i.h = sext i32 %i.g to i64
  %i.i = load ptr, ptr %1, align 8, !tbaa !28
  %i.j = getelementptr [4 x i8], ptr %i.i, i64 %i.h ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !15   ; 2 uses
  %i.l = getelementptr i8, ptr %i.j, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !15   ; 2 uses
  %i.n = icmp slt i32 %i.k, %i.m
  br i1 %i.n, label %.lr.ph33, label %._crit_edge34

.lr.ph33:                                         ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !29
  %i.q = icmp ne i32 %9, 0                        ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.s = ptrtoint ptr %i.p to i64
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.y = sext i32 %9 to i64
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.y ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.not.i120 = icmp eq ptr %7, null               ; 2 uses
  %.phi.trans.insert9.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.phi.trans.insert9.i129 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph33, %.thread12
  %.09931 = phi i32 [ %i.k, %.lr.ph33 ], [ %i.hh, %.thread12 ] ; 3 uses
  %.010028 = phi i32 [ 0, %.lr.ph33 ], [ %.2102, %.thread12 ] ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  %i.af = sext i32 %.09931 to i64
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !15 ; 4 uses
  %i.ai = sext i32 %.09931 to i64
  %i.aj = getelementptr [4 x i8], ptr %i.e, i64 %i.ai ; 2 uses
  %i.ak = getelementptr i8, ptr %i.aj, i64 4      ; 5 uses
  %i.al = sext i32 %i.ah to i64                   ; 2 uses
  %i.am = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %i.al ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !131 ; 7 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 28 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !132
  %i.ar = and i32 %i.aq, 2
  %.not = icmp eq i32 %i.ar, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %i.q, label %.thread12, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.ak, ptr %11, align 8, !tbaa !83
  %i.as = ptrtoint ptr %i.ak to i64
  %i.at = sub i64 %i.s, %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.at
  store ptr %i.au, ptr %i.r, align 8, !tbaa !83
  call fastcc void @_ZL9add_vsiteRK11gmx_ga2la_tRK15reverse_ilist_t19InteractionFunctionibRK12AtomIndexSetN3gmx8ArrayRefIKiEEP22InteractionDefinitions(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(52) %1, i32 noundef %i.ah, i32 noundef %i.ao, i1 noundef zeroext true, ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef nonnull byval(%"class.gmx::ArrayRef.0") align 8 %11, ptr noundef %8)
  br label %.thread12

bb.e:                                             ; preds = %bb.b
  %i.av = load i32, ptr %i.ak, align 4, !tbaa !15 ; 2 uses
  store i32 %i.av, ptr %i.c, align 16, !tbaa !15
  switch i32 %i.ao, label %bb.s [
    i32 1, label %bb.f
    i32 2, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.aw = and i32 %i.ah, -2
  %i.ax = icmp eq i32 %i.aw, 52
  %or.cond3 = or i1 %i.q, %i.ax
  br i1 %or.cond3, label %.thread12, label %.thread14

.thread14:                                        ; preds = %bb.f
  %i.ay = load i32, ptr %0, align 4, !tbaa !96
  store i32 %i.ay, ptr %i.ab, align 4, !tbaa !15
  br label %.thread9.thread69

bb.g:                                             ; preds = %bb.e
  %i.az = load i32, ptr %i.t, align 4, !tbaa !97
  %i.ba = getelementptr i8, ptr %i.aj, i64 12
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !15
  %i.bc = add nsw i32 %i.bb, %i.az
  %i.bd = load i32, ptr %i.f, align 4, !tbaa !98
  %i.be = sub i32 %i.bc, %i.bd                    ; 3 uses
  %i.bf = load i8, ptr %i.u, align 8, !tbaa !108
  %i.bg = icmp eq i8 %i.bf, 0
  br i1 %i.bg, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bh = sext i32 %i.be to i64
  %i.bi = load ptr, ptr %2, align 8, !tbaa !111
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.bh ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !113 ; 2 uses
  %i.bm = icmp eq i32 %i.bl, -1
  br i1 %i.bm, label %.thread12, label %_ZNK11gmx_ga2la_t4findEi.exit

bb.i:                                             ; preds = %bb.g
  %i.bn = load i32, ptr %i.v, align 8, !tbaa !120
  %i.bo = and i32 %i.bn, %i.be
  %i.bp = load ptr, ptr %2, align 8, !tbaa !121
  br label %bb.j

bb.j:                                             ; preds = %bb.l, %bb.i
  %.0.i.i = phi i32 [ %i.bo, %bb.i ], [ %i.bw, %bb.l ]
  %i.bq = sext i32 %.0.i.i to i64
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %i.bp, i64 %i.bq ; 4 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !123
  %i.bt = icmp eq i32 %i.bs, %i.be
  br i1 %i.bt, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !113
  br label %_ZNK11gmx_ga2la_t4findEi.exit

bb.l:                                             ; preds = %bb.j
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 12
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !124 ; 2 uses
  %i.bx = icmp sgt i32 %i.bw, -1
  br i1 %i.bx, label %bb.j, label %.thread12, !llvm.loop !1

_ZNK11gmx_ga2la_t4findEi.exit:                    ; preds = %bb.k, %bb.h
  %i.by = phi i32 [ %i.bl, %bb.h ], [ %.pre, %bb.k ] ; 2 uses
  %.0.i = phi ptr [ %i.bj, %bb.h ], [ %i.bu, %bb.k ]
  %i.bz = load i32, ptr %3, align 4, !tbaa !46    ; 2 uses
  %.not112 = icmp slt i32 %i.by, %i.bz
  %i.ca = select i1 %.not112, i32 0, i32 %i.bz
  %spec.select16 = sub nsw i32 %i.by, %i.ca       ; 5 uses
  %i.cb = load i32, ptr %i.w, align 4, !tbaa !49  ; 2 uses
  %i.cc = icmp sge i32 %9, %i.cb
  %.not113 = icmp sgt i32 %9, %spec.select16      ; 2 uses
  %or.cond = select i1 %i.cc, i1 true, i1 %.not113
  br i1 %or.cond, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNK11gmx_ga2la_t4findEi.exit
  %i.cd = load i32, ptr %i.z, align 4, !tbaa !88
  %.not.i118 = icmp sle i32 %i.cd, %spec.select16
  %i.ce = load i32, ptr %i.aa, align 4
  %i.cf = icmp slt i32 %spec.select16, %i.ce
  %i.cg = select i1 %.not.i118, i1 %i.cf, i1 false
  br i1 %i.cg, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNK11gmx_ga2la_t4findEi.exit
  %i.ch = icmp slt i32 %spec.select16, %i.cb
  %or.cond115 = and i1 %i.ch, %.not113
  br i1 %or.cond115, label %bb.o, label %.thread12

bb.o:                                             ; preds = %bb.n
  %i.ci = sext i32 %spec.select16 to i64
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.ci ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !88
  %.not.i119 = icmp sle i32 %i.ck, %9
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.cm = load i32, ptr %i.cl, align 4
  %i.cn = icmp slt i32 %9, %i.cm
  %i.co = select i1 %.not.i119, i1 %i.cn, i1 false
  br i1 %i.co, label %.thread, label %.thread12

.thread:                                          ; preds = %bb.m, %bb.o
  %i.cp = load i32, ptr %0, align 4, !tbaa !96    ; 2 uses
  store i32 %i.cp, ptr %i.ab, align 4, !tbaa !15
  %i.cq = load i32, ptr %.0.i, align 4, !tbaa !125 ; 2 uses
  store i32 %i.cq, ptr %i.ac, align 8, !tbaa !15
  br i1 %5, label %bb.p, label %.thread9.thread69

bb.p:                                             ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.cr = sext i32 %i.cp to i64
  %i.cs = getelementptr inbounds [12 x i8], ptr %.0.val, i64 %i.cr ; 3 uses
  %i.ct = sext i32 %i.cq to i64
  %i.cu = getelementptr inbounds [12 x i8], ptr %.0.val, i64 %i.ct ; 3 uses
  br i1 %.not.i120, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cv = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %7, ptr noundef nonnull %i.cs, ptr noundef nonnull %i.cu, ptr noundef nonnull %i.b) ; 0 uses
  %i.cw = load <2 x float>, ptr %i.b, align 8, !tbaa !17
  %.pre10.i = load float, ptr %.phi.trans.insert9.i, align 8, !tbaa !17
  br label %_ZL8dd_dist2PK5t_pbcN3gmx8ArrayRefIKNS2_11BasicVectorIfEEEEii.exit

bb.r:                                             ; preds = %bb.p
  %i.cx = load <2 x float>, ptr %i.cs, align 4, !tbaa !17
  %i.cy = load <2 x float>, ptr %i.cu, align 4, !tbaa !17
  %i.cz = fsub <2 x float> %i.cx, %i.cy
  %i.da = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.db = load float, ptr %i.da, align 4, !tbaa !17
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !17
  %i.de = fsub float %i.db, %i.dd
  br label %_ZL8dd_dist2PK5t_pbcN3gmx8ArrayRefIKNS2_11BasicVectorIfEEEEii.exit

_ZL8dd_dist2PK5t_pbcN3gmx8ArrayRefIKNS2_11BasicVectorIfEEEEii.exit: ; preds = %bb.q, %bb.r
  %i.df = phi float [ %i.de, %bb.r ], [ %.pre10.i, %bb.q ] ; 2 uses
  %i.dg = phi <2 x float> [ %i.cz, %bb.r ], [ %i.cw, %bb.q ] ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %i.dg, %i.dg
  %i.dh = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.di = extractelement <2 x float> %i.dg, i64 0 ; 2 uses
  %i.dj = call float @llvm.fmuladd.f32(float %i.di, float %i.di, float %i.dh)
  %i.dk = call noundef float @llvm.fmuladd.f32(float %i.df, float %i.df, float %i.dj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  %i.dl = fcmp ult float %i.dk, %6
  br i1 %i.dl, label %.thread9.thread69, label %.thread12

bb.s:                                             ; preds = %bb.e
  %i.dm = icmp sgt i32 %i.ao, 0
  br i1 %i.dm, label %.lr.ph.preheader, label %.thread12

.lr.ph.preheader:                                 ; preds = %bb.s
  %i.dn = zext nneg i32 %i.ao to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZNK11gmx_ga2la_t4findEi.exit124.thread
  %.sroa.8.1 = phi i8 [ 0, %.lr.ph.preheader ], [ %.sroa.8.3, %_ZNK11gmx_ga2la_t4findEi.exit124.thread ]
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next, %_ZNK11gmx_ga2la_t4findEi.exit124.thread ] ; 5 uses
  %i.do = phi <2 x i8> [ zeroinitializer, %.lr.ph.preheader ], [ %i.ew, %_ZNK11gmx_ga2la_t4findEi.exit124.thread ]
  %i.dp = load i32, ptr %i.t, align 4, !tbaa !97
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !15
  %i.ds = add nsw i32 %i.dr, %i.dp
  %i.dt = load i32, ptr %i.f, align 4, !tbaa !98
  %i.du = sub i32 %i.ds, %i.dt                    ; 3 uses
  %i.dv = load i8, ptr %i.u, align 8, !tbaa !108
  %i.dw = icmp eq i8 %i.dv, 0
  br i1 %i.dw, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.lr.ph
  %i.dx = sext i32 %i.du to i64
  %i.dy = load ptr, ptr %2, align 8, !tbaa !111
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %i.dx ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 4
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !113 ; 2 uses
  %i.ec = icmp eq i32 %i.eb, -1
  br i1 %i.ec, label %.thread12, label %_ZNK11gmx_ga2la_t4findEi.exit124

bb.u:                                             ; preds = %.lr.ph
  %i.ed = load i32, ptr %i.v, align 8, !tbaa !120
  %i.ee = and i32 %i.ed, %i.du
  %i.ef = load ptr, ptr %2, align 8, !tbaa !121
  br label %bb.v

bb.v:                                             ; preds = %bb.x, %bb.u
  %.0.i.i121 = phi i32 [ %i.ee, %bb.u ], [ %i.em, %bb.x ]
  %i.eg = sext i32 %.0.i.i121 to i64
  %i.eh = getelementptr inbounds nuw [16 x i8], ptr %i.ef, i64 %i.eg ; 4 uses
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !123
  %i.ej = icmp eq i32 %i.ei, %i.du
  br i1 %i.ej, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eh, i64 4
  %.phi.trans.insert41 = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %.pre42 = load i32, ptr %.phi.trans.insert41, align 4, !tbaa !113
  br label %_ZNK11gmx_ga2la_t4findEi.exit124

bb.x:                                             ; preds = %bb.v
  %i.el = getelementptr inbounds nuw i8, ptr %i.eh, i64 12
  %i.em = load i32, ptr %i.el, align 4, !tbaa !124 ; 2 uses
  %i.en = icmp sgt i32 %i.em, -1
  br i1 %i.en, label %bb.v, label %.thread12, !llvm.loop !1

_ZNK11gmx_ga2la_t4findEi.exit124:                 ; preds = %bb.w, %bb.t
  %i.eo = phi i32 [ %i.eb, %bb.t ], [ %.pre42, %bb.w ] ; 2 uses
  %.0.i122 = phi ptr [ %i.dz, %bb.t ], [ %i.ek, %bb.w ]
  %i.ep = load i32, ptr %3, align 4, !tbaa !46
  %.not110 = icmp slt i32 %i.eo, %i.ep
  br i1 %.not110, label %bb.y, label %.thread12

bb.y:                                             ; preds = %_ZNK11gmx_ga2la_t4findEi.exit124
  %i.eq = load i32, ptr %.0.i122, align 4, !tbaa !125 ; 2 uses
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv ; 2 uses
  store i32 %i.eq, ptr %i.er, align 4, !tbaa !15
  %i.es = sext i32 %i.eo to i64
  %i.et = getelementptr inbounds nuw [12 x i8], ptr %i.ad, i64 %i.es ; 2 uses
  %i.eu = load <2 x i32>, ptr %i.et, align 4, !tbaa !15
  %i.ev = icmp eq <2 x i32> %i.eu, zeroinitializer
  %i.ew = select <2 x i1> %i.ev, <2 x i8> splat (i8 1), <2 x i8> %i.do ; 3 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !15
  %i.ez = icmp eq i32 %i.ey, 0
  %.sroa.8.3 = select i1 %i.ez, i8 1, i8 %.sroa.8.1 ; 2 uses
  %i.fa = icmp samesign ugt i64 %indvars.iv, 1
  %or.cond5 = select i1 %4, i1 %i.fa, i1 false
  br i1 %or.cond5, label %bb.z, label %_ZNK11gmx_ga2la_t4findEi.exit124.thread

bb.z:                                             ; preds = %bb.y
  %i.fb = getelementptr i8, ptr %i.er, i64 -4
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.fd = sext i32 %i.fc to i64
  %i.fe = getelementptr inbounds [12 x i8], ptr %.0.val, i64 %i.fd ; 3 uses
  %i.ff = sext i32 %i.eq to i64
  %i.fg = getelementptr inbounds [12 x i8], ptr %.0.val, i64 %i.ff ; 3 uses
  br i1 %.not.i120, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fh = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %7, ptr noundef nonnull %i.fe, ptr noundef nonnull %i.fg, ptr noundef nonnull %i.a) ; 0 uses
  %i.fi = load <2 x float>, ptr %i.a, align 8, !tbaa !17
  %.pre10.i130 = load float, ptr %.phi.trans.insert9.i129, align 8, !tbaa !17
  br label %_ZL8dd_dist2PK5t_pbcN3gmx8ArrayRefIKNS2_11BasicVectorIfEEEEii.exit131

bb.ab:                                            ; preds = %bb.z
  %i.fj = load <2 x float>, ptr %i.fe, align 4, !tbaa !17
  %i.fk = load <2 x float>, ptr %i.fg, align 4, !tbaa !17
  %i.fl = fsub <2 x float> %i.fj, %i.fk
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %i.fn = load float, ptr %i.fm, align 4, !tbaa !17
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  %i.fp = load float, ptr %i.fo, align 4, !tbaa !17
  %i.fq = fsub float %i.fn, %i.fp
  br label %_ZL8dd_dist2PK5t_pbcN3gmx8ArrayRefIKNS2_11BasicVectorIfEEEEii.exit131

_ZL8dd_dist2PK5t_pbcN3gmx8ArrayRefIKNS2_11BasicVectorIfEEEEii.exit131: ; preds = %bb.aa, %bb.ab
  %i.fr = phi float [ %i.fq, %bb.ab ], [ %.pre10.i130, %bb.aa ] ; 2 uses
  %i.fs = phi <2 x float> [ %i.fl, %bb.ab ], [ %i.fi, %bb.aa ] ; 3 uses
  %foldExtExtBinop7 = fmul <2 x float> %i.fs, %i.fs
  %i.ft = extractelement <2 x float> %foldExtExtBinop7, i64 1
  %i.fu = extractelement <2 x float> %i.fs, i64 0 ; 2 uses
  %i.fv = call float @llvm.fmuladd.f32(float %i.fu, float %i.fu, float %i.ft)
  %i.fw = call noundef float @llvm.fmuladd.f32(float %i.fr, float %i.fr, float %i.fv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  %i.fx = fcmp ult float %i.fw, %6
  br label %_ZNK11gmx_ga2la_t4findEi.exit124.thread

_ZNK11gmx_ga2la_t4findEi.exit124.thread:          ; preds = %_ZL8dd_dist2PK5t_pbcN3gmx8ArrayRefIKNS2_11BasicVectorIfEEEEii.exit131, %bb.y
  %.3 = phi i1 [ true, %bb.y ], [ %i.fx, %_ZL8dd_dist2PK5t_pbcN3gmx8ArrayRefIKNS2_11BasicVectorIfEEEEii.exit131 ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.fy = icmp samesign ult i64 %indvars.iv, %i.dn
  %i.fz = and i1 %i.fy, %.3
  br i1 %i.fz, label %.lr.ph, label %.thread9, !llvm.loop !395

.thread9:                                         ; preds = %_ZNK11gmx_ga2la_t4findEi.exit124.thread
  %i.ga = bitcast <2 x i8> %i.ew to <16 x i1>
  %i.gb = extractelement <16 x i1> %i.ga, i64 0
  %i.gc = select i1 %.3, i1 %i.gb, i1 false
  %i.gd = bitcast <2 x i8> %i.ew to <16 x i1>
  %i.ge = extractelement <16 x i1> %i.gd, i64 8
  %i.gf = select i1 %i.gc, i1 %i.ge, i1 false
  %i.gg = trunc nuw i8 %.sroa.8.3 to i1
  %i.gh = select i1 %i.gf, i1 %i.gg, i1 false
  br i1 %i.gh, label %.thread9.thread69, label %.thread12

.thread9.thread69:                                ; preds = %.thread, %_ZL8dd_dist2PK5t_pbcN3gmx8ArrayRefIKNS2_11BasicVectorIfEEEEii.exit, %.thread14, %.thread9
  %i.gi = getelementptr inbounds nuw [24 x i8], ptr %i.ae, i64 %i.al ; 4 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 8 ; 2 uses
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !29 ; 2 uses
  %i.gl = load ptr, ptr %i.gi, align 8, !tbaa !28 ; 5 uses
  %i.gm = ptrtoint ptr %i.gk to i64
  %i.gn = ptrtoint ptr %i.gl to i64
  %i.go = sub i64 %i.gm, %i.gn                    ; 2 uses
  %i.gp = ashr exact i64 %i.go, 2                 ; 4 uses
  %i.gq = add nsw i64 %i.gp, 1                    ; 2 uses
  %i.gr = sext i32 %i.ao to i64
  %i.gs = add nsw i64 %i.gq, %i.gr                ; 4 uses
  %i.gt = icmp ugt i64 %i.gs, %i.gp
  br i1 %i.gt, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %.thread9.thread69
  %i.gu = sub nuw nsw i64 %i.gs, %i.gp
  call void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.gi, i64 noundef %i.gu)
  %.pre.i132 = load ptr, ptr %i.gi, align 8, !tbaa !28
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

bb.ad:                                            ; preds = %.thread9.thread69
  %i.gv = icmp ult i64 %i.gs, %i.gp
  br i1 %i.gv, label %bb.ae, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

bb.ae:                                            ; preds = %bb.ad
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.gl, i64 %i.gs ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.gk, %i.gw
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.ae
  store ptr %i.gw, ptr %i.gj, align 8, !tbaa !29
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i

_ZNSt6vectorIiSaIiEE6resizeEm.exit.i:             ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i, %bb.ae, %bb.ad, %bb.ac
  %i.gx = phi ptr [ %.pre.i132, %bb.ac ], [ %i.gl, %bb.ad ], [ %i.gl, %bb.ae ], [ %i.gl, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i ] ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 %i.go
  store i32 %i.av, ptr %i.gy, align 4, !tbaa !15
  %i.gz = icmp sgt i32 %i.ao, 0
  br i1 %i.gz, label %.lr.ph.i, label %_ZN15InteractionList9push_backEiiPKi.exit

.lr.ph.i:                                         ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i
  %i.ha = getelementptr [4 x i8], ptr %i.gx, i64 %i.gq
  %wide.trip.count.i = zext nneg i32 %i.ao to i64
  %i.hb = shl nuw nsw i64 %wide.trip.count.i, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ha, ptr nonnull align 4 %i.ab, i64 %i.hb, i1 false), !tbaa !15
  br label %_ZN15InteractionList9push_backEiiPKi.exit

_ZN15InteractionList9push_backEiiPKi.exit:        ; preds = %.lr.ph.i, %_ZNSt6vectorIiSaIiEE6resizeEm.exit.i
  br i1 %10, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %_ZN15InteractionList9push_backEiiPKi.exit
  %i.hc = load i32, ptr %i.ap, align 4, !tbaa !132
  %i.hd = and i32 %i.hc, 512
  %.not114 = icmp eq i32 %i.hd, 0
  br i1 %.not114, label %bb.ag, label %.thread12

bb.ag:                                            ; preds = %bb.af, %_ZN15InteractionList9push_backEiiPKi.exit
  %i.he = add nsw i32 %.010028, 1
  br label %.thread12

.thread12:                                        ; preds = %bb.l, %bb.t, %_ZNK11gmx_ga2la_t4findEi.exit124, %bb.x, %bb.s, %bb.o, %bb.n, %_ZL8dd_dist2PK5t_pbcN3gmx8ArrayRefIKNS2_11BasicVectorIfEEEEii.exit, %bb.h, %bb.f, %.thread9, %bb.ag, %bb.af, %bb.c, %bb.d
  %.2102 = phi i32 [ %.010028, %bb.d ], [ %.010028, %bb.c ], [ %i.he, %bb.ag ], [ %.010028, %bb.af ], [ %.010028, %.thread9 ], [ %.010028, %bb.f ], [ %.010028, %bb.h ], [ %.010028, %bb.x ], [ %.010028, %bb.o ], [ %.010028, %_ZL8dd_dist2PK5t_pbcN3gmx8ArrayRefIKNS2_11BasicVectorIfEEEEii.exit ], [ %.010028, %bb.s ], [ %.010028, %bb.t ], [ %.010028, %bb.n ], [ %.010028, %_ZNK11gmx_ga2la_t4findEi.exit124 ], [ %.010028, %bb.l ] ; 2 uses
  %i.hf = call noundef i32 @_Z7nral_rt19InteractionFunction(i32 noundef %i.ah)
  %i.hg = add i32 %.09931, 2
  %i.hh = add i32 %i.hg, %i.hf                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  %i.hi = icmp slt i32 %i.hh, %i.m
  br i1 %i.hi, label %bb.b, label %._crit_edge34, !llvm.loop !396

._crit_edge34:                                    ; preds = %.thread12, %bb.a
  %.0100.lcssa = phi i32 [ 0, %bb.a ], [ %.2102, %.thread12 ]
  ret i32 %.0100.lcssa
}

declare noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #13

; Function Attrs: noreturn
declare void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #9

declare { i64, i64 } @_Z31globalAtomIndexToMoltypeIndicesN3gmx8ArrayRefIK15MolblockIndicesEEi(ptr, ptr, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3gmx11ListOfListsIiE8pushBackENS_8ArrayRefIKiEE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !33
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !33   ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 %i.g
  tail call void @_ZNSt6vectorIiSaIiEE15_M_range_insertIN3gmx12ArrayRefIterIKiEEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EET_SB_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr %i.h, ptr %1, ptr %2)
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.i to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = lshr exact i64 %i.m, 2
  %i.o = trunc i64 %i.n to i32                    ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !29   ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !128
  %.not.i.i = icmp eq ptr %i.q, %i.s
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 %i.o, ptr %i.q, align 4, !tbaa !15
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  store ptr %i.t, ptr %i.p, align 8, !tbaa !29
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

bb.c:                                             ; preds = %bb.a
  %i.u = load ptr, ptr %0, align 8, !tbaa !28     ; 4 uses
  %i.v = ptrtoint ptr %i.q to i64
  %i.w = ptrtoint ptr %i.u to i64                 ; 2 uses
  %i.x = sub i64 %i.v, %i.w                       ; 5 uses
  %i.y = icmp eq i64 %i.x, 9223372036854775804
  br i1 %i.y, label %bb.d, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #19
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.c
  %i.z = ashr exact i64 %i.x, 2                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.z, i64 1)
  %i.aa = add nsw i64 %.sroa.speculated.i.i.i.i, %i.z ; 2 uses
  %i.ab = icmp ult i64 %i.aa, %i.z
  %i.ac = tail call i64 @llvm.umin.i64(i64 %i.aa, i64 2305843009213693951)
  %i.ad = select i1 %i.ab, i64 2305843009213693951, i64 %i.ac ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.ad, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.ae = shl nuw nsw i64 %i.ad, 2
  %i.af = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #21 ; 4 uses
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 %i.x ; 2 uses
  store i32 %i.o, ptr %i.ag, align 4, !tbaa !15
  %i.ah = icmp sgt i64 %i.x, 0
  br i1 %i.ah, label %bb.e, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.af, ptr align 4 %i.u, i64 %i.x, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.e, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %.not.i17.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  %i.aj = load ptr, ptr %i.r, align 8, !tbaa !128
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = sub i64 %i.ak, %i.w
  tail call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.al) #22
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i: ; preds = %bb.f, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  store ptr %i.af, ptr %0, align 8, !tbaa !28
  store ptr %i.ai, ptr %i.p, align 8, !tbaa !29
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ad
  store ptr %i.am, ptr %i.r, align 8, !tbaa !128
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

_ZNSt6vectorIiSaIiEE9push_backEOi.exit:           ; preds = %bb.b, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIiSaIiEE15_M_range_insertIN3gmx12ArrayRefIterIKiEEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EET_SB_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not81 = icmp eq ptr %2, %3
  br i1 %.not81, label %_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = ptrtoint ptr %3 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %2 to i64                   ; 4 uses
  %i.c = sub i64 %i.a, %i.b                       ; 9 uses
  %i.d = ashr exact i64 %i.c, 2                   ; 15 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !128
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !29   ; 14 uses
  %i.i = ptrtoint ptr %i.f to i64
  %i.j = ptrtoint ptr %i.h to i64                 ; 4 uses
  %i.k = sub i64 %i.i, %i.j
  %.not = icmp ult i64 %i.k, %i.c
  br i1 %.not, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = ptrtoint ptr %1 to i64                   ; 5 uses
  %i.m = sub i64 %i.j, %i.l                       ; 8 uses
  %i.n = ashr exact i64 %i.m, 2                   ; 2 uses
  %i.o = icmp ugt i64 %i.n, %i.d
  br i1 %i.o, label %bb.d, label %_ZSt9__advanceIN3gmx12ArrayRefIterIKiEElEvRT_T0_St26random_access_iterator_tag.exit

bb.d:                                             ; preds = %bb.c
  %i.p = sub nsw i64 0, %i.d
  %i.q = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.p ; 3 uses
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = icmp sgt i64 %i.c, 4
  br i1 %i.s, label %bb.e, label %bb.f, !prof !135

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.h, ptr nonnull align 4 %i.q, i64 %i.c, i1 false)
  %.pre85 = load ptr, ptr %i.g, align 8, !tbaa !29
  br label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

bb.f:                                             ; preds = %bb.d
  %i.t = icmp eq i64 %i.c, 4
  br i1 %i.t, label %bb.g, label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

bb.g:                                             ; preds = %bb.f
  %i.u = load i32, ptr %i.q, align 4, !tbaa !15
  store i32 %i.u, ptr %i.h, align 4, !tbaa !15
  br label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %i.v = phi ptr [ %.pre85, %bb.e ], [ %i.h, %bb.f ], [ %i.h, %bb.g ]
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.c
  store ptr %i.w, ptr %i.g, align 8, !tbaa !29
  %i.x = sub i64 %i.r, %i.l                       ; 3 uses
  %i.y = ashr exact i64 %i.x, 2                   ; 2 uses
  %i.z = icmp sgt i64 %i.y, 1
  br i1 %i.z, label %bb.h, label %bb.i, !prof !135

bb.h:                                             ; preds = %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit
  %i.aa = sub nsw i64 0, %i.y
  %i.ab = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.aa
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ab, ptr align 4 %1, i64 %i.x, i1 false)
  br label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit

bb.i:                                             ; preds = %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit
  %i.ac = icmp eq i64 %i.x, 4
  br i1 %i.ac, label %bb.j, label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit

bb.j:                                             ; preds = %bb.i
  %i.ad = getelementptr inbounds i8, ptr %i.h, i64 -4
  %i.ae = load i32, ptr %1, align 4, !tbaa !15
  store i32 %i.ae, ptr %i.ad, align 4, !tbaa !15
  br label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit

_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit:       ; preds = %bb.h, %bb.i, %bb.j
  %i.af = icmp sgt i64 %i.d, 0
  br i1 %i.af, label %iter.check175, label %_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit

iter.check175:                                    ; preds = %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit
  %min.iters.check157 = icmp ult i64 %i.d, 8
  %i.ag = sub i64 %i.b, %i.l
  %diff.check159 = icmp ugt i64 %i.ag, -128
  %or.cond = or i1 %min.iters.check157, %diff.check159
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.preheader, label %vector.main.loop.iter.check160

vector.main.loop.iter.check160:                   ; preds = %iter.check175
  %min.iters.check161 = icmp ult i64 %i.d, 32
  br i1 %min.iters.check161, label %vec.epilog.ph179, label %vector.ph162

vector.ph162:                                     ; preds = %vector.main.loop.iter.check160
  %n.vec163 = and i64 %i.d, 9223372036854775776   ; 4 uses
  %i.ah = shl i64 %n.vec163, 2                    ; 2 uses
  %i.ai = getelementptr i8, ptr %1, i64 %i.ah
  %i.aj = and i64 %i.d, 31
  %i.ak = getelementptr i8, ptr %2, i64 %i.ah
  br label %vector.body164

vector.body164:                                   ; preds = %vector.ph162, %vector.body164
  %index165 = phi i64 [ 0, %vector.ph162 ], [ %index.next172, %vector.body164 ] ; 2 uses
  %i.al = shl i64 %index165, 2                    ; 2 uses
  %next.gep166 = getelementptr i8, ptr %1, i64 %i.al ; 4 uses
  %next.gep167 = getelementptr i8, ptr %2, i64 %i.al ; 4 uses
  %i.am = getelementptr i8, ptr %next.gep167, i64 32
  %i.an = getelementptr i8, ptr %next.gep167, i64 64
  %i.ao = getelementptr i8, ptr %next.gep167, i64 96
  %wide.load168 = load <8 x i32>, ptr %next.gep167, align 4, !tbaa !15
  %wide.load169 = load <8 x i32>, ptr %i.am, align 4, !tbaa !15
  %wide.load170 = load <8 x i32>, ptr %i.an, align 4, !tbaa !15
  %wide.load171 = load <8 x i32>, ptr %i.ao, align 4, !tbaa !15
  %i.ap = getelementptr i8, ptr %next.gep166, i64 32
  %i.aq = getelementptr i8, ptr %next.gep166, i64 64
  %i.ar = getelementptr i8, ptr %next.gep166, i64 96
  store <8 x i32> %wide.load168, ptr %next.gep166, align 4, !tbaa !15
  store <8 x i32> %wide.load169, ptr %i.ap, align 4, !tbaa !15
  store <8 x i32> %wide.load170, ptr %i.aq, align 4, !tbaa !15
  store <8 x i32> %wide.load171, ptr %i.ar, align 4, !tbaa !15
  %index.next172 = add nuw i64 %index165, 32      ; 2 uses
  %i.as = icmp eq i64 %index.next172, %n.vec163
  br i1 %i.as, label %middle.block173, label %vector.body164, !llvm.loop !397

middle.block173:                                  ; preds = %vector.body164
  %cmp.n174 = icmp eq i64 %i.d, %n.vec163
  br i1 %cmp.n174, label %_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit, label %vec.epilog.iter.check176

vec.epilog.iter.check176:                         ; preds = %middle.block173
  %i.at = and i64 %i.c, 96
  %min.epilog.iters.check178 = icmp eq i64 %i.at, 0
  br i1 %min.epilog.iters.check178, label %.lr.ph.i.i.i.i.i.preheader, label %vec.epilog.ph179, !prof !81

vec.epilog.ph179:                                 ; preds = %vector.main.loop.iter.check160, %vec.epilog.iter.check176
  %vec.epilog.resume.val180 = phi i64 [ %n.vec163, %vec.epilog.iter.check176 ], [ 0, %vector.main.loop.iter.check160 ]
  %n.vec181 = and i64 %i.d, 9223372036854775800   ; 3 uses
  %i.au = shl i64 %n.vec181, 2                    ; 2 uses
  %i.av = getelementptr i8, ptr %1, i64 %i.au
  %i.aw = and i64 %i.d, 7
  %i.ax = getelementptr i8, ptr %2, i64 %i.au
  br label %vec.epilog.vector.body182

vec.epilog.vector.body182:                        ; preds = %vec.epilog.vector.body182, %vec.epilog.ph179
  %index183 = phi i64 [ %vec.epilog.resume.val180, %vec.epilog.ph179 ], [ %index.next187, %vec.epilog.vector.body182 ] ; 2 uses
  %i.ay = shl i64 %index183, 2                    ; 2 uses
  %next.gep184 = getelementptr i8, ptr %1, i64 %i.ay
  %next.gep185 = getelementptr i8, ptr %2, i64 %i.ay
  %wide.load186 = load <8 x i32>, ptr %next.gep185, align 4, !tbaa !15
  store <8 x i32> %wide.load186, ptr %next.gep184, align 4, !tbaa !15
  %index.next187 = add nuw i64 %index183, 8       ; 2 uses
  %i.az = icmp eq i64 %index.next187, %n.vec181
  br i1 %i.az, label %vec.epilog.middle.block188, label %vec.epilog.vector.body182, !llvm.loop !398

vec.epilog.middle.block188:                       ; preds = %vec.epilog.vector.body182
  %cmp.n189 = icmp eq i64 %i.d, %n.vec181
  br i1 %cmp.n189, label %_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %iter.check175, %vec.epilog.iter.check176, %vec.epilog.middle.block188
  %.09.i.i.i.i.i.ph = phi ptr [ %1, %iter.check175 ], [ %i.ai, %vec.epilog.iter.check176 ], [ %i.av, %vec.epilog.middle.block188 ]
  %.048.i.i.i.i.i.ph = phi i64 [ %i.d, %iter.check175 ], [ %i.aj, %vec.epilog.iter.check176 ], [ %i.aw, %vec.epilog.middle.block188 ]
  %.sroa.05.07.i.i.i.i.i.ph = phi ptr [ %2, %iter.check175 ], [ %i.ak, %vec.epilog.iter.check176 ], [ %i.ax, %vec.epilog.middle.block188 ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i
  %.09.i.i.i.i.i = phi ptr [ %i.bc, %.lr.ph.i.i.i.i.i ], [ %.09.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.048.i.i.i.i.i = phi i64 [ %i.bd, %.lr.ph.i.i.i.i.i ], [ %.048.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.05.07.i.i.i.i.i = phi ptr [ %i.bb, %.lr.ph.i.i.i.i.i ], [ %.sroa.05.07.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %i.ba = load i32, ptr %.sroa.05.07.i.i.i.i.i, align 4, !tbaa !15
  store i32 %i.ba, ptr %.09.i.i.i.i.i, align 4, !tbaa !15
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.05.07.i.i.i.i.i, i64 4
  %i.bc = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 4
  %i.bd = add nsw i64 %.048.i.i.i.i.i, -1
  %i.be = icmp samesign ugt i64 %.048.i.i.i.i.i, 1
  br i1 %i.be, label %.lr.ph.i.i.i.i.i, label %_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit, !llvm.loop !399

_ZSt9__advanceIN3gmx12ArrayRefIterIKiEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.c
  %i.bf = icmp eq i64 %i.m, 4
  %i.bg = getelementptr inbounds i8, ptr %2, i64 %i.m ; 6 uses
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = sub i64 %i.a, %i.bh                     ; 2 uses
  %i.bj = ashr exact i64 %i.bi, 2                 ; 10 uses
  %i.bk = icmp sgt i64 %i.bj, 0
  br i1 %i.bk, label %iter.check, label %_ZSt22__uninitialized_copy_aIN3gmx12ArrayRefIterIKiEEPiiET0_T_S6_S5_RSaIT1_E.exit

iter.check:                                       ; preds = %_ZSt9__advanceIN3gmx12ArrayRefIterIKiEElEvRT_T0_St26random_access_iterator_tag.exit
  %min.iters.check = icmp ult i64 %i.bj, 8
  %i.bl = sub i64 %i.b, %i.l
  %diff.check = icmp ugt i64 %i.bl, -128
  %or.cond193 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond193, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check103 = icmp ult i64 %i.bj, 32
  br i1 %min.iters.check103, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.bj, 9223372036854775776     ; 4 uses
  %i.bm = shl i64 %n.vec, 2                       ; 2 uses
  %i.bn = getelementptr i8, ptr %i.h, i64 %i.bm
  %i.bo = and i64 %i.bj, 31
  %i.bp = getelementptr i8, ptr %i.bg, i64 %i.bm
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bq = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.h, i64 %i.bq ; 4 uses
  %next.gep104 = getelementptr i8, ptr %i.bg, i64 %i.bq ; 4 uses
  %i.br = getelementptr i8, ptr %next.gep104, i64 32
  %i.bs = getelementptr i8, ptr %next.gep104, i64 64
  %i.bt = getelementptr i8, ptr %next.gep104, i64 96
  %wide.load = load <8 x i32>, ptr %next.gep104, align 4, !tbaa !15
  %wide.load105 = load <8 x i32>, ptr %i.br, align 4, !tbaa !15
  %wide.load106 = load <8 x i32>, ptr %i.bs, align 4, !tbaa !15
  %wide.load107 = load <8 x i32>, ptr %i.bt, align 4, !tbaa !15
  %i.bu = getelementptr i8, ptr %next.gep, i64 32
  %i.bv = getelementptr i8, ptr %next.gep, i64 64
  %i.bw = getelementptr i8, ptr %next.gep, i64 96
  store <8 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !15
  store <8 x i32> %wide.load105, ptr %i.bu, align 4, !tbaa !15
  store <8 x i32> %wide.load106, ptr %i.bv, align 4, !tbaa !15
  store <8 x i32> %wide.load107, ptr %i.bw, align 4, !tbaa !15
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bx = icmp eq i64 %index.next, %n.vec
  br i1 %i.bx, label %middle.block, label %vector.body, !llvm.loop !400

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bj, %n.vec
  br i1 %cmp.n, label %_ZSt22__uninitialized_copy_aIN3gmx12ArrayRefIterIKiEEPiiET0_T_S6_S5_RSaIT1_E.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %i.by = and i64 %i.bi, 96
  %min.epilog.iters.check = icmp eq i64 %i.by, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, label %vec.epilog.ph, !prof !81

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec108 = and i64 %i.bj, 9223372036854775800  ; 3 uses
  %i.bz = shl i64 %n.vec108, 2                    ; 2 uses
  %i.ca = getelementptr i8, ptr %i.h, i64 %i.bz
  %i.cb = and i64 %i.bj, 7
  %i.cc = getelementptr i8, ptr %i.bg, i64 %i.bz
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index109 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next113, %vec.epilog.vector.body ] ; 2 uses
  %i.cd = shl i64 %index109, 2                    ; 2 uses
  %next.gep110 = getelementptr i8, ptr %i.h, i64 %i.cd
  %next.gep111 = getelementptr i8, ptr %i.bg, i64 %i.cd
  %wide.load112 = load <8 x i32>, ptr %next.gep111, align 4, !tbaa !15
  store <8 x i32> %wide.load112, ptr %next.gep110, align 4, !tbaa !15
  %index.next113 = add nuw i64 %index109, 8       ; 2 uses
  %i.ce = icmp eq i64 %index.next113, %n.vec108
  br i1 %i.ce, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !401

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n114 = icmp eq i64 %i.bj, %n.vec108
  br i1 %cmp.n114, label %_ZSt22__uninitialized_copy_aIN3gmx12ArrayRefIterIKiEEPiiET0_T_S6_S5_RSaIT1_E.exit, label %.lr.ph.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.09.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.h, %iter.check ], [ %i.bn, %vec.epilog.iter.check ], [ %i.ca, %vec.epilog.middle.block ]
  %.048.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.bj, %iter.check ], [ %i.bo, %vec.epilog.iter.check ], [ %i.cb, %vec.epilog.middle.block ]
  %.sroa.05.07.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.bg, %iter.check ], [ %i.bp, %vec.epilog.iter.check ], [ %i.cc, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i
  %.09.i.i.i.i.i.i.i.i = phi ptr [ %i.ch, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.09.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.048.i.i.i.i.i.i.i.i = phi i64 [ %i.ci, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.048.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.05.07.i.i.i.i.i.i.i.i = phi ptr [ %i.cg, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.sroa.05.07.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.cf = load i32, ptr %.sroa.05.07.i.i.i.i.i.i.i.i, align 4, !tbaa !15
  store i32 %i.cf, ptr %.09.i.i.i.i.i.i.i.i, align 4, !tbaa !15
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.05.07.i.i.i.i.i.i.i.i, i64 4
  %i.ch = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i.i, i64 4
  %i.ci = add nsw i64 %.048.i.i.i.i.i.i.i.i, -1
  %i.cj = icmp samesign ugt i64 %.048.i.i.i.i.i.i.i.i, 1
  br i1 %i.cj, label %.lr.ph.i.i.i.i.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN3gmx12ArrayRefIterIKiEEPiiET0_T_S6_S5_RSaIT1_E.exit, !llvm.loop !402

_ZSt22__uninitialized_copy_aIN3gmx12ArrayRefIterIKiEEPiiET0_T_S6_S5_RSaIT1_E.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %middle.block, %vec.epilog.middle.block, %_ZSt9__advanceIN3gmx12ArrayRefIterIKiEElEvRT_T0_St26random_access_iterator_tag.exit
  %i.ck = sub nuw nsw i64 %i.d, %i.n
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.ck ; 5 uses
  store ptr %i.cl, ptr %i.g, align 8, !tbaa !29
  %i.cm = icmp sgt i64 %i.m, 4
  br i1 %i.cm, label %bb.k, label %bb.l, !prof !135

bb.k:                                             ; preds = %_ZSt22__uninitialized_copy_aIN3gmx12ArrayRefIterIKiEEPiiET0_T_S6_S5_RSaIT1_E.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.cl, ptr align 4 %1, i64 %i.m, i1 false)
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !29
  br label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit55

bb.l:                                             ; preds = %_ZSt22__uninitialized_copy_aIN3gmx12ArrayRefIterIKiEEPiiET0_T_S6_S5_RSaIT1_E.exit
  br i1 %i.bf, label %bb.m, label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit55

bb.m:                                             ; preds = %bb.l
  %i.cn = load i32, ptr %1, align 4, !tbaa !15
  store i32 %i.cn, ptr %i.cl, align 4, !tbaa !15
  br label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit55

_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit55: ; preds = %bb.k, %bb.l, %bb.m
  %i.co = phi ptr [ %.pre, %bb.k ], [ %i.cl, %bb.l ], [ %i.cl, %bb.m ]
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.m
  store ptr %i.cp, ptr %i.g, align 8, !tbaa !29
  %i.cq = ashr exact i64 %i.m, 2                  ; 10 uses
  %i.cr = icmp sgt i64 %i.cq, 0
  br i1 %i.cr, label %iter.check137, label %_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit

iter.check137:                                    ; preds = %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit55
  %min.iters.check119 = icmp ult i64 %i.cq, 8
  %i.cs = sub i64 %i.b, %i.l
  %diff.check121 = icmp ugt i64 %i.cs, -128
  %or.cond194 = or i1 %min.iters.check119, %diff.check121
  br i1 %or.cond194, label %.lr.ph.i.i.i.i.i57.preheader, label %vector.main.loop.iter.check122

vector.main.loop.iter.check122:                   ; preds = %iter.check137
  %min.iters.check123 = icmp ult i64 %i.cq, 32
  br i1 %min.iters.check123, label %vec.epilog.ph141, label %vector.ph124

vector.ph124:                                     ; preds = %vector.main.loop.iter.check122
  %n.vec125 = and i64 %i.cq, 9223372036854775776  ; 4 uses
  %i.ct = shl i64 %n.vec125, 2                    ; 2 uses
  %i.cu = getelementptr i8, ptr %1, i64 %i.ct
  %i.cv = and i64 %i.cq, 31
  %i.cw = getelementptr i8, ptr %2, i64 %i.ct
  br label %vector.body126

vector.body126:                                   ; preds = %vector.ph124, %vector.body126
  %index127 = phi i64 [ 0, %vector.ph124 ], [ %index.next134, %vector.body126 ] ; 2 uses
  %i.cx = shl i64 %index127, 2                    ; 2 uses
  %next.gep128 = getelementptr i8, ptr %1, i64 %i.cx ; 4 uses
  %next.gep129 = getelementptr i8, ptr %2, i64 %i.cx ; 4 uses
  %i.cy = getelementptr i8, ptr %next.gep129, i64 32
  %i.cz = getelementptr i8, ptr %next.gep129, i64 64
  %i.da = getelementptr i8, ptr %next.gep129, i64 96
  %wide.load130 = load <8 x i32>, ptr %next.gep129, align 4, !tbaa !15
  %wide.load131 = load <8 x i32>, ptr %i.cy, align 4, !tbaa !15
  %wide.load132 = load <8 x i32>, ptr %i.cz, align 4, !tbaa !15
  %wide.load133 = load <8 x i32>, ptr %i.da, align 4, !tbaa !15
  %i.db = getelementptr i8, ptr %next.gep128, i64 32
  %i.dc = getelementptr i8, ptr %next.gep128, i64 64
  %i.dd = getelementptr i8, ptr %next.gep128, i64 96
  store <8 x i32> %wide.load130, ptr %next.gep128, align 4, !tbaa !15
  store <8 x i32> %wide.load131, ptr %i.db, align 4, !tbaa !15
  store <8 x i32> %wide.load132, ptr %i.dc, align 4, !tbaa !15
  store <8 x i32> %wide.load133, ptr %i.dd, align 4, !tbaa !15
  %index.next134 = add nuw i64 %index127, 32      ; 2 uses
  %i.de = icmp eq i64 %index.next134, %n.vec125
  br i1 %i.de, label %middle.block135, label %vector.body126, !llvm.loop !403

middle.block135:                                  ; preds = %vector.body126
  %cmp.n136 = icmp eq i64 %i.cq, %n.vec125
  br i1 %cmp.n136, label %_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit, label %vec.epilog.iter.check138

vec.epilog.iter.check138:                         ; preds = %middle.block135
  %i.df = and i64 %i.m, 96
  %min.epilog.iters.check140 = icmp eq i64 %i.df, 0
  br i1 %min.epilog.iters.check140, label %.lr.ph.i.i.i.i.i57.preheader, label %vec.epilog.ph141, !prof !81

vec.epilog.ph141:                                 ; preds = %vector.main.loop.iter.check122, %vec.epilog.iter.check138
  %vec.epilog.resume.val142 = phi i64 [ %n.vec125, %vec.epilog.iter.check138 ], [ 0, %vector.main.loop.iter.check122 ]
  %n.vec143 = and i64 %i.cq, 9223372036854775800  ; 3 uses
  %i.dg = shl i64 %n.vec143, 2                    ; 2 uses
  %i.dh = getelementptr i8, ptr %1, i64 %i.dg
  %i.di = and i64 %i.cq, 7
  %i.dj = getelementptr i8, ptr %2, i64 %i.dg
  br label %vec.epilog.vector.body144

vec.epilog.vector.body144:                        ; preds = %vec.epilog.vector.body144, %vec.epilog.ph141
  %index145 = phi i64 [ %vec.epilog.resume.val142, %vec.epilog.ph141 ], [ %index.next149, %vec.epilog.vector.body144 ] ; 2 uses
  %i.dk = shl i64 %index145, 2                    ; 2 uses
  %next.gep146 = getelementptr i8, ptr %1, i64 %i.dk
  %next.gep147 = getelementptr i8, ptr %2, i64 %i.dk
  %wide.load148 = load <8 x i32>, ptr %next.gep147, align 4, !tbaa !15
  store <8 x i32> %wide.load148, ptr %next.gep146, align 4, !tbaa !15
  %index.next149 = add nuw i64 %index145, 8       ; 2 uses
  %i.dl = icmp eq i64 %index.next149, %n.vec143
  br i1 %i.dl, label %vec.epilog.middle.block150, label %vec.epilog.vector.body144, !llvm.loop !404

vec.epilog.middle.block150:                       ; preds = %vec.epilog.vector.body144
  %cmp.n151 = icmp eq i64 %i.cq, %n.vec143
  br i1 %cmp.n151, label %_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit, label %.lr.ph.i.i.i.i.i57.preheader

.lr.ph.i.i.i.i.i57.preheader:                     ; preds = %iter.check137, %vec.epilog.iter.check138, %vec.epilog.middle.block150
  %.09.i.i.i.i.i58.ph = phi ptr [ %1, %iter.check137 ], [ %i.cu, %vec.epilog.iter.check138 ], [ %i.dh, %vec.epilog.middle.block150 ]
  %.048.i.i.i.i.i59.ph = phi i64 [ %i.cq, %iter.check137 ], [ %i.cv, %vec.epilog.iter.check138 ], [ %i.di, %vec.epilog.middle.block150 ]
  %.sroa.05.07.i.i.i.i.i60.ph = phi ptr [ %2, %iter.check137 ], [ %i.cw, %vec.epilog.iter.check138 ], [ %i.dj, %vec.epilog.middle.block150 ]
  br label %.lr.ph.i.i.i.i.i57

.lr.ph.i.i.i.i.i57:                               ; preds = %.lr.ph.i.i.i.i.i57.preheader, %.lr.ph.i.i.i.i.i57
  %.09.i.i.i.i.i58 = phi ptr [ %i.do, %.lr.ph.i.i.i.i.i57 ], [ %.09.i.i.i.i.i58.ph, %.lr.ph.i.i.i.i.i57.preheader ] ; 2 uses
  %.048.i.i.i.i.i59 = phi i64 [ %i.dp, %.lr.ph.i.i.i.i.i57 ], [ %.048.i.i.i.i.i59.ph, %.lr.ph.i.i.i.i.i57.preheader ] ; 2 uses
  %.sroa.05.07.i.i.i.i.i60 = phi ptr [ %i.dn, %.lr.ph.i.i.i.i.i57 ], [ %.sroa.05.07.i.i.i.i.i60.ph, %.lr.ph.i.i.i.i.i57.preheader ] ; 2 uses
  %i.dm = load i32, ptr %.sroa.05.07.i.i.i.i.i60, align 4, !tbaa !15
  store i32 %i.dm, ptr %.09.i.i.i.i.i58, align 4, !tbaa !15
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.05.07.i.i.i.i.i60, i64 4
  %i.do = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i58, i64 4
  %i.dp = add nsw i64 %.048.i.i.i.i.i59, -1
  %i.dq = icmp samesign ugt i64 %.048.i.i.i.i.i59, 1
  br i1 %i.dq, label %.lr.ph.i.i.i.i.i57, label %_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit, !llvm.loop !405

bb.n:                                             ; preds = %bb.b
  %i.dr = load ptr, ptr %0, align 8, !tbaa !28    ; 5 uses
  %i.ds = ptrtoint ptr %i.dr to i64               ; 4 uses
  %i.dt = sub i64 %i.j, %i.ds
  %i.du = ashr exact i64 %i.dt, 2                 ; 4 uses
  %i.dv = sub nsw i64 2305843009213693951, %i.du
  %i.dw = icmp ult i64 %i.dv, %i.d
  br i1 %i.dw, label %bb.o, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit

bb.o:                                             ; preds = %bb.n
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.12) #19
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit:    ; preds = %bb.n
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.du, i64 %i.d)
  %i.dx = add nsw i64 %.sroa.speculated.i, %i.du  ; 2 uses
  %i.dy = icmp ult i64 %i.dx, %i.du
  %i.dz = tail call i64 @llvm.umin.i64(i64 %i.dx, i64 2305843009213693951)
  %i.ea = select i1 %i.dy, i64 2305843009213693951, i64 %i.dz ; 3 uses
  %.not.i = icmp eq i64 %i.ea, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit, label %bb.p

bb.p:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit
  %i.eb = shl nuw nsw i64 %i.ea, 2
  %i.ec = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.eb) #21
  br label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit:  ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit, %bb.p
  %i.ed = phi ptr [ %i.ec, %bb.p ], [ null, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit ] ; 6 uses
  %i.ee = ptrtoint ptr %1 to i64                  ; 3 uses
  %i.ef = sub i64 %i.ee, %i.ds                    ; 4 uses
  %i.eg = icmp sgt i64 %i.ef, 4
  br i1 %i.eg, label %bb.q, label %bb.r, !prof !135

bb.q:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.ed, ptr align 4 %i.dr, i64 %i.ef, i1 false)
  br label %_ZSt22__uninitialized_copy_aIN3gmx12ArrayRefIterIKiEEPiiET0_T_S6_S5_RSaIT1_E.exit67

bb.r:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit
  %i.eh = icmp eq i64 %i.ef, 4
  br i1 %i.eh, label %bb.s, label %_ZSt22__uninitialized_copy_aIN3gmx12ArrayRefIterIKiEEPiiET0_T_S6_S5_RSaIT1_E.exit67

bb.s:                                             ; preds = %bb.r
  %i.ei = load i32, ptr %i.dr, align 4, !tbaa !15
  store i32 %i.ei, ptr %i.ed, align 4, !tbaa !15
  br label %_ZSt22__uninitialized_copy_aIN3gmx12ArrayRefIterIKiEEPiiET0_T_S6_S5_RSaIT1_E.exit67

_ZSt22__uninitialized_copy_aIN3gmx12ArrayRefIterIKiEEPiiET0_T_S6_S5_RSaIT1_E.exit67: ; preds = %bb.s, %bb.r, %bb.q
  %i.ej = getelementptr i8, ptr %i.ed, i64 %i.ef
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ej, ptr align 4 %2, i64 %i.c, i1 false), !tbaa !15
  %i.ek = add i64 %i.c, %i.ee
  %i.el = add i64 %i.ek, 4
  %i.em = sub i64 %i.el, %i.ds
  %i.en = getelementptr i8, ptr %i.ed, i64 %i.em
  %scevgep = getelementptr i8, ptr %i.en, i64 -4  ; 3 uses
  %i.eo = sub i64 %i.j, %i.ee                     ; 4 uses
  %i.ep = icmp sgt i64 %i.eo, 4
  br i1 %i.ep, label %bb.t, label %bb.u, !prof !135

bb.t:                                             ; preds = %_ZSt22__uninitialized_copy_aIN3gmx12ArrayRefIterIKiEEPiiET0_T_S6_S5_RSaIT1_E.exit67
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %scevgep, ptr align 4 %1, i64 %i.eo, i1 false)
  br label %bb.w

bb.u:                                             ; preds = %_ZSt22__uninitialized_copy_aIN3gmx12ArrayRefIterIKiEEPiiET0_T_S6_S5_RSaIT1_E.exit67
  %i.eq = icmp eq i64 %i.eo, 4
  br i1 %i.eq, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.er = load i32, ptr %1, align 4, !tbaa !15
  store i32 %i.er, ptr %scevgep, align 4, !tbaa !15
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t
  %i.es = getelementptr inbounds i8, ptr %scevgep, i64 %i.eo
  %.not.i69 = icmp eq ptr %i.dr, null
  br i1 %.not.i69, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.et = load ptr, ptr %i.e, align 8, !tbaa !128
  %i.eu = ptrtoint ptr %i.et to i64
  %i.ev = sub i64 %i.eu, %i.ds
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dr, i64 noundef %i.ev) #22
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit: ; preds = %bb.w, %bb.x
  store ptr %i.ed, ptr %0, align 8, !tbaa !28
  store ptr %i.es, ptr %i.g, align 8, !tbaa !29
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.ed, i64 %i.ea
  store ptr %i.ew, ptr %i.e, align 8, !tbaa !128
  br label %_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit

_ZSt4copyIN3gmx12ArrayRefIterIKiEEN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEET0_T_SC_SB_.exit: ; preds = %.lr.ph.i.i.i.i.i57, %.lr.ph.i.i.i.i.i, %middle.block135, %vec.epilog.middle.block150, %middle.block173, %vec.epilog.middle.block188, %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit55, %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIiSaIiEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKiS1_EEEEvNS4_IPiS1_EET_SA_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not70 = icmp eq ptr %2, %3
  br i1 %.not70, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEENS1_IPiS6_EEET0_T_SB_SA_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = ptrtoint ptr %3 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %2 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 12 uses
  %i.d = ashr exact i64 %i.c, 2                   ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !128
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !29   ; 12 uses
  %i.i = ptrtoint ptr %i.f to i64
  %i.j = ptrtoint ptr %i.h to i64                 ; 4 uses
  %i.k = sub i64 %i.i, %i.j
  %.not = icmp ult i64 %i.k, %i.c
  br i1 %.not, label %bb.w, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.m = sub i64 %i.j, %i.l                       ; 9 uses
  %i.n = ashr exact i64 %i.m, 2                   ; 2 uses
  %i.o = icmp ugt i64 %i.n, %i.d
  br i1 %i.o, label %bb.d, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEElEvRT_T0_St26random_access_iterator_tag.exit

bb.d:                                             ; preds = %bb.c
  %i.p = sub nsw i64 0, %i.d
  %i.q = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.p ; 3 uses
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = icmp sgt i64 %i.c, 4                     ; 2 uses
  br i1 %i.s, label %bb.e, label %bb.f, !prof !135

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.h, ptr nonnull align 4 %i.q, i64 %i.c, i1 false)
  %.pre72 = load ptr, ptr %i.g, align 8, !tbaa !29
  br label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

bb.f:                                             ; preds = %bb.d
  %i.t = icmp eq i64 %i.c, 4
  br i1 %i.t, label %bb.g, label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

bb.g:                                             ; preds = %bb.f
  %i.u = load i32, ptr %i.q, align 4, !tbaa !15
  store i32 %i.u, ptr %i.h, align 4, !tbaa !15
  br label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %i.v = phi ptr [ %.pre72, %bb.e ], [ %i.h, %bb.f ], [ %i.h, %bb.g ]
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.c
  store ptr %i.w, ptr %i.g, align 8, !tbaa !29
  %i.x = sub i64 %i.r, %i.l                       ; 3 uses
  %i.y = ashr exact i64 %i.x, 2                   ; 2 uses
  %i.z = icmp sgt i64 %i.y, 1
  br i1 %i.z, label %bb.h, label %bb.i, !prof !135

bb.h:                                             ; preds = %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit
  %i.aa = sub nsw i64 0, %i.y
  %i.ab = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.aa
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ab, ptr align 4 %1, i64 %i.x, i1 false)
  br label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit

bb.i:                                             ; preds = %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit
  %i.ac = icmp eq i64 %i.x, 4
  br i1 %i.ac, label %bb.j, label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit

bb.j:                                             ; preds = %bb.i
  %i.ad = getelementptr inbounds i8, ptr %i.h, i64 -4
  %i.ae = load i32, ptr %1, align 4, !tbaa !15
  store i32 %i.ae, ptr %i.ad, align 4, !tbaa !15
  br label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit

_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit:       ; preds = %bb.h, %bb.i, %bb.j
  br i1 %i.s, label %bb.k, label %bb.l, !prof !135

bb.k:                                             ; preds = %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %1, ptr align 4 %2, i64 %i.c, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEENS1_IPiS6_EEET0_T_SB_SA_.exit

bb.l:                                             ; preds = %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit
  %i.af = icmp eq i64 %i.c, 4
  br i1 %i.af, label %bb.m, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEENS1_IPiS6_EEET0_T_SB_SA_.exit

bb.m:                                             ; preds = %bb.l
  %i.ag = load i32, ptr %2, align 4, !tbaa !15
  store i32 %i.ag, ptr %1, align 4, !tbaa !15
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEENS1_IPiS6_EEET0_T_SB_SA_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.c
  %i.ah = icmp eq i64 %i.m, 4
  %i.ai = getelementptr inbounds i8, ptr %2, i64 %i.m ; 3 uses
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = sub i64 %i.a, %i.aj                     ; 3 uses
  %i.al = icmp sgt i64 %i.ak, 4
  br i1 %i.al, label %bb.n, label %bb.o, !prof !135

bb.n:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEElEvRT_T0_St26random_access_iterator_tag.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.h, ptr align 4 %i.ai, i64 %i.ak, i1 false)
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !29
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEPiiET0_T_SA_S9_RSaIT1_E.exit

bb.o:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEElEvRT_T0_St26random_access_iterator_tag.exit
  %i.am = icmp eq i64 %i.ak, 4
  br i1 %i.am, label %bb.p, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEPiiET0_T_SA_S9_RSaIT1_E.exit

bb.p:                                             ; preds = %bb.o
  %i.an = load i32, ptr %i.ai, align 4, !tbaa !15
  store i32 %i.an, ptr %i.h, align 4, !tbaa !15
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEPiiET0_T_SA_S9_RSaIT1_E.exit

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEPiiET0_T_SA_S9_RSaIT1_E.exit: ; preds = %bb.n, %bb.o, %bb.p
  %i.ao = phi ptr [ %.pre, %bb.n ], [ %i.h, %bb.o ], [ %i.h, %bb.p ]
  %i.ap = sub nuw nsw i64 %i.d, %i.n
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.ap ; 5 uses
  store ptr %i.aq, ptr %i.g, align 8, !tbaa !29
  %i.ar = icmp sgt i64 %i.m, 4
  br i1 %i.ar, label %bb.q, label %bb.r, !prof !135

bb.q:                                             ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEPiiET0_T_SA_S9_RSaIT1_E.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.aq, ptr align 4 %1, i64 %i.m, i1 false)
  %.pre71 = load ptr, ptr %i.g, align 8, !tbaa !29
  br label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit51

bb.r:                                             ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEPiiET0_T_SA_S9_RSaIT1_E.exit
  br i1 %i.ah, label %bb.s, label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit51

bb.s:                                             ; preds = %bb.r
  %i.as = load i32, ptr %1, align 4, !tbaa !15
  store i32 %i.as, ptr %i.aq, align 4, !tbaa !15
  br label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit51

_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit51: ; preds = %bb.q, %bb.r, %bb.s
  %i.at = phi ptr [ %.pre71, %bb.q ], [ %i.aq, %bb.r ], [ %i.aq, %bb.s ]
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.m
  store ptr %i.au, ptr %i.g, align 8, !tbaa !29
  %i.av = icmp sgt i64 %i.m, 4
  br i1 %i.av, label %bb.t, label %bb.u, !prof !135

bb.t:                                             ; preds = %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit51
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %1, ptr align 4 %2, i64 %i.m, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEENS1_IPiS6_EEET0_T_SB_SA_.exit

bb.u:                                             ; preds = %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit51
  %i.aw = icmp eq i64 %i.m, 4
  br i1 %i.aw, label %bb.v, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEENS1_IPiS6_EEET0_T_SB_SA_.exit

bb.v:                                             ; preds = %bb.u
  %i.ax = load i32, ptr %2, align 4, !tbaa !15
  store i32 %i.ax, ptr %1, align 4, !tbaa !15
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEENS1_IPiS6_EEET0_T_SB_SA_.exit

bb.w:                                             ; preds = %bb.b
  %i.ay = load ptr, ptr %0, align 8, !tbaa !28    ; 5 uses
  %i.az = ptrtoint ptr %i.ay to i64               ; 3 uses
  %i.ba = sub i64 %i.j, %i.az
  %i.bb = ashr exact i64 %i.ba, 2                 ; 4 uses
  %i.bc = sub nsw i64 2305843009213693951, %i.bb
  %i.bd = icmp ult i64 %i.bc, %i.d
  br i1 %i.bd, label %bb.x, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit

bb.x:                                             ; preds = %bb.w
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.12) #19
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit:    ; preds = %bb.w
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.bb, i64 %i.d)
  %i.be = add nsw i64 %.sroa.speculated.i, %i.bb  ; 2 uses
  %i.bf = icmp ult i64 %i.be, %i.bb
  %i.bg = tail call i64 @llvm.umin.i64(i64 %i.be, i64 2305843009213693951)
  %i.bh = select i1 %i.bf, i64 2305843009213693951, i64 %i.bg ; 3 uses
  %.not.i = icmp eq i64 %i.bh, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit, label %bb.y

bb.y:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit
  %i.bi = shl nuw nsw i64 %i.bh, 2
  %i.bj = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bi) #21
  br label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit:  ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit, %bb.y
  %i.bk = phi ptr [ %i.bj, %bb.y ], [ null, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit ] ; 5 uses
  %i.bl = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.bm = sub i64 %i.bl, %i.az                    ; 4 uses
  %i.bn = icmp sgt i64 %i.bm, 4
  br i1 %i.bn, label %bb.z, label %bb.aa, !prof !135

bb.z:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.bk, ptr align 4 %i.ay, i64 %i.bm, i1 false)
  br label %bb.ac

bb.aa:                                            ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit
  %i.bo = icmp eq i64 %i.bm, 4
  br i1 %i.bo, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.bp = load i32, ptr %i.ay, align 4, !tbaa !15
  store i32 %i.bp, ptr %i.bk, align 4, !tbaa !15
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  %i.bq = getelementptr inbounds i8, ptr %i.bk, i64 %i.bm ; 3 uses
  %i.br = icmp sgt i64 %i.c, 4
  br i1 %i.br, label %bb.ad, label %bb.ae, !prof !135

bb.ad:                                            ; preds = %bb.ac
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.bq, ptr align 4 %2, i64 %i.c, i1 false)
  br label %bb.ag

bb.ae:                                            ; preds = %bb.ac
  %i.bs = icmp eq i64 %i.c, 4
  br i1 %i.bs, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.bt = load i32, ptr %2, align 4, !tbaa !15
  store i32 %i.bt, ptr %i.bq, align 4, !tbaa !15
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ad
  %i.bu = getelementptr inbounds i8, ptr %i.bq, i64 %i.c ; 3 uses
  %i.bv = sub i64 %i.j, %i.bl                     ; 4 uses
  %i.bw = icmp sgt i64 %i.bv, 4
  br i1 %i.bw, label %bb.ah, label %bb.ai, !prof !135

bb.ah:                                            ; preds = %bb.ag
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bu, ptr align 4 %1, i64 %i.bv, i1 false)
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ag
  %i.bx = icmp eq i64 %i.bv, 4
  br i1 %i.bx, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.by = load i32, ptr %1, align 4, !tbaa !15
  store i32 %i.by, ptr %i.bu, align 4, !tbaa !15
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah
  %i.bz = getelementptr inbounds i8, ptr %i.bu, i64 %i.bv
  %.not.i55 = icmp eq ptr %i.ay, null
  br i1 %.not.i55, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ca = load ptr, ptr %i.e, align 8, !tbaa !128
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = sub i64 %i.cb, %i.az
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ay, i64 noundef %i.cc) #22
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit: ; preds = %bb.ak, %bb.al
  store ptr %i.bk, ptr %0, align 8, !tbaa !28
  store ptr %i.bz, ptr %i.g, align 8, !tbaa !29
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %i.bh
  store ptr %i.cd, ptr %i.e, align 8, !tbaa !128
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEENS1_IPiS6_EEET0_T_SB_SA_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEENS1_IPiS6_EEET0_T_SB_SA_.exit: ; preds = %bb.v, %bb.u, %bb.t, %bb.m, %bb.l, %bb.k, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorI9t_iparamsSaIS0_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKS0_S2_EEEEvNS5_IPS0_S2_EET_SB_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not70 = icmp eq ptr %2, %3
  br i1 %.not70, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEENS1_IPS2_S7_EEET0_T_SC_SB_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = ptrtoint ptr %3 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %2 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 12 uses
  %i.d = sdiv exact i64 %i.c, 48                  ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !134
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !55   ; 8 uses
  %i.i = ptrtoint ptr %i.f to i64
  %i.j = ptrtoint ptr %i.h to i64                 ; 4 uses
  %i.k = sub i64 %i.i, %i.j
  %.not = icmp ult i64 %i.k, %i.c
  br i1 %.not, label %bb.w, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.m = sub i64 %i.j, %i.l                       ; 9 uses
  %i.n = sdiv exact i64 %i.m, 48                  ; 2 uses
  %i.o = icmp ugt i64 %i.n, %i.d
  br i1 %i.o, label %bb.d, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEElEvRT_T0_St26random_access_iterator_tag.exit

bb.d:                                             ; preds = %bb.c
  %i.p = sub nsw i64 0, %i.d
  %i.q = getelementptr inbounds [48 x i8], ptr %i.h, i64 %i.p ; 3 uses
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = icmp sgt i64 %i.c, 48                    ; 2 uses
  br i1 %i.s, label %bb.e, label %bb.f, !prof !135

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.h, ptr nonnull align 4 %i.q, i64 %i.c, i1 false)
  br label %_ZSt22__uninitialized_move_aIP9t_iparamsS1_SaIS0_EET0_T_S4_S3_RT1_.exit

bb.f:                                             ; preds = %bb.d
  %i.t = icmp eq i64 %i.c, 48
  br i1 %i.t, label %bb.g, label %_ZSt22__uninitialized_move_aIP9t_iparamsS1_SaIS0_EET0_T_S4_S3_RT1_.exit

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.h, ptr noundef nonnull align 4 dereferenceable(48) %i.q, i64 48, i1 false), !tbaa.struct !406
  br label %_ZSt22__uninitialized_move_aIP9t_iparamsS1_SaIS0_EET0_T_S4_S3_RT1_.exit

_ZSt22__uninitialized_move_aIP9t_iparamsS1_SaIS0_EET0_T_S4_S3_RT1_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %i.u = load ptr, ptr %i.g, align 8, !tbaa !55
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.c
  store ptr %i.v, ptr %i.g, align 8, !tbaa !55
  %i.w = sub i64 %i.r, %i.l                       ; 4 uses
  %i.x = icmp sgt i64 %i.w, 48
  br i1 %i.x, label %bb.h, label %bb.i, !prof !135

bb.h:                                             ; preds = %_ZSt22__uninitialized_move_aIP9t_iparamsS1_SaIS0_EET0_T_S4_S3_RT1_.exit
  %.neg88 = udiv exact i64 %i.w, 48
  %.neg88.neg = sub nsw i64 0, %.neg88
  %i.y = getelementptr inbounds [48 x i8], ptr %i.h, i64 %.neg88.neg
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.y, ptr align 4 %1, i64 %i.w, i1 false)
  br label %_ZSt13move_backwardIP9t_iparamsS1_ET0_T_S3_S2_.exit

bb.i:                                             ; preds = %_ZSt22__uninitialized_move_aIP9t_iparamsS1_SaIS0_EET0_T_S4_S3_RT1_.exit
  %i.z = icmp eq i64 %i.w, 48
  br i1 %i.z, label %bb.j, label %_ZSt13move_backwardIP9t_iparamsS1_ET0_T_S3_S2_.exit

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds i8, ptr %i.h, i64 -48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.aa, ptr noundef nonnull align 4 dereferenceable(48) %1, i64 48, i1 false), !tbaa.struct !406
  br label %_ZSt13move_backwardIP9t_iparamsS1_ET0_T_S3_S2_.exit

_ZSt13move_backwardIP9t_iparamsS1_ET0_T_S3_S2_.exit: ; preds = %bb.h, %bb.i, %bb.j
  br i1 %i.s, label %bb.k, label %bb.l, !prof !135

bb.k:                                             ; preds = %_ZSt13move_backwardIP9t_iparamsS1_ET0_T_S3_S2_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %1, ptr align 4 %2, i64 %i.c, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEENS1_IPS2_S7_EEET0_T_SC_SB_.exit

bb.l:                                             ; preds = %_ZSt13move_backwardIP9t_iparamsS1_ET0_T_S3_S2_.exit
  %i.ab = icmp eq i64 %i.c, 48
  br i1 %i.ab, label %bb.m, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEENS1_IPS2_S7_EEET0_T_SC_SB_.exit

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %1, ptr noundef nonnull align 4 dereferenceable(48) %2, i64 48, i1 false), !tbaa.struct !406
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEENS1_IPS2_S7_EEET0_T_SC_SB_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.c
  %i.ac = icmp eq i64 %i.m, 48
  %i.ad = getelementptr inbounds i8, ptr %2, i64 %i.m ; 3 uses
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.a, %i.ae                     ; 3 uses
  %i.ag = icmp sgt i64 %i.af, 48
  br i1 %i.ag, label %bb.n, label %bb.o, !prof !135

bb.n:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.h, ptr align 4 %i.ad, i64 %i.af, i1 false)
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEEPS2_S2_ET0_T_SB_SA_RSaIT1_E.exit

bb.o:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %i.ah = icmp eq i64 %i.af, 48
  br i1 %i.ah, label %bb.p, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEEPS2_S2_ET0_T_SB_SA_RSaIT1_E.exit

bb.p:                                             ; preds = %bb.o
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.h, ptr noundef nonnull align 4 dereferenceable(48) %i.ad, i64 48, i1 false), !tbaa.struct !406
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEEPS2_S2_ET0_T_SB_SA_RSaIT1_E.exit

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEEPS2_S2_ET0_T_SB_SA_RSaIT1_E.exit: ; preds = %bb.n, %bb.o, %bb.p
  %i.ai = sub nuw nsw i64 %i.d, %i.n
  %i.aj = load ptr, ptr %i.g, align 8, !tbaa !55
  %i.ak = getelementptr inbounds nuw [48 x i8], ptr %i.aj, i64 %i.ai ; 3 uses
  store ptr %i.ak, ptr %i.g, align 8, !tbaa !55
  %i.al = icmp sgt i64 %i.m, 48
  br i1 %i.al, label %bb.q, label %bb.r, !prof !135

bb.q:                                             ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEEPS2_S2_ET0_T_SB_SA_RSaIT1_E.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.ak, ptr align 4 %1, i64 %i.m, i1 false)
  br label %_ZSt22__uninitialized_move_aIP9t_iparamsS1_SaIS0_EET0_T_S4_S3_RT1_.exit51

bb.r:                                             ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEEPS2_S2_ET0_T_SB_SA_RSaIT1_E.exit
  br i1 %i.ac, label %bb.s, label %_ZSt22__uninitialized_move_aIP9t_iparamsS1_SaIS0_EET0_T_S4_S3_RT1_.exit51

bb.s:                                             ; preds = %bb.r
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.ak, ptr noundef nonnull align 4 dereferenceable(48) %1, i64 48, i1 false), !tbaa.struct !406
  br label %_ZSt22__uninitialized_move_aIP9t_iparamsS1_SaIS0_EET0_T_S4_S3_RT1_.exit51

_ZSt22__uninitialized_move_aIP9t_iparamsS1_SaIS0_EET0_T_S4_S3_RT1_.exit51: ; preds = %bb.q, %bb.r, %bb.s
  %i.am = load ptr, ptr %i.g, align 8, !tbaa !55
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.m
  store ptr %i.an, ptr %i.g, align 8, !tbaa !55
  %i.ao = icmp sgt i64 %i.m, 48
  br i1 %i.ao, label %bb.t, label %bb.u, !prof !135

bb.t:                                             ; preds = %_ZSt22__uninitialized_move_aIP9t_iparamsS1_SaIS0_EET0_T_S4_S3_RT1_.exit51
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %1, ptr align 4 %2, i64 %i.m, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEENS1_IPS2_S7_EEET0_T_SC_SB_.exit

bb.u:                                             ; preds = %_ZSt22__uninitialized_move_aIP9t_iparamsS1_SaIS0_EET0_T_S4_S3_RT1_.exit51
  %i.ap = icmp eq i64 %i.m, 48
  br i1 %i.ap, label %bb.v, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEENS1_IPS2_S7_EEET0_T_SC_SB_.exit

bb.v:                                             ; preds = %bb.u
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %1, ptr noundef nonnull align 4 dereferenceable(48) %2, i64 48, i1 false), !tbaa.struct !406
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEENS1_IPS2_S7_EEET0_T_SC_SB_.exit

bb.w:                                             ; preds = %bb.b
  %i.aq = load ptr, ptr %0, align 8, !tbaa !56    ; 5 uses
  %i.ar = ptrtoint ptr %i.aq to i64               ; 3 uses
  %i.as = sub i64 %i.j, %i.ar
  %i.at = sdiv exact i64 %i.as, 48                ; 4 uses
  %i.au = sub nsw i64 192153584101141162, %i.at
  %i.av = icmp ult i64 %i.au, %i.d
  br i1 %i.av, label %bb.x, label %_ZNKSt6vectorI9t_iparamsSaIS0_EE12_M_check_lenEmPKc.exit

bb.x:                                             ; preds = %bb.w
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.12) #19
  unreachable

_ZNKSt6vectorI9t_iparamsSaIS0_EE12_M_check_lenEmPKc.exit: ; preds = %bb.w
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.at, i64 %i.d)
  %i.aw = add nsw i64 %.sroa.speculated.i, %i.at  ; 2 uses
  %i.ax = icmp ult i64 %i.aw, %i.at
  %i.ay = tail call i64 @llvm.umin.i64(i64 %i.aw, i64 192153584101141162)
  %i.az = select i1 %i.ax, i64 192153584101141162, i64 %i.ay ; 3 uses
  %.not.i = icmp eq i64 %i.az, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseI9t_iparamsSaIS0_EE11_M_allocateEm.exit, label %bb.y

bb.y:                                             ; preds = %_ZNKSt6vectorI9t_iparamsSaIS0_EE12_M_check_lenEmPKc.exit
  %i.ba = mul nuw nsw i64 %i.az, 48
  %i.bb = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ba) #21
  br label %_ZNSt12_Vector_baseI9t_iparamsSaIS0_EE11_M_allocateEm.exit

_ZNSt12_Vector_baseI9t_iparamsSaIS0_EE11_M_allocateEm.exit: ; preds = %_ZNKSt6vectorI9t_iparamsSaIS0_EE12_M_check_lenEmPKc.exit, %bb.y
  %i.bc = phi ptr [ %i.bb, %bb.y ], [ null, %_ZNKSt6vectorI9t_iparamsSaIS0_EE12_M_check_lenEmPKc.exit ] ; 5 uses
  %i.bd = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.be = sub i64 %i.bd, %i.ar                    ; 4 uses
  %i.bf = icmp sgt i64 %i.be, 48
  br i1 %i.bf, label %bb.z, label %bb.aa, !prof !135

bb.z:                                             ; preds = %_ZNSt12_Vector_baseI9t_iparamsSaIS0_EE11_M_allocateEm.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.bc, ptr align 4 %i.aq, i64 %i.be, i1 false)
  br label %bb.ac

bb.aa:                                            ; preds = %_ZNSt12_Vector_baseI9t_iparamsSaIS0_EE11_M_allocateEm.exit
  %i.bg = icmp eq i64 %i.be, 48
  br i1 %i.bg, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.bc, ptr noundef nonnull align 4 dereferenceable(48) %i.aq, i64 48, i1 false), !tbaa.struct !406
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  %i.bh = getelementptr inbounds i8, ptr %i.bc, i64 %i.be ; 3 uses
  %i.bi = icmp sgt i64 %i.c, 48
  br i1 %i.bi, label %bb.ad, label %bb.ae, !prof !135

bb.ad:                                            ; preds = %bb.ac
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.bh, ptr align 4 %2, i64 %i.c, i1 false)
  br label %bb.ag

bb.ae:                                            ; preds = %bb.ac
  %i.bj = icmp eq i64 %i.c, 48
  br i1 %i.bj, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.bh, ptr noundef nonnull align 4 dereferenceable(48) %2, i64 48, i1 false), !tbaa.struct !406
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ad
  %i.bk = getelementptr inbounds i8, ptr %i.bh, i64 %i.c ; 3 uses
  %i.bl = sub i64 %i.j, %i.bd                     ; 4 uses
  %i.bm = icmp sgt i64 %i.bl, 48
  br i1 %i.bm, label %bb.ah, label %bb.ai, !prof !135

bb.ah:                                            ; preds = %bb.ag
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bk, ptr align 4 %1, i64 %i.bl, i1 false)
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ag
  %i.bn = icmp eq i64 %i.bl, 48
  br i1 %i.bn, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.bk, ptr noundef nonnull align 4 dereferenceable(48) %1, i64 48, i1 false), !tbaa.struct !406
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah
  %i.bo = getelementptr inbounds i8, ptr %i.bk, i64 %i.bl
  %.not.i55 = icmp eq ptr %i.aq, null
  br i1 %.not.i55, label %_ZNSt12_Vector_baseI9t_iparamsSaIS0_EE13_M_deallocateEPS0_m.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.bp = load ptr, ptr %i.e, align 8, !tbaa !134
  %i.bq = ptrtoint ptr %i.bp to i64
  %i.br = sub i64 %i.bq, %i.ar
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.br) #22
  br label %_ZNSt12_Vector_baseI9t_iparamsSaIS0_EE13_M_deallocateEPS0_m.exit

_ZNSt12_Vector_baseI9t_iparamsSaIS0_EE13_M_deallocateEPS0_m.exit: ; preds = %bb.ak, %bb.al
  store ptr %i.bc, ptr %0, align 8, !tbaa !56
  store ptr %i.bo, ptr %i.g, align 8, !tbaa !55
  %i.bs = getelementptr inbounds nuw [48 x i8], ptr %i.bc, i64 %i.az
  store ptr %i.bs, ptr %i.e, align 8, !tbaa !134
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEENS1_IPS2_S7_EEET0_T_SC_SB_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPK9t_iparamsSt6vectorIS2_SaIS2_EEEENS1_IPS2_S7_EEET0_T_SC_SB_.exit: ; preds = %bb.v, %bb.u, %bb.t, %bb.m, %bb.l, %bb.k, %_ZNSt12_Vector_baseI9t_iparamsSaIS0_EE13_M_deallocateEPS0_m.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr>, <8 x i1>, <8 x i32>) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v8i32(<8 x i32>) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(write)
declare void @llvm.masked.scatter.v8i32.v8p0(<8 x i32>, <8 x ptr>, <8 x i1>) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(write)
declare void @llvm.masked.scatter.v4i32.v4p0(<4 x i32>, <4 x ptr>, <4 x i1>) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr>, <4 x i1>, <4 x ptr>) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #13

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { nounwind }
attributes #6 = { nounwind memory(none) }
attributes #7 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #8 = { cold nofree noreturn }
attributes #9 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #10 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #11 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #12 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nofree nounwind }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(write) }
attributes #19 = { noreturn }
attributes #20 = { noreturn nounwind }
attributes #21 = { builtin allocsize(0) }
attributes #22 = { builtin nounwind }

!llvm.module.flags = !{!3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !50}
!1 = distinct !{!1, !50}
!2 = distinct !{!2, !50}
!3 = !{i32 7, !"openmp", i32 51}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 _ZTS8_IO_FILE", !12, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!9, !9, i64 0}
!16 = !{!"float", !8, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"bool", !8, i64 0}
!19 = !{!"p1 _ZTSN3gmx11BasicVectorIfEE", !12, i64 0}
!20 = !{!"_ZTSNSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE17_Vector_impl_dataE", !19, i64 0, !19, i64 8, !19, i64 16}
!21 = !{!"p1 int", !12, i64 0}
!22 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !21, i64 0, !21, i64 8, !21, i64 16}
!23 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !22, i64 0}
!24 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !23, i64 0}
!25 = !{!"_ZTSSt6vectorIiSaIiEE", !24, i64 0}
!26 = !{i8 0, i8 2}
!27 = !{}
!28 = !{!22, !21, i64 0}
!29 = !{!22, !21, i64 8}
!30 = !{!"_ZTSN3gmx12ArrayRefIterIKNS_11BasicVectorIfEEEE", !19, i64 0}
!31 = !{!30, !19, i64 0}
!32 = !{!18, !18, i64 0}
!33 = !{!21, !21, i64 0}
!34 = !{!"p1 _ZTS5t_pbc", !12, i64 0}
!35 = !{!34, !34, i64 0}
!36 = !{!"p1 _ZTS22InteractionDefinitions", !12, i64 0}
!37 = !{!36, !36, i64 0}
!38 = !{!"p1 _ZTSN3gmx11ListOfListsIiEE", !12, i64 0}
!39 = !{!38, !38, i64 0}
!40 = !{!"_ZTSSt5arrayIN3gmx5RangeIiEELm4EE", !8, i64 0}
!41 = !{!"_ZTSSt5arrayIN3gmx11BasicVectorIiEELm8EE", !8, i64 0}
!42 = !{!"_ZTSSt5arrayIiLm9EE", !8, i64 0}
!43 = !{!"_ZTSSt5arrayIiLm8EE", !8, i64 0}
!44 = !{!"_ZTSSt5arrayIN3gmx22gmx_domdec_zone_size_tELm8EE", !8, i64 0}
!45 = !{!"_ZTSN3gmx11DomdecZonesE", !9, i64 0, !9, i64 4, !40, i64 8, !41, i64 40, !42, i64 136, !43, i64 172, !44, i64 204, !9, i64 588}
!46 = !{!45, !9, i64 0}
!47 = !{!"_ZTSNSt12_Vector_baseIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE17_Vector_impl_dataE", !21, i64 0, !21, i64 8, !21, i64 16}
!48 = !{!"p1 _ZTS11gmx_ga2la_t", !12, i64 0}
!49 = !{!45, !9, i64 4}
!50 = !{!"llvm.loop.mustprogress"}
!51 = !{!"llvm.loop.isvectorized", i32 1}
!52 = !{!"llvm.loop.unroll.runtime.disable"}
!53 = !{!"p1 _ZTS9t_iparams", !12, i64 0}
!54 = !{!"_ZTSNSt12_Vector_baseI9t_iparamsSaIS0_EE17_Vector_impl_dataE", !53, i64 0, !53, i64 8, !53, i64 16}
!55 = !{!54, !53, i64 8}
!56 = !{!54, !53, i64 0}
!57 = !{!"p1 _ZTSSt6vectorI9t_iparamsSaIS0_EE", !12, i64 0}
!58 = !{!"p1 _ZTSSt6vectorI19InteractionFunctionSaIS0_EE", !12, i64 0}
!59 = !{!"_ZTSNSt12_Vector_baseI9t_iparamsSaIS0_EE12_Vector_implE", !54, i64 0}
!60 = !{!"_ZTSSt12_Vector_baseI9t_iparamsSaIS0_EE", !59, i64 0}
!61 = !{!"_ZTSSt6vectorI9t_iparamsSaIS0_EE", !60, i64 0}
!62 = !{!"_ZTSN3gmx16EnumerationArrayI19InteractionFunction15InteractionListLS1_95EEE", !8, i64 0}
!63 = !{!"_ZTSN3gmx16EnumerationArrayI19InteractionFunctioniLS1_95EEE", !8, i64 0}
!64 = !{!"p1 _ZTS14gmx_cmapdata_t", !12, i64 0}
!65 = !{!"_ZTSNSt12_Vector_baseI14gmx_cmapdata_tSaIS0_EE17_Vector_impl_dataE", !64, i64 0, !64, i64 8, !64, i64 16}
!66 = !{!"_ZTSNSt12_Vector_baseI14gmx_cmapdata_tSaIS0_EE12_Vector_implE", !65, i64 0}
!67 = !{!"_ZTSSt12_Vector_baseI14gmx_cmapdata_tSaIS0_EE", !66, i64 0}
!68 = !{!"_ZTSSt6vectorI14gmx_cmapdata_tSaIS0_EE", !67, i64 0}
!69 = !{!"_ZTS10gmx_cmap_t", !9, i64 0, !68, i64 8}
!70 = !{!"_ZTS22InteractionDefinitions", !57, i64 0, !58, i64 8, !61, i64 16, !61, i64 40, !62, i64 64, !63, i64 2344, !9, i64 2724, !69, i64 2728}
!71 = !{!"p1 _ZTSSt5arrayISt6vectorIiSaIiEELm10EE", !12, i64 0}
!72 = !{!"_ZTSSt10_Head_baseILm0EPSt5arrayISt6vectorIiSaIiEELm10EELb0EE", !71, i64 0}
!73 = !{!"_ZTSSt11_Tuple_implILm0EJPSt5arrayISt6vectorIiSaIiEELm10EESt14default_deleteIS4_EEE", !72, i64 0}
!74 = !{!"_ZTSSt5tupleIJPSt5arrayISt6vectorIiSaIiEELm10EESt14default_deleteIS4_EEE", !73, i64 0}
!75 = !{!"_ZTSSt15__uniq_ptr_implISt5arrayISt6vectorIiSaIiEELm10EESt14default_deleteIS4_EE", !74, i64 0}
!76 = !{!"_ZTSSt15__uniq_ptr_dataISt5arrayISt6vectorIiSaIiEELm10EESt14default_deleteIS4_ELb1ELb1EE", !75, i64 0}
!77 = !{!"_ZTSSt10unique_ptrISt5arrayISt6vectorIiSaIiEELm10EESt14default_deleteIS4_EE", !76, i64 0}
!78 = !{!"_ZTSN3gmx11ListOfListsIiEE", !25, i64 0, !25, i64 24}
!79 = !{!"_ZTS13thread_work_t", !70, i64 0, !77, i64 2760, !9, i64 2768, !78, i64 2776}
!80 = !{!79, !9, i64 2768}
!81 = !{!"branch_weights", i32 8, i32 24}
!82 = !{!"_ZTSN3gmx12ArrayRefIterIKiEE", !21, i64 0}
!83 = !{!82, !21, i64 0}
!84 = !{!"_ZTSN3gmx16DDBondedCheckingE", !8, i64 0}
!85 = !{!"_ZTS17ReverseTopOptions", !84, i64 0, !18, i64 1, !18, i64 2}
!86 = !{!85, !84, i64 0}
!87 = !{!"_ZTSN3gmx5RangeIiEE", !9, i64 0, !9, i64 4}
!88 = !{!87, !9, i64 0}
!89 = !{!87, !9, i64 4}
!90 = !{!"_ZTS15MolblockIndices", !9, i64 0, !9, i64 4, !9, i64 8, !9, i64 12}
!91 = !{!90, !9, i64 4}
!92 = !{!90, !9, i64 12}
!93 = !{!90, !9, i64 0}
!94 = !{!90, !9, i64 8}
!95 = !{!"_ZTS12AtomIndexSet", !9, i64 0, !9, i64 4, !9, i64 8}
!96 = !{!95, !9, i64 0}
!97 = !{!95, !9, i64 4}
!98 = !{!95, !9, i64 8}
!99 = !{!"_ZTS15reverse_ilist_t", !25, i64 0, !25, i64 24, !9, i64 48}
!100 = !{!99, !9, i64 48}
!101 = !{!"p1 _ZTS14gmx_molblock_t", !12, i64 0}
!102 = !{!"_ZTSNSt12_Vector_baseI14gmx_molblock_tSaIS0_EE17_Vector_impl_dataE", !101, i64 0, !101, i64 8, !101, i64 16}
!103 = !{!102, !101, i64 0}
!104 = !{!"p1 _ZTS13gmx_moltype_t", !12, i64 0}
!105 = !{!"_ZTSNSt12_Vector_baseI13gmx_moltype_tSaIS0_EE17_Vector_impl_dataE", !104, i64 0, !104, i64 8, !104, i64 16}
!106 = !{!105, !104, i64 0}
!107 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb0EJSt6vectorIN11gmx_ga2la_t5EntryESaIS4_EEN3gmx9HashedMapIS4_EEEEE", !8, i64 0, !8, i64 40}
end_hunk_2
begin_hunk_3_@llvm.vector.reduce.add.v4i32
!177 = !{!"_ZTSSt11_Tuple_implILm0EJP20DispersionCorrectionSt14default_deleteIS0_EEE", !176, i64 0}
!178 = !{!"_ZTSSt5tupleIJP20DispersionCorrectionSt14default_deleteIS0_EEE", !177, i64 0}
!179 = !{!"_ZTSSt15__uniq_ptr_implI20DispersionCorrectionSt14default_deleteIS0_EE", !178, i64 0}
!180 = !{!"_ZTSSt15__uniq_ptr_dataI20DispersionCorrectionSt14default_deleteIS0_ELb1ELb1EE", !179, i64 0}
!181 = !{!"_ZTSSt10unique_ptrI20DispersionCorrectionSt14default_deleteIS0_EE", !180, i64 0}
!182 = !{!"p1 _ZTS12t_forcetable", !12, i64 0}
!183 = !{!"_ZTSSt10_Head_baseILm0EP12t_forcetableLb0EE", !182, i64 0}
!184 = !{!"_ZTSSt11_Tuple_implILm0EJP12t_forcetableSt14default_deleteIS0_EEE", !183, i64 0}
!185 = !{!"_ZTSSt5tupleIJP12t_forcetableSt14default_deleteIS0_EEE", !184, i64 0}
!186 = !{!"_ZTSSt15__uniq_ptr_implI12t_forcetableSt14default_deleteIS0_EE", !185, i64 0}
!187 = !{!"_ZTSSt15__uniq_ptr_dataI12t_forcetableSt14default_deleteIS0_ELb1ELb1EE", !186, i64 0}
!188 = !{!"_ZTSSt10unique_ptrI12t_forcetableSt14default_deleteIS0_EE", !187, i64 0}
!189 = !{!"_ZTS26FreeEnergyPerturbationType", !8, i64 0}
!190 = !{!"p1 _ZTSN3gmx27AtomInfoWithinMoleculeBlockE", !12, i64 0}
!191 = !{!"_ZTSNSt12_Vector_baseIN3gmx27AtomInfoWithinMoleculeBlockESaIS1_EE17_Vector_impl_dataE", !190, i64 0, !190, i64 8, !190, i64 16}
!192 = !{!"_ZTSNSt12_Vector_baseIN3gmx27AtomInfoWithinMoleculeBlockESaIS1_EE12_Vector_implE", !191, i64 0}
!193 = !{!"_ZTSSt12_Vector_baseIN3gmx27AtomInfoWithinMoleculeBlockESaIS1_EE", !192, i64 0}
!194 = !{!"_ZTSSt6vectorIN3gmx27AtomInfoWithinMoleculeBlockESaIS1_EE", !193, i64 0}
!195 = !{!"p1 _ZTSN3gmx22WholeMoleculeTransformE", !12, i64 0}
!196 = !{!"_ZTSSt10_Head_baseILm0EPN3gmx22WholeMoleculeTransformELb0EE", !195, i64 0}
!197 = !{!"_ZTSSt11_Tuple_implILm0EJPN3gmx22WholeMoleculeTransformESt14default_deleteIS1_EEE", !196, i64 0}
!198 = !{!"_ZTSSt5tupleIJPN3gmx22WholeMoleculeTransformESt14default_deleteIS1_EEE", !197, i64 0}
!199 = !{!"_ZTSSt15__uniq_ptr_implIN3gmx22WholeMoleculeTransformESt14default_deleteIS1_EE", !198, i64 0}
!200 = !{!"_ZTSSt15__uniq_ptr_dataIN3gmx22WholeMoleculeTransformESt14default_deleteIS1_ELb1ELb1EE", !199, i64 0}
!201 = !{!"_ZTSSt10unique_ptrIN3gmx22WholeMoleculeTransformESt14default_deleteIS1_EE", !200, i64 0}
!202 = !{!"p1 _ZTSN3gmx18nonbonded_verlet_tE", !12, i64 0}
!203 = !{!"_ZTSSt10_Head_baseILm0EPN3gmx18nonbonded_verlet_tELb0EE", !202, i64 0}
!204 = !{!"_ZTSSt11_Tuple_implILm0EJPN3gmx18nonbonded_verlet_tESt14default_deleteIS1_EEE", !203, i64 0}
!205 = !{!"_ZTSSt5tupleIJPN3gmx18nonbonded_verlet_tESt14default_deleteIS1_EEE", !204, i64 0}
!206 = !{!"_ZTSSt15__uniq_ptr_implIN3gmx18nonbonded_verlet_tESt14default_deleteIS1_EE", !205, i64 0}
!207 = !{!"_ZTSSt15__uniq_ptr_dataIN3gmx18nonbonded_verlet_tESt14default_deleteIS1_ELb1ELb1EE", !206, i64 0}
!208 = !{!"_ZTSSt10unique_ptrIN3gmx18nonbonded_verlet_tESt14default_deleteIS1_EE", !207, i64 0}
!209 = !{!"p1 _ZTSSt6vectorISt10unique_ptrI12t_forcetableSt14default_deleteIS1_EESaIS4_EE", !12, i64 0}
!210 = !{!"_ZTSNSt12_Vector_baseISt6vectorISt10unique_ptrI12t_forcetableSt14default_deleteIS2_EESaIS5_EESaIS7_EE17_Vector_impl_dataE", !209, i64 0, !209, i64 8, !209, i64 16}
!211 = !{!"_ZTSNSt12_Vector_baseISt6vectorISt10unique_ptrI12t_forcetableSt14default_deleteIS2_EESaIS5_EESaIS7_EE12_Vector_implE", !210, i64 0}
!212 = !{!"_ZTSSt12_Vector_baseISt6vectorISt10unique_ptrI12t_forcetableSt14default_deleteIS2_EESaIS5_EESaIS7_EE", !211, i64 0}
!213 = !{!"_ZTSSt6vectorIS_ISt10unique_ptrI12t_forcetableSt14default_deleteIS1_EESaIS4_EESaIS6_EE", !212, i64 0}
!214 = !{!"p1 _ZTS18ForceHelperBuffers", !12, i64 0}
!215 = !{!"_ZTSNSt12_Vector_baseI18ForceHelperBuffersSaIS0_EE17_Vector_impl_dataE", !214, i64 0, !214, i64 8, !214, i64 16}
!216 = !{!"_ZTSNSt12_Vector_baseI18ForceHelperBuffersSaIS0_EE12_Vector_implE", !215, i64 0}
!217 = !{!"_ZTSSt12_Vector_baseI18ForceHelperBuffersSaIS0_EE", !216, i64 0}
!218 = !{!"_ZTSSt6vectorI18ForceHelperBuffersSaIS0_EE", !217, i64 0}
!219 = !{!"p1 _ZTS9gmx_pme_t", !12, i64 0}
!220 = !{!"_ZTS12LongRangeVdW", !8, i64 0}
!221 = !{!"p1 float", !12, i64 0}
!222 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE17_Vector_impl_dataE", !221, i64 0, !221, i64 8, !221, i64 16}
!223 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE12_Vector_implE", !222, i64 0}
!224 = !{!"_ZTSSt12_Vector_baseIfSaIfEE", !223, i64 0}
!225 = !{!"_ZTSSt6vectorIfSaIfEE", !224, i64 0}
!226 = !{!"_ZTSSt22_Optional_payload_baseIfE", !8, i64 0, !18, i64 4}
!227 = !{!"_ZTSSt17_Optional_payloadIfLb1ELb1ELb1EE", !226, i64 0}
!228 = !{!"_ZTSSt14_Optional_baseIfLb1ELb1EE", !227, i64 0}
!229 = !{!"_ZTSSt8optionalIfE", !228, i64 0}
!230 = !{!"p1 _ZTS8t_fcdata", !12, i64 0}
!231 = !{!"_ZTSSt10_Head_baseILm0EP8t_fcdataLb0EE", !230, i64 0}
!232 = !{!"_ZTSSt11_Tuple_implILm0EJP8t_fcdataSt14default_deleteIS0_EEE", !231, i64 0}
!233 = !{!"_ZTSSt5tupleIJP8t_fcdataSt14default_deleteIS0_EEE", !232, i64 0}
!234 = !{!"_ZTSSt15__uniq_ptr_implI8t_fcdataSt14default_deleteIS0_EE", !233, i64 0}
!235 = !{!"_ZTSSt15__uniq_ptr_dataI8t_fcdataSt14default_deleteIS0_ELb1ELb1EE", !234, i64 0}
!236 = !{!"_ZTSSt10unique_ptrI8t_fcdataSt14default_deleteIS0_EE", !235, i64 0}
!237 = !{!"p1 _ZTS12ListedForces", !12, i64 0}
!238 = !{!"_ZTSNSt12_Vector_baseI12ListedForcesSaIS0_EE17_Vector_impl_dataE", !237, i64 0, !237, i64 8, !237, i64 16}
!239 = !{!"_ZTSNSt12_Vector_baseI12ListedForcesSaIS0_EE12_Vector_implE", !238, i64 0}
!240 = !{!"_ZTSSt12_Vector_baseI12ListedForcesSaIS0_EE", !239, i64 0}
!241 = !{!"_ZTSSt6vectorI12ListedForcesSaIS0_EE", !240, i64 0}
!242 = !{!"p1 _ZTSN3gmx15ListedForcesGpuE", !12, i64 0}
!243 = !{!"_ZTSSt10_Head_baseILm0EPN3gmx15ListedForcesGpuELb0EE", !242, i64 0}
!244 = !{!"_ZTSSt11_Tuple_implILm0EJPN3gmx15ListedForcesGpuESt14default_deleteIS1_EEE", !243, i64 0}
!245 = !{!"_ZTSSt5tupleIJPN3gmx15ListedForcesGpuESt14default_deleteIS1_EEE", !244, i64 0}
!246 = !{!"_ZTSSt15__uniq_ptr_implIN3gmx15ListedForcesGpuESt14default_deleteIS1_EE", !245, i64 0}
!247 = !{!"_ZTSSt15__uniq_ptr_dataIN3gmx15ListedForcesGpuESt14default_deleteIS1_ELb1ELb1EE", !246, i64 0}
!248 = !{!"_ZTSSt10unique_ptrIN3gmx15ListedForcesGpuESt14default_deleteIS1_EE", !247, i64 0}
!249 = !{!"p1 _ZTS24CpuPpLongRangeNonbondeds", !12, i64 0}
!250 = !{!"_ZTSSt10_Head_baseILm0EP24CpuPpLongRangeNonbondedsLb0EE", !249, i64 0}
!251 = !{!"_ZTSSt11_Tuple_implILm0EJP24CpuPpLongRangeNonbondedsSt14default_deleteIS0_EEE", !250, i64 0}
!252 = !{!"_ZTSSt5tupleIJP24CpuPpLongRangeNonbondedsSt14default_deleteIS0_EEE", !251, i64 0}
!253 = !{!"_ZTSSt15__uniq_ptr_implI24CpuPpLongRangeNonbondedsSt14default_deleteIS0_EE", !252, i64 0}
!254 = !{!"_ZTSSt15__uniq_ptr_dataI24CpuPpLongRangeNonbondedsSt14default_deleteIS0_ELb1ELb1EE", !253, i64 0}
!255 = !{!"_ZTSSt10unique_ptrI24CpuPpLongRangeNonbondedsSt14default_deleteIS0_EE", !254, i64 0}
!256 = !{!"p1 _ZTSN3gmx14ForceProvidersE", !12, i64 0}
!257 = !{!"p1 _ZTSN3gmx22StatePropagatorDataGpuE", !12, i64 0}
!258 = !{!"p1 _ZTSN3gmx19DeviceStreamManagerE", !12, i64 0}
!259 = !{!"p1 _ZTSN3gmx12PmePpCommGpuE", !12, i64 0}
!260 = !{!"_ZTSSt10_Head_baseILm0EPN3gmx12PmePpCommGpuELb0EE", !259, i64 0}
!261 = !{!"_ZTSSt11_Tuple_implILm0EJPN3gmx12PmePpCommGpuESt14default_deleteIS1_EEE", !260, i64 0}
!262 = !{!"_ZTSSt5tupleIJPN3gmx12PmePpCommGpuESt14default_deleteIS1_EEE", !261, i64 0}
!263 = !{!"_ZTSSt15__uniq_ptr_implIN3gmx12PmePpCommGpuESt14default_deleteIS1_EE", !262, i64 0}
!264 = !{!"_ZTSSt15__uniq_ptr_dataIN3gmx12PmePpCommGpuESt14default_deleteIS1_ELb1ELb1EE", !263, i64 0}
!265 = !{!"_ZTSSt10unique_ptrIN3gmx12PmePpCommGpuESt14default_deleteIS1_EE", !264, i64 0}
!266 = !{!"_ZTSN3gmx16EnumerationArrayINS_12AtomLocalityESt10unique_ptrINS_17GpuForceReductionESt14default_deleteIS3_EELS1_3EEE", !8, i64 0}
!267 = !{!"_ZTSN3gmx16EnumerationArrayI20MdGraphEvenOrOddStepSt10unique_ptrINS_10MdGpuGraphESt14default_deleteIS3_EELS1_2EEE", !8, i64 0}
!268 = !{!"_ZTS10t_forcerec", !165, i64 0, !166, i64 8, !18, i64 12, !167, i64 16, !170, i64 24, !170, i64 48, !18, i64 72, !18, i64 73, !171, i64 76, !172, i64 80, !173, i64 84, !173, i64 88, !16, i64 92, !174, i64 96, !174, i64 112, !174, i64 128, !181, i64 144, !16, i64 152, !188, i64 160, !189, i64 168, !194, i64 176, !25, i64 200, !170, i64 224, !201, i64 248, !208, i64 256, !9, i64 264, !213, i64 272, !9, i64 296, !9, i64 300, !218, i64 304, !219, i64 328, !220, i64 336, !9, i64 340, !18, i64 344, !225, i64 352, !225, i64 376, !21, i64 400, !16, i64 408, !9, i64 412, !229, i64 416, !16, i64 424, !9, i64 428, !9, i64 432, !9, i64 436, !9, i64 440, !16, i64 444, !16, i64 448, !16, i64 452, !16, i64 456, !236, i64 464, !241, i64 472, !248, i64 496, !255, i64 504, !256, i64 512, !257, i64 520, !258, i64 528, !265, i64 536, !266, i64 544, !267, i64 568}
!269 = !{!268, !18, i64 12}
!270 = !{!268, !166, i64 8}
!271 = !{!"p1 _ZTS10tmpi_comm_", !12, i64 0}
!272 = !{!"p1 _ZTSN3gmx7MpiComm19HierarchicalReducerE", !12, i64 0}
!273 = !{!"_ZTSSt10_Head_baseILm0EPN3gmx7MpiComm19HierarchicalReducerELb0EE", !272, i64 0}
!274 = !{!"_ZTSSt11_Tuple_implILm0EJPN3gmx7MpiComm19HierarchicalReducerESt14default_deleteIS2_EEE", !273, i64 0}
!275 = !{!"_ZTSSt5tupleIJPN3gmx7MpiComm19HierarchicalReducerESt14default_deleteIS2_EEE", !274, i64 0}
!276 = !{!"_ZTSSt15__uniq_ptr_implIN3gmx7MpiComm19HierarchicalReducerESt14default_deleteIS2_EE", !275, i64 0}
!277 = !{!"_ZTSSt15__uniq_ptr_dataIN3gmx7MpiComm19HierarchicalReducerESt14default_deleteIS2_ELb1ELb1EE", !276, i64 0}
!278 = !{!"_ZTSSt10unique_ptrIN3gmx7MpiComm19HierarchicalReducerESt14default_deleteIS2_EE", !277, i64 0}
!279 = !{!"_ZTSN3gmx7MpiCommE", !271, i64 0, !9, i64 8, !9, i64 12, !278, i64 16}
!280 = !{!"_ZTSN3gmx11BasicVectorIiEE", !8, i64 0}
!281 = !{!"p1 _ZTS20gmx_pme_comm_n_box_t", !12, i64 0}
!282 = !{!"_ZTS12UnitCellInfo", !9, i64 0, !9, i64 4, !18, i64 8, !18, i64 9}
!283 = !{!"p1 _ZTS16AtomDistribution", !12, i64 0}
!284 = !{!"_ZTSSt10_Head_baseILm0EP16AtomDistributionLb0EE", !283, i64 0}
!285 = !{!"_ZTSSt11_Tuple_implILm0EJP16AtomDistributionSt14default_deleteIS0_EEE", !284, i64 0}
!286 = !{!"_ZTSSt5tupleIJP16AtomDistributionSt14default_deleteIS0_EEE", !285, i64 0}
!287 = !{!"_ZTSSt15__uniq_ptr_implI16AtomDistributionSt14default_deleteIS0_EE", !286, i64 0}
!288 = !{!"_ZTSSt15__uniq_ptr_dataI16AtomDistributionSt14default_deleteIS0_ELb1ELb1EE", !287, i64 0}
!289 = !{!"_ZTSSt10unique_ptrI16AtomDistributionSt14default_deleteIS0_EE", !288, i64 0}
!290 = !{!"_ZTSSt10_Head_baseILm0EP17gmx_reverse_top_tLb0EE", !155, i64 0}
!291 = !{!"_ZTSSt11_Tuple_implILm0EJP17gmx_reverse_top_tSt14default_deleteIS0_EEE", !290, i64 0}
!292 = !{!"_ZTSSt5tupleIJP17gmx_reverse_top_tSt14default_deleteIS0_EEE", !291, i64 0}
!293 = !{!"_ZTSSt15__uniq_ptr_implI17gmx_reverse_top_tSt14default_deleteIS0_EE", !292, i64 0}
!294 = !{!"_ZTSSt15__uniq_ptr_dataI17gmx_reverse_top_tSt14default_deleteIS0_ELb1ELb1EE", !293, i64 0}
!295 = !{!"_ZTSSt10unique_ptrI17gmx_reverse_top_tSt14default_deleteIS0_EE", !294, i64 0}
!296 = !{!"p1 _ZTSN3gmx9HashedMapIiEE", !12, i64 0}
!297 = !{!"_ZTSSt10_Head_baseILm0EPN3gmx9HashedMapIiEELb0EE", !296, i64 0}
!298 = !{!"_ZTSSt11_Tuple_implILm0EJPN3gmx9HashedMapIiEESt14default_deleteIS2_EEE", !297, i64 0}
!299 = !{!"_ZTSSt5tupleIJPN3gmx9HashedMapIiEESt14default_deleteIS2_EEE", !298, i64 0}
!300 = !{!"_ZTSSt15__uniq_ptr_implIN3gmx9HashedMapIiEESt14default_deleteIS2_EE", !299, i64 0}
!301 = !{!"_ZTSSt15__uniq_ptr_dataIN3gmx9HashedMapIiEESt14default_deleteIS2_ELb1ELb1EE", !300, i64 0}
!302 = !{!"_ZTSSt10unique_ptrIN3gmx9HashedMapIiEESt14default_deleteIS2_EE", !301, i64 0}
!303 = !{!"p1 _ZTS24gmx_domdec_specat_comm_t", !12, i64 0}
!304 = !{!"_ZTSSt10_Head_baseILm0EP24gmx_domdec_specat_comm_tLb0EE", !303, i64 0}
!305 = !{!"_ZTSSt11_Tuple_implILm0EJP24gmx_domdec_specat_comm_tSt14default_deleteIS0_EEE", !304, i64 0}
!306 = !{!"_ZTSSt5tupleIJP24gmx_domdec_specat_comm_tSt14default_deleteIS0_EEE", !305, i64 0}
!307 = !{!"_ZTSSt15__uniq_ptr_implI24gmx_domdec_specat_comm_tSt14default_deleteIS0_EE", !306, i64 0}
!308 = !{!"_ZTSSt15__uniq_ptr_dataI24gmx_domdec_specat_comm_tSt14default_deleteIS0_ELb1ELb1EE", !307, i64 0}
!309 = !{!"_ZTSSt10unique_ptrI24gmx_domdec_specat_comm_tSt14default_deleteIS0_EE", !308, i64 0}
!310 = !{!"p1 _ZTS24gmx_domdec_constraints_t", !12, i64 0}
!311 = !{!"_ZTSSt10_Head_baseILm0EP24gmx_domdec_constraints_tLb0EE", !310, i64 0}
!312 = !{!"_ZTSSt11_Tuple_implILm0EJP24gmx_domdec_constraints_tSt14default_deleteIS0_EEE", !311, i64 0}
!313 = !{!"_ZTSSt5tupleIJP24gmx_domdec_constraints_tSt14default_deleteIS0_EEE", !312, i64 0}
!314 = !{!"_ZTSSt15__uniq_ptr_implI24gmx_domdec_constraints_tSt14default_deleteIS0_EE", !313, i64 0}
!315 = !{!"_ZTSSt15__uniq_ptr_dataI24gmx_domdec_constraints_tSt14default_deleteIS0_ELb1ELb1EE", !314, i64 0}
!316 = !{!"_ZTSSt10unique_ptrI24gmx_domdec_constraints_tSt14default_deleteIS0_EE", !315, i64 0}
!317 = !{!"_ZTSNSt12_Vector_baseIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE12_Vector_implE", !47, i64 0}
!318 = !{!"_ZTSSt12_Vector_baseIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE", !317, i64 0}
!319 = !{!"_ZTSSt6vectorIiN3gmx30DefaultInitializationAllocatorIiSaIiEEEE", !318, i64 0}
!320 = !{!"_ZTSSt10_Head_baseILm0EP11gmx_ga2la_tLb0EE", !48, i64 0}
!321 = !{!"_ZTSSt11_Tuple_implILm0EJP11gmx_ga2la_tSt14default_deleteIS0_EEE", !320, i64 0}
!322 = !{!"_ZTSSt5tupleIJP11gmx_ga2la_tSt14default_deleteIS0_EEE", !321, i64 0}
!323 = !{!"_ZTSSt15__uniq_ptr_implI11gmx_ga2la_tSt14default_deleteIS0_EE", !322, i64 0}
!324 = !{!"_ZTSSt15__uniq_ptr_dataI11gmx_ga2la_tSt14default_deleteIS0_ELb1ELb1EE", !323, i64 0}
!325 = !{!"_ZTSSt10unique_ptrI11gmx_ga2la_tSt14default_deleteIS0_EE", !324, i64 0}
!326 = !{!"p1 _ZTS17gmx_domdec_comm_t", !12, i64 0}
!327 = !{!"_ZTSSt10_Head_baseILm0EP17gmx_domdec_comm_tLb0EE", !326, i64 0}
!328 = !{!"_ZTSSt11_Tuple_implILm0EJP17gmx_domdec_comm_tSt14default_deleteIS0_EEE", !327, i64 0}
!329 = !{!"_ZTSSt5tupleIJP17gmx_domdec_comm_tSt14default_deleteIS0_EEE", !328, i64 0}
!330 = !{!"_ZTSSt15__uniq_ptr_implI17gmx_domdec_comm_tSt14default_deleteIS0_EE", !329, i64 0}
!331 = !{!"_ZTSSt15__uniq_ptr_dataI17gmx_domdec_comm_tSt14default_deleteIS0_ELb1ELb1EE", !330, i64 0}
!332 = !{!"_ZTSSt10unique_ptrI17gmx_domdec_comm_tSt14default_deleteIS0_EE", !331, i64 0}
!333 = !{!"_ZTSSt10_Head_baseILm0EPN3gmx12HaloExchangeELb0EE", !157, i64 0}
!334 = !{!"_ZTSSt11_Tuple_implILm0EJPN3gmx12HaloExchangeESt14default_deleteIS1_EEE", !333, i64 0}
!335 = !{!"_ZTSSt5tupleIJPN3gmx12HaloExchangeESt14default_deleteIS1_EEE", !334, i64 0}
!336 = !{!"_ZTSSt15__uniq_ptr_implIN3gmx12HaloExchangeESt14default_deleteIS1_EE", !335, i64 0}
!337 = !{!"_ZTSSt15__uniq_ptr_dataIN3gmx12HaloExchangeESt14default_deleteIS1_ELb1ELb1EE", !336, i64 0}
!338 = !{!"_ZTSSt10unique_ptrIN3gmx12HaloExchangeESt14default_deleteIS1_EE", !337, i64 0}
!339 = !{!"long", !8, i64 0}
!340 = !{!"p1 _ZTSN3gmx19LocalAtomSetManagerE", !12, i64 0}
!341 = !{!"p1 _ZTSN3gmx20LocalTopologyCheckerE", !12, i64 0}
!342 = !{!"_ZTSSt10_Head_baseILm0EPN3gmx20LocalTopologyCheckerELb0EE", !341, i64 0}
!343 = !{!"_ZTSSt11_Tuple_implILm0EJPN3gmx20LocalTopologyCheckerESt14default_deleteIS1_EEE", !342, i64 0}
!344 = !{!"_ZTSSt5tupleIJPN3gmx20LocalTopologyCheckerESt14default_deleteIS1_EEE", !343, i64 0}
!345 = !{!"_ZTSSt15__uniq_ptr_implIN3gmx20LocalTopologyCheckerESt14default_deleteIS1_EE", !344, i64 0}
!346 = !{!"_ZTSSt15__uniq_ptr_dataIN3gmx20LocalTopologyCheckerESt14default_deleteIS1_ELb1ELb1EE", !345, i64 0}
!347 = !{!"_ZTSSt10unique_ptrIN3gmx20LocalTopologyCheckerESt14default_deleteIS1_EE", !346, i64 0}
!348 = !{!"_ZTSN3gmx13PinningPolicyE", !8, i64 0}
!349 = !{!"_ZTSN3gmx20HostAllocationPolicyE", !348, i64 0, !18, i64 4}
!350 = !{!"_ZTSN3gmx9AllocatorINS_11BasicVectorIfEENS_20HostAllocationPolicyEEE", !349, i64 0}
!351 = !{!"_ZTSNSt12_Vector_baseIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEE17_Vector_impl_dataE", !19, i64 0, !19, i64 8, !19, i64 16}
!352 = !{!"_ZTSNSt12_Vector_baseIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEE12_Vector_implE", !350, i64 0, !351, i64 8}
!353 = !{!"_ZTSSt12_Vector_baseIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEE", !352, i64 0}
!354 = !{!"_ZTSSt6vectorIN3gmx11BasicVectorIfEENS0_9AllocatorIS2_NS0_20HostAllocationPolicyEEEE", !353, i64 0}
!355 = !{!"p1 _ZTSN3gmx28GpuHaloExchangeNvshmemHelperE", !12, i64 0}
!356 = !{!"_ZTSSt10_Head_baseILm0EPN3gmx28GpuHaloExchangeNvshmemHelperELb0EE", !355, i64 0}
!357 = !{!"_ZTSSt11_Tuple_implILm0EJPN3gmx28GpuHaloExchangeNvshmemHelperESt14default_deleteIS1_EEE", !356, i64 0}
!358 = !{!"_ZTSSt5tupleIJPN3gmx28GpuHaloExchangeNvshmemHelperESt14default_deleteIS1_EEE", !357, i64 0}
!359 = !{!"_ZTSSt15__uniq_ptr_implIN3gmx28GpuHaloExchangeNvshmemHelperESt14default_deleteIS1_EE", !358, i64 0}
!360 = !{!"_ZTSSt15__uniq_ptr_dataIN3gmx28GpuHaloExchangeNvshmemHelperESt14default_deleteIS1_ELb1ELb1EE", !359, i64 0}
!361 = !{!"_ZTSSt10unique_ptrIN3gmx28GpuHaloExchangeNvshmemHelperESt14default_deleteIS1_EE", !360, i64 0}
!362 = !{!"_ZTS12gmx_domdec_t", !18, i64 0, !18, i64 1, !279, i64 8, !9, i64 32, !280, i64 36, !280, i64 48, !9, i64 60, !9, i64 64, !18, i64 68, !281, i64 72, !9, i64 80, !8, i64 88, !282, i64 152, !280, i64 164, !9, i64 176, !280, i64 180, !8, i64 192, !45, i64 216, !289, i64 808, !295, i64 816, !18, i64 824, !302, i64 832, !309, i64 840, !25, i64 848, !316, i64 872, !309, i64 880, !9, i64 888, !319, i64 896, !325, i64 920, !332, i64 928, !280, i64 936, !338, i64 952, !339, i64 960, !340, i64 968, !347, i64 976, !354, i64 984, !361, i64 1016, !8, i64 1024, !18, i64 1096}
!363 = !{!362, !18, i64 824}
!364 = !{!"p1 _ZTS13thread_work_t", !12, i64 0}
!365 = !{!"_ZTSN3gmx12ArrayRefIterI13thread_work_tEE", !364, i64 0}
!366 = !{!365, !364, i64 0}
!367 = !{!"branch_weights", i32 4, i32 12}
!368 = !{!53, !53, i64 0}
!369 = !{!"branch_weights", i32 4, i32 28}
!370 = !{!"_ZTS14gmx_localtop_t", !70, i64 0, !78, i64 2760}
!371 = !{!370, !9, i64 2724}
!372 = !{!47, !21, i64 0}
!373 = !{!47, !21, i64 8}
!374 = !{!48, !48, i64 0}
!375 = !{!70, !57, i64 0}
!376 = !{i64 8}
!377 = !{ptr @_ZL17make_bondeds_zoneILb1EEiRK17gmx_reverse_top_tN3gmx8ArrayRefIKiEERK11gmx_ga2la_tRKNS3_11DomdecZonesERKSt6vectorI14gmx_molblock_tSaISE_EEbPS5_bfPK5t_pbcNS4_IKNS3_11BasicVectorIfEEEEPK9t_iparamsP22InteractionDefinitionsiRKNS3_5RangeIiEE, ptr @_ZL17make_bondeds_zoneILb0EEiRK17gmx_reverse_top_tN3gmx8ArrayRefIKiEERK11gmx_ga2la_tRKNS3_11DomdecZonesERKSt6vectorI14gmx_molblock_tSaISE_EEbPS5_bfPK5t_pbcNS4_IKNS3_11BasicVectorIfEEEEPK9t_iparamsP22InteractionDefinitionsiRKNS3_5RangeIiEE}
!378 = !{ptr @_ZL20make_exclusions_zoneILb1EEvN3gmx8ArrayRefIKiEERK11gmx_ga2la_tRKNS0_11DomdecZonesENS1_IK15MolblockIndicesEERKSt6vectorI13gmx_moltype_tSaISE_EES3_PNS0_11ListOfListsIiEEiiiS3_, ptr @_ZL20make_exclusions_zoneILb0EEvN3gmx8ArrayRefIKiEERK11gmx_ga2la_tRKNS0_11DomdecZonesENS1_IK15MolblockIndicesEERKSt6vectorI13gmx_moltype_tSaISE_EES3_PNS0_11ListOfListsIiEEiiiS3_}
!379 = distinct !{!379, !50}
!380 = distinct !{!380, !50}
!381 = distinct !{!381, !50, !51, !52}
!382 = distinct !{!382, !50, !52, !51}
!383 = distinct !{!383, !50}
!384 = distinct !{!384, !50}
!385 = distinct !{!385, !50}
!386 = !{i64 0, i64 36, !133}
!387 = !{i64 0, i64 12, !133}
!388 = !{!20, !19, i64 0}
!389 = !{!19, !19, i64 0}
!390 = distinct !{!390, !50, !51, !52}
!391 = distinct !{!391, !50, !52, !51}
!392 = distinct !{!392, !50}
!393 = distinct !{!393, !50}
!394 = distinct !{!394, !50}
!395 = distinct !{!395, !50}
!396 = distinct !{!396, !50}
!397 = distinct !{!397, !50, !51, !52}
!398 = distinct !{!398, !50, !51, !52}
!399 = distinct !{!399, !50, !51}
!400 = distinct !{!400, !50, !51, !52}
!401 = distinct !{!401, !50, !51, !52}
!402 = distinct !{!402, !50, !51}
!403 = distinct !{!403, !50, !51, !52}
!404 = distinct !{!404, !50, !51, !52}
!405 = distinct !{!405, !50, !51}
!406 = !{i64 0, i64 48, !133}
end_hunk_3
