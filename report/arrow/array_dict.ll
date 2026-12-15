Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/array_dict?download=true
inline.NumInlined: 10070
inline.NumDeleted: 2220
loop-unroll.NumCompletelyUnrolled: 129
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 144
begin_hunk_0_@_ZN5arrow15VisitTypeInlineINS_12_GLOBAL__N_126CompactTransposeMapVisitorEJEEENS_6StatusERKNS_8DataTypeEPT_DpOT0_:bb.a
  br i1 %i.df, label %bb.ak, label %bb.ah, !prof !441

bb.ah:                                            ; preds = %bb.ag
  store ptr null, ptr %0, align 8, !tbaa !461, !alias.scope !2017
  invoke void @_ZN5arrow6Status8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %149)
          to label %_ZN5arrow6StatusC2ERKS0_.exit130.i.i unwind label %bb.aj

bb.ai:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit129.i.i, %bb.x
  %i.dg = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.aj:                                            ; preds = %bb.ah
  %i.dh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %149) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %149) #25, !noalias !2017
  br label %bb.av

bb.ak:                                            ; preds = %bb.ag
  %i.di = getelementptr inbounds nuw i8, ptr %149, i64 8 ; 2 uses
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !487, !noalias !2021
  %i.dk = inttoptr i64 %i.dj to ptr
  store ptr null, ptr %i.di, align 8, !tbaa !487, !noalias !2021
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !487, !noalias !2017 ; 3 uses
  store ptr %i.dk, ptr %i.dl, align 8, !tbaa !487, !noalias !2017
  %.not.i.i.i.i131.i.i = icmp eq ptr %i.dm, null
  br i1 %.not.i.i.i.i131.i.i, label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i.i.i.i: ; preds = %bb.ak
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !433
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.dp = load ptr, ptr %i.do, align 8
  call void %i.dp(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.dm) #25, !inline_history !1608
  br label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit.i.i

_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i.i.i.i, %bb.ak
  store ptr null, ptr %0, align 8, !tbaa !461, !alias.scope !2022
  br label %_ZN5arrow6StatusC2ERKS0_.exit130.i.i

_ZN5arrow6StatusC2ERKS0_.exit130.i.i:             ; preds = %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit.i.i, %bb.ah
  %i.dq = load ptr, ptr %149, align 8, !tbaa !461, !noalias !2017 ; 2 uses
  %i.dr = icmp eq ptr %i.dq, null
  br i1 %i.dr, label %bb.al, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i, !prof !441

bb.al:                                            ; preds = %_ZN5arrow6StatusC2ERKS0_.exit130.i.i
  %i.ds = getelementptr inbounds nuw i8, ptr %149, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !487, !noalias !2017 ; 3 uses
  %.not.i.i.i.i132.i.i = icmp eq ptr %i.dt, null
  br i1 %.not.i.i.i.i132.i.i, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i

_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i: ; preds = %bb.al
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !433
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8
  call void %i.dw(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.dt) #25, !inline_history !1611
  %.pr.pre.i.i.i = load ptr, ptr %149, align 8, !tbaa !461, !noalias !2017 ; 2 uses
  %.not.i.i133.i.i = icmp eq ptr %.pr.pre.i.i.i, null
  br i1 %.not.i.i133.i.i, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i, !prof !484

_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i: ; preds = %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i, %_ZN5arrow6StatusC2ERKS0_.exit130.i.i
  %i.dx = phi ptr [ %.pr.pre.i.i.i, %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i ], [ %i.dq, %_ZN5arrow6StatusC2ERKS0_.exit130.i.i ]
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 1
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !469, !range !457, !noundef !458
  %i.ea = trunc nuw i8 %i.dz to i1
  br i1 %i.ea, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i, label %bb.am

bb.am:                                            ; preds = %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(16) %149) #25
  br label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i

_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i: ; preds = %bb.am, %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i, %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %149) #25, !noalias !2017
  br label %_ZN5arrow6StatusC2ERKS0_.exit.i.i

_ZN5arrow6StatusC2ERKS0_.exit.i.i:                ; preds = %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i, %bb.x
  %i.eb = load ptr, ptr %147, align 8, !tbaa !461, !noalias !2017 ; 2 uses
  %i.ec = icmp eq ptr %i.eb, null
  br i1 %i.ec, label %bb.an, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i, !prof !441

bb.an:                                            ; preds = %_ZN5arrow6StatusC2ERKS0_.exit.i.i
  %i.ed = getelementptr inbounds nuw i8, ptr %147, i64 16
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !446, !noalias !2017 ; 8 uses
  %.not.i.i.i.i.i134.i.i = icmp eq ptr %i.ee, null
  br i1 %.not.i.i.i.i.i134.i.i, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8 ; 4 uses
  %i.eg = load atomic i64, ptr %i.ef acquire, align 8 ; 2 uses
  %i.eh = icmp eq i64 %i.eg, 4294967297
  %i.ei = trunc i64 %i.eg to i32                  ; 2 uses
  br i1 %i.eh, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  store i32 0, ptr %i.ef, align 8, !tbaa !444
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ee, i64 12
  store i32 0, ptr %i.ej, align 4, !tbaa !445
  %i.ek = load ptr, ptr %i.ee, align 8, !tbaa !433
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 16
  %i.em = load ptr, ptr %i.el, align 8
  call void %i.em(ptr noundef nonnull align 8 dereferenceable(16) %i.ee) #25, !inline_history !1612
  %i.en = load ptr, ptr %i.ee, align 8, !tbaa !433
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 24
  %i.ep = load ptr, ptr %i.eo, align 8
  call void %i.ep(ptr noundef nonnull align 8 dereferenceable(16) %i.ee) #25, !inline_history !1612
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i

bb.aq:                                            ; preds = %bb.ao
  %i.eq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !429, !noalias !2017
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.eq, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.er = add nsw i32 %i.ei, -1
  store i32 %i.er, ptr %i.ef, align 8, !tbaa !71
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i

bb.as:                                            ; preds = %bb.aq
  %i.es = atomicrmw volatile add ptr %i.ef, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i: ; preds = %bb.as, %bb.ar
  %.0.i.i.i.i.i.i.i.i.i = phi i32 [ %i.ei, %bb.ar ], [ %i.es, %bb.as ]
  %i.et = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.et, label %bb.at, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i, !prof !442

bb.at:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ee) #25
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i

_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i: ; preds = %bb.at, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i, %bb.ap, %bb.an
  %.pr.i.i.i = load ptr, ptr %147, align 8, !tbaa !461, !noalias !2017 ; 2 uses
  %.not.i.i135.i.i = icmp eq ptr %.pr.i.i.i, null
  br i1 %.not.i.i135.i.i, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit.i.i, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i, !prof !484

_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i: ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i, %_ZN5arrow6StatusC2ERKS0_.exit.i.i
  %i.eu = phi ptr [ %.pr.i.i.i, %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i ], [ %i.eb, %_ZN5arrow6StatusC2ERKS0_.exit.i.i ]
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 1
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !469, !range !457, !noundef !458
  %i.ex = trunc nuw i8 %i.ew to i1
  br i1 %i.ex, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit.i.i, label %bb.au

bb.au:                                            ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(24) %147) #25
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit.i.i

_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit.i.i: ; preds = %bb.au, %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i, %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %147) #25, !noalias !2017
  br label %_ZN5arrow12_GLOBAL__N_126CompactTransposeMapVisitor5VisitINS_8Int8TypeEEENSt9enable_ifIXsr15is_integer_typeIT_EE5valueENS_6StatusEE4typeERKS5_.exit

bb.av:                                            ; preds = %bb.aj, %bb.ai
  %.pn109.i.i = phi { ptr, i32 } [ %i.dg, %bb.ai ], [ %i.dh, %bb.aj ]
  call void @_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %147) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %147) #25, !noalias !2017
  br label %.body.i.i

bb.aw:                                            ; preds = %bb.l
  %i.ey = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !386
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !389 ; 3 uses
  %.not.i.i136.i.i = icmp eq ptr %i.fb, null
  br i1 %.not.i.i136.i.i, label %_ZNK5arrow9ArrayData9GetValuesIaEEPKT_i.exit.i.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.fc = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !428
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 9
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !456, !range !457, !noundef !458
  %i.fg = trunc nuw i8 %i.ff to i1
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  %i.fi = load ptr, ptr %i.fh, align 8
  %i.fj = select i1 %i.fg, ptr %i.fi, ptr null, !prof !441
  %i.fk = getelementptr inbounds i8, ptr %i.fj, i64 %i.fd
  br label %_ZNK5arrow9ArrayData9GetValuesIaEEPKT_i.exit.i.i

_ZNK5arrow9ArrayData9GetValuesIaEEPKT_i.exit.i.i: ; preds = %bb.ax, %bb.aw
  %.0.i.i.i.i = phi ptr [ %i.fk, %bb.ax ], [ null, %bb.aw ] ; 2 uses
  %i.fl = add i64 %i.af, 63
  %i.fm = lshr i64 %i.fl, 3
  %i.fn = and i64 %i.fm, 2305843009213693944      ; 4 uses
  %i.fo = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fn) #26 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.fo, i8 0, i64 %i.fn, i1 false)
  %i.fp = trunc i64 %i.af to i8                   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #25, !noalias !2017
  store i64 0, ptr %i.w, align 8, !tbaa !431, !noalias !2017
  %.not81279.i.i = icmp sgt i64 %i.ab, 0
  br i1 %.not81279.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK5arrow9ArrayData9GetValuesIaEEPKT_i.exit.i.i
  %i.fq = load ptr, ptr %1, align 8, !tbaa !2016, !noalias !2017, !nonnull !458, !align !758
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !383 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 40
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !386
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !389 ; 2 uses
  %i.fv = icmp eq ptr %i.fu, null
  br i1 %i.fv, label %.lr.ph.split.i.i, label %.lr.ph.split.us.i.i

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.i.i
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 16 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fr, i64 32 ; 2 uses
  %.pre294.i.i = load ptr, ptr %i.fw, align 8
  %.pre296.i.i.a = load i64, ptr %i.fx, align 8, !tbaa !428
  br label %bb.ay

bb.ay:                                            ; preds = %bb.bd, %.lr.ph.split.us.i.i
  %i.fy = phi i64 [ %.pre296.i.i.a, %.lr.ph.split.us.i.i ], [ %i.gw, %bb.bd ] ; 3 uses
  %162 = phi ptr [ %.pre294.i.i, %.lr.ph.split.us.i.i ], [ %164, %bb.bd ] ; 3 uses
  %i.fz = phi i64 [ 0, %.lr.ph.split.us.i.i ], [ %i.gx, %bb.bd ] ; 5 uses
  %.042281.us.i.i = phi i64 [ 0, %.lr.ph.split.us.i.i ], [ %.2.us.i.i, %bb.bd ] ; 3 uses
  %i.ga = add nsw i64 %i.fz, %i.fy                ; 2 uses
  %i.gb = lshr i64 %i.ga, 3
  %i.gc = getelementptr inbounds nuw i8, ptr %162, i64 %i.gb
  %i.gd = load i8, ptr %i.gc, align 1, !tbaa !429
  %i.ge = trunc i64 %i.ga to i8
  %i.gf = and i8 %i.ge, 7
  %i.gg = lshr i8 %i.gd, %i.gf
  %i.gh = trunc i8 %i.gg to i1
  br i1 %i.gh, label %bb.az, label %bb.bd

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #25, !noalias !2017
  %i.gi = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 %i.fz
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !429 ; 5 uses
  store i8 %i.gj, ptr %i.x, align 1, !tbaa !429, !noalias !2017
  %i.gk = icmp sgt i8 %i.gj, -1
  %.not.us.i.i = icmp slt i8 %i.gj, %i.fp
  %or.cond.us.i.i = and i1 %i.gk, %.not.us.i.i
  br i1 %or.cond.us.i.i, label %bb.ba, label %.split.us.i.i

