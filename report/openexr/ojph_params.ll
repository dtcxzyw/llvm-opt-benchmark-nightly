Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/ojph_params?download=true
inline.NumInlined: 308
inline.NumDeleted: 63
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4ojph5local9param_siz4readEPNS_11infile_baseE:bb.a
  %.not61 = icmp eq i32 %i.l, %i.dx
  br i1 %.not61, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dy = tail call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !43
  %i.ea = load ptr, ptr %i.dz, align 8
  tail call void (ptr, i32, ptr, i32, ptr, ...) %i.ea(ptr noundef nonnull align 8 dereferenceable(8) %i.dy, i32 noundef 327758, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 728, ptr noundef nonnull @.str.15)
  %.pre68 = load i16, ptr %i.dn, align 4, !tbaa !31 ; 2 uses
  %.pre71 = zext i16 %.pre68 to i32
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.pre-phi = phi i32 [ %.pre71, %bb.ad ], [ %i.dx, %bb.ac ]
  %i.eb = phi i16 [ %.pre68, %bb.ad ], [ %i.dw, %bb.ac ] ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !32
  %i.ee = icmp slt i32 %i.ed, %.pre-phi
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 11 uses
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !33 ; 4 uses
  br i1 %i.ee, label %bb.af, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.ae
  %.pre3.i = zext i16 %i.eb to i64
  %.pre4.i = mul nuw nsw i64 %.pre3.i, 3
  br label %_ZN4ojph5local9param_siz18set_num_componentsEj.exit

bb.af:                                            ; preds = %bb.ae
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.not.i = icmp eq ptr %i.eg, %i.eh
  %i.ei = icmp eq ptr %i.eg, null
  %or.cond.i = or i1 %.not.i, %i.ei
  br i1 %or.cond.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  tail call void @_ZdaPv(ptr noundef nonnull %i.eg) #19
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.ej = zext i16 %i.eb to i64
  %i.ek = mul nuw nsw i64 %i.ej, 3                ; 2 uses
  %i.el = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ek) #20 ; 2 uses
  store ptr %i.el, ptr %i.ef, align 8, !tbaa !33
  %i.em = load i16, ptr %i.dn, align 4, !tbaa !31
  %i.en = zext i16 %i.em to i32
  store i32 %i.en, ptr %i.ec, align 4, !tbaa !32
  br label %_ZN4ojph5local9param_siz18set_num_componentsEj.exit

_ZN4ojph5local9param_siz18set_num_componentsEj.exit: ; preds = %._crit_edge.i, %bb.ah
  %.pre-phi5.i = phi i64 [ %.pre4.i, %._crit_edge.i ], [ %i.ek, %bb.ah ]
  %i.eo = phi ptr [ %i.eg, %._crit_edge.i ], [ %i.el, %bb.ah ]
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.eo, i8 0, i64 %.pre-phi5.i, i1 false)
  %i.ep = load i16, ptr %i.dn, align 4, !tbaa !31
  %.not66 = icmp eq i16 %i.ep, 0
  br i1 %.not66, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.at, %_ZN4ojph5local9param_siz18set_num_componentsEj.exit
  %i.eq = load i16, ptr %i.r, align 2, !tbaa !119 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.es = trunc i16 %i.eq to i8
  %i.et = lshr i8 %i.es, 5
  %i.eu = and i8 %i.et, 1
  store i8 %i.eu, ptr %i.er, align 4, !tbaa !165
  %i.ev = and i16 %i.eq, 128
  %i.ew = icmp ne i16 %i.ev, 0
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 69
  %i.ey = zext i1 %i.ew to i8
  store i8 %i.ey, ptr %i.ex, align 1, !tbaa !166
  ret void

