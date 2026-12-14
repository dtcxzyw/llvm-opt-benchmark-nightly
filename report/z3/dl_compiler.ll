Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/dl_compiler?download=true
inline.NumInlined: 1879
inline.NumDeleted: 864
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_ZN7datalog8compiler20make_assembling_codeEPNS_4ruleEP9func_decljRK7svectorINS0_22assembling_column_infoEjERjRbRNS_17instruction_blockE:bb.a

bb.l:                                             ; preds = %.lr.ph, %bb.o
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.o ] ; 2 uses
  %i.bu = getelementptr inbounds nuw [24 x i8], ptr %i.ae, i64 %indvars.iv ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !456
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.by = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !44
  store i32 %i.bz, ptr %i.b, align 4, !tbaa !44
  invoke void @_ZN14core_hashtableI18default_hash_entryIjE6u_hash4u_eqE6insertEOj(ptr noundef nonnull align 8 dereferenceable(20) %14, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %_ZN14core_hashtableI18default_hash_entryIjE6u_hash4u_eqE6insertERKj.exit unwind label %bb.n

_ZN14core_hashtableI18default_hash_entryIjE6u_hash4u_eqE6insertERKj.exit: ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  br label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %bb.cs

bb.o:                                             ; preds = %_ZN14core_hashtableI18default_hash_entryIjE6u_hash4u_eqE6insertERKj.exit, %bb.l
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.l, !llvm.loop !443

._crit_edge213:                                   ; preds = %bb.aa
  %.pre = load ptr, ptr %16, align 8, !tbaa !279  ; 3 uses
  %i.cb = icmp eq ptr %.pre, null
  br i1 %i.cb, label %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread, label %_ZNK6vectorIjLb0EjE5emptyEv.exit

_ZNK6vectorIjLb0EjE5emptyEv.exit:                 ; preds = %._crit_edge213
  %i.cc = getelementptr inbounds i8, ptr %.pre, i64 -4
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !44 ; 2 uses
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread, label %_ZNK6vectorIjLb0EjE4sizeEv.exit116

.lr.ph212:                                        ; preds = %._crit_edge, %bb.aa
  %storemerge210 = phi i32 [ %i.eh, %bb.aa ], [ 0, %._crit_edge ] ; 7 uses
  %i.cf = load i32, ptr %i.ay, align 8, !tbaa !328 ; 3 uses
  %i.cg = add i32 %i.cf, -1
  %i.ch = and i32 %i.cg, %storemerge210           ; 3 uses
  %i.ci = load ptr, ptr %14, align 8, !tbaa !334  ; 3 uses
  %i.cj = zext i32 %i.ch to i64
  %.idx.i.i = mul nuw nsw i64 %i.cj, 12
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 %.idx.i.i ; 2 uses
  %i.cl = zext i32 %i.cf to i64
  %i.cm = getelementptr inbounds nuw [12 x i8], ptr %i.ci, i64 %i.cl
  %.not30.i.i = icmp eq i32 %i.ch, %i.cf
  br i1 %.not30.i.i, label %.preheader.i.i, label %.lr.ph.i.i

.preheader.i.i:                                   ; preds = %bb.r, %.lr.ph212
  %.not2732.i.i = icmp eq i32 %i.ch, 0
  br i1 %.not2732.i.i, label %.loopexit200, label %.lr.ph34.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph212, %bb.r
  %.031.i.i = phi ptr [ %i.cu, %bb.r ], [ %i.ck, %.lr.ph212 ] ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.031.i.i, i64 4
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !333
  switch i32 %i.co, label %bb.r [
    i32 2, label %bb.p
    i32 0, label %.loopexit200
  ]

bb.p:                                             ; preds = %.lr.ph.i.i
  %i.cp = load i32, ptr %.031.i.i, align 4, !tbaa !332
  %i.cq = icmp eq i32 %i.cp, %storemerge210
  br i1 %i.cq, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cr = getelementptr inbounds nuw i8, ptr %.031.i.i, i64 8
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !44
  %i.ct = icmp eq i32 %i.cs, %storemerge210
  br i1 %i.ct, label %_ZNK14core_hashtableI18default_hash_entryIjE6u_hash4u_eqE8containsERKj.exit, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %.lr.ph.i.i
  %i.cu = getelementptr inbounds nuw i8, ptr %.031.i.i, i64 12 ; 2 uses
  %.not.i.i108 = icmp eq ptr %i.cu, %i.cm
  br i1 %.not.i.i108, label %.preheader.i.i, label %.lr.ph.i.i, !llvm.loop !444

.lr.ph34.i.i:                                     ; preds = %.preheader.i.i, %bb.u
  %.133.i.i = phi ptr [ %i.dc, %bb.u ], [ %i.ci, %.preheader.i.i ] ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.133.i.i, i64 4
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !333
  switch i32 %i.cw, label %bb.u [
    i32 2, label %bb.s
    i32 0, label %.loopexit200
  ]

bb.s:                                             ; preds = %.lr.ph34.i.i
  %i.cx = load i32, ptr %.133.i.i, align 4, !tbaa !332
  %i.cy = icmp eq i32 %i.cx, %storemerge210
  br i1 %i.cy, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cz = getelementptr inbounds nuw i8, ptr %.133.i.i, i64 8
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !44
  %i.db = icmp eq i32 %i.da, %storemerge210
  br i1 %i.db, label %_ZNK14core_hashtableI18default_hash_entryIjE6u_hash4u_eqE8containsERKj.exit, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %.lr.ph34.i.i
  %i.dc = getelementptr inbounds nuw i8, ptr %.133.i.i, i64 12 ; 2 uses
  %.not27.i.i = icmp eq ptr %i.dc, %i.ck
  br i1 %.not27.i.i, label %.loopexit200, label %.lr.ph34.i.i, !llvm.loop !445

.loopexit200:                                     ; preds = %.lr.ph.i.i, %.lr.ph34.i.i, %bb.u, %.preheader.i.i
  %i.dd = load ptr, ptr %16, align 8, !tbaa !279  ; 4 uses
  %i.de = icmp eq ptr %i.dd, null
  br i1 %i.de, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.loopexit200
  %i.df = getelementptr inbounds i8, ptr %i.dd, i64 -4
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !44 ; 2 uses
  %i.dh = getelementptr inbounds i8, ptr %i.dd, i64 -8
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !44
  %i.dj = icmp eq i32 %i.dg, %i.di
  br i1 %i.dj, label %bb.w, label %_ZN6vectorIjLb0EjE9push_backERKj.exit

bb.w:                                             ; preds = %bb.v, %.loopexit200
  invoke void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %.noexc109 unwind label %.loopexit.split-lp196.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc109:                                        ; preds = %bb.w
  %.pre.i = load ptr, ptr %16, align 8, !tbaa !279 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !44
  br label %_ZN6vectorIjLb0EjE9push_backERKj.exit

_ZN6vectorIjLb0EjE9push_backERKj.exit:            ; preds = %bb.v, %.noexc109
  %i.dk = phi i32 [ %.pre2.i, %.noexc109 ], [ %i.dg, %bb.v ] ; 2 uses
  %i.dl = phi ptr [ %.pre.i, %.noexc109 ], [ %i.dd, %bb.v ] ; 2 uses
  %i.dm = getelementptr inbounds i8, ptr %i.dl, i64 -4
  %i.dn = zext i32 %i.dk to i64
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %i.dn
  store i32 %storemerge210, ptr %i.do, align 4, !tbaa !44
  %i.dp = add i32 %i.dk, 1
  store i32 %i.dp, ptr %i.dm, align 4, !tbaa !44
  br label %_ZNK14core_hashtableI18default_hash_entryIjE6u_hash4u_eqE8containsERKj.exit

_ZNK14core_hashtableI18default_hash_entryIjE6u_hash4u_eqE8containsERKj.exit: ; preds = %bb.q, %bb.t, %_ZN6vectorIjLb0EjE9push_backERKj.exit
  %i.dq = load ptr, ptr %16, align 8, !tbaa !279  ; 2 uses
  %i.dr = icmp eq ptr %i.dq, null
  br i1 %i.dr, label %_ZNK6vectorIjLb0EjE4sizeEv.exit, label %bb.x

bb.x:                                             ; preds = %_ZNK14core_hashtableI18default_hash_entryIjE6u_hash4u_eqE8containsERKj.exit
  %i.ds = getelementptr inbounds i8, ptr %i.dq, i64 -4
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !44
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit

_ZNK6vectorIjLb0EjE4sizeEv.exit:                  ; preds = %_ZNK14core_hashtableI18default_hash_entryIjE6u_hash4u_eqE8containsERKj.exit, %bb.x
  %.0.i110 = phi i32 [ %i.dt, %bb.x ], [ 0, %_ZNK14core_hashtableI18default_hash_entryIjE6u_hash4u_eqE8containsERKj.exit ]
  %i.du = load ptr, ptr %15, align 8, !tbaa !279  ; 4 uses
  %i.dv = icmp eq ptr %i.du, null
  br i1 %i.dv, label %bb.z, label %bb.y

bb.y:                                             ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit
  %i.dw = getelementptr inbounds i8, ptr %i.du, i64 -4
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !44 ; 2 uses
  %i.dy = getelementptr inbounds i8, ptr %i.du, i64 -8
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !44
  %i.ea = icmp eq i32 %i.dx, %i.dz
  br i1 %i.ea, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y, %_ZNK6vectorIjLb0EjE4sizeEv.exit
  invoke void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %.noexc114 unwind label %.loopexit.split-lp196.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc114:                                        ; preds = %bb.z
  %.pre.i111 = load ptr, ptr %15, align 8, !tbaa !279 ; 2 uses
  %.phi.trans.insert.i112 = getelementptr inbounds i8, ptr %.pre.i111, i64 -4
  %.pre2.i113 = load i32, ptr %.phi.trans.insert.i112, align 4, !tbaa !44
  br label %bb.aa

bb.aa:                                            ; preds = %.noexc114, %bb.y
  %i.eb = phi i32 [ %.pre2.i113, %.noexc114 ], [ %i.dx, %bb.y ] ; 2 uses
  %i.ec = phi ptr [ %.pre.i111, %.noexc114 ], [ %i.du, %bb.y ] ; 2 uses
  %i.ed = getelementptr inbounds i8, ptr %i.ec, i64 -4
  %i.ee = zext i32 %i.eb to i64
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %i.ee
  store i32 %.0.i110, ptr %i.ef, align 4, !tbaa !44
  %i.eg = add i32 %i.eb, 1
  store i32 %i.eg, ptr %i.ed, align 4, !tbaa !44
  %i.eh = add nuw i32 %storemerge210, 1           ; 2 uses
  %exitcond253.not = icmp eq i32 %i.eh, %.0.i104
  br i1 %exitcond253.not, label %._crit_edge213, label %.lr.ph212, !llvm.loop !446

_ZNK6vectorIjLb0EjE4sizeEv.exit116:               ; preds = %_ZNK6vectorIjLb0EjE5emptyEv.exit
  %i.ei = load i8, ptr %6, align 1, !tbaa !294, !range !295, !noundef !79
  %i.ej = trunc nuw i8 %i.ei to i1
  invoke void @_ZN7datalog8compiler15make_projectionEjjPKjRjbRNS_17instruction_blockE(ptr noundef nonnull align 8 dereferenceable(192) %0, i32 noundef %3, i32 noundef %i.cd, ptr noundef nonnull %.pre, ptr noundef nonnull align 4 dereferenceable(4) %i.c, i1 noundef zeroext %i.ej, ptr noundef nonnull align 8 dereferenceable(16) %7)
          to label %bb.ab unwind label %.loopexit.split-lp196.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit116
  store i8 1, ptr %6, align 1, !tbaa !294
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.el = load i32, ptr %i.c, align 4, !tbaa !44  ; 2 uses
  %i.em = load ptr, ptr %i.ek, align 8, !tbaa !265
  br i1 %.not228, label %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread.loopexit, label %.lr.ph216

.lr.ph216:                                        ; preds = %bb.ab
  %wide.trip.count257 = zext i32 %.0.i to i64     ; 2 uses
  %i.en = load ptr, ptr %15, align 8              ; 3 uses
  %xtraiter = and i64 %wide.trip.count257, 1
  %i.eo = icmp eq i32 %.0.i, 1
  br i1 %i.eo, label %.epil.preheader, label %.lr.ph216.new

.lr.ph216.new:                                    ; preds = %.lr.ph216
  %unroll_iter = and i64 %wide.trip.count257, 4294967294
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ag, %.lr.ph216.new
  %indvars.iv254 = phi i64 [ 0, %.lr.ph216.new ], [ %indvars.iv.next255.1, %bb.ag ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph216.new ], [ %niter.next.1, %bb.ag ]
  %i.ep = getelementptr inbounds nuw [24 x i8], ptr %i.ae, i64 %indvars.iv254 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !456
  %i.es = icmp eq i32 %i.er, 0
  br i1 %i.es, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.et = getelementptr inbounds nuw i8, ptr %i.ep, i64 16 ; 2 uses
  %i.eu = load i32, ptr %i.et, align 8, !tbaa !314 ; 2 uses
  %i.ev = zext i32 %i.eu to i64
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.en, i64 %i.ev
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !44
  %i.ey = sub i32 %i.eu, %i.ex
  store i32 %i.ey, ptr %i.et, align 8, !tbaa !314
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  %i.ez = getelementptr inbounds nuw [24 x i8], ptr %i.ae, i64 %indvars.iv254 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 32
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !456
  %i.fc = icmp eq i32 %i.fb, 0
  br i1 %i.fc, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ez, i64 40 ; 2 uses
  %i.fe = load i32, ptr %i.fd, align 8, !tbaa !314 ; 2 uses
  %i.ff = zext i32 %i.fe to i64
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.en, i64 %i.ff
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !44
  %i.fi = sub i32 %i.fe, %i.fh
  store i32 %i.fi, ptr %i.fd, align 8, !tbaa !314
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %indvars.iv.next255.1 = add nuw nsw i64 %indvars.iv254, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread.loopexit.unr-lcssa, label %bb.ac, !llvm.loop !447

_ZNK6vectorIjLb0EjE5emptyEv.exit.thread.loopexit.unr-lcssa: ; preds = %bb.ag
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread.loopexit.unr-lcssa, %.lr.ph216
  %indvars.iv254.epil.init = phi i64 [ 0, %.lr.ph216 ], [ %indvars.iv.next255.1, %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread.loopexit.unr-lcssa ]
  %lcmp.mod373 = trunc i32 %.0.i to i1
  call void @llvm.assume(i1 %lcmp.mod373)
  %i.fj = getelementptr inbounds nuw [24 x i8], ptr %i.ae, i64 %indvars.iv254.epil.init ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  %i.fl = load i32, ptr %i.fk, align 8, !tbaa !456
  %i.fm = icmp eq i32 %i.fl, 0
  br i1 %i.fm, label %bb.ah, label %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread.loopexit

bb.ah:                                            ; preds = %.epil.preheader
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fj, i64 16 ; 2 uses
  %i.fo = load i32, ptr %i.fn, align 8, !tbaa !314 ; 2 uses
  %i.fp = zext i32 %i.fo to i64
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.en, i64 %i.fp
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !44
  %i.fs = sub i32 %i.fo, %i.fr
  store i32 %i.fs, ptr %i.fn, align 8, !tbaa !314
  br label %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread.loopexit

_ZNK6vectorIjLb0EjE5emptyEv.exit.thread.loopexit: ; preds = %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread.loopexit.unr-lcssa, %bb.ah, %.epil.preheader, %bb.ab
  %19 = zext i32 %i.el to i64
  %20 = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %19
  br label %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread

_ZNK6vectorIjLb0EjE5emptyEv.exit.thread:          ; preds = %._crit_edge, %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread.loopexit, %._crit_edge213, %_ZNK6vectorIjLb0EjE5emptyEv.exit
  %21 = phi i32 [ %3, %_ZNK6vectorIjLb0EjE5emptyEv.exit ], [ %3, %._crit_edge213 ], [ %i.el, %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread.loopexit ], [ %3, %._crit_edge ] ; 2 uses
  %.1 = phi ptr [ %.072179, %_ZNK6vectorIjLb0EjE5emptyEv.exit ], [ %.072179, %._crit_edge213 ], [ %20, %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread.loopexit ], [ %.072179, %._crit_edge ]
  br i1 %.not228, label %._crit_edge221, label %.lr.ph220

.lr.ph220:                                        ; preds = %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread
  %i.ft = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 48
  %wide.trip.count262 = zext i32 %.0.i to i64
  br label %bb.ai

._crit_edge221:                                   ; preds = %bb.aw, %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread
  %22 = phi i32 [ %21, %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread ], [ %i.il, %bb.aw ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #17
  %i.fv = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  store i32 8, ptr %i.fv, align 8, !tbaa !328
  %i.fw = getelementptr inbounds nuw i8, ptr %17, i64 12
  store i32 0, ptr %i.fw, align 4, !tbaa !329
  %i.fx = getelementptr inbounds nuw i8, ptr %17, i64 16
  store i32 0, ptr %i.fx, align 8, !tbaa !330
  %i.fy = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 96)
          to label %.lr.ph.i.i.i.i.i.i.i117.preheader unwind label %bb.ax ; 17 uses

.lr.ph.i.i.i.i.i.i.i117.preheader:                ; preds = %._crit_edge221
  store i32 0, ptr %i.fy, align 4, !tbaa !332
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 4
  store i32 0, ptr %i.fz, align 4, !tbaa !333
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fy, i64 12
  store i32 0, ptr %i.ga, align 4, !tbaa !332
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  store i32 0, ptr %i.gb, align 4, !tbaa !333
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fy, i64 24
  store i32 0, ptr %i.gc, align 4, !tbaa !332
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fy, i64 28
  store i32 0, ptr %i.gd, align 4, !tbaa !333
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fy, i64 36
  store i32 0, ptr %i.ge, align 4, !tbaa !332
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fy, i64 40
  store i32 0, ptr %i.gf, align 4, !tbaa !333
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fy, i64 48
  store i32 0, ptr %i.gg, align 4, !tbaa !332
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fy, i64 52
  store i32 0, ptr %i.gh, align 4, !tbaa !333
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fy, i64 60
  store i32 0, ptr %i.gi, align 4, !tbaa !332
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fy, i64 64
  store i32 0, ptr %i.gj, align 4, !tbaa !333
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fy, i64 72
  store i32 0, ptr %i.gk, align 4, !tbaa !332
  %i.gl = getelementptr inbounds nuw i8, ptr %i.fy, i64 76
  store i32 0, ptr %i.gl, align 4, !tbaa !333
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fy, i64 84
  store i32 0, ptr %i.gm, align 4, !tbaa !332
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fy, i64 88
  store i32 0, ptr %i.gn, align 4, !tbaa !333
  store ptr %i.fy, ptr %17, align 8, !tbaa !334
  br i1 %.not228, label %._crit_edge227, label %.lr.ph224

bb.ai:                                            ; preds = %.lr.ph220, %bb.aw
  %i.go = phi i32 [ %21, %.lr.ph220 ], [ %i.il, %bb.aw ] ; 4 uses
  %indvars.iv259 = phi i64 [ 0, %.lr.ph220 ], [ %indvars.iv.next260, %bb.aw ] ; 3 uses
  %.2218 = phi ptr [ %.1, %.lr.ph220 ], [ %.4, %bb.aw ] ; 3 uses
  %i.gp = getelementptr inbounds nuw [24 x i8], ptr %i.ae, i64 %indvars.iv259 ; 7 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 8 ; 2 uses
  %i.gr = load i32, ptr %i.gq, align 8, !tbaa !456 ; 2 uses
  switch i32 %i.gr, label %_ZNK9table2mapI17default_map_entryIjjE6u_hash4u_eqE4findERKjRj.exit.thread [
    i32 0, label %bb.aw
    i32 1, label %bb.aj
  ]

bb.aj:                                            ; preds = %bb.ai
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  %i.gt = load i32, ptr %i.gs, align 8, !tbaa !44 ; 5 uses
  %i.gu = load i32, ptr %i.af, align 8, !tbaa !317 ; 3 uses
  %i.gv = add i32 %i.gu, -1
  %i.gw = and i32 %i.gv, %i.gt                    ; 3 uses
  %i.gx = load ptr, ptr %13, align 8, !tbaa !325  ; 3 uses
  %i.gy = zext i32 %i.gw to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.gy, 4
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gx, i64 %.idx.i.i.i ; 2 uses
  %i.ha = zext i32 %i.gu to i64
  %i.hb = getelementptr inbounds nuw [16 x i8], ptr %i.gx, i64 %i.ha
  %.not30.i.i.i = icmp eq i32 %i.gw, %i.gu
  br i1 %.not30.i.i.i, label %.preheader.i.i.i, label %.lr.ph.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.am, %bb.aj
  %.not2732.i.i.i = icmp eq i32 %i.gw, 0
  br i1 %.not2732.i.i.i, label %_ZNK9table2mapI17default_map_entryIjjE6u_hash4u_eqE4findERKjRj.exit.thread, label %.lr.ph34.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.aj, %bb.am
  %.031.i.i.i = phi ptr [ %i.hj, %bb.am ], [ %i.gz, %bb.aj ] ; 5 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %.031.i.i.i, i64 4
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !324
  switch i32 %i.hd, label %bb.am [
    i32 2, label %bb.ak
    i32 0, label %_ZNK9table2mapI17default_map_entryIjjE6u_hash4u_eqE4findERKjRj.exit.thread
  ]

bb.ak:                                            ; preds = %.lr.ph.i.i.i
  %i.he = load i32, ptr %.031.i.i.i, align 4, !tbaa !323
  %i.hf = icmp eq i32 %i.he, %i.gt
  br i1 %i.hf, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.hg = getelementptr inbounds nuw i8, ptr %.031.i.i.i, i64 8
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !335
  %i.hi = icmp eq i32 %i.hh, %i.gt
  br i1 %i.hi, label %_ZNK9table2mapI17default_map_entryIjjE6u_hash4u_eqE4findERKjRj.exit, label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak, %.lr.ph.i.i.i
  %i.hj = getelementptr inbounds nuw i8, ptr %.031.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.hj, %i.hb
  br i1 %.not.i.i.i, label %.preheader.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !448

.lr.ph34.i.i.i:                                   ; preds = %.preheader.i.i.i, %bb.ap
  %.133.i.i.i = phi ptr [ %i.hr, %bb.ap ], [ %i.gx, %.preheader.i.i.i ] ; 5 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %.133.i.i.i, i64 4
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !324
  switch i32 %i.hl, label %bb.ap [
    i32 2, label %bb.an
    i32 0, label %_ZNK9table2mapI17default_map_entryIjjE6u_hash4u_eqE4findERKjRj.exit.thread
  ]

bb.an:                                            ; preds = %.lr.ph34.i.i.i
  %i.hm = load i32, ptr %.133.i.i.i, align 4, !tbaa !323
  %i.hn = icmp eq i32 %i.hm, %i.gt
  br i1 %i.hn, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.ho = getelementptr inbounds nuw i8, ptr %.133.i.i.i, i64 8
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !335
  %i.hq = icmp eq i32 %i.hp, %i.gt
  br i1 %i.hq, label %_ZNK9table2mapI17default_map_entryIjjE6u_hash4u_eqE4findERKjRj.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an, %.lr.ph34.i.i.i
  %i.hr = getelementptr inbounds nuw i8, ptr %.133.i.i.i, i64 16 ; 2 uses
  %.not27.i.i.i = icmp eq ptr %i.hr, %i.gz
  br i1 %.not27.i.i.i, label %_ZNK9table2mapI17default_map_entryIjjE6u_hash4u_eqE4findERKjRj.exit.thread, label %.lr.ph34.i.i.i, !llvm.loop !449

_ZNK9table2mapI17default_map_entryIjjE6u_hash4u_eqE4findERKjRj.exit: ; preds = %bb.al, %bb.ao
  %.026.i.i.i = phi ptr [ %.133.i.i.i, %bb.ao ], [ %.031.i.i.i, %bb.al ]
  %i.hs = getelementptr inbounds nuw i8, ptr %.026.i.i.i, i64 12
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !457
  br label %bb.av

_ZNK9table2mapI17default_map_entryIjjE6u_hash4u_eqE4findERKjRj.exit.thread: ; preds = %.lr.ph.i.i.i, %.lr.ph34.i.i.i, %bb.ap, %bb.ai, %.preheader.i.i.i
  %i.hu = load ptr, ptr %.2218, align 8, !tbaa !48 ; 2 uses
  %i.hv = icmp eq ptr %i.hu, null
  br i1 %i.hv, label %_ZNK6vectorIP4sortLb0EjE4sizeEv.exit124, label %bb.aq

bb.aq:                                            ; preds = %_ZNK9table2mapI17default_map_entryIjjE6u_hash4u_eqE4findERKjRj.exit.thread
  %i.hw = getelementptr inbounds i8, ptr %i.hu, i64 -4
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !44
  br label %_ZNK6vectorIP4sortLb0EjE4sizeEv.exit124

_ZNK6vectorIP4sortLb0EjE4sizeEv.exit124:          ; preds = %_ZNK9table2mapI17default_map_entryIjjE6u_hash4u_eqE4findERKjRj.exit.thread, %bb.aq
  %.0.i123 = phi i32 [ %i.hx, %bb.aq ], [ 0, %_ZNK9table2mapI17default_map_entryIjjE6u_hash4u_eqE4findERKjRj.exit.thread ] ; 2 uses
  %i.hy = icmp eq i32 %i.gr, 2
  br i1 %i.hy, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %_ZNK6vectorIP4sortLb0EjE4sizeEv.exit124
  %i.hz = load ptr, ptr %i.gp, align 8, !tbaa !458
  %i.ia = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !314
  invoke void @_ZN7datalog8compiler24make_add_constant_columnEP9func_decljP4sortP3appRjRbRNS_17instruction_blockE(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef %2, i32 noundef %i.go, ptr noundef %i.hz, ptr noundef %i.ib, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 1 dereferenceable(1) %6, ptr noundef nonnull align 8 dereferenceable(16) %7)
          to label %bb.au unwind label %.loopexit.split-lp196.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp196.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.at, %bb.as, %bb.ar, %bb.z, %bb.w, %_ZNK6vectorIjLb0EjE4sizeEv.exit116
  %lpad.loopexit.split-lp371 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp196.loopexit.split-lp

bb.as:                                            ; preds = %_ZNK6vectorIP4sortLb0EjE4sizeEv.exit124
  %i.ic = trunc nuw i64 %indvars.iv259 to i32
  invoke void @_ZN7datalog8compiler23make_add_unbound_columnEPNS_4ruleEjP9func_decljRKP4sortRjRbRNS_17instruction_blockE(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef %1, i32 noundef %i.ic, ptr noundef %2, i32 noundef %i.go, ptr noundef nonnull align 8 dereferenceable(8) %i.gp, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 1 dereferenceable(1) %6, ptr noundef nonnull align 8 dereferenceable(16) %7)
          to label %bb.at unwind label %.loopexit.split-lp196.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.at:                                            ; preds = %bb.as
  %i.id = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  %i.ie = load i32, ptr %i.id, align 8, !tbaa !44
  store i32 %i.ie, ptr %10, align 4, !tbaa !335
  store i32 %.0.i123, ptr %i.ft, align 4, !tbaa !457
  invoke void @_ZN14core_hashtableI17default_map_entryIjjEN9table2mapIS1_6u_hash4u_eqE15entry_hash_procENS5_13entry_eq_procEE6insertEO9_key_dataIjjE(ptr noundef nonnull align 8 dereferenceable(24) %13, ptr noundef nonnull align 4 dereferenceable(8) %10)
          to label %_ZN9table2mapI17default_map_entryIjjE6u_hash4u_eqE6insertERKjS6_.exit unwind label %.loopexit.split-lp196.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9table2mapI17default_map_entryIjjE6u_hash4u_eqE6insertERKjS6_.exit: ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  br label %bb.au

bb.au:                                            ; preds = %_ZN9table2mapI17default_map_entryIjjE6u_hash4u_eqE6insertERKjS6_.exit, %bb.ar
  %i.if = load i32, ptr %i.c, align 4, !tbaa !44  ; 2 uses
  %i.ig = load ptr, ptr %i.fu, align 8, !tbaa !265
  %i.ih = zext i32 %i.if to i64
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %i.ih
  br label %bb.av

bb.av:                                            ; preds = %_ZNK9table2mapI17default_map_entryIjjE6u_hash4u_eqE4findERKjRj.exit, %bb.au
  %i.ij = phi i32 [ %i.go, %_ZNK9table2mapI17default_map_entryIjjE6u_hash4u_eqE4findERKjRj.exit ], [ %i.if, %bb.au ]
  %.0176 = phi i32 [ %i.ht, %_ZNK9table2mapI17default_map_entryIjjE6u_hash4u_eqE4findERKjRj.exit ], [ %.0.i123, %bb.au ]
  %.3 = phi ptr [ %.2218, %_ZNK9table2mapI17default_map_entryIjjE6u_hash4u_eqE4findERKjRj.exit ], [ %i.ii, %bb.au ]
  store i32 0, ptr %i.gq, align 8, !tbaa !456
  %i.ik = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  store i32 %.0176, ptr %i.ik, align 8, !tbaa !314
  br label %bb.aw

bb.aw:                                            ; preds = %bb.ai, %bb.av
  %i.il = phi i32 [ %i.go, %bb.ai ], [ %i.ij, %bb.av ] ; 2 uses
  %.4 = phi ptr [ %.2218, %bb.ai ], [ %.3, %bb.av ]
  %indvars.iv.next260 = add nuw nsw i64 %indvars.iv259, 1 ; 2 uses
  %exitcond263.not = icmp eq i64 %indvars.iv.next260, %wide.trip.count262
  br i1 %exitcond263.not, label %._crit_edge221, label %bb.ai, !llvm.loop !450

end_hunk_0
begin_hunk_1_@_ZN7datalog8compiler27compile_rule_evaluation_runEPNS_4ruleEjPKjjbRNS_17instruction_blockE:bb.a
  %i.akw = getelementptr inbounds nuw [4 x i8], ptr %i.aks, i64 %i.akv
  store i32 %i.ajf, ptr %i.akw, align 4, !tbaa !44
  %i.akx = add i32 %i.akt, 1
  store i32 %i.akx, ptr %i.aku, align 4, !tbaa !44
  %i.aky = getelementptr inbounds nuw i8, ptr %.0187880, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.aky, %i.aiq
  br i1 %.not, label %._crit_edge882, label %.lr.ph881

bb.ij:                                            ; preds = %_ZN6vectorIjLb0EjE9push_backERKj.exit492, %_ZNK14expr_free_vars8containsEj.exit
  %.promoted8751040 = phi ptr [ %.lcssa876, %_ZN6vectorIjLb0EjE9push_backERKj.exit492 ], [ %.promoted875, %_ZNK14expr_free_vars8containsEj.exit ] ; 2 uses
  %i.akz = getelementptr inbounds nuw i8, ptr %.sroa.0725.0885, i64 24 ; 3 uses
  %.not1.i.i498 = icmp eq ptr %i.akz, %i.ahn
  br i1 %.not1.i.i498, label %_ZN14core_hashtableI17default_map_entryIj7svectorIjjEEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE8iteratorppEv.exit501, label %.lr.ph.i.i499

.lr.ph.i.i499:                                    ; preds = %bb.ij, %bb.ik
  %.sroa.0725.1 = phi ptr [ %i.ald, %bb.ik ], [ %i.akz, %bb.ij ] ; 3 uses
  %i.ala = getelementptr inbounds nuw i8, ptr %.sroa.0725.1, i64 4
  %i.alb = load i32, ptr %i.ala, align 4, !tbaa !372
  %i.alc = icmp eq i32 %i.alb, 2
  br i1 %i.alc, label %_ZN14core_hashtableI17default_map_entryIj7svectorIjjEEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE8iteratorppEv.exit501, label %bb.ik

bb.ik:                                            ; preds = %.lr.ph.i.i499
  %i.ald = getelementptr inbounds nuw i8, ptr %.sroa.0725.1, i64 24 ; 3 uses
  %.not.i.i500 = icmp eq ptr %i.ald, %i.ahn
  br i1 %.not.i.i500, label %_ZN14core_hashtableI17default_map_entryIj7svectorIjjEEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE8iteratorppEv.exit501, label %.lr.ph.i.i499, !llvm.loop !479

_ZN14core_hashtableI17default_map_entryIj7svectorIjjEEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE8iteratorppEv.exit501: ; preds = %.lr.ph.i.i499, %bb.ik, %bb.ij
  %.sroa.0725.2 = phi ptr [ %i.akz, %bb.ij ], [ %i.ald, %bb.ik ], [ %.sroa.0725.1, %.lr.ph.i.i499 ] ; 2 uses
  %.not772 = icmp eq ptr %.sroa.0725.2, %i.ahs
  br i1 %.not772, label %.preheader782, label %bb.hu

_ZNK6vectorIjLb0EjE4sizeEv.exit503:               ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit503.lr.ph, %bb.iq
  %indvars.iv1002 = phi i64 [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit503.lr.ph ], [ %indvars.iv.next1003, %bb.iq ] ; 3 uses
  %i.ale = phi ptr [ %i.ahv, %_ZNK6vectorIjLb0EjE4sizeEv.exit503.lr.ph ], [ %i.alv, %bb.iq ] ; 3 uses
  %i.alf = getelementptr inbounds i8, ptr %i.ale, i64 -4
  %i.alg = load i32, ptr %i.alf, align 4, !tbaa !44
  %i.alh = zext i32 %i.alg to i64
  %i.ali = icmp samesign ult i64 %indvars.iv1002, %i.alh
  br i1 %i.ali, label %bb.il, label %.critedge775

.critedge775:                                     ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit503, %bb.iq, %.preheader782
  %i.alj = phi ptr [ null, %.preheader782 ], [ %i.ale, %_ZNK6vectorIjLb0EjE4sizeEv.exit503 ], [ null, %bb.iq ] ; 2 uses
  %i.alk = icmp eq ptr %i.ahu, null
  br i1 %i.alk, label %_ZNK6vectorIjLb0EjE5emptyEv.exit504.thread, label %_ZNK6vectorIjLb0EjE5emptyEv.exit504

_ZNK6vectorIjLb0EjE5emptyEv.exit504:              ; preds = %.critedge775
  %i.all = getelementptr inbounds i8, ptr %i.ahu, i64 -4 ; 3 uses
  %i.alm = load i32, ptr %i.all, align 4, !tbaa !44
  %i.aln = icmp eq i32 %i.alm, 0
  br i1 %i.aln, label %_ZNK6vectorIjLb0EjE5emptyEv.exit504.thread, label %bb.ir

.loopexit783:                                     ; preds = %bb.ig, %bb.hy
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.aje, ptr %34, align 8
  br label %.body705

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.hw, %_ZN7obj_refI3app11ast_managerEC2EPS0_RS1_.exit
  %lpad.loopexit.split-lp1394 = landingpad { ptr, i32 }
          cleanup
  br label %.body705

bb.il:                                            ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit503
  %i.alo = getelementptr inbounds nuw [4 x i8], ptr %i.ale, i64 %indvars.iv1002
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #17
  %i.alp = load i32, ptr %i.alo, align 4, !tbaa !44
  store i32 %i.alp, ptr %19, align 8, !tbaa !376
  store ptr null, ptr %i.ahx, align 8, !tbaa !279
  invoke void @_ZN14core_hashtableI17default_map_entryIj7svectorIjjEEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE6removeERK9_key_dataIjS2_E(ptr noundef nonnull align 8 dereferenceable(24) %23, ptr noundef nonnull align 8 dereferenceable(16) %19)
          to label %bb.im unwind label %bb.ip

bb.im:                                            ; preds = %bb.il
  %i.alq = load ptr, ptr %i.ahx, align 8, !tbaa !279 ; 2 uses
  %.not.i.i.i.i505 = icmp eq ptr %i.alq, null
  br i1 %.not.i.i.i.i505, label %bb.iq, label %bb.in

bb.in:                                            ; preds = %bb.im
  %i.alr = getelementptr inbounds i8, ptr %i.alq, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.alr)
          to label %bb.iq unwind label %bb.io

