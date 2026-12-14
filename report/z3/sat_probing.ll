Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/sat_probing?download=true
inline.NumInlined: 526
inline.NumDeleted: 273
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN3sat7probingclEb:bb.a
  %i.cc = load i8, ptr %i.m, align 4, !tbaa !49, !range !63, !noundef !45
  %i.cd = trunc nuw i8 %i.cc to i1
  br i1 %i.cd, label %bb.r, label %_ZN3sat7probing11reset_cacheENS_7literalE.exit.thread

bb.r:                                             ; preds = %bb.q
  %i.ce = load ptr, ptr %i.bg, align 8, !tbaa !58 ; 5 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %_ZN3sat7probing11reset_cacheENS_7literalE.exit.thread, label %_ZNK6vectorIN3sat7probing11cache_entryELb1EjE4sizeEv.exit.i

_ZNK6vectorIN3sat7probing11cache_entryELb1EjE4sizeEv.exit.i: ; preds = %bb.r
  %i.cg = getelementptr inbounds i8, ptr %i.ce, i64 -4
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !52
  %i.ci = icmp ult i32 %i.br, %i.ch
  br i1 %i.ci, label %bb.s, label %_ZNK6vectorIN3sat7probing11cache_entryELb1EjE4sizeEv.exit.i58

bb.s:                                             ; preds = %_ZNK6vectorIN3sat7probing11cache_entryELb1EjE4sizeEv.exit.i
  %i.cj = getelementptr inbounds nuw [16 x i8], ptr %i.ce, i64 %i.bt ; 2 uses
  store i8 0, ptr %i.cj, align 8, !tbaa !62
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8 ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !53 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cl, null
  br i1 %.not.i.i.i, label %_ZNK6vectorIN3sat7probing11cache_entryELb1EjE4sizeEv.exit.i58, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cm = getelementptr inbounds i8, ptr %i.cl, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.cm)
          to label %_ZN3sat7probing11reset_cacheENS_7literalE.exit unwind label %.loopexit.split-lp105.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN3sat7probing11reset_cacheENS_7literalE.exit:   ; preds = %bb.t
  %.pr.pre.pre = load ptr, ptr %i.bg, align 8, !tbaa !58 ; 2 uses
  store ptr null, ptr %i.ck, align 8, !tbaa !53
  %i.cn = icmp eq ptr %.pr.pre.pre, null
  br i1 %i.cn, label %_ZN3sat7probing11reset_cacheENS_7literalE.exit.thread, label %_ZNK6vectorIN3sat7probing11cache_entryELb1EjE4sizeEv.exit.i58

_ZNK6vectorIN3sat7probing11cache_entryELb1EjE4sizeEv.exit.i58: ; preds = %bb.s, %_ZNK6vectorIN3sat7probing11cache_entryELb1EjE4sizeEv.exit.i, %_ZN3sat7probing11reset_cacheENS_7literalE.exit
  %.pr163 = phi ptr [ %i.ce, %_ZNK6vectorIN3sat7probing11cache_entryELb1EjE4sizeEv.exit.i ], [ %.pr.pre.pre, %_ZN3sat7probing11reset_cacheENS_7literalE.exit ], [ %i.ce, %bb.s ] ; 2 uses
  %i.co = or disjoint i32 %i.br, 1                ; 2 uses
  %i.cp = getelementptr inbounds i8, ptr %.pr163, i64 -4
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !52
  %i.cr = icmp ult i32 %i.co, %i.cq
  br i1 %i.cr, label %bb.u, label %_ZN3sat7probing11reset_cacheENS_7literalE.exit.thread

