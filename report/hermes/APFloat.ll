Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/APFloat?download=true
inline.NumInlined: 1813
inline.NumDeleted: 302
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZNK4llvh6detail9IEEEFloat8toStringERNS_15SmallVectorImplIcEEjjb:bb.a

_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit194: ; preds = %_ZNK4llvh5APIntneEm.exit.thread, %bb.bp
  %i.la = phi i32 [ %.pre.i193, %bb.bp ], [ %i.kx, %_ZNK4llvh5APIntneEm.exit.thread ]
  %i.lb = load ptr, ptr %13, align 8, !tbaa !78
  %i.lc = zext i32 %i.la to i64
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lb, i64 %i.lc
  store i8 %i.kw, ptr %i.ld, align 1
  %i.le = load i32, ptr %i.jf, align 8, !tbaa !77
  %i.lf = add i32 %i.le, 1
  store i32 %i.lf, ptr %i.jf, align 8, !tbaa !77
  br label %bb.bn, !llvm.loop !285

.loopexit440:                                     ; preds = %_ZNK4llvh5APIntneEm.exit.peel, %_ZNK4llvh5APIntneEm.exit
  %i.lg = load i32, ptr %i.jf, align 8, !tbaa !77 ; 6 uses
  %.not.i195 = icmp ult i32 %.0112, %i.lg
  br i1 %.not.i195, label %bb.bq, label %_ZN4llvh6detail12_GLOBAL__N_117AdjustToPrecisionERNS_15SmallVectorImplIcEERij.exit

bb.bq:                                            ; preds = %.loopexit440
  %i.lh = sub nuw i32 %i.lg, %.0112               ; 2 uses
  %i.li = add i32 %i.lh, -1
  %i.lj = zext i32 %i.li to i64
  %i.lk = load ptr, ptr %13, align 8, !tbaa !78   ; 8 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 %i.lj
  %i.lm = load i8, ptr %i.ll, align 1, !tbaa !55
  %i.ln = icmp slt i8 %i.lm, 53
  %i.lo = zext i32 %i.lh to i64                   ; 3 uses
  %i.lp = zext i32 %i.lg to i64                   ; 4 uses
  br i1 %i.ln, label %.lr.ph53.i.preheader, label %.lr.ph.i

.lr.ph53.i.preheader:                             ; preds = %bb.bq
  %i.lq = add nuw nsw i64 %i.lo, 1
  %umax = call i64 @llvm.umax.i64(i64 %i.lq, i64 %i.lp)
  br label %.lr.ph53.i

.lr.ph53.i:                                       ; preds = %.lr.ph53.i.preheader, %bb.br
  %indvars.iv65.i = phi i64 [ %indvars.iv.next66.i, %bb.br ], [ %i.lo, %.lr.ph53.i.preheader ] ; 3 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lk, i64 %indvars.iv65.i
  %i.ls = load i8, ptr %i.lr, align 1, !tbaa !55
  %i.lt = icmp eq i8 %i.ls, 48
  br i1 %i.lt, label %bb.br, label %.critedge.i

bb.br:                                            ; preds = %.lr.ph53.i
  %indvars.iv.next66.i = add nuw nsw i64 %indvars.iv65.i, 1 ; 2 uses
  %i.lu = icmp samesign ult i64 %indvars.iv.next66.i, %i.lp
  br i1 %i.lu, label %.lr.ph53.i, label %.critedge.i, !llvm.loop !286

.critedge.i:                                      ; preds = %bb.br, %.lr.ph53.i
  %.038.lcssa.ph.in.i = phi i64 [ %indvars.iv65.i, %.lr.ph53.i ], [ %umax, %bb.br ] ; 3 uses
  %.038.lcssa.ph.i = trunc nuw i64 %.038.lcssa.ph.in.i to i32
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lk, i64 %.038.lcssa.ph.in.i ; 2 uses
  %gepdiff43.i = sub nsw i64 %i.lp, %.038.lcssa.ph.in.i ; 4 uses
  %i.lw = icmp sgt i64 %gepdiff43.i, 1
  br i1 %i.lw, label %bb.bs, label %bb.bt, !prof !79

bb.bs:                                            ; preds = %.critedge.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.lk, ptr nonnull align 1 %i.lv, i64 %gepdiff43.i, i1 false)
  br label %_ZN4llvh15SmallVectorImplIcE5eraseEPKcS3_.exit.i