bb.io:                                            ; preds = %bb.in
  %i.als = landingpad { ptr, i32 }
          catch ptr null
  %i.alt = extractvalue { ptr, i32 } %i.als, 0
  call void @__clang_call_terminate(ptr %i.alt) #18
  unreachable

bb.ip:                                            ; preds = %bb.il
  %i.alu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN9_key_dataIj7svectorIjjEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #17
  br label %.body705

bb.iq:                                            ; preds = %bb.in, %bb.im
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #17
  %indvars.iv.next1003 = add nuw nsw i64 %indvars.iv1002, 1
  %i.alv = load ptr, ptr %35, align 8, !tbaa !279 ; 2 uses
  %i.alw = icmp eq ptr %i.alv, null
  br i1 %i.alw, label %.critedge775, label %_ZNK6vectorIjLb0EjE4sizeEv.exit503, !llvm.loop !489

bb.ir:                                            ; preds = %_ZNK6vectorIjLb0EjE5emptyEv.exit504
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #17
  store ptr null, ptr %36, align 8, !tbaa !279
  %i.alx = load ptr, ptr %i.y, align 8, !tbaa !359 ; 2 uses
  %i.aly = icmp eq ptr %i.alx, null
  br i1 %i.aly, label %_ZNK6vectorIjLb0EjE4sizeEv.exit513.lr.ph, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i:                ; preds = %bb.ir
  %i.alz = getelementptr inbounds i8, ptr %i.alx, i64 -4
  %i.ama = load i32, ptr %i.alz, align 4, !tbaa !44 ; 4 uses
  %.not.not.i = icmp eq i32 %i.ama, 0
  br i1 %.not.not.i, label %_ZNK6vectorIjLb0EjE4sizeEv.exit513.lr.ph, label %.preheader