bb.u:                                             ; preds = %_ZNK6vectorIN3sat7probing11cache_entryELb1EjE4sizeEv.exit.i58
  %i.cs = zext i32 %i.co to i64
  %i.ct = getelementptr inbounds nuw [16 x i8], ptr %.pr163, i64 %i.cs ; 2 uses
  store i8 0, ptr %i.ct, align 8, !tbaa !62
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8 ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !53 ; 2 uses
  %.not.i.i.i59 = icmp eq ptr %i.cv, null
  br i1 %.not.i.i.i59, label %_ZN6vectorIN3sat7literalELb0EjE8finalizeEv.exit.i60, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cw = getelementptr inbounds i8, ptr %i.cv, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.cw)
          to label %_ZN6vectorIN3sat7literalELb0EjE8finalizeEv.exit.i60 unwind label %.loopexit.split-lp105.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN6vectorIN3sat7literalELb0EjE8finalizeEv.exit.i60: ; preds = %bb.v, %bb.u
  store ptr null, ptr %i.cu, align 8, !tbaa !53
  br label %_ZN3sat7probing11reset_cacheENS_7literalE.exit.thread

bb.w:                                             ; preds = %bb.p
  invoke void @_ZN3sat6solver10checkpointEv(ptr noundef nonnull align 8 dereferenceable(4264) %i.bm)
          to label %bb.x unwind label %.loopexit.split-lp105.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %bb.w
  %i.cx = load i32, ptr %i.aq, align 8, !tbaa !42
  %i.cy = load i32, ptr %i.am, align 8, !tbaa !40
  invoke void @_ZN3sat7probing12process_coreEj(ptr noundef nonnull align 8 dereferenceable(168) %0, i32 noundef %i.bj)
          to label %.noexc63 unwind label %.loopexit.split-lp105.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc63:                                         ; preds = %bb.x
  %i.cz = load i32, ptr %i.am, align 8, !tbaa !40
  %i.da = icmp ugt i32 %i.cz, %i.cy
  br i1 %i.da, label %bb.y, label %_ZN3sat7probing11reset_cacheENS_7literalE.exit.thread

bb.y:                                             ; preds = %.noexc63
  store i32 %i.cx, ptr %i.aq, align 8, !tbaa !42
  br label %_ZN3sat7probing11reset_cacheENS_7literalE.exit.thread

_ZN3sat7probing11reset_cacheENS_7literalE.exit.thread: ; preds = %bb.r, %bb.q, %_ZN6vectorIN3sat7literalELb0EjE8finalizeEv.exit.i60, %_ZN3sat7probing11reset_cacheENS_7literalE.exit, %_ZNK6vectorIN3sat7probing11cache_entryELb1EjE4sizeEv.exit.i58, %.noexc63, %bb.y
  %i.db = add nuw i32 %.033116, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.db, %i.be
  br i1 %exitcond.not, label %_ZN3sat7probing11reset_cacheENS_7literalE.exit62, label %bb.m, !llvm.loop !264

_ZN3sat7probing11reset_cacheENS_7literalE.exit62: ; preds = %bb.n, %_ZN3sat7probing11reset_cacheENS_7literalE.exit.thread, %bb.l, %_ZNK3sat6solver8num_varsEv.exit
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.dc, align 8, !tbaa !41
  %.pre = load i32, ptr %i.aq, align 8, !tbaa !42
  br label %bb.z

bb.z:                                             ; preds = %_ZN3sat7probing11reset_cacheENS_7literalE.exit62.thread102, %_ZN3sat7probing11reset_cacheENS_7literalE.exit62
  %i.dd = phi i32 [ %i.bk, %_ZN3sat7probing11reset_cacheENS_7literalE.exit62.thread102 ], [ %.pre, %_ZN3sat7probing11reset_cacheENS_7literalE.exit62 ]
  %i.de = phi i1 [ false, %_ZN3sat7probing11reset_cacheENS_7literalE.exit62.thread102 ], [ true, %_ZN3sat7probing11reset_cacheENS_7literalE.exit62 ]
  %i.df = sub nsw i32 0, %i.dd                    ; 2 uses
  store i32 %i.df, ptr %i.aq, align 8, !tbaa !42
  %i.dg = load i32, ptr %i.al, align 8, !tbaa !208
  %i.dh = load i32, ptr %i.am, align 8, !tbaa !40
  %i.di = icmp eq i32 %i.dg, %i.dh
  br i1 %i.di, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.dj = shl nsw i32 %i.df, 1
  store i32 %i.dj, ptr %i.aq, align 8, !tbaa !42
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  invoke void @_ZN3sat7probing8finalizeEv(ptr noundef nonnull align 8 dereferenceable(168) %0)
          to label %bb.ac unwind label %.loopexit.split-lp105.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ac:                                            ; preds = %bb.ab
  %i.dk = load ptr, ptr %i.ar, align 8, !tbaa !57 ; 2 uses
  %i.dl = icmp eq ptr %i.dk, null
  br i1 %i.dl, label %_ZNK6vectorISt4pairIN3sat7literalES2_ELb0EjE5emptyEv.exit.thread, label %_ZNK6vectorISt4pairIN3sat7literalES2_ELb0EjE5emptyEv.exit