bb.bt:                                            ; preds = %.critedge.i
  %i.lx = icmp eq i64 %gepdiff43.i, 1
  br i1 %i.lx, label %bb.bu, label %_ZN4llvh15SmallVectorImplIcE5eraseEPKcS3_.exit.i

bb.bu:                                            ; preds = %bb.bt
  %i.ly = load i8, ptr %i.lv, align 1, !tbaa !55
  store i8 %i.ly, ptr %i.lk, align 1, !tbaa !55
  br label %_ZN4llvh15SmallVectorImplIcE5eraseEPKcS3_.exit.i

_ZN4llvh15SmallVectorImplIcE5eraseEPKcS3_.exit.i: ; preds = %bb.bu, %bb.bt, %bb.bs
  %i.lz = getelementptr inbounds i8, ptr %i.lk, i64 %gepdiff43.i
  %i.ma = load ptr, ptr %13, align 8, !tbaa !78
  %i.mb = ptrtoint ptr %i.lz to i64
  %i.mc = ptrtoint ptr %i.ma to i64
  %i.md = sub i64 %i.mb, %i.mc
  %i.me = trunc i64 %i.md to i32
  br label %.sink.split.i

.lr.ph.i:                                         ; preds = %bb.bq, %bb.bv
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.bv ], [ %i.lo, %bb.bq ] ; 5 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %i.lk, i64 %indvars.iv.i
  %i.mg = load i8, ptr %i.mf, align 1, !tbaa !55  ; 2 uses
  %i.mh = icmp eq i8 %i.mg, 57
  br i1 %i.mh, label %bb.bv, label %.loopexit.i

bb.bv:                                            ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.not41.i = icmp eq i64 %indvars.iv.next.i, %i.lp
  br i1 %.not41.i, label %.loopexit.thread.i, label %.lr.ph.i, !llvm.loop !287

.loopexit.i:                                      ; preds = %.lr.ph.i
  %i.mi = getelementptr inbounds nuw i8, ptr %i.lk, i64 %indvars.iv.i
  %indvars64.i = trunc i64 %indvars.iv.i to i32   ; 2 uses
  %i.mj = add i8 %i.mg, 1
  store i8 %i.mj, ptr %i.mi, align 1, !tbaa !55
  %i.mk = icmp eq i32 %i.lg, %indvars64.i
  br i1 %i.mk, label %.loopexit.thread.i, label %bb.bx

.loopexit.thread.i:                               ; preds = %bb.bv, %.loopexit.i
  store i32 0, ptr %i.jf, align 8, !tbaa !77
  %i.ml = load i32, ptr %i.jg, align 4, !tbaa !76
  %.not.i.not.i = icmp eq i32 %i.ml, 0
  br i1 %.not.i.not.i, label %bb.bw, label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit.i, !prof !297

bb.bw:                                            ; preds = %.loopexit.thread.i
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull %i.je, i64 noundef 0, i64 noundef 1) #25
  %.pre.i.i196 = load i32, ptr %i.jf, align 8, !tbaa !77
  %i.mm = zext i32 %.pre.i.i196 to i64
  br label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit.i

_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit.i: ; preds = %bb.bw, %.loopexit.thread.i
  %i.mn = phi i64 [ %i.mm, %bb.bw ], [ 0, %.loopexit.thread.i ]
  %i.mo = load ptr, ptr %13, align 8, !tbaa !78
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 %i.mn
  store i8 49, ptr %i.mp, align 1
  %i.mq = load i32, ptr %i.jf, align 8, !tbaa !77
  %i.mr = add i32 %i.mq, 1
  br label %.sink.split.i

bb.bx:                                            ; preds = %.loopexit.i
  %i.ms = load ptr, ptr %13, align 8, !tbaa !78   ; 4 uses
  %i.mt = and i64 %indvars.iv.i, 4294967295       ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.ms, i64 %i.mt ; 2 uses
  %i.mv = load i32, ptr %i.jf, align 8, !tbaa !77
  %i.mw = zext i32 %i.mv to i64
  %gepdiff.i = sub nsw i64 %i.mw, %i.mt           ; 4 uses
  %i.mx = icmp sgt i64 %gepdiff.i, 1
  br i1 %i.mx, label %bb.by, label %bb.bz, !prof !79

bb.by:                                            ; preds = %bb.bx
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ms, ptr nonnull align 1 %i.mu, i64 %gepdiff.i, i1 false)
  br label %_ZN4llvh15SmallVectorImplIcE5eraseEPKcS3_.exit42.i