bb.ba:                                            ; preds = %bb.az
  %.cmp.us.i.i = icmp samesign ugt i8 %i.gj, 63
  %i.gl = zext i1 %.cmp.us.i.i to i64
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %i.gl ; 2 uses
  %i.gn = and i8 %i.gj, 63
  %i.go = zext nneg i8 %i.gn to i64
  %i.gp = shl nuw i64 1, %i.go                    ; 2 uses
  %i.gq = load i64, ptr %i.gm, align 8, !tbaa !431 ; 2 uses
  %i.gr = and i64 %i.gq, %i.gp
  %.not274.us.i.i = icmp eq i64 %i.gr, 0
  br i1 %.not274.us.i.i, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.gs = or i64 %i.gq, %i.gp
  store i64 %i.gs, ptr %i.gm, align 8, !tbaa !431
  %i.gt = add nsw i64 %.042281.us.i.i, 1          ; 2 uses
  %i.gu = icmp eq i64 %i.gt, %i.af
  %.pre.i.i = load ptr, ptr %i.fw, align 8
  %.pre295.i.i.a = load i64, ptr %i.fx, align 8, !tbaa !428
  br i1 %i.gu, label %.split283.us.i.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.gv = phi i64 [ %i.fy, %bb.ba ], [ %.pre295.i.i.a, %bb.bb ]
  %163 = phi ptr [ %162, %bb.ba ], [ %.pre.i.i, %bb.bb ]
  %.143.us.i.i = phi i64 [ %.042281.us.i.i, %bb.ba ], [ %i.gt, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #25, !noalias !2017
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.ay
  %i.gw = phi i64 [ %i.fy, %bb.ay ], [ %i.gv, %bb.bc ]
  %164 = phi ptr [ %162, %bb.ay ], [ %163, %bb.bc ]
  %.2.us.i.i = phi i64 [ %.042281.us.i.i, %bb.ay ], [ %.143.us.i.i, %bb.bc ] ; 2 uses
  %i.gx = add nuw nsw i64 %i.fz, 1                ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.gx, %i.ab
  br i1 %exitcond.not.i, label %._crit_edge.i.i, label %bb.ay, !llvm.loop !1613

.split.us.i.i:                                    ; preds = %bb.az
  store i64 %i.fz, ptr %i.w, align 8, !noalias !2017
  br label %.split.i.i

.split283.us.i.i:                                 ; preds = %bb.bb
  store i64 %i.fz, ptr %i.w, align 8, !noalias !2017
  br label %.split283.i.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i, %bb.bx
  %.042281.i.i = phi i64 [ %.2.i.i, %bb.bx ], [ 0, %.lr.ph.i.i ] ; 7 uses
  %storemerge280.i.i = phi i64 [ %i.jx, %bb.bx ], [ 0, %.lr.ph.i.i ] ; 12 uses
  %i.gy = load ptr, ptr %1, align 8, !tbaa !2016, !noalias !2017, !nonnull !458, !align !758
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !383 ; 8 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 40
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !386
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !389 ; 2 uses
  %.not.i.i.i139.i.i = icmp eq ptr %i.hc, null
  br i1 %.not.i.i.i139.i.i, label %bb.be, label %.split346.i.i.a

.split346.i.i.a:                                  ; preds = %.lr.ph.split.i.i
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 16
  %i.he = load ptr, ptr %i.hd, align 8
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gz, i64 32
  %i.hg = load i64, ptr %i.hf, align 8, !tbaa !428
  %i.hh = add nsw i64 %i.hg, %storemerge280.i.i   ; 2 uses
  %i.hi = lshr i64 %i.hh, 3
  %i.hj = getelementptr inbounds nuw i8, ptr %i.he, i64 %i.hi
  %i.hk = load i8, ptr %i.hj, align 1, !tbaa !429
  %i.hl = trunc i64 %i.hh to i8
  %i.hm = and i8 %i.hl, 7
  %i.hn = lshr i8 %i.hk, %i.hm
  %i.ho = trunc i8 %i.hn to i1
  br i1 %i.ho, label %bb.bk, label %bb.bx

bb.be:                                            ; preds = %.lr.ph.split.i.i
  %i.hp = load ptr, ptr %i.gz, align 8, !tbaa !395
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 40
  %i.hr = load i32, ptr %i.hq, align 8, !tbaa !411
  switch i32 %i.hr, label %.split349.i.i.a [
    i32 27, label %bb.bf
    i32 28, label %bb.bg
    i32 38, label %bb.bh
  ]

bb.bf:                                            ; preds = %bb.be
  %i.hs = invoke noundef zeroext i1 @_ZN5arrow8internal17IsNullSparseUnionERKNS_9ArrayDataEl(ptr noundef nonnull align 8 dereferenceable(120) %i.gz, i64 noundef %storemerge280.i.i)
          to label %bb.bi unwind label %bb.bj

bb.bg:                                            ; preds = %bb.be
  %i.ht = invoke noundef zeroext i1 @_ZN5arrow8internal16IsNullDenseUnionERKNS_9ArrayDataEl(ptr noundef nonnull align 8 dereferenceable(120) %i.gz, i64 noundef %storemerge280.i.i)
          to label %.noexc140.i.i unwind label %bb.bj

.noexc140.i.i:                                    ; preds = %bb.bg
  br i1 %i.ht, label %bb.bx, label %bb.bk

bb.bh:                                            ; preds = %bb.be
  %i.hu = invoke noundef zeroext i1 @_ZN5arrow8internal19IsNullRunEndEncodedERKNS_9ArrayDataEl(ptr noundef nonnull align 8 dereferenceable(120) %i.gz, i64 noundef %storemerge280.i.i)
          to label %.noexc141.i.i unwind label %bb.bj

.noexc141.i.i:                                    ; preds = %bb.bh
  br i1 %i.hu, label %bb.bx, label %bb.bk

.split349.i.i.a:                                  ; preds = %bb.be
  %i.hv = getelementptr inbounds nuw i8, ptr %i.gz, i64 24
  %i.hw = load atomic i64, ptr %i.hv seq_cst, align 8
  %i.hx = getelementptr inbounds nuw i8, ptr %i.gz, i64 16
  %i.hy = load i64, ptr %i.hx, align 8, !tbaa !476
  %.not352.i.i.a = icmp eq i64 %i.hw, %i.hy
  %.pre297.pre.i.i.a = load i64, ptr %i.w, align 8, !tbaa !431, !noalias !2017 ; 2 uses
  br i1 %.not352.i.i.a, label %bb.bx, label %bb.bk

bb.bi:                                            ; preds = %bb.bf
  br i1 %i.hs, label %bb.bx, label %bb.bk

bb.bj:                                            ; preds = %bb.bh, %bb.bg, %bb.bf
  %i.hz = landingpad { ptr, i32 }
          cleanup
  br label %bb.by

bb.bk:                                            ; preds = %bb.bi, %.split349.i.i.a, %.noexc141.i.i, %.noexc140.i.i, %.split346.i.i.a
  %.pre297348.i.i.a = phi i64 [ %storemerge280.i.i, %.split346.i.i.a ], [ %storemerge280.i.i, %bb.bi ], [ %.pre297.pre.i.i.a, %.split349.i.i.a ], [ %storemerge280.i.i, %.noexc141.i.i ], [ %storemerge280.i.i, %.noexc140.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #25, !noalias !2017
  %i.ia = getelementptr inbounds i8, ptr %.0.i.i.i.i, i64 %.pre297348.i.i.a
  %i.ib = load i8, ptr %i.ia, align 1, !tbaa !429 ; 5 uses
  store i8 %i.ib, ptr %i.x, align 1, !tbaa !429, !noalias !2017
  %i.ic = icmp sgt i8 %i.ib, -1
  %.not.i.i = icmp slt i8 %i.ib, %i.fp
  %or.cond.i.i = and i1 %i.ic, %.not.i.i
  br i1 %or.cond.i.i, label %bb.bo, label %.split.i.i

.split.i.i:                                       ; preds = %bb.bk, %.split.us.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %146) #25, !noalias !2023
  invoke void @_ZN5arrow8internal12JoinToStringIJRA56_KcRaRA16_S2_RlRA20_S2_S8_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %146, ptr noundef nonnull align 1 dereferenceable(56) @.str.23, ptr noundef nonnull align 1 dereferenceable(1) %i.x, ptr noundef nonnull align 1 dereferenceable(16) @.str.24, ptr noundef nonnull align 8 dereferenceable(8) %i.v, ptr noundef nonnull align 1 dereferenceable(20) @.str.25, ptr noundef nonnull align 8 dereferenceable(8) %i.w)
          to label %.noexc142.i.i unwind label %bb.bn, !noalias !2024

.noexc142.i.i:                                    ; preds = %.split.i.i
  invoke void @_ZN5arrow6StatusC1ENS_10StatusCodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, i8 noundef signext 7, ptr noundef nonnull align 8 dereferenceable(32) %146)
          to label %bb.bl unwind label %bb.bm

bb.bl:                                            ; preds = %.noexc142.i.i
  %i.id = load ptr, ptr %146, align 8, !tbaa !481, !noalias !2023 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %146, i64 16 ; 2 uses
  %i.if = icmp eq ptr %i.id, %i.ie
  br i1 %i.if, label %_ZN5arrow6Status10IndexErrorIJRA56_KcRaRA16_S2_RlRA20_S2_S8_EEES0_DpOT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.bl
  %i.ig = load i64, ptr %i.ie, align 8, !tbaa !429, !noalias !2023
  %i.ih = add i64 %i.ig, 1
  call void @_ZdlPvm(ptr noundef %i.id, i64 noundef %i.ih) #27
  br label %_ZN5arrow6Status10IndexErrorIJRA56_KcRaRA16_S2_RlRA20_S2_S8_EEES0_DpOT_.exit.i.i

bb.bm:                                            ; preds = %.noexc142.i.i
  %i.ii = landingpad { ptr, i32 }
          cleanup
  %i.ij = load ptr, ptr %146, align 8, !tbaa !481, !noalias !2023 ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %146, i64 16 ; 2 uses
  %i.il = icmp eq ptr %i.ij, %i.ik
  br i1 %i.il, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i.i.i: ; preds = %bb.bm
  %i.im = load i64, ptr %i.ik, align 8, !tbaa !429, !noalias !2023
  %i.in = add i64 %i.im, 1
  call void @_ZdlPvm(ptr noundef %i.ij, i64 noundef %i.in) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %146) #25, !noalias !2023
  br label %.body143.i.i

_ZN5arrow6Status10IndexErrorIJRA56_KcRaRA16_S2_RlRA20_S2_S8_EEES0_DpOT_.exit.i.i: ; preds = %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %146) #25, !noalias !2023
  br label %.thread271.i.i

bb.bn:                                            ; preds = %.split.i.i
  %i.io = landingpad { ptr, i32 }
          cleanup
  br label %.body143.i.i

bb.bo:                                            ; preds = %bb.bk
  %.cmp.i.i = icmp samesign ugt i8 %i.ib, 63
  %i.ip = zext i1 %.cmp.i.i to i64
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %i.ip ; 2 uses
  %i.ir = and i8 %i.ib, 63
  %i.is = zext nneg i8 %i.ir to i64
  %i.it = shl nuw i64 1, %i.is                    ; 2 uses
  %i.iu = load i64, ptr %i.iq, align 8, !tbaa !431 ; 2 uses
  %i.iv = and i64 %i.iu, %i.it
  %.not274.i.i = icmp eq i64 %i.iv, 0
  br i1 %.not274.i.i, label %bb.bp, label %bb.bw