_ZNK6vectorISt4pairIN3sat7literalES2_ELb0EjE5emptyEv.exit: ; preds = %bb.ac
  %i.dm = getelementptr inbounds i8, ptr %i.dk, i64 -4
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !52
  %i.do = icmp eq i32 %i.dn, 0
  br i1 %i.do, label %_ZNK6vectorISt4pairIN3sat7literalES2_ELb0EjE5emptyEv.exit.thread, label %bb.ad

bb.ad:                                            ; preds = %_ZNK6vectorISt4pairIN3sat7literalES2_ELb0EjE5emptyEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.dp = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %3, i8 0, i64 16, i1 false), !tbaa !11
  invoke void @_ZN6regionC1Ev(ptr noundef nonnull align 8 dereferenceable(40) %i.dp)
          to label %bb.af unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dq = landingpad { ptr, i32 }
          cleanup
  %i.dr = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @_ZN6vectorIjLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.dr) #20
  call void @_ZN6vectorIP5trailLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(56) %3) #20
  br label %.body

bb.af:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  store ptr %3, ptr %4, align 8, !tbaa !268
  %i.ds = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store ptr %3, ptr %i.ds, align 8, !tbaa !269
  %i.dt = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.du = getelementptr inbounds nuw i8, ptr %4, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dt, i8 0, i64 24, i1 false), !tbaa !59
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN10union_findI22union_find_default_ctxE12mk_var_trailE, i64 16), ptr %i.du, align 8, !tbaa !202
  %i.dv = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr %4, ptr %i.dv, align 8, !tbaa !270
  %i.dw = load ptr, ptr %0, align 8, !tbaa !64, !nonnull !45, !align !46
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 3280
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !197 ; 2 uses
  %i.dz = icmp eq ptr %i.dy, null
  br i1 %i.dz, label %_ZNK3sat6solver8num_varsEv.exit65, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ea = getelementptr inbounds i8, ptr %i.dy, i64 -4
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !52
  %i.ec = shl i32 %i.eb, 1
  br label %_ZNK3sat6solver8num_varsEv.exit65

_ZNK3sat6solver8num_varsEv.exit65:                ; preds = %bb.ag, %bb.af
  %.0.i.i64 = phi i32 [ %i.ec, %bb.ag ], [ 0, %bb.af ] ; 2 uses
  %.not46190 = icmp eq i32 %.0.i.i64, 0
  br i1 %.not46190, label %._crit_edge193, label %.lr.ph192

bb.ah:                                            ; preds = %.lr.ph192
  %i.ed = add i32 %.031191, -1                    ; 2 uses
  %.not46 = icmp eq i32 %i.ed, 0
  br i1 %.not46, label %._crit_edge193, label %.lr.ph192, !llvm.loop !265

._crit_edge193:                                   ; preds = %bb.ah, %_ZNK3sat6solver8num_varsEv.exit65
  %i.ee = load ptr, ptr %i.ar, align 8, !tbaa !57 ; 4 uses
  %i.ef = icmp eq ptr %i.ee, null
  br i1 %i.ef, label %._crit_edge, label %_ZN6vectorISt4pairIN3sat7literalES2_ELb0EjE3endEv.exit

