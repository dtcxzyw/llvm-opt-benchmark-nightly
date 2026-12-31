Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/charconv?download=true
inline.NumInlined: 253
inline.NumDeleted: 99
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4absl12lts_2026052612_GLOBAL__N_111MustRoundUpEmiRKNS0_16strings_internal11ParsedFloatE:bb.a
bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds i8, ptr %i.w, i64 -4
  %i.ag = load i32, ptr %i.u, align 4, !tbaa !33
  store i32 %i.ag, ptr %i.af, align 4, !tbaa !33
  br label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i

bb.j:                                             ; preds = %bb.e
  %.sroa.speculated.i = call i32 @llvm.smin.i32(i32 %i.r, i32 83) ; 2 uses
  %i.ah = icmp sgt i32 %.sroa.speculated.i, %i.l
  br i1 %i.ah, label %.lr.ph39.i, label %.._crit_edge_crit_edge.i

.._crit_edge_crit_edge.i:                         ; preds = %bb.j
  %.pre.i = zext nneg i32 %i.l to i64
  br label %._crit_edge.i

.lr.ph39.i:                                       ; preds = %bb.j
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.aj = zext nneg i32 %.sroa.speculated.i to i64
  %i.ak = zext nneg i32 %i.l to i64               ; 3 uses
  br label %bb.k

._crit_edge.i:                                    ; preds = %bb.k, %.._crit_edge_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre.i, %.._crit_edge_crit_edge.i ], [ %i.ak, %bb.k ]
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 3 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !33
  %i.an = shl i32 %i.am, %i.s
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %.pre-phi.i
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !33
  %i.ap = icmp slt i32 %i.r, 84
  br i1 %i.ap, label %bb.l, label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i

bb.k:                                             ; preds = %bb.k, %.lr.ph39.i
  %indvars.iv.i = phi i64 [ %i.aj, %.lr.ph39.i ], [ %indvars.iv.next.i, %bb.k ] ; 3 uses
  %i.aq = sub nuw nsw i64 %indvars.iv.i, %i.ak
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.aq ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !33
  %i.at = getelementptr i8, ptr %i.ar, i64 -4
  %i.au = load i32, ptr %i.at, align 4, !tbaa !33
  %i.av = call i32 @llvm.fshl.i32(i32 %i.as, i32 %i.au, i32 %i.k)
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv.i
  store i32 %i.av, ptr %i.aw, align 4, !tbaa !33
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.ax = icmp samesign ugt i64 %indvars.iv.next.i, %i.ak
  br i1 %i.ax, label %bb.k, label %._crit_edge.i, !llvm.loop !27

bb.l:                                             ; preds = %._crit_edge.i
  %i.ay = sext i32 %.sroa.speculated30.i to i64
  %i.az = getelementptr inbounds [4 x i8], ptr %i.al, i64 %i.ay
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !33
  %.not.i = icmp eq i32 %i.ba, 0
  br i1 %.not.i, label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bb = add nsw i32 %.sroa.speculated30.i, 1
  store i32 %i.bb, ptr %3, align 4, !tbaa !32
  br label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i

_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i:     ; preds = %bb.m, %bb.l, %._crit_edge.i, %bb.i, %bb.h, %bb.g
  %i.bc = icmp eq i32 %i.l, 0
  br i1 %i.bc, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit, label %_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit40.i

_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit40.i: ; preds = %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.be = shl nuw nsw i32 %i.l, 2
  %.idx.i = zext nneg i32 %i.be to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.bd, i8 0, i64 %.idx.i, i1 false), !tbaa !33
  br label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit

bb.n:                                             ; preds = %bb.b
  %i.bf = sub nuw nsw i32 %i.e, %i.b              ; 5 uses
  %.not129 = icmp eq i32 %i.e, %i.b
  br i1 %.not129, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bg = lshr i32 %i.bf, 5                       ; 6 uses
  %i.bh = icmp samesign ugt i32 %i.bf, 2687
  br i1 %i.bh, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9SetToZeroEv.exit.i51, label %bb.p

_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9SetToZeroEv.exit.i51: ; preds = %bb.o
  %i.bi = shl nuw nsw i32 %i.g, 2
  %.idx.i.i50 = zext nneg i32 %i.bi to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.h, i8 0, i64 %.idx.i.i50, i1 false), !tbaa !33
  store i32 0, ptr %4, align 4, !tbaa !32
  br label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit

bb.p:                                             ; preds = %bb.o
  %i.bj = add nuw nsw i32 %i.bg, %i.g             ; 3 uses
  %i.bk = call i32 @llvm.umin.i32(i32 %i.bj, i32 84) ; 4 uses
  store i32 %i.bk, ptr %4, align 4, !tbaa !32
  %i.bl = and i32 %i.bf, 31                       ; 2 uses
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %bb.q, label %bb.u