.lr.ph:                                           ; preds = %_ZN4ojph5local9param_siz18set_num_componentsEj.exit, %bb.at
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.at ], [ 0, %_ZN4ojph5local9param_siz18set_num_componentsEj.exit ] ; 10 uses
  %i.ez = load ptr, ptr %i.ef, align 8, !tbaa !33
  %i.fa = getelementptr inbounds nuw [3 x i8], ptr %i.ez, i64 %indvars.iv
  %i.fb = load ptr, ptr %1, align 8, !tbaa !43
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  %i.fd = load ptr, ptr %i.fc, align 8
  %i.fe = tail call noundef i64 %i.fd(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.fa, i64 noundef 1)
  %.not62 = icmp eq i64 %i.fe, 1
  br i1 %.not62, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph
  %i.ff = tail call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !43
  %i.fh = load ptr, ptr %i.fg, align 8
  tail call void (ptr, i32, ptr, i32, ptr, ...) %i.fh(ptr noundef nonnull align 8 dereferenceable(8) %i.ff, i32 noundef 327761, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 733, ptr noundef nonnull @.str.11)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %.lr.ph
  %i.fi = load ptr, ptr %i.ef, align 8, !tbaa !33
  %i.fj = getelementptr inbounds nuw [3 x i8], ptr %i.fi, i64 %indvars.iv
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 1
  %i.fl = load ptr, ptr %1, align 8, !tbaa !43
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 16
  %i.fn = load ptr, ptr %i.fm, align 8
  %i.fo = tail call noundef i64 %i.fn(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.fk, i64 noundef 1)
  %.not63 = icmp eq i64 %i.fo, 1
  br i1 %.not63, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fp = tail call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !43
  %i.fr = load ptr, ptr %i.fq, align 8
  tail call void (ptr, i32, ptr, i32, ptr, ...) %i.fr(ptr noundef nonnull align 8 dereferenceable(8) %i.fp, i32 noundef 327762, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 735, ptr noundef nonnull @.str.11)
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.fs = load ptr, ptr %i.ef, align 8, !tbaa !33
  %i.ft = getelementptr inbounds nuw [3 x i8], ptr %i.fs, i64 %indvars.iv
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 2
  %i.fv = load ptr, ptr %1, align 8, !tbaa !43
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  %i.fx = load ptr, ptr %i.fw, align 8
  %i.fy = tail call noundef i64 %i.fx(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.fu, i64 noundef 1)
  %.not64 = icmp eq i64 %i.fy, 1
  br i1 %.not64, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fz = tail call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !43
  %i.gb = load ptr, ptr %i.ga, align 8
  tail call void (ptr, i32, ptr, i32, ptr, ...) %i.gb(ptr noundef nonnull align 8 dereferenceable(8) %i.fz, i32 noundef 327763, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 737, ptr noundef nonnull @.str.11)
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.gc = load ptr, ptr %i.ef, align 8, !tbaa !33 ; 2 uses
  %i.gd = getelementptr inbounds nuw [3 x i8], ptr %i.gc, i64 %indvars.iv
  %i.ge = load i8, ptr %i.gd, align 1, !tbaa !35
  %i.gf = and i8 %i.ge, 126
  %i.gg = icmp samesign ugt i8 %i.gf, 37
  br i1 %i.gg, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.gh = tail call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.gi = load ptr, ptr %i.ef, align 8, !tbaa !33
  %i.gj = getelementptr inbounds nuw [3 x i8], ptr %i.gi, i64 %indvars.iv
  %i.gk = load i8, ptr %i.gj, align 1, !tbaa !35
  %i.gl = zext i8 %i.gk to i32
  %i.gm = load ptr, ptr %i.gh, align 8, !tbaa !43
  %i.gn = load ptr, ptr %i.gm, align 8
  tail call void (ptr, i32, ptr, i32, ptr, ...) %i.gn(ptr noundef nonnull align 8 dereferenceable(8) %i.gh, i32 noundef 327764, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 739, ptr noundef nonnull @.str.16, i32 noundef %i.gl)
  %.pre69 = load ptr, ptr %i.ef, align 8, !tbaa !33
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.go = phi ptr [ %.pre69, %bb.ao ], [ %i.gc, %bb.an ] ; 2 uses
  %i.gp = getelementptr inbounds nuw [3 x i8], ptr %i.go, i64 %indvars.iv
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 1
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !36
  %i.gs = icmp eq i8 %i.gr, 0
  br i1 %i.gs, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.gt = tail call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.gu = load ptr, ptr %i.ef, align 8, !tbaa !33
  %i.gv = getelementptr inbounds nuw [3 x i8], ptr %i.gu, i64 %indvars.iv
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 1
  %i.gx = load i8, ptr %i.gw, align 1, !tbaa !36
  %i.gy = zext i8 %i.gx to i32
  %i.gz = load ptr, ptr %i.gt, align 8, !tbaa !43
  %i.ha = load ptr, ptr %i.gz, align 8
  tail call void (ptr, i32, ptr, i32, ptr, ...) %i.ha(ptr noundef nonnull align 8 dereferenceable(8) %i.gt, i32 noundef 327765, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 741, ptr noundef nonnull @.str.17, i32 noundef %i.gy)
  %.pre70 = load ptr, ptr %i.ef, align 8, !tbaa !33
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.hb = phi ptr [ %.pre70, %bb.aq ], [ %i.go, %bb.ap ]
  %i.hc = getelementptr inbounds nuw [3 x i8], ptr %i.hb, i64 %indvars.iv
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 2
  %i.he = load i8, ptr %i.hd, align 1, !tbaa !37
  %i.hf = icmp eq i8 %i.he, 0
  br i1 %i.hf, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.hg = tail call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.hh = load ptr, ptr %i.ef, align 8, !tbaa !33
  %i.hi = getelementptr inbounds nuw [3 x i8], ptr %i.hh, i64 %indvars.iv
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 2
  %i.hk = load i8, ptr %i.hj, align 1, !tbaa !37
  %i.hl = zext i8 %i.hk to i32
  %i.hm = load ptr, ptr %i.hg, align 8, !tbaa !43
  %i.hn = load ptr, ptr %i.hm, align 8
  tail call void (ptr, i32, ptr, i32, ptr, ...) %i.hn(ptr noundef nonnull align 8 dereferenceable(8) %i.hg, i32 noundef 327766, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 743, ptr noundef nonnull @.str.18, i32 noundef %i.hl)
  br label %bb.at

