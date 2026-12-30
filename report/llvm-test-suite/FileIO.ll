Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/FileIO?download=true
inline.NumInlined: 54
inline.NumDeleted: 21
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN8NWindows5NFile3NIO9CFileBase6CreateEPKcjjjjb:bb.a

bb.p:                                             ; preds = %bb.o
  call void @_ZdaPv(ptr noundef nonnull %i.ar) #17
  br label %_ZN11CStringBaseIcED2Ev.exit

_ZN11CStringBaseIcED2Ev.exit:                     ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  %i.at = invoke noalias noundef nonnull dereferenceable(4) ptr @_Znam(i64 noundef 4) #20
          to label %_ZN11CStringBaseIcEC2Ev.exit unwind label %bb.s ; 3 uses

_ZN11CStringBaseIcEC2Ev.exit:                     ; preds = %_ZN11CStringBaseIcED2Ev.exit
  store i8 0, ptr %i.at, align 1, !tbaa !19
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !28
  %i.aw = icmp sgt i32 %i.av, 0
  br i1 %i.aw, label %.lr.ph, label %.critedge

bb.q:                                             ; preds = %_ZN11CStringBaseIcEC2EPKc.exit
  %i.ax = landingpad { ptr, i32 }
          cleanup
  %i.ay = load ptr, ptr %8, align 8, !tbaa !18    ; 2 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %_ZN11CStringBaseIcED2Ev.exit60, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @_ZdaPv(ptr noundef nonnull %i.ay) #17
  br label %_ZN11CStringBaseIcED2Ev.exit60

_ZN11CStringBaseIcED2Ev.exit60:                   ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %_ZN11CStringBaseIwED2Ev.exit67

bb.s:                                             ; preds = %_ZN11CStringBaseIcED2Ev.exit
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

.lr.ph:                                           ; preds = %_ZN11CStringBaseIcEC2Ev.exit, %bb.x
  %indvars.iv.a = phi i64 [ %indvars.iv.next.a, %bb.x ], [ 0, %_ZN11CStringBaseIcEC2Ev.exit ] ; 16 uses
  %.sroa.20.0103 = phi i32 [ %.sroa.20.1, %bb.x ], [ 4, %_ZN11CStringBaseIcEC2Ev.exit ] ; 9 uses
  %.sroa.0.0101 = phi ptr [ %.sroa.0.1, %bb.x ], [ %i.at, %_ZN11CStringBaseIcEC2Ev.exit ] ; 13 uses
  %.sroa.0.0101126 = ptrtoaddr ptr %.sroa.0.0101 to i64
  %i.bb = load ptr, ptr %7, align 8, !tbaa !29
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %indvars.iv.a
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !31 ; 2 uses
  %i.be = icmp sgt i32 %i.bd, 255
  br i1 %i.be, label %_ZN11CStringBaseIcED2Ev.exit66, label %bb.t

bb.t:                                             ; preds = %.lr.ph
  %i.bf = trunc i32 %i.bd to i8
  %i.bg = trunc nuw nsw i64 %indvars.iv.a to i32
  %i.bh = xor i32 %i.bg, -1
  %i.bi = add i32 %.sroa.20.0103, %i.bh           ; 3 uses
  %.not.i.i61 = icmp slt i32 %i.bi, 1
  br i1 %.not.i.i61, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.bj = icmp sgt i32 %.sroa.20.0103, 64
  %i.bk = lshr i32 %.sroa.20.0103, 1
  %i.bl = icmp sgt i32 %.sroa.20.0103, 8
  %..i.i = select i1 %i.bl, i32 16, i32 4
  %.0.i.i62 = select i1 %i.bj, i32 %i.bk, i32 %..i.i ; 2 uses
  %i.bm = add nsw i32 %.0.i.i62, %i.bi
  %i.bn = icmp slt i32 %i.bm, 1
  %i.bo = sub nsw i32 1, %i.bi
  %.1.i.i = select i1 %i.bn, i32 %i.bo, i32 %.0.i.i62
  %i.bp = add i32 %.sroa.20.0103, 1
  %i.bq = add i32 %i.bp, %.1.i.i                  ; 3 uses
  %i.br = icmp eq i32 %i.bq, %.sroa.20.0103
  br i1 %i.br, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bs = sext i32 %i.bq to i64
  %i.bt = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.bs) #20
          to label %.noexc64 unwind label %_ZN11CStringBaseIcED2Ev.exit65.loopexit ; 10 uses