thread-pre-split.i:                               ; preds = %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i
  %.pr.pre.i510 = load ptr, ptr %36, align 8, !tbaa !279
  br label %.preheader

.preheader:                                       ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i, %thread-pre-split.i
  %i.amb = phi ptr [ %.pr.pre.i510, %thread-pre-split.i ], [ null, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i ] ; 4 uses
  %i.amc = icmp eq ptr %i.amb, null
  br i1 %i.amc, label %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i, label %_ZNK6vectorIjLb0EjE8capacityEv.exit.i

_ZNK6vectorIjLb0EjE8capacityEv.exit.i:            ; preds = %.preheader
  %i.amd = getelementptr inbounds i8, ptr %i.amb, i64 -8
  %i.ame = load i32, ptr %i.amd, align 4, !tbaa !44
  %i.amf = icmp ugt i32 %i.ama, %i.ame
  br i1 %i.amf, label %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i, label %.lr.ph.preheader.i

_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i:     ; preds = %_ZNK6vectorIjLb0EjE8capacityEv.exit.i, %.preheader
  invoke void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %36)
          to label %thread-pre-split.i unwind label %bb.it

.lr.ph.preheader.i:                               ; preds = %_ZNK6vectorIjLb0EjE8capacityEv.exit.i
  %i.amg = getelementptr inbounds i8, ptr %i.amb, i64 -4
  store i32 %i.ama, ptr %i.amg, align 4, !tbaa !44
  %i.amh = zext i32 %i.ama to i64
  %i.ami = shl nuw nsw i64 %i.amh, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.amb, i8 0, i64 %i.ami, i1 false), !tbaa !44
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit513.lr.ph