bb.bp:                                            ; preds = %bb.bo
  %i.iw = or i64 %i.iu, %i.it
  store i64 %i.iw, ptr %i.iq, align 8, !tbaa !431
  %i.ix = add nsw i64 %.042281.i.i, 1             ; 2 uses
  %i.iy = load i64, ptr %i.v, align 8, !tbaa !431, !noalias !2017
  %i.iz = icmp eq i64 %i.ix, %i.iy
  br i1 %i.iz, label %.split283.i.i, label %bb.bw

.split283.i.i:                                    ; preds = %bb.bp, %.split283.us.i.i
  %i.ja = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !487, !noalias !2017 ; 3 uses
  store ptr null, ptr %i.ja, align 8, !tbaa !487, !noalias !2017
  %.not.i.i.i151.i.i = icmp eq ptr %i.jb, null
  br i1 %.not.i.i.i151.i.i, label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EEaSEDn.exit153.i.i, label %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i152.i.i

_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i152.i.i: ; preds = %.split283.i.i
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !433
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  %i.je = load ptr, ptr %i.jd, align 8
  tail call void %i.je(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.jb) #25, !inline_history !1595
  br label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EEaSEDn.exit153.i.i

_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EEaSEDn.exit153.i.i: ; preds = %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i152.i.i, %.split283.i.i
  %i.jf = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr null, ptr %i.jf, align 8, !tbaa !2018, !noalias !2017
  %i.jg = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !446, !noalias !2017 ; 8 uses
  store ptr null, ptr %i.jg, align 8, !tbaa !446, !noalias !2017
  %.not.i.i.i.i154.i.i = icmp eq ptr %i.jh, null
  br i1 %.not.i.i.i.i154.i.i, label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit163.i.i, label %bb.bq

bb.bq:                                            ; preds = %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EEaSEDn.exit153.i.i
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 8 ; 4 uses
  %i.jj = load atomic i64, ptr %i.ji acquire, align 8 ; 2 uses
  %i.jk = icmp eq i64 %i.jj, 4294967297
  %i.jl = trunc i64 %i.jj to i32                  ; 2 uses
  br i1 %i.jk, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  store i32 0, ptr %i.ji, align 8, !tbaa !444
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jh, i64 12
  store i32 0, ptr %i.jm, align 4, !tbaa !445
  %i.jn = load ptr, ptr %i.jh, align 8, !tbaa !433
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 16
  %i.jp = load ptr, ptr %i.jo, align 8
  tail call void %i.jp(ptr noundef nonnull align 8 dereferenceable(16) %i.jh) #25, !inline_history !1596
  %i.jq = load ptr, ptr %i.jh, align 8, !tbaa !433
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 24
  %i.js = load ptr, ptr %i.jr, align 8
  tail call void %i.js(ptr noundef nonnull align 8 dereferenceable(16) %i.jh) #25, !inline_history !1596
  br label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit163.i.i

bb.bs:                                            ; preds = %bb.bq
  %i.jt = load i8, ptr @__libc_single_threaded, align 1, !tbaa !429, !noalias !2017
  %.not.i.i.i.i.i155.i.i = icmp eq i8 %i.jt, 0
  br i1 %.not.i.i.i.i.i155.i.i, label %bb.bu, label %bb.bt
end_hunk_0
begin_hunk_1_@_ZN5arrow15VisitTypeInlineINS_12_GLOBAL__N_126CompactTransposeMapVisitorEJEEENS_6StatusERKNS_8DataTypeEPT_DpOT0_:bb.a
  br i1 %i.ara, label %bb.mo, label %bb.ml, !prof !441

bb.ml:                                            ; preds = %bb.mk
  store ptr null, ptr %0, align 8, !tbaa !461, !alias.scope !2067
  invoke void @_ZN5arrow6Status8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %109)
          to label %_ZN5arrow6StatusC2ERKS0_.exit130.i.i343 unwind label %bb.mn

bb.mm:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit129.i.i342, %bb.mb
  %i.arb = landingpad { ptr, i32 }
          cleanup
  br label %bb.mz

bb.mn:                                            ; preds = %bb.ml
  %i.arc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %109) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %109) #25, !noalias !2067
  br label %bb.mz

bb.mo:                                            ; preds = %bb.mk
  %i.ard = getelementptr inbounds nuw i8, ptr %109, i64 8 ; 2 uses
  %i.are = load i64, ptr %i.ard, align 8, !tbaa !487, !noalias !2070
  %i.arf = inttoptr i64 %i.are to ptr
  store ptr null, ptr %i.ard, align 8, !tbaa !487, !noalias !2070
  %i.arg = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.arh = load ptr, ptr %i.arg, align 8, !tbaa !487, !noalias !2067 ; 3 uses
  store ptr %i.arf, ptr %i.arg, align 8, !tbaa !487, !noalias !2067
  %.not.i.i.i.i131.i.i350 = icmp eq ptr %i.arh, null
  br i1 %.not.i.i.i.i131.i.i350, label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit.i.i352, label %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i.i.i.i351

_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i.i.i.i351: ; preds = %bb.mo
  %i.ari = load ptr, ptr %i.arh, align 8, !tbaa !433
  %i.arj = getelementptr inbounds nuw i8, ptr %i.ari, i64 8
  %i.ark = load ptr, ptr %i.arj, align 8
  call void %i.ark(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.arh) #25, !inline_history !1714
  br label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit.i.i352

_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit.i.i352: ; preds = %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i.i.i.i351, %bb.mo
  store ptr null, ptr %0, align 8, !tbaa !461, !alias.scope !2071
  br label %_ZN5arrow6StatusC2ERKS0_.exit130.i.i343

_ZN5arrow6StatusC2ERKS0_.exit130.i.i343:          ; preds = %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit.i.i352, %bb.ml
  %i.arl = load ptr, ptr %109, align 8, !tbaa !461, !noalias !2067 ; 2 uses
  %i.arm = icmp eq ptr %i.arl, null
  br i1 %i.arm, label %bb.mp, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i344, !prof !441

bb.mp:                                            ; preds = %_ZN5arrow6StatusC2ERKS0_.exit130.i.i343
  %i.arn = getelementptr inbounds nuw i8, ptr %109, i64 8
  %i.aro = load ptr, ptr %i.arn, align 8, !tbaa !487, !noalias !2067 ; 3 uses
  %.not.i.i.i.i132.i.i346 = icmp eq ptr %i.aro, null
  br i1 %.not.i.i.i.i132.i.i346, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i345, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i347

_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i347: ; preds = %bb.mp
  %i.arp = load ptr, ptr %i.aro, align 8, !tbaa !433
  %i.arq = getelementptr inbounds nuw i8, ptr %i.arp, i64 8
  %i.arr = load ptr, ptr %i.arq, align 8
  call void %i.arr(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.aro) #25, !inline_history !1717
  %.pr.pre.i.i.i348 = load ptr, ptr %109, align 8, !tbaa !461, !noalias !2067 ; 2 uses
  %.not.i.i133.i.i349 = icmp eq ptr %.pr.pre.i.i.i348, null
  br i1 %.not.i.i133.i.i349, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i345, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i344, !prof !484

_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i344: ; preds = %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i347, %_ZN5arrow6StatusC2ERKS0_.exit130.i.i343
  %i.ars = phi ptr [ %.pr.pre.i.i.i348, %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i347 ], [ %i.arl, %_ZN5arrow6StatusC2ERKS0_.exit130.i.i343 ]
  %i.art = getelementptr inbounds nuw i8, ptr %i.ars, i64 1
  %i.aru = load i8, ptr %i.art, align 1, !tbaa !469, !range !457, !noundef !458
  %i.arv = trunc nuw i8 %i.aru to i1
  br i1 %i.arv, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i345, label %bb.mq

bb.mq:                                            ; preds = %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i344
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(16) %109) #25
  br label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i345

_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i345: ; preds = %bb.mq, %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i344, %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i347, %bb.mp
  call void @llvm.lifetime.end.p0(ptr nonnull %109) #25, !noalias !2067
  br label %_ZN5arrow6StatusC2ERKS0_.exit.i.i328

_ZN5arrow6StatusC2ERKS0_.exit.i.i328:             ; preds = %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i345, %bb.mb
  %i.arw = load ptr, ptr %107, align 8, !tbaa !461, !noalias !2067 ; 2 uses
  %i.arx = icmp eq ptr %i.arw, null
  br i1 %i.arx, label %bb.mr, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i329, !prof !441

bb.mr:                                            ; preds = %_ZN5arrow6StatusC2ERKS0_.exit.i.i328
  %i.ary = getelementptr inbounds nuw i8, ptr %107, i64 16
  %i.arz = load ptr, ptr %i.ary, align 8, !tbaa !446, !noalias !2067 ; 8 uses
  %.not.i.i.i.i.i134.i.i331 = icmp eq ptr %i.arz, null
  br i1 %.not.i.i.i.i.i134.i.i331, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i335, label %bb.ms

bb.ms:                                            ; preds = %bb.mr
  %i.asa = getelementptr inbounds nuw i8, ptr %i.arz, i64 8 ; 4 uses
  %i.asb = load atomic i64, ptr %i.asa acquire, align 8 ; 2 uses
  %i.asc = icmp eq i64 %i.asb, 4294967297
  %i.asd = trunc i64 %i.asb to i32                ; 2 uses
  br i1 %i.asc, label %bb.mt, label %bb.mu

bb.mt:                                            ; preds = %bb.ms
  store i32 0, ptr %i.asa, align 8, !tbaa !444
  %i.ase = getelementptr inbounds nuw i8, ptr %i.arz, i64 12
  store i32 0, ptr %i.ase, align 4, !tbaa !445
  %i.asf = load ptr, ptr %i.arz, align 8, !tbaa !433
  %i.asg = getelementptr inbounds nuw i8, ptr %i.asf, i64 16
  %i.ash = load ptr, ptr %i.asg, align 8
  call void %i.ash(ptr noundef nonnull align 8 dereferenceable(16) %i.arz) #25, !inline_history !1718
  %i.asi = load ptr, ptr %i.arz, align 8, !tbaa !433
  %i.asj = getelementptr inbounds nuw i8, ptr %i.asi, i64 24
  %i.ask = load ptr, ptr %i.asj, align 8
  call void %i.ask(ptr noundef nonnull align 8 dereferenceable(16) %i.arz) #25, !inline_history !1718
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i335

bb.mu:                                            ; preds = %bb.ms
  %i.asl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !429, !noalias !2067
  %.not.i.i.i.i.i.i.i.i332 = icmp eq i8 %i.asl, 0
  br i1 %.not.i.i.i.i.i.i.i.i332, label %bb.mw, label %bb.mv

bb.mv:                                            ; preds = %bb.mu
  %i.asm = add nsw i32 %i.asd, -1
  store i32 %i.asm, ptr %i.asa, align 8, !tbaa !71
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i333

bb.mw:                                            ; preds = %bb.mu
  %i.asn = atomicrmw volatile add ptr %i.asa, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i333

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i333: ; preds = %bb.mw, %bb.mv
  %.0.i.i.i.i.i.i.i.i.i334 = phi i32 [ %i.asd, %bb.mv ], [ %i.asn, %bb.mw ]
  %i.aso = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i334, 1
  br i1 %i.aso, label %bb.mx, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i335, !prof !442

bb.mx:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i333
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.arz) #25
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i335

