Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/array_dict?download=true
inline.NumInlined: 10110
inline.NumDeleted: 2222
loop-unroll.NumCompletelyUnrolled: 129
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 144
begin_hunk_0_@_ZN5arrow15VisitTypeInlineINS_12_GLOBAL__N_126CompactTransposeMapVisitorEJEEENS_6StatusERKNS_8DataTypeEPT_DpOT0_:bb.a
  br i1 %i.df, label %bb.ak, label %bb.ah, !prof !440

bb.ah:                                            ; preds = %bb.ag
  store ptr null, ptr %0, align 8, !tbaa !460, !alias.scope !2015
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
  call void @llvm.lifetime.end.p0(ptr nonnull %149) #25, !noalias !2015
  br label %bb.av

bb.ak:                                            ; preds = %bb.ag
  %i.di = getelementptr inbounds nuw i8, ptr %149, i64 8 ; 2 uses
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !488, !noalias !2019
  %i.dk = inttoptr i64 %i.dj to ptr
  store ptr null, ptr %i.di, align 8, !tbaa !488, !noalias !2019
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !488, !noalias !2015 ; 3 uses
  store ptr %i.dk, ptr %i.dl, align 8, !tbaa !488, !noalias !2015
  %.not.i.i.i.i131.i.i = icmp eq ptr %i.dm, null
  br i1 %.not.i.i.i.i131.i.i, label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit.i.i, label %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i.i.i.i: ; preds = %bb.ak
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !432
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.dp = load ptr, ptr %i.do, align 8
  call void %i.dp(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.dm) #25, !inline_history !1606
  br label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit.i.i

_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i.i.i.i, %bb.ak
  store ptr null, ptr %0, align 8, !tbaa !460, !alias.scope !2020
  br label %_ZN5arrow6StatusC2ERKS0_.exit130.i.i

_ZN5arrow6StatusC2ERKS0_.exit130.i.i:             ; preds = %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit.i.i, %bb.ah
  %i.dq = load ptr, ptr %149, align 8, !tbaa !460, !noalias !2015 ; 2 uses
  %i.dr = icmp eq ptr %i.dq, null
  br i1 %i.dr, label %bb.al, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i, !prof !440

bb.al:                                            ; preds = %_ZN5arrow6StatusC2ERKS0_.exit130.i.i
  %i.ds = getelementptr inbounds nuw i8, ptr %149, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !488, !noalias !2015 ; 3 uses
  %.not.i.i.i.i132.i.i = icmp eq ptr %i.dt, null
  br i1 %.not.i.i.i.i132.i.i, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i

_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i: ; preds = %bb.al
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !432
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8
  call void %i.dw(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.dt) #25, !inline_history !1609
  %.pr.pre.i.i.i = load ptr, ptr %149, align 8, !tbaa !460, !noalias !2015 ; 2 uses
  %.not.i.i133.i.i = icmp eq ptr %.pr.pre.i.i.i, null
  br i1 %.not.i.i133.i.i, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i, !prof !485

_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i: ; preds = %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i, %_ZN5arrow6StatusC2ERKS0_.exit130.i.i
  %i.dx = phi ptr [ %.pr.pre.i.i.i, %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i ], [ %i.dq, %_ZN5arrow6StatusC2ERKS0_.exit130.i.i ]
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 1
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !468, !range !456, !noundef !457
  %i.ea = trunc nuw i8 %i.dz to i1
  br i1 %i.ea, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i, label %bb.am

bb.am:                                            ; preds = %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(16) %149) #25
  br label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i

_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i: ; preds = %bb.am, %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i, %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %149) #25, !noalias !2015
  br label %_ZN5arrow6StatusC2ERKS0_.exit.i.i

_ZN5arrow6StatusC2ERKS0_.exit.i.i:                ; preds = %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i, %bb.x
  %i.eb = load ptr, ptr %147, align 8, !tbaa !460, !noalias !2015 ; 2 uses
  %i.ec = icmp eq ptr %i.eb, null
  br i1 %i.ec, label %bb.an, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i, !prof !440

bb.an:                                            ; preds = %_ZN5arrow6StatusC2ERKS0_.exit.i.i
  %i.ed = getelementptr inbounds nuw i8, ptr %147, i64 16
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !445, !noalias !2015 ; 8 uses
  %.not.i.i.i.i.i134.i.i = icmp eq ptr %i.ee, null
  br i1 %.not.i.i.i.i.i134.i.i, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8 ; 4 uses
  %i.eg = load atomic i64, ptr %i.ef acquire, align 8 ; 2 uses
  %i.eh = icmp eq i64 %i.eg, 4294967297
  %i.ei = trunc i64 %i.eg to i32                  ; 2 uses
  br i1 %i.eh, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  store i32 0, ptr %i.ef, align 8, !tbaa !443
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ee, i64 12
  store i32 0, ptr %i.ej, align 4, !tbaa !444
  %i.ek = load ptr, ptr %i.ee, align 8, !tbaa !432
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 16
  %i.em = load ptr, ptr %i.el, align 8
  call void %i.em(ptr noundef nonnull align 8 dereferenceable(16) %i.ee) #25, !inline_history !1610
  %i.en = load ptr, ptr %i.ee, align 8, !tbaa !432
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 24
  %i.ep = load ptr, ptr %i.eo, align 8
  call void %i.ep(ptr noundef nonnull align 8 dereferenceable(16) %i.ee) #25, !inline_history !1610
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i

bb.aq:                                            ; preds = %bb.ao
  %i.eq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !428, !noalias !2015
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
  br i1 %i.et, label %bb.at, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i, !prof !441

bb.at:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ee) #25
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i

_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i: ; preds = %bb.at, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i, %bb.ap, %bb.an
  %.pr.i.i.i = load ptr, ptr %147, align 8, !tbaa !460, !noalias !2015 ; 2 uses
  %.not.i.i135.i.i = icmp eq ptr %.pr.i.i.i, null
  br i1 %.not.i.i135.i.i, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit.i.i, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i, !prof !485

_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i: ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i, %_ZN5arrow6StatusC2ERKS0_.exit.i.i
  %i.eu = phi ptr [ %.pr.i.i.i, %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i ], [ %i.eb, %_ZN5arrow6StatusC2ERKS0_.exit.i.i ]
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 1
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !468, !range !456, !noundef !457
  %i.ex = trunc nuw i8 %i.ew to i1
  br i1 %i.ex, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit.i.i, label %bb.au

bb.au:                                            ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(24) %147) #25
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit.i.i

_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit.i.i: ; preds = %bb.au, %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i, %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %147) #25, !noalias !2015
  br label %_ZN5arrow12_GLOBAL__N_126CompactTransposeMapVisitor5VisitINS_8Int8TypeEEENSt9enable_ifIXsr15is_integer_typeIT_EE5valueENS_6StatusEE4typeERKS5_.exit

bb.av:                                            ; preds = %bb.aj, %bb.ai
  %.pn109.i.i = phi { ptr, i32 } [ %i.dg, %bb.ai ], [ %i.dh, %bb.aj ]
  call void @_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %147) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %147) #25, !noalias !2015
  br label %.body.i.i

bb.aw:                                            ; preds = %bb.l
  %i.ey = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !385
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !388 ; 3 uses
  %.not.i.i136.i.i = icmp eq ptr %i.fb, null
  br i1 %.not.i.i136.i.i, label %_ZNK5arrow9ArrayData9GetValuesIaEEPKT_i.exit.i.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.fc = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !427
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 9
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !455, !range !456, !noundef !457
  %i.fg = trunc nuw i8 %i.ff to i1
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  %i.fi = load ptr, ptr %i.fh, align 8
  %i.fj = select i1 %i.fg, ptr %i.fi, ptr null, !prof !440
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #25, !noalias !2015
  store i64 0, ptr %i.w, align 8, !tbaa !430, !noalias !2015
  %.not81279.i.i = icmp sgt i64 %i.ab, 0
  br i1 %.not81279.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK5arrow9ArrayData9GetValuesIaEEPKT_i.exit.i.i
  %i.fq = load ptr, ptr %1, align 8, !tbaa !2014, !noalias !2015, !nonnull !457, !align !759
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !382 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 40
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !385
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !388 ; 2 uses
  %i.fv = icmp eq ptr %i.fu, null
  br i1 %i.fv, label %.lr.ph.split.i.i, label %.lr.ph.split.us.i.i

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.i.i
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 16 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fr, i64 32 ; 2 uses
  %.pre294.i.i = load ptr, ptr %i.fw, align 8
  %.pre294.i.i.a = load i64, ptr %i.fx, align 8, !tbaa !427
  br label %bb.ay

bb.ay:                                            ; preds = %bb.bd, %.lr.ph.split.us.i.i
  %i.fy = phi i64 [ %.pre294.i.i.a, %.lr.ph.split.us.i.i ], [ %i.gv, %bb.bd ] ; 3 uses
  %162 = phi ptr [ %.pre294.i.i, %.lr.ph.split.us.i.i ], [ %164, %bb.bd ] ; 3 uses
  %.042281.us.i.i.a = phi i64 [ 0, %.lr.ph.split.us.i.i ], [ %i.gw, %bb.bd ] ; 5 uses
  %.042281.us.i.i = phi i64 [ 0, %.lr.ph.split.us.i.i ], [ %.2.us.i.i, %bb.bd ] ; 3 uses
  %i.fz = add nsw i64 %.042281.us.i.i.a, %i.fy    ; 2 uses
  %i.ga = lshr i64 %i.fz, 3
  %i.gb = getelementptr inbounds nuw i8, ptr %162, i64 %i.ga
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !428
  %i.gd = trunc i64 %i.fz to i8
  %i.ge = and i8 %i.gd, 7
  %i.gf = lshr i8 %i.gc, %i.ge
  %i.gg = trunc i8 %i.gf to i1
  br i1 %i.gg, label %bb.az, label %bb.bd

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #25, !noalias !2015
  %i.gh = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 %.042281.us.i.i.a
  %i.gi = load i8, ptr %i.gh, align 1, !tbaa !428 ; 5 uses
  store i8 %i.gi, ptr %i.x, align 1, !tbaa !428, !noalias !2015
  %i.gj = icmp sgt i8 %i.gi, -1
  %.not.us.i.i = icmp slt i8 %i.gi, %i.fp
  %or.cond.us.i.i = and i1 %i.gj, %.not.us.i.i
  br i1 %or.cond.us.i.i, label %bb.ba, label %.split.us.i.i