.noexc64:                                         ; preds = %bb.v
  %i.bu = ptrtoaddr ptr %i.bt to i64
  %i.bv = icmp sgt i32 %.sroa.20.0103, 0
  br i1 %i.bv, label %.preheader.i.i.i, label %bb.w

.preheader.i.i.i:                                 ; preds = %.noexc64
  %.not = icmp eq i64 %indvars.iv.a, 0
  br i1 %.not, label %._crit_edge.thread.i.i.i, label %iter.check

iter.check:                                       ; preds = %.preheader.i.i.i
  %min.iters.check = icmp samesign ult i64 %indvars.iv.a, 4
  %i.bw = sub i64 %.sroa.0.0101126, %i.bu
  %diff.check = icmp ugt i64 %i.bw, -32
  %or.cond160 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond160, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check127 = icmp samesign ult i64 %indvars.iv.a, 32
  br i1 %min.iters.check127, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bx = and i64 %indvars.iv.a, 28
  %n.vec = and i64 %indvars.iv.a, 9223372036854775776 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.0.0101, i64 %index ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %wide.load = load <16 x i8>, ptr %i.by, align 1, !tbaa !19
  %wide.load128 = load <16 x i8>, ptr %i.bz, align 1, !tbaa !19
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bt, i64 %index ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  store <16 x i8> %wide.load, ptr %i.ca, align 1, !tbaa !19
  store <16 x i8> %wide.load128, ptr %i.cb, align 1, !tbaa !19
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.cc = icmp eq i64 %index.next, %n.vec
  br i1 %i.cc, label %middle.block, label %vector.body, !llvm.loop !43

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %indvars.iv.a, %n.vec
  br i1 %cmp.n, label %._crit_edge.thread.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bx, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !56

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec129 = and i64 %indvars.iv.a, 9223372036854775804 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index130 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next132, %vec.epilog.vector.body ] ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.0.0101, i64 %index130
  %wide.load131 = load <4 x i8>, ptr %i.cd, align 1, !tbaa !19
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bt, i64 %index130
  store <4 x i8> %wide.load131, ptr %i.ce, align 1, !tbaa !19
  %index.next132 = add nuw i64 %index130, 4       ; 2 uses
  %i.cf = icmp eq i64 %index.next132, %n.vec129
  br i1 %i.cf, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !44

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n133 = icmp eq i64 %indvars.iv.a, %n.vec129
  br i1 %cmp.n133, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec129, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %indvars.iv.a, 3            ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %indvars.iv.i.i.i.prol = phi i64 [ %indvars.iv.next.i.i.i.prol, %.lr.ph.i.i.i.prol ], [ %indvars.iv.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.0.0101, i64 %indvars.iv.i.i.i.prol
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !19
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bt, i64 %indvars.iv.i.i.i.prol
  store i8 %i.ch, ptr %i.ci, align 1, !tbaa !19
  %indvars.iv.next.i.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !45

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %indvars.iv.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %indvars.iv.next.i.i.i.prol, %.lr.ph.i.i.i.prol ]
  %i.cj = sub nsw i64 %indvars.iv.i.i.i.ph, %indvars.iv.a
  %i.ck = icmp ugt i64 %i.cj, -4
  br i1 %i.ck, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.3, %.lr.ph.i.i.i ], [ %indvars.iv.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 6 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.0.0101, i64 %indvars.iv.i.i.i
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !19
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bt, i64 %indvars.iv.i.i.i
  store i8 %i.cm, ptr %i.cn, align 1, !tbaa !19
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.0.0101, i64 %indvars.iv.next.i.i.i
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !19
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bt, i64 %indvars.iv.next.i.i.i
  store i8 %i.cp, ptr %i.cq, align 1, !tbaa !19
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.0.0101, i64 %indvars.iv.next.i.i.i.1
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !19
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bt, i64 %indvars.iv.next.i.i.i.1
  store i8 %i.cs, ptr %i.ct, align 1, !tbaa !19
  %indvars.iv.next.i.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.i, 3 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0.0101, i64 %indvars.iv.next.i.i.i.2
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !19
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bt, i64 %indvars.iv.next.i.i.i.2
  store i8 %i.cv, ptr %i.cw, align 1, !tbaa !19
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.3, %indvars.iv.a
  br i1 %exitcond.not.i.i.i.3, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !46

._crit_edge.thread.i.i.i:                         ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %middle.block, %vec.epilog.middle.block, %.preheader.i.i.i
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0.0101) #17
  br label %bb.w