bb.q:                                             ; preds = %bb.p
  %i.bn = zext nneg i32 %i.bk to i64              ; 2 uses
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.bn ; 2 uses
  %.idx35.i48 = shl nuw nsw i64 %i.bn, 2
  %i.bp = shl nuw nsw i32 %i.bg, 2
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = sub nsw i64 %.idx35.i48, %i.bq          ; 3 uses
  %i.bs = ashr exact i64 %i.br, 2                 ; 2 uses
  %i.bt = icmp sgt i64 %i.bs, 1
  br i1 %i.bt, label %bb.r, label %bb.s, !prof !34

bb.r:                                             ; preds = %bb.q
  %i.bu = sub nsw i64 0, %i.bs
  %i.bv = getelementptr inbounds [4 x i8], ptr %i.bo, i64 %i.bu
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bv, ptr nonnull align 4 %i.h, i64 %i.br, i1 false)
  br label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i41

bb.s:                                             ; preds = %bb.q
  %i.bw = icmp eq i64 %i.br, 4
  br i1 %i.bw, label %bb.t, label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i41

bb.t:                                             ; preds = %bb.s
  %i.bx = getelementptr inbounds i8, ptr %i.bo, i64 -4
  store i32 %i.j, ptr %i.bx, align 4, !tbaa !33
  br label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i41

bb.u:                                             ; preds = %bb.p
  %i.by = icmp samesign ult i32 %i.bf, 2656
  br i1 %i.by, label %.lr.ph39.i45, label %.._crit_edge_crit_edge.i37

.._crit_edge_crit_edge.i37:                       ; preds = %bb.u
  %.pre.i38 = zext nneg i32 %i.bg to i64
  br label %._crit_edge.i39

.lr.ph39.i45:                                     ; preds = %bb.u
  %i.bz = call i32 @llvm.umin.i32(i32 %i.bj, i32 83)
  %i.ca = zext nneg i32 %i.bz to i64
  %i.cb = zext nneg i32 %i.bg to i64              ; 3 uses
  br label %bb.v

._crit_edge.i39.loopexit:                         ; preds = %bb.v
  %.pre94 = load i32, ptr %i.h, align 4, !tbaa !33
  br label %._crit_edge.i39

._crit_edge.i39:                                  ; preds = %._crit_edge.i39.loopexit, %.._crit_edge_crit_edge.i37
  %i.cc = phi i32 [ %i.j, %.._crit_edge_crit_edge.i37 ], [ %.pre94, %._crit_edge.i39.loopexit ]
  %.pre-phi.i40 = phi i64 [ %.pre.i38, %.._crit_edge_crit_edge.i37 ], [ %i.cb, %._crit_edge.i39.loopexit ]
  %i.cd = shl i32 %i.cc, %i.bl
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %.pre-phi.i40
  store i32 %i.cd, ptr %i.ce, align 4, !tbaa !33
  %i.cf = icmp samesign ult i32 %i.bj, 84
  br i1 %i.cf, label %bb.w, label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i41

bb.v:                                             ; preds = %bb.v, %.lr.ph39.i45
  %indvars.iv.i46 = phi i64 [ %i.ca, %.lr.ph39.i45 ], [ %indvars.iv.next.i47, %bb.v ] ; 3 uses
  %i.cg = sub nuw nsw i64 %indvars.iv.i46, %i.cb
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.cg ; 2 uses
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !33
  %i.cj = getelementptr i8, ptr %i.ch, i64 -4
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !33
  %i.cl = call i32 @llvm.fshl.i32(i32 %i.ci, i32 %i.ck, i32 %i.bf)
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.i46
  store i32 %i.cl, ptr %i.cm, align 4, !tbaa !33
  %indvars.iv.next.i47 = add nsw i64 %indvars.iv.i46, -1 ; 2 uses
  %i.cn = icmp samesign ugt i64 %indvars.iv.next.i47, %i.cb
  br i1 %i.cn, label %bb.v, label %._crit_edge.i39.loopexit, !llvm.loop !27

bb.w:                                             ; preds = %._crit_edge.i39
  %i.co = zext nneg i32 %i.bk to i64
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.co
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !33
  %.not.i44 = icmp eq i32 %i.cq, 0
  br i1 %.not.i44, label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i41, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cr = add nuw nsw i32 %i.bk, 1
  store i32 %i.cr, ptr %4, align 4, !tbaa !32
  br label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i41

_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i41:   ; preds = %bb.x, %bb.w, %._crit_edge.i39, %bb.t, %bb.s, %bb.r
  %i.cs = icmp eq i32 %i.bg, 0
  br i1 %i.cs, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit, label %_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit40.i42

_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit40.i42: ; preds = %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i41
  %i.ct = shl nuw nsw i32 %i.bg, 2
  %.idx.i43 = zext nneg i32 %i.ct to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.h, i8 0, i64 %.idx.i43, i1 false), !tbaa !33
  br label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit

_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit: ; preds = %_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit40.i42, %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i41, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9SetToZeroEv.exit.i51, %bb.n, %_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit40.i, %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9SetToZeroEv.exit.i
  %i.cu = load i32, ptr %3, align 4, !tbaa !32    ; 2 uses
  %i.cv = load i32, ptr %4, align 4, !tbaa !32    ; 2 uses
  %.sroa.speculated.i53 = call i32 @llvm.smax.i32(i32 %i.cu, i32 %i.cv) ; 3 uses
  %i.cw = icmp slt i32 %.sroa.speculated.i53, 1
  br i1 %i.cw, label %_ZN4absl12lts_2026052616strings_internal7CompareILi84ELi84EEEiRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit, label %.lr.ph136

.lr.ph136:                                        ; preds = %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit
  %i.cx = zext nneg i32 %.sroa.speculated.i53 to i64
  br label %bb.z

bb.y:                                             ; preds = %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit21.i
  %i.cy = trunc nuw i64 %i.db to i32              ; 2 uses
  %i.cz = icmp slt i32 %i.cy, 1
  br i1 %i.cz, label %_ZN4absl12lts_2026052616strings_internal7CompareILi84ELi84EEEiRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit, label %bb.z, !llvm.loop !28

bb.z:                                             ; preds = %.lr.ph136, %bb.y
  %i.da = phi i32 [ %.sroa.speculated.i53, %.lr.ph136 ], [ %i.cy, %bb.y ] ; 2 uses
  %.017.i135 = phi i32 [ undef, %.lr.ph136 ], [ %.118.i, %bb.y ]
  %indvars.iv.i54134 = phi i64 [ %i.cx, %.lr.ph136 ], [ %i.db, %bb.y ] ; 3 uses
  %i.db = add nsw i64 %indvars.iv.i54134, -1      ; 2 uses
  %.not.i.not.i = icmp slt i32 %i.cu, %i.da
  br i1 %.not.i.not.i, label %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dc = getelementptr [4 x i8], ptr %3, i64 %indvars.iv.i54134
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !33
  br label %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit.i

_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit.i: ; preds = %bb.aa, %bb.z
  %.0.i.i = phi i32 [ %i.dd, %bb.aa ], [ 0, %bb.z ] ; 3 uses
  %.not.not.i = icmp slt i32 %i.cv, %i.da
  br i1 %.not.not.i, label %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit21.i, label %bb.ab

bb.ab:                                            ; preds = %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit.i
  %i.de = getelementptr [4 x i8], ptr %4, i64 %indvars.iv.i54134
  %i.df = load i32, ptr %i.de, align 4, !tbaa !33
  br label %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit21.i

_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit21.i: ; preds = %bb.ab, %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit.i
  %.0.i = phi i32 [ %i.df, %bb.ab ], [ 0, %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit.i ] ; 3 uses
  %.not.i55 = icmp ult i32 %.0.i.i, %.0.i
  %.not25.i = icmp ugt i32 %.0.i.i, %.0.i
  %..017.i = select i1 %.not25.i, i32 1, i32 %.017.i135
  %.118.i = select i1 %.not.i55, i32 -1, i32 %..017.i ; 2 uses
  %cond1.i = icmp eq i32 %.0.i.i, %.0.i
  br i1 %cond1.i, label %bb.y, label %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit21.i._ZN4absl12lts_2026052616strings_internal7CompareILi84ELi84EEEiRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit_crit_edge, !llvm.loop !28

_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit21.i._ZN4absl12lts_2026052616strings_internal7CompareILi84ELi84EEEiRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit_crit_edge: ; preds = %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit21.i
  br label %_ZN4absl12lts_2026052616strings_internal7CompareILi84ELi84EEEiRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit, !llvm.loop !28

_ZN4absl12lts_2026052616strings_internal7CompareILi84ELi84EEEiRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit: ; preds = %bb.y, %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit21.i._ZN4absl12lts_2026052616strings_internal7CompareILi84ELi84EEEiRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit_crit_edge, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit
  %spec.select.i = phi i32 [ %.118.i, %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit21.i._ZN4absl12lts_2026052616strings_internal7CompareILi84ELi84EEEiRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit_crit_edge ], [ 0, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit ], [ 0, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  br label %bb.bi

bb.ac:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #8
  %i.dg = sub nsw i32 0, %i.b
  call void @_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE12FiveToTheNthEi(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20260526::strings_internal::BigUnsigned") align 4 %5, i32 noundef %i.dg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i64 %i.d, ptr %i.a, align 8
  %i.dh = icmp ult i64 %i.c, 4294967296
  %i.di = load i32, ptr %5, align 4, !tbaa !32    ; 9 uses
  br i1 %i.dh, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %i.dj = icmp ne i64 %i.c, 0
  %i.dk = icmp sgt i32 %i.di, 0
  %or.cond90 = and i1 %i.dj, %i.dk
  br i1 %or.cond90, label %.lr.ph, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE10MultiplyByEm.exit

.lr.ph:                                           ; preds = %bb.ad
  %i.dl = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 4 uses
  %wide.trip.count = zext nneg i32 %i.di to i64   ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.dm = icmp eq i32 %i.di, 1
  br i1 %i.dm, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.ae

._crit_edge.unr-lcssa:                            ; preds = %bb.ae
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ]
  %.01418.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.ej, %._crit_edge.unr-lcssa ]
  %lcmp.mod142 = trunc i32 %i.di to i1
  call void @llvm.assume(i1 %lcmp.mod142)
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %indvars.iv.epil.init ; 2 uses
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !33
  %i.dp = zext i32 %i.do to i64
  %i.dq = mul nuw i64 %i.d, %i.dp
  %i.dr = add nuw i64 %i.dq, %.01418.epil.init    ; 2 uses
  %i.ds = trunc i64 %i.dr to i32
  store i32 %i.ds, ptr %i.dn, align 4, !tbaa !33
  %i.dt = lshr i64 %i.dr, 32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.epil.preheader
  %.lcssa = phi i64 [ %i.ej, %._crit_edge.unr-lcssa ], [ %i.dt, %.epil.preheader ] ; 2 uses
  %.not58 = icmp ne i64 %.lcssa, 0
  %i.du = icmp samesign ult i32 %i.di, 84
  %or.cond17 = and i1 %i.du, %.not58
  br i1 %or.cond17, label %bb.af, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE10MultiplyByEm.exit