bb.ba:                                            ; preds = %bb.az
  %.cmp.us.i.i = icmp samesign ugt i8 %i.gi, 63
  %i.gk = zext i1 %.cmp.us.i.i to i64
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %i.gk ; 2 uses
  %i.gm = and i8 %i.gi, 63
  %i.gn = zext nneg i8 %i.gm to i64
  %i.go = shl nuw i64 1, %i.gn                    ; 2 uses
  %i.gp = load i64, ptr %i.gl, align 8, !tbaa !430 ; 2 uses
  %i.gq = and i64 %i.gp, %i.go
  %.not274.us.i.i = icmp eq i64 %i.gq, 0
  br i1 %.not274.us.i.i, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.gr = or i64 %i.gp, %i.go
  store i64 %i.gr, ptr %i.gl, align 8, !tbaa !430
  %i.gs = add nsw i64 %.042281.us.i.i, 1          ; 2 uses
  %i.gt = icmp eq i64 %i.gs, %i.af
  %.pre.i.i = load ptr, ptr %i.fw, align 8
  %.pre.i.i.a = load i64, ptr %i.fx, align 8, !tbaa !427
  br i1 %i.gt, label %.split283.us.i.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.gu = phi i64 [ %i.fy, %bb.ba ], [ %.pre.i.i.a, %bb.bb ]
  %163 = phi ptr [ %162, %bb.ba ], [ %.pre.i.i, %bb.bb ]
  %.143.us.i.i = phi i64 [ %.042281.us.i.i, %bb.ba ], [ %i.gs, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #25, !noalias !2015
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.ay
  %i.gv = phi i64 [ %i.fy, %bb.ay ], [ %i.gu, %bb.bc ]
  %164 = phi ptr [ %162, %bb.ay ], [ %163, %bb.bc ]
  %.2.us.i.i = phi i64 [ %.042281.us.i.i, %bb.ay ], [ %.143.us.i.i, %bb.bc ] ; 2 uses
  %i.gw = add nuw nsw i64 %.042281.us.i.i.a, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.gw, %i.ab
  br i1 %exitcond.not.i, label %._crit_edge.i.i, label %bb.ay, !llvm.loop !1611

.split.us.i.i:                                    ; preds = %bb.az
  store i64 %.042281.us.i.i.a, ptr %i.w, align 8, !noalias !2015
  br label %.split.i.i

.split283.us.i.i:                                 ; preds = %bb.bb
  store i64 %.042281.us.i.i.a, ptr %i.w, align 8, !noalias !2015
  br label %.split283.i.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i, %bb.bx
  %.042281.i.i = phi i64 [ %.2.i.i, %bb.bx ], [ 0, %.lr.ph.i.i ] ; 7 uses
  %storemerge280.i.i = phi i64 [ %i.jw, %bb.bx ], [ 0, %.lr.ph.i.i ] ; 12 uses
  %i.gx = load ptr, ptr %1, align 8, !tbaa !2014, !noalias !2015, !nonnull !457, !align !759
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !382 ; 8 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 40
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !385
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !388 ; 2 uses
  %.not.i.i.i139.i.i = icmp eq ptr %i.hb, null
  br i1 %.not.i.i.i139.i.i, label %bb.be, label %.split344.i.i

.split344.i.i:                                    ; preds = %.lr.ph.split.i.i
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 16
  %i.hd = load ptr, ptr %i.hc, align 8
  %i.he = getelementptr inbounds nuw i8, ptr %i.gy, i64 32
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !427
  %i.hg = add nsw i64 %i.hf, %storemerge280.i.i   ; 2 uses
  %i.hh = lshr i64 %i.hg, 3
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hd, i64 %i.hh
  %i.hj = load i8, ptr %i.hi, align 1, !tbaa !428
  %i.hk = trunc i64 %i.hg to i8
  %i.hl = and i8 %i.hk, 7
  %i.hm = lshr i8 %i.hj, %i.hl
  %i.hn = trunc i8 %i.hm to i1
  br i1 %i.hn, label %bb.bk, label %bb.bx

bb.be:                                            ; preds = %.lr.ph.split.i.i
  %i.ho = load ptr, ptr %i.gy, align 8, !tbaa !394
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 40
  %i.hq = load i32, ptr %i.hp, align 8, !tbaa !410
  switch i32 %i.hq, label %.split347.i.i.a [
    i32 27, label %bb.bf
    i32 28, label %bb.bg
    i32 38, label %bb.bh
  ]

bb.bf:                                            ; preds = %bb.be
  %i.hr = invoke noundef zeroext i1 @_ZN5arrow8internal17IsNullSparseUnionERKNS_9ArrayDataEl(ptr noundef nonnull align 8 dereferenceable(120) %i.gy, i64 noundef %storemerge280.i.i)
          to label %bb.bi unwind label %bb.bj

bb.bg:                                            ; preds = %bb.be
  %i.hs = invoke noundef zeroext i1 @_ZN5arrow8internal16IsNullDenseUnionERKNS_9ArrayDataEl(ptr noundef nonnull align 8 dereferenceable(120) %i.gy, i64 noundef %storemerge280.i.i)
          to label %.noexc140.i.i unwind label %bb.bj

.noexc140.i.i:                                    ; preds = %bb.bg
  br i1 %i.hs, label %bb.bx, label %bb.bk

bb.bh:                                            ; preds = %bb.be
  %i.ht = invoke noundef zeroext i1 @_ZN5arrow8internal19IsNullRunEndEncodedERKNS_9ArrayDataEl(ptr noundef nonnull align 8 dereferenceable(120) %i.gy, i64 noundef %storemerge280.i.i)
          to label %.noexc141.i.i unwind label %bb.bj

.noexc141.i.i:                                    ; preds = %bb.bh
  br i1 %i.ht, label %bb.bx, label %bb.bk

.split347.i.i.a:                                  ; preds = %bb.be
  %i.hu = getelementptr inbounds nuw i8, ptr %i.gy, i64 24
  %i.hv = load atomic i64, ptr %i.hu seq_cst, align 8
  %i.hw = getelementptr inbounds nuw i8, ptr %i.gy, i64 16
  %i.hx = load i64, ptr %i.hw, align 8, !tbaa !475
  %.not350.i.i = icmp eq i64 %i.hv, %i.hx
  %.pre295.pre.i.i = load i64, ptr %i.w, align 8, !tbaa !430, !noalias !2015 ; 2 uses
  br i1 %.not350.i.i, label %bb.bx, label %bb.bk

bb.bi:                                            ; preds = %bb.bf
  br i1 %i.hr, label %bb.bx, label %bb.bk

bb.bj:                                            ; preds = %bb.bh, %bb.bg, %bb.bf
  %i.hy = landingpad { ptr, i32 }
          cleanup
  br label %bb.by

bb.bk:                                            ; preds = %bb.bi, %.split347.i.i.a, %.noexc141.i.i, %.noexc140.i.i, %.split344.i.i
  %.pre295346.i.i = phi i64 [ %storemerge280.i.i, %.split344.i.i ], [ %storemerge280.i.i, %bb.bi ], [ %.pre295.pre.i.i, %.split347.i.i.a ], [ %storemerge280.i.i, %.noexc141.i.i ], [ %storemerge280.i.i, %.noexc140.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #25, !noalias !2015
  %i.hz = getelementptr inbounds i8, ptr %.0.i.i.i.i, i64 %.pre295346.i.i
  %i.ia = load i8, ptr %i.hz, align 1, !tbaa !428 ; 5 uses
  store i8 %i.ia, ptr %i.x, align 1, !tbaa !428, !noalias !2015
  %i.ib = icmp sgt i8 %i.ia, -1
  %.not.i.i = icmp slt i8 %i.ia, %i.fp
  %or.cond.i.i = and i1 %i.ib, %.not.i.i
  br i1 %or.cond.i.i, label %bb.bo, label %.split.i.i

.split.i.i:                                       ; preds = %bb.bk, %.split.us.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %146) #25, !noalias !2021
  invoke void @_ZN5arrow8internal12JoinToStringIJRA56_KcRaRA16_S2_RlRA20_S2_S8_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %146, ptr noundef nonnull align 1 dereferenceable(56) @.str.23, ptr noundef nonnull align 1 dereferenceable(1) %i.x, ptr noundef nonnull align 1 dereferenceable(16) @.str.24, ptr noundef nonnull align 8 dereferenceable(8) %i.v, ptr noundef nonnull align 1 dereferenceable(20) @.str.25, ptr noundef nonnull align 8 dereferenceable(8) %i.w)
          to label %.noexc142.i.i unwind label %bb.bn, !noalias !2022

.noexc142.i.i:                                    ; preds = %.split.i.i
  invoke void @_ZN5arrow6StatusC1ENS_10StatusCodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, i8 noundef signext 7, ptr noundef nonnull align 8 dereferenceable(32) %146)
          to label %bb.bl unwind label %bb.bm

bb.bl:                                            ; preds = %.noexc142.i.i
  %i.ic = load ptr, ptr %146, align 8, !tbaa !481, !noalias !2021 ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %146, i64 16 ; 2 uses
  %i.ie = icmp eq ptr %i.ic, %i.id
  br i1 %i.ie, label %_ZN5arrow6Status10IndexErrorIJRA56_KcRaRA16_S2_RlRA20_S2_S8_EEES0_DpOT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.bl
  %i.if = load i64, ptr %i.id, align 8, !tbaa !428, !noalias !2021
  %i.ig = add i64 %i.if, 1
  call void @_ZdlPvm(ptr noundef %i.ic, i64 noundef %i.ig) #27
  br label %_ZN5arrow6Status10IndexErrorIJRA56_KcRaRA16_S2_RlRA20_S2_S8_EEES0_DpOT_.exit.i.i

bb.bm:                                            ; preds = %.noexc142.i.i
  %i.ih = landingpad { ptr, i32 }
          cleanup
  %i.ii = load ptr, ptr %146, align 8, !tbaa !481, !noalias !2021 ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %146, i64 16 ; 2 uses
  %i.ik = icmp eq ptr %i.ii, %i.ij
  br i1 %i.ik, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i.i.i: ; preds = %bb.bm
  %i.il = load i64, ptr %i.ij, align 8, !tbaa !428, !noalias !2021
  %i.im = add i64 %i.il, 1
  call void @_ZdlPvm(ptr noundef %i.ii, i64 noundef %i.im) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %146) #25, !noalias !2021
  br label %.body143.i.i

_ZN5arrow6Status10IndexErrorIJRA56_KcRaRA16_S2_RlRA20_S2_S8_EEES0_DpOT_.exit.i.i: ; preds = %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %146) #25, !noalias !2021
  br label %.thread271.i.i

bb.bn:                                            ; preds = %.split.i.i
  %i.in = landingpad { ptr, i32 }
          cleanup
  br label %.body143.i.i

bb.bo:                                            ; preds = %bb.bk
  %.cmp.i.i = icmp samesign ugt i8 %i.ia, 63
  %i.io = zext i1 %.cmp.i.i to i64
  %i.ip = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %i.io ; 2 uses
  %i.iq = and i8 %i.ia, 63
  %i.ir = zext nneg i8 %i.iq to i64
  %i.is = shl nuw i64 1, %i.ir                    ; 2 uses
  %i.it = load i64, ptr %i.ip, align 8, !tbaa !430 ; 2 uses
  %i.iu = and i64 %i.it, %i.is
  %.not274.i.i = icmp eq i64 %i.iu, 0
  br i1 %.not274.i.i, label %bb.bp, label %bb.bw

bb.bp:                                            ; preds = %bb.bo
  %i.iv = or i64 %i.it, %i.is
  store i64 %i.iv, ptr %i.ip, align 8, !tbaa !430
  %i.iw = add nsw i64 %.042281.i.i, 1             ; 2 uses
  %i.ix = load i64, ptr %i.v, align 8, !tbaa !430, !noalias !2015
  %i.iy = icmp eq i64 %i.iw, %i.ix
  br i1 %i.iy, label %.split283.i.i, label %bb.bw

.split283.i.i:                                    ; preds = %bb.bp, %.split283.us.i.i
  %i.iz = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !488, !noalias !2015 ; 3 uses
  store ptr null, ptr %i.iz, align 8, !tbaa !488, !noalias !2015
  %.not.i.i.i151.i.i = icmp eq ptr %i.ja, null
  br i1 %.not.i.i.i151.i.i, label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EEaSEDn.exit153.i.i, label %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i152.i.i

_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i152.i.i: ; preds = %.split283.i.i
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !432
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 8
  %i.jd = load ptr, ptr %i.jc, align 8
  tail call void %i.jd(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.ja) #25, !inline_history !1593
  br label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EEaSEDn.exit153.i.i