_ZNK6vectorIjLb0EjE4sizeEv.exit513.lr.ph:         ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i, %bb.ir, %.lr.ph.preheader.i
  %i.amj = load ptr, ptr %36, align 8             ; 4 uses
  %i.amk = icmp eq ptr %i.amj, null
  %i.aml = load i32, ptr %i.all, align 4, !tbaa !44 ; 2 uses
  %.not917 = icmp eq i32 %i.aml, 0
  %brmerge = select i1 %.not917, i1 true, i1 %i.amk
  br i1 %brmerge, label %.critedge776, label %_ZNK6vectorIjLb0EjE4sizeEv.exit524.lr.ph.preheader

_ZNK6vectorIjLb0EjE4sizeEv.exit524.lr.ph.preheader: ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit513.lr.ph
  %i.amm = getelementptr inbounds i8, ptr %i.amj, i64 -4
  %.pre1042 = load i32, ptr %i.amm, align 4, !tbaa !44 ; 2 uses
  %i.amn = zext i32 %.pre1042 to i64              ; 2 uses
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit524.lr.ph

.critedge776:                                     ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit524..critedge777_crit_edge.split, %_ZNK6vectorIjLb0EjE4sizeEv.exit513.lr.ph
  %i.amo = load ptr, ptr %23, align 8, !tbaa !373 ; 4 uses
  %i.amp = load i32, ptr %i.fg, align 8, !tbaa !366 ; 2 uses
  %i.amq = zext i32 %i.amp to i64                 ; 2 uses
  %.idx.i.i514 = mul nuw nsw i64 %i.amq, 24
  %i.amr = getelementptr inbounds nuw i8, ptr %i.amo, i64 %.idx.i.i514 ; 4 uses
  %.not1.i.i.i.i515 = icmp eq i32 %i.amp, 0
  br i1 %.not1.i.i.i.i515, label %.loopexit781, label %.lr.ph.i.i.i.i516

.lr.ph.i.i.i.i516:                                ; preds = %.critedge776, %bb.is
  %.sroa.0.0.i.i517 = phi ptr [ %i.amv, %bb.is ], [ %i.amo, %.critedge776 ] ; 3 uses
  %i.ams = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i517, i64 4
  %i.amt = load i32, ptr %i.ams, align 4, !tbaa !372
  %i.amu = icmp eq i32 %i.amt, 2
  br i1 %i.amu, label %.loopexit781, label %bb.is

bb.is:                                            ; preds = %.lr.ph.i.i.i.i516
  %i.amv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i517, i64 24 ; 2 uses
  %.not.i.i.i.i518 = icmp eq ptr %i.amv, %i.amr
  br i1 %.not.i.i.i.i518, label %.loopexit781, label %.lr.ph.i.i.i.i516, !llvm.loop !479

bb.it:                                            ; preds = %_ZNK6vectorIjLb0EjE8capacityEv.exit.thread.i
  %i.amw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6vectorIjLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %36) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #17
  br label %.body705

_ZNK6vectorIjLb0EjE4sizeEv.exit524.lr.ph:         ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit524.lr.ph.preheader, %_ZNK6vectorIjLb0EjE4sizeEv.exit524..critedge777_crit_edge.split
  %i.amx = phi i32 [ %i.aml, %_ZNK6vectorIjLb0EjE4sizeEv.exit524.lr.ph.preheader ], [ %i.anh, %_ZNK6vectorIjLb0EjE4sizeEv.exit524..critedge777_crit_edge.split ]
  %indvars.iv1010 = phi i64 [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit524.lr.ph.preheader ], [ %indvars.iv.next1011, %_ZNK6vectorIjLb0EjE4sizeEv.exit524..critedge777_crit_edge.split ] ; 2 uses
  %i.amy = getelementptr inbounds nuw [4 x i8], ptr %i.ahu, i64 %indvars.iv1010
  %i.amz = load i32, ptr %i.amy, align 4, !tbaa !44 ; 2 uses
  %i.ana = icmp ult i32 %i.amz, %.pre1042
  br i1 %i.ana, label %_ZNK6vectorIjLb0EjE4sizeEv.exit524.preheader, label %_ZNK6vectorIjLb0EjE4sizeEv.exit524..critedge777_crit_edge.split

_ZNK6vectorIjLb0EjE4sizeEv.exit524.preheader:     ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit524.lr.ph
  %i.anb = zext i32 %i.amz to i64                 ; 4 uses
  %i.anc = sub nsw i64 %i.amn, %i.anb             ; 3 uses
  %min.iters.check = icmp ult i64 %i.anc, 8
  br i1 %min.iters.check, label %_ZNK6vectorIjLb0EjE4sizeEv.exit524.preheader1391, label %vector.ph

vector.ph:                                        ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit524.preheader
  %n.vec = and i64 %i.anc, -8                     ; 3 uses
  %invariant.gep = getelementptr [4 x i8], ptr %i.amj, i64 %i.anb
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 3 uses
  %i.and = getelementptr inbounds nuw i8, ptr %gep, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %gep, align 4, !tbaa !44
  %wide.load1385 = load <4 x i32>, ptr %i.and, align 4, !tbaa !44
  %i.ane = add <4 x i32> %wide.load, splat (i32 1)
  %i.anf = add <4 x i32> %wide.load1385, splat (i32 1)
  store <4 x i32> %i.ane, ptr %gep, align 4, !tbaa !44
  store <4 x i32> %i.anf, ptr %i.and, align 4, !tbaa !44
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ang = icmp eq i64 %index.next, %n.vec
  br i1 %i.ang, label %middle.block, label %vector.body, !llvm.loop !490

middle.block:                                     ; preds = %vector.body
  %43 = add nsw i64 %n.vec, %i.anb
  %cmp.n = icmp eq i64 %i.anc, %n.vec
  br i1 %cmp.n, label %_ZNK6vectorIjLb0EjE4sizeEv.exit524..critedge777_crit_edge.split.loopexit, label %_ZNK6vectorIjLb0EjE4sizeEv.exit524.preheader1391

_ZNK6vectorIjLb0EjE4sizeEv.exit524.preheader1391: ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit524.preheader, %middle.block
  %indvars.iv1007.ph = phi i64 [ %i.anb, %_ZNK6vectorIjLb0EjE4sizeEv.exit524.preheader ], [ %43, %middle.block ]
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit524

_ZNK6vectorIjLb0EjE4sizeEv.exit524..critedge777_crit_edge.split.loopexit: ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit524, %middle.block
  %.pre1043 = load i32, ptr %i.all, align 4, !tbaa !44
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit524..critedge777_crit_edge.split

_ZNK6vectorIjLb0EjE4sizeEv.exit524..critedge777_crit_edge.split: ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit524..critedge777_crit_edge.split.loopexit, %_ZNK6vectorIjLb0EjE4sizeEv.exit524.lr.ph
  %i.anh = phi i32 [ %.pre1043, %_ZNK6vectorIjLb0EjE4sizeEv.exit524..critedge777_crit_edge.split.loopexit ], [ %i.amx, %_ZNK6vectorIjLb0EjE4sizeEv.exit524.lr.ph ] ; 2 uses
  %indvars.iv.next1011 = add nuw nsw i64 %indvars.iv1010, 1 ; 2 uses
  %i.ani = zext i32 %i.anh to i64
  %i.anj = icmp samesign ult i64 %indvars.iv.next1011, %i.ani
  br i1 %i.anj, label %_ZNK6vectorIjLb0EjE4sizeEv.exit524.lr.ph, label %.critedge776

