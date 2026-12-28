Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/ops?download=true
inline.NumInlined: 777
inline.NumDeleted: 331
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumRuntimeUnrolled: 220
loop-unroll.NumUnrolled: 265
begin_hunk_0_@ggml_compute_forward_count_equal:bb.a
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 6 uses
  %vec.phi = phi <4 x i64> [ %i.cc, %vector.ph ], [ %i.cl, %vector.body ]
  %vec.phi15 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.cm, %vector.body ]
  %vec.phi16 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.cn, %vector.body ]
  %vec.phi17 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.co, %vector.body ]
  %step.add = add nuw <4 x i64> %vec.ind, splat (i64 4) ; 2 uses
  %step.add.2 = add nuw <4 x i64> %vec.ind, splat (i64 8) ; 2 uses
  %step.add.3 = add nuw <4 x i64> %vec.ind, splat (i64 12) ; 2 uses
  %wide.gep = getelementptr inbounds nuw i8, ptr %i.bv, <4 x i64> %vec.ind
  %wide.gep18 = getelementptr inbounds nuw i8, ptr %i.bv, <4 x i64> %step.add
  %wide.gep19 = getelementptr inbounds nuw i8, ptr %i.bv, <4 x i64> %step.add.2
  %wide.gep20 = getelementptr inbounds nuw i8, ptr %i.bv, <4 x i64> %step.add.3
  %wide.masked.gather = tail call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !51
  %wide.masked.gather21 = tail call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep18, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !51
  %wide.masked.gather22 = tail call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep19, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !51
  %wide.masked.gather23 = tail call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep20, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !51
  %wide.gep24 = getelementptr inbounds nuw i8, ptr %i.cb, <4 x i64> %vec.ind
  %wide.gep25 = getelementptr inbounds nuw i8, ptr %i.cb, <4 x i64> %step.add
  %wide.gep26 = getelementptr inbounds nuw i8, ptr %i.cb, <4 x i64> %step.add.2
  %wide.gep27 = getelementptr inbounds nuw i8, ptr %i.cb, <4 x i64> %step.add.3
  %wide.masked.gather28 = tail call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep24, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !51
  %wide.masked.gather29 = tail call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep25, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !51
  %wide.masked.gather30 = tail call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep26, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !51
  %wide.masked.gather31 = tail call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep27, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !51
  %i.cd = icmp eq <4 x i32> %wide.masked.gather, %wide.masked.gather28
  %i.ce = icmp eq <4 x i32> %wide.masked.gather21, %wide.masked.gather29
  %i.cf = icmp eq <4 x i32> %wide.masked.gather22, %wide.masked.gather30
  %i.cg = icmp eq <4 x i32> %wide.masked.gather23, %wide.masked.gather31
  %i.ch = zext <4 x i1> %i.cd to <4 x i64>
  %i.ci = zext <4 x i1> %i.ce to <4 x i64>
  %i.cj = zext <4 x i1> %i.cf to <4 x i64>
  %i.ck = zext <4 x i1> %i.cg to <4 x i64>
  %i.cl = add <4 x i64> %vec.phi, %i.ch           ; 2 uses
  %i.cm = add <4 x i64> %vec.phi15, %i.ci         ; 2 uses
  %i.cn = add <4 x i64> %vec.phi16, %i.cj         ; 2 uses
  %i.co = add <4 x i64> %vec.phi17, %i.ck         ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add nuw <4 x i64> %vec.ind, splat (i64 16)
  %i.cp = icmp eq i64 %index.next, %n.vec
  br i1 %i.cp, label %middle.block, label %vector.body, !llvm.loop !451

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i64> %i.cm, %i.cl
  %bin.rdx32 = add <4 x i64> %i.cn, %bin.rdx
  %bin.rdx33 = add <4 x i64> %i.co, %bin.rdx32
  %i.cq = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx33) ; 3 uses
  br i1 %cmp.n, label %._crit_edge.us.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !49

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %bc.merge.rdx = phi i64 [ %i.cq, %vec.epilog.iter.check ], [ %.0128162.us.i, %vector.main.loop.iter.check ]
  %i.cr = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx, i64 0
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %vec.epilog.resume.val, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction = or disjoint <4 x i64> %broadcast.splat, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index35 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next42, %vec.epilog.vector.body ]
  %vec.ind36 = phi <4 x i64> [ %induction, %vec.epilog.ph ], [ %vec.ind.next43, %vec.epilog.vector.body ] ; 3 uses
  %vec.phi37 = phi <4 x i64> [ %i.cr, %vec.epilog.ph ], [ %i.cu, %vec.epilog.vector.body ]
  %wide.gep38 = getelementptr inbounds nuw i8, ptr %i.bv, <4 x i64> %vec.ind36
  %wide.masked.gather39 = tail call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep38, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !51
  %wide.gep40 = getelementptr inbounds nuw i8, ptr %i.cb, <4 x i64> %vec.ind36
  %wide.masked.gather41 = tail call <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr> align 4 %wide.gep40, <4 x i1> splat (i1 true), <4 x i32> poison), !tbaa !51
  %i.cs = icmp eq <4 x i32> %wide.masked.gather39, %wide.masked.gather41
  %i.ct = zext <4 x i1> %i.cs to <4 x i64>
  %i.cu = add <4 x i64> %vec.phi37, %i.ct         ; 2 uses
  %index.next42 = add nuw i64 %index35, 4         ; 2 uses
  %vec.ind.next43 = add nuw nsw <4 x i64> %vec.ind36, splat (i64 4)
  %i.cv = icmp eq i64 %index.next42, %n.vec34
  br i1 %i.cv, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !452

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.cw = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.cu) ; 2 uses
  br i1 %cmp.n44, label %._crit_edge.us.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.0126161.us.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec34, %vec.epilog.middle.block ], [ %n.vec, %vec.epilog.iter.check ] ; 3 uses
  %.1160.us.i.ph = phi i64 [ %.0128162.us.i, %iter.check ], [ %i.cw, %vec.epilog.middle.block ], [ %i.cq, %vec.epilog.iter.check ] ; 2 uses
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %.0126161.us.i.prol = phi i64 [ %i.dg, %vec.epilog.scalar.ph.prol ], [ %.0126161.us.i.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %.1160.us.i.prol = phi i64 [ %i.df, %vec.epilog.scalar.ph.prol ], [ %.1160.us.i.ph, %vec.epilog.scalar.ph.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.cx = mul i64 %.0126161.us.i.prol, %i.o
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.cx
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !51
  %i.da = mul i64 %.0126161.us.i.prol, %i.ae
  %i.db = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.da
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !51
  %i.dd = icmp eq i32 %i.cz, %i.dc
  %i.de = zext i1 %i.dd to i64
  %i.df = add nsw i64 %.1160.us.i.prol, %i.de     ; 3 uses
  %i.dg = add nuw nsw i64 %.0126161.us.i.prol, 1  ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !453

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %.lcssa93.unr = phi i64 [ poison, %vec.epilog.scalar.ph.preheader ], [ %i.df, %vec.epilog.scalar.ph.prol ]
  %.0126161.us.i.unr = phi i64 [ %.0126161.us.i.ph, %vec.epilog.scalar.ph.preheader ], [ %i.dg, %vec.epilog.scalar.ph.prol ]
  %.1160.us.i.unr = phi i64 [ %.1160.us.i.ph, %vec.epilog.scalar.ph.preheader ], [ %i.df, %vec.epilog.scalar.ph.prol ]
  %i.dh = sub nsw i64 %.0126161.us.i.ph, %i.g
  %i.di = icmp ugt i64 %i.dh, -4
  br i1 %i.di, label %._crit_edge.us.i, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %.0126161.us.i = phi i64 [ %i.ew, %vec.epilog.scalar.ph ], [ %.0126161.us.i.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %.1160.us.i = phi i64 [ %i.ev, %vec.epilog.scalar.ph ], [ %.1160.us.i.unr, %vec.epilog.scalar.ph.prol.loopexit ]
  %i.dj = mul i64 %.0126161.us.i, %i.o
  %i.dk = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.dj
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !51
  %i.dm = mul i64 %.0126161.us.i, %i.ae
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.dm
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !51
  %i.dp = icmp eq i32 %i.dl, %i.do
  %i.dq = zext i1 %i.dp to i64
  %i.dr = add nsw i64 %.1160.us.i, %i.dq
  %i.ds = add nuw nsw i64 %.0126161.us.i, 1       ; 2 uses
  %i.dt = mul i64 %i.ds, %i.o
  %i.du = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.dt
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !51
  %i.dw = mul i64 %i.ds, %i.ae
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.dw
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !51
  %i.dz = icmp eq i32 %i.dv, %i.dy
  %i.ea = zext i1 %i.dz to i64
  %i.eb = add nsw i64 %i.dr, %i.ea
  %i.ec = add nuw nsw i64 %.0126161.us.i, 2       ; 2 uses
  %i.ed = mul i64 %i.ec, %i.o
  %i.ee = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.ed
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !51
  %i.eg = mul i64 %i.ec, %i.ae
  %i.eh = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.eg
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !51
  %i.ej = icmp eq i32 %i.ef, %i.ei
  %i.ek = zext i1 %i.ej to i64
  %i.el = add nsw i64 %i.eb, %i.ek
  %i.em = add nuw nsw i64 %.0126161.us.i, 3       ; 2 uses
  %i.en = mul i64 %i.em, %i.o
  %i.eo = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.en
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !51
  %i.eq = mul i64 %i.em, %i.ae
  %i.er = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.eq
  %i.es = load i32, ptr %i.er, align 4, !tbaa !51
  %i.et = icmp eq i32 %i.ep, %i.es
  %i.eu = zext i1 %i.et to i64
  %i.ev = add nsw i64 %i.el, %i.eu                ; 2 uses
  %i.ew = add nuw nsw i64 %.0126161.us.i, 4       ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.ew, %i.g
  br i1 %exitcond.not.i.3, label %._crit_edge.us.i, label %vec.epilog.scalar.ph, !llvm.loop !454

._crit_edge.us.i:                                 ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %.lcssa12 = phi i64 [ %i.cw, %vec.epilog.middle.block ], [ %i.cq, %middle.block ], [ %.lcssa93.unr, %vec.epilog.scalar.ph.prol.loopexit ], [ %i.ev, %vec.epilog.scalar.ph ] ; 2 uses
  %i.ex = add nsw i64 %.0127163.us.i, 1           ; 2 uses
  %exitcond172.not.i = icmp eq i64 %i.ex, %i.ba
  br i1 %exitcond172.not.i, label %._crit_edge166.i, label %iter.check, !llvm.loop !455

._crit_edge166.i:                                 ; preds = %._crit_edge.us.i, %.lr.ph165.i, %bb.j
  %.0128.lcssa.i = phi i64 [ 0, %bb.j ], [ 0, %.lr.ph165.i ], [ %.lcssa12, %._crit_edge.us.i ] ; 5 uses
  %.not150.i = icmp eq i32 %i.ao, 0
  br i1 %.not150.i, label %.critedge.i, label %bb.k

bb.k:                                             ; preds = %._crit_edge166.i
  %i.ey = getelementptr inbounds [8 x i8], ptr %i.as, i64 %i.ax
  store i64 %.0128.lcssa.i, ptr %i.ey, align 8, !tbaa !31
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !57
  tail call void @ggml_barrier(ptr noundef %i.fa)
  br label %_ZL36ggml_compute_forward_count_equal_i32PK19ggml_compute_paramsP11ggml_tensor.exit

.critedge.i:                                      ; preds = %._crit_edge166.i
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !57
  tail call void @ggml_barrier(ptr noundef %i.fc)
  %i.fd = icmp sgt i32 %i.aq, 1
  br i1 %i.fd, label %iter.check66, label %._crit_edge.i

iter.check66:                                     ; preds = %.critedge.i
  %wide.trip.count.i = zext nneg i32 %i.aq to i64 ; 2 uses
  %i.fe = add nsw i64 %wide.trip.count.i, -1      ; 5 uses
  %min.iters.check46 = icmp ult i32 %i.aq, 5
  br i1 %min.iters.check46, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check47

vector.main.loop.iter.check47:                    ; preds = %iter.check66
  %min.iters.check48 = icmp ult i32 %i.aq, 17
  br i1 %min.iters.check48, label %vec.epilog.ph70, label %vector.ph49

vector.ph49:                                      ; preds = %vector.main.loop.iter.check47
  %i.ff = and i64 %i.fe, 12
  %n.vec50 = and i64 %i.fe, -16                   ; 4 uses
  %2 = or disjoint i64 %n.vec50, 1
  %3 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %.0128.lcssa.i, i64 0
  br label %vector.body51

vector.body51:                                    ; preds = %vector.ph49, %vector.body51
  %index52 = phi i64 [ 0, %vector.ph49 ], [ %index.next60, %vector.body51 ] ; 2 uses
  %vec.phi53 = phi <4 x i64> [ %3, %vector.ph49 ], [ %i.fl, %vector.body51 ]
  %vec.phi54 = phi <4 x i64> [ zeroinitializer, %vector.ph49 ], [ %i.fm, %vector.body51 ]
  %vec.phi55 = phi <4 x i64> [ zeroinitializer, %vector.ph49 ], [ %i.fn, %vector.body51 ]
  %vec.phi56 = phi <4 x i64> [ zeroinitializer, %vector.ph49 ], [ %i.fo, %vector.body51 ]
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %index52 ; 4 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fg, i64 40
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fg, i64 72
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fg, i64 104
  %wide.load = load <4 x i64>, ptr %i.fh, align 8, !tbaa !31
  %wide.load57 = load <4 x i64>, ptr %i.fi, align 8, !tbaa !31
  %wide.load58 = load <4 x i64>, ptr %i.fj, align 8, !tbaa !31
  %wide.load59 = load <4 x i64>, ptr %i.fk, align 8, !tbaa !31
  %i.fl = add <4 x i64> %wide.load, %vec.phi53    ; 2 uses
  %i.fm = add <4 x i64> %wide.load57, %vec.phi54  ; 2 uses
  %i.fn = add <4 x i64> %wide.load58, %vec.phi55  ; 2 uses
  %i.fo = add <4 x i64> %wide.load59, %vec.phi56  ; 2 uses
  %index.next60 = add nuw i64 %index52, 16        ; 2 uses
  %i.fp = icmp eq i64 %index.next60, %n.vec50
  br i1 %i.fp, label %middle.block61, label %vector.body51, !llvm.loop !456

middle.block61:                                   ; preds = %vector.body51
  %bin.rdx62 = add <4 x i64> %i.fm, %i.fl
  %bin.rdx63 = add <4 x i64> %i.fn, %bin.rdx62
  %bin.rdx64 = add <4 x i64> %i.fo, %bin.rdx63
  %i.fq = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx64) ; 3 uses
  %cmp.n65 = icmp eq i64 %i.fe, %n.vec50
  br i1 %cmp.n65, label %._crit_edge.i, label %vec.epilog.iter.check67

vec.epilog.iter.check67:                          ; preds = %middle.block61
  %min.epilog.iters.check69 = icmp eq i64 %i.ff, 0
  br i1 %min.epilog.iters.check69, label %.lr.ph.i.preheader, label %vec.epilog.ph70, !prof !49

vec.epilog.ph70:                                  ; preds = %vector.main.loop.iter.check47, %vec.epilog.iter.check67
  %vec.epilog.resume.val71 = phi i64 [ %n.vec50, %vec.epilog.iter.check67 ], [ 0, %vector.main.loop.iter.check47 ]
  %bc.merge.rdx72 = phi i64 [ %i.fq, %vec.epilog.iter.check67 ], [ %.0128.lcssa.i, %vector.main.loop.iter.check47 ]
  %n.vec73 = and i64 %i.fe, -4                    ; 3 uses
  %4 = or disjoint i64 %n.vec73, 1
  %5 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx72, i64 0
  br label %vec.epilog.vector.body74

vec.epilog.vector.body74:                         ; preds = %vec.epilog.vector.body74, %vec.epilog.ph70
  %index75 = phi i64 [ %vec.epilog.resume.val71, %vec.epilog.ph70 ], [ %index.next78, %vec.epilog.vector.body74 ] ; 2 uses
  %vec.phi76 = phi <4 x i64> [ %5, %vec.epilog.ph70 ], [ %i.ft, %vec.epilog.vector.body74 ]
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %index75
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  %wide.load77 = load <4 x i64>, ptr %i.fs, align 8, !tbaa !31
  %i.ft = add <4 x i64> %wide.load77, %vec.phi76  ; 2 uses
  %index.next78 = add nuw i64 %index75, 4         ; 2 uses
  %i.fu = icmp eq i64 %index.next78, %n.vec73
  br i1 %i.fu, label %vec.epilog.middle.block79, label %vec.epilog.vector.body74, !llvm.loop !457

vec.epilog.middle.block79:                        ; preds = %vec.epilog.vector.body74
  %i.fv = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.ft) ; 2 uses
  %cmp.n80 = icmp eq i64 %i.fe, %n.vec73
  br i1 %cmp.n80, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check66, %vec.epilog.iter.check67, %vec.epilog.middle.block79
  %indvars.iv.i.ph = phi i64 [ 1, %iter.check66 ], [ %2, %vec.epilog.iter.check67 ], [ %4, %vec.epilog.middle.block79 ]
  %.2168.i.ph = phi i64 [ %.0128.lcssa.i, %iter.check66 ], [ %i.fq, %vec.epilog.iter.check67 ], [ %i.fv, %vec.epilog.middle.block79 ]
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %middle.block61, %vec.epilog.middle.block79, %.critedge.i
  %.2.lcssa.i = phi i64 [ %.0128.lcssa.i, %.critedge.i ], [ %i.fv, %vec.epilog.middle.block79 ], [ %i.fq, %middle.block61 ], [ %i.ga, %.lr.ph.i ]
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !37
  store i64 %.2.lcssa.i, ptr %i.fx, align 8, !tbaa !31
  br label %_ZL36ggml_compute_forward_count_equal_i32PK19ggml_compute_paramsP11ggml_tensor.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.2168.i = phi i64 [ %i.ga, %.lr.ph.i ], [ %.2168.i.ph, %.lr.ph.i.preheader ]
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %indvars.iv.i
  %i.fz = load i64, ptr %i.fy, align 8, !tbaa !31
  %i.ga = add nsw i64 %i.fz, %.2168.i             ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond174.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond174.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !458

_ZL36ggml_compute_forward_count_equal_i32PK19ggml_compute_paramsP11ggml_tensor.exit: ; preds = %bb.k, %._crit_edge.i
  ret void

bb.l:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 1691, ptr noundef nonnull @.str.2) #17
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @ggml_compute_forward_repeat(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24   ; 21 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !30
  switch i32 %i.c, label %bb.n [
    i32 1, label %bb.b
    i32 30, label %bb.b
    i32 25, label %bb.b
    i32 0, label %bb.h
    i32 26, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a
  %.val = load i32, ptr %0, align 8, !tbaa !35
  %.not.i = icmp eq i32 %.val, 0
  br i1 %.not.i, label %bb.c, label %_ZL31ggml_compute_forward_repeat_f16PK19ggml_compute_paramsP11ggml_tensor.exit

bb.c:                                             ; preds = %bb.b
  %i.d = tail call zeroext i1 @ggml_can_repeat(ptr noundef nonnull %i.b, ptr noundef nonnull %1)
  br i1 %i.d, label %.thread6.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 1752, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.54) #17
  unreachable

.thread6.i:                                       ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !31   ; 13 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.h = load i64, ptr %i.g, align 8, !tbaa !31   ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.j = load i64, ptr %i.i, align 8, !tbaa !31   ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.l = load i64, ptr %i.k, align 8, !tbaa !31   ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.n = load i64, ptr %i.m, align 8, !tbaa !31   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.p = load i64, ptr %i.o, align 8, !tbaa !31   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.r = load i64, ptr %i.q, align 8, !tbaa !31   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.t = load i64, ptr %i.s, align 8, !tbaa !31
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.v = load i64, ptr %i.u, align 8, !tbaa !31
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load i64, ptr %i.w, align 8, !tbaa !31
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.z = load i64, ptr %i.y, align 8, !tbaa !31
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !31
  %i.ac = icmp eq i64 %i.ab, 2
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !31 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !31 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !31 ; 3 uses
  %i.aj = sdiv i64 %i.t, %i.f                     ; 2 uses
  %i.ak = trunc i64 %i.aj to i32
  %i.al = sdiv i64 %i.v, %i.h                     ; 2 uses
  %i.am = trunc i64 %i.al to i32
  %i.an = sdiv i64 %i.x, %i.j                     ; 2 uses
  %i.ao = trunc i64 %i.an to i32
  %i.ap = sdiv i64 %i.z, %i.l                     ; 2 uses
  %i.aq = trunc i64 %i.ap to i32
  br i1 %i.ac, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.thread6.i
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 1763, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.33) #17
  unreachable