bb.w:                                             ; preds = %._crit_edge.thread.i.i.i, %.noexc64
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bt, i64 %indvars.iv.a
  store i8 0, ptr %i.cx, align 1, !tbaa !19
  br label %bb.x

bb.x:                                             ; preds = %bb.t, %bb.u, %bb.w
  %.sroa.0.1 = phi ptr [ %.sroa.0.0101, %bb.u ], [ %i.bt, %bb.w ], [ %.sroa.0.0101, %bb.t ] ; 4 uses
  %.sroa.20.1 = phi i32 [ %.sroa.20.0103, %bb.u ], [ %i.bq, %bb.w ], [ %.sroa.20.0103, %bb.t ]
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 %indvars.iv.a
  store i8 %i.bf, ptr %i.cy, align 1, !tbaa !19
  %indvars.iv.next.a = add nuw nsw i64 %indvars.iv.a, 1 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 %indvars.iv.next.a
  store i8 0, ptr %i.cz, align 1, !tbaa !19
  %i.da = load i32, ptr %i.au, align 8, !tbaa !28
  %i.db = sext i32 %i.da to i64
  %i.dc = icmp slt i64 %indvars.iv.next.a, %i.db
  br i1 %i.dc, label %.lr.ph, label %.critedge, !llvm.loop !47

.critedge:                                        ; preds = %bb.x, %_ZN11CStringBaseIcEC2Ev.exit
  %.sroa.0.0.lcssa = phi ptr [ %i.at, %_ZN11CStringBaseIcEC2Ev.exit ], [ %.sroa.0.1, %bb.x ] ; 3 uses
  %i.dd = invoke i32 (ptr, i32, ...) @open64(ptr noundef nonnull %.sroa.0.0.lcssa, i32 noundef %.240, i32 noundef %i.m)
          to label %bb.y unwind label %_ZN11CStringBaseIcED2Ev.exit65.loopexit.split-lp

bb.y:                                             ; preds = %.critedge
  store i32 %i.dd, ptr %i.r, align 8, !tbaa !22
  br label %_ZN11CStringBaseIcED2Ev.exit66

_ZN11CStringBaseIcED2Ev.exit65.loopexit:          ; preds = %bb.v
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %_ZN11CStringBaseIcED2Ev.exit65

_ZN11CStringBaseIcED2Ev.exit65.loopexit.split-lp: ; preds = %.critedge
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN11CStringBaseIcED2Ev.exit65

_ZN11CStringBaseIcED2Ev.exit65:                   ; preds = %_ZN11CStringBaseIcED2Ev.exit65.loopexit.split-lp, %_ZN11CStringBaseIcED2Ev.exit65.loopexit
  %.sroa.0.099 = phi ptr [ %.sroa.0.0101, %_ZN11CStringBaseIcED2Ev.exit65.loopexit ], [ %.sroa.0.0.lcssa, %_ZN11CStringBaseIcED2Ev.exit65.loopexit.split-lp ]
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %_ZN11CStringBaseIcED2Ev.exit65.loopexit ], [ %lpad.loopexit.split-lp, %_ZN11CStringBaseIcED2Ev.exit65.loopexit.split-lp ]
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0.099) #17
  br label %bb.aa

_ZN11CStringBaseIcED2Ev.exit66:                   ; preds = %.lr.ph, %bb.y
  %.sroa.0.0100 = phi ptr [ %.sroa.0.0.lcssa, %bb.y ], [ %.sroa.0.0101, %.lr.ph ]
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0.0100) #17
  %i.de = load ptr, ptr %7, align 8, !tbaa !29    ; 2 uses
  %i.df = icmp eq ptr %i.de, null
  br i1 %i.df, label %_ZN11CStringBaseIwED2Ev.exit, label %bb.z

bb.z:                                             ; preds = %_ZN11CStringBaseIcED2Ev.exit66
  call void @_ZdaPv(ptr noundef nonnull %i.de) #17
  br label %_ZN11CStringBaseIwED2Ev.exit

_ZN11CStringBaseIwED2Ev.exit:                     ; preds = %_ZN11CStringBaseIcED2Ev.exit66, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %.pr96 = load i32, ptr %i.r, align 8, !tbaa !22
  br label %bb.ac