_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i335: ; preds = %bb.mx, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i333, %bb.mt, %bb.mr
  %.pr.i.i.i336 = load ptr, ptr %107, align 8, !tbaa !461, !noalias !2067 ; 2 uses
  %.not.i.i135.i.i337 = icmp eq ptr %.pr.i.i.i336, null
  br i1 %.not.i.i135.i.i337, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit.i.i330, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i329, !prof !484

_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i329: ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i335, %_ZN5arrow6StatusC2ERKS0_.exit.i.i328
  %i.asp = phi ptr [ %.pr.i.i.i336, %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i335 ], [ %i.arw, %_ZN5arrow6StatusC2ERKS0_.exit.i.i328 ]
  %i.asq = getelementptr inbounds nuw i8, ptr %i.asp, i64 1
  %i.asr = load i8, ptr %i.asq, align 1, !tbaa !469, !range !457, !noundef !458
  %i.ass = trunc nuw i8 %i.asr to i1
  br i1 %i.ass, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit.i.i330, label %bb.my

bb.my:                                            ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i329
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(24) %107) #25
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit.i.i330

_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit.i.i330: ; preds = %bb.my, %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i329, %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i335
  call void @llvm.lifetime.end.p0(ptr nonnull %107) #25, !noalias !2067
  br label %_ZN5arrow12_GLOBAL__N_126CompactTransposeMapVisitor5VisitINS_9Int16TypeEEENSt9enable_ifIXsr15is_integer_typeIT_EE5valueENS_6StatusEE4typeERKS5_.exit

bb.mz:                                            ; preds = %bb.mn, %bb.mm
  %.pn109.i.i327 = phi { ptr, i32 } [ %i.arb, %bb.mm ], [ %i.arc, %bb.mn ]
  call void @_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %107) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %107) #25, !noalias !2067
  br label %.body.i.i178

bb.na:                                            ; preds = %bb.lp
  %i.ast = getelementptr inbounds nuw i8, ptr %i.anu, i64 40
  %i.asu = load ptr, ptr %i.ast, align 8, !tbaa !386
  %i.asv = getelementptr inbounds nuw i8, ptr %i.asu, i64 16
  %i.asw = load ptr, ptr %i.asv, align 8, !tbaa !389 ; 3 uses
  %.not.i.i136.i.i170 = icmp eq ptr %i.asw, null
  br i1 %.not.i.i136.i.i170, label %_ZNK5arrow9ArrayData9GetValuesIsEEPKT_i.exit.i.i, label %bb.nb

bb.nb:                                            ; preds = %bb.na
  %i.asx = getelementptr inbounds nuw i8, ptr %i.anu, i64 32
  %i.asy = load i64, ptr %i.asx, align 8, !tbaa !428
  %i.asz = getelementptr inbounds nuw i8, ptr %i.asw, i64 9
  %i.ata = load i8, ptr %i.asz, align 1, !tbaa !456, !range !457, !noundef !458
  %i.atb = trunc nuw i8 %i.ata to i1
  %i.atc = getelementptr inbounds nuw i8, ptr %i.asw, i64 16
  %i.atd = load ptr, ptr %i.atc, align 8
  %i.ate = select i1 %i.atb, ptr %i.atd, ptr null, !prof !441
  %i.atf = getelementptr inbounds [2 x i8], ptr %i.ate, i64 %i.asy
  br label %_ZNK5arrow9ArrayData9GetValuesIsEEPKT_i.exit.i.i

_ZNK5arrow9ArrayData9GetValuesIsEEPKT_i.exit.i.i: ; preds = %bb.nb, %bb.na
  %.0.i.i.i.i171 = phi ptr [ %i.atf, %bb.nb ], [ null, %bb.na ] ; 2 uses
  %i.atg = add i64 %i.aoa, 63
  %i.ath = lshr i64 %i.atg, 3
  %i.ati = and i64 %i.ath, 2305843009213693944    ; 4 uses
  %i.atj = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ati) #26 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.atj, i8 0, i64 %i.ati, i1 false)
  %i.atk = trunc i64 %i.aoa to i16                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #25, !noalias !2067
  store i64 0, ptr %i.q, align 8, !tbaa !431, !noalias !2067
  %.not81280.i.i = icmp sgt i64 %i.anw, 0
  br i1 %.not81280.i.i, label %.lr.ph.i.i270, label %._crit_edge.i.i172

.lr.ph.i.i270:                                    ; preds = %_ZNK5arrow9ArrayData9GetValuesIsEEPKT_i.exit.i.i
  %i.atl = load ptr, ptr %1, align 8, !tbaa !2016, !noalias !2067, !nonnull !458, !align !758
  %i.atm = load ptr, ptr %i.atl, align 8, !tbaa !383 ; 2 uses
  %i.atn = getelementptr inbounds nuw i8, ptr %i.atm, i64 40
  %i.ato = load ptr, ptr %i.atn, align 8, !tbaa !386
  %i.atp = load ptr, ptr %i.ato, align 8, !tbaa !389 ; 2 uses
  %i.atq = icmp eq ptr %i.atp, null
  br i1 %i.atq, label %.lr.ph.split.i.i306, label %.lr.ph.split.us.i.i271

.lr.ph.split.us.i.i271:                           ; preds = %.lr.ph.i.i270
  %i.atr = getelementptr inbounds nuw i8, ptr %i.atp, i64 16 ; 2 uses
  %i.ats = getelementptr inbounds nuw i8, ptr %i.atm, i64 32 ; 2 uses
  %.pre295.i.i272 = load ptr, ptr %i.atr, align 8
  %.pre297.i.i273 = load i64, ptr %i.ats, align 8, !tbaa !428
  br label %bb.nc

bb.nc:                                            ; preds = %bb.nh, %.lr.ph.split.us.i.i271
  %i.att = phi i64 [ %.pre297.i.i273, %.lr.ph.split.us.i.i271 ], [ %i.aur, %bb.nh ] ; 3 uses
  %165 = phi ptr [ %.pre295.i.i272, %.lr.ph.split.us.i.i271 ], [ %167, %bb.nh ] ; 3 uses
  %i.atu = phi i64 [ 0, %.lr.ph.split.us.i.i271 ], [ %i.aus, %bb.nh ] ; 5 uses
  %.042282.us.i.i274 = phi i64 [ 0, %.lr.ph.split.us.i.i271 ], [ %.2.us.i.i275, %bb.nh ] ; 3 uses
  %i.atv = add nsw i64 %i.atu, %i.att             ; 2 uses
  %i.atw = lshr i64 %i.atv, 3
  %i.atx = getelementptr inbounds nuw i8, ptr %165, i64 %i.atw
  %i.aty = load i8, ptr %i.atx, align 1, !tbaa !429
  %i.atz = trunc i64 %i.atv to i8
  %i.aua = and i8 %i.atz, 7
  %i.aub = lshr i8 %i.aty, %i.aua
  %i.auc = trunc i8 %i.aub to i1
  br i1 %i.auc, label %bb.nd, label %bb.nh

bb.nd:                                            ; preds = %bb.nc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #25, !noalias !2067
  %i.aud = getelementptr inbounds nuw [2 x i8], ptr %.0.i.i.i.i171, i64 %i.atu
  %i.aue = load i16, ptr %i.aud, align 2, !tbaa !430 ; 5 uses
  store i16 %i.aue, ptr %i.r, align 2, !tbaa !430, !noalias !2067
  %i.auf = icmp sgt i16 %i.aue, -1
  %.not.us.i.i277 = icmp slt i16 %i.aue, %i.atk
  %or.cond.us.i.i278 = and i1 %i.auf, %.not.us.i.i277
  br i1 %or.cond.us.i.i278, label %bb.ne, label %.split.us.i.i279

bb.ne:                                            ; preds = %bb.nd
  %i.aug = lshr i16 %i.aue, 6
  %.zext.us.i.i291 = zext nneg i16 %i.aug to i64
  %i.auh = getelementptr inbounds nuw [8 x i8], ptr %i.atj, i64 %.zext.us.i.i291 ; 2 uses
  %i.aui = and i16 %i.aue, 63
  %i.auj = zext nneg i16 %i.aui to i64
  %i.auk = shl nuw i64 1, %i.auj                  ; 2 uses
  %i.aul = load i64, ptr %i.auh, align 8, !tbaa !431 ; 2 uses
  %i.aum = and i64 %i.aul, %i.auk
  %.not275.us.i.i292 = icmp eq i64 %i.aum, 0
  br i1 %.not275.us.i.i292, label %bb.nf, label %bb.ng

bb.nf:                                            ; preds = %bb.ne
  %i.aun = or i64 %i.aul, %i.auk
  store i64 %i.aun, ptr %i.auh, align 8, !tbaa !431
  %i.auo = add nsw i64 %.042282.us.i.i274, 1      ; 2 uses
  %i.aup = icmp eq i64 %i.auo, %i.aoa
  %.pre.i.i294 = load ptr, ptr %i.atr, align 8
  %.pre296.i.i295 = load i64, ptr %i.ats, align 8, !tbaa !428
  br i1 %i.aup, label %.split284.us.i.i296, label %bb.ng