bb.bz:                                            ; preds = %bb.bx
  %i.my = icmp eq i64 %gepdiff.i, 1
  br i1 %i.my, label %bb.ca, label %_ZN4llvh15SmallVectorImplIcE5eraseEPKcS3_.exit42.i

bb.ca:                                            ; preds = %bb.bz
  %i.mz = load i8, ptr %i.mu, align 1, !tbaa !55
  store i8 %i.mz, ptr %i.ms, align 1, !tbaa !55
  br label %_ZN4llvh15SmallVectorImplIcE5eraseEPKcS3_.exit42.i

_ZN4llvh15SmallVectorImplIcE5eraseEPKcS3_.exit42.i: ; preds = %bb.ca, %bb.bz, %bb.by
  %i.na = getelementptr inbounds i8, ptr %i.ms, i64 %gepdiff.i
  %i.nb = load ptr, ptr %13, align 8, !tbaa !78
  %i.nc = ptrtoint ptr %i.na to i64
  %i.nd = ptrtoint ptr %i.nb to i64
  %i.ne = sub i64 %i.nc, %i.nd
  %i.nf = trunc i64 %i.ne to i32
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %_ZN4llvh15SmallVectorImplIcE5eraseEPKcS3_.exit42.i, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit.i, %_ZN4llvh15SmallVectorImplIcE5eraseEPKcS3_.exit.i
  %.038.lcssa.ph.i.pn = phi i32 [ %.038.lcssa.ph.i, %_ZN4llvh15SmallVectorImplIcE5eraseEPKcS3_.exit.i ], [ %i.lg, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit.i ], [ %indvars64.i, %_ZN4llvh15SmallVectorImplIcE5eraseEPKcS3_.exit42.i ]
  %.sink.i = phi i32 [ %i.me, %_ZN4llvh15SmallVectorImplIcE5eraseEPKcS3_.exit.i ], [ %i.mr, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit.i ], [ %i.nf, %_ZN4llvh15SmallVectorImplIcE5eraseEPKcS3_.exit42.i ] ; 2 uses
  %.6 = add i32 %.038.lcssa.ph.i.pn, %.1286.ph
  store i32 %.sink.i, ptr %i.jf, align 8, !tbaa !77
  br label %_ZN4llvh6detail12_GLOBAL__N_117AdjustToPrecisionERNS_15SmallVectorImplIcEERij.exit

_ZN4llvh6detail12_GLOBAL__N_117AdjustToPrecisionERNS_15SmallVectorImplIcEERij.exit: ; preds = %.loopexit440, %.sink.split.i
  %i.ng = phi i32 [ %.sink.i, %.sink.split.i ], [ %i.lg, %.loopexit440 ] ; 13 uses
  %.7 = phi i32 [ %.6, %.sink.split.i ], [ %.1286.ph, %.loopexit440 ] ; 7 uses
  %.not131 = icmp eq i32 %3, 0
  br i1 %.not131, label %.critedge, label %bb.cb

bb.cb:                                            ; preds = %_ZN4llvh6detail12_GLOBAL__N_117AdjustToPrecisionERNS_15SmallVectorImplIcEERij.exit
  %i.nh = icmp sgt i32 %.7, -1
  br i1 %i.nh, label %.split, label %bb.cc

.split:                                           ; preds = %bb.cb
  %i.ni = icmp ugt i32 %.7, %3
  %i.nj = add i32 %i.ng, %.7
  %i.nk = icmp ugt i32 %i.nj, %.0112
  %i.nl = select i1 %i.ni, i1 true, i1 %i.nk
  br i1 %i.nl, label %.critedge, label %.preheader301

.preheader301:                                    ; preds = %.split
  %.not135317 = icmp eq i32 %i.ng, 0
  br i1 %.not135317, label %.preheader299, label %.lr.ph319

.lr.ph319:                                        ; preds = %.preheader301
  %i.nm = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.no = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.np = zext i32 %i.ng to i64
  %.pre347.a = load i32, ptr %i.nm, align 8, !tbaa !77
  br label %bb.cz

bb.cc:                                            ; preds = %bb.cb
  %i.nq = add i32 %i.ng, %.7                      ; 6 uses
  %i.nr = add i32 %i.nq, -1
  %i.ns = icmp slt i32 %i.nr, 0
  %i.nt = sub i32 1, %i.nq                        ; 2 uses
  %i.nu = icmp ult i32 %3, %i.nt
  %.0107 = and i1 %i.ns, %i.nu
  br i1 %.0107, label %.critedge, label %bb.dd