_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EEaSEDn.exit153.i.i: ; preds = %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i152.i.i, %.split283.i.i
  %i.je = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr null, ptr %i.je, align 8, !tbaa !2016, !noalias !2015
  %i.jf = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !445, !noalias !2015 ; 8 uses
  store ptr null, ptr %i.jf, align 8, !tbaa !445, !noalias !2015
  %.not.i.i.i.i154.i.i = icmp eq ptr %i.jg, null
  br i1 %.not.i.i.i.i154.i.i, label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit163.i.i, label %bb.bq

bb.bq:                                            ; preds = %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EEaSEDn.exit153.i.i
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 8 ; 4 uses
  %i.ji = load atomic i64, ptr %i.jh acquire, align 8 ; 2 uses
  %i.jj = icmp eq i64 %i.ji, 4294967297
  %i.jk = trunc i64 %i.ji to i32                  ; 2 uses
  br i1 %i.jj, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  store i32 0, ptr %i.jh, align 8, !tbaa !443
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jg, i64 12
  store i32 0, ptr %i.jl, align 4, !tbaa !444
  %i.jm = load ptr, ptr %i.jg, align 8, !tbaa !432
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 16
  %i.jo = load ptr, ptr %i.jn, align 8
  tail call void %i.jo(ptr noundef nonnull align 8 dereferenceable(16) %i.jg) #25, !inline_history !1594
  %i.jp = load ptr, ptr %i.jg, align 8, !tbaa !432
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 24
  %i.jr = load ptr, ptr %i.jq, align 8
  tail call void %i.jr(ptr noundef nonnull align 8 dereferenceable(16) %i.jg) #25, !inline_history !1594
  br label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit163.i.i

bb.bs:                                            ; preds = %bb.bq
  %i.js = load i8, ptr @__libc_single_threaded, align 1, !tbaa !428, !noalias !2015
  %.not.i.i.i.i.i155.i.i = icmp eq i8 %i.js, 0
  br i1 %.not.i.i.i.i.i155.i.i, label %bb.bu, label %bb.bt
end_hunk_0
begin_hunk_1_@_ZN5arrow15VisitTypeInlineINS_12_GLOBAL__N_126CompactTransposeMapVisitorEJEEENS_6StatusERKNS_8DataTypeEPT_DpOT0_:bb.a
  br i1 %i.aqz, label %bb.mo, label %bb.ml, !prof !440

bb.ml:                                            ; preds = %bb.mk
  store ptr null, ptr %0, align 8, !tbaa !460, !alias.scope !2065
  invoke void @_ZN5arrow6Status8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %109)
          to label %_ZN5arrow6StatusC2ERKS0_.exit130.i.i340 unwind label %bb.mn

bb.mm:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit129.i.i339, %bb.mb
  %i.ara = landingpad { ptr, i32 }
          cleanup
  br label %bb.mz

bb.mn:                                            ; preds = %bb.ml
  %i.arb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %109) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %109) #25, !noalias !2065
  br label %bb.mz

bb.mo:                                            ; preds = %bb.mk
  %i.arc = getelementptr inbounds nuw i8, ptr %109, i64 8 ; 2 uses
  %i.ard = load i64, ptr %i.arc, align 8, !tbaa !488, !noalias !2068
  %i.are = inttoptr i64 %i.ard to ptr
  store ptr null, ptr %i.arc, align 8, !tbaa !488, !noalias !2068
  %i.arf = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.arg = load ptr, ptr %i.arf, align 8, !tbaa !488, !noalias !2065 ; 3 uses
  store ptr %i.are, ptr %i.arf, align 8, !tbaa !488, !noalias !2065
  %.not.i.i.i.i131.i.i347 = icmp eq ptr %i.arg, null
  br i1 %.not.i.i.i.i131.i.i347, label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit.i.i349, label %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i.i.i.i348

_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i.i.i.i348: ; preds = %bb.mo
  %i.arh = load ptr, ptr %i.arg, align 8, !tbaa !432
  %i.ari = getelementptr inbounds nuw i8, ptr %i.arh, i64 8
  %i.arj = load ptr, ptr %i.ari, align 8
  call void %i.arj(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.arg) #25, !inline_history !1712
  br label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit.i.i349

_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit.i.i349: ; preds = %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i.i.i.i348, %bb.mo
  store ptr null, ptr %0, align 8, !tbaa !460, !alias.scope !2069
  br label %_ZN5arrow6StatusC2ERKS0_.exit130.i.i340

_ZN5arrow6StatusC2ERKS0_.exit130.i.i340:          ; preds = %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit.i.i349, %bb.ml
  %i.ark = load ptr, ptr %109, align 8, !tbaa !460, !noalias !2065 ; 2 uses
  %i.arl = icmp eq ptr %i.ark, null
  br i1 %i.arl, label %bb.mp, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i341, !prof !440

bb.mp:                                            ; preds = %_ZN5arrow6StatusC2ERKS0_.exit130.i.i340
  %i.arm = getelementptr inbounds nuw i8, ptr %109, i64 8
  %i.arn = load ptr, ptr %i.arm, align 8, !tbaa !488, !noalias !2065 ; 3 uses
  %.not.i.i.i.i132.i.i343 = icmp eq ptr %i.arn, null
  br i1 %.not.i.i.i.i132.i.i343, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i342, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i344

_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i344: ; preds = %bb.mp
  %i.aro = load ptr, ptr %i.arn, align 8, !tbaa !432
  %i.arp = getelementptr inbounds nuw i8, ptr %i.aro, i64 8
  %i.arq = load ptr, ptr %i.arp, align 8
  call void %i.arq(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.arn) #25, !inline_history !1715
  %.pr.pre.i.i.i345 = load ptr, ptr %109, align 8, !tbaa !460, !noalias !2065 ; 2 uses
  %.not.i.i133.i.i346 = icmp eq ptr %.pr.pre.i.i.i345, null
  br i1 %.not.i.i133.i.i346, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i342, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i341, !prof !485

_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i341: ; preds = %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i344, %_ZN5arrow6StatusC2ERKS0_.exit130.i.i340
  %i.arr = phi ptr [ %.pr.pre.i.i.i345, %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i344 ], [ %i.ark, %_ZN5arrow6StatusC2ERKS0_.exit130.i.i340 ]
  %i.ars = getelementptr inbounds nuw i8, ptr %i.arr, i64 1
  %i.art = load i8, ptr %i.ars, align 1, !tbaa !468, !range !456, !noundef !457
  %i.aru = trunc nuw i8 %i.art to i1
  br i1 %i.aru, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i342, label %bb.mq

bb.mq:                                            ; preds = %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i341
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(16) %109) #25
  br label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i342

_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i342: ; preds = %bb.mq, %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i341, %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i344, %bb.mp
  call void @llvm.lifetime.end.p0(ptr nonnull %109) #25, !noalias !2065
  br label %_ZN5arrow6StatusC2ERKS0_.exit.i.i325

_ZN5arrow6StatusC2ERKS0_.exit.i.i325:             ; preds = %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i342, %bb.mb
  %i.arv = load ptr, ptr %107, align 8, !tbaa !460, !noalias !2065 ; 2 uses
  %i.arw = icmp eq ptr %i.arv, null
  br i1 %i.arw, label %bb.mr, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i326, !prof !440

bb.mr:                                            ; preds = %_ZN5arrow6StatusC2ERKS0_.exit.i.i325
  %i.arx = getelementptr inbounds nuw i8, ptr %107, i64 16
  %i.ary = load ptr, ptr %i.arx, align 8, !tbaa !445, !noalias !2065 ; 8 uses
  %.not.i.i.i.i.i134.i.i328 = icmp eq ptr %i.ary, null
  br i1 %.not.i.i.i.i.i134.i.i328, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i332, label %bb.ms

bb.ms:                                            ; preds = %bb.mr
  %i.arz = getelementptr inbounds nuw i8, ptr %i.ary, i64 8 ; 4 uses
  %i.asa = load atomic i64, ptr %i.arz acquire, align 8 ; 2 uses
  %i.asb = icmp eq i64 %i.asa, 4294967297
  %i.asc = trunc i64 %i.asa to i32                ; 2 uses
  br i1 %i.asb, label %bb.mt, label %bb.mu

bb.mt:                                            ; preds = %bb.ms
  store i32 0, ptr %i.arz, align 8, !tbaa !443
  %i.asd = getelementptr inbounds nuw i8, ptr %i.ary, i64 12
  store i32 0, ptr %i.asd, align 4, !tbaa !444
  %i.ase = load ptr, ptr %i.ary, align 8, !tbaa !432
  %i.asf = getelementptr inbounds nuw i8, ptr %i.ase, i64 16
  %i.asg = load ptr, ptr %i.asf, align 8
  call void %i.asg(ptr noundef nonnull align 8 dereferenceable(16) %i.ary) #25, !inline_history !1716
  %i.ash = load ptr, ptr %i.ary, align 8, !tbaa !432
  %i.asi = getelementptr inbounds nuw i8, ptr %i.ash, i64 24
  %i.asj = load ptr, ptr %i.asi, align 8
  call void %i.asj(ptr noundef nonnull align 8 dereferenceable(16) %i.ary) #25, !inline_history !1716
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i332

bb.mu:                                            ; preds = %bb.ms
  %i.ask = load i8, ptr @__libc_single_threaded, align 1, !tbaa !428, !noalias !2065
  %.not.i.i.i.i.i.i.i.i329 = icmp eq i8 %i.ask, 0
  br i1 %.not.i.i.i.i.i.i.i.i329, label %bb.mw, label %bb.mv

bb.mv:                                            ; preds = %bb.mu
  %i.asl = add nsw i32 %i.asc, -1
  store i32 %i.asl, ptr %i.arz, align 8, !tbaa !71
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i330

bb.mw:                                            ; preds = %bb.mu
  %i.asm = atomicrmw volatile add ptr %i.arz, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i330

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i330: ; preds = %bb.mw, %bb.mv
  %.0.i.i.i.i.i.i.i.i.i331 = phi i32 [ %i.asc, %bb.mv ], [ %i.asm, %bb.mw ]
  %i.asn = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i331, 1
  br i1 %i.asn, label %bb.mx, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i332, !prof !441

bb.mx:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i330
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ary) #25
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i332

_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i332: ; preds = %bb.mx, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i330, %bb.mt, %bb.mr
  %.pr.i.i.i333 = load ptr, ptr %107, align 8, !tbaa !460, !noalias !2065 ; 2 uses
  %.not.i.i135.i.i334 = icmp eq ptr %.pr.i.i.i333, null
  br i1 %.not.i.i135.i.i334, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit.i.i327, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i326, !prof !485

_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i326: ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i332, %_ZN5arrow6StatusC2ERKS0_.exit.i.i325
  %i.aso = phi ptr [ %.pr.i.i.i333, %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i332 ], [ %i.arv, %_ZN5arrow6StatusC2ERKS0_.exit.i.i325 ]
  %i.asp = getelementptr inbounds nuw i8, ptr %i.aso, i64 1
  %i.asq = load i8, ptr %i.asp, align 1, !tbaa !468, !range !456, !noundef !457
  %i.asr = trunc nuw i8 %i.asq to i1
  br i1 %i.asr, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit.i.i327, label %bb.my

bb.my:                                            ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i326
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(24) %107) #25
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit.i.i327