_ZNK6vectorIjLb0EjE4sizeEv.exit524:               ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit524.preheader1391, %_ZNK6vectorIjLb0EjE4sizeEv.exit524
  %indvars.iv1007 = phi i64 [ %indvars.iv.next1008, %_ZNK6vectorIjLb0EjE4sizeEv.exit524 ], [ %indvars.iv1007.ph, %_ZNK6vectorIjLb0EjE4sizeEv.exit524.preheader1391 ] ; 2 uses
  %i.ank = getelementptr inbounds nuw [4 x i8], ptr %i.amj, i64 %indvars.iv1007 ; 2 uses
  %i.anl = load i32, ptr %i.ank, align 4, !tbaa !44
  %i.anm = add i32 %i.anl, 1
  store i32 %i.anm, ptr %i.ank, align 4, !tbaa !44
  %indvars.iv.next1008 = add nuw nsw i64 %indvars.iv1007, 1 ; 2 uses
  %i.ann = icmp samesign ult i64 %indvars.iv.next1008, %i.amn
  br i1 %i.ann, label %_ZNK6vectorIjLb0EjE4sizeEv.exit524, label %_ZNK6vectorIjLb0EjE4sizeEv.exit524..critedge777_crit_edge.split.loopexit, !llvm.loop !491

.loopexit781:                                     ; preds = %.lr.ph.i.i.i.i516, %bb.is, %.critedge776
  %.sroa.0.1.i.i519 = phi ptr [ %i.amo, %.critedge776 ], [ %i.amr, %bb.is ], [ %.sroa.0.0.i.i517, %.lr.ph.i.i.i.i516 ] ; 2 uses
  %i.ano = getelementptr inbounds nuw [24 x i8], ptr %i.amo, i64 %i.amq ; 2 uses
  %.not773900 = icmp eq ptr %.sroa.0.1.i.i519, %i.ano
  br i1 %.not773900, label %._crit_edge904, label %.lr.ph903

._crit_edge904:                                   ; preds = %_ZN14core_hashtableI17default_map_entryIj7svectorIjjEEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE8iteratorppEv.exit534, %.loopexit781
  %i.anp = load ptr, ptr %36, align 8, !tbaa !279 ; 2 uses
  %.not.i.i527 = icmp eq ptr %i.anp, null
  br i1 %.not.i.i527, label %_ZN6vectorIjLb0EjED2Ev.exit528, label %bb.iu

bb.iu:                                            ; preds = %._crit_edge904
  %i.anq = getelementptr inbounds i8, ptr %i.anp, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.anq)
          to label %_ZN6vectorIjLb0EjED2Ev.exit528 unwind label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  %i.anr = landingpad { ptr, i32 }
          catch ptr null
  %i.ans = extractvalue { ptr, i32 } %i.anr, 0
  call void @__clang_call_terminate(ptr %i.ans) #18
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit528:                   ; preds = %._crit_edge904, %bb.iu
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #17
  %.pre1044 = load ptr, ptr %35, align 8, !tbaa !279
  br label %_ZNK6vectorIjLb0EjE5emptyEv.exit504.thread

.lr.ph903:                                        ; preds = %.loopexit781, %_ZN14core_hashtableI17default_map_entryIj7svectorIjjEEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE8iteratorppEv.exit534
  %.sroa.0717.0901 = phi ptr [ %.sroa.0717.2, %_ZN14core_hashtableI17default_map_entryIj7svectorIjjEEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE8iteratorppEv.exit534 ], [ %.sroa.0.1.i.i519, %.loopexit781 ] ; 2 uses
  %i.ant = getelementptr inbounds nuw i8, ptr %.sroa.0717.0901, i64 16
  %i.anu = load ptr, ptr %i.ant, align 8, !tbaa !279 ; 7 uses
  %i.anv = icmp eq ptr %i.anu, null
  br i1 %i.anv, label %.critedge778, label %_ZNK6vectorIjLb0EjE4sizeEv.exit530.lr.ph

_ZNK6vectorIjLb0EjE4sizeEv.exit530.lr.ph:         ; preds = %.lr.ph903
  %i.anw = getelementptr inbounds i8, ptr %i.anu, i64 -4
  %i.anx = load ptr, ptr %36, align 8             ; 5 uses
  %i.any = load i32, ptr %i.anw, align 4, !tbaa !44 ; 3 uses
  %.not918 = icmp eq i32 %i.any, 0
  br i1 %.not918, label %.critedge778, label %_ZNK6vectorIjLb0EjE4sizeEv.exit530.preheader

_ZNK6vectorIjLb0EjE4sizeEv.exit530.preheader:     ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit530.lr.ph
  %i.anz = zext i32 %i.any to i64                 ; 2 uses
  %xtraiter = and i64 %i.anz, 3                   ; 3 uses
  %i.aoa = icmp ult i32 %i.any, 4
  br i1 %i.aoa, label %_ZNK6vectorIjLb0EjE4sizeEv.exit530.epil.preheader, label %_ZNK6vectorIjLb0EjE4sizeEv.exit530.preheader.new

_ZNK6vectorIjLb0EjE4sizeEv.exit530.preheader.new: ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit530.preheader
  %unroll_iter = and i64 %i.anz, 4294967292
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit530

.critedge778.loopexit.unr-lcssa:                  ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit530
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge778, label %_ZNK6vectorIjLb0EjE4sizeEv.exit530.epil.preheader

_ZNK6vectorIjLb0EjE4sizeEv.exit530.epil.preheader: ; preds = %.critedge778.loopexit.unr-lcssa, %_ZNK6vectorIjLb0EjE4sizeEv.exit530.preheader
  %indvars.iv1013.epil.init = phi i64 [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit530.preheader ], [ %indvars.iv.next1014.3, %.critedge778.loopexit.unr-lcssa ]
  %lcmp.mod1441 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod1441)
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit530.epil

_ZNK6vectorIjLb0EjE4sizeEv.exit530.epil:          ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit530.epil, %_ZNK6vectorIjLb0EjE4sizeEv.exit530.epil.preheader
  %indvars.iv1013.epil = phi i64 [ %indvars.iv1013.epil.init, %_ZNK6vectorIjLb0EjE4sizeEv.exit530.epil.preheader ], [ %indvars.iv.next1014.epil, %_ZNK6vectorIjLb0EjE4sizeEv.exit530.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit530.epil.preheader ], [ %epil.iter.next, %_ZNK6vectorIjLb0EjE4sizeEv.exit530.epil ]
  %i.aob = getelementptr inbounds nuw [4 x i8], ptr %i.anu, i64 %indvars.iv1013.epil ; 2 uses
  %i.aoc = load i32, ptr %i.aob, align 4, !tbaa !44 ; 2 uses
  %i.aod = zext i32 %i.aoc to i64
  %i.aoe = getelementptr inbounds nuw [4 x i8], ptr %i.anx, i64 %i.aod
  %i.aof = load i32, ptr %i.aoe, align 4, !tbaa !44
  %i.aog = sub i32 %i.aoc, %i.aof
  store i32 %i.aog, ptr %i.aob, align 4, !tbaa !44
  %indvars.iv.next1014.epil = add nuw nsw i64 %indvars.iv1013.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.critedge778, label %_ZNK6vectorIjLb0EjE4sizeEv.exit530.epil, !llvm.loop !492

.critedge778:                                     ; preds = %.critedge778.loopexit.unr-lcssa, %_ZNK6vectorIjLb0EjE4sizeEv.exit530.epil, %_ZNK6vectorIjLb0EjE4sizeEv.exit530.lr.ph, %.lr.ph903
  %i.aoh = getelementptr inbounds nuw i8, ptr %.sroa.0717.0901, i64 24 ; 3 uses
  %.not1.i.i531 = icmp eq ptr %i.aoh, %i.amr
  br i1 %.not1.i.i531, label %_ZN14core_hashtableI17default_map_entryIj7svectorIjjEEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE8iteratorppEv.exit534, label %.lr.ph.i.i532

.lr.ph.i.i532:                                    ; preds = %.critedge778, %bb.iw
  %.sroa.0717.1 = phi ptr [ %i.aol, %bb.iw ], [ %i.aoh, %.critedge778 ] ; 3 uses
  %i.aoi = getelementptr inbounds nuw i8, ptr %.sroa.0717.1, i64 4
  %i.aoj = load i32, ptr %i.aoi, align 4, !tbaa !372
  %i.aok = icmp eq i32 %i.aoj, 2
  br i1 %i.aok, label %_ZN14core_hashtableI17default_map_entryIj7svectorIjjEEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE8iteratorppEv.exit534, label %bb.iw

bb.iw:                                            ; preds = %.lr.ph.i.i532
  %i.aol = getelementptr inbounds nuw i8, ptr %.sroa.0717.1, i64 24 ; 3 uses
  %.not.i.i533 = icmp eq ptr %i.aol, %i.amr
  br i1 %.not.i.i533, label %_ZN14core_hashtableI17default_map_entryIj7svectorIjjEEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE8iteratorppEv.exit534, label %.lr.ph.i.i532, !llvm.loop !479

_ZN14core_hashtableI17default_map_entryIj7svectorIjjEEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE8iteratorppEv.exit534: ; preds = %.lr.ph.i.i532, %bb.iw, %.critedge778
  %.sroa.0717.2 = phi ptr [ %i.aoh, %.critedge778 ], [ %i.aol, %bb.iw ], [ %.sroa.0717.1, %.lr.ph.i.i532 ] ; 2 uses
  %.not773 = icmp eq ptr %.sroa.0717.2, %i.ano
  br i1 %.not773, label %._crit_edge904, label %.lr.ph903

_ZNK6vectorIjLb0EjE4sizeEv.exit530:               ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit530, %_ZNK6vectorIjLb0EjE4sizeEv.exit530.preheader.new
  %indvars.iv1013 = phi i64 [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit530.preheader.new ], [ %indvars.iv.next1014.3, %_ZNK6vectorIjLb0EjE4sizeEv.exit530 ] ; 5 uses
  %niter = phi i64 [ 0, %_ZNK6vectorIjLb0EjE4sizeEv.exit530.preheader.new ], [ %niter.next.3, %_ZNK6vectorIjLb0EjE4sizeEv.exit530 ]
  %i.aom = getelementptr inbounds nuw [4 x i8], ptr %i.anu, i64 %indvars.iv1013 ; 2 uses
  %i.aon = load i32, ptr %i.aom, align 4, !tbaa !44 ; 2 uses
  %i.aoo = zext i32 %i.aon to i64
  %i.aop = getelementptr inbounds nuw [4 x i8], ptr %i.anx, i64 %i.aoo
  %i.aoq = load i32, ptr %i.aop, align 4, !tbaa !44
  %i.aor = sub i32 %i.aon, %i.aoq
  store i32 %i.aor, ptr %i.aom, align 4, !tbaa !44
  %i.aos = getelementptr inbounds nuw [4 x i8], ptr %i.anu, i64 %indvars.iv1013
  %i.aot = getelementptr inbounds nuw i8, ptr %i.aos, i64 4 ; 2 uses
  %i.aou = load i32, ptr %i.aot, align 4, !tbaa !44 ; 2 uses
  %i.aov = zext i32 %i.aou to i64
  %i.aow = getelementptr inbounds nuw [4 x i8], ptr %i.anx, i64 %i.aov
  %i.aox = load i32, ptr %i.aow, align 4, !tbaa !44
  %i.aoy = sub i32 %i.aou, %i.aox
  store i32 %i.aoy, ptr %i.aot, align 4, !tbaa !44
  %i.aoz = getelementptr inbounds nuw [4 x i8], ptr %i.anu, i64 %indvars.iv1013
  %i.apa = getelementptr inbounds nuw i8, ptr %i.aoz, i64 8 ; 2 uses
  %i.apb = load i32, ptr %i.apa, align 4, !tbaa !44 ; 2 uses
  %i.apc = zext i32 %i.apb to i64
  %i.apd = getelementptr inbounds nuw [4 x i8], ptr %i.anx, i64 %i.apc
  %i.ape = load i32, ptr %i.apd, align 4, !tbaa !44
  %i.apf = sub i32 %i.apb, %i.ape
  store i32 %i.apf, ptr %i.apa, align 4, !tbaa !44
  %i.apg = getelementptr inbounds nuw [4 x i8], ptr %i.anu, i64 %indvars.iv1013
  %i.aph = getelementptr inbounds nuw i8, ptr %i.apg, i64 12 ; 2 uses
  %i.api = load i32, ptr %i.aph, align 4, !tbaa !44 ; 2 uses
  %i.apj = zext i32 %i.api to i64
  %i.apk = getelementptr inbounds nuw [4 x i8], ptr %i.anx, i64 %i.apj
  %i.apl = load i32, ptr %i.apk, align 4, !tbaa !44
  %i.apm = sub i32 %i.api, %i.apl
  store i32 %i.apm, ptr %i.aph, align 4, !tbaa !44
  %indvars.iv.next1014.3 = add nuw nsw i64 %indvars.iv1013, 4 ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %.critedge778.loopexit.unr-lcssa, label %_ZNK6vectorIjLb0EjE4sizeEv.exit530