bb.at:                                            ; preds = %bb.ar, %bb.as
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ho = load i16, ptr %i.dn, align 4, !tbaa !31
  %i.hp = zext i16 %i.ho to i64
  %i.hq = icmp samesign ult i64 %indvars.iv.next, %i.hp
  br i1 %i.hq, label %.lr.ph, label %._crit_edge, !llvm.loop !164
}

declare noundef ptr @_ZN4ojph11get_warningEv() local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden i64 @_ZNK4ojph5local9param_siz22get_recon_downsamplingEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, i32 noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i32, ptr %i.a, align 8, !tbaa !167  ; 3 uses
  %i.c = shl nuw i32 1, %i.b                      ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !168  ; 3 uses
  %i.f = load i8, ptr %i.e, align 8, !tbaa !62
  %i.g = icmp eq i8 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.i = load ptr, ptr %i.h, align 8
  %.0.i = select i1 %i.g, ptr %i.e, ptr %i.i      ; 3 uses
  %.not9.i = icmp eq ptr %.0.i, null
  br i1 %.not9.i, label %_ZNK4ojph5local9param_cod7get_cocEj.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %.110.i = phi ptr [ %i.n, %bb.b ], [ %.0.i, %bb.a ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.110.i, i64 80
  %i.k = load i16, ptr %i.j, align 8, !tbaa !63
  %i.l = zext i16 %i.k to i32
  %.not8.i = icmp eq i32 %1, %i.l
  br i1 %.not8.i, label %.lr.ph.i._ZNK4ojph5local9param_cod7get_cocEj.exit_crit_edge, label %bb.b

.lr.ph.i._ZNK4ojph5local9param_cod7get_cocEj.exit_crit_edge: ; preds = %.lr.ph.i
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 80
  %3 = load ptr, ptr %2, align 8, !tbaa !169      ; 2 uses
  %.not13 = icmp eq ptr %3, null
  br i1 %.not13, label %_ZNK4ojph5local9param_cod7get_cocEj.exit.thread, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i
  %i.m = getelementptr inbounds nuw i8, ptr %.110.i, i64 56
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !64   ; 2 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %_ZNK4ojph5local9param_cod7get_cocEj.exit, label %.lr.ph.i, !llvm.loop !0

_ZNK4ojph5local9param_cod7get_cocEj.exit:         ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !169  ; 2 uses
  %.not = icmp eq ptr %i.p, null
  br i1 %.not, label %_ZNK4ojph5local9param_cod7get_cocEj.exit.thread, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i._ZNK4ojph5local9param_cod7get_cocEj.exit_crit_edge, %_ZNK4ojph5local9param_cod7get_cocEj.exit
  %4 = phi ptr [ %3, %.lr.ph.i._ZNK4ojph5local9param_cod7get_cocEj.exit_crit_edge ], [ %i.p, %_ZNK4ojph5local9param_cod7get_cocEj.exit ]
  %5 = phi ptr [ %.110.i, %.lr.ph.i._ZNK4ojph5local9param_cod7get_cocEj.exit_crit_edge ], [ %.0.i, %_ZNK4ojph5local9param_cod7get_cocEj.exit ]
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.r = load i8, ptr %i.q, align 4, !tbaa !51    ; 2 uses
  %i.s = icmp slt i8 %i.r, 0
  br i1 %i.s, label %bb.d, label %_ZNK4ojph5local9param_cod7get_cocEj.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.t = and i8 %i.r, 15
  %i.u = zext nneg i8 %i.t to i16
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %bb.d
  %.06.i = phi ptr [ %4, %bb.d ], [ %i.y, %bb.f ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.06.i, i64 2
  %i.w = load i16, ptr %i.v, align 2, !tbaa !125
  %.not5.i = icmp eq i16 %i.w, %i.u
  br i1 %.not5.i, label %_ZNK4ojph5local9param_dfs7get_dfsEi.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %.06.i, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !126  ; 2 uses
  %.not.i8 = icmp eq ptr %i.y, null
  br i1 %.not.i8, label %_ZNK4ojph5local9param_dfs7get_dfsEi.exit, label %bb.e, !llvm.loop !6

_ZNK4ojph5local9param_dfs7get_dfsEi.exit:         ; preds = %bb.e, %bb.f
  %.0.lcssa.i = phi ptr [ null, %bb.f ], [ %.06.i, %bb.e ] ; 2 uses
  %.not14.i = icmp eq i32 %i.b, 0
  br i1 %.not14.i, label %_ZNK4ojph5local9param_dfs16get_res_downsampEj.exit, label %.lr.ph.i9

.lr.ph.i9:                                        ; preds = %_ZNK4ojph5local9param_dfs7get_dfsEi.exit
  %i.z = getelementptr inbounds nuw i8, ptr %.0.lcssa.i, i64 4
  %i.aa = load i8, ptr %i.z, align 4, !tbaa !127
  %i.ab = zext i8 %i.aa to i32
  %i.ac = getelementptr inbounds nuw i8, ptr %.0.lcssa.i, i64 5
  br label %bb.g

bb.g:                                             ; preds = %bb.k, %.lr.ph.i9
  %.018.i = phi i32 [ 1, %.lr.ph.i9 ], [ %i.as, %bb.k ] ; 2 uses
  %.0717.i = phi i32 [ %i.b, %.lr.ph.i9 ], [ %i.at, %bb.k ]
  %.sroa.0.016.i = phi i32 [ 1, %.lr.ph.i9 ], [ %.sroa.0.1.i, %bb.k ] ; 4 uses
  %.sroa.6.015.i = phi i32 [ 1, %.lr.ph.i9 ], [ %.sroa.6.1.i, %bb.k ] ; 4 uses
  %..i.i = tail call i32 @llvm.umin.i32(i32 %.018.i, i32 %i.ab)
  %i.ad = add nsw i32 %..i.i, -1                  ; 2 uses
  %i.ae = lshr i32 %i.ad, 2
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !56
  %i.ai = zext i8 %i.ah to i32
  %i.aj = shl nsw i32 %i.ad, 1
  %.not.i.i = and i32 %i.aj, 6
  %i.ak = xor i32 %.not.i.i, 6
  %i.al = lshr i32 %i.ai, %i.ak
  %i.am = trunc nuw i32 %i.al to i8
  %i.an = and i8 %i.am, 3
  switch i8 %i.an, label %default.unreachable [
    i8 1, label %bb.h
    i8 2, label %bb.i
    i8 3, label %bb.j
    i8 0, label %bb.k
  ]

bb.h:                                             ; preds = %bb.g
  %i.ao = shl i32 %.sroa.0.016.i, 1
  %i.ap = shl i32 %.sroa.6.015.i, 1
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.aq = shl i32 %.sroa.0.016.i, 1
  br label %bb.k

bb.j:                                             ; preds = %bb.g
  %i.ar = shl i32 %.sroa.6.015.i, 1
  br label %bb.k

default.unreachable:                              ; preds = %bb.g
  unreachable

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g
  %.sroa.6.1.i = phi i32 [ %i.ap, %bb.h ], [ %.sroa.6.015.i, %bb.i ], [ %i.ar, %bb.j ], [ %.sroa.6.015.i, %bb.g ] ; 2 uses
  %.sroa.0.1.i = phi i32 [ %i.ao, %bb.h ], [ %i.aq, %bb.i ], [ %.sroa.0.016.i, %bb.j ], [ %.sroa.0.016.i, %bb.g ] ; 2 uses
  %i.as = add i32 %.018.i, 1
  %i.at = add i32 %.0717.i, -1                    ; 2 uses
  %.not.i10 = icmp eq i32 %i.at, 0
  br i1 %.not.i10, label %._crit_edge.loopexit.i, label %bb.g, !llvm.loop !7

._crit_edge.loopexit.i:                           ; preds = %bb.k
  %i.au = zext i32 %.sroa.6.1.i to i64
  %i.av = shl nuw i64 %i.au, 32
  %i.aw = zext i32 %.sroa.0.1.i to i64
  %i.ax = or disjoint i64 %i.av, %i.aw
  br label %_ZNK4ojph5local9param_dfs16get_res_downsampEj.exit

_ZNK4ojph5local9param_dfs16get_res_downsampEj.exit: ; preds = %_ZNK4ojph5local9param_dfs7get_dfsEi.exit, %._crit_edge.loopexit.i
  %.sroa.0.0.insert.insert.i = phi i64 [ 4294967297, %_ZNK4ojph5local9param_dfs7get_dfsEi.exit ], [ %i.ax, %._crit_edge.loopexit.i ] ; 2 uses
  %.sroa.0.0.extract.trunc = trunc i64 %.sroa.0.0.insert.insert.i to i32
  %.sroa.5.0.extract.shift = lshr i64 %.sroa.0.0.insert.insert.i, 32
  %.sroa.5.0.extract.trunc = trunc nuw i64 %.sroa.5.0.extract.shift to i32
  br label %_ZNK4ojph5local9param_cod7get_cocEj.exit.thread

_ZNK4ojph5local9param_cod7get_cocEj.exit.thread:  ; preds = %bb.a, %.lr.ph.i._ZNK4ojph5local9param_cod7get_cocEj.exit_crit_edge, %_ZNK4ojph5local9param_dfs16get_res_downsampEj.exit, %bb.c, %_ZNK4ojph5local9param_cod7get_cocEj.exit
  %.sroa.5.0 = phi i32 [ %.sroa.5.0.extract.trunc, %_ZNK4ojph5local9param_dfs16get_res_downsampEj.exit ], [ %i.c, %bb.c ], [ %i.c, %_ZNK4ojph5local9param_cod7get_cocEj.exit ], [ %i.c, %.lr.ph.i._ZNK4ojph5local9param_cod7get_cocEj.exit_crit_edge ], [ %i.c, %bb.a ]
  %.sroa.0.0 = phi i32 [ %.sroa.0.0.extract.trunc, %_ZNK4ojph5local9param_dfs16get_res_downsampEj.exit ], [ %i.c, %bb.c ], [ %i.c, %_ZNK4ojph5local9param_cod7get_cocEj.exit ], [ %i.c, %.lr.ph.i._ZNK4ojph5local9param_cod7get_cocEj.exit_crit_edge ], [ %i.c, %bb.a ]
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !33
  %i.ba = zext i32 %1 to i64
  %i.bb = getelementptr inbounds nuw [3 x i8], ptr %i.az, i64 %i.ba ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 1
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !36
  %i.be = zext i8 %i.bd to i32
  %i.bf = mul i32 %.sroa.0.0, %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 2
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !37
  %i.bi = zext i8 %i.bh to i32
  %i.bj = mul i32 %.sroa.5.0, %i.bi
  %.sroa.5.0.insert.ext = zext i32 %i.bj to i64
  %.sroa.5.0.insert.shift = shl nuw i64 %.sroa.5.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %i.bf to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.5.0.insert.shift, %.sroa.0.0.insert.ext
  ret i64 %.sroa.0.0.insert.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef ptr @_ZNK4ojph5local9param_cod7get_cocEj(ptr nofree noundef nonnull readonly align 8 captures(address, ret: address, provenance) dereferenceable(96) %0, i32 noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !62
  %i.b = icmp eq i8 %i.a, 1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load ptr, ptr %i.c, align 8
  %.0 = select i1 %i.b, ptr %0, ptr %i.d          ; 3 uses
  %.not9 = icmp eq ptr %.0, null
  br i1 %.not9, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.110 = phi ptr [ %i.i, %bb.b ], [ %.0, %bb.a ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.110, i64 80
  %i.f = load i16, ptr %i.e, align 8, !tbaa !63
  %i.g = zext i16 %i.f to i32
  %.not8 = icmp eq i32 %1, %i.g
  br i1 %.not8, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %.110, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !64   ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !0

.critedge:                                        ; preds = %.lr.ph, %bb.b, %bb.a
  %i.j = phi ptr [ null, %bb.a ], [ %.0, %bb.b ], [ %.110, %.lr.ph ]
  ret ptr %i.j
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef ptr @_ZNK4ojph5local9param_dfs7get_dfsEi(ptr nofree noundef nonnull readonly align 8 captures(ret: address, provenance) dereferenceable(32) %0, i32 noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.c
  %.06 = phi ptr [ %0, %bb.a ], [ %i.e, %bb.c ]   ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.06, i64 2
  %i.b = load i16, ptr %i.a, align 2, !tbaa !125
  %i.c = zext i16 %i.b to i32
  %.not5 = icmp eq i32 %1, %i.c
  br i1 %.not5, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %.06, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !126  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %.critedge, label %bb.b, !llvm.loop !6

.critedge:                                        ; preds = %bb.c, %bb.b
  %.0.lcssa = phi ptr [ null, %bb.c ], [ %.06, %bb.b ]
  ret ptr %.0.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden i64 @_ZNK4ojph5local9param_dfs16get_res_downsampEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, i32 noundef %1) local_unnamed_addr #8 align 2 {
bb.a:
  %.not14 = icmp eq i32 %1, 0
  br i1 %.not14, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i8, ptr %i.a, align 4, !tbaa !127
  %i.c = zext i8 %i.b to i32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 5
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.018 = phi i32 [ 1, %.lr.ph ], [ %i.t, %bb.f ] ; 2 uses
  %.0717 = phi i32 [ %1, %.lr.ph ], [ %i.u, %bb.f ]
  %.sroa.0.016 = phi i32 [ 1, %.lr.ph ], [ %.sroa.0.1, %bb.f ] ; 4 uses
  %.sroa.6.015 = phi i32 [ 1, %.lr.ph ], [ %.sroa.6.1, %bb.f ] ; 4 uses
  %..i = tail call i32 @llvm.umin.i32(i32 %.018, i32 %i.c)
  %i.e = add nsw i32 %..i, -1                     ; 2 uses
  %i.f = lshr i32 %i.e, 2
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1, !tbaa !56
  %i.j = zext i8 %i.i to i32
  %i.k = shl nsw i32 %i.e, 1
  %.not.i = and i32 %i.k, 6
  %i.l = xor i32 %.not.i, 6
  %i.m = lshr i32 %i.j, %i.l
  %i.n = trunc nuw i32 %i.m to i8
  %i.o = and i8 %i.n, 3
  switch i8 %i.o, label %default.unreachable [
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 0, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b
  %i.p = shl i32 %.sroa.0.016, 1
  %i.q = shl i32 %.sroa.6.015, 1
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.r = shl i32 %.sroa.0.016, 1
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.s = shl i32 %.sroa.6.015, 1
  br label %bb.f

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.f:                                             ; preds = %bb.b, %bb.d, %bb.e, %bb.c
  %.sroa.6.1 = phi i32 [ %i.q, %bb.c ], [ %.sroa.6.015, %bb.d ], [ %i.s, %bb.e ], [ %.sroa.6.015, %bb.b ] ; 2 uses
  %.sroa.0.1 = phi i32 [ %i.p, %bb.c ], [ %i.r, %bb.d ], [ %.sroa.0.016, %bb.e ], [ %.sroa.0.016, %bb.b ] ; 2 uses
  %i.t = add i32 %.018, 1
  %i.u = add i32 %.0717, -1                       ; 2 uses
  %.not = icmp eq i32 %i.u, 0
  br i1 %.not, label %._crit_edge.loopexit, label %bb.b, !llvm.loop !7

._crit_edge.loopexit:                             ; preds = %bb.f
  %i.v = zext i32 %.sroa.6.1 to i64
  %i.w = shl nuw i64 %i.v, 32
  %i.x = zext i32 %.sroa.0.1 to i64
  %i.y = or disjoint i64 %i.w, %i.x
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.sroa.0.0.insert.insert = phi i64 [ 4294967297, %bb.a ], [ %i.y, %._crit_edge.loopexit ]
  ret i64 %.sroa.0.0.insert.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden i64 @_ZNK4ojph5local9param_siz14get_recon_sizeEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, i32 noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = tail call i64 @_ZNK4ojph5local9param_siz22get_recon_downsamplingEj(ptr noundef nonnull align 8 dereferenceable(88) %0, i32 noundef %1) ; 2 uses
  %.sroa.0.0.extract.trunc = trunc i64 %i.a to i32 ; 3 uses
  %.sroa.7.0.extract.shift = lshr i64 %i.a, 32
  %.sroa.7.0.extract.trunc = trunc nuw i64 %.sroa.7.0.extract.shift to i32 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !38
  %i.d = add i32 %.sroa.0.0.extract.trunc, -1     ; 2 uses
  %i.e = add i32 %i.d, %i.c
  %i.f = udiv i32 %i.e, %.sroa.0.0.extract.trunc
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.h = load i32, ptr %i.g, align 4, !tbaa !39
  %i.i = add i32 %i.d, %i.h
  %i.j = udiv i32 %i.i, %.sroa.0.0.extract.trunc
  %i.k = sub i32 %i.f, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load i32, ptr %i.l, align 8, !tbaa !40
  %i.n = add i32 %.sroa.7.0.extract.trunc, -1     ; 2 uses
  %i.o = add i32 %i.n, %i.m
  %i.p = udiv i32 %i.o, %.sroa.7.0.extract.trunc
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load i32, ptr %i.q, align 8, !tbaa !41
  %i.s = add i32 %i.n, %i.r
  %i.t = udiv i32 %i.s, %.sroa.7.0.extract.trunc
  %i.u = sub i32 %i.p, %i.t
  %.sroa.3.0.insert.ext = zext i32 %i.u to i64
  %.sroa.3.0.insert.shift = shl nuw i64 %.sroa.3.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %i.k to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.3.0.insert.shift, %.sroa.0.0.insert.ext
  ret i64 %.sroa.0.0.insert.insert
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN4ojph5local9param_cap5writeEPNS_12outfile_baseE(ptr nofree noundef nonnull align 4 captures(none) dereferenceable(72) initializes((0, 2)) %0, ptr noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 10 uses
  store i16 8, ptr %0, align 4, !tbaa !129
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i16 20735, ptr %i.a, align 4, !tbaa !118
  %i.b = load ptr, ptr %1, align 8, !tbaa !43
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = call noundef i64 %i.d(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 2)
  %i.f = icmp eq i64 %i.e, 2
  %i.g = load i16, ptr %0, align 4, !tbaa !129
  %i.h = call noundef i16 @llvm.bswap.i16(i16 %i.g)
  store i16 %i.h, ptr %i.a, align 4, !tbaa !118
  %i.i = load ptr, ptr %1, align 8, !tbaa !43
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = call noundef i64 %i.k(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 2)
end_hunk_0