bb.aa:                                            ; preds = %_ZN11CStringBaseIcED2Ev.exit65, %bb.s
  %.pn.pn = phi { ptr, i32 } [ %lpad.phi, %_ZN11CStringBaseIcED2Ev.exit65 ], [ %i.ba, %bb.s ] ; 2 uses
  %i.dg = load ptr, ptr %7, align 8, !tbaa !29    ; 2 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %_ZN11CStringBaseIwED2Ev.exit67, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZdaPv(ptr noundef nonnull %i.dg) #17
  br label %_ZN11CStringBaseIwED2Ev.exit67

_ZN11CStringBaseIwED2Ev.exit67:                   ; preds = %bb.ab, %bb.aa, %_ZN11CStringBaseIcED2Ev.exit60
  %.pn.pn.pn = phi { ptr, i32 } [ %i.ax, %_ZN11CStringBaseIcED2Ev.exit60 ], [ %.pn.pn, %bb.aa ], [ %.pn.pn, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  resume { ptr, i32 } %.pn.pn.pn

bb.ac:                                            ; preds = %_ZN11CStringBaseIwED2Ev.exit, %bb.m
  %i.di = phi i32 [ %.pr96, %_ZN11CStringBaseIwED2Ev.exit ], [ %i.ad, %bb.m ]
  %i.dj = icmp eq i32 %i.di, -1
  br i1 %i.dj, label %bb.af, label %.thread120

.thread120:                                       ; preds = %bb.l, %bb.ac
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  store i32 0, ptr %i.dl, align 8, !tbaa !53
  %i.dm = load ptr, ptr %i.dk, align 8, !tbaa !18
  store i8 0, ptr %i.dm, align 1, !tbaa !19
  %strlen.i.i68 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i.a)
  %i.dn = trunc i64 %strlen.i.i68 to i32          ; 2 uses
  %i.do = add nsw i32 %i.dn, 1                    ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !52
  %i.dr = icmp eq i32 %i.do, %i.dq
  br i1 %i.dr, label %._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge.i, label %bb.ad

._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge.i: ; preds = %.thread120
  %.pre5.i = load ptr, ptr %i.dk, align 8, !tbaa !18
  br label %_ZN11CStringBaseIcE11SetCapacityEi.exit.i70.preheader

bb.ad:                                            ; preds = %.thread120
  %i.ds = sext i32 %i.do to i64
  %i.dt = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ds) #20 ; 6 uses
  %i.du = load i32, ptr %i.dp, align 4, !tbaa !52
  %i.dv = icmp sgt i32 %i.du, 0
  %.pre4.i69 = load i32, ptr %i.dl, align 8, !tbaa !53 ; 6 uses
  br i1 %i.dv, label %.preheader.i.i74, label %bb.ae

.preheader.i.i74:                                 ; preds = %bb.ad
  %i.dw = icmp sgt i32 %.pre4.i69, 0
  %.pre.i.i75 = load ptr, ptr %i.dk, align 8, !tbaa !18 ; 5 uses
  br i1 %i.dw, label %iter.check146, label %._crit_edge.i.i76

iter.check146:                                    ; preds = %.preheader.i.i74
  %wide.trip.count.i.i80 = zext nneg i32 %.pre4.i69 to i64 ; 6 uses
  %min.iters.check134 = icmp ult i32 %.pre4.i69, 4
  br i1 %min.iters.check134, label %vec.epilog.scalar.ph148.preheader, label %vector.main.loop.iter.check135

vector.main.loop.iter.check135:                   ; preds = %iter.check146
  %min.iters.check136 = icmp ult i32 %.pre4.i69, 32
  br i1 %min.iters.check136, label %vec.epilog.ph150, label %vector.ph137

vector.ph137:                                     ; preds = %vector.main.loop.iter.check135
  %i.dx = and i64 %wide.trip.count.i.i80, 28
  %n.vec138 = and i64 %wide.trip.count.i.i80, 2147483616 ; 4 uses
  br label %vector.body139

vector.body139:                                   ; preds = %vector.ph137, %vector.body139
  %index140 = phi i64 [ 0, %vector.ph137 ], [ %index.next143, %vector.body139 ] ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.pre.i.i75, i64 %index140 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %wide.load141 = load <16 x i8>, ptr %i.dy, align 1, !tbaa !19
  %wide.load142 = load <16 x i8>, ptr %i.dz, align 1, !tbaa !19
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dt, i64 %index140 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  store <16 x i8> %wide.load141, ptr %i.ea, align 1, !tbaa !19
  store <16 x i8> %wide.load142, ptr %i.eb, align 1, !tbaa !19
  %index.next143 = add nuw i64 %index140, 32      ; 2 uses
  %i.ec = icmp eq i64 %index.next143, %n.vec138
  br i1 %i.ec, label %middle.block144, label %vector.body139, !llvm.loop !48