bb.ae:                                            ; preds = %bb.ae, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.ae ] ; 3 uses
  %.01418 = phi i64 [ 0, %.lr.ph.new ], [ %i.ej, %bb.ae ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.ae ]
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %indvars.iv ; 2 uses
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !33
  %i.dx = zext i32 %i.dw to i64
  %i.dy = mul nuw i64 %i.d, %i.dx
  %i.dz = add nuw i64 %i.dy, %.01418              ; 2 uses
  %i.ea = trunc i64 %i.dz to i32
  store i32 %i.ea, ptr %i.dv, align 4, !tbaa !33
  %i.eb = lshr i64 %i.dz, 32
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %indvars.iv
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 4 ; 2 uses
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !33
  %i.ef = zext i32 %i.ee to i64
  %i.eg = mul nuw i64 %i.d, %i.ef
  %i.eh = add nuw i64 %i.eg, %i.eb                ; 2 uses
  %i.ei = trunc i64 %i.eh to i32
  store i32 %i.ei, ptr %i.ed, align 4, !tbaa !33
  %i.ej = lshr i64 %i.eh, 32                      ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %bb.ae, !llvm.loop !29

bb.af:                                            ; preds = %._crit_edge
  %i.ek = trunc nuw i64 %.lcssa to i32
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %wide.trip.count
  store i32 %i.ek, ptr %i.el, align 4, !tbaa !33
  %i.em = add nuw nsw i32 %i.di, 1
  store i32 %i.em, ptr %5, align 4, !tbaa !32
  br label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE10MultiplyByEm.exit

bb.ag:                                            ; preds = %bb.ac
  %i.en = icmp sgt i32 %i.di, -1
  br i1 %i.en, label %select.unfold.preheader, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE10MultiplyByEm.exit

select.unfold.preheader:                          ; preds = %bb.ag
  %i.eo = call i32 @llvm.umin.i32(i32 %i.di, i32 83)
  br label %select.unfold

select.unfold:                                    ; preds = %select.unfold.preheader, %select.unfold
  %.012 = phi i32 [ %i.ep, %select.unfold ], [ %i.eo, %select.unfold.preheader ] ; 3 uses
  call void @_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE12MultiplyStepEiPKjii(ptr noundef nonnull align 4 dereferenceable(340) %5, i32 noundef %i.di, ptr noundef nonnull %i.a, i32 noundef 2, i32 noundef %.012)
  %i.ep = add nsw i32 %.012, -1
  %.not2 = icmp eq i32 %.012, 0
  br i1 %.not2, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE10MultiplyByEm.exit, label %select.unfold, !llvm.loop !30

_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE10MultiplyByEm.exit: ; preds = %select.unfold, %bb.ad, %._crit_edge, %bb.af, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  %.not = icmp slt i32 %i.b, %1
  br i1 %.not, label %bb.as, label %bb.ah

bb.ah:                                            ; preds = %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE10MultiplyByEm.exit
  %i.eq = sub nsw i32 %i.b, %i.e                  ; 4 uses
  %i.er = lshr i32 %i.eq, 5                       ; 7 uses
  %i.es = icmp samesign ugt i32 %i.eq, 2687
  %i.et = load i32, ptr %3, align 4, !tbaa !32    ; 3 uses
  br i1 %i.es, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.eu = icmp slt i32 %i.et, 1
  br i1 %i.eu, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9SetToZeroEv.exit.i75, label %_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit.i73

_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit.i73: ; preds = %bb.ai
  %i.ev = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ew = zext nneg i32 %i.et to i64
  %.idx.i.i74 = shl nuw nsw i64 %i.ew, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.ev, i8 0, i64 %.idx.i.i74, i1 false), !tbaa !33
  br label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9SetToZeroEv.exit.i75