bb.ng:                                            ; preds = %bb.nf, %bb.ne
  %i.auq = phi i64 [ %i.att, %bb.ne ], [ %.pre296.i.i295, %bb.nf ]
  %166 = phi ptr [ %165, %bb.ne ], [ %.pre.i.i294, %bb.nf ]
  %.143.us.i.i293 = phi i64 [ %.042282.us.i.i274, %bb.ne ], [ %i.auo, %bb.nf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #25, !noalias !2067
  br label %bb.nh

bb.nh:                                            ; preds = %bb.ng, %bb.nc
  %i.aur = phi i64 [ %i.att, %bb.nc ], [ %i.auq, %bb.ng ]
  %167 = phi ptr [ %165, %bb.nc ], [ %166, %bb.ng ]
  %.2.us.i.i275 = phi i64 [ %.042282.us.i.i274, %bb.nc ], [ %.143.us.i.i293, %bb.ng ] ; 2 uses
  %i.aus = add nuw nsw i64 %i.atu, 1              ; 2 uses
  %exitcond.not.i276 = icmp eq i64 %i.aus, %i.anw
  br i1 %exitcond.not.i276, label %._crit_edge.i.i172, label %bb.nc, !llvm.loop !1719

.split.us.i.i279:                                 ; preds = %bb.nd
  store i64 %i.atu, ptr %i.q, align 8, !noalias !2067
  br label %.split.i.i280

.split284.us.i.i296:                              ; preds = %bb.nf
  store i64 %i.atu, ptr %i.q, align 8, !noalias !2067
  br label %.split284.i.i297

.lr.ph.split.i.i306:                              ; preds = %.lr.ph.i.i270, %bb.ob
  %.042282.i.i307 = phi i64 [ %.2.i.i310, %bb.ob ], [ 0, %.lr.ph.i.i270 ] ; 7 uses
  %storemerge281.i.i308 = phi i64 [ %i.axs, %bb.ob ], [ 0, %.lr.ph.i.i270 ] ; 12 uses
  %i.aut = load ptr, ptr %1, align 8, !tbaa !2016, !noalias !2067, !nonnull !458, !align !758
  %i.auu = load ptr, ptr %i.aut, align 8, !tbaa !383 ; 8 uses
  %i.auv = getelementptr inbounds nuw i8, ptr %i.auu, i64 40
  %i.auw = load ptr, ptr %i.auv, align 8, !tbaa !386
  %i.aux = load ptr, ptr %i.auw, align 8, !tbaa !389 ; 2 uses
  %.not.i.i.i139.i.i309 = icmp eq ptr %i.aux, null
  br i1 %.not.i.i.i139.i.i309, label %bb.ni, label %.split347.i.i

.split347.i.i:                                    ; preds = %.lr.ph.split.i.i306
  %i.auy = getelementptr inbounds nuw i8, ptr %i.aux, i64 16
  %i.auz = load ptr, ptr %i.auy, align 8
  %i.ava = getelementptr inbounds nuw i8, ptr %i.auu, i64 32
  %i.avb = load i64, ptr %i.ava, align 8, !tbaa !428
  %i.avc = add nsw i64 %i.avb, %storemerge281.i.i308 ; 2 uses
  %i.avd = lshr i64 %i.avc, 3
  %i.ave = getelementptr inbounds nuw i8, ptr %i.auz, i64 %i.avd
  %i.avf = load i8, ptr %i.ave, align 1, !tbaa !429
  %i.avg = trunc i64 %i.avc to i8
  %i.avh = and i8 %i.avg, 7
  %i.avi = lshr i8 %i.avf, %i.avh
  %i.avj = trunc i8 %i.avi to i1
  br i1 %i.avj, label %bb.no, label %bb.ob

bb.ni:                                            ; preds = %.lr.ph.split.i.i306
  %i.avk = load ptr, ptr %i.auu, align 8, !tbaa !395
  %i.avl = getelementptr inbounds nuw i8, ptr %i.avk, i64 40
  %i.avm = load i32, ptr %i.avl, align 8, !tbaa !411
  switch i32 %i.avm, label %.split350.i.i [
    i32 27, label %bb.nj
    i32 28, label %bb.nk
    i32 38, label %bb.nl
  ]

bb.nj:                                            ; preds = %bb.ni
  %i.avn = invoke noundef zeroext i1 @_ZN5arrow8internal17IsNullSparseUnionERKNS_9ArrayDataEl(ptr noundef nonnull align 8 dereferenceable(120) %i.auu, i64 noundef %storemerge281.i.i308)
          to label %bb.nm unwind label %bb.nn

bb.nk:                                            ; preds = %bb.ni
  %i.avo = invoke noundef zeroext i1 @_ZN5arrow8internal16IsNullDenseUnionERKNS_9ArrayDataEl(ptr noundef nonnull align 8 dereferenceable(120) %i.auu, i64 noundef %storemerge281.i.i308)
          to label %.noexc140.i.i318 unwind label %bb.nn

.noexc140.i.i318:                                 ; preds = %bb.nk
  br i1 %i.avo, label %bb.ob, label %bb.no

bb.nl:                                            ; preds = %bb.ni
  %i.avp = invoke noundef zeroext i1 @_ZN5arrow8internal19IsNullRunEndEncodedERKNS_9ArrayDataEl(ptr noundef nonnull align 8 dereferenceable(120) %i.auu, i64 noundef %storemerge281.i.i308)
          to label %.noexc141.i.i317 unwind label %bb.nn

.noexc141.i.i317:                                 ; preds = %bb.nl
  br i1 %i.avp, label %bb.ob, label %bb.no

.split350.i.i:                                    ; preds = %bb.ni
  %i.avq = getelementptr inbounds nuw i8, ptr %i.auu, i64 24
  %i.avr = load atomic i64, ptr %i.avq seq_cst, align 8
  %i.avs = getelementptr inbounds nuw i8, ptr %i.auu, i64 16
  %i.avt = load i64, ptr %i.avs, align 8, !tbaa !476
  %.not353.i.i = icmp eq i64 %i.avr, %i.avt
  %.pre298.pre.i.i = load i64, ptr %i.q, align 8, !tbaa !431, !noalias !2067 ; 2 uses
  br i1 %.not353.i.i, label %bb.ob, label %bb.no

bb.nm:                                            ; preds = %bb.nj
  br i1 %i.avn, label %bb.ob, label %bb.no

bb.nn:                                            ; preds = %bb.nl, %bb.nk, %bb.nj
  %i.avu = landingpad { ptr, i32 }
          cleanup
  br label %bb.oc

bb.no:                                            ; preds = %bb.nm, %.split350.i.i, %.noexc141.i.i317, %.noexc140.i.i318, %.split347.i.i
  %.pre298349.i.i = phi i64 [ %storemerge281.i.i308, %.split347.i.i ], [ %storemerge281.i.i308, %bb.nm ], [ %.pre298.pre.i.i, %.split350.i.i ], [ %storemerge281.i.i308, %.noexc141.i.i317 ], [ %storemerge281.i.i308, %.noexc140.i.i318 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #25, !noalias !2067
  %i.avv = getelementptr inbounds [2 x i8], ptr %.0.i.i.i.i171, i64 %.pre298349.i.i
  %i.avw = load i16, ptr %i.avv, align 2, !tbaa !430 ; 5 uses
  store i16 %i.avw, ptr %i.r, align 2, !tbaa !430, !noalias !2067
  %i.avx = icmp sgt i16 %i.avw, -1
  %.not.i.i312 = icmp slt i16 %i.avw, %i.atk
  %or.cond.i.i313 = and i1 %i.avx, %.not.i.i312
  br i1 %or.cond.i.i313, label %bb.ns, label %.split.i.i280

.split.i.i280:                                    ; preds = %bb.no, %.split.us.i.i279
  call void @llvm.lifetime.start.p0(ptr nonnull %106) #25, !noalias !2072
  invoke void @_ZN5arrow8internal12JoinToStringIJRA56_KcRsRA16_S2_RlRA20_S2_S8_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %106, ptr noundef nonnull align 1 dereferenceable(56) @.str.23, ptr noundef nonnull align 2 dereferenceable(2) %i.r, ptr noundef nonnull align 1 dereferenceable(16) @.str.24, ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull align 1 dereferenceable(20) @.str.25, ptr noundef nonnull align 8 dereferenceable(8) %i.q)
          to label %.noexc142.i.i284 unwind label %bb.nr, !noalias !2073

.noexc142.i.i284:                                 ; preds = %.split.i.i280
  invoke void @_ZN5arrow6StatusC1ENS_10StatusCodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, i8 noundef signext 7, ptr noundef nonnull align 8 dereferenceable(32) %106)
          to label %bb.np unwind label %bb.nq

bb.np:                                            ; preds = %.noexc142.i.i284
  %i.avy = load ptr, ptr %106, align 8, !tbaa !481, !noalias !2072 ; 2 uses
  %i.avz = getelementptr inbounds nuw i8, ptr %106, i64 16 ; 2 uses
  %i.awa = icmp eq ptr %i.avy, %i.avz
  br i1 %i.awa, label %_ZN5arrow6Status10IndexErrorIJRA56_KcRsRA16_S2_RlRA20_S2_S8_EEES0_DpOT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i288

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i288: ; preds = %bb.np
  %i.awb = load i64, ptr %i.avz, align 8, !tbaa !429, !noalias !2072
  %i.awc = add i64 %i.awb, 1
  call void @_ZdlPvm(ptr noundef %i.avy, i64 noundef %i.awc) #27
  br label %_ZN5arrow6Status10IndexErrorIJRA56_KcRsRA16_S2_RlRA20_S2_S8_EEES0_DpOT_.exit.i.i

bb.nq:                                            ; preds = %.noexc142.i.i284
  %i.awd = landingpad { ptr, i32 }
          cleanup
  %i.awe = load ptr, ptr %106, align 8, !tbaa !481, !noalias !2072 ; 2 uses
  %i.awf = getelementptr inbounds nuw i8, ptr %106, i64 16 ; 2 uses
  %i.awg = icmp eq ptr %i.awe, %i.awf
  br i1 %i.awg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i286, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i.i.i285

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i.i.i285: ; preds = %bb.nq
  %i.awh = load i64, ptr %i.awf, align 8, !tbaa !429, !noalias !2072
  %i.awi = add i64 %i.awh, 1
  call void @_ZdlPvm(ptr noundef %i.awe, i64 noundef %i.awi) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i286

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i286: ; preds = %bb.nq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i.i.i285
  call void @llvm.lifetime.end.p0(ptr nonnull %106) #25, !noalias !2072
  br label %.body143.i.i281

_ZN5arrow6Status10IndexErrorIJRA56_KcRsRA16_S2_RlRA20_S2_S8_EEES0_DpOT_.exit.i.i: ; preds = %bb.np, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i288
  call void @llvm.lifetime.end.p0(ptr nonnull %106) #25, !noalias !2072
  br label %.thread271.i.i289

bb.nr:                                            ; preds = %.split.i.i280
  %i.awj = landingpad { ptr, i32 }
          cleanup
  br label %.body143.i.i281

bb.ns:                                            ; preds = %bb.no
  %i.awk = lshr i16 %i.avw, 6
  %.zext.i.i314 = zext nneg i16 %i.awk to i64
  %i.awl = getelementptr inbounds nuw [8 x i8], ptr %i.atj, i64 %.zext.i.i314 ; 2 uses
  %i.awm = and i16 %i.avw, 63
  %i.awn = zext nneg i16 %i.awm to i64
  %i.awo = shl nuw i64 1, %i.awn                  ; 2 uses
  %i.awp = load i64, ptr %i.awl, align 8, !tbaa !431 ; 2 uses
  %i.awq = and i64 %i.awp, %i.awo
  %.not275.i.i315 = icmp eq i64 %i.awq, 0
  br i1 %.not275.i.i315, label %bb.nt, label %bb.oa

bb.nt:                                            ; preds = %bb.ns
  %i.awr = or i64 %i.awp, %i.awo
  store i64 %i.awr, ptr %i.awl, align 8, !tbaa !431
  %i.aws = add nsw i64 %.042282.i.i307, 1         ; 2 uses
  %i.awt = load i64, ptr %i.p, align 8, !tbaa !431, !noalias !2067
  %i.awu = icmp eq i64 %i.aws, %i.awt
  br i1 %i.awu, label %.split284.i.i297, label %bb.oa

.split284.i.i297:                                 ; preds = %bb.nt, %.split284.us.i.i296
  %i.awv = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.aww = load ptr, ptr %i.awv, align 8, !tbaa !487, !noalias !2067 ; 3 uses
  store ptr null, ptr %i.awv, align 8, !tbaa !487, !noalias !2067
  %.not.i.i.i151.i.i298 = icmp eq ptr %i.aww, null
  br i1 %.not.i.i.i151.i.i298, label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EEaSEDn.exit153.i.i300, label %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i152.i.i299

_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i152.i.i299: ; preds = %.split284.i.i297
  %i.awx = load ptr, ptr %i.aww, align 8, !tbaa !433
  %i.awy = getelementptr inbounds nuw i8, ptr %i.awx, i64 8
  %i.awz = load ptr, ptr %i.awy, align 8
  tail call void %i.awz(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.aww) #25, !inline_history !1701
  br label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EEaSEDn.exit153.i.i300

_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EEaSEDn.exit153.i.i300: ; preds = %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i152.i.i299, %.split284.i.i297
  %i.axa = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr null, ptr %i.axa, align 8, !tbaa !2018, !noalias !2067
  %i.axb = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.axc = load ptr, ptr %i.axb, align 8, !tbaa !446, !noalias !2067 ; 8 uses
  store ptr null, ptr %i.axb, align 8, !tbaa !446, !noalias !2067
  %.not.i.i.i.i154.i.i301 = icmp eq ptr %i.axc, null
  br i1 %.not.i.i.i.i154.i.i301, label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit163.i.i305, label %bb.nu