middle.block144:                                  ; preds = %vector.body139
  %cmp.n145 = icmp eq i64 %n.vec138, %wide.trip.count.i.i80
  br i1 %cmp.n145, label %._crit_edge.thread.i.i77, label %vec.epilog.iter.check147

vec.epilog.iter.check147:                         ; preds = %middle.block144
  %min.epilog.iters.check149 = icmp eq i64 %i.dx, 0
  br i1 %min.epilog.iters.check149, label %vec.epilog.scalar.ph148.preheader, label %vec.epilog.ph150, !prof !56

vec.epilog.ph150:                                 ; preds = %vector.main.loop.iter.check135, %vec.epilog.iter.check147
  %vec.epilog.resume.val151 = phi i64 [ %n.vec138, %vec.epilog.iter.check147 ], [ 0, %vector.main.loop.iter.check135 ]
  %n.vec152 = and i64 %wide.trip.count.i.i80, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body153

vec.epilog.vector.body153:                        ; preds = %vec.epilog.vector.body153, %vec.epilog.ph150
  %index154 = phi i64 [ %vec.epilog.resume.val151, %vec.epilog.ph150 ], [ %index.next156, %vec.epilog.vector.body153 ] ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.pre.i.i75, i64 %index154
  %wide.load155 = load <4 x i8>, ptr %i.ed, align 1, !tbaa !19
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dt, i64 %index154
  store <4 x i8> %wide.load155, ptr %i.ee, align 1, !tbaa !19
  %index.next156 = add nuw i64 %index154, 4       ; 2 uses
  %i.ef = icmp eq i64 %index.next156, %n.vec152
  br i1 %i.ef, label %vec.epilog.middle.block157, label %vec.epilog.vector.body153, !llvm.loop !49

vec.epilog.middle.block157:                       ; preds = %vec.epilog.vector.body153
  %cmp.n158 = icmp eq i64 %n.vec152, %wide.trip.count.i.i80
  br i1 %cmp.n158, label %._crit_edge.thread.i.i77, label %vec.epilog.scalar.ph148.preheader

vec.epilog.scalar.ph148.preheader:                ; preds = %iter.check146, %vec.epilog.iter.check147, %vec.epilog.middle.block157
  %indvars.iv.i.i81.ph = phi i64 [ 0, %iter.check146 ], [ %n.vec138, %vec.epilog.iter.check147 ], [ %n.vec152, %vec.epilog.middle.block157 ]
  br label %vec.epilog.scalar.ph148

._crit_edge.i.i76:                                ; preds = %.preheader.i.i74
  %i.eg = icmp eq ptr %.pre.i.i75, null
  br i1 %i.eg, label %bb.ae, label %._crit_edge.thread.i.i77

vec.epilog.scalar.ph148:                          ; preds = %vec.epilog.scalar.ph148.preheader, %vec.epilog.scalar.ph148
  %indvars.iv.i.i81 = phi i64 [ %indvars.iv.next.i.i82, %vec.epilog.scalar.ph148 ], [ %indvars.iv.i.i81.ph, %vec.epilog.scalar.ph148.preheader ] ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.pre.i.i75, i64 %indvars.iv.i.i81
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !19
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dt, i64 %indvars.iv.i.i81
  store i8 %i.ei, ptr %i.ej, align 1, !tbaa !19
  %indvars.iv.next.i.i82 = add nuw nsw i64 %indvars.iv.i.i81, 1 ; 2 uses
  %exitcond.not.i.i83 = icmp eq i64 %indvars.iv.next.i.i82, %wide.trip.count.i.i80
  br i1 %exitcond.not.i.i83, label %._crit_edge.thread.i.i77, label %vec.epilog.scalar.ph148, !llvm.loop !50

._crit_edge.thread.i.i77:                         ; preds = %vec.epilog.scalar.ph148, %middle.block144, %vec.epilog.middle.block157, %._crit_edge.i.i76
  call void @_ZdaPv(ptr noundef nonnull %.pre.i.i75) #17
  %.pre.i78 = load i32, ptr %i.dl, align 8, !tbaa !53
  br label %bb.ae