_ZN6vectorISt4pairIN3sat7literalES2_ELb0EjE3endEv.exit: ; preds = %._crit_edge193
  %i.eg = getelementptr inbounds i8, ptr %i.ee, i64 -4
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !52 ; 2 uses
  %i.ei = zext i32 %i.eh to i64
  %i.ej = shl nuw nsw i64 %i.ei, 3
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ee, i64 %i.ej
  %.not47118 = icmp eq i32 %i.eh, 0
  br i1 %.not47118, label %._crit_edge, label %.lr.ph120

.lr.ph120:                                        ; preds = %_ZN6vectorISt4pairIN3sat7literalES2_ELb0EjE3endEv.exit
  %i.el = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  br label %bb.ai

.lr.ph192:                                        ; preds = %_ZNK3sat6solver8num_varsEv.exit65, %bb.ah
  %.031191 = phi i32 [ %i.ed, %bb.ah ], [ %.0.i.i64, %_ZNK3sat6solver8num_varsEv.exit65 ]
  %i.en = invoke noundef i32 @_ZN10union_findI22union_find_default_ctxE6mk_varEv(ptr noundef nonnull align 8 dereferenceable(56) %4)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !265 ; 0 uses

._crit_edge:                                      ; preds = %_ZN10union_findI22union_find_default_ctxE5mergeEjj.exit87, %._crit_edge193, %_ZN6vectorISt4pairIN3sat7literalES2_ELb0EjE3endEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.eo = load ptr, ptr %0, align 8, !tbaa !64, !nonnull !45, !align !46
  invoke void @_ZN3sat8elim_eqsC1ERNS_6solverE(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(4264) %i.eo)
          to label %bb.ap unwind label %bb.bb

bb.ai:                                            ; preds = %.lr.ph120, %_ZN10union_findI22union_find_default_ctxE5mergeEjj.exit87
  %.030119 = phi ptr [ %i.ee, %.lr.ph120 ], [ %i.ic, %_ZN10union_findI22union_find_default_ctxE5mergeEjj.exit87 ] ; 3 uses
  %i.ep = load i32, ptr %.030119, align 4, !tbaa !52 ; 2 uses
  %i.eq = load ptr, ptr %i.dt, align 8, !tbaa !59 ; 4 uses
  br label %bb.aj

bb.aj:                                            ; preds = %bb.aj, %bb.ai
  %.07.i.i = phi i32 [ %i.ep, %bb.ai ], [ %i.et, %bb.aj ] ; 5 uses
  %i.er = zext i32 %.07.i.i to i64                ; 2 uses
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.eq, i64 %i.er
  %i.et = load i32, ptr %i.es, align 4, !tbaa !52 ; 2 uses
  %.not.i.i67 = icmp eq i32 %i.et, %.07.i.i
  br i1 %.not.i.i67, label %_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i.preheader, label %bb.aj

_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i.preheader: ; preds = %bb.aj
  %6 = getelementptr inbounds nuw i8, ptr %.030119, i64 4
  %7 = load i32, ptr %6, align 4, !tbaa !52       ; 2 uses
  br label %_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i

_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i: ; preds = %_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i.preheader, %_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i
  %.07.i2.i = phi i32 [ %i.ew, %_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i ], [ %7, %_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i.preheader ] ; 5 uses
  %i.eu = zext i32 %.07.i2.i to i64               ; 2 uses
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.eq, i64 %i.eu
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !52 ; 2 uses
  %.not.i3.i = icmp eq i32 %i.ew, %.07.i2.i
  br i1 %.not.i3.i, label %_ZNK10union_findI22union_find_default_ctxE4findEj.exit4.i, label %_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i

_ZNK10union_findI22union_find_default_ctxE4findEj.exit4.i: ; preds = %_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i
  %i.ex = icmp eq i32 %.07.i.i, %.07.i2.i
  br i1 %i.ex, label %_ZN10union_findI22union_find_default_ctxE5mergeEjj.exit, label %.noexc.i