bb.f:                                             ; preds = %.thread6.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !31
  %i.at = icmp eq i64 %i.as, 2
  br i1 %i.at, label %.preheader12.i, label %bb.g

.preheader12.i:                                   ; preds = %bb.f
  %i.au = icmp sgt i32 %i.aq, 0
  br i1 %i.au, label %.preheader11.lr.ph.i, label %_ZL31ggml_compute_forward_repeat_f16PK19ggml_compute_paramsP11ggml_tensor.exit

.preheader11.lr.ph.i:                             ; preds = %.preheader12.i
  %i.av = icmp slt i64 %i.l, 1
  %i.aw = icmp slt i32 %i.ao, 1
  %i.ax = icmp slt i64 %i.j, 1
  %i.ay = icmp slt i32 %i.am, 1
  %i.az = icmp slt i64 %i.h, 1
  %i.ba = icmp slt i32 %i.ak, 1
  %i.bb = shl i64 %i.f, 1
  %brmerge.i = select i1 %i.av, i1 true, i1 %i.aw
  %brmerge52.i = or i1 %i.ax, %brmerge.i
  %brmerge54.i = select i1 %brmerge52.i, i1 true, i1 %i.ay
  %brmerge56.i = or i1 %i.az, %brmerge54.i
  %brmerge58.i = select i1 %brmerge56.i, i1 true, i1 %i.ba
  br i1 %brmerge58.i, label %_ZL31ggml_compute_forward_repeat_f16PK19ggml_compute_paramsP11ggml_tensor.exit, label %.preheader11.lr.ph.split.split.split.split.split.split.i