bb.nu:                                            ; preds = %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EEaSEDn.exit153.i.i300
  %i.axd = getelementptr inbounds nuw i8, ptr %i.axc, i64 8 ; 4 uses
  %i.axe = load atomic i64, ptr %i.axd acquire, align 8 ; 2 uses
  %i.axf = icmp eq i64 %i.axe, 4294967297
  %i.axg = trunc i64 %i.axe to i32                ; 2 uses
  br i1 %i.axf, label %bb.nv, label %bb.nw

bb.nv:                                            ; preds = %bb.nu
  store i32 0, ptr %i.axd, align 8, !tbaa !444
  %i.axh = getelementptr inbounds nuw i8, ptr %i.axc, i64 12
  store i32 0, ptr %i.axh, align 4, !tbaa !445
  %i.axi = load ptr, ptr %i.axc, align 8, !tbaa !433
  %i.axj = getelementptr inbounds nuw i8, ptr %i.axi, i64 16
  %i.axk = load ptr, ptr %i.axj, align 8
  tail call void %i.axk(ptr noundef nonnull align 8 dereferenceable(16) %i.axc) #25, !inline_history !1702
  %i.axl = load ptr, ptr %i.axc, align 8, !tbaa !433
  %i.axm = getelementptr inbounds nuw i8, ptr %i.axl, i64 24
  %i.axn = load ptr, ptr %i.axm, align 8
  tail call void %i.axn(ptr noundef nonnull align 8 dereferenceable(16) %i.axc) #25, !inline_history !1702
  br label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit163.i.i305

bb.nw:                                            ; preds = %bb.nu
  %i.axo = load i8, ptr @__libc_single_threaded, align 1, !tbaa !429, !noalias !2067
  %.not.i.i.i.i.i155.i.i302 = icmp eq i8 %i.axo, 0
  br i1 %.not.i.i.i.i.i155.i.i302, label %bb.ny, label %bb.nx
end_hunk_1
begin_hunk_2_@_ZN5arrow15VisitTypeInlineINS_12_GLOBAL__N_126CompactTransposeMapVisitorEJEEENS_6StatusERKNS_8DataTypeEPT_DpOT0_:bb.a
  br i1 %i.cev, label %bb.ys, label %bb.yp, !prof !441

bb.yp:                                            ; preds = %bb.yo
  store ptr null, ptr %0, align 8, !tbaa !461, !alias.scope !2115
  invoke void @_ZN5arrow6Status8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %69)
          to label %_ZN5arrow6StatusC2ERKS0_.exit130.i.i724 unwind label %bb.yr

bb.yq:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit129.i.i723, %bb.yf
  %i.cew = landingpad { ptr, i32 }
          cleanup
  br label %bb.zd

bb.yr:                                            ; preds = %bb.yp
  %i.cex = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %69) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #25, !noalias !2115
  br label %bb.zd

bb.ys:                                            ; preds = %bb.yo
  %i.cey = getelementptr inbounds nuw i8, ptr %69, i64 8 ; 2 uses
  %i.cez = load i64, ptr %i.cey, align 8, !tbaa !487, !noalias !2118
  %i.cfa = inttoptr i64 %i.cez to ptr
  store ptr null, ptr %i.cey, align 8, !tbaa !487, !noalias !2118
  %i.cfb = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.cfc = load ptr, ptr %i.cfb, align 8, !tbaa !487, !noalias !2115 ; 3 uses
  store ptr %i.cfa, ptr %i.cfb, align 8, !tbaa !487, !noalias !2115
  %.not.i.i.i.i131.i.i731 = icmp eq ptr %i.cfc, null
  br i1 %.not.i.i.i.i131.i.i731, label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit.i.i733, label %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i.i.i.i732

_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i.i.i.i732: ; preds = %bb.ys
  %i.cfd = load ptr, ptr %i.cfc, align 8, !tbaa !433
  %i.cfe = getelementptr inbounds nuw i8, ptr %i.cfd, i64 8
  %i.cff = load ptr, ptr %i.cfe, align 8
  call void %i.cff(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.cfc) #25, !inline_history !1820
  br label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit.i.i733

_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit.i.i733: ; preds = %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i.i.i.i732, %bb.ys
  store ptr null, ptr %0, align 8, !tbaa !461, !alias.scope !2119
  br label %_ZN5arrow6StatusC2ERKS0_.exit130.i.i724

_ZN5arrow6StatusC2ERKS0_.exit130.i.i724:          ; preds = %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit.i.i733, %bb.yp
  %i.cfg = load ptr, ptr %69, align 8, !tbaa !461, !noalias !2115 ; 2 uses
  %i.cfh = icmp eq ptr %i.cfg, null
  br i1 %i.cfh, label %bb.yt, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i725, !prof !441

bb.yt:                                            ; preds = %_ZN5arrow6StatusC2ERKS0_.exit130.i.i724
  %i.cfi = getelementptr inbounds nuw i8, ptr %69, i64 8
  %i.cfj = load ptr, ptr %i.cfi, align 8, !tbaa !487, !noalias !2115 ; 3 uses
  %.not.i.i.i.i132.i.i727 = icmp eq ptr %i.cfj, null
  br i1 %.not.i.i.i.i132.i.i727, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i726, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i728

_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i728: ; preds = %bb.yt
  %i.cfk = load ptr, ptr %i.cfj, align 8, !tbaa !433
  %i.cfl = getelementptr inbounds nuw i8, ptr %i.cfk, i64 8
  %i.cfm = load ptr, ptr %i.cfl, align 8
  call void %i.cfm(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.cfj) #25, !inline_history !1823
  %.pr.pre.i.i.i729 = load ptr, ptr %69, align 8, !tbaa !461, !noalias !2115 ; 2 uses
  %.not.i.i133.i.i730 = icmp eq ptr %.pr.pre.i.i.i729, null
  br i1 %.not.i.i133.i.i730, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i726, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i725, !prof !484

_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i725: ; preds = %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i728, %_ZN5arrow6StatusC2ERKS0_.exit130.i.i724
  %i.cfn = phi ptr [ %.pr.pre.i.i.i729, %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i728 ], [ %i.cfg, %_ZN5arrow6StatusC2ERKS0_.exit130.i.i724 ]
  %i.cfo = getelementptr inbounds nuw i8, ptr %i.cfn, i64 1
  %i.cfp = load i8, ptr %i.cfo, align 1, !tbaa !469, !range !457, !noundef !458
  %i.cfq = trunc nuw i8 %i.cfp to i1
  br i1 %i.cfq, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i726, label %bb.yu

bb.yu:                                            ; preds = %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i725
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(16) %69) #25
  br label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i726

_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i726: ; preds = %bb.yu, %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i725, %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i728, %bb.yt
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #25, !noalias !2115
  br label %_ZN5arrow6StatusC2ERKS0_.exit.i.i709

_ZN5arrow6StatusC2ERKS0_.exit.i.i709:             ; preds = %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i726, %bb.yf
  %i.cfr = load ptr, ptr %67, align 8, !tbaa !461, !noalias !2115 ; 2 uses
  %i.cfs = icmp eq ptr %i.cfr, null
  br i1 %i.cfs, label %bb.yv, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i710, !prof !441

bb.yv:                                            ; preds = %_ZN5arrow6StatusC2ERKS0_.exit.i.i709
  %i.cft = getelementptr inbounds nuw i8, ptr %67, i64 16
  %i.cfu = load ptr, ptr %i.cft, align 8, !tbaa !446, !noalias !2115 ; 8 uses
  %.not.i.i.i.i.i134.i.i712 = icmp eq ptr %i.cfu, null
  br i1 %.not.i.i.i.i.i134.i.i712, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i716, label %bb.yw

bb.yw:                                            ; preds = %bb.yv
  %i.cfv = getelementptr inbounds nuw i8, ptr %i.cfu, i64 8 ; 4 uses
  %i.cfw = load atomic i64, ptr %i.cfv acquire, align 8 ; 2 uses
  %i.cfx = icmp eq i64 %i.cfw, 4294967297
  %i.cfy = trunc i64 %i.cfw to i32                ; 2 uses
  br i1 %i.cfx, label %bb.yx, label %bb.yy

bb.yx:                                            ; preds = %bb.yw
  store i32 0, ptr %i.cfv, align 8, !tbaa !444
  %i.cfz = getelementptr inbounds nuw i8, ptr %i.cfu, i64 12
  store i32 0, ptr %i.cfz, align 4, !tbaa !445
  %i.cga = load ptr, ptr %i.cfu, align 8, !tbaa !433
  %i.cgb = getelementptr inbounds nuw i8, ptr %i.cga, i64 16
  %i.cgc = load ptr, ptr %i.cgb, align 8
  call void %i.cgc(ptr noundef nonnull align 8 dereferenceable(16) %i.cfu) #25, !inline_history !1824
  %i.cgd = load ptr, ptr %i.cfu, align 8, !tbaa !433
  %i.cge = getelementptr inbounds nuw i8, ptr %i.cgd, i64 24
  %i.cgf = load ptr, ptr %i.cge, align 8
  call void %i.cgf(ptr noundef nonnull align 8 dereferenceable(16) %i.cfu) #25, !inline_history !1824
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i716

bb.yy:                                            ; preds = %bb.yw
  %i.cgg = load i8, ptr @__libc_single_threaded, align 1, !tbaa !429, !noalias !2115
  %.not.i.i.i.i.i.i.i.i713 = icmp eq i8 %i.cgg, 0
  br i1 %.not.i.i.i.i.i.i.i.i713, label %bb.za, label %bb.yz

bb.yz:                                            ; preds = %bb.yy
  %i.cgh = add nsw i32 %i.cfy, -1
  store i32 %i.cgh, ptr %i.cfv, align 8, !tbaa !71
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i714

bb.za:                                            ; preds = %bb.yy
  %i.cgi = atomicrmw volatile add ptr %i.cfv, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i714

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i714: ; preds = %bb.za, %bb.yz
  %.0.i.i.i.i.i.i.i.i.i715 = phi i32 [ %i.cfy, %bb.yz ], [ %i.cgi, %bb.za ]
  %i.cgj = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i715, 1
  br i1 %i.cgj, label %bb.zb, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i716, !prof !442

bb.zb:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i714
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cfu) #25
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i716

_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i716: ; preds = %bb.zb, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i714, %bb.yx, %bb.yv
  %.pr.i.i.i717 = load ptr, ptr %67, align 8, !tbaa !461, !noalias !2115 ; 2 uses
  %.not.i.i135.i.i718 = icmp eq ptr %.pr.i.i.i717, null
  br i1 %.not.i.i135.i.i718, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit.i.i711, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i710, !prof !484

_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i710: ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i716, %_ZN5arrow6StatusC2ERKS0_.exit.i.i709
  %i.cgk = phi ptr [ %.pr.i.i.i717, %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i716 ], [ %i.cfr, %_ZN5arrow6StatusC2ERKS0_.exit.i.i709 ]
  %i.cgl = getelementptr inbounds nuw i8, ptr %i.cgk, i64 1
  %i.cgm = load i8, ptr %i.cgl, align 1, !tbaa !469, !range !457, !noundef !458
  %i.cgn = trunc nuw i8 %i.cgm to i1
  br i1 %i.cgn, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit.i.i711, label %bb.zc

bb.zc:                                            ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i710
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(24) %67) #25
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit.i.i711

_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit.i.i711: ; preds = %bb.zc, %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i710, %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i716
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #25, !noalias !2115
  br label %_ZN5arrow12_GLOBAL__N_126CompactTransposeMapVisitor5VisitINS_9Int32TypeEEENSt9enable_ifIXsr15is_integer_typeIT_EE5valueENS_6StatusEE4typeERKS5_.exit

bb.zd:                                            ; preds = %bb.yr, %bb.yq
  %.pn109.i.i708 = phi { ptr, i32 } [ %i.cew, %bb.yq ], [ %i.cex, %bb.yr ]
  call void @_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %67) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #25, !noalias !2115
  br label %.body.i.i565