_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9SetToZeroEv.exit.i75: ; preds = %_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit.i73, %bb.ai
  store i32 0, ptr %3, align 4, !tbaa !32
  br label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit76

bb.aj:                                            ; preds = %bb.ah
  %i.ex = add nsw i32 %i.et, %i.er                ; 3 uses
  %.sroa.speculated30.i59 = call i32 @llvm.smin.i32(i32 %i.ex, i32 84) ; 4 uses
  store i32 %.sroa.speculated30.i59, ptr %3, align 4, !tbaa !32
  %i.ey = and i32 %i.eq, 31                       ; 2 uses
  %i.ez = icmp eq i32 %i.ey, 0
  br i1 %i.ez, label %bb.ak, label %bb.ao

bb.ak:                                            ; preds = %bb.aj
  %i.fa = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 3 uses
  %i.fb = sext i32 %.sroa.speculated30.i59 to i64 ; 2 uses
  %i.fc = getelementptr inbounds [4 x i8], ptr %i.fa, i64 %i.fb ; 2 uses
  %.idx35.i72 = shl nsw i64 %i.fb, 2
  %i.fd = shl nuw nsw i32 %i.er, 2
  %i.fe = zext nneg i32 %i.fd to i64
  %i.ff = sub nsw i64 %.idx35.i72, %i.fe          ; 3 uses
  %i.fg = ashr exact i64 %i.ff, 2                 ; 2 uses
  %i.fh = icmp sgt i64 %i.fg, 1
  br i1 %i.fh, label %bb.al, label %bb.am, !prof !34

bb.al:                                            ; preds = %bb.ak
  %i.fi = sub nsw i64 0, %i.fg
  %i.fj = getelementptr inbounds [4 x i8], ptr %i.fc, i64 %i.fi
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.fj, ptr nonnull align 4 %i.fa, i64 %i.ff, i1 false)
  br label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i65

bb.am:                                            ; preds = %bb.ak
  %i.fk = icmp eq i64 %i.ff, 4
  br i1 %i.fk, label %bb.an, label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i65

bb.an:                                            ; preds = %bb.am
  %i.fl = getelementptr inbounds i8, ptr %i.fc, i64 -4
  %i.fm = load i32, ptr %i.fa, align 4, !tbaa !33
  store i32 %i.fm, ptr %i.fl, align 4, !tbaa !33
  br label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i65

bb.ao:                                            ; preds = %bb.aj
  %.sroa.speculated.i60 = call i32 @llvm.smin.i32(i32 %i.ex, i32 83) ; 2 uses
  %i.fn = icmp sgt i32 %.sroa.speculated.i60, %i.er
  br i1 %i.fn, label %.lr.ph39.i69, label %.._crit_edge_crit_edge.i61

.._crit_edge_crit_edge.i61:                       ; preds = %bb.ao
  %.pre.i62 = zext nneg i32 %i.er to i64
  br label %._crit_edge.i63

.lr.ph39.i69:                                     ; preds = %bb.ao
  %i.fo = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.fp = zext nneg i32 %.sroa.speculated.i60 to i64
  %i.fq = zext nneg i32 %i.er to i64              ; 3 uses
  br label %bb.ap

._crit_edge.i63:                                  ; preds = %bb.ap, %.._crit_edge_crit_edge.i61
  %.pre-phi.i64 = phi i64 [ %.pre.i62, %.._crit_edge_crit_edge.i61 ], [ %i.fq, %bb.ap ]
  %i.fr = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 3 uses
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !33
  %i.ft = shl i32 %i.fs, %i.ey
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %.pre-phi.i64
  store i32 %i.ft, ptr %i.fu, align 4, !tbaa !33
  %i.fv = icmp slt i32 %i.ex, 84
  br i1 %i.fv, label %bb.aq, label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i65

bb.ap:                                            ; preds = %bb.ap, %.lr.ph39.i69
  %indvars.iv.i70 = phi i64 [ %i.fp, %.lr.ph39.i69 ], [ %indvars.iv.next.i71, %bb.ap ] ; 3 uses
  %i.fw = sub nuw nsw i64 %indvars.iv.i70, %i.fq
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %i.fw ; 2 uses
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !33
  %i.fz = getelementptr i8, ptr %i.fx, i64 -4
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !33
  %i.gb = call i32 @llvm.fshl.i32(i32 %i.fy, i32 %i.ga, i32 %i.eq)
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %indvars.iv.i70
  store i32 %i.gb, ptr %i.gc, align 4, !tbaa !33
  %indvars.iv.next.i71 = add nsw i64 %indvars.iv.i70, -1 ; 2 uses
  %i.gd = icmp samesign ugt i64 %indvars.iv.next.i71, %i.fq
  br i1 %i.gd, label %bb.ap, label %._crit_edge.i63, !llvm.loop !27