.preheader11.lr.ph.split.split.split.split.split.split.i: ; preds = %.preheader11.lr.ph.i
  %i.bc = icmp sgt i64 %i.f, 0
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !37 ; 2 uses
  %i.bg = load ptr, ptr %i.bd, align 8, !tbaa !37 ; 2 uses
  br i1 %i.bc, label %.preheader11.preheader.i, label %_ZL31ggml_compute_forward_repeat_f16PK19ggml_compute_paramsP11ggml_tensor.exit

.preheader11.preheader.i:                         ; preds = %.preheader11.lr.ph.split.split.split.split.split.split.i
  %i.bh = ptrtoaddr ptr %i.bg to i64
  %i.bi = ptrtoaddr ptr %i.bf to i64
  %wide.trip.count89.i = and i64 %i.ap, 2147483647
  %wide.trip.count80.i = and i64 %i.an, 2147483647
  %wide.trip.count71.i = and i64 %i.al, 2147483647
  %wide.trip.count.i = and i64 %i.aj, 2147483647
  %i.bj = sub i64 %i.bi, %i.bh
  %i.bk = mul i64 %i.l, %i.ai
  %i.bl = sub i64 %i.ai, %i.r
  %i.bm = mul i64 %i.j, %i.ag
  %i.bn = sub i64 %i.ag, %i.p
  %i.bo = mul i64 %i.h, %i.ae
  %i.bp = sub i64 %i.ae, %i.n
  %min.iters.check47 = icmp ult i64 %i.f, 8
  %invariant.op93 = add i64 %i.bj, -1
  %min.iters.check51 = icmp ult i64 %i.f, 64
  %i.bq = and i64 %i.f, 56
  %n.vec53 = and i64 %i.f, 9223372036854775744    ; 4 uses
  %cmp.n62 = icmp eq i64 %i.f, %n.vec53
  %min.epilog.iters.check66 = icmp eq i64 %i.bq, 0
  %n.vec69 = and i64 %i.f, 9223372036854775800    ; 3 uses
  %cmp.n75 = icmp eq i64 %i.f, %n.vec69
  %xtraiter78 = and i64 %i.f, 7                   ; 2 uses
  %lcmp.mod79.not = icmp eq i64 %xtraiter78, 0
  br label %.preheader11.i

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 1764, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.34) #17
  unreachable