.noexc.i:                                         ; preds = %_ZNK10union_findI22union_find_default_ctxE4findEj.exit4.i
  %i.ey = load ptr, ptr %i.el, align 8, !tbaa !59 ; 4 uses
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.ey, i64 %i.er
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !52
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.ey, i64 %i.eu
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !52
  %i.fd = icmp ugt i32 %i.fa, %i.fc               ; 2 uses
  %spec.select.i = select i1 %i.fd, i32 %.07.i2.i, i32 %.07.i.i ; 2 uses
  %spec.select30.i = select i1 %i.fd, i32 %.07.i.i, i32 %.07.i2.i ; 2 uses
  %i.fe = zext i32 %spec.select.i to i64          ; 3 uses
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.eq, i64 %i.fe
  store i32 %spec.select30.i, ptr %i.ff, align 4, !tbaa !52
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.ey, i64 %i.fe
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !52
  %i.fi = zext i32 %spec.select30.i to i64        ; 2 uses
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.ey, i64 %i.fi ; 2 uses
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !52
  %i.fl = add i32 %i.fk, %i.fh
  store i32 %i.fl, ptr %i.fj, align 4, !tbaa !52
  %i.fm = load ptr, ptr %i.em, align 8, !tbaa !59 ; 2 uses
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %i.fm, i64 %i.fe ; 2 uses
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.fm, i64 %i.fi ; 2 uses
  %i.fp = load i32, ptr %i.fn, align 4, !tbaa !52
  %i.fq = load i32, ptr %i.fo, align 4, !tbaa !52
  store i32 %i.fq, ptr %i.fn, align 4, !tbaa !52
  store i32 %i.fp, ptr %i.fo, align 4, !tbaa !52
  %i.fr = load ptr, ptr %i.ds, align 8, !tbaa !217, !nonnull !45, !align !46 ; 4 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  %i.ft = invoke noundef ptr @_ZN6region8allocateEm(ptr noundef nonnull align 8 dereferenceable(40) %i.fs, i64 noundef 24)
          to label %.noexc68 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc68:                                         ; preds = %.noexc.i
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN10union_findI22union_find_default_ctxE11merge_trailE, i64 16), ptr %i.ft, align 8, !tbaa !202
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  store ptr %4, ptr %i.fu, align 8
  %.sroa.6.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  store i32 %spec.select.i, ptr %.sroa.6.8..sroa_idx.i, align 8
  %i.fv = load ptr, ptr %i.fr, align 8, !tbaa !220 ; 4 uses
  %i.fw = icmp eq ptr %i.fv, null
  br i1 %i.fw, label %.noexc5.i, label %bb.ak

bb.ak:                                            ; preds = %.noexc68
  %i.fx = getelementptr inbounds i8, ptr %i.fv, i64 -4
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !52 ; 2 uses
  %i.fz = getelementptr inbounds i8, ptr %i.fv, i64 -8
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !52
  %i.gb = icmp eq i32 %i.fy, %i.ga
  br i1 %i.gb, label %.noexc5.i, label %bb.al

.noexc5.i:                                        ; preds = %bb.ak, %.noexc68
  invoke void @_ZN6vectorIP5trailLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(56) %i.fr)
          to label %.noexc69 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc69:                                         ; preds = %.noexc5.i
  %.pre.i.i.i = load ptr, ptr %i.fr, align 8, !tbaa !220 ; 2 uses
  %.phi.trans.insert.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i, i64 -4
  %.pre2.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !52
  br label %bb.al

bb.al:                                            ; preds = %.noexc69, %bb.ak
  %i.gc = phi i32 [ %.pre2.i.i.i, %.noexc69 ], [ %i.fy, %bb.ak ] ; 2 uses
  %i.gd = phi ptr [ %.pre.i.i.i, %.noexc69 ], [ %i.fv, %bb.ak ] ; 2 uses
  %i.ge = getelementptr inbounds i8, ptr %i.gd, i64 -4
  %i.gf = zext i32 %i.gc to i64
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.gd, i64 %i.gf
  store ptr %i.ft, ptr %i.gg, align 8, !tbaa !222
  %i.gh = add i32 %i.gc, 1
  store i32 %i.gh, ptr %i.ge, align 4, !tbaa !52
  %.pre132 = load ptr, ptr %i.dt, align 8, !tbaa !59
  br label %_ZN10union_findI22union_find_default_ctxE5mergeEjj.exit