_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit.i.i327: ; preds = %bb.my, %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i326, %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i332
  call void @llvm.lifetime.end.p0(ptr nonnull %107) #25, !noalias !2065
  br label %_ZN5arrow12_GLOBAL__N_126CompactTransposeMapVisitor5VisitINS_9Int16TypeEEENSt9enable_ifIXsr15is_integer_typeIT_EE5valueENS_6StatusEE4typeERKS5_.exit

bb.mz:                                            ; preds = %bb.mn, %bb.mm
  %.pn109.i.i324 = phi { ptr, i32 } [ %i.ara, %bb.mm ], [ %i.arb, %bb.mn ]
  call void @_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %107) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %107) #25, !noalias !2065
  br label %.body.i.i177

bb.na:                                            ; preds = %bb.lp
  %i.ass = getelementptr inbounds nuw i8, ptr %i.ant, i64 40
  %i.ast = load ptr, ptr %i.ass, align 8, !tbaa !385
  %i.asu = getelementptr inbounds nuw i8, ptr %i.ast, i64 16
  %i.asv = load ptr, ptr %i.asu, align 8, !tbaa !388 ; 3 uses
  %.not.i.i136.i.i169 = icmp eq ptr %i.asv, null
  br i1 %.not.i.i136.i.i169, label %_ZNK5arrow9ArrayData9GetValuesIsEEPKT_i.exit.i.i, label %bb.nb

bb.nb:                                            ; preds = %bb.na
  %i.asw = getelementptr inbounds nuw i8, ptr %i.ant, i64 32
  %i.asx = load i64, ptr %i.asw, align 8, !tbaa !427
  %i.asy = getelementptr inbounds nuw i8, ptr %i.asv, i64 9
  %i.asz = load i8, ptr %i.asy, align 1, !tbaa !455, !range !456, !noundef !457
  %i.ata = trunc nuw i8 %i.asz to i1
  %i.atb = getelementptr inbounds nuw i8, ptr %i.asv, i64 16
  %i.atc = load ptr, ptr %i.atb, align 8
  %i.atd = select i1 %i.ata, ptr %i.atc, ptr null, !prof !440
  %i.ate = getelementptr inbounds [2 x i8], ptr %i.atd, i64 %i.asx
  br label %_ZNK5arrow9ArrayData9GetValuesIsEEPKT_i.exit.i.i

_ZNK5arrow9ArrayData9GetValuesIsEEPKT_i.exit.i.i: ; preds = %bb.nb, %bb.na
  %.0.i.i.i.i170 = phi ptr [ %i.ate, %bb.nb ], [ null, %bb.na ] ; 2 uses
  %i.atf = add i64 %i.anz, 63
  %i.atg = lshr i64 %i.atf, 3
  %i.ath = and i64 %i.atg, 2305843009213693944    ; 4 uses
  %i.ati = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ath) #26 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ati, i8 0, i64 %i.ath, i1 false)
  %i.atj = trunc i64 %i.anz to i16                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #25, !noalias !2065
  store i64 0, ptr %i.q, align 8, !tbaa !430, !noalias !2065
  %.not81280.i.i = icmp sgt i64 %i.anv, 0
  br i1 %.not81280.i.i, label %.lr.ph.i.i269, label %._crit_edge.i.i171

.lr.ph.i.i269:                                    ; preds = %_ZNK5arrow9ArrayData9GetValuesIsEEPKT_i.exit.i.i
  %i.atk = load ptr, ptr %1, align 8, !tbaa !2014, !noalias !2065, !nonnull !457, !align !759
  %i.atl = load ptr, ptr %i.atk, align 8, !tbaa !382 ; 2 uses
  %i.atm = getelementptr inbounds nuw i8, ptr %i.atl, i64 40
  %i.atn = load ptr, ptr %i.atm, align 8, !tbaa !385
  %i.ato = load ptr, ptr %i.atn, align 8, !tbaa !388 ; 2 uses
  %i.atp = icmp eq ptr %i.ato, null
  br i1 %i.atp, label %.lr.ph.split.i.i302, label %.lr.ph.split.us.i.i270

.lr.ph.split.us.i.i270:                           ; preds = %.lr.ph.i.i269
  %i.atq = getelementptr inbounds nuw i8, ptr %i.ato, i64 16 ; 2 uses
  %i.atr = getelementptr inbounds nuw i8, ptr %i.atl, i64 32 ; 2 uses
  %.pre295.i.i272 = load ptr, ptr %i.atq, align 8
  %.pre295.i.i = load i64, ptr %i.atr, align 8, !tbaa !427
  br label %bb.nc

bb.nc:                                            ; preds = %bb.nh, %.lr.ph.split.us.i.i270
  %i.ats = phi i64 [ %.pre295.i.i, %.lr.ph.split.us.i.i270 ], [ %i.aup, %bb.nh ] ; 3 uses
  %165 = phi ptr [ %.pre295.i.i272, %.lr.ph.split.us.i.i270 ], [ %167, %bb.nh ] ; 3 uses
  %.042282.us.i.i271 = phi i64 [ 0, %.lr.ph.split.us.i.i270 ], [ %i.auq, %bb.nh ] ; 5 uses
  %.042282.us.i.i274 = phi i64 [ 0, %.lr.ph.split.us.i.i270 ], [ %.2.us.i.i272, %bb.nh ] ; 3 uses
  %i.att = add nsw i64 %.042282.us.i.i271, %i.ats ; 2 uses
  %i.atu = lshr i64 %i.att, 3
  %i.atv = getelementptr inbounds nuw i8, ptr %165, i64 %i.atu
  %i.atw = load i8, ptr %i.atv, align 1, !tbaa !428
  %i.atx = trunc i64 %i.att to i8
  %i.aty = and i8 %i.atx, 7
  %i.atz = lshr i8 %i.atw, %i.aty
  %i.aua = trunc i8 %i.atz to i1
  br i1 %i.aua, label %bb.nd, label %bb.nh

bb.nd:                                            ; preds = %bb.nc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #25, !noalias !2065
  %i.aub = getelementptr inbounds nuw [2 x i8], ptr %.0.i.i.i.i170, i64 %.042282.us.i.i271
  %i.auc = load i16, ptr %i.aub, align 2, !tbaa !429 ; 5 uses
  store i16 %i.auc, ptr %i.r, align 2, !tbaa !429, !noalias !2065
  %i.aud = icmp sgt i16 %i.auc, -1
  %.not.us.i.i274 = icmp slt i16 %i.auc, %i.atj
  %or.cond.us.i.i275 = and i1 %i.aud, %.not.us.i.i274
  br i1 %or.cond.us.i.i275, label %bb.ne, label %.split.us.i.i276

bb.ne:                                            ; preds = %bb.nd
  %i.aue = lshr i16 %i.auc, 6
  %.zext.us.i.i288 = zext nneg i16 %i.aue to i64
  %i.auf = getelementptr inbounds nuw [8 x i8], ptr %i.ati, i64 %.zext.us.i.i288 ; 2 uses
  %i.aug = and i16 %i.auc, 63
  %i.auh = zext nneg i16 %i.aug to i64
  %i.aui = shl nuw i64 1, %i.auh                  ; 2 uses
  %i.auj = load i64, ptr %i.auf, align 8, !tbaa !430 ; 2 uses
  %i.auk = and i64 %i.auj, %i.aui
  %.not275.us.i.i289 = icmp eq i64 %i.auk, 0
  br i1 %.not275.us.i.i289, label %bb.nf, label %bb.ng

bb.nf:                                            ; preds = %bb.ne
  %i.aul = or i64 %i.auj, %i.aui
  store i64 %i.aul, ptr %i.auf, align 8, !tbaa !430
  %i.aum = add nsw i64 %.042282.us.i.i274, 1      ; 2 uses
  %i.aun = icmp eq i64 %i.aum, %i.anz
  %.pre.i.i294 = load ptr, ptr %i.atq, align 8
  %.pre.i.i291 = load i64, ptr %i.atr, align 8, !tbaa !427
  br i1 %i.aun, label %.split284.us.i.i292, label %bb.ng