_ZNK6vectorIjLb0EjE5emptyEv.exit504.thread:       ; preds = %.critedge775, %_ZN6vectorIjLb0EjED2Ev.exit528, %_ZNK6vectorIjLb0EjE5emptyEv.exit504
  %i.apn = phi ptr [ %i.alj, %.critedge775 ], [ %.pre1044, %_ZN6vectorIjLb0EjED2Ev.exit528 ], [ %i.alj, %_ZNK6vectorIjLb0EjE5emptyEv.exit504 ] ; 2 uses
  %.not.i.i535 = icmp eq ptr %i.apn, null
  br i1 %.not.i.i535, label %_ZN6vectorIjLb0EjED2Ev.exit536, label %bb.ix

bb.ix:                                            ; preds = %_ZNK6vectorIjLb0EjE5emptyEv.exit504.thread
  %i.apo = getelementptr inbounds i8, ptr %i.apn, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.apo)
          to label %_ZN6vectorIjLb0EjED2Ev.exit536 unwind label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  %i.app = landingpad { ptr, i32 }
          catch ptr null
  %i.apq = extractvalue { ptr, i32 } %i.app, 0
  call void @__clang_call_terminate(ptr %i.apq) #18
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit536:                   ; preds = %_ZNK6vectorIjLb0EjE5emptyEv.exit504.thread, %bb.ix
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #17
  %i.apr = load ptr, ptr %0, align 8, !tbaa !78, !nonnull !79, !align !80
  %i.aps = getelementptr inbounds nuw i8, ptr %i.apr, i64 104
  %i.apt = load ptr, ptr %33, align 8, !tbaa !377 ; 4 uses
  %i.apu = load ptr, ptr %i.sq, align 8, !tbaa !359 ; 3 uses
  %i.apv = icmp eq ptr %i.apu, null
  br i1 %i.apv, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit539, label %bb.iz

bb.iz:                                            ; preds = %_ZN6vectorIjLb0EjED2Ev.exit536
  %i.apw = getelementptr inbounds i8, ptr %i.apu, i64 -4
  %i.apx = load i32, ptr %i.apw, align 4, !tbaa !44
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit539

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit539: ; preds = %_ZN6vectorIjLb0EjED2Ev.exit536, %bb.iz
  %.0.i.i538 = phi i32 [ %i.apx, %bb.iz ], [ 0, %_ZN6vectorIjLb0EjED2Ev.exit536 ]
end_hunk_1
begin_hunk_2_@_ZN6vectorIP4exprLb0EjE13expand_vectorEv:bb.a
  %i.y = load i64, ptr %i.s, align 8, !tbaa !314
  store i64 %i.y, ptr %i.q, align 8, !tbaa !314
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !341
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.z = phi i64 [ %i.v, %bb.g ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.z, ptr %i.ab, align 8, !tbaa !341
  store ptr %i.s, ptr %1, align 8, !tbaa !340
  store i64 0, ptr %i.aa, align 8, !tbaa !341
  store i8 0, ptr %i.s, align 8, !tbaa !314
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #19
          to label %bb.m unwind label %bb.h

bb.h:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = load ptr, ptr %1, align 8, !tbaa !340   ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.s
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29: ; preds = %bb.h
  %i.af = load i64, ptr %i.s, align 8, !tbaa !314
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  call void @__cxa_free_exception(ptr %i.o) #17
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.i
  %.pn32 = phi { ptr, i32 } [ %i.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ah, %bb.i ]
  resume { ptr, i32 } %.pn32

bb.k:                                             ; preds = %bb.d
  %i.ai = zext i32 %i.l to i64
  %i.aj = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ai) ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.ak, ptr %0, align 8, !tbaa !359
  store i32 %i.j, ptr %i.aj, align 4, !tbaa !44
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.b
  ret void

bb.m:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorISt4pairIjjELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %2 = alloca %"class.std::allocator", align 1    ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !387    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !44
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !44
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !387
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !44   ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not31 = icmp ugt i32 %i.l, %i.n
  br i1 %.not31, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #17 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.6, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !264
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 3 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !337
  %i.r = load ptr, ptr %1, align 8, !tbaa !340    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !341  ; 3 uses
  %i.w = icmp ult i64 %i.v, 16
  call void @llvm.assume(i1 %i.w)
  %i.x = add nuw nsw i64 %i.v, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %i.s, i64 %i.x, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  store ptr %i.r, ptr %i.p, align 8, !tbaa !340
  %i.y = load i64, ptr %i.s, align 8, !tbaa !314
  store i64 %i.y, ptr %i.q, align 8, !tbaa !314
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !341
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.z = phi i64 [ %i.v, %bb.g ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.z, ptr %i.ab, align 8, !tbaa !341
  store ptr %i.s, ptr %1, align 8, !tbaa !340
  store i64 0, ptr %i.aa, align 8, !tbaa !341
  store i8 0, ptr %i.s, align 8, !tbaa !314
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #19
          to label %bb.m unwind label %bb.h

bb.h:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = load ptr, ptr %1, align 8, !tbaa !340   ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.s
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33: ; preds = %bb.h
  %i.af = load i64, ptr %i.s, align 8, !tbaa !314
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  call void @__cxa_free_exception(ptr %i.o) #17
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.i
  %.pn36 = phi { ptr, i32 } [ %i.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ah, %bb.i ]
  resume { ptr, i32 } %.pn36

bb.k:                                             ; preds = %bb.d
  %i.ai = zext i32 %i.l to i64
  %i.aj = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.ai) ; 5 uses
  %i.ak = load ptr, ptr %0, align 8, !tbaa !387   ; 7 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %_ZSt20uninitialized_move_nIPSt4pairIjjEjS2_ES0_IT_T1_ES3_T0_S4_.exit, label %_ZNK6vectorISt4pairIjjELb0EjE4sizeEv.exit

_ZNK6vectorISt4pairIjjELb0EjE4sizeEv.exit:        ; preds = %bb.k
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !44 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !44
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 4 uses
  %i.aq = zext i32 %i.an to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.aq, 3          ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.idx.i.i.i
  %i.as = icmp eq i32 %i.an, 0
  br i1 %i.as, label %.loopexit, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_ZNK6vectorISt4pairIjjELb0EjE4sizeEv.exit
  %i.at = add nsw i64 %.idx.i.i.i, -8             ; 2 uses
  %i.au = lshr exact i64 %i.at, 3
  %i.av = add nuw nsw i64 %i.au, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.at, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.preheader51, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.av, 4611686018427387900     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aw = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ap, i64 %i.aw ; 2 uses
  %next.gep48 = getelementptr i8, ptr %i.ak, i64 %i.aw ; 2 uses
  %i.ax = getelementptr i8, ptr %next.gep48, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep48, align 4
  %wide.load49 = load <2 x i64>, ptr %i.ax, align 4
  %i.ay = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 4
  store <2 x i64> %wide.load49, ptr %i.ay, align 4
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.az = icmp eq i64 %index.next, %n.vec
  br i1 %i.az, label %middle.block, label %vector.body, !llvm.loop !572

middle.block:                                     ; preds = %vector.body
  %3 = shl i64 %n.vec, 3                          ; 2 uses
  %4 = getelementptr i8, ptr %i.ap, i64 %3
  %5 = getelementptr i8, ptr %i.ak, i64 %3
  %cmp.n = icmp eq i64 %i.av, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.i.i.i.i.i.i.preheader51

.lr.ph.i.i.i.i.i.i.preheader51:                   ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.08.i.i.i.i.i.i.ph = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i.i.preheader ], [ %4, %middle.block ]
  %.sroa.04.07.i.i.i.i.i.i.ph = phi ptr [ %i.ak, %.lr.ph.i.i.i.i.i.i.preheader ], [ %5, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader51, %.lr.ph.i.i.i.i.i.i
  %.08.i.i.i.i.i.i = phi ptr [ %i.bc, %.lr.ph.i.i.i.i.i.i ], [ %.08.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader51 ] ; 2 uses
  %.sroa.04.07.i.i.i.i.i.i = phi ptr [ %i.bb, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.04.07.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader51 ] ; 2 uses
  %i.ba = load i64, ptr %.sroa.04.07.i.i.i.i.i.i, align 4
  store i64 %i.ba, ptr %.08.i.i.i.i.i.i, align 4
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 8
  %i.bd = icmp eq ptr %i.bb, %i.ar
  br i1 %i.bd, label %.loopexit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !573

_ZSt20uninitialized_move_nIPSt4pairIjjEjS2_ES0_IT_T1_ES3_T0_S4_.exit: ; preds = %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  store i32 0, ptr %i.be, align 4, !tbaa !44
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  br label %_ZN6vectorISt4pairIjjELb0EjE7destroyEv.exit

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block, %_ZNK6vectorISt4pairIjjELb0EjE4sizeEv.exit
  %i.bg = getelementptr inbounds i8, ptr %i.ak, i64 -8
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bg)
  br label %_ZN6vectorISt4pairIjjELb0EjE7destroyEv.exit

_ZN6vectorISt4pairIjjELb0EjE7destroyEv.exit:      ; preds = %_ZSt20uninitialized_move_nIPSt4pairIjjEjS2_ES0_IT_T1_ES3_T0_S4_.exit, %.loopexit
  %i.bh = phi ptr [ %i.bf, %_ZSt20uninitialized_move_nIPSt4pairIjjEjS2_ES0_IT_T1_ES3_T0_S4_.exit ], [ %i.ap, %.loopexit ]
  store ptr %i.bh, ptr %0, align 8, !tbaa !387
  store i32 %i.j, ptr %i.aj, align 4, !tbaa !44
  br label %bb.l

bb.l:                                             ; preds = %_ZN6vectorISt4pairIjjELb0EjE7destroyEv.exit, %bb.b
  ret void