.critedge:                                        ; preds = %.split, %_ZN4llvh6detail12_GLOBAL__N_117AdjustToPrecisionERNS_15SmallVectorImplIcEERij.exit, %bb.cc
  %i.nv = add i32 %i.ng, -1                       ; 4 uses
  %i.nw = add i32 %i.nv, %.7                      ; 2 uses
  %i.nx = zext i32 %i.nv to i64
  %i.ny = load ptr, ptr %13, align 8, !tbaa !78
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 %i.nx
  %i.oa = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 25 uses
  %i.ob = load i32, ptr %i.oa, align 8, !tbaa !77 ; 2 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 8 uses
  %i.od = load i32, ptr %i.oc, align 4, !tbaa !76
  %.not.i197 = icmp ult i32 %i.ob, %i.od
  br i1 %.not.i197, label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit199, label %bb.cd, !prof !79

bb.cd:                                            ; preds = %.critedge
  %i.oe = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.oe, i64 noundef 0, i64 noundef 1) #25
  %.pre.i198 = load i32, ptr %i.oa, align 8, !tbaa !77
  br label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit199

_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit199: ; preds = %.critedge, %bb.cd
  %i.of = phi i32 [ %.pre.i198, %bb.cd ], [ %i.ob, %.critedge ]
  %i.og = load ptr, ptr %1, align 8, !tbaa !78
  %i.oh = zext i32 %i.of to i64
  %i.oi = getelementptr inbounds nuw i8, ptr %i.og, i64 %i.oh
  %i.oj = load i8, ptr %i.nz, align 1
  store i8 %i.oj, ptr %i.oi, align 1
  %i.ok = load i32, ptr %i.oa, align 8, !tbaa !77
  %i.ol = add i32 %i.ok, 1                        ; 3 uses
  store i32 %i.ol, ptr %i.oa, align 8, !tbaa !77
  %i.om = load i32, ptr %i.oc, align 4, !tbaa !76
  %.not.i200 = icmp ult i32 %i.ol, %i.om
  br i1 %.not.i200, label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit202, label %bb.ce, !prof !79

bb.ce:                                            ; preds = %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit199
  %i.on = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.on, i64 noundef 0, i64 noundef 1) #25
  %.pre.i201 = load i32, ptr %i.oa, align 8, !tbaa !77
  br label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit202

_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit202: ; preds = %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit199, %bb.ce
  %i.oo = phi i32 [ %.pre.i201, %bb.ce ], [ %i.ol, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit199 ]
  %i.op = load ptr, ptr %1, align 8, !tbaa !78
  %i.oq = zext i32 %i.oo to i64
  %i.or = getelementptr inbounds nuw i8, ptr %i.op, i64 %i.oq
  store i8 46, ptr %i.or, align 1
  %i.os = load i32, ptr %i.oa, align 8, !tbaa !77
  %i.ot = add i32 %i.os, 1                        ; 5 uses
  store i32 %i.ot, ptr %i.oa, align 8, !tbaa !77
  %i.ou = icmp eq i32 %i.ng, 1                    ; 2 uses
  %or.cond3 = and i1 %4, %i.ou
  br i1 %or.cond3, label %bb.cf, label %.preheader

.preheader:                                       ; preds = %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit202
  br i1 %i.ou, label %.loopexit.a, label %.lr.ph325

.lr.ph325:                                        ; preds = %.preheader
  %i.ov = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.ch

bb.cf:                                            ; preds = %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit202
  %i.ow = load i32, ptr %i.oc, align 4, !tbaa !76
  %.not.i203 = icmp ult i32 %i.ot, %i.ow
  br i1 %.not.i203, label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit205, label %bb.cg, !prof !79

bb.cg:                                            ; preds = %bb.cf
  %i.ox = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.ox, i64 noundef 0, i64 noundef 1) #25
  %.pre.i204 = load i32, ptr %i.oa, align 8, !tbaa !77
  br label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit205

_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit205: ; preds = %bb.cg, %bb.cf
  %i.oy = phi i32 [ %.pre.i204, %bb.cg ], [ %i.ot, %bb.cf ]
  %i.oz = load ptr, ptr %1, align 8, !tbaa !78
  %i.pa = zext i32 %i.oy to i64
  %i.pb = getelementptr inbounds nuw i8, ptr %i.oz, i64 %i.pa
  store i8 48, ptr %i.pb, align 1
  %i.pc = load i32, ptr %i.oa, align 8, !tbaa !77
  %i.pd = add i32 %i.pc, 1
  br label %_ZN4llvh15SmallVectorImplIcE6appendEmRKc.exit211.a