_ZN10union_findI22union_find_default_ctxE5mergeEjj.exit: ; preds = %bb.al, %_ZNK10union_findI22union_find_default_ctxE4findEj.exit4.i
  %i.gi = phi ptr [ %.pre132, %bb.al ], [ %i.eq, %_ZNK10union_findI22union_find_default_ctxE4findEj.exit4.i ] ; 3 uses
  %i.gj = xor i32 %i.ep, 1
  br label %bb.am

bb.am:                                            ; preds = %bb.am, %_ZN10union_findI22union_find_default_ctxE5mergeEjj.exit
  %.07.i.i70 = phi i32 [ %i.gj, %_ZN10union_findI22union_find_default_ctxE5mergeEjj.exit ], [ %i.gm, %bb.am ] ; 5 uses
  %i.gk = zext i32 %.07.i.i70 to i64              ; 2 uses
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.gi, i64 %i.gk
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !52 ; 2 uses
  %.not.i.i71 = icmp eq i32 %i.gm, %.07.i.i70
  br i1 %.not.i.i71, label %_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i73.preheader, label %bb.am

_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i73.preheader: ; preds = %bb.am
  %i.gn = xor i32 %7, 1
  br label %_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i73

_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i73: ; preds = %_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i73.preheader, %_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i73
  %.07.i2.i74 = phi i32 [ %i.gq, %_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i73 ], [ %i.gn, %_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i73.preheader ] ; 5 uses
  %i.go = zext i32 %.07.i2.i74 to i64             ; 2 uses
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.gi, i64 %i.go
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !52 ; 2 uses
  %.not.i3.i75 = icmp eq i32 %i.gq, %.07.i2.i74
  br i1 %.not.i3.i75, label %_ZNK10union_findI22union_find_default_ctxE4findEj.exit4.i76, label %_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i73

_ZNK10union_findI22union_find_default_ctxE4findEj.exit4.i76: ; preds = %_ZNK10union_findI22union_find_default_ctxE4findEj.exit.i73
  %i.gr = icmp eq i32 %.07.i.i70, %.07.i2.i74
  br i1 %i.gr, label %_ZN10union_findI22union_find_default_ctxE5mergeEjj.exit87, label %.noexc.i77

.noexc.i77:                                       ; preds = %_ZNK10union_findI22union_find_default_ctxE4findEj.exit4.i76
  %i.gs = load ptr, ptr %i.el, align 8, !tbaa !59 ; 4 uses
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %i.gs, i64 %i.gk
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !52
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %i.gs, i64 %i.go
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !52
  %i.gx = icmp ugt i32 %i.gu, %i.gw               ; 2 uses
  %spec.select.i78 = select i1 %i.gx, i32 %.07.i2.i74, i32 %.07.i.i70 ; 2 uses
  %spec.select30.i79 = select i1 %i.gx, i32 %.07.i.i70, i32 %.07.i2.i74 ; 2 uses
  %i.gy = zext i32 %spec.select.i78 to i64        ; 3 uses
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.gi, i64 %i.gy
  store i32 %spec.select30.i79, ptr %i.gz, align 4, !tbaa !52
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %i.gs, i64 %i.gy
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !52
  %i.hc = zext i32 %spec.select30.i79 to i64      ; 2 uses
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.gs, i64 %i.hc ; 2 uses
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !52
  %i.hf = add i32 %i.he, %i.hb
  store i32 %i.hf, ptr %i.hd, align 4, !tbaa !52
  %i.hg = load ptr, ptr %i.em, align 8, !tbaa !59 ; 2 uses
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.hg, i64 %i.gy ; 2 uses
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %i.hg, i64 %i.hc ; 2 uses
  %i.hj = load i32, ptr %i.hh, align 4, !tbaa !52
  %i.hk = load i32, ptr %i.hi, align 4, !tbaa !52
  store i32 %i.hk, ptr %i.hh, align 4, !tbaa !52
  store i32 %i.hj, ptr %i.hi, align 4, !tbaa !52
  %i.hl = load ptr, ptr %i.ds, align 8, !tbaa !217, !nonnull !45, !align !46 ; 4 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 16
  %i.hn = invoke noundef ptr @_ZN6region8allocateEm(ptr noundef nonnull align 8 dereferenceable(40) %i.hm, i64 noundef 24)
          to label %.noexc85 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc85:                                         ; preds = %.noexc.i77
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN10union_findI22union_find_default_ctxE11merge_trailE, i64 16), ptr %i.hn, align 8, !tbaa !202
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 8
  store ptr %4, ptr %i.ho, align 8
  %.sroa.6.8..sroa_idx.i80 = getelementptr inbounds nuw i8, ptr %i.hn, i64 16
  store i32 %spec.select.i78, ptr %.sroa.6.8..sroa_idx.i80, align 8
  %i.hp = load ptr, ptr %i.hl, align 8, !tbaa !220 ; 4 uses
  %i.hq = icmp eq ptr %i.hp, null
  br i1 %i.hq, label %.noexc5.i81, label %bb.an