bb.ng:                                            ; preds = %bb.nf, %bb.ne
  %i.auo = phi i64 [ %i.ats, %bb.ne ], [ %.pre.i.i291, %bb.nf ]
  %166 = phi ptr [ %165, %bb.ne ], [ %.pre.i.i294, %bb.nf ]
  %.143.us.i.i290 = phi i64 [ %.042282.us.i.i274, %bb.ne ], [ %i.aum, %bb.nf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #25, !noalias !2065
  br label %bb.nh

bb.nh:                                            ; preds = %bb.ng, %bb.nc
  %i.aup = phi i64 [ %i.ats, %bb.nc ], [ %i.auo, %bb.ng ]
  %167 = phi ptr [ %165, %bb.nc ], [ %166, %bb.ng ]
  %.2.us.i.i272 = phi i64 [ %.042282.us.i.i274, %bb.nc ], [ %.143.us.i.i290, %bb.ng ] ; 2 uses
  %i.auq = add nuw nsw i64 %.042282.us.i.i271, 1  ; 2 uses
  %exitcond.not.i273 = icmp eq i64 %i.auq, %i.anv
  br i1 %exitcond.not.i273, label %._crit_edge.i.i171, label %bb.nc, !llvm.loop !1717

.split.us.i.i276:                                 ; preds = %bb.nd
  store i64 %.042282.us.i.i271, ptr %i.q, align 8, !noalias !2065
  br label %.split.i.i277

.split284.us.i.i292:                              ; preds = %bb.nf
  store i64 %.042282.us.i.i271, ptr %i.q, align 8, !noalias !2065
  br label %.split284.i.i293

.lr.ph.split.i.i302:                              ; preds = %.lr.ph.i.i269, %bb.ob
  %.042282.i.i303 = phi i64 [ %.2.i.i306, %bb.ob ], [ 0, %.lr.ph.i.i269 ] ; 7 uses
  %storemerge281.i.i304 = phi i64 [ %i.axq, %bb.ob ], [ 0, %.lr.ph.i.i269 ] ; 12 uses
  %i.aur = load ptr, ptr %1, align 8, !tbaa !2014, !noalias !2065, !nonnull !457, !align !759
  %i.aus = load ptr, ptr %i.aur, align 8, !tbaa !382 ; 8 uses
  %i.aut = getelementptr inbounds nuw i8, ptr %i.aus, i64 40
  %i.auu = load ptr, ptr %i.aut, align 8, !tbaa !385
  %i.auv = load ptr, ptr %i.auu, align 8, !tbaa !388 ; 2 uses
  %.not.i.i.i139.i.i305 = icmp eq ptr %i.auv, null
  br i1 %.not.i.i.i139.i.i305, label %bb.ni, label %.split345.i.i

.split345.i.i:                                    ; preds = %.lr.ph.split.i.i302
  %i.auw = getelementptr inbounds nuw i8, ptr %i.auv, i64 16
  %i.aux = load ptr, ptr %i.auw, align 8
  %i.auy = getelementptr inbounds nuw i8, ptr %i.aus, i64 32
  %i.auz = load i64, ptr %i.auy, align 8, !tbaa !427
  %i.ava = add nsw i64 %i.auz, %storemerge281.i.i304 ; 2 uses
  %i.avb = lshr i64 %i.ava, 3
  %i.avc = getelementptr inbounds nuw i8, ptr %i.aux, i64 %i.avb
  %i.avd = load i8, ptr %i.avc, align 1, !tbaa !428
  %i.ave = trunc i64 %i.ava to i8
  %i.avf = and i8 %i.ave, 7
  %i.avg = lshr i8 %i.avd, %i.avf
  %i.avh = trunc i8 %i.avg to i1
  br i1 %i.avh, label %bb.no, label %bb.ob

bb.ni:                                            ; preds = %.lr.ph.split.i.i302
  %i.avi = load ptr, ptr %i.aus, align 8, !tbaa !394
  %i.avj = getelementptr inbounds nuw i8, ptr %i.avi, i64 40
  %i.avk = load i32, ptr %i.avj, align 8, !tbaa !410
  switch i32 %i.avk, label %.split348.i.i315 [
    i32 27, label %bb.nj
    i32 28, label %bb.nk
    i32 38, label %bb.nl
  ]

bb.nj:                                            ; preds = %bb.ni
  %i.avl = invoke noundef zeroext i1 @_ZN5arrow8internal17IsNullSparseUnionERKNS_9ArrayDataEl(ptr noundef nonnull align 8 dereferenceable(120) %i.aus, i64 noundef %storemerge281.i.i304)
          to label %bb.nm unwind label %bb.nn

bb.nk:                                            ; preds = %bb.ni
  %i.avm = invoke noundef zeroext i1 @_ZN5arrow8internal16IsNullDenseUnionERKNS_9ArrayDataEl(ptr noundef nonnull align 8 dereferenceable(120) %i.aus, i64 noundef %storemerge281.i.i304)
          to label %.noexc140.i.i314 unwind label %bb.nn

.noexc140.i.i314:                                 ; preds = %bb.nk
  br i1 %i.avm, label %bb.ob, label %bb.no

bb.nl:                                            ; preds = %bb.ni
  %i.avn = invoke noundef zeroext i1 @_ZN5arrow8internal19IsNullRunEndEncodedERKNS_9ArrayDataEl(ptr noundef nonnull align 8 dereferenceable(120) %i.aus, i64 noundef %storemerge281.i.i304)
          to label %.noexc141.i.i313 unwind label %bb.nn

.noexc141.i.i313:                                 ; preds = %bb.nl
  br i1 %i.avn, label %bb.ob, label %bb.no

.split348.i.i315:                                 ; preds = %bb.ni
  %i.avo = getelementptr inbounds nuw i8, ptr %i.aus, i64 24
  %i.avp = load atomic i64, ptr %i.avo seq_cst, align 8
  %i.avq = getelementptr inbounds nuw i8, ptr %i.aus, i64 16
  %i.avr = load i64, ptr %i.avq, align 8, !tbaa !475
  %.not351.i.i = icmp eq i64 %i.avp, %i.avr
  %.pre296.pre.i.i = load i64, ptr %i.q, align 8, !tbaa !430, !noalias !2065 ; 2 uses
  br i1 %.not351.i.i, label %bb.ob, label %bb.no

bb.nm:                                            ; preds = %bb.nj
  br i1 %i.avl, label %bb.ob, label %bb.no

bb.nn:                                            ; preds = %bb.nl, %bb.nk, %bb.nj
  %i.avs = landingpad { ptr, i32 }
          cleanup
  br label %bb.oc

bb.no:                                            ; preds = %bb.nm, %.split348.i.i315, %.noexc141.i.i313, %.noexc140.i.i314, %.split345.i.i
  %.pre296347.i.i = phi i64 [ %storemerge281.i.i304, %.split345.i.i ], [ %storemerge281.i.i304, %bb.nm ], [ %.pre296.pre.i.i, %.split348.i.i315 ], [ %storemerge281.i.i304, %.noexc141.i.i313 ], [ %storemerge281.i.i304, %.noexc140.i.i314 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #25, !noalias !2065
  %i.avt = getelementptr inbounds [2 x i8], ptr %.0.i.i.i.i170, i64 %.pre296347.i.i
  %i.avu = load i16, ptr %i.avt, align 2, !tbaa !429 ; 5 uses
  store i16 %i.avu, ptr %i.r, align 2, !tbaa !429, !noalias !2065
  %i.avv = icmp sgt i16 %i.avu, -1
  %.not.i.i308 = icmp slt i16 %i.avu, %i.atj
  %or.cond.i.i309 = and i1 %i.avv, %.not.i.i308
  br i1 %or.cond.i.i309, label %bb.ns, label %.split.i.i277

.split.i.i277:                                    ; preds = %bb.no, %.split.us.i.i276
  call void @llvm.lifetime.start.p0(ptr nonnull %106) #25, !noalias !2070
  invoke void @_ZN5arrow8internal12JoinToStringIJRA56_KcRsRA16_S2_RlRA20_S2_S8_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %106, ptr noundef nonnull align 1 dereferenceable(56) @.str.23, ptr noundef nonnull align 2 dereferenceable(2) %i.r, ptr noundef nonnull align 1 dereferenceable(16) @.str.24, ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull align 1 dereferenceable(20) @.str.25, ptr noundef nonnull align 8 dereferenceable(8) %i.q)
          to label %.noexc142.i.i281 unwind label %bb.nr, !noalias !2071

.noexc142.i.i281:                                 ; preds = %.split.i.i277
  invoke void @_ZN5arrow6StatusC1ENS_10StatusCodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, i8 noundef signext 7, ptr noundef nonnull align 8 dereferenceable(32) %106)
          to label %bb.np unwind label %bb.nq

bb.np:                                            ; preds = %.noexc142.i.i281
  %i.avw = load ptr, ptr %106, align 8, !tbaa !481, !noalias !2070 ; 2 uses
  %i.avx = getelementptr inbounds nuw i8, ptr %106, i64 16 ; 2 uses
  %i.avy = icmp eq ptr %i.avw, %i.avx
  br i1 %i.avy, label %_ZN5arrow6Status10IndexErrorIJRA56_KcRsRA16_S2_RlRA20_S2_S8_EEES0_DpOT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i285

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i285: ; preds = %bb.np
  %i.avz = load i64, ptr %i.avx, align 8, !tbaa !428, !noalias !2070
  %i.awa = add i64 %i.avz, 1
  call void @_ZdlPvm(ptr noundef %i.avw, i64 noundef %i.awa) #27
  br label %_ZN5arrow6Status10IndexErrorIJRA56_KcRsRA16_S2_RlRA20_S2_S8_EEES0_DpOT_.exit.i.i

bb.nq:                                            ; preds = %.noexc142.i.i281
  %i.awb = landingpad { ptr, i32 }
          cleanup
  %i.awc = load ptr, ptr %106, align 8, !tbaa !481, !noalias !2070 ; 2 uses
  %i.awd = getelementptr inbounds nuw i8, ptr %106, i64 16 ; 2 uses
  %i.awe = icmp eq ptr %i.awc, %i.awd
  br i1 %i.awe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i283, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i.i.i282

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i.i.i282: ; preds = %bb.nq
  %i.awf = load i64, ptr %i.awd, align 8, !tbaa !428, !noalias !2070
  %i.awg = add i64 %i.awf, 1
  call void @_ZdlPvm(ptr noundef %i.awc, i64 noundef %i.awg) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i283

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i283: ; preds = %bb.nq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i.i.i282
  call void @llvm.lifetime.end.p0(ptr nonnull %106) #25, !noalias !2070
  br label %.body143.i.i278

_ZN5arrow6Status10IndexErrorIJRA56_KcRsRA16_S2_RlRA20_S2_S8_EEES0_DpOT_.exit.i.i: ; preds = %bb.np, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i285
  call void @llvm.lifetime.end.p0(ptr nonnull %106) #25, !noalias !2070
  br label %.thread271.i.i286

bb.nr:                                            ; preds = %.split.i.i277
  %i.awh = landingpad { ptr, i32 }
          cleanup
  br label %.body143.i.i278

bb.ns:                                            ; preds = %bb.no
  %i.awi = lshr i16 %i.avu, 6
  %.zext.i.i310 = zext nneg i16 %i.awi to i64
  %i.awj = getelementptr inbounds nuw [8 x i8], ptr %i.ati, i64 %.zext.i.i310 ; 2 uses
  %i.awk = and i16 %i.avu, 63
  %i.awl = zext nneg i16 %i.awk to i64
  %i.awm = shl nuw i64 1, %i.awl                  ; 2 uses
  %i.awn = load i64, ptr %i.awj, align 8, !tbaa !430 ; 2 uses
  %i.awo = and i64 %i.awn, %i.awm
  %.not275.i.i311 = icmp eq i64 %i.awo, 0
  br i1 %.not275.i.i311, label %bb.nt, label %bb.oa

bb.nt:                                            ; preds = %bb.ns
  %i.awp = or i64 %i.awn, %i.awm
  store i64 %i.awp, ptr %i.awj, align 8, !tbaa !430
  %i.awq = add nsw i64 %.042282.i.i303, 1         ; 2 uses
  %i.awr = load i64, ptr %i.p, align 8, !tbaa !430, !noalias !2065
  %i.aws = icmp eq i64 %i.awq, %i.awr
  br i1 %i.aws, label %.split284.i.i293, label %bb.oa

.split284.i.i293:                                 ; preds = %bb.nt, %.split284.us.i.i292
  %i.awt = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.awu = load ptr, ptr %i.awt, align 8, !tbaa !488, !noalias !2065 ; 3 uses
  store ptr null, ptr %i.awt, align 8, !tbaa !488, !noalias !2065
  %.not.i.i.i151.i.i294 = icmp eq ptr %i.awu, null
  br i1 %.not.i.i.i151.i.i294, label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EEaSEDn.exit153.i.i296, label %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i152.i.i295

_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i152.i.i295: ; preds = %.split284.i.i293
  %i.awv = load ptr, ptr %i.awu, align 8, !tbaa !432
  %i.aww = getelementptr inbounds nuw i8, ptr %i.awv, i64 8
  %i.awx = load ptr, ptr %i.aww, align 8
  tail call void %i.awx(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.awu) #25, !inline_history !1699
  br label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EEaSEDn.exit153.i.i296

_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EEaSEDn.exit153.i.i296: ; preds = %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i152.i.i295, %.split284.i.i293
  %i.awy = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr null, ptr %i.awy, align 8, !tbaa !2016, !noalias !2065
  %i.awz = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.axa = load ptr, ptr %i.awz, align 8, !tbaa !445, !noalias !2065 ; 8 uses
  store ptr null, ptr %i.awz, align 8, !tbaa !445, !noalias !2065
  %.not.i.i.i.i154.i.i297 = icmp eq ptr %i.axa, null
  br i1 %.not.i.i.i.i154.i.i297, label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit163.i.i301, label %bb.nu

bb.nu:                                            ; preds = %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EEaSEDn.exit153.i.i296
  %i.axb = getelementptr inbounds nuw i8, ptr %i.axa, i64 8 ; 4 uses
  %i.axc = load atomic i64, ptr %i.axb acquire, align 8 ; 2 uses
  %i.axd = icmp eq i64 %i.axc, 4294967297
  %i.axe = trunc i64 %i.axc to i32                ; 2 uses
  br i1 %i.axd, label %bb.nv, label %bb.nw

bb.nv:                                            ; preds = %bb.nu
  store i32 0, ptr %i.axb, align 8, !tbaa !443
  %i.axf = getelementptr inbounds nuw i8, ptr %i.axa, i64 12
  store i32 0, ptr %i.axf, align 4, !tbaa !444
  %i.axg = load ptr, ptr %i.axa, align 8, !tbaa !432
  %i.axh = getelementptr inbounds nuw i8, ptr %i.axg, i64 16
  %i.axi = load ptr, ptr %i.axh, align 8
  tail call void %i.axi(ptr noundef nonnull align 8 dereferenceable(16) %i.axa) #25, !inline_history !1700
  %i.axj = load ptr, ptr %i.axa, align 8, !tbaa !432
  %i.axk = getelementptr inbounds nuw i8, ptr %i.axj, i64 24
  %i.axl = load ptr, ptr %i.axk, align 8
  tail call void %i.axl(ptr noundef nonnull align 8 dereferenceable(16) %i.axa) #25, !inline_history !1700
  br label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit163.i.i301