bb.ch:                                            ; preds = %.lr.ph325, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit208
  %i.pe = phi i32 [ %i.ot, %.lr.ph325 ], [ %i.pr, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit208 ] ; 2 uses
  %indvars.iv338 = phi i64 [ 1, %.lr.ph325 ], [ %indvars.iv.next339, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit208 ] ; 2 uses
  %i.pf = trunc nuw i64 %indvars.iv338 to i32
  %i.pg = sub i32 %i.nv, %i.pf
  %i.ph = zext i32 %i.pg to i64
  %i.pi = load ptr, ptr %13, align 8, !tbaa !78
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pi, i64 %i.ph
  %i.pk = load i32, ptr %i.oc, align 4, !tbaa !76
  %.not.i206 = icmp ult i32 %i.pe, %i.pk
  br i1 %.not.i206, label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit208, label %bb.ci, !prof !79

bb.ci:                                            ; preds = %bb.ch
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.ov, i64 noundef 0, i64 noundef 1) #25
  %.pre.i207 = load i32, ptr %i.oa, align 8, !tbaa !77
  br label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit208

_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit208: ; preds = %bb.ch, %bb.ci
  %i.pl = phi i32 [ %.pre.i207, %bb.ci ], [ %i.pe, %bb.ch ]
  %i.pm = load ptr, ptr %1, align 8, !tbaa !78
  %i.pn = zext i32 %i.pl to i64
  %i.po = getelementptr inbounds nuw i8, ptr %i.pm, i64 %i.pn
  %i.pp = load i8, ptr %i.pj, align 1
  store i8 %i.pp, ptr %i.po, align 1
  %i.pq = load i32, ptr %i.oa, align 8, !tbaa !77
  %i.pr = add i32 %i.pq, 1                        ; 3 uses
  store i32 %i.pr, ptr %i.oa, align 8, !tbaa !77
  %indvars.iv.next339 = add nuw nsw i64 %indvars.iv338, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next339 to i32
  %exitcond = icmp eq i32 %i.ng, %lftr.wideiv
  br i1 %exitcond, label %.loopexit.a, label %bb.ch, !llvm.loop !288

.loopexit.a:                                      ; preds = %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit208, %.preheader
  %17 = phi i32 [ %i.ot, %.preheader ], [ %i.pr, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit208 ] ; 4 uses
  br i1 %4, label %bb.cn, label %bb.cj

bb.cj:                                            ; preds = %.loopexit.a
  %i.ps = icmp ugt i32 %.0112, %i.nv
  br i1 %i.ps, label %bb.ck, label %bb.cn

bb.ck:                                            ; preds = %bb.cj
  %i.pt = sub i32 %.0112, %i.ng
  %i.pu = add i32 %i.pt, 1                        ; 3 uses
  %i.pv = zext i32 %i.pu to i64                   ; 3 uses
  %i.pw = load i32, ptr %i.oc, align 4, !tbaa !76
  %i.px = zext i32 %i.pw to i64
  %i.py = zext i32 %17 to i64                     ; 3 uses
  %i.pz = sub nsw i64 %i.px, %i.py
  %i.qa = icmp ult i64 %i.pz, %i.pv
  br i1 %i.qa, label %.thread.i210, label %bb.cl

.thread.i210:                                     ; preds = %bb.ck
  %i.qb = add nuw nsw i64 %i.py, %i.pv
  %i.qc = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.qc, i64 noundef %i.qb, i64 noundef 1) #25
  %i.qd = load ptr, ptr %1, align 8, !tbaa !78
  %i.qe = load i32, ptr %i.oa, align 8, !tbaa !77
  %i.qf = zext i32 %i.qe to i64
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qd, i64 %i.qf
  br label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.qh = load ptr, ptr %1, align 8, !tbaa !78
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qh, i64 %i.py
  %i.qj = icmp eq i32 %i.pu, 0
  br i1 %i.qj, label %_ZN4llvh15SmallVectorImplIcE6appendEmRKc.exit211, label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %.thread.i210
  %i.qk = phi ptr [ %i.qg, %.thread.i210 ], [ %i.qi, %bb.cl ]
  call void @llvm.memset.p0.i64(ptr align 1 %i.qk, i8 48, i64 %i.pv, i1 false)
  %.pre.i209 = load i32, ptr %i.oa, align 8, !tbaa !77
  br label %_ZN4llvh15SmallVectorImplIcE6appendEmRKc.exit211