bb.an:                                            ; preds = %.noexc85
  %i.hr = getelementptr inbounds i8, ptr %i.hp, i64 -4
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !52 ; 2 uses
  %i.ht = getelementptr inbounds i8, ptr %i.hp, i64 -8
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !52
  %i.hv = icmp eq i32 %i.hs, %i.hu
  br i1 %i.hv, label %.noexc5.i81, label %bb.ao

.noexc5.i81:                                      ; preds = %bb.an, %.noexc85
  invoke void @_ZN6vectorIP5trailLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(56) %i.hl)
          to label %.noexc86 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc86:                                         ; preds = %.noexc5.i81
  %.pre.i.i.i82 = load ptr, ptr %i.hl, align 8, !tbaa !220 ; 2 uses
  %.phi.trans.insert.i.i.i83 = getelementptr inbounds i8, ptr %.pre.i.i.i82, i64 -4
  %.pre2.i.i.i84 = load i32, ptr %.phi.trans.insert.i.i.i83, align 4, !tbaa !52
  br label %bb.ao

bb.ao:                                            ; preds = %.noexc86, %bb.an
  %i.hw = phi i32 [ %.pre2.i.i.i84, %.noexc86 ], [ %i.hs, %bb.an ] ; 2 uses
  %i.hx = phi ptr [ %.pre.i.i.i82, %.noexc86 ], [ %i.hp, %bb.an ] ; 2 uses
  %i.hy = getelementptr inbounds i8, ptr %i.hx, i64 -4
  %i.hz = zext i32 %i.hw to i64
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %i.hx, i64 %i.hz
  store ptr %i.hn, ptr %i.ia, align 8, !tbaa !222
  %i.ib = add i32 %i.hw, 1
  store i32 %i.ib, ptr %i.hy, align 4, !tbaa !52
  br label %_ZN10union_findI22union_find_default_ctxE5mergeEjj.exit87

_ZN10union_findI22union_find_default_ctxE5mergeEjj.exit87: ; preds = %bb.ao, %_ZNK10union_findI22union_find_default_ctxE4findEj.exit4.i76
  %i.ic = getelementptr inbounds nuw i8, ptr %.030119, i64 8 ; 2 uses
  %.not47 = icmp eq ptr %i.ic, %i.ek
  br i1 %.not47, label %._crit_edge, label %bb.ai

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i, %.noexc5.i, %.noexc5.i81, %.noexc.i77, %.lr.ph192
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.ap:                                            ; preds = %._crit_edge
  invoke void @_ZN3sat8elim_eqsclER10union_findI22union_find_default_ctxE(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(56) %4)
          to label %bb.aq unwind label %bb.bc