.preheader11.i:                                   ; preds = %._crit_edge36.i, %.preheader11.preheader.i
  %indvars.iv86.i = phi i64 [ 0, %.preheader11.preheader.i ], [ %indvars.iv.next87.i, %._crit_edge36.i ] ; 3 uses
  %i.br = mul i64 %i.bk, %indvars.iv86.i
  %i.bs = mul nuw nsw i64 %indvars.iv86.i, %i.l
  %invariant.op92.reass = add i64 %i.br, %invariant.op93
  br label %.preheader10.i

.preheader10.i:                                   ; preds = %._crit_edge30.i, %.preheader11.i
  %indvars.iv82.i = phi i64 [ 0, %.preheader11.i ], [ %indvars.iv.next83.i, %._crit_edge30.i ] ; 4 uses
  %i.bt = mul i64 %i.bl, %indvars.iv82.i
  %i.bu = add nuw nsw i64 %indvars.iv82.i, %i.bs
  %i.bv = mul i64 %i.bu, %i.ai
  %i.bw = mul i64 %indvars.iv82.i, %i.r
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bv
  %i.by = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.bw
  %invariant.op91.reass = add i64 %i.bt, %invariant.op92.reass
  br label %.preheader9.i

._crit_edge36.i:                                  ; preds = %._crit_edge30.i
  %indvars.iv.next87.i = add nuw nsw i64 %indvars.iv86.i, 1 ; 2 uses
  %exitcond90.not.i = icmp eq i64 %indvars.iv.next87.i, %wide.trip.count89.i
  br i1 %exitcond90.not.i, label %_ZL31ggml_compute_forward_repeat_f16PK19ggml_compute_paramsP11ggml_tensor.exit, label %.preheader11.i, !llvm.loop !459

.preheader9.i:                                    ; preds = %._crit_edge25.i, %.preheader10.i
  %indvars.iv77.i = phi i64 [ 0, %.preheader10.i ], [ %indvars.iv.next78.i, %._crit_edge25.i ] ; 3 uses
  %i.bz = mul i64 %i.bm, %indvars.iv77.i
  %i.ca = mul nuw nsw i64 %indvars.iv77.i, %i.j
  %invariant.op90.reass = add i64 %i.bz, %invariant.op91.reass
  br label %.preheader8.i

._crit_edge30.i:                                  ; preds = %._crit_edge25.i
  %indvars.iv.next83.i = add nuw nsw i64 %indvars.iv82.i, 1 ; 2 uses
  %exitcond85.not.i = icmp eq i64 %indvars.iv.next83.i, %i.l
  br i1 %exitcond85.not.i, label %._crit_edge36.i, label %.preheader10.i, !llvm.loop !460

end_hunk_0