_ZN4llvh15SmallVectorImplIcE6appendEmRKc.exit211: ; preds = %bb.cl, %bb.cm
  %18 = phi i32 [ %17, %bb.cl ], [ %.pre.i209, %bb.cm ]
  %19 = add i32 %18, %i.pu
  br label %_ZN4llvh15SmallVectorImplIcE6appendEmRKc.exit211.a

_ZN4llvh15SmallVectorImplIcE6appendEmRKc.exit211.a: ; preds = %_ZN4llvh15SmallVectorImplIcE6appendEmRKc.exit211, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit205
  %i.ql = phi i32 [ %i.pd, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit205 ], [ %19, %_ZN4llvh15SmallVectorImplIcE6appendEmRKc.exit211 ] ; 2 uses
  %.ph431 = phi i8 [ 69, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit205 ], [ 101, %_ZN4llvh15SmallVectorImplIcE6appendEmRKc.exit211 ]
  store i32 %i.ql, ptr %i.oa, align 8, !tbaa !77
  br label %bb.cn

bb.cn:                                            ; preds = %_ZN4llvh15SmallVectorImplIcE6appendEmRKc.exit211.a, %bb.cj, %.loopexit.a
  %i.qm = phi i32 [ %17, %.loopexit.a ], [ %17, %bb.cj ], [ %i.ql, %_ZN4llvh15SmallVectorImplIcE6appendEmRKc.exit211.a ] ; 2 uses
  %i.qn = phi i8 [ 69, %.loopexit.a ], [ 101, %bb.cj ], [ %.ph431, %_ZN4llvh15SmallVectorImplIcE6appendEmRKc.exit211.a ]
  %i.qo = load i32, ptr %i.oc, align 4, !tbaa !76
  %.not.i212 = icmp ult i32 %i.qm, %i.qo
  br i1 %.not.i212, label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit214, label %bb.co, !prof !79

bb.co:                                            ; preds = %bb.cn
  %i.qp = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.qp, i64 noundef 0, i64 noundef 1) #25
  %.pre.i213 = load i32, ptr %i.oa, align 8, !tbaa !77
  br label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit214

_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit214: ; preds = %bb.cn, %bb.co
  %i.qq = phi i32 [ %.pre.i213, %bb.co ], [ %i.qm, %bb.cn ]
  %i.qr = load ptr, ptr %1, align 8, !tbaa !78
  %i.qs = zext i32 %i.qq to i64
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qr, i64 %i.qs
  store i8 %i.qn, ptr %i.qt, align 1
  %i.qu = load i32, ptr %i.oa, align 8, !tbaa !77
  %i.qv = add i32 %i.qu, 1                        ; 3 uses
  store i32 %i.qv, ptr %i.oa, align 8, !tbaa !77
  %i.qw = icmp sgt i32 %i.nw, -1
  %i.qx = select i1 %i.qw, i8 43, i8 45
  %i.qy = load i32, ptr %i.oc, align 4, !tbaa !76
  %.not.i215 = icmp ult i32 %i.qv, %i.qy
  br i1 %.not.i215, label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit217, label %bb.cp, !prof !79

bb.cp:                                            ; preds = %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit214
  %i.qz = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.qz, i64 noundef 0, i64 noundef 1) #25
  %.pre.i216 = load i32, ptr %i.oa, align 8, !tbaa !77
  br label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit217

_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit217: ; preds = %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit214, %bb.cp
  %i.ra = phi i32 [ %.pre.i216, %bb.cp ], [ %i.qv, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit214 ]
  %i.rb = load ptr, ptr %1, align 8, !tbaa !78
  %i.rc = zext i32 %i.ra to i64
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rb, i64 %i.rc
  store i8 %i.qx, ptr %i.rd, align 1
  %i.re = load i32, ptr %i.oa, align 8, !tbaa !77
  %i.rf = add i32 %i.re, 1
  store i32 %i.rf, ptr %i.oa, align 8, !tbaa !77
  %spec.select = call i32 @llvm.abs.i32(i32 %i.nw, i1 true)
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #25
  %i.rg = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 4 uses
  store ptr %i.rg, ptr %16, align 8, !tbaa !78
  %i.rh = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 7 uses
  store i32 0, ptr %i.rh, align 8, !tbaa !77
  %i.ri = getelementptr inbounds nuw i8, ptr %16, i64 12 ; 3 uses
  store i32 6, ptr %i.ri, align 4, !tbaa !76
  br label %bb.cq