bb.nw:                                            ; preds = %bb.nu
  %i.axm = load i8, ptr @__libc_single_threaded, align 1, !tbaa !428, !noalias !2065
  %.not.i.i.i.i.i155.i.i298 = icmp eq i8 %i.axm, 0
  br i1 %.not.i.i.i.i.i155.i.i298, label %bb.ny, label %bb.nx
end_hunk_1
begin_hunk_2_@_ZN5arrow15VisitTypeInlineINS_12_GLOBAL__N_126CompactTransposeMapVisitorEJEEENS_6StatusERKNS_8DataTypeEPT_DpOT0_:bb.a
  br i1 %i.cet, label %bb.ys, label %bb.yp, !prof !440

bb.yp:                                            ; preds = %bb.yo
  store ptr null, ptr %0, align 8, !tbaa !460, !alias.scope !2113
  invoke void @_ZN5arrow6Status8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %69)
          to label %_ZN5arrow6StatusC2ERKS0_.exit130.i.i713 unwind label %bb.yr

bb.yq:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit129.i.i712, %bb.yf
  %i.ceu = landingpad { ptr, i32 }
          cleanup
  br label %bb.zd

bb.yr:                                            ; preds = %bb.yp
  %i.cev = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %69) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #25, !noalias !2113
  br label %bb.zd

bb.ys:                                            ; preds = %bb.yo
  %i.cew = getelementptr inbounds nuw i8, ptr %69, i64 8 ; 2 uses
  %i.cex = load i64, ptr %i.cew, align 8, !tbaa !488, !noalias !2116
  %i.cey = inttoptr i64 %i.cex to ptr
  store ptr null, ptr %i.cew, align 8, !tbaa !488, !noalias !2116
  %i.cez = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.cfa = load ptr, ptr %i.cez, align 8, !tbaa !488, !noalias !2113 ; 3 uses
  store ptr %i.cey, ptr %i.cez, align 8, !tbaa !488, !noalias !2113
  %.not.i.i.i.i131.i.i720 = icmp eq ptr %i.cfa, null
  br i1 %.not.i.i.i.i131.i.i720, label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit.i.i722, label %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i.i.i.i721

_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i.i.i.i721: ; preds = %bb.ys
  %i.cfb = load ptr, ptr %i.cfa, align 8, !tbaa !432
  %i.cfc = getelementptr inbounds nuw i8, ptr %i.cfb, i64 8
  %i.cfd = load ptr, ptr %i.cfc, align 8
  call void %i.cfd(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.cfa) #25, !inline_history !1818
  br label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit.i.i722

_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit.i.i722: ; preds = %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i.i.i.i721, %bb.ys
  store ptr null, ptr %0, align 8, !tbaa !460, !alias.scope !2117
  br label %_ZN5arrow6StatusC2ERKS0_.exit130.i.i713

_ZN5arrow6StatusC2ERKS0_.exit130.i.i713:          ; preds = %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EED2Ev.exit.i.i722, %bb.yp
  %i.cfe = load ptr, ptr %69, align 8, !tbaa !460, !noalias !2113 ; 2 uses
  %i.cff = icmp eq ptr %i.cfe, null
  br i1 %i.cff, label %bb.yt, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i714, !prof !440

bb.yt:                                            ; preds = %_ZN5arrow6StatusC2ERKS0_.exit130.i.i713
  %i.cfg = getelementptr inbounds nuw i8, ptr %69, i64 8
  %i.cfh = load ptr, ptr %i.cfg, align 8, !tbaa !488, !noalias !2113 ; 3 uses
  %.not.i.i.i.i132.i.i716 = icmp eq ptr %i.cfh, null
  br i1 %.not.i.i.i.i132.i.i716, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i715, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i717

_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i717: ; preds = %bb.yt
  %i.cfi = load ptr, ptr %i.cfh, align 8, !tbaa !432
  %i.cfj = getelementptr inbounds nuw i8, ptr %i.cfi, i64 8
  %i.cfk = load ptr, ptr %i.cfj, align 8
  call void %i.cfk(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.cfh) #25, !inline_history !1821
  %.pr.pre.i.i.i718 = load ptr, ptr %69, align 8, !tbaa !460, !noalias !2113 ; 2 uses
  %.not.i.i133.i.i719 = icmp eq ptr %.pr.pre.i.i.i718, null
  br i1 %.not.i.i133.i.i719, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i715, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i714, !prof !485

_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i714: ; preds = %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i717, %_ZN5arrow6StatusC2ERKS0_.exit130.i.i713
  %i.cfl = phi ptr [ %.pr.pre.i.i.i718, %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i717 ], [ %i.cfe, %_ZN5arrow6StatusC2ERKS0_.exit130.i.i713 ]
  %i.cfm = getelementptr inbounds nuw i8, ptr %i.cfl, i64 1
  %i.cfn = load i8, ptr %i.cfm, align 1, !tbaa !468, !range !456, !noundef !457
  %i.cfo = trunc nuw i8 %i.cfn to i1
  br i1 %i.cfo, label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i715, label %bb.yu

bb.yu:                                            ; preds = %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i714
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(16) %69) #25
  br label %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i715

_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i715: ; preds = %bb.yu, %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.thread.i.i.i714, %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEE7DestroyEv.exit.i.i.i717, %bb.yt
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #25, !noalias !2113
  br label %_ZN5arrow6StatusC2ERKS0_.exit.i.i698

_ZN5arrow6StatusC2ERKS0_.exit.i.i698:             ; preds = %_ZN5arrow6ResultISt10unique_ptrINS_6BufferESt14default_deleteIS2_EEED2Ev.exit.i.i715, %bb.yf
  %i.cfp = load ptr, ptr %67, align 8, !tbaa !460, !noalias !2113 ; 2 uses
  %i.cfq = icmp eq ptr %i.cfp, null
  br i1 %i.cfq, label %bb.yv, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i699, !prof !440

bb.yv:                                            ; preds = %_ZN5arrow6StatusC2ERKS0_.exit.i.i698
  %i.cfr = getelementptr inbounds nuw i8, ptr %67, i64 16
  %i.cfs = load ptr, ptr %i.cfr, align 8, !tbaa !445, !noalias !2113 ; 8 uses
  %.not.i.i.i.i.i134.i.i701 = icmp eq ptr %i.cfs, null
  br i1 %.not.i.i.i.i.i134.i.i701, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i705, label %bb.yw

bb.yw:                                            ; preds = %bb.yv
  %i.cft = getelementptr inbounds nuw i8, ptr %i.cfs, i64 8 ; 4 uses
  %i.cfu = load atomic i64, ptr %i.cft acquire, align 8 ; 2 uses
  %i.cfv = icmp eq i64 %i.cfu, 4294967297
  %i.cfw = trunc i64 %i.cfu to i32                ; 2 uses
  br i1 %i.cfv, label %bb.yx, label %bb.yy

bb.yx:                                            ; preds = %bb.yw
  store i32 0, ptr %i.cft, align 8, !tbaa !443
  %i.cfx = getelementptr inbounds nuw i8, ptr %i.cfs, i64 12
  store i32 0, ptr %i.cfx, align 4, !tbaa !444
  %i.cfy = load ptr, ptr %i.cfs, align 8, !tbaa !432
  %i.cfz = getelementptr inbounds nuw i8, ptr %i.cfy, i64 16
  %i.cga = load ptr, ptr %i.cfz, align 8
  call void %i.cga(ptr noundef nonnull align 8 dereferenceable(16) %i.cfs) #25, !inline_history !1822
  %i.cgb = load ptr, ptr %i.cfs, align 8, !tbaa !432
  %i.cgc = getelementptr inbounds nuw i8, ptr %i.cgb, i64 24
  %i.cgd = load ptr, ptr %i.cgc, align 8
  call void %i.cgd(ptr noundef nonnull align 8 dereferenceable(16) %i.cfs) #25, !inline_history !1822
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i705

bb.yy:                                            ; preds = %bb.yw
  %i.cge = load i8, ptr @__libc_single_threaded, align 1, !tbaa !428, !noalias !2113
  %.not.i.i.i.i.i.i.i.i702 = icmp eq i8 %i.cge, 0
  br i1 %.not.i.i.i.i.i.i.i.i702, label %bb.za, label %bb.yz

bb.yz:                                            ; preds = %bb.yy
  %i.cgf = add nsw i32 %i.cfw, -1
  store i32 %i.cgf, ptr %i.cft, align 8, !tbaa !71
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i703

bb.za:                                            ; preds = %bb.yy
  %i.cgg = atomicrmw volatile add ptr %i.cft, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i703

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i703: ; preds = %bb.za, %bb.yz
  %.0.i.i.i.i.i.i.i.i.i704 = phi i32 [ %i.cfw, %bb.yz ], [ %i.cgg, %bb.za ]
  %i.cgh = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i704, 1
  br i1 %i.cgh, label %bb.zb, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i705, !prof !441

bb.zb:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i703
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cfs) #25
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i705

_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i705: ; preds = %bb.zb, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i703, %bb.yx, %bb.yv
  %.pr.i.i.i706 = load ptr, ptr %67, align 8, !tbaa !460, !noalias !2113 ; 2 uses
  %.not.i.i135.i.i707 = icmp eq ptr %.pr.i.i.i706, null
  br i1 %.not.i.i135.i.i707, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit.i.i700, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i699, !prof !485

_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i699: ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i705, %_ZN5arrow6StatusC2ERKS0_.exit.i.i698
  %i.cgi = phi ptr [ %.pr.i.i.i706, %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i705 ], [ %i.cfp, %_ZN5arrow6StatusC2ERKS0_.exit.i.i698 ]
  %i.cgj = getelementptr inbounds nuw i8, ptr %i.cgi, i64 1
  %i.cgk = load i8, ptr %i.cgj, align 1, !tbaa !468, !range !456, !noundef !457
  %i.cgl = trunc nuw i8 %i.cgk to i1
  br i1 %i.cgl, label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit.i.i700, label %bb.zc

bb.zc:                                            ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i699
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(24) %67) #25
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit.i.i700

_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev.exit.i.i700: ; preds = %bb.zc, %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.thread.i.i.i699, %_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEE7DestroyEv.exit.i.i.i705
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #25, !noalias !2113
  br label %_ZN5arrow12_GLOBAL__N_126CompactTransposeMapVisitor5VisitINS_9Int32TypeEEENSt9enable_ifIXsr15is_integer_typeIT_EE5valueENS_6StatusEE4typeERKS5_.exit

bb.zd:                                            ; preds = %bb.yr, %bb.yq
  %.pn109.i.i697 = phi { ptr, i32 } [ %i.ceu, %bb.yq ], [ %i.cev, %bb.yr ]
  call void @_ZN5arrow6ResultISt10shared_ptrINS_5ArrayEEED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %67) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #25, !noalias !2113
  br label %.body.i.i562

bb.ze:                                            ; preds = %bb.xt
  %i.cgm = getelementptr inbounds nuw i8, ptr %i.cbn, i64 40
  %i.cgn = load ptr, ptr %i.cgm, align 8, !tbaa !385
  %i.cgo = getelementptr inbounds nuw i8, ptr %i.cgn, i64 16
  %i.cgp = load ptr, ptr %i.cgo, align 8, !tbaa !388 ; 3 uses
  %.not.i.i136.i.i554 = icmp eq ptr %i.cgp, null
  br i1 %.not.i.i136.i.i554, label %_ZNK5arrow9ArrayData9GetValuesIiEEPKT_i.exit.i.i, label %bb.zf