bb.aq:                                            ; preds = %._crit_edge.i63
  %i.ge = sext i32 %.sroa.speculated30.i59 to i64
  %i.gf = getelementptr inbounds [4 x i8], ptr %i.fr, i64 %i.ge
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !33
  %.not.i68 = icmp eq i32 %i.gg, 0
  br i1 %.not.i68, label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i65, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gh = add nsw i32 %.sroa.speculated30.i59, 1
  store i32 %i.gh, ptr %3, align 4, !tbaa !32
  br label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i65

_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i65:   ; preds = %bb.ar, %bb.aq, %._crit_edge.i63, %bb.an, %bb.am, %bb.al
  %i.gi = icmp eq i32 %i.er, 0
  br i1 %i.gi, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit76, label %_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit40.i66

_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit40.i66: ; preds = %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i65
  %i.gj = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.gk = shl nuw nsw i32 %i.er, 2
  %.idx.i67 = zext nneg i32 %i.gk to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.gj, i8 0, i64 %.idx.i67, i1 false), !tbaa !33
  br label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit76

bb.as:                                            ; preds = %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE10MultiplyByEm.exit
  %i.gl = sub nsw i32 %i.e, %i.b                  ; 5 uses
  %i.gm = icmp sgt i32 %i.gl, 0
  br i1 %i.gm, label %bb.at, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit76

bb.at:                                            ; preds = %bb.as
  %i.gn = lshr i32 %i.gl, 5                       ; 7 uses
  %i.go = icmp samesign ugt i32 %i.gl, 2687
  %i.gp = load i32, ptr %5, align 4, !tbaa !32    ; 3 uses
  br i1 %i.go, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.gq = icmp slt i32 %i.gp, 1
  br i1 %i.gq, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9SetToZeroEv.exit, label %_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit

_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit:     ; preds = %bb.au
  %i.gr = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.gs = zext nneg i32 %i.gp to i64
  %.idx.i77 = shl nuw nsw i64 %i.gs, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.gr, i8 0, i64 %.idx.i77, i1 false), !tbaa !33
  br label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9SetToZeroEv.exit

_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9SetToZeroEv.exit: ; preds = %bb.au, %_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit
  store i32 0, ptr %5, align 4, !tbaa !32
  br label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit76

bb.av:                                            ; preds = %bb.at
  %i.gt = add nsw i32 %i.gp, %i.gn                ; 3 uses
  %.sroa.speculated30 = call i32 @llvm.smin.i32(i32 %i.gt, i32 84) ; 4 uses
  store i32 %.sroa.speculated30, ptr %5, align 4, !tbaa !32
  %i.gu = and i32 %i.gl, 31                       ; 2 uses
  %i.gv = icmp eq i32 %i.gu, 0
  br i1 %i.gv, label %bb.aw, label %bb.ba

bb.aw:                                            ; preds = %bb.av
  %i.gw = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 3 uses
  %i.gx = sext i32 %.sroa.speculated30 to i64     ; 2 uses
  %i.gy = getelementptr inbounds [4 x i8], ptr %i.gw, i64 %i.gx ; 2 uses
  %.idx35 = shl nsw i64 %i.gx, 2
  %i.gz = shl nuw nsw i32 %i.gn, 2
  %i.ha = zext nneg i32 %i.gz to i64
  %i.hb = sub nsw i64 %.idx35, %i.ha              ; 3 uses
  %i.hc = ashr exact i64 %i.hb, 2                 ; 2 uses
  %i.hd = icmp sgt i64 %i.hc, 1
  br i1 %i.hd, label %bb.ax, label %bb.ay, !prof !34

bb.ax:                                            ; preds = %bb.aw
  %i.he = sub nsw i64 0, %i.hc
  %i.hf = getelementptr inbounds [4 x i8], ptr %i.gy, i64 %i.he
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.hf, ptr nonnull align 4 %i.gw, i64 %i.hb, i1 false)
  br label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit

bb.ay:                                            ; preds = %bb.aw
  %i.hg = icmp eq i64 %i.hb, 4
  br i1 %i.hg, label %bb.az, label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit

bb.az:                                            ; preds = %bb.ay
  %i.hh = getelementptr inbounds i8, ptr %i.gy, i64 -4
  %i.hi = load i32, ptr %i.gw, align 4, !tbaa !33
  store i32 %i.hi, ptr %i.hh, align 4, !tbaa !33
  br label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit

bb.ba:                                            ; preds = %bb.av
  %.sroa.speculated = call i32 @llvm.smin.i32(i32 %i.gt, i32 83) ; 2 uses
  %i.hj = icmp sgt i32 %.sroa.speculated, %i.gn
  br i1 %i.hj, label %.lr.ph39, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.ba
  %.pre = zext nneg i32 %i.gn to i64
  br label %._crit_edge78

.lr.ph39:                                         ; preds = %bb.ba
  %i.hk = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %i.hl = zext nneg i32 %.sroa.speculated to i64
  %i.hm = zext nneg i32 %i.gn to i64              ; 3 uses
  br label %bb.bb