bb.m:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14core_hashtableI17default_map_entryIjjEN9table2mapIS1_6u_hash4u_eqE15entry_hash_procENS5_13entry_eq_procEE6insertEO9_key_dataIjjE(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 5 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !318
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !319
  %i.e = add i32 %i.d, %i.b
  %i.f = shl i32 %i.e, 2
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !317  ; 2 uses
  %i.i = mul i32 %i.h, 3
  %i.j = icmp ugt i32 %i.f, %i.i
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN14core_hashtableI17default_map_entryIjjEN9table2mapIS1_6u_hash4u_eqE15entry_hash_procENS5_13entry_eq_procEE12expand_tableEv(ptr noundef nonnull align 8 dereferenceable(20) %0)
  %.pre = load i32, ptr %i.g, align 8, !tbaa !317
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = phi i32 [ %.pre, %bb.b ], [ %i.h, %bb.a ] ; 3 uses
  %i.l = load i32, ptr %1, align 4, !tbaa !335    ; 7 uses
  %i.m = add i32 %i.k, -1
  %i.n = and i32 %i.m, %i.l                       ; 3 uses
  %i.o = load ptr, ptr %0, align 8, !tbaa !325    ; 3 uses
  %i.p = zext i32 %i.n to i64
  %.idx = shl nuw nsw i64 %i.p, 4
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx ; 2 uses
  %i.r = zext i32 %i.k to i64
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %i.r
  %.not63 = icmp eq i32 %i.n, %i.k
  br i1 %.not63, label %.preheader, label %.lr.ph

.preheader:                                       ; preds = %bb.j, %bb.c
  %.044.lcssa = phi ptr [ null, %bb.c ], [ %.1, %bb.j ]
  %.not4767 = icmp eq i32 %i.n, 0
  br i1 %.not4767, label %._crit_edge, label %.lr.ph70

.lr.ph:                                           ; preds = %bb.c, %bb.j
  %.04465 = phi ptr [ %.1, %bb.j ], [ null, %bb.c ] ; 4 uses
  %.04564 = phi ptr [ %i.ak, %bb.j ], [ %i.q, %bb.c ] ; 8 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.04564, i64 4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !324
  switch i32 %i.u, label %bb.j [
    i32 2, label %bb.d
    i32 0, label %bb.g
  ]

bb.d:                                             ; preds = %.lr.ph
  %i.v = load i32, ptr %.04564, align 4, !tbaa !323
  %i.w = icmp eq i32 %i.v, %i.l
  br i1 %i.w, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %.04564, i64 8
  %i.y = load i32, ptr %i.x, align 4, !tbaa !335
  %i.z = icmp eq i32 %i.y, %i.l
  br i1 %i.z, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %.04564, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %.04564, i64 8
  %i.ac = load i64, ptr %1, align 4, !tbaa !44
  store i64 %i.ac, ptr %i.ab, align 4, !tbaa !44
  store i32 2, ptr %i.aa, align 4, !tbaa !324
  br label %bb.r

bb.g:                                             ; preds = %.lr.ph
  %.not49 = icmp eq ptr %.04465, null
  br i1 %.not49, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = load i32, ptr %i.c, align 8, !tbaa !319
  %i.ae = add i32 %i.ad, -1
  store i32 %i.ae, ptr %i.c, align 8, !tbaa !319
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.043 = phi ptr [ %.04465, %bb.h ], [ %.04564, %bb.g ] ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.043, i64 8
  %i.ag = load i64, ptr %1, align 4, !tbaa !44
  store i64 %i.ag, ptr %i.af, align 4, !tbaa !44
  %i.ah = getelementptr inbounds nuw i8, ptr %.043, i64 4
  store i32 2, ptr %i.ah, align 4, !tbaa !324
  store i32 %i.l, ptr %.043, align 4, !tbaa !323
  %i.ai = load i32, ptr %i.a, align 4, !tbaa !318
  %i.aj = add i32 %i.ai, 1
  store i32 %i.aj, ptr %i.a, align 4, !tbaa !318
  br label %bb.r

bb.j:                                             ; preds = %.lr.ph, %bb.e, %bb.d
  %.1 = phi ptr [ %.04465, %bb.e ], [ %.04465, %bb.d ], [ %.04564, %.lr.ph ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.04564, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.ak, %i.s
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !574

.lr.ph70:                                         ; preds = %.preheader, %bb.q
  %.269 = phi ptr [ %.3, %bb.q ], [ %.044.lcssa, %.preheader ] ; 4 uses
  %.14668 = phi ptr [ %i.bc, %bb.q ], [ %i.o, %.preheader ] ; 8 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.14668, i64 4
  %i.am = load i32, ptr %i.al, align 4, !tbaa !324
  switch i32 %i.am, label %bb.q [
    i32 2, label %bb.k
    i32 0, label %bb.n
  ]

bb.k:                                             ; preds = %.lr.ph70
  %i.an = load i32, ptr %.14668, align 4, !tbaa !323
  %i.ao = icmp eq i32 %i.an, %i.l
  br i1 %i.ao, label %bb.l, label %bb.q

bb.l:                                             ; preds = %bb.k
  %i.ap = getelementptr inbounds nuw i8, ptr %.14668, i64 8
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !335
  %i.ar = icmp eq i32 %i.aq, %i.l
  br i1 %i.ar, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.as = getelementptr inbounds nuw i8, ptr %.14668, i64 4
  %i.at = getelementptr inbounds nuw i8, ptr %.14668, i64 8
  %i.au = load i64, ptr %1, align 4, !tbaa !44
  store i64 %i.au, ptr %i.at, align 4, !tbaa !44
  store i32 2, ptr %i.as, align 4, !tbaa !324
  br label %bb.r

bb.n:                                             ; preds = %.lr.ph70
  %.not48 = icmp eq ptr %.269, null
  br i1 %.not48, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.av = load i32, ptr %i.c, align 8, !tbaa !319
  %i.aw = add i32 %i.av, -1
  store i32 %i.aw, ptr %i.c, align 8, !tbaa !319
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %.0 = phi ptr [ %.269, %bb.o ], [ %.14668, %bb.n ] ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.ay = load i64, ptr %1, align 4, !tbaa !44
  store i64 %i.ay, ptr %i.ax, align 4, !tbaa !44
  %i.az = getelementptr inbounds nuw i8, ptr %.0, i64 4
  store i32 2, ptr %i.az, align 4, !tbaa !324
  store i32 %i.l, ptr %.0, align 4, !tbaa !323
  %i.ba = load i32, ptr %i.a, align 4, !tbaa !318
  %i.bb = add i32 %i.ba, 1
  store i32 %i.bb, ptr %i.a, align 4, !tbaa !318
  br label %bb.r

bb.q:                                             ; preds = %.lr.ph70, %bb.l, %bb.k
  %.3 = phi ptr [ %.269, %bb.l ], [ %.269, %bb.k ], [ %.14668, %.lr.ph70 ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.14668, i64 16 ; 2 uses
  %.not47 = icmp eq ptr %i.bc, %i.q
  br i1 %.not47, label %._crit_edge, label %.lr.ph70, !llvm.loop !575

._crit_edge:                                      ; preds = %bb.q, %.preheader
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.9, i32 noundef 390, ptr noundef nonnull @.str.10)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 114)
end_hunk_2
begin_hunk_3_@_ZN6vectorIP4sortLb0EjE13expand_vectorEv:bb.a
  %i.y = load i64, ptr %i.s, align 8, !tbaa !314
  store i64 %i.y, ptr %i.q, align 8, !tbaa !314
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !341
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.z = phi i64 [ %i.v, %bb.g ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.z, ptr %i.ab, align 8, !tbaa !341
  store ptr %i.s, ptr %1, align 8, !tbaa !340
  store i64 0, ptr %i.aa, align 8, !tbaa !341
  store i8 0, ptr %i.s, align 8, !tbaa !314
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #19
          to label %bb.m unwind label %bb.h

bb.h:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = load ptr, ptr %1, align 8, !tbaa !340   ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.s
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29: ; preds = %bb.h
  %i.af = load i64, ptr %i.s, align 8, !tbaa !314
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  call void @__cxa_free_exception(ptr %i.o) #17
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.i
  %.pn32 = phi { ptr, i32 } [ %i.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ah, %bb.i ]
  resume { ptr, i32 } %.pn32

bb.k:                                             ; preds = %bb.d
  %i.ai = zext i32 %i.l to i64
  %i.aj = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ai) ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.ak, ptr %0, align 8, !tbaa !48
  store i32 %i.j, ptr %i.aj, align 4, !tbaa !44
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.b
  ret void

bb.m:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIN7datalog18relation_signatureELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %2 = alloca %"class.std::allocator", align 1    ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !265    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !44
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !44
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !265
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !44   ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not31 = icmp ugt i32 %i.l, %i.n
  br i1 %.not31, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #17 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.6, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !264
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 3 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !337
  %i.r = load ptr, ptr %1, align 8, !tbaa !340    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !341  ; 3 uses
  %i.w = icmp ult i64 %i.v, 16
  call void @llvm.assume(i1 %i.w)
  %i.x = add nuw nsw i64 %i.v, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %i.s, i64 %i.x, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  store ptr %i.r, ptr %i.p, align 8, !tbaa !340
  %i.y = load i64, ptr %i.s, align 8, !tbaa !314
  store i64 %i.y, ptr %i.q, align 8, !tbaa !314
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !341
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.z = phi i64 [ %i.v, %bb.g ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.z, ptr %i.ab, align 8, !tbaa !341
  store ptr %i.s, ptr %1, align 8, !tbaa !340
  store i64 0, ptr %i.aa, align 8, !tbaa !341
  store i8 0, ptr %i.s, align 8, !tbaa !314
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #19
          to label %bb.o unwind label %bb.h

bb.h:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = load ptr, ptr %1, align 8, !tbaa !340   ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.s
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33: ; preds = %bb.h
  %i.af = load i64, ptr %i.s, align 8, !tbaa !314
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  call void @__cxa_free_exception(ptr %i.o) #17
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.i
  %.pn36 = phi { ptr, i32 } [ %i.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ah, %bb.i ]
  resume { ptr, i32 } %.pn36

bb.k:                                             ; preds = %bb.d
  %i.ai = zext i32 %i.l to i64
  %i.aj = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.ai) ; 5 uses
  %i.ak = load ptr, ptr %0, align 8, !tbaa !265   ; 9 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %_ZSt20uninitialized_move_nIPN7datalog18relation_signatureEjS2_ESt4pairIT_T1_ES4_T0_S5_.exit, label %_ZNK6vectorIN7datalog18relation_signatureELb1EjE4sizeEv.exit

_ZNK6vectorIN7datalog18relation_signatureELb1EjE4sizeEv.exit: ; preds = %bb.k
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !44 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !44
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 4 uses
  %i.aq = zext i32 %i.an to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.aq, 3          ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.idx.i.i.i
  %i.as = icmp eq i32 %i.an, 0
  br i1 %i.as, label %_ZNK6vectorIN7datalog18relation_signatureELb1EjE4sizeEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_ZNK6vectorIN7datalog18relation_signatureELb1EjE4sizeEv.exit
  %i.at = add nsw i64 %.idx.i.i.i, -8             ; 2 uses
  %i.au = lshr exact i64 %i.at, 3
  %i.av = add nuw nsw i64 %i.au, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.at, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.preheader54, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.av, 4611686018427387900     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aw = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ap, i64 %i.aw ; 2 uses
  %next.gep51 = getelementptr i8, ptr %i.ak, i64 %i.aw ; 3 uses
  %i.ax = getelementptr i8, ptr %next.gep51, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep51, align 8, !tbaa !48
  %wide.load52 = load <2 x ptr>, ptr %i.ax, align 8, !tbaa !48
  %i.ay = getelementptr i8, ptr %next.gep, i64 16
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !48
  store <2 x ptr> %wide.load52, ptr %i.ay, align 8, !tbaa !48
  store <2 x ptr> splat (ptr null), ptr %next.gep51, align 8, !tbaa !48
  store <2 x ptr> splat (ptr null), ptr %i.ax, align 8, !tbaa !48
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.az = icmp eq i64 %index.next, %n.vec
  br i1 %i.az, label %middle.block, label %vector.body, !llvm.loop !587

middle.block:                                     ; preds = %vector.body
  %3 = shl i64 %n.vec, 3                          ; 2 uses
  %4 = getelementptr i8, ptr %i.ap, i64 %3
  %5 = getelementptr i8, ptr %i.ak, i64 %3
  %cmp.n = icmp eq i64 %i.av, %n.vec
  br i1 %cmp.n, label %_ZNK6vectorIN7datalog18relation_signatureELb1EjE4sizeEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i.preheader54

.lr.ph.i.i.i.i.i.i.preheader54:                   ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.08.i.i.i.i.i.i.ph = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i.i.preheader ], [ %4, %middle.block ]
  %.sroa.04.07.i.i.i.i.i.i.ph = phi ptr [ %i.ak, %.lr.ph.i.i.i.i.i.i.preheader ], [ %5, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader54, %.lr.ph.i.i.i.i.i.i
  %.08.i.i.i.i.i.i = phi ptr [ %i.bc, %.lr.ph.i.i.i.i.i.i ], [ %.08.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader54 ] ; 2 uses
  %.sroa.04.07.i.i.i.i.i.i = phi ptr [ %i.bb, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.04.07.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader54 ] ; 3 uses
  %i.ba = load ptr, ptr %.sroa.04.07.i.i.i.i.i.i, align 8, !tbaa !48
  store ptr %i.ba, ptr %.08.i.i.i.i.i.i, align 8, !tbaa !48
  store ptr null, ptr %.sroa.04.07.i.i.i.i.i.i, align 8, !tbaa !48
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 8
  %i.bd = icmp eq ptr %i.bb, %i.ar
  br i1 %i.bd, label %_ZNK6vectorIN7datalog18relation_signatureELb1EjE4sizeEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !588

_ZSt20uninitialized_move_nIPN7datalog18relation_signatureEjS2_ESt4pairIT_T1_ES4_T0_S5_.exit: ; preds = %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  store i32 0, ptr %i.be, align 4, !tbaa !44
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  br label %_ZN6vectorIN7datalog18relation_signatureELb1EjE7destroyEv.exit

_ZNK6vectorIN7datalog18relation_signatureELb1EjE4sizeEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block, %_ZNK6vectorIN7datalog18relation_signatureELb1EjE4sizeEv.exit
  %i.bg = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !44 ; 2 uses
  %.not6.i.i.i.i.i = icmp eq i32 %i.bh, 0
  br i1 %.not6.i.i.i.i.i, label %_ZN6vectorIN7datalog18relation_signatureELb1EjE16destroy_elementsEv.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNK6vectorIN7datalog18relation_signatureELb1EjE4sizeEv.exit.i.i, %_ZSt8_DestroyIN7datalog18relation_signatureEEvPT_.exit.i.i.i.i.i
  %.08.i.i.i.i.i = phi i32 [ %i.bn, %_ZSt8_DestroyIN7datalog18relation_signatureEEvPT_.exit.i.i.i.i.i ], [ %i.bh, %_ZNK6vectorIN7datalog18relation_signatureELb1EjE4sizeEv.exit.i.i ]
  %.047.i.i.i.i.i = phi ptr [ %i.bm, %_ZSt8_DestroyIN7datalog18relation_signatureEEvPT_.exit.i.i.i.i.i ], [ %i.ak, %_ZNK6vectorIN7datalog18relation_signatureELb1EjE4sizeEv.exit.i.i ] ; 2 uses
  %i.bi = load ptr, ptr %.047.i.i.i.i.i, align 8, !tbaa !48 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bi, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN7datalog18relation_signatureEEvPT_.exit.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.bj = getelementptr inbounds i8, ptr %i.bi, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bj)
          to label %_ZSt8_DestroyIN7datalog18relation_signatureEEvPT_.exit.i.i.i.i.i unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bk = landingpad { ptr, i32 }
          catch ptr null
  %i.bl = extractvalue { ptr, i32 } %i.bk, 0
  tail call void @__clang_call_terminate(ptr %i.bl) #18
  unreachable