bb.zf:                                            ; preds = %bb.ze
  %i.cgq = getelementptr inbounds nuw i8, ptr %i.cbn, i64 32
  %i.cgr = load i64, ptr %i.cgq, align 8, !tbaa !427
  %i.cgs = getelementptr inbounds nuw i8, ptr %i.cgp, i64 9
  %i.cgt = load i8, ptr %i.cgs, align 1, !tbaa !455, !range !456, !noundef !457
  %i.cgu = trunc nuw i8 %i.cgt to i1
  %i.cgv = getelementptr inbounds nuw i8, ptr %i.cgp, i64 16
  %i.cgw = load ptr, ptr %i.cgv, align 8
  %i.cgx = select i1 %i.cgu, ptr %i.cgw, ptr null, !prof !440
  %i.cgy = getelementptr inbounds [4 x i8], ptr %i.cgx, i64 %i.cgr
  br label %_ZNK5arrow9ArrayData9GetValuesIiEEPKT_i.exit.i.i

_ZNK5arrow9ArrayData9GetValuesIiEEPKT_i.exit.i.i: ; preds = %bb.zf, %bb.ze
  %.0.i.i.i.i555 = phi ptr [ %i.cgy, %bb.zf ], [ null, %bb.ze ] ; 2 uses
  %i.cgz = add i64 %i.cbt, 63
  %i.cha = lshr i64 %i.cgz, 3
  %i.chb = and i64 %i.cha, 2305843009213693944    ; 4 uses
  %i.chc = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.chb) #26 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.chc, i8 0, i64 %i.chb, i1 false)
  %i.chd = trunc i64 %i.cbt to i32                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #25, !noalias !2113
  store i64 0, ptr %i.k, align 8, !tbaa !430, !noalias !2113
  %.not81281.i.i = icmp sgt i64 %i.cbp, 0
  br i1 %.not81281.i.i, label %.lr.ph.i.i649, label %._crit_edge.i.i556

.lr.ph.i.i649:                                    ; preds = %_ZNK5arrow9ArrayData9GetValuesIiEEPKT_i.exit.i.i
  %i.che = load ptr, ptr %1, align 8, !tbaa !2014, !noalias !2113, !nonnull !457, !align !759
  %i.chf = load ptr, ptr %i.che, align 8, !tbaa !382 ; 2 uses
  %i.chg = getelementptr inbounds nuw i8, ptr %i.chf, i64 40
  %i.chh = load ptr, ptr %i.chg, align 8, !tbaa !385
  %i.chi = load ptr, ptr %i.chh, align 8, !tbaa !388 ; 2 uses
  %i.chj = icmp eq ptr %i.chi, null
  br i1 %i.chj, label %.lr.ph.split.i.i679, label %.lr.ph.split.us.i.i650

.lr.ph.split.us.i.i650:                           ; preds = %.lr.ph.i.i649
  %i.chk = getelementptr inbounds nuw i8, ptr %i.chi, i64 16 ; 2 uses
  %i.chl = getelementptr inbounds nuw i8, ptr %i.chf, i64 32 ; 2 uses
  %.pre296.i.i654 = load ptr, ptr %i.chk, align 8
  %.pre296.i.i651 = load i64, ptr %i.chl, align 8, !tbaa !427
  br label %bb.zg

bb.zg:                                            ; preds = %bb.zl, %.lr.ph.split.us.i.i650
  %i.chm = phi i64 [ %.pre296.i.i651, %.lr.ph.split.us.i.i650 ], [ %i.cij, %bb.zl ] ; 3 uses
  %168 = phi ptr [ %.pre296.i.i654, %.lr.ph.split.us.i.i650 ], [ %170, %bb.zl ] ; 3 uses
  %.042283.us.i.i.a = phi i64 [ 0, %.lr.ph.split.us.i.i650 ], [ %i.cik, %bb.zl ] ; 5 uses
  %.042283.us.i.i = phi i64 [ 0, %.lr.ph.split.us.i.i650 ], [ %.2.us.i.i652, %bb.zl ] ; 3 uses
  %i.chn = add nsw i64 %.042283.us.i.i.a, %i.chm  ; 2 uses
  %i.cho = lshr i64 %i.chn, 3
  %i.chp = getelementptr inbounds nuw i8, ptr %168, i64 %i.cho
  %i.chq = load i8, ptr %i.chp, align 1, !tbaa !428
  %i.chr = trunc i64 %i.chn to i8
  %i.chs = and i8 %i.chr, 7
  %i.cht = lshr i8 %i.chq, %i.chs
  %i.chu = trunc i8 %i.cht to i1
  br i1 %i.chu, label %bb.zh, label %bb.zl

bb.zh:                                            ; preds = %bb.zg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #25, !noalias !2113
  %i.chv = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i.i555, i64 %.042283.us.i.i.a
  %i.chw = load i32, ptr %i.chv, align 4, !tbaa !71 ; 5 uses
  store i32 %i.chw, ptr %i.l, align 4, !tbaa !71, !noalias !2113
  %i.chx = icmp sgt i32 %i.chw, -1
  %.not.us.i.i654 = icmp slt i32 %i.chw, %i.chd
  %or.cond.us.i.i655 = and i1 %i.chx, %.not.us.i.i654
  br i1 %or.cond.us.i.i655, label %bb.zi, label %.split.us.i.i656

bb.zi:                                            ; preds = %bb.zh
  %i.chy = lshr i32 %i.chw, 6
  %.zext.us.i.i668 = zext nneg i32 %i.chy to i64
  %i.chz = getelementptr inbounds nuw [8 x i8], ptr %i.chc, i64 %.zext.us.i.i668 ; 2 uses
  %i.cia = and i32 %i.chw, 63
  %i.cib = zext nneg i32 %i.cia to i64
  %i.cic = shl nuw i64 1, %i.cib                  ; 2 uses
  %i.cid = load i64, ptr %i.chz, align 8, !tbaa !430 ; 2 uses
  %i.cie = and i64 %i.cid, %i.cic
  %.not276.us.i.i = icmp eq i64 %i.cie, 0
  br i1 %.not276.us.i.i, label %bb.zj, label %bb.zk

bb.zj:                                            ; preds = %bb.zi
  %i.cif = or i64 %i.cid, %i.cic
  store i64 %i.cif, ptr %i.chz, align 8, !tbaa !430
  %i.cig = add nsw i64 %.042283.us.i.i, 1         ; 2 uses
  %i.cih = icmp eq i64 %i.cig, %i.cbt
  %.pre.i.i674 = load ptr, ptr %i.chk, align 8
  %.pre.i.i670 = load i64, ptr %i.chl, align 8, !tbaa !427
  br i1 %i.cih, label %.split285.us.i.i, label %bb.zk