._crit_edge78:                                    ; preds = %bb.bb, %.._crit_edge_crit_edge
  %.pre-phi = phi i64 [ %.pre, %.._crit_edge_crit_edge ], [ %i.hm, %bb.bb ]
  %i.hn = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 3 uses
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !33
  %i.hp = shl i32 %i.ho, %i.gu
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.hn, i64 %.pre-phi
  store i32 %i.hp, ptr %i.hq, align 4, !tbaa !33
  %i.hr = icmp slt i32 %i.gt, 84
  br i1 %i.hr, label %bb.bc, label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit

bb.bb:                                            ; preds = %.lr.ph39, %bb.bb
  %indvars.iv79 = phi i64 [ %i.hl, %.lr.ph39 ], [ %indvars.iv.next80, %bb.bb ] ; 3 uses
  %i.hs = sub nuw nsw i64 %indvars.iv79, %i.hm
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.hk, i64 %i.hs ; 2 uses
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !33
  %i.hv = getelementptr i8, ptr %i.ht, i64 -4
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !33
  %i.hx = call i32 @llvm.fshl.i32(i32 %i.hu, i32 %i.hw, i32 %i.gl)
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.hk, i64 %indvars.iv79
  store i32 %i.hx, ptr %i.hy, align 4, !tbaa !33
  %indvars.iv.next80 = add nsw i64 %indvars.iv79, -1 ; 2 uses
  %i.hz = icmp samesign ugt i64 %indvars.iv.next80, %i.hm
  br i1 %i.hz, label %bb.bb, label %._crit_edge78, !llvm.loop !27

bb.bc:                                            ; preds = %._crit_edge78
  %i.ia = sext i32 %.sroa.speculated30 to i64
  %i.ib = getelementptr inbounds [4 x i8], ptr %i.hn, i64 %i.ia
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !33
  %.not81 = icmp eq i32 %i.ic, 0
  br i1 %.not81, label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.id = add nsw i32 %.sroa.speculated30, 1
  store i32 %i.id, ptr %5, align 4, !tbaa !32
  br label %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit

_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit:       ; preds = %bb.ay, %bb.az, %bb.ax, %._crit_edge78, %bb.bc, %bb.bd
  %i.ie = icmp eq i32 %i.gn, 0
  br i1 %i.ie, label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit76, label %_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit40

_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit40:   ; preds = %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit
  %i.if = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ig = shl nuw nsw i32 %i.gn, 2
  %.idx = zext nneg i32 %i.ig to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.if, i8 0, i64 %.idx, i1 false), !tbaa !33
  br label %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit76

_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit76: ; preds = %_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit40, %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9SetToZeroEv.exit, %bb.as, %_ZSt6fill_nIPjijET_S1_T0_RKT1_.exit.loopexit40.i66, %_ZSt13copy_backwardIPjS0_ET0_T_S2_S1_.exit.i65, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9SetToZeroEv.exit.i75
  %i.ih = load i32, ptr %3, align 4, !tbaa !32    ; 2 uses
  %i.ii = load i32, ptr %5, align 4, !tbaa !32    ; 2 uses
  %.sroa.speculated83 = call i32 @llvm.smax.i32(i32 %i.ih, i32 %i.ii) ; 3 uses
  %i.ij = icmp slt i32 %.sroa.speculated83, 1
  br i1 %i.ij, label %_ZN4absl12lts_2026052616strings_internal7CompareILi84ELi84EEEiRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit89, label %.lr.ph132

.lr.ph132:                                        ; preds = %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit76
  %i.ik = zext nneg i32 %.sroa.speculated83 to i64
  br label %bb.bf

bb.be:                                            ; preds = %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit21
  %i.il = trunc nuw i64 %i.io to i32              ; 2 uses
  %i.im = icmp slt i32 %i.il, 1
  br i1 %i.im, label %_ZN4absl12lts_2026052616strings_internal7CompareILi84ELi84EEEiRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit89, label %bb.bf, !llvm.loop !28

bb.bf:                                            ; preds = %.lr.ph132, %bb.be
  %i.in = phi i32 [ %.sroa.speculated83, %.lr.ph132 ], [ %i.il, %bb.be ] ; 2 uses
  %.017131 = phi i32 [ undef, %.lr.ph132 ], [ %.118, %bb.be ]
  %indvars.iv84130 = phi i64 [ %i.ik, %.lr.ph132 ], [ %i.io, %bb.be ] ; 3 uses
  %i.io = add nsw i64 %indvars.iv84130, -1        ; 2 uses
  %.not.i.not = icmp slt i32 %i.ih, %i.in
  br i1 %.not.i.not, label %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ip = getelementptr [4 x i8], ptr %3, i64 %indvars.iv84130
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !33
  br label %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit

_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit: ; preds = %bb.bf, %bb.bg
  %.0.i85 = phi i32 [ %i.iq, %bb.bg ], [ 0, %bb.bf ] ; 3 uses
  %.not.not = icmp slt i32 %i.ii, %i.in
  br i1 %.not.not, label %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit21, label %bb.bh