bb.ze:                                            ; preds = %bb.xt
  %i.cgo = getelementptr inbounds nuw i8, ptr %i.cbp, i64 40
  %i.cgp = load ptr, ptr %i.cgo, align 8, !tbaa !386
  %i.cgq = getelementptr inbounds nuw i8, ptr %i.cgp, i64 16
  %i.cgr = load ptr, ptr %i.cgq, align 8, !tbaa !389 ; 3 uses
  %.not.i.i136.i.i557 = icmp eq ptr %i.cgr, null
  br i1 %.not.i.i136.i.i557, label %_ZNK5arrow9ArrayData9GetValuesIiEEPKT_i.exit.i.i, label %bb.zf

bb.zf:                                            ; preds = %bb.ze
  %i.cgs = getelementptr inbounds nuw i8, ptr %i.cbp, i64 32
  %i.cgt = load i64, ptr %i.cgs, align 8, !tbaa !428
  %i.cgu = getelementptr inbounds nuw i8, ptr %i.cgr, i64 9
  %i.cgv = load i8, ptr %i.cgu, align 1, !tbaa !456, !range !457, !noundef !458
  %i.cgw = trunc nuw i8 %i.cgv to i1
  %i.cgx = getelementptr inbounds nuw i8, ptr %i.cgr, i64 16
  %i.cgy = load ptr, ptr %i.cgx, align 8
  %i.cgz = select i1 %i.cgw, ptr %i.cgy, ptr null, !prof !441
  %i.cha = getelementptr inbounds [4 x i8], ptr %i.cgz, i64 %i.cgt
  br label %_ZNK5arrow9ArrayData9GetValuesIiEEPKT_i.exit.i.i

_ZNK5arrow9ArrayData9GetValuesIiEEPKT_i.exit.i.i: ; preds = %bb.zf, %bb.ze
  %.0.i.i.i.i558 = phi ptr [ %i.cha, %bb.zf ], [ null, %bb.ze ] ; 2 uses
  %i.chb = add i64 %i.cbv, 63
  %i.chc = lshr i64 %i.chb, 3
  %i.chd = and i64 %i.chc, 2305843009213693944    ; 4 uses
  %i.che = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.chd) #26 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.che, i8 0, i64 %i.chd, i1 false)
  %i.chf = trunc i64 %i.cbv to i32                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #25, !noalias !2115
  store i64 0, ptr %i.k, align 8, !tbaa !431, !noalias !2115
  %.not81281.i.i = icmp sgt i64 %i.cbr, 0
  br i1 %.not81281.i.i, label %.lr.ph.i.i652, label %._crit_edge.i.i559

.lr.ph.i.i652:                                    ; preds = %_ZNK5arrow9ArrayData9GetValuesIiEEPKT_i.exit.i.i
  %i.chg = load ptr, ptr %1, align 8, !tbaa !2016, !noalias !2115, !nonnull !458, !align !758
  %i.chh = load ptr, ptr %i.chg, align 8, !tbaa !383 ; 2 uses
  %i.chi = getelementptr inbounds nuw i8, ptr %i.chh, i64 40
  %i.chj = load ptr, ptr %i.chi, align 8, !tbaa !386
  %i.chk = load ptr, ptr %i.chj, align 8, !tbaa !389 ; 2 uses
  %i.chl = icmp eq ptr %i.chk, null
  br i1 %i.chl, label %.lr.ph.split.i.i684, label %.lr.ph.split.us.i.i653

.lr.ph.split.us.i.i653:                           ; preds = %.lr.ph.i.i652
  %i.chm = getelementptr inbounds nuw i8, ptr %i.chk, i64 16 ; 2 uses
  %i.chn = getelementptr inbounds nuw i8, ptr %i.chh, i64 32 ; 2 uses
  %.pre296.i.i654 = load ptr, ptr %i.chm, align 8
  %.pre298.i.i655 = load i64, ptr %i.chn, align 8, !tbaa !428
  br label %bb.zg

bb.zg:                                            ; preds = %bb.zl, %.lr.ph.split.us.i.i653
  %i.cho = phi i64 [ %.pre298.i.i655, %.lr.ph.split.us.i.i653 ], [ %i.cim, %bb.zl ] ; 3 uses
  %168 = phi ptr [ %.pre296.i.i654, %.lr.ph.split.us.i.i653 ], [ %170, %bb.zl ] ; 3 uses
  %i.chp = phi i64 [ 0, %.lr.ph.split.us.i.i653 ], [ %i.cin, %bb.zl ] ; 5 uses
  %.042283.us.i.i = phi i64 [ 0, %.lr.ph.split.us.i.i653 ], [ %.2.us.i.i656, %bb.zl ] ; 3 uses
  %i.chq = add nsw i64 %i.chp, %i.cho             ; 2 uses
  %i.chr = lshr i64 %i.chq, 3
  %i.chs = getelementptr inbounds nuw i8, ptr %168, i64 %i.chr
  %i.cht = load i8, ptr %i.chs, align 1, !tbaa !429
  %i.chu = trunc i64 %i.chq to i8
  %i.chv = and i8 %i.chu, 7
  %i.chw = lshr i8 %i.cht, %i.chv
  %i.chx = trunc i8 %i.chw to i1
  br i1 %i.chx, label %bb.zh, label %bb.zl

bb.zh:                                            ; preds = %bb.zg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #25, !noalias !2115
  %i.chy = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i558, i64 %i.chp
  %i.chz = load i32, ptr %i.chy, align 4, !tbaa !71 ; 5 uses
  store i32 %i.chz, ptr %i.l, align 4, !tbaa !71, !noalias !2115
  %i.cia = icmp sgt i32 %i.chz, -1
  %.not.us.i.i658 = icmp slt i32 %i.chz, %i.chf
  %or.cond.us.i.i659 = and i1 %i.cia, %.not.us.i.i658
  br i1 %or.cond.us.i.i659, label %bb.zi, label %.split.us.i.i660

bb.zi:                                            ; preds = %bb.zh
  %i.cib = lshr i32 %i.chz, 6
  %.zext.us.i.i672 = zext nneg i32 %i.cib to i64
  %i.cic = getelementptr inbounds nuw [8 x i8], ptr %i.che, i64 %.zext.us.i.i672 ; 2 uses
  %i.cid = and i32 %i.chz, 63
  %i.cie = zext nneg i32 %i.cid to i64
  %i.cif = shl nuw i64 1, %i.cie                  ; 2 uses
  %i.cig = load i64, ptr %i.cic, align 8, !tbaa !431 ; 2 uses
  %i.cih = and i64 %i.cig, %i.cif
  %.not276.us.i.i = icmp eq i64 %i.cih, 0
  br i1 %.not276.us.i.i, label %bb.zj, label %bb.zk

bb.zj:                                            ; preds = %bb.zi
  %i.cii = or i64 %i.cig, %i.cif
  store i64 %i.cii, ptr %i.cic, align 8, !tbaa !431
  %i.cij = add nsw i64 %.042283.us.i.i, 1         ; 2 uses
  %i.cik = icmp eq i64 %i.cij, %i.cbv
  %.pre.i.i674 = load ptr, ptr %i.chm, align 8
  %.pre297.i.i675 = load i64, ptr %i.chn, align 8, !tbaa !428
  br i1 %i.cik, label %.split285.us.i.i, label %bb.zk