bb.cq:                                            ; preds = %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit220, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit217
  %i.rj = phi i32 [ 0, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit217 ], [ %i.ru, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit220 ] ; 2 uses
  %.4 = phi i32 [ %spec.select, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit217 ], [ %i.rl, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit220 ] ; 3 uses
  %i.rk = urem i32 %.4, 10
  %i.rl = udiv i32 %.4, 10
  %i.rm = trunc nuw nsw i32 %i.rk to i8
  %i.rn = or disjoint i8 %i.rm, 48
  %i.ro = load i32, ptr %i.ri, align 4, !tbaa !76
  %.not.i218 = icmp ult i32 %i.rj, %i.ro
  br i1 %.not.i218, label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit220, label %bb.cr, !prof !79

bb.cr:                                            ; preds = %bb.cq
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull %i.rg, i64 noundef 0, i64 noundef 1) #25
  %.pre.i219 = load i32, ptr %i.rh, align 8, !tbaa !77
  br label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit220

_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit220: ; preds = %bb.cq, %bb.cr
  %i.rp = phi i32 [ %.pre.i219, %bb.cr ], [ %i.rj, %bb.cq ]
  %i.rq = load ptr, ptr %16, align 8, !tbaa !78
  %i.rr = zext i32 %i.rp to i64
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rq, i64 %i.rr
  store i8 %i.rn, ptr %i.rs, align 1
  %i.rt = load i32, ptr %i.rh, align 8, !tbaa !77
  %i.ru = add i32 %i.rt, 1                        ; 6 uses
  store i32 %i.ru, ptr %i.rh, align 8, !tbaa !77
  %i.rv = icmp samesign ult i32 %.4, 10
  br i1 %i.rv, label %bb.cs, label %bb.cq, !llvm.loop !289

bb.cs:                                            ; preds = %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit220
  %i.rw = icmp ugt i32 %i.ru, 1
  %or.cond.not297 = select i1 %4, i1 true, i1 %i.rw
  br i1 %or.cond.not297, label %bb.cv, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.rx = load i32, ptr %i.ri, align 4, !tbaa !76
  %.not.i221 = icmp ult i32 %i.ru, %i.rx
  br i1 %.not.i221, label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit223, label %bb.cu, !prof !79

bb.cu:                                            ; preds = %bb.ct
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull %i.rg, i64 noundef 0, i64 noundef 1) #25
  %.pre.i222 = load i32, ptr %i.rh, align 8, !tbaa !77
  br label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit223

_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit223: ; preds = %bb.ct, %bb.cu
  %i.ry = phi i32 [ %.pre.i222, %bb.cu ], [ %i.ru, %bb.ct ]
  %i.rz = load ptr, ptr %16, align 8, !tbaa !78
  %i.sa = zext i32 %i.ry to i64
  %i.sb = getelementptr inbounds nuw i8, ptr %i.rz, i64 %i.sa
  store i8 48, ptr %i.sb, align 1
  %i.sc = load i32, ptr %i.rh, align 8, !tbaa !77
  %i.sd = add i32 %i.sc, 1                        ; 2 uses
  store i32 %i.sd, ptr %i.rh, align 8, !tbaa !77
  br label %bb.cv

bb.cv:                                            ; preds = %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit223, %bb.cs
  %i.se = phi i32 [ %i.sd, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit223 ], [ %i.ru, %bb.cs ] ; 3 uses
  %.not139326 = icmp eq i32 %i.se, 0
  br i1 %.not139326, label %._crit_edge, label %.lr.ph328

.lr.ph328:                                        ; preds = %bb.cv
  %i.sf = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.sg = zext i32 %i.se to i64
  %.pre349 = load i32, ptr %i.oa, align 8, !tbaa !77
  br label %bb.cx

._crit_edge:                                      ; preds = %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit226, %bb.cv
  %i.sh = load ptr, ptr %16, align 8, !tbaa !78   ; 2 uses
  %i.si = icmp eq ptr %i.sh, %i.rg
  br i1 %i.si, label %_ZN4llvh11SmallVectorIcLj6EED2Ev.exit, label %bb.cw

bb.cw:                                            ; preds = %._crit_edge
  call void @free(ptr noundef %i.sh) #25
  br label %_ZN4llvh11SmallVectorIcLj6EED2Ev.exit

_ZN4llvh11SmallVectorIcLj6EED2Ev.exit:            ; preds = %._crit_edge, %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  br label %.loopexit300