_ZSt8_DestroyIN7datalog18relation_signatureEEvPT_.exit.i.i.i.i.i: ; preds = %bb.l, %.lr.ph.i.i.i.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %.047.i.i.i.i.i, i64 8
  %i.bn = add i32 %.08.i.i.i.i.i, -1              ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.bn, 0
  br i1 %.not.i.i.i.i.i, label %_ZN6vectorIN7datalog18relation_signatureELb1EjE16destroy_elementsEv.exit.loopexit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !589

_ZN6vectorIN7datalog18relation_signatureELb1EjE16destroy_elementsEv.exit.loopexit.i: ; preds = %_ZSt8_DestroyIN7datalog18relation_signatureEEvPT_.exit.i.i.i.i.i
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !265
  br label %_ZN6vectorIN7datalog18relation_signatureELb1EjE16destroy_elementsEv.exit.i

_ZN6vectorIN7datalog18relation_signatureELb1EjE16destroy_elementsEv.exit.i: ; preds = %_ZN6vectorIN7datalog18relation_signatureELb1EjE16destroy_elementsEv.exit.loopexit.i, %_ZNK6vectorIN7datalog18relation_signatureELb1EjE4sizeEv.exit.i.i
  %i.bo = phi ptr [ %.pre.i, %_ZN6vectorIN7datalog18relation_signatureELb1EjE16destroy_elementsEv.exit.loopexit.i ], [ %i.ak, %_ZNK6vectorIN7datalog18relation_signatureELb1EjE4sizeEv.exit.i.i ]
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 -8
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bp)
  br label %_ZN6vectorIN7datalog18relation_signatureELb1EjE7destroyEv.exit

_ZN6vectorIN7datalog18relation_signatureELb1EjE7destroyEv.exit: ; preds = %_ZSt20uninitialized_move_nIPN7datalog18relation_signatureEjS2_ESt4pairIT_T1_ES4_T0_S5_.exit, %_ZN6vectorIN7datalog18relation_signatureELb1EjE16destroy_elementsEv.exit.i
  %i.bq = phi ptr [ %i.bf, %_ZSt20uninitialized_move_nIPN7datalog18relation_signatureEjS2_ESt4pairIT_T1_ES4_T0_S5_.exit ], [ %i.ap, %_ZN6vectorIN7datalog18relation_signatureELb1EjE16destroy_elementsEv.exit.i ]
  store ptr %i.bq, ptr %0, align 8, !tbaa !265
  store i32 %i.j, ptr %i.aj, align 4, !tbaa !44
  br label %bb.n

bb.n:                                             ; preds = %_ZN6vectorIN7datalog18relation_signatureELb1EjE7destroyEv.exit, %bb.b
  ret void

bb.o:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14core_hashtableIN7obj_mapI9func_decljE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE6insertEOS5_(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 5 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !41
  %i.e = add i32 %i.d, %i.b
  %i.f = shl i32 %i.e, 2
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !33   ; 2 uses
  %i.i = mul i32 %i.h, 3
  %i.j = icmp ugt i32 %i.f, %i.i
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN14core_hashtableIN7obj_mapI9func_decljE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE12expand_tableEv(ptr noundef nonnull align 8 dereferenceable(20) %0)
  %.pre = load i32, ptr %i.g, align 8, !tbaa !33
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = phi i32 [ %.pre, %bb.b ], [ %i.h, %bb.a ] ; 3 uses
  %i.l = load ptr, ptr %1, align 8, !tbaa !39     ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !287  ; 3 uses
  %i.o = add i32 %i.k, -1
  %i.p = and i32 %i.o, %i.n                       ; 3 uses
  %i.q = load ptr, ptr %0, align 8, !tbaa !32     ; 3 uses
  %i.r = zext i32 %i.p to i64
  %.idx = shl nuw nsw i64 %i.r, 4
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx ; 2 uses
  %i.t = zext i32 %i.k to i64
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %i.t
  %.not62 = icmp eq i32 %i.p, %i.k
  br i1 %.not62, label %.preheader, label %.lr.ph

.preheader:                                       ; preds = %bb.j, %bb.c
  %.044.lcssa = phi ptr [ null, %bb.c ], [ %.1, %bb.j ]
  %.not4765 = icmp eq i32 %i.p, 0
  br i1 %.not4765, label %._crit_edge, label %.lr.ph68

.lr.ph:                                           ; preds = %bb.c, %bb.j
  %.04464 = phi ptr [ %.1, %bb.j ], [ null, %bb.c ] ; 3 uses
  %.04563 = phi ptr [ %i.ag, %bb.j ], [ %i.s, %bb.c ] ; 5 uses
  %i.v = load ptr, ptr %.04563, align 8, !tbaa !37 ; 4 uses
  %i.w = icmp ult ptr %i.v, inttoptr (i64 2 to ptr)
  br i1 %i.w, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %i.y = load i32, ptr %i.x, align 4, !tbaa !287
  %i.z = icmp eq i32 %i.y, %i.n
  %i.aa = icmp eq ptr %i.v, %i.l
  %or.cond = and i1 %i.aa, %i.z
  br i1 %or.cond, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.04563, ptr noundef nonnull align 8 dereferenceable(12) %1, i64 12, i1 false), !tbaa.struct !410
  br label %bb.r

bb.f:                                             ; preds = %.lr.ph
  %i.ab = icmp eq ptr %i.v, null
  br i1 %i.ab, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %.not49 = icmp eq ptr %.04464, null
  br i1 %.not49, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = load i32, ptr %i.c, align 8, !tbaa !41
  %i.ad = add i32 %i.ac, -1
  store i32 %i.ad, ptr %i.c, align 8, !tbaa !41
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.043 = phi ptr [ %.04464, %bb.h ], [ %.04563, %bb.g ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.043, ptr noundef nonnull align 8 dereferenceable(12) %1, i64 12, i1 false), !tbaa.struct !410
  %i.ae = load i32, ptr %i.a, align 4, !tbaa !31
  %i.af = add i32 %i.ae, 1
  store i32 %i.af, ptr %i.a, align 4, !tbaa !31
  br label %bb.r

bb.j:                                             ; preds = %bb.f, %bb.d
  %.1 = phi ptr [ %.04563, %bb.f ], [ %.04464, %bb.d ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.04563, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.ag, %i.u
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !590

.lr.ph68:                                         ; preds = %.preheader, %bb.q
  %.267 = phi ptr [ %.3, %bb.q ], [ %.044.lcssa, %.preheader ] ; 3 uses
  %.14666 = phi ptr [ %i.as, %bb.q ], [ %i.q, %.preheader ] ; 5 uses
  %i.ah = load ptr, ptr %.14666, align 8, !tbaa !37 ; 4 uses
  %i.ai = icmp ult ptr %i.ah, inttoptr (i64 2 to ptr)
  br i1 %i.ai, label %bb.m, label %bb.k

bb.k:                                             ; preds = %.lr.ph68
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !287
  %i.al = icmp eq i32 %i.ak, %i.n
  %i.am = icmp eq ptr %i.ah, %i.l
  %or.cond53 = and i1 %i.am, %i.al
  br i1 %or.cond53, label %bb.l, label %bb.q

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.14666, ptr noundef nonnull align 8 dereferenceable(12) %1, i64 12, i1 false), !tbaa.struct !410
  br label %bb.r

bb.m:                                             ; preds = %.lr.ph68
  %i.an = icmp eq ptr %i.ah, null
  br i1 %i.an, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %.not48 = icmp eq ptr %.267, null
  br i1 %.not48, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ao = load i32, ptr %i.c, align 8, !tbaa !41
  %i.ap = add i32 %i.ao, -1
  store i32 %i.ap, ptr %i.c, align 8, !tbaa !41
  br label %bb.p

end_hunk_3