bb.ae:                                            ; preds = %._crit_edge.i.i76, %._crit_edge.thread.i.i77, %bb.ad
  %i.ek = phi i32 [ %.pre4.i69, %._crit_edge.i.i76 ], [ %.pre.i78, %._crit_edge.thread.i.i77 ], [ %.pre4.i69, %bb.ad ]
  store ptr %i.dt, ptr %i.dk, align 8, !tbaa !18
  %i.el = sext i32 %i.ek to i64
  %i.em = getelementptr inbounds i8, ptr %i.dt, i64 %i.el
  store i8 0, ptr %i.em, align 1, !tbaa !19
  store i32 %i.do, ptr %i.dp, align 4, !tbaa !52
  br label %_ZN11CStringBaseIcE11SetCapacityEi.exit.i70.preheader

_ZN11CStringBaseIcE11SetCapacityEi.exit.i70.preheader: ; preds = %._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge.i, %bb.ae
  %.04.i.i71.ph = phi ptr [ %i.dt, %bb.ae ], [ %.pre5.i, %._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge.i ]
  br label %_ZN11CStringBaseIcE11SetCapacityEi.exit.i70

_ZN11CStringBaseIcE11SetCapacityEi.exit.i70:      ; preds = %_ZN11CStringBaseIcE11SetCapacityEi.exit.i70.preheader, %_ZN11CStringBaseIcE11SetCapacityEi.exit.i70
  %.04.i.i71 = phi ptr [ %i.ep, %_ZN11CStringBaseIcE11SetCapacityEi.exit.i70 ], [ %.04.i.i71.ph, %_ZN11CStringBaseIcE11SetCapacityEi.exit.i70.preheader ] ; 2 uses
  %.0.i.i72 = phi ptr [ %i.en, %_ZN11CStringBaseIcE11SetCapacityEi.exit.i70 ], [ %.0.i.a, %_ZN11CStringBaseIcE11SetCapacityEi.exit.i70.preheader ] ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.0.i.i72, i64 1
  %i.eo = load i8, ptr %.0.i.i72, align 1, !tbaa !19 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.04.i.i71, i64 1
  store i8 %i.eo, ptr %.04.i.i71, align 1, !tbaa !19
  %.not.i.i73 = icmp eq i8 %i.eo, 0
  br i1 %.not.i.i73, label %_ZN11CStringBaseIcEaSEPKc.exit, label %_ZN11CStringBaseIcE11SetCapacityEi.exit.i70, !llvm.loop !42

_ZN11CStringBaseIcEaSEPKc.exit:                   ; preds = %_ZN11CStringBaseIcE11SetCapacityEi.exit.i70
  store i32 %i.dn, ptr %i.dl, align 8, !tbaa !53
  br label %bb.af

bb.af:                                            ; preds = %bb.ac, %bb.k, %_ZN11CStringBaseIcEaSEPKc.exit
  %.041 = phi i1 [ false, %bb.k ], [ true, %_ZN11CStringBaseIcEaSEPKc.exit ], [ false, %bb.ac ]
  ret i1 %.041
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nounwind
declare i32 @umask(i32 noundef) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i64 @readlink(ptr noundef readonly captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @unlink(ptr noundef readonly captures(none)) local_unnamed_addr #7

; Function Attrs: nofree
declare noundef i32 @open64(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #8

declare void @_Z24MultiByteToUnicodeStringRK11CStringBaseIcEj(ptr dead_on_unwind writable sret(%class.CStringBase.0) align 8, ptr noundef nonnull align 8 dereferenceable(16), i32 noundef) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN8NWindows5NFile3NIO9CFileBase6CreateEPKwjjjjb(ptr noundef nonnull align 8 dereferenceable(1084) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 %3, i32 noundef %4, i32 %5, i1 noundef zeroext %6) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 !guid !59 {
bb.a:
  %7 = alloca %class.CStringBase, align 8         ; 7 uses
  %8 = alloca %class.CStringBase.0, align 8       ; 10 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(1084) %0) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, i8 0, i64 16, i1 false), !tbaa !19
  %wcslen.i.i = tail call i64 @wcslen(ptr noundef nonnull dereferenceable(4) %1)
  %i.f = trunc i64 %wcslen.i.i to i32             ; 3 uses
  %i.g = add nsw i32 %i.f, 1                      ; 3 uses
  %9 = icmp eq i32 %i.g, 0
  br i1 %9, label %_ZN11CStringBaseIwE11SetCapacityEi.exit.preheader, label %10

10:                                               ; preds = %bb.a
  %11 = getelementptr inbounds nuw i8, ptr %8, i64 12
  %12 = zext nneg i32 %i.g to i64
  %13 = icmp slt i32 %i.f, -1
  %14 = shl nuw nsw i64 %12, 2
  %15 = select i1 %13, i64 -1, i64 %14
  %16 = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %15) #20 ; 3 uses
  store ptr %16, ptr %8, align 8, !tbaa !29
  store i32 0, ptr %16, align 4, !tbaa !31
  store i32 %i.g, ptr %11, align 4, !tbaa !60
  br label %_ZN11CStringBaseIwE11SetCapacityEi.exit.preheader