bb.aq:                                            ; preds = %bb.ap
  call void @_ZN3sat8elim_eqsD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  %i.id = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !59 ; 2 uses
  %.not.i.i.i88 = icmp eq ptr %i.ie, null
  br i1 %.not.i.i.i88, label %_ZN6vectorIjLb0EjED2Ev.exit.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.if = getelementptr inbounds i8, ptr %i.ie, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.if)
          to label %_ZN6vectorIjLb0EjED2Ev.exit.i unwind label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ig = landingpad { ptr, i32 }
          catch ptr null
  %i.ih = extractvalue { ptr, i32 } %i.ig, 0
  call void @__clang_call_terminate(ptr %i.ih) #21
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit.i:                    ; preds = %bb.ar, %bb.aq
  %i.ii = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !59 ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.ij, null
  br i1 %.not.i.i1.i, label %_ZN6vectorIjLb0EjED2Ev.exit2.i, label %bb.at

bb.at:                                            ; preds = %_ZN6vectorIjLb0EjED2Ev.exit.i
  %i.ik = getelementptr inbounds i8, ptr %i.ij, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ik)
          to label %_ZN6vectorIjLb0EjED2Ev.exit2.i unwind label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.il = landingpad { ptr, i32 }
          catch ptr null
  %i.im = extractvalue { ptr, i32 } %i.il, 0
  call void @__clang_call_terminate(ptr %i.im) #21
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit2.i:                   ; preds = %bb.at, %_ZN6vectorIjLb0EjED2Ev.exit.i
  %i.in = load ptr, ptr %i.dt, align 8, !tbaa !59 ; 2 uses
  %.not.i.i3.i = icmp eq ptr %i.in, null
  br i1 %.not.i.i3.i, label %_ZN10union_findI22union_find_default_ctxED2Ev.exit, label %bb.av

bb.av:                                            ; preds = %_ZN6vectorIjLb0EjED2Ev.exit2.i
  %i.io = getelementptr inbounds i8, ptr %i.in, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.io)
          to label %_ZN10union_findI22union_find_default_ctxED2Ev.exit unwind label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ip = landingpad { ptr, i32 }
          catch ptr null
  %i.iq = extractvalue { ptr, i32 } %i.ip, 0
  call void @__clang_call_terminate(ptr %i.iq) #21
  unreachable

_ZN10union_findI22union_find_default_ctxED2Ev.exit: ; preds = %_ZN6vectorIjLb0EjED2Ev.exit2.i, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @_ZN6regionD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.dp) #20
  %i.ir = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !59 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.is, null
  br i1 %.not.i.i.i.i, label %_ZN6vectorIjLb0EjED2Ev.exit.i.i, label %bb.ax

bb.ax:                                            ; preds = %_ZN10union_findI22union_find_default_ctxED2Ev.exit
  %i.it = getelementptr inbounds i8, ptr %i.is, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.it)
          to label %_ZN6vectorIjLb0EjED2Ev.exit.i.i unwind label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.iu = landingpad { ptr, i32 }
          catch ptr null
  %i.iv = extractvalue { ptr, i32 } %i.iu, 0
  call void @__clang_call_terminate(ptr %i.iv) #21
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit.i.i:                  ; preds = %bb.ax, %_ZN10union_findI22union_find_default_ctxED2Ev.exit
  %i.iw = load ptr, ptr %3, align 8, !tbaa !220   ; 2 uses
  %.not.i.i1.i.i = icmp eq ptr %i.iw, null
  br i1 %.not.i.i1.i.i, label %_ZN22union_find_default_ctxD2Ev.exit, label %bb.az

bb.az:                                            ; preds = %_ZN6vectorIjLb0EjED2Ev.exit.i.i
  %i.ix = getelementptr inbounds i8, ptr %i.iw, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ix)
          to label %_ZN22union_find_default_ctxD2Ev.exit unwind label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.iy = landingpad { ptr, i32 }
          catch ptr null
  %i.iz = extractvalue { ptr, i32 } %i.iy, 0
  call void @__clang_call_terminate(ptr %i.iz) #21
  unreachable

_ZN22union_find_default_ctxD2Ev.exit:             ; preds = %_ZN6vectorIjLb0EjED2Ev.exit.i.i, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %_ZNK6vectorISt4pairIN3sat7literalES2_ELb0EjE5emptyEv.exit.thread

bb.bb:                                            ; preds = %._crit_edge
  %i.ja = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

bb.bc:                                            ; preds = %bb.ap
end_hunk_0