bb.bh:                                            ; preds = %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit
  %i.ir = getelementptr [4 x i8], ptr %5, i64 %indvars.iv84130
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !33
  br label %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit21

_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit21: ; preds = %bb.bh, %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit
  %.086 = phi i32 [ %i.is, %bb.bh ], [ 0, %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit ] ; 3 uses
  %.not87 = icmp ult i32 %.0.i85, %.086
  %.not25 = icmp ugt i32 %.0.i85, %.086
  %..017 = select i1 %.not25, i32 1, i32 %.017131
  %.118 = select i1 %.not87, i32 -1, i32 %..017   ; 2 uses
  %cond1 = icmp eq i32 %.0.i85, %.086
  br i1 %cond1, label %bb.be, label %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit21._ZN4absl12lts_2026052616strings_internal7CompareILi84ELi84EEEiRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit89_crit_edge, !llvm.loop !28

_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit21._ZN4absl12lts_2026052616strings_internal7CompareILi84ELi84EEEiRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit89_crit_edge: ; preds = %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit21
  br label %_ZN4absl12lts_2026052616strings_internal7CompareILi84ELi84EEEiRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit89, !llvm.loop !28

_ZN4absl12lts_2026052616strings_internal7CompareILi84ELi84EEEiRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit89: ; preds = %bb.be, %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit21._ZN4absl12lts_2026052616strings_internal7CompareILi84ELi84EEEiRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit89_crit_edge, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit76
  %spec.select88 = phi i32 [ %.118, %_ZNK4absl12lts_2026052616strings_internal11BigUnsignedILi84EE7GetWordEi.exit21._ZN4absl12lts_2026052616strings_internal7CompareILi84ELi84EEEiRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit89_crit_edge ], [ 0, %_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE9ShiftLeftEi.exit76 ], [ 0, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #8
  br label %bb.bi

bb.bi:                                            ; preds = %_ZN4absl12lts_2026052616strings_internal7CompareILi84ELi84EEEiRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit89, %_ZN4absl12lts_2026052616strings_internal7CompareILi84ELi84EEEiRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit
  %.0 = phi i32 [ %spec.select.i, %_ZN4absl12lts_2026052616strings_internal7CompareILi84ELi84EEEiRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit ], [ %spec.select88, %_ZN4absl12lts_2026052616strings_internal7CompareILi84ELi84EEEiRKNS1_11BigUnsignedIXT_EEERKNS3_IXT0_EEE.exit89 ] ; 2 uses
  %i.it = icmp sgt i32 %.0, -1
  %.not33 = icmp ne i32 %.0, 0
  %i.iu = trunc i64 %0 to i1
  %spec.select = or i1 %.not33, %i.iu
  %.028 = and i1 %i.it, %spec.select
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  ret i1 %.028
}

declare noundef i32 @_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE17ReadFloatMantissaERKNS1_11ParsedFloatEi(ptr noundef nonnull align 4 dereferenceable(340), ptr noundef nonnull align 8 dereferenceable(48), i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
declare void @_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE22MultiplyByFiveToTheNthEi(ptr noundef nonnull align 4 dereferenceable(340), i32 noundef) local_unnamed_addr #0 align 2

declare void @_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE12FiveToTheNthEi(ptr dead_on_unwind writable sret(%"class.absl::lts_20260526::strings_internal::BigUnsigned") align 4, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare void @_ZN4absl12lts_2026052616strings_internal11BigUnsignedILi84EE12MultiplyStepEiPKjii(ptr noundef nonnull align 4 dereferenceable(340), i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare float @nanf(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind }
attributes #9 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!5, !5, i64 0}
!10 = !{!"long", !5, i64 0}
!11 = !{!"_ZTSN4absl12lts_2026052616strings_internal9FloatTypeE", !5, i64 0}
!12 = !{!"any pointer", !5, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!"_ZTSN4absl12lts_2026052616strings_internal11ParsedFloatE", !10, i64 0, !6, i64 8, !6, i64 12, !11, i64 16, !13, i64 24, !13, i64 32, !13, i64 40}
!15 = !{!14, !13, i64 40}
!16 = !{!14, !10, i64 0}
!17 = !{!14, !6, i64 8}
!18 = !{!14, !11, i64 16}
!19 = !{!14, !13, i64 24}
!20 = !{!14, !13, i64 32}
!21 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!22 = !{!10, !10, i64 0}
!23 = !{!"double", !5, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{!"float", !5, i64 0}
!26 = !{!25, !25, i64 0}
!27 = distinct !{!27, !35}
!28 = distinct !{!28, !35}
!29 = distinct !{!29, !35}
!30 = distinct !{!30, !35}
!31 = !{!"_ZTSN4absl12lts_2026052616strings_internal11BigUnsignedILi84EEE", !6, i64 0, !5, i64 4}
!32 = !{!31, !6, i64 0}
!33 = !{!6, !6, i64 0}
!34 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!35 = !{!"llvm.loop.mustprogress"}
end_hunk_0