_ZN11CStringBaseIwE11SetCapacityEi.exit.preheader: ; preds = %10, %bb.a
  %.04.ph = phi ptr [ null, %bb.a ], [ %16, %10 ]
  br label %_ZN11CStringBaseIwE11SetCapacityEi.exit.i

_ZN11CStringBaseIwE11SetCapacityEi.exit.i:        ; preds = %_ZN11CStringBaseIwE11SetCapacityEi.exit.preheader, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
  %.04.i.i = phi ptr [ %i.j, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i ], [ %.04.ph, %_ZN11CStringBaseIwE11SetCapacityEi.exit.preheader ] ; 2 uses
  %.0.i.i = phi ptr [ %i.h, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i ], [ %1, %_ZN11CStringBaseIwE11SetCapacityEi.exit.preheader ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4
  %i.i = load i32, ptr %.0.i.i, align 4, !tbaa !31 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.04.i.i, i64 4
  store i32 %i.i, ptr %.04.i.i, align 4, !tbaa !31
  %.not.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i, label %_ZN11CStringBaseIwEC2EPKw.exit, label %_ZN11CStringBaseIwE11SetCapacityEi.exit.i, !llvm.loop !58

_ZN11CStringBaseIwEC2EPKw.exit:                   ; preds = %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
  store i32 %i.f, ptr %i.e, align 8, !tbaa !28
  invoke void @_Z24UnicodeStringToMultiByteRK11CStringBaseIwEj(ptr dead_on_unwind nonnull writable sret(%class.CStringBase) align 8 %7, ptr noundef nonnull align 8 dereferenceable(16) %8, i32 noundef 0)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %_ZN11CStringBaseIwEC2EPKw.exit
  %i.k = load ptr, ptr %7, align 8, !tbaa !18
  %i.l = invoke noundef zeroext i1 @_ZN8NWindows5NFile3NIO9CFileBase6CreateEPKcjjjjb(ptr noundef nonnull align 8 dereferenceable(1084) %0, ptr noundef %i.k, i32 noundef %2, i32 poison, i32 noundef %4, i32 poison, i1 noundef zeroext %6)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %7, align 8, !tbaa !18     ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %_ZN11CStringBaseIcED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZdaPv(ptr noundef nonnull %i.m) #17
  br label %_ZN11CStringBaseIcED2Ev.exit

_ZN11CStringBaseIcED2Ev.exit:                     ; preds = %bb.c, %bb.d
  %i.o = load ptr, ptr %8, align 8, !tbaa !29     ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %_ZN11CStringBaseIwED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN11CStringBaseIcED2Ev.exit
  call void @_ZdaPv(ptr noundef nonnull %i.o) #17
  br label %_ZN11CStringBaseIwED2Ev.exit

_ZN11CStringBaseIwED2Ev.exit:                     ; preds = %_ZN11CStringBaseIcED2Ev.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  ret i1 %i.l

bb.f:                                             ; preds = %_ZN11CStringBaseIwEC2EPKw.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %_ZN11CStringBaseIcED2Ev.exit10

bb.g:                                             ; preds = %bb.b
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.s = load ptr, ptr %7, align 8, !tbaa !18     ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %_ZN11CStringBaseIcED2Ev.exit10, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZdaPv(ptr noundef nonnull %i.s) #17
  br label %_ZN11CStringBaseIcED2Ev.exit10

_ZN11CStringBaseIcED2Ev.exit10:                   ; preds = %bb.h, %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.q, %bb.f ], [ %i.r, %bb.g ], [ %i.r, %bb.h ]
  %i.u = load ptr, ptr %8, align 8, !tbaa !29     ; 2 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %_ZN11CStringBaseIwED2Ev.exit11, label %bb.i