bb.cx:                                            ; preds = %.lr.ph328, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit226
  %i.sj = phi i32 [ %.pre349, %.lr.ph328 ], [ %i.sx, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit226 ] ; 2 uses
  %indvars.iv341 = phi i64 [ 0, %.lr.ph328 ], [ %indvars.iv.next342, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit226 ] ; 2 uses
  %i.sk = trunc nuw i64 %indvars.iv341 to i32
  %i.sl = xor i32 %i.sk, -1
  %i.sm = add i32 %i.se, %i.sl
  %i.sn = zext i32 %i.sm to i64
  %i.so = load ptr, ptr %16, align 8, !tbaa !78
  %i.sp = getelementptr inbounds nuw i8, ptr %i.so, i64 %i.sn
  %i.sq = load i32, ptr %i.oc, align 4, !tbaa !76
  %.not.i224 = icmp ult i32 %i.sj, %i.sq
  br i1 %.not.i224, label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit226, label %bb.cy, !prof !79

bb.cy:                                            ; preds = %bb.cx
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.sf, i64 noundef 0, i64 noundef 1) #25
  %.pre.i225 = load i32, ptr %i.oa, align 8, !tbaa !77
  br label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit226

_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit226: ; preds = %bb.cx, %bb.cy
  %i.sr = phi i32 [ %.pre.i225, %bb.cy ], [ %i.sj, %bb.cx ]
  %i.ss = load ptr, ptr %1, align 8, !tbaa !78
  %i.st = zext i32 %i.sr to i64
  %i.su = getelementptr inbounds nuw i8, ptr %i.ss, i64 %i.st
  %i.sv = load i8, ptr %i.sp, align 1
  store i8 %i.sv, ptr %i.su, align 1
  %i.sw = load i32, ptr %i.oa, align 8, !tbaa !77
  %i.sx = add i32 %i.sw, 1                        ; 2 uses
  store i32 %i.sx, ptr %i.oa, align 8, !tbaa !77
  %indvars.iv.next342 = add nuw nsw i64 %indvars.iv341, 1 ; 2 uses
  %.not139 = icmp eq i64 %indvars.iv.next342, %i.sg
  br i1 %.not139, label %._crit_edge, label %bb.cx, !llvm.loop !290

.preheader299:                                    ; preds = %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit229, %.preheader301
  %.not136320 = icmp eq i32 %.7, 0
  br i1 %.not136320, label %.loopexit300, label %.lr.ph322

.lr.ph322:                                        ; preds = %.preheader299
  %i.sy = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ta = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre348.a = load i32, ptr %i.sy, align 8, !tbaa !77
  br label %bb.db

bb.cz:                                            ; preds = %.lr.ph319, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit229
  %i.tb = phi i32 [ %.pre347.a, %.lr.ph319 ], [ %i.tp, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit229 ] ; 2 uses
  %indvars.iv335 = phi i64 [ 0, %.lr.ph319 ], [ %indvars.iv.next336, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit229 ] ; 2 uses
  %i.tc = trunc nuw i64 %indvars.iv335 to i32
  %i.td = xor i32 %i.tc, -1
  %i.te = add i32 %i.ng, %i.td
  %i.tf = zext i32 %i.te to i64
  %i.tg = load ptr, ptr %13, align 8, !tbaa !78
  %i.th = getelementptr inbounds nuw i8, ptr %i.tg, i64 %i.tf
  %i.ti = load i32, ptr %i.nn, align 4, !tbaa !76
  %.not.i227 = icmp ult i32 %i.tb, %i.ti
  br i1 %.not.i227, label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit229, label %bb.da, !prof !79

bb.da:                                            ; preds = %bb.cz
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.no, i64 noundef 0, i64 noundef 1) #25
  %.pre.i228 = load i32, ptr %i.nm, align 8, !tbaa !77
  br label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit229

_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit229: ; preds = %bb.cz, %bb.da
  %i.tj = phi i32 [ %.pre.i228, %bb.da ], [ %i.tb, %bb.cz ]
  %i.tk = load ptr, ptr %1, align 8, !tbaa !78
  %i.tl = zext i32 %i.tj to i64
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tk, i64 %i.tl
  %i.tn = load i8, ptr %i.th, align 1
  store i8 %i.tn, ptr %i.tm, align 1
  %i.to = load i32, ptr %i.nm, align 8, !tbaa !77
  %i.tp = add i32 %i.to, 1                        ; 2 uses
  store i32 %i.tp, ptr %i.nm, align 8, !tbaa !77
  %indvars.iv.next336 = add nuw nsw i64 %indvars.iv335, 1 ; 2 uses
end_hunk_0