bb.zk:                                            ; preds = %bb.zj, %bb.zi
  %i.cil = phi i64 [ %i.cho, %bb.zi ], [ %.pre297.i.i675, %bb.zj ]
  %169 = phi ptr [ %168, %bb.zi ], [ %.pre.i.i674, %bb.zj ]
  %.143.us.i.i673 = phi i64 [ %.042283.us.i.i, %bb.zi ], [ %i.cij, %bb.zj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #25, !noalias !2115
  br label %bb.zl

bb.zl:                                            ; preds = %bb.zk, %bb.zg
  %i.cim = phi i64 [ %i.cho, %bb.zg ], [ %i.cil, %bb.zk ]
  %170 = phi ptr [ %168, %bb.zg ], [ %169, %bb.zk ]
  %.2.us.i.i656 = phi i64 [ %.042283.us.i.i, %bb.zg ], [ %.143.us.i.i673, %bb.zk ] ; 2 uses
  %i.cin = add nuw nsw i64 %i.chp, 1              ; 2 uses
  %exitcond.not.i657 = icmp eq i64 %i.cin, %i.cbr
  br i1 %exitcond.not.i657, label %._crit_edge.i.i559, label %bb.zg, !llvm.loop !1825

.split.us.i.i660:                                 ; preds = %bb.zh
  store i64 %i.chp, ptr %i.k, align 8, !noalias !2115
  br label %.split.i.i661

.split285.us.i.i:                                 ; preds = %bb.zj
  store i64 %i.chp, ptr %i.k, align 8, !noalias !2115
  br label %.split285.i.i

.lr.ph.split.i.i684:                              ; preds = %.lr.ph.i.i652, %bb.aaf
  %.042283.i.i = phi i64 [ %.2.i.i688, %bb.aaf ], [ 0, %.lr.ph.i.i652 ] ; 7 uses
  %storemerge282.i.i = phi i64 [ %i.cln, %bb.aaf ], [ 0, %.lr.ph.i.i652 ] ; 12 uses
  %i.cio = load ptr, ptr %1, align 8, !tbaa !2016, !noalias !2115, !nonnull !458, !align !758
  %i.cip = load ptr, ptr %i.cio, align 8, !tbaa !383 ; 8 uses
  %i.ciq = getelementptr inbounds nuw i8, ptr %i.cip, i64 40
  %i.cir = load ptr, ptr %i.ciq, align 8, !tbaa !386
  %i.cis = load ptr, ptr %i.cir, align 8, !tbaa !389 ; 2 uses
  %.not.i.i.i139.i.i685 = icmp eq ptr %i.cis, null
  br i1 %.not.i.i.i139.i.i685, label %bb.zm, label %.split348.i.i686

.split348.i.i686:                                 ; preds = %.lr.ph.split.i.i684
  %i.cit = getelementptr inbounds nuw i8, ptr %i.cis, i64 16
  %i.ciu = load ptr, ptr %i.cit, align 8
  %i.civ = getelementptr inbounds nuw i8, ptr %i.cip, i64 32
  %i.ciw = load i64, ptr %i.civ, align 8, !tbaa !428
  %i.cix = add nsw i64 %i.ciw, %storemerge282.i.i ; 2 uses
  %i.ciy = lshr i64 %i.cix, 3
  %i.ciz = getelementptr inbounds nuw i8, ptr %i.ciu, i64 %i.ciy
  %i.cja = load i8, ptr %i.ciz, align 1, !tbaa !429
  %i.cjb = trunc i64 %i.cix to i8
  %i.cjc = and i8 %i.cjb, 7
  %i.cjd = lshr i8 %i.cja, %i.cjc
  %i.cje = trunc i8 %i.cjd to i1
  br i1 %i.cje, label %bb.zs, label %bb.aaf

bb.zm:                                            ; preds = %.lr.ph.split.i.i684
  %i.cjf = load ptr, ptr %i.cip, align 8, !tbaa !395
  %i.cjg = getelementptr inbounds nuw i8, ptr %i.cjf, i64 40
  %i.cjh = load i32, ptr %i.cjg, align 8, !tbaa !411
  switch i32 %i.cjh, label %.split351.i.i697 [
    i32 27, label %bb.zn
    i32 28, label %bb.zo
    i32 38, label %bb.zp
  ]

bb.zn:                                            ; preds = %bb.zm
  %i.cji = invoke noundef zeroext i1 @_ZN5arrow8internal17IsNullSparseUnionERKNS_9ArrayDataEl(ptr noundef nonnull align 8 dereferenceable(120) %i.cip, i64 noundef %storemerge282.i.i)
          to label %bb.zq unwind label %bb.zr

bb.zo:                                            ; preds = %bb.zm
  %i.cjj = invoke noundef zeroext i1 @_ZN5arrow8internal16IsNullDenseUnionERKNS_9ArrayDataEl(ptr noundef nonnull align 8 dereferenceable(120) %i.cip, i64 noundef %storemerge282.i.i)
          to label %.noexc140.i.i696 unwind label %bb.zr

.noexc140.i.i696:                                 ; preds = %bb.zo
  br i1 %i.cjj, label %bb.aaf, label %bb.zs

bb.zp:                                            ; preds = %bb.zm
  %i.cjk = invoke noundef zeroext i1 @_ZN5arrow8internal19IsNullRunEndEncodedERKNS_9ArrayDataEl(ptr noundef nonnull align 8 dereferenceable(120) %i.cip, i64 noundef %storemerge282.i.i)
          to label %.noexc141.i.i695 unwind label %bb.zr

.noexc141.i.i695:                                 ; preds = %bb.zp
  br i1 %i.cjk, label %bb.aaf, label %bb.zs

.split351.i.i697:                                 ; preds = %bb.zm
  %i.cjl = getelementptr inbounds nuw i8, ptr %i.cip, i64 24
  %i.cjm = load atomic i64, ptr %i.cjl seq_cst, align 8
  %i.cjn = getelementptr inbounds nuw i8, ptr %i.cip, i64 16
  %i.cjo = load i64, ptr %i.cjn, align 8, !tbaa !476
  %.not354.i.i698 = icmp eq i64 %i.cjm, %i.cjo
  %.pre299.pre.i.i699 = load i64, ptr %i.k, align 8, !tbaa !431, !noalias !2115 ; 2 uses
  br i1 %.not354.i.i698, label %bb.aaf, label %bb.zs

bb.zq:                                            ; preds = %bb.zn
  br i1 %i.cji, label %bb.aaf, label %bb.zs

bb.zr:                                            ; preds = %bb.zp, %bb.zo, %bb.zn
  %i.cjp = landingpad { ptr, i32 }
          cleanup
  br label %bb.aag

bb.zs:                                            ; preds = %bb.zq, %.split351.i.i697, %.noexc141.i.i695, %.noexc140.i.i696, %.split348.i.i686
  %.pre299350.i.i690 = phi i64 [ %storemerge282.i.i, %.split348.i.i686 ], [ %storemerge282.i.i, %bb.zq ], [ %.pre299.pre.i.i699, %.split351.i.i697 ], [ %storemerge282.i.i, %.noexc141.i.i695 ], [ %storemerge282.i.i, %.noexc140.i.i696 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #25, !noalias !2115
  %i.cjq = getelementptr inbounds [4 x i8], ptr %.0.i.i.i.i558, i64 %.pre299350.i.i690
  %i.cjr = load i32, ptr %i.cjq, align 4, !tbaa !71 ; 5 uses
  store i32 %i.cjr, ptr %i.l, align 4, !tbaa !71, !noalias !2115
  %i.cjs = icmp sgt i32 %i.cjr, -1
  %.not.i.i691 = icmp slt i32 %i.cjr, %i.chf
  %or.cond.i.i692 = and i1 %i.cjs, %.not.i.i691
  br i1 %or.cond.i.i692, label %bb.zw, label %.split.i.i661

.split.i.i661:                                    ; preds = %bb.zs, %.split.us.i.i660
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #25, !noalias !2120
  invoke void @_ZN5arrow8internal12JoinToStringIJRA56_KcRiRA16_S2_RlRA20_S2_S8_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %66, ptr noundef nonnull align 1 dereferenceable(56) @.str.23, ptr noundef nonnull align 4 dereferenceable(4) %i.l, ptr noundef nonnull align 1 dereferenceable(16) @.str.24, ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull align 1 dereferenceable(20) @.str.25, ptr noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %.noexc142.i.i665 unwind label %bb.zv, !noalias !2121

.noexc142.i.i665:                                 ; preds = %.split.i.i661
  invoke void @_ZN5arrow6StatusC1ENS_10StatusCodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, i8 noundef signext 7, ptr noundef nonnull align 8 dereferenceable(32) %66)
          to label %bb.zt unwind label %bb.zu

bb.zt:                                            ; preds = %.noexc142.i.i665
  %i.cjt = load ptr, ptr %66, align 8, !tbaa !481, !noalias !2120 ; 2 uses
  %i.cju = getelementptr inbounds nuw i8, ptr %66, i64 16 ; 2 uses
  %i.cjv = icmp eq ptr %i.cjt, %i.cju
  br i1 %i.cjv, label %_ZN5arrow6Status10IndexErrorIJRA56_KcRiRA16_S2_RlRA20_S2_S8_EEES0_DpOT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i669

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i669: ; preds = %bb.zt
  %i.cjw = load i64, ptr %i.cju, align 8, !tbaa !429, !noalias !2120
  %i.cjx = add i64 %i.cjw, 1
  call void @_ZdlPvm(ptr noundef %i.cjt, i64 noundef %i.cjx) #27
  br label %_ZN5arrow6Status10IndexErrorIJRA56_KcRiRA16_S2_RlRA20_S2_S8_EEES0_DpOT_.exit.i.i

bb.zu:                                            ; preds = %.noexc142.i.i665
  %i.cjy = landingpad { ptr, i32 }
          cleanup
  %i.cjz = load ptr, ptr %66, align 8, !tbaa !481, !noalias !2120 ; 2 uses
  %i.cka = getelementptr inbounds nuw i8, ptr %66, i64 16 ; 2 uses
  %i.ckb = icmp eq ptr %i.cjz, %i.cka
  br i1 %i.ckb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i667, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i.i.i666

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i.i.i666: ; preds = %bb.zu
  %i.ckc = load i64, ptr %i.cka, align 8, !tbaa !429, !noalias !2120
  %i.ckd = add i64 %i.ckc, 1
  call void @_ZdlPvm(ptr noundef %i.cjz, i64 noundef %i.ckd) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i667

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i667: ; preds = %bb.zu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i.i.i666
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #25, !noalias !2120
  br label %.body143.i.i662

_ZN5arrow6Status10IndexErrorIJRA56_KcRiRA16_S2_RlRA20_S2_S8_EEES0_DpOT_.exit.i.i: ; preds = %bb.zt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i669
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #25, !noalias !2120
  br label %.thread271.i.i670

bb.zv:                                            ; preds = %.split.i.i661
  %i.cke = landingpad { ptr, i32 }
          cleanup
  br label %.body143.i.i662

bb.zw:                                            ; preds = %bb.zs
  %i.ckf = lshr i32 %i.cjr, 6
  %.zext.i.i693 = zext nneg i32 %i.ckf to i64
  %i.ckg = getelementptr inbounds nuw [8 x i8], ptr %i.che, i64 %.zext.i.i693 ; 2 uses
  %i.ckh = and i32 %i.cjr, 63
  %i.cki = zext nneg i32 %i.ckh to i64
  %i.ckj = shl nuw i64 1, %i.cki                  ; 2 uses
  %i.ckk = load i64, ptr %i.ckg, align 8, !tbaa !431 ; 2 uses
  %i.ckl = and i64 %i.ckk, %i.ckj
  %.not276.i.i = icmp eq i64 %i.ckl, 0
  br i1 %.not276.i.i, label %bb.zx, label %bb.aae

bb.zx:                                            ; preds = %bb.zw
  %i.ckm = or i64 %i.ckk, %i.ckj
  store i64 %i.ckm, ptr %i.ckg, align 8, !tbaa !431
  %i.ckn = add nsw i64 %.042283.i.i, 1            ; 2 uses
  %i.cko = load i64, ptr %i.j, align 8, !tbaa !431, !noalias !2115
  %i.ckp = icmp eq i64 %i.ckn, %i.cko
  br i1 %i.ckp, label %.split285.i.i, label %bb.aae

.split285.i.i:                                    ; preds = %bb.zx, %.split285.us.i.i
  %i.ckq = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ckr = load ptr, ptr %i.ckq, align 8, !tbaa !487, !noalias !2115 ; 3 uses
  store ptr null, ptr %i.ckq, align 8, !tbaa !487, !noalias !2115
  %.not.i.i.i151.i.i676 = icmp eq ptr %i.ckr, null
  br i1 %.not.i.i.i151.i.i676, label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EEaSEDn.exit153.i.i678, label %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i152.i.i677

_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i152.i.i677: ; preds = %.split285.i.i
  %i.cks = load ptr, ptr %i.ckr, align 8, !tbaa !433
  %i.ckt = getelementptr inbounds nuw i8, ptr %i.cks, i64 8
  %i.cku = load ptr, ptr %i.ckt, align 8
  tail call void %i.cku(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.ckr) #25, !inline_history !1807
  br label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EEaSEDn.exit153.i.i678

_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EEaSEDn.exit153.i.i678: ; preds = %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i152.i.i677, %.split285.i.i
  %i.ckv = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr null, ptr %i.ckv, align 8, !tbaa !2018, !noalias !2115
  %i.ckw = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ckx = load ptr, ptr %i.ckw, align 8, !tbaa !446, !noalias !2115 ; 8 uses
  store ptr null, ptr %i.ckw, align 8, !tbaa !446, !noalias !2115
  %.not.i.i.i.i154.i.i679 = icmp eq ptr %i.ckx, null
  br i1 %.not.i.i.i.i154.i.i679, label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit163.i.i683, label %bb.zy

bb.zy:                                            ; preds = %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EEaSEDn.exit153.i.i678
  %i.cky = getelementptr inbounds nuw i8, ptr %i.ckx, i64 8 ; 4 uses
  %i.ckz = load atomic i64, ptr %i.cky acquire, align 8 ; 2 uses
  %i.cla = icmp eq i64 %i.ckz, 4294967297
  %i.clb = trunc i64 %i.ckz to i32                ; 2 uses
  br i1 %i.cla, label %bb.zz, label %bb.aaa

bb.zz:                                            ; preds = %bb.zy
  store i32 0, ptr %i.cky, align 8, !tbaa !444
  %i.clc = getelementptr inbounds nuw i8, ptr %i.ckx, i64 12
  store i32 0, ptr %i.clc, align 4, !tbaa !445
  %i.cld = load ptr, ptr %i.ckx, align 8, !tbaa !433
  %i.cle = getelementptr inbounds nuw i8, ptr %i.cld, i64 16
  %i.clf = load ptr, ptr %i.cle, align 8
  tail call void %i.clf(ptr noundef nonnull align 8 dereferenceable(16) %i.ckx) #25, !inline_history !1808
  %i.clg = load ptr, ptr %i.ckx, align 8, !tbaa !433
  %i.clh = getelementptr inbounds nuw i8, ptr %i.clg, i64 24
  %i.cli = load ptr, ptr %i.clh, align 8
  tail call void %i.cli(ptr noundef nonnull align 8 dereferenceable(16) %i.ckx) #25, !inline_history !1808
  br label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit163.i.i683

bb.aaa:                                           ; preds = %bb.zy
  %i.clj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !429, !noalias !2115
  %.not.i.i.i.i.i155.i.i680 = icmp eq i8 %i.clj, 0
  br i1 %.not.i.i.i.i.i155.i.i680, label %bb.aac, label %bb.aab
end_hunk_2