bb.i:                                             ; preds = %_ZN11CStringBaseIcED2Ev.exit10
  call void @_ZdaPv(ptr noundef nonnull %i.u) #17
  br label %_ZN11CStringBaseIwED2Ev.exit11

_ZN11CStringBaseIwED2Ev.exit11:                   ; preds = %_ZN11CStringBaseIcED2Ev.exit10, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  resume { ptr, i32 } %.pn
}

declare void @_Z24UnicodeStringToMultiByteRK11CStringBaseIwEj(ptr dead_on_unwind writable sret(%class.CStringBase) align 8, ptr noundef nonnull align 8 dereferenceable(16), i32 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN8NWindows5NFile3NIO9CFileBase5CloseEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(1084) %0) unnamed_addr #4 align 2 !guid !61 {
bb.a:
  %1 = alloca %struct.utimbuf, align 8            ; 7 uses
  %2 = alloca %struct.stat, align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !32   ; 2 uses
  store i64 %i.b, ptr %1, align 8, !tbaa !63
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !33   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 %i.d, ptr %i.e, align 8, !tbaa !64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 -1, i64 16, i1 false), !tbaa !65
  %i.g = load i32, ptr %i.f, align 8, !tbaa !22   ; 2 uses
  switch i32 %i.g, label %bb.c [
    i32 -1, label %bb.n
    i32 -2, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  store i32 -1, ptr %i.f, align 8, !tbaa !22
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.h = tail call i32 @close(i32 noundef %i.g)
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.d, label %bb.n

bb.d:                                             ; preds = %bb.c
  store i32 -1, ptr %i.f, align 8, !tbaa !22
  %i.j = icmp ne i64 %i.b, -1                     ; 3 uses
  %i.k = icmp ne i64 %i.d, -1                     ; 3 uses
  %or.cond = select i1 %i.j, i1 true, i1 %i.k
  br i1 %or.cond, label %bb.e, label %bb.n

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !18
  %i.n = call i32 @stat64(ptr noundef %i.m, ptr noundef nonnull %2) #19
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  br i1 %i.j, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.q = load i64, ptr %i.p, align 8, !tbaa !68
  store i64 %i.q, ptr %1, align 8, !tbaa !63
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  br i1 %i.k, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.s = load i64, ptr %i.r, align 8, !tbaa !69
  br label %.sink.split

bb.j:                                             ; preds = %bb.e
  %i.t = tail call i64 @time(ptr noundef null) #19 ; 2 uses
  br i1 %i.j, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i64 %i.t, ptr %1, align 8, !tbaa !63
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  br i1 %i.k, label %bb.m, label %.sink.split

.sink.split:                                      ; preds = %bb.l, %bb.i
  %.sink = phi i64 [ %i.s, %bb.i ], [ %i.t, %bb.l ]
  store i64 %.sink, ptr %i.e, align 8, !tbaa !64
  br label %bb.m

bb.m:                                             ; preds = %.sink.split, %bb.l, %bb.h
  %i.u = load ptr, ptr %i.l, align 8, !tbaa !18
  %i.v = call i32 @utime(ptr noundef %i.u, ptr noundef nonnull %1) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %bb.n

bb.n:                                             ; preds = %bb.d, %bb.m, %bb.c, %bb.a, %bb.b
  %.1 = phi i1 [ true, %bb.a ], [ true, %bb.b ], [ false, %bb.c ], [ true, %bb.m ], [ true, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  ret i1 %.1
}

declare i32 @close(i32 noundef) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef i32 @stat64(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nounwind
declare i64 @time(ptr noundef) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @utime(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK8NWindows5NFile3NIO9CFileBase9GetLengthERy(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1084) %0, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %1) local_unnamed_addr #0 align 2 !guid !70 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !22   ; 2 uses
  switch i32 %i.b, label %bb.d [
    i32 -1, label %bb.b
    i32 -2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__errno_location() #21
  store i32 9, ptr %i.c, align 4, !tbaa !9
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load i32, ptr %i.d, align 8, !tbaa !23
  %i.f = sext i32 %i.e to i64
  store i64 %i.f, ptr %1, align 8, !tbaa !35
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %i.g = tail call i64 @lseek64(i32 noundef %i.b, i64 noundef 0, i32 noundef 1) #19 ; 2 uses
  %i.h = icmp eq i64 %i.g, -1
end_hunk_0