bb.zk:                                            ; preds = %bb.zj, %bb.zi
  %i.cii = phi i64 [ %i.chm, %bb.zi ], [ %.pre.i.i670, %bb.zj ]
  %169 = phi ptr [ %168, %bb.zi ], [ %.pre.i.i674, %bb.zj ]
  %.143.us.i.i669 = phi i64 [ %.042283.us.i.i, %bb.zi ], [ %i.cig, %bb.zj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #25, !noalias !2113
  br label %bb.zl

bb.zl:                                            ; preds = %bb.zk, %bb.zg
  %i.cij = phi i64 [ %i.chm, %bb.zg ], [ %i.cii, %bb.zk ]
  %170 = phi ptr [ %168, %bb.zg ], [ %169, %bb.zk ]
  %.2.us.i.i652 = phi i64 [ %.042283.us.i.i, %bb.zg ], [ %.143.us.i.i669, %bb.zk ] ; 2 uses
  %i.cik = add nuw nsw i64 %.042283.us.i.i.a, 1   ; 2 uses
  %exitcond.not.i653 = icmp eq i64 %i.cik, %i.cbp
  br i1 %exitcond.not.i653, label %._crit_edge.i.i556, label %bb.zg, !llvm.loop !1823

.split.us.i.i656:                                 ; preds = %bb.zh
  store i64 %.042283.us.i.i.a, ptr %i.k, align 8, !noalias !2113
  br label %.split.i.i657

.split285.us.i.i:                                 ; preds = %bb.zj
  store i64 %.042283.us.i.i.a, ptr %i.k, align 8, !noalias !2113
  br label %.split285.i.i

.lr.ph.split.i.i679:                              ; preds = %.lr.ph.i.i649, %bb.aaf
  %.042283.i.i = phi i64 [ %.2.i.i681, %bb.aaf ], [ 0, %.lr.ph.i.i649 ] ; 7 uses
  %storemerge282.i.i = phi i64 [ %i.clk, %bb.aaf ], [ 0, %.lr.ph.i.i649 ] ; 12 uses
  %i.cil = load ptr, ptr %1, align 8, !tbaa !2014, !noalias !2113, !nonnull !457, !align !759
  %i.cim = load ptr, ptr %i.cil, align 8, !tbaa !382 ; 8 uses
  %i.cin = getelementptr inbounds nuw i8, ptr %i.cim, i64 40
  %i.cio = load ptr, ptr %i.cin, align 8, !tbaa !385
  %i.cip = load ptr, ptr %i.cio, align 8, !tbaa !388 ; 2 uses
  %.not.i.i.i139.i.i680 = icmp eq ptr %i.cip, null
  br i1 %.not.i.i.i139.i.i680, label %bb.zm, label %.split346.i.i

.split346.i.i:                                    ; preds = %.lr.ph.split.i.i679
  %i.ciq = getelementptr inbounds nuw i8, ptr %i.cip, i64 16
  %i.cir = load ptr, ptr %i.ciq, align 8
  %i.cis = getelementptr inbounds nuw i8, ptr %i.cim, i64 32
  %i.cit = load i64, ptr %i.cis, align 8, !tbaa !427
  %i.ciu = add nsw i64 %i.cit, %storemerge282.i.i ; 2 uses
  %i.civ = lshr i64 %i.ciu, 3
  %i.ciw = getelementptr inbounds nuw i8, ptr %i.cir, i64 %i.civ
  %i.cix = load i8, ptr %i.ciw, align 1, !tbaa !428
  %i.ciy = trunc i64 %i.ciu to i8
  %i.ciz = and i8 %i.ciy, 7
  %i.cja = lshr i8 %i.cix, %i.ciz
  %i.cjb = trunc i8 %i.cja to i1
  br i1 %i.cjb, label %bb.zs, label %bb.aaf

bb.zm:                                            ; preds = %.lr.ph.split.i.i679
  %i.cjc = load ptr, ptr %i.cim, align 8, !tbaa !394
  %i.cjd = getelementptr inbounds nuw i8, ptr %i.cjc, i64 40
  %i.cje = load i32, ptr %i.cjd, align 8, !tbaa !410
  switch i32 %i.cje, label %.split349.i.i [
    i32 27, label %bb.zn
    i32 28, label %bb.zo
    i32 38, label %bb.zp
  ]

bb.zn:                                            ; preds = %bb.zm
  %i.cjf = invoke noundef zeroext i1 @_ZN5arrow8internal17IsNullSparseUnionERKNS_9ArrayDataEl(ptr noundef nonnull align 8 dereferenceable(120) %i.cim, i64 noundef %storemerge282.i.i)
          to label %bb.zq unwind label %bb.zr

bb.zo:                                            ; preds = %bb.zm
  %i.cjg = invoke noundef zeroext i1 @_ZN5arrow8internal16IsNullDenseUnionERKNS_9ArrayDataEl(ptr noundef nonnull align 8 dereferenceable(120) %i.cim, i64 noundef %storemerge282.i.i)
          to label %.noexc140.i.i688 unwind label %bb.zr

.noexc140.i.i688:                                 ; preds = %bb.zo
  br i1 %i.cjg, label %bb.aaf, label %bb.zs

bb.zp:                                            ; preds = %bb.zm
  %i.cjh = invoke noundef zeroext i1 @_ZN5arrow8internal19IsNullRunEndEncodedERKNS_9ArrayDataEl(ptr noundef nonnull align 8 dereferenceable(120) %i.cim, i64 noundef %storemerge282.i.i)
          to label %.noexc141.i.i687 unwind label %bb.zr

.noexc141.i.i687:                                 ; preds = %bb.zp
  br i1 %i.cjh, label %bb.aaf, label %bb.zs

.split349.i.i:                                    ; preds = %bb.zm
  %i.cji = getelementptr inbounds nuw i8, ptr %i.cim, i64 24
  %i.cjj = load atomic i64, ptr %i.cji seq_cst, align 8
  %i.cjk = getelementptr inbounds nuw i8, ptr %i.cim, i64 16
  %i.cjl = load i64, ptr %i.cjk, align 8, !tbaa !475
  %.not352.i.i = icmp eq i64 %i.cjj, %i.cjl
  %.pre297.pre.i.i = load i64, ptr %i.k, align 8, !tbaa !430, !noalias !2113 ; 2 uses
  br i1 %.not352.i.i, label %bb.aaf, label %bb.zs

bb.zq:                                            ; preds = %bb.zn
  br i1 %i.cjf, label %bb.aaf, label %bb.zs

bb.zr:                                            ; preds = %bb.zp, %bb.zo, %bb.zn
  %i.cjm = landingpad { ptr, i32 }
          cleanup
  br label %bb.aag

bb.zs:                                            ; preds = %bb.zq, %.split349.i.i, %.noexc141.i.i687, %.noexc140.i.i688, %.split346.i.i
  %.pre297348.i.i = phi i64 [ %storemerge282.i.i, %.split346.i.i ], [ %storemerge282.i.i, %bb.zq ], [ %.pre297.pre.i.i, %.split349.i.i ], [ %storemerge282.i.i, %.noexc141.i.i687 ], [ %storemerge282.i.i, %.noexc140.i.i688 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #25, !noalias !2113
  %i.cjn = getelementptr inbounds [4 x i8], ptr %.0.i.i.i.i555, i64 %.pre297348.i.i
  %i.cjo = load i32, ptr %i.cjn, align 4, !tbaa !71 ; 5 uses
  store i32 %i.cjo, ptr %i.l, align 4, !tbaa !71, !noalias !2113
  %i.cjp = icmp sgt i32 %i.cjo, -1
  %.not.i.i683 = icmp slt i32 %i.cjo, %i.chd
  %or.cond.i.i684 = and i1 %i.cjp, %.not.i.i683
  br i1 %or.cond.i.i684, label %bb.zw, label %.split.i.i657

.split.i.i657:                                    ; preds = %bb.zs, %.split.us.i.i656
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #25, !noalias !2118
  invoke void @_ZN5arrow8internal12JoinToStringIJRA56_KcRiRA16_S2_RlRA20_S2_S8_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %66, ptr noundef nonnull align 1 dereferenceable(56) @.str.23, ptr noundef nonnull align 4 dereferenceable(4) %i.l, ptr noundef nonnull align 1 dereferenceable(16) @.str.24, ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull align 1 dereferenceable(20) @.str.25, ptr noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %.noexc142.i.i661 unwind label %bb.zv, !noalias !2119

.noexc142.i.i661:                                 ; preds = %.split.i.i657
  invoke void @_ZN5arrow6StatusC1ENS_10StatusCodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, i8 noundef signext 7, ptr noundef nonnull align 8 dereferenceable(32) %66)
          to label %bb.zt unwind label %bb.zu

bb.zt:                                            ; preds = %.noexc142.i.i661
  %i.cjq = load ptr, ptr %66, align 8, !tbaa !481, !noalias !2118 ; 2 uses
  %i.cjr = getelementptr inbounds nuw i8, ptr %66, i64 16 ; 2 uses
  %i.cjs = icmp eq ptr %i.cjq, %i.cjr
  br i1 %i.cjs, label %_ZN5arrow6Status10IndexErrorIJRA56_KcRiRA16_S2_RlRA20_S2_S8_EEES0_DpOT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i665

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i665: ; preds = %bb.zt
  %i.cjt = load i64, ptr %i.cjr, align 8, !tbaa !428, !noalias !2118
  %i.cju = add i64 %i.cjt, 1
  call void @_ZdlPvm(ptr noundef %i.cjq, i64 noundef %i.cju) #27
  br label %_ZN5arrow6Status10IndexErrorIJRA56_KcRiRA16_S2_RlRA20_S2_S8_EEES0_DpOT_.exit.i.i

bb.zu:                                            ; preds = %.noexc142.i.i661
  %i.cjv = landingpad { ptr, i32 }
          cleanup
  %i.cjw = load ptr, ptr %66, align 8, !tbaa !481, !noalias !2118 ; 2 uses
  %i.cjx = getelementptr inbounds nuw i8, ptr %66, i64 16 ; 2 uses
  %i.cjy = icmp eq ptr %i.cjw, %i.cjx
  br i1 %i.cjy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i663, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i.i.i662

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i.i.i662: ; preds = %bb.zu
  %i.cjz = load i64, ptr %i.cjx, align 8, !tbaa !428, !noalias !2118
  %i.cka = add i64 %i.cjz, 1
  call void @_ZdlPvm(ptr noundef %i.cjw, i64 noundef %i.cka) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i663

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i663: ; preds = %bb.zu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i.i.i662
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #25, !noalias !2118
  br label %.body143.i.i658

_ZN5arrow6Status10IndexErrorIJRA56_KcRiRA16_S2_RlRA20_S2_S8_EEES0_DpOT_.exit.i.i: ; preds = %bb.zt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i665
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #25, !noalias !2118
  br label %.thread271.i.i666

bb.zv:                                            ; preds = %.split.i.i657
  %i.ckb = landingpad { ptr, i32 }
          cleanup
  br label %.body143.i.i658

bb.zw:                                            ; preds = %bb.zs
  %i.ckc = lshr i32 %i.cjo, 6
  %.zext.i.i685 = zext nneg i32 %i.ckc to i64
  %i.ckd = getelementptr inbounds nuw [8 x i8], ptr %i.chc, i64 %.zext.i.i685 ; 2 uses
  %i.cke = and i32 %i.cjo, 63
  %i.ckf = zext nneg i32 %i.cke to i64
  %i.ckg = shl nuw i64 1, %i.ckf                  ; 2 uses
  %i.ckh = load i64, ptr %i.ckd, align 8, !tbaa !430 ; 2 uses
  %i.cki = and i64 %i.ckh, %i.ckg
  %.not276.i.i = icmp eq i64 %i.cki, 0
  br i1 %.not276.i.i, label %bb.zx, label %bb.aae

bb.zx:                                            ; preds = %bb.zw
  %i.ckj = or i64 %i.ckh, %i.ckg
  store i64 %i.ckj, ptr %i.ckd, align 8, !tbaa !430
  %i.ckk = add nsw i64 %.042283.i.i, 1            ; 2 uses
  %i.ckl = load i64, ptr %i.j, align 8, !tbaa !430, !noalias !2113
  %i.ckm = icmp eq i64 %i.ckk, %i.ckl
  br i1 %i.ckm, label %.split285.i.i, label %bb.aae

.split285.i.i:                                    ; preds = %bb.zx, %.split285.us.i.i
  %i.ckn = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.cko = load ptr, ptr %i.ckn, align 8, !tbaa !488, !noalias !2113 ; 3 uses
  store ptr null, ptr %i.ckn, align 8, !tbaa !488, !noalias !2113
  %.not.i.i.i151.i.i671 = icmp eq ptr %i.cko, null
  br i1 %.not.i.i.i151.i.i671, label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EEaSEDn.exit153.i.i673, label %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i152.i.i672

_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i152.i.i672: ; preds = %.split285.i.i
  %i.ckp = load ptr, ptr %i.cko, align 8, !tbaa !432
  %i.ckq = getelementptr inbounds nuw i8, ptr %i.ckp, i64 8
  %i.ckr = load ptr, ptr %i.ckq, align 8
  tail call void %i.ckr(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.cko) #25, !inline_history !1805
  br label %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EEaSEDn.exit153.i.i673

_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EEaSEDn.exit153.i.i673: ; preds = %_ZNKSt14default_deleteIN5arrow6BufferEEclEPS1_.exit.i.i.i152.i.i672, %.split285.i.i
  %i.cks = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr null, ptr %i.cks, align 8, !tbaa !2016, !noalias !2113
  %i.ckt = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.cku = load ptr, ptr %i.ckt, align 8, !tbaa !445, !noalias !2113 ; 8 uses
  store ptr null, ptr %i.ckt, align 8, !tbaa !445, !noalias !2113
  %.not.i.i.i.i154.i.i674 = icmp eq ptr %i.cku, null
  br i1 %.not.i.i.i.i154.i.i674, label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit163.i.i678, label %bb.zy

bb.zy:                                            ; preds = %_ZNSt10unique_ptrIN5arrow6BufferESt14default_deleteIS1_EEaSEDn.exit153.i.i673
  %i.ckv = getelementptr inbounds nuw i8, ptr %i.cku, i64 8 ; 4 uses
  %i.ckw = load atomic i64, ptr %i.ckv acquire, align 8 ; 2 uses
  %i.ckx = icmp eq i64 %i.ckw, 4294967297
  %i.cky = trunc i64 %i.ckw to i32                ; 2 uses
  br i1 %i.ckx, label %bb.zz, label %bb.aaa

bb.zz:                                            ; preds = %bb.zy
  store i32 0, ptr %i.ckv, align 8, !tbaa !443
  %i.ckz = getelementptr inbounds nuw i8, ptr %i.cku, i64 12
  store i32 0, ptr %i.ckz, align 4, !tbaa !444
  %i.cla = load ptr, ptr %i.cku, align 8, !tbaa !432
  %i.clb = getelementptr inbounds nuw i8, ptr %i.cla, i64 16
  %i.clc = load ptr, ptr %i.clb, align 8
  tail call void %i.clc(ptr noundef nonnull align 8 dereferenceable(16) %i.cku) #25, !inline_history !1806
  %i.cld = load ptr, ptr %i.cku, align 8, !tbaa !432
  %i.cle = getelementptr inbounds nuw i8, ptr %i.cld, i64 24
  %i.clf = load ptr, ptr %i.cle, align 8
  tail call void %i.clf(ptr noundef nonnull align 8 dereferenceable(16) %i.cku) #25, !inline_history !1806
  br label %_ZNSt12__shared_ptrIN5arrow5ArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit163.i.i678

bb.aaa:                                           ; preds = %bb.zy
  %i.clg = load i8, ptr @__libc_single_threaded, align 1, !tbaa !428, !noalias !2113
  %.not.i.i.i.i.i155.i.i675 = icmp eq i8 %i.clg, 0
  br i1 %.not.i.i.i.i.i155.i.i675, label %bb.aac, label %bb.aab
end_hunk_2
