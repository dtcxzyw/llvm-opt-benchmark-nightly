Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AArch64ISelDAGToDAG?download=true
inline.NumInlined: 8224
inline.NumDeleted: 1235
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_ZN12_GLOBAL__N_119AArch64DAGToDAGISel14RunSDNodeXFormEN4llvm7SDValueEj:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %bb.bu

bb.d:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !211
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !318  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.w = load i32, ptr %i.v, align 8, !tbaa !320  ; 3 uses
  %i.x = icmp ult i32 %i.w, 65
  br i1 %i.x, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.y = load i64, ptr %i.u, align 8, !tbaa !321
  %i.z = icmp eq i32 %i.w, 0
  %i.aa = sub nuw nsw i32 64, %i.w
  %i.ab = zext nneg i32 %i.aa to i64              ; 2 uses
  %i.ac = shl i64 %i.y, %i.ab
  %i.ad = ashr exact i64 %i.ac, %i.ab
  %.01.i.i = select i1 %i.z, i64 0, i64 %i.ad
  br label %_ZNK4llvm14ConstantSDNode12getSExtValueEv.exit

bb.f:                                             ; preds = %bb.d
  %i.ae = load ptr, ptr %i.u, align 8, !tbaa !321
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !17
  br label %_ZNK4llvm14ConstantSDNode12getSExtValueEv.exit

_ZNK4llvm14ConstantSDNode12getSExtValueEv.exit:   ; preds = %bb.e, %bb.f
  %.0.i.i258 = phi i64 [ %.01.i.i, %bb.e ], [ %i.af, %bb.f ]
  %i.ag = sdiv i64 %.0.i.i258, 90
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !234
  store i64 %i.ai, ptr %5, align 8, !tbaa !234
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !235
  store i32 %i.al, ptr %i.aj, align 8, !tbaa !237
  %i.am = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.r, i64 noundef %i.ag, ptr noundef nonnull align 8 dereferenceable(12) %5, i16 7, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %bb.bu

bb.g:                                             ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !211
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !318 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 24 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %i.at = load i32, ptr %i.as, align 8, !tbaa !320
  %i.au = icmp ult i32 %i.at, 65
  %i.av = load ptr, ptr %i.ar, align 8
  %spec.select.i.i259 = select i1 %i.au, ptr %i.ar, ptr %i.av
  %.0.i.i260 = load i64, ptr %spec.select.i.i259, align 8, !tbaa !321
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !234
  store i64 %i.ax, ptr %6, align 8, !tbaa !234
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !235
  store i32 %i.ba, ptr %i.ay, align 8, !tbaa !237
  %i.bb = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.ao, i64 noundef %.0.i.i260, ptr noundef nonnull align 8 dereferenceable(12) %6, i16 8, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %bb.bu

bb.h:                                             ; preds = %bb.a
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !211
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !318 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 24 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !320 ; 3 uses
  %i.bj = icmp ult i32 %i.bi, 65
  br i1 %i.bj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bk = load i64, ptr %i.bg, align 8, !tbaa !321
  %i.bl = icmp eq i32 %i.bi, 0
  %i.bm = sub nuw nsw i32 64, %i.bi
  %i.bn = zext nneg i32 %i.bm to i64              ; 2 uses
  %i.bo = shl i64 %i.bk, %i.bn
  %i.bp = ashr exact i64 %i.bo, %i.bn
  %.01.i.i262 = select i1 %i.bl, i64 0, i64 %i.bp
  br label %_ZNK4llvm14ConstantSDNode12getSExtValueEv.exit263

bb.j:                                             ; preds = %bb.h
  %i.bq = load ptr, ptr %i.bg, align 8, !tbaa !321
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !17
  br label %_ZNK4llvm14ConstantSDNode12getSExtValueEv.exit263

_ZNK4llvm14ConstantSDNode12getSExtValueEv.exit263: ; preds = %bb.i, %bb.j
  %.0.i.i261 = phi i64 [ %.01.i.i262, %bb.i ], [ %i.br, %bb.j ]
  %i.bs = add nsw i64 %.0.i.i261, -90
  %i.bt = sdiv i64 %i.bs, 180
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !234
  store i64 %i.bv, ptr %7, align 8, !tbaa !234
  %i.bw = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !235
  store i32 %i.by, ptr %i.bw, align 8, !tbaa !237
  %i.bz = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.bd, i64 noundef %i.bt, ptr noundef nonnull align 8 dereferenceable(12) %7, i16 7, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %bb.bu

bb.k:                                             ; preds = %bb.a
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !211
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !318 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 24 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !320
  %i.ch = icmp ult i32 %i.cg, 65
  %i.ci = load ptr, ptr %i.ce, align 8
  %spec.select.i.i264 = select i1 %i.ch, ptr %i.ce, ptr %i.ci
  %.0.i.i265 = load i64, ptr %spec.select.i.i264, align 8, !tbaa !321
  %i.cj = shl i64 %.0.i.i265, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !234
  store i64 %i.cl, ptr %8, align 8, !tbaa !234
  %i.cm = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !235
  store i32 %i.co, ptr %i.cm, align 8, !tbaa !237
  %i.cp = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.cb, i64 noundef %i.cj, ptr noundef nonnull align 8 dereferenceable(12) %8, i16 7, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %bb.bu

bb.l:                                             ; preds = %bb.a
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !211
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !318 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 24 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 32
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !320
  %i.cx = icmp ult i32 %i.cw, 65
  %i.cy = load ptr, ptr %i.cu, align 8
  %spec.select.i.i266 = select i1 %i.cx, ptr %i.cu, ptr %i.cy
  %.0.i.i267 = load i64, ptr %spec.select.i.i266, align 8, !tbaa !321
  %i.cz = shl i64 %.0.i.i267, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.db = load i64, ptr %i.da, align 8, !tbaa !234
  store i64 %i.db, ptr %9, align 8, !tbaa !234
  %i.dc = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !235
  store i32 %i.de, ptr %i.dc, align 8, !tbaa !237
  %i.df = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.cr, i64 noundef %i.cz, ptr noundef nonnull align 8 dereferenceable(12) %9, i16 7, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %bb.bu

bb.m:                                             ; preds = %bb.a
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !211
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !318 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 24 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 32
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !320
  %i.dn = icmp ult i32 %i.dm, 65
  %i.do = load ptr, ptr %i.dk, align 8
  %spec.select.i.i268 = select i1 %i.dn, ptr %i.dk, ptr %i.do
  %.0.i.i269 = load i64, ptr %spec.select.i.i268, align 8, !tbaa !321
  %i.dp = shl i64 %.0.i.i269, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !234
  store i64 %i.dr, ptr %10, align 8, !tbaa !234
  %i.ds = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !235
  store i32 %i.du, ptr %i.ds, align 8, !tbaa !237
  %i.dv = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.dh, i64 noundef %i.dp, ptr noundef nonnull align 8 dereferenceable(12) %10, i16 7, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  br label %bb.bu

bb.n:                                             ; preds = %bb.a
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !318 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 24 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 32
  %i.ea = load i32, ptr %i.dz, align 8, !tbaa !320
  %i.eb = icmp ult i32 %i.ea, 65
  %i.ec = load ptr, ptr %i.dy, align 8
  %spec.select.i.i270 = select i1 %i.eb, ptr %i.dy, ptr %i.ec
  %.0.i.i271 = load i64, ptr %spec.select.i.i270, align 8, !tbaa !321 ; 5 uses
  %i.ed = add i64 %.0.i.i271, -4294967295
  %or.cond452 = icmp ult i64 %i.ed, -4294967294
  br i1 %or.cond452, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit, label %.preheader

.preheader:                                       ; preds = %bb.n, %.preheader
  %.045.i.i = phi i32 [ %i.ee, %.preheader ], [ 32, %bb.n ] ; 2 uses
  %i.ee = lshr i32 %.045.i.i, 1                   ; 3 uses
  %i.ef = zext nneg i32 %i.ee to i64              ; 2 uses
  %notmask.i.i = shl nsw i64 -1, %i.ef
  %i.eg = xor i64 %notmask.i.i, -1
  %i.eh = lshr i64 %.0.i.i271, %i.ef
  %i.ei = xor i64 %i.eh, %.0.i.i271
  %i.ej = and i64 %i.ei, %i.eg
  %.not53.i.i = icmp eq i64 %i.ej, 0              ; 2 uses
  %i.ek = and i32 %.045.i.i, 62
  %.146.i.i = select i1 %.not53.i.i, i32 %i.ee, i32 %i.ek ; 6 uses
  %i.el = icmp samesign ugt i32 %.146.i.i, 2
  %or.cond54.i.i = and i1 %.not53.i.i, %i.el
  br i1 %or.cond54.i.i, label %.preheader, label %bb.o, !llvm.loop !0

bb.o:                                             ; preds = %.preheader
  %.neg59.i.i = or disjoint i32 %.146.i.i, -64
  %i.em = sub nuw nsw i32 64, %.146.i.i
  %i.en = zext nneg i32 %i.em to i64
  %i.eo = lshr i64 -1, %i.en                      ; 2 uses
  %i.ep = and i64 %i.eo, %.0.i.i271               ; 5 uses
  %.not.i.i.i = icmp eq i64 %i.ep, 0
  br i1 %.not.i.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i.i

_ZN4llvm16isShiftedMask_64Em.exit.i.i:            ; preds = %bb.o
  %i.eq = add nsw i64 %i.ep, -1
  %i.er = or i64 %i.eq, %i.ep                     ; 2 uses
  %i.es = add nuw nsw i64 %i.er, 1
  %i.et = and i64 %i.es, %i.er
  %i.eu = icmp eq i64 %i.et, 0
  br i1 %i.eu, label %bb.p, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i

bb.p:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i.i
  %i.ev = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ep, i1 true) ; 2 uses
  %i.ew = trunc nuw nsw i64 %i.ev to i32
  %i.ex = lshr exact i64 %i.ep, %i.ev
  %i.ey = xor i64 %i.ex, -1
  %i.ez = tail call range(i64 0, 33) i64 @llvm.cttz.i64(i64 %i.ey, i1 true)
  %i.fa = trunc nuw nsw i64 %i.ez to i32
  br label %bb.r

_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i:     ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i.i, %bb.o
  %.not57.i.i = xor i64 %.0.i.i271, -1
  %i.fb = and i64 %i.eo, %.not57.i.i              ; 5 uses
  %.not.i55.i.i = icmp eq i64 %i.fb, 0
  br i1 %.not.i55.i.i, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit, label %_ZN4llvm16isShiftedMask_64Em.exit56.i.i

_ZN4llvm16isShiftedMask_64Em.exit56.i.i:          ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i
  %i.fc = add i64 %i.fb, -1
  %i.fd = or i64 %i.fc, %i.fb                     ; 2 uses
  %i.fe = add i64 %i.fd, 1
  %i.ff = and i64 %i.fe, %i.fd
  %i.fg = icmp eq i64 %i.ff, 0
  br i1 %i.fg, label %bb.q, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit

bb.q:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i.i
  %i.fh = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.fb, i1 true)
  %i.fi = trunc nuw nsw i64 %i.fh to i32          ; 2 uses
  %i.fj = sub nuw nsw i32 64, %i.fi
  %i.fk = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.fb, i1 true)
  %i.fl = trunc nuw nsw i64 %i.fk to i32
  %i.fm = add nsw i32 %.neg59.i.i, %i.fl
  %i.fn = add nsw i32 %i.fm, %i.fi
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.048.i.i = phi i32 [ %i.fa, %bb.p ], [ %i.fn, %bb.q ]
  %.047.i.i = phi i32 [ %i.ew, %bb.p ], [ %i.fj, %bb.q ]
  %i.fo = sub nsw i32 %.146.i.i, %.047.i.i
  %i.fp = add nuw nsw i32 %.146.i.i, 67108863
  %i.fq = and i32 %i.fo, %i.fp
  %.neg.i.i = mul nsw i32 %.146.i.i, -2
  %i.fr = add nsw i32 %.048.i.i, -1
  %i.fs = or i32 %i.fr, %.neg.i.i                 ; 2 uses
  %i.ft = shl i32 %i.fs, 6
  %i.fu = and i32 %i.ft, 4096
  %i.fv = xor i32 %i.fu, 4096
  %i.fw = shl i32 %i.fq, 6
  %i.fx = and i32 %i.fs, 63
  %i.fy = or disjoint i32 %i.fw, %i.fx
  %i.fz = or i32 %i.fy, %i.fv
  %i.ga = zext i32 %i.fz to i64
  br label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit

_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit: ; preds = %bb.n, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i, %bb.r
  %.0.i = phi i64 [ 0, %bb.n ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i ], [ %i.ga, %bb.r ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i ]
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !211
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ge = load i64, ptr %i.gd, align 8, !tbaa !234
  store i64 %i.ge, ptr %11, align 8, !tbaa !234
  %i.gf = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !235
  store i32 %i.gh, ptr %i.gf, align 8, !tbaa !237
  %i.gi = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.gc, i64 noundef %.0.i, ptr noundef nonnull align 8 dereferenceable(12) %11, i16 7, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  br label %bb.bu

bb.s:                                             ; preds = %bb.a
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !318 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 24 ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gk, i64 32
  %i.gn = load i32, ptr %i.gm, align 8, !tbaa !320
  %i.go = icmp ult i32 %i.gn, 65
  %i.gp = load ptr, ptr %i.gl, align 8
  %spec.select.i.i272 = select i1 %i.go, ptr %i.gl, ptr %i.gp
  %.0.i.i273 = load i64, ptr %spec.select.i.i272, align 8, !tbaa !321 ; 5 uses
  %i.gq = add i64 %.0.i.i273, 1
  %or.cond.i = icmp ult i64 %i.gq, 2
  br i1 %or.cond.i, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit274, label %.preheader457

.preheader457:                                    ; preds = %bb.s, %.preheader457
  %.045.i = phi i32 [ %i.gr, %.preheader457 ], [ 64, %bb.s ] ; 2 uses
  %i.gr = lshr i32 %.045.i, 1                     ; 3 uses
  %i.gs = zext nneg i32 %i.gr to i64              ; 2 uses
  %notmask.i = shl nsw i64 -1, %i.gs
  %i.gt = xor i64 %notmask.i, -1
  %i.gu = lshr i64 %.0.i.i273, %i.gs
  %i.gv = xor i64 %i.gu, %.0.i.i273
  %i.gw = and i64 %i.gv, %i.gt
  %.not53.i = icmp eq i64 %i.gw, 0                ; 2 uses
  %i.gx = and i32 %.045.i, 126
  %.146.i = select i1 %.not53.i, i32 %i.gr, i32 %i.gx ; 6 uses
  %i.gy = icmp samesign ugt i32 %.146.i, 2
  %or.cond54.i = and i1 %.not53.i, %i.gy
  br i1 %or.cond54.i, label %.preheader457, label %bb.t, !llvm.loop !0

bb.t:                                             ; preds = %.preheader457
  %.neg59.i = add nsw i32 %.146.i, -64
  %i.gz = sub nsw i32 64, %.146.i
  %i.ha = zext nneg i32 %i.gz to i64
  %i.hb = lshr i64 -1, %i.ha                      ; 2 uses
  %i.hc = and i64 %i.hb, %.0.i.i273               ; 5 uses
  %.not.i.i = icmp eq i64 %i.hc, 0
  br i1 %.not.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i

_ZN4llvm16isShiftedMask_64Em.exit.i:              ; preds = %bb.t
  %i.hd = add i64 %i.hc, -1
  %i.he = or i64 %i.hd, %i.hc                     ; 2 uses
  %i.hf = add i64 %i.he, 1
  %i.hg = and i64 %i.hf, %i.he
  %i.hh = icmp eq i64 %i.hg, 0
  br i1 %i.hh, label %bb.u, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i

bb.u:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i
  %i.hi = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.hc, i1 true) ; 2 uses
  %i.hj = trunc nuw nsw i64 %i.hi to i32
  %i.hk = lshr exact i64 %i.hc, %i.hi
  %i.hl = xor i64 %i.hk, -1
  %i.hm = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.hl, i1 false)
  %i.hn = trunc nuw nsw i64 %i.hm to i32
  br label %bb.w

_ZN4llvm16isShiftedMask_64Em.exit.thread.i:       ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i, %bb.t
  %.not57.i = xor i64 %.0.i.i273, -1
  %i.ho = and i64 %i.hb, %.not57.i                ; 5 uses
  %.not.i55.i = icmp eq i64 %i.ho, 0
  br i1 %.not.i55.i, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit274, label %_ZN4llvm16isShiftedMask_64Em.exit56.i

_ZN4llvm16isShiftedMask_64Em.exit56.i:            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i
  %i.hp = add i64 %i.ho, -1
  %i.hq = or i64 %i.hp, %i.ho                     ; 2 uses
  %i.hr = add i64 %i.hq, 1
  %i.hs = and i64 %i.hr, %i.hq
  %i.ht = icmp eq i64 %i.hs, 0
  br i1 %i.ht, label %bb.v, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit274

bb.v:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i
  %i.hu = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ho, i1 true)
  %i.hv = trunc nuw nsw i64 %i.hu to i32          ; 2 uses
  %i.hw = sub nuw nsw i32 64, %i.hv
  %i.hx = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ho, i1 true)
  %i.hy = trunc nuw nsw i64 %i.hx to i32
  %i.hz = add nsw i32 %.neg59.i, %i.hy
  %i.ia = add nsw i32 %i.hz, %i.hv
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.048.i = phi i32 [ %i.hn, %bb.u ], [ %i.ia, %bb.v ]
  %.047.i = phi i32 [ %i.hj, %bb.u ], [ %i.hw, %bb.v ]
  %i.ib = sub nsw i32 %.146.i, %.047.i
  %i.ic = add nuw nsw i32 %.146.i, 67108863
  %i.id = and i32 %i.ib, %i.ic
  %.neg.i = mul nsw i32 %.146.i, -2
  %i.ie = add nsw i32 %.048.i, -1
  %i.if = or i32 %i.ie, %.neg.i                   ; 2 uses
  %i.ig = shl i32 %i.if, 6
  %i.ih = and i32 %i.ig, 4096
  %i.ii = xor i32 %i.ih, 4096
  %i.ij = shl i32 %i.id, 6
  %i.ik = and i32 %i.if, 63
  %i.il = or disjoint i32 %i.ij, %i.ik
  %i.im = or i32 %i.il, %i.ii
  %i.in = zext i32 %i.im to i64
  br label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit274

_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit274: ; preds = %bb.w, %_ZN4llvm16isShiftedMask_64Em.exit56.i, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, %bb.s
  %.0 = phi i64 [ 0, %bb.s ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i ], [ %i.in, %bb.w ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56.i ]
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !211
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  %i.iq = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ir = load i64, ptr %i.iq, align 8, !tbaa !234
  store i64 %i.ir, ptr %12, align 8, !tbaa !234
  %i.is = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.it = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !235
  store i32 %i.iu, ptr %i.is, align 8, !tbaa !237
  %i.iv = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.ip, i64 noundef %.0, ptr noundef nonnull align 8 dereferenceable(12) %12, i16 7, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br label %bb.bu

bb.x:                                             ; preds = %bb.a
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !211
  %i.iy = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !318 ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 24 ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iz, i64 32
  %i.jc = load i32, ptr %i.jb, align 8, !tbaa !320
  %i.jd = icmp ult i32 %i.jc, 65
  %i.je = load ptr, ptr %i.ja, align 8
  %spec.select.i.i275 = select i1 %i.jd, ptr %i.ja, ptr %i.je
  %.0.i.i276 = load i64, ptr %spec.select.i.i275, align 8, !tbaa !321
  %i.jf = lshr i64 %.0.i.i276, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  %i.jg = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.jh = load i64, ptr %i.jg, align 8, !tbaa !234
  store i64 %i.jh, ptr %13, align 8, !tbaa !234
  %i.ji = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.jj = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.jk = load i32, ptr %i.jj, align 4, !tbaa !235
  store i32 %i.jk, ptr %i.ji, align 8, !tbaa !237
  %i.jl = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.ix, i64 noundef %i.jf, ptr noundef nonnull align 8 dereferenceable(12) %13, i16 8, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  br label %bb.bu

bb.y:                                             ; preds = %bb.a
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !211
  %i.jo = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !318 ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 24 ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jp, i64 32
  %i.js = load i32, ptr %i.jr, align 8, !tbaa !320
  %i.jt = icmp ult i32 %i.js, 65
  %i.ju = load ptr, ptr %i.jq, align 8
  %spec.select.i.i277 = select i1 %i.jt, ptr %i.jq, ptr %i.ju
  %.0.i.i278 = load i64, ptr %spec.select.i.i277, align 8, !tbaa !321
  %i.jv = lshr i64 %.0.i.i278, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  %i.jw = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.jx = load i64, ptr %i.jw, align 8, !tbaa !234
  store i64 %i.jx, ptr %14, align 8, !tbaa !234
  %i.jy = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.jz = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.ka = load i32, ptr %i.jz, align 4, !tbaa !235
  store i32 %i.ka, ptr %i.jy, align 8, !tbaa !237
  %i.kb = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.jn, i64 noundef %i.jv, ptr noundef nonnull align 8 dereferenceable(12) %14, i16 8, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %bb.bu

bb.z:                                             ; preds = %bb.a
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !211
  %i.ke = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !318 ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 24 ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kf, i64 32
  %i.ki = load i32, ptr %i.kh, align 8, !tbaa !320
  %i.kj = icmp ult i32 %i.ki, 65
  %i.kk = load ptr, ptr %i.kg, align 8
  %spec.select.i.i279 = select i1 %i.kj, ptr %i.kg, ptr %i.kk
  %.0.i.i280 = load i64, ptr %spec.select.i.i279, align 8, !tbaa !321
  %i.kl = lshr i64 %.0.i.i280, 3
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  %i.km = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.kn = load i64, ptr %i.km, align 8, !tbaa !234
  store i64 %i.kn, ptr %15, align 8, !tbaa !234
  %i.ko = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.kp = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !235
  store i32 %i.kq, ptr %i.ko, align 8, !tbaa !237
  %i.kr = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.kd, i64 noundef %i.kl, ptr noundef nonnull align 8 dereferenceable(12) %15, i16 8, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  br label %bb.bu

bb.aa:                                            ; preds = %bb.a
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !211
  %i.ku = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !318 ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 24 ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kv, i64 32
  %i.ky = load i32, ptr %i.kx, align 8, !tbaa !320
  %i.kz = icmp ult i32 %i.ky, 65
  %i.la = load ptr, ptr %i.kw, align 8
  %spec.select.i.i281 = select i1 %i.kz, ptr %i.kw, ptr %i.la
  %.0.i.i282 = load i64, ptr %spec.select.i.i281, align 8, !tbaa !321
  %i.lb = shl i64 %.0.i.i282, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #22
  %i.lc = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ld = load i64, ptr %i.lc, align 8, !tbaa !234
  store i64 %i.ld, ptr %16, align 8, !tbaa !234
  %i.le = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.lf = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.lg = load i32, ptr %i.lf, align 4, !tbaa !235
  store i32 %i.lg, ptr %i.le, align 8, !tbaa !237
  %i.lh = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.kt, i64 noundef %i.lb, ptr noundef nonnull align 8 dereferenceable(12) %16, i16 8, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  br label %bb.bu

bb.ab:                                            ; preds = %bb.a
  %i.li = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !211
  %i.lk = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !318 ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 24 ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ll, i64 32
  %i.lo = load i32, ptr %i.ln, align 8, !tbaa !320
  %i.lp = icmp ult i32 %i.lo, 65
  %i.lq = load ptr, ptr %i.lm, align 8
  %spec.select.i.i283 = select i1 %i.lp, ptr %i.lm, ptr %i.lq
  %.0.i.i284 = load i64, ptr %spec.select.i.i283, align 8, !tbaa !321
  %i.lr = shl i64 %.0.i.i284, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #22
  %i.ls = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.lt = load i64, ptr %i.ls, align 8, !tbaa !234
  store i64 %i.lt, ptr %17, align 8, !tbaa !234
  %i.lu = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.lv = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.lw = load i32, ptr %i.lv, align 4, !tbaa !235
  store i32 %i.lw, ptr %i.lu, align 8, !tbaa !237
  %i.lx = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.lj, i64 noundef %i.lr, ptr noundef nonnull align 8 dereferenceable(12) %17, i16 8, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  br label %bb.bu

bb.ac:                                            ; preds = %bb.a
  %i.ly = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.lz = load ptr, ptr %i.ly, align 8, !tbaa !211
  %i.ma = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.mb = load ptr, ptr %i.ma, align 8, !tbaa !318 ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 24 ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.mb, i64 32
  %i.me = load i32, ptr %i.md, align 8, !tbaa !320
  %i.mf = icmp ult i32 %i.me, 65
  %i.mg = load ptr, ptr %i.mc, align 8
  %spec.select.i.i285 = select i1 %i.mf, ptr %i.mc, ptr %i.mg
  %.0.i.i286 = load i64, ptr %spec.select.i.i285, align 8, !tbaa !321
  %i.mh = shl i64 %.0.i.i286, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #22
  %i.mi = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.mj = load i64, ptr %i.mi, align 8, !tbaa !234
  store i64 %i.mj, ptr %18, align 8, !tbaa !234
  %i.mk = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.ml = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.mm = load i32, ptr %i.ml, align 4, !tbaa !235
  store i32 %i.mm, ptr %i.mk, align 8, !tbaa !237
  %i.mn = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.lz, i64 noundef %i.mh, ptr noundef nonnull align 8 dereferenceable(12) %18, i16 8, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  br label %bb.bu

bb.ad:                                            ; preds = %bb.a
  %i.mo = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.mp = load ptr, ptr %i.mo, align 8, !tbaa !211
  %i.mq = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.mr = load ptr, ptr %i.mq, align 8, !tbaa !318 ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 24 ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mr, i64 32
  %i.mu = load i32, ptr %i.mt, align 8, !tbaa !320
  %i.mv = icmp ult i32 %i.mu, 65
  %i.mw = load ptr, ptr %i.ms, align 8
  %spec.select.i.i287 = select i1 %i.mv, ptr %i.ms, ptr %i.mw
  %.0.i.i288 = load i64, ptr %spec.select.i.i287, align 8, !tbaa !321
  %i.mx = shl i64 %.0.i.i288, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #22
  %i.my = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.mz = load i64, ptr %i.my, align 8, !tbaa !234
  store i64 %i.mz, ptr %19, align 8, !tbaa !234
  %i.na = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.nb = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.nc = load i32, ptr %i.nb, align 4, !tbaa !235
  store i32 %i.nc, ptr %i.na, align 8, !tbaa !237
  %i.nd = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.mp, i64 noundef %i.mx, ptr noundef nonnull align 8 dereferenceable(12) %19, i16 8, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #22
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_119AArch64DAGToDAGISel19tryBitfieldInsertOpEPN4llvm6SDNodeE:bb.a
  br i1 %i.vv, label %bb.dn, label %_ZNK4llvm6SDNode9hasOneUseEv.exit.thread

bb.dn:                                            ; preds = %_ZNK4llvm6SDNode9hasOneUseEv.exit
  %i.vw = getelementptr inbounds nuw i8, ptr %.sroa.0271.0.copyload, i64 24
  %i.vx = load i32, ptr %i.vw, align 8, !tbaa !223
  %i.vy = icmp eq i32 %i.vx, 200
  br i1 %i.vy, label %bb.do, label %_ZNK4llvm6SDNode9hasOneUseEv.exit.thread

bb.do:                                            ; preds = %bb.dn
  %i.vz = getelementptr inbounds nuw i8, ptr %.sroa.0271.0.copyload, i64 40
  %i.wa = load ptr, ptr %i.vz, align 8, !tbaa !229 ; 3 uses
  %i.wb = getelementptr inbounds nuw i8, ptr %i.wa, i64 40
  %i.wc = load ptr, ptr %i.wb, align 8, !tbaa !232 ; 2 uses
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wc, i64 24
  %i.we = load i32, ptr %i.wd, align 8, !tbaa !223
  switch i32 %i.we, label %_ZNK4llvm6SDNode9hasOneUseEv.exit.thread [
    i32 37, label %bb.dp
    i32 12, label %bb.dp
  ]

bb.dp:                                            ; preds = %bb.do, %bb.do
  %i.wf = getelementptr inbounds nuw i8, ptr %i.wc, i64 88
  %i.wg = load ptr, ptr %i.wf, align 8, !tbaa !318 ; 2 uses
  %i.wh = getelementptr inbounds nuw i8, ptr %i.wg, i64 24 ; 2 uses
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wg, i64 32
  %i.wj = load i32, ptr %i.wi, align 8, !tbaa !320
  %i.wk = icmp ult i32 %i.wj, 65
  %i.wl = load ptr, ptr %i.wh, align 8
  %spec.select.i.i.i.i262 = select i1 %i.wk, ptr %i.wh, ptr %i.wl
  %.0.i.i.i.i263 = load i64, ptr %spec.select.i.i.i.i262, align 8, !tbaa !321 ; 2 uses
  %i.wm = add i64 %.0.i.i.i.i263, %i.vd           ; 2 uses
  %i.wn = and i64 %.sroa.0.0.copyload.i.i, 4294967295
  %i.wo = icmp ult i64 %i.wm, %i.wn
  br i1 %i.wo, label %bb.dq, label %_ZNK4llvm6SDNode9hasOneUseEv.exit.thread

bb.dq:                                            ; preds = %bb.dp
  %.sroa.0271.0.copyload275 = load ptr, ptr %i.wa, align 8, !tbaa !313
  %.sroa.8.0..sroa_idx278 = getelementptr inbounds nuw i8, ptr %i.wa, i64 8
  %i.wp = load i32, ptr %.sroa.8.0..sroa_idx278, align 8, !tbaa !102
  br label %_ZNK4llvm6SDNode9hasOneUseEv.exit.thread

_ZNK4llvm6SDNode9hasOneUseEv.exit.thread:         ; preds = %bb.do, %bb.dn, %_ZN4llvm5APIntD2Ev.exit259, %bb.dq, %bb.dp, %_ZNK4llvm6SDNode9hasOneUseEv.exit
  %.sroa.8.sroa.0.0 = phi i32 [ %.sroa.8.sroa.0.0.extract.trunc, %_ZN4llvm5APIntD2Ev.exit259 ], [ %.sroa.8.sroa.0.0.extract.trunc, %bb.do ], [ %i.wp, %bb.dq ], [ %.sroa.8.sroa.0.0.extract.trunc, %bb.dp ], [ %.sroa.8.sroa.0.0.extract.trunc, %bb.dn ], [ %.sroa.8.sroa.0.0.extract.trunc, %_ZNK4llvm6SDNode9hasOneUseEv.exit ]
  %.sroa.0271.0 = phi ptr [ %.sroa.0271.0.copyload, %_ZN4llvm5APIntD2Ev.exit259 ], [ %.sroa.0271.0.copyload, %bb.do ], [ %.sroa.0271.0.copyload275, %bb.dq ], [ %.sroa.0271.0.copyload, %bb.dp ], [ %.sroa.0271.0.copyload, %bb.dn ], [ %.sroa.0271.0.copyload, %_ZNK4llvm6SDNode9hasOneUseEv.exit ]
  %.0361 = phi i64 [ %i.vd, %_ZN4llvm5APIntD2Ev.exit259 ], [ %i.vd, %bb.do ], [ %i.wm, %bb.dq ], [ %.0.i.i.i.i263, %bb.dp ], [ %i.vd, %bb.dn ], [ %i.vd, %_ZNK4llvm6SDNode9hasOneUseEv.exit ]
  store ptr %.sroa.0271.0, ptr %45, align 8, !tbaa !313
  %.sroa.8.0..sroa_idx277 = getelementptr inbounds nuw i8, ptr %45, i64 8
  %.sroa.8.sroa.0.0.insert.ext = zext i32 %.sroa.8.sroa.0.0 to i64
  %.sroa.8.sroa.0.0.insert.insert = or disjoint i64 %.sroa.8.sroa.5.0.extract.shift, %.sroa.8.sroa.0.0.insert.ext
  store i64 %.sroa.8.sroa.0.0.insert.insert, ptr %.sroa.8.0..sroa_idx277, align 8
  %i.wq = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.u, i64 noundef %.0361, ptr noundef nonnull align 8 dereferenceable(12) %44, i16 %.sroa.0.0.copyload.i9, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22 ; 2 uses
  %.fca.0.extract24 = extractvalue { ptr, i32 } %i.wq, 0
  %.fca.1.extract25 = extractvalue { ptr, i32 } %i.wq, 1
  store ptr %.fca.0.extract24, ptr %46, align 8
  %.sroa.227.0..sroa_idx = getelementptr inbounds nuw i8, ptr %46, i64 8
  store i32 %.fca.1.extract25, ptr %.sroa.227.0..sroa_idx, align 8
  %i.wr = add i64 %.sroa.0.0.copyload.i.i, 4294967295
  %i.ws = and i64 %i.wr, 4294967295
  %i.wt = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.u, i64 noundef %i.ws, ptr noundef nonnull align 8 dereferenceable(12) %44, i16 %.sroa.0.0.copyload.i9, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22 ; 2 uses
  %.fca.0.extract17 = extractvalue { ptr, i32 } %i.wt, 0
  %.fca.1.extract18 = extractvalue { ptr, i32 } %i.wt, 1
  store ptr %.fca.0.extract17, ptr %47, align 8
  %.sroa.220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %47, i64 8
  store i32 %.fca.1.extract18, ptr %.sroa.220.0..sroa_idx, align 8
  %i.wu = call noundef ptr @_ZN4llvm12SelectionDAG14getMachineNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_S5_(ptr noundef nonnull align 8 dereferenceable(920) %i.u, i32 noundef %i.vq, ptr noundef nonnull align 8 dereferenceable(12) %44, i16 %.sroa.0.0.copyload.i9, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %45, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %46, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %47) #22
  %i.wv = sub i32 %i.ae, %i.ve
  %i.ww = urem i32 %i.wv, %i.ae
  %i.wx = xor i32 %.0.i258402, -1
  %i.wy = add i32 %i.wx, %i.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %48, ptr noundef nonnull align 8 dereferenceable(12) %42, i64 12, i1 false), !tbaa.struct !333
  %i.wz = getelementptr inbounds nuw i8, ptr %48, i64 16
  store ptr %i.wu, ptr %i.wz, align 16, !tbaa !232
  %i.xa = getelementptr inbounds nuw i8, ptr %48, i64 24
  store i32 0, ptr %i.xa, align 8, !tbaa !233
  %i.xb = getelementptr inbounds nuw i8, ptr %48, i64 32
  %i.xc = zext i32 %i.ww to i64
  %i.xd = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.u, i64 noundef %i.xc, ptr noundef nonnull align 8 dereferenceable(12) %44, i16 %.sroa.0.0.copyload.i9, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22 ; 2 uses
  %.fca.0.extract8 = extractvalue { ptr, i32 } %i.xd, 0
  %.fca.1.extract9 = extractvalue { ptr, i32 } %i.xd, 1
  store ptr %.fca.0.extract8, ptr %i.xb, align 16
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %48, i64 40
  store i32 %.fca.1.extract9, ptr %.sroa.211.0..sroa_idx, align 8
  %i.xe = getelementptr inbounds nuw i8, ptr %48, i64 48
  %i.xf = zext i32 %i.wy to i64
  %i.xg = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.u, i64 noundef %i.xf, ptr noundef nonnull align 8 dereferenceable(12) %44, i16 %.sroa.0.0.copyload.i9, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22 ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.xg, 0
  %.fca.1.extract = extractvalue { ptr, i32 } %i.xg, 1
  store ptr %.fca.0.extract, ptr %i.xe, align 16
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %48, i64 56
  store i32 %.fca.1.extract, ptr %.sroa.24.0..sroa_idx, align 8
  %i.xh = select i1 %.not.i.i162, i32 2099, i32 2098
  store ptr %48, ptr %49, align 8, !tbaa !311
  %i.xi = getelementptr inbounds nuw i8, ptr %49, i64 8
  store i64 4, ptr %i.xi, align 8, !tbaa !312
  %i.xj = call noundef ptr @_ZN4llvm12SelectionDAG12SelectNodeToEPNS_6SDNodeEjNS_3EVTENS_8ArrayRefINS_7SDValueEEE(ptr noundef nonnull align 8 dereferenceable(920) %i.u, ptr noundef nonnull %1, i32 noundef %i.xh, i16 %.sroa.0.0.copyload.i9, ptr null, ptr noundef nonnull byval(%"class.llvm::ArrayRef") align 8 %49) #22 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %42)
  br label %_ZL25tryBitfieldInsertOpFromOrPN4llvm6SDNodeERKNS_5APIntEPNS_12SelectionDAGE.exit

_ZL25tryBitfieldInsertOpFromOrPN4llvm6SDNodeERKNS_5APIntEPNS_12SelectionDAGE.exit: ; preds = %_ZN4llvm9KnownBitsD2Ev.exit, %_ZNK4llvm6SDNode9hasOneUseEv.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %35)
  call void @llvm.lifetime.end.p0(ptr nonnull %38)
  call void @llvm.lifetime.end.p0(ptr nonnull %41)
  call void @llvm.lifetime.end.p0(ptr nonnull %45)
  call void @llvm.lifetime.end.p0(ptr nonnull %46)
  call void @llvm.lifetime.end.p0(ptr nonnull %47)
  call void @llvm.lifetime.end.p0(ptr nonnull %49)
  br label %bb.es

.loopexit:                                        ; preds = %.lr.ph.i.i212, %.lr.ph.i.i222, %bb.d, %.critedge158, %bb.cu, %bb.ct, %bb.cs, %bb.cr, %_ZNK4llvm7SDValue9hasOneUseEv.exit231, %bb.cp, %.critedge153, %_ZNK4llvm7SDValue9hasOneUseEv.exit219
  call void @llvm.lifetime.end.p0(ptr nonnull %35)
  call void @llvm.lifetime.end.p0(ptr nonnull %38)
  call void @llvm.lifetime.end.p0(ptr nonnull %41)
  call void @llvm.lifetime.end.p0(ptr nonnull %45)
  call void @llvm.lifetime.end.p0(ptr nonnull %46)
  call void @llvm.lifetime.end.p0(ptr nonnull %47)
  call void @llvm.lifetime.end.p0(ptr nonnull %49)
  %i.xk = load ptr, ptr %i.t, align 8, !tbaa !211 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.xl = load ptr, ptr %i.v, align 8, !tbaa !224 ; 2 uses
  %.sroa.0.0.copyload.i13 = load i16, ptr %i.xl, align 8, !tbaa !226 ; 8 uses
  %.sroa.21.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.xl, i64 8
  %.sroa.21.0.copyload.i15 = load ptr, ptr %.sroa.21.0..sroa_idx.i14, align 8, !tbaa !228
  %i.xm = icmp ne ptr %.sroa.21.0.copyload.i15, null
  %i.xn = add i16 %.sroa.0.0.copyload.i13, -9
  %i.xo = icmp ult i16 %i.xn, -2
  %or.cond16 = select i1 %i.xo, i1 true, i1 %i.xm
  br i1 %or.cond16, label %_ZL31tryBitfieldInsertOpFromOrAndImmPN4llvm6SDNodeEPNS_12SelectionDAGE.exit, label %_ZNK4llvm3EVT13getSizeInBitsEv.exit19

_ZNK4llvm3EVT13getSizeInBitsEv.exit19:            ; preds = %.loopexit
  %i.xp = zext nneg i16 %.sroa.0.0.copyload.i13 to i64
  %i.xq = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.xp ; 2 uses
  %.sroa.2.0..sroa_idx.i.i17 = getelementptr i8, ptr %i.xq, i64 -8
  %.sroa.2.0.copyload.i.i18 = load i8, ptr %.sroa.2.0..sroa_idx.i.i17, align 8
  %i.xr = trunc nuw i8 %.sroa.2.0.copyload.i.i18 to i1
  br i1 %i.xr, label %bb.dr, label %_ZNK4llvm8TypeSizecvmEv.exit21

bb.dr:                                            ; preds = %_ZNK4llvm3EVT13getSizeInBitsEv.exit19
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.4) #23
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit21:                   ; preds = %_ZNK4llvm3EVT13getSizeInBitsEv.exit19
  %i.xs = getelementptr i8, ptr %i.xq, i64 -16
  %.sroa.0.0.copyload.i.i20 = load i64, ptr %i.xs, align 16 ; 4 uses
  %i.xt = trunc i64 %.sroa.0.0.copyload.i.i20 to i32 ; 8 uses
  %i.xu = load i32, ptr %i.f, align 8, !tbaa !223
  %i.xv = icmp eq i32 %i.xu, 194
  br i1 %i.xv, label %bb.ds, label %_ZL31tryBitfieldInsertOpFromOrAndImmPN4llvm6SDNodeEPNS_12SelectionDAGE.exit

bb.ds:                                            ; preds = %_ZNK4llvm8TypeSizecvmEv.exit21
  %i.xw = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.xx = load ptr, ptr %i.xw, align 8, !tbaa !229 ; 3 uses
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xx, i64 40
  %i.xz = load ptr, ptr %i.xy, align 8, !tbaa !232 ; 2 uses
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xz, i64 24
  %i.yb = load i32, ptr %i.ya, align 8, !tbaa !223
  switch i32 %i.yb, label %_ZL31tryBitfieldInsertOpFromOrAndImmPN4llvm6SDNodeEPNS_12SelectionDAGE.exit [
    i32 37, label %bb.dt
    i32 12, label %bb.dt
  ]

bb.dt:                                            ; preds = %bb.ds, %bb.ds
  %i.yc = getelementptr inbounds nuw i8, ptr %i.xz, i64 88
  %i.yd = load ptr, ptr %i.yc, align 8, !tbaa !318 ; 2 uses
  %i.ye = getelementptr inbounds nuw i8, ptr %i.yd, i64 24 ; 2 uses
  %i.yf = getelementptr inbounds nuw i8, ptr %i.yd, i64 32
  %i.yg = load i32, ptr %i.yf, align 8, !tbaa !320
  %i.yh = icmp ult i32 %i.yg, 65
  %i.yi = load ptr, ptr %i.ye, align 8
  %spec.select.i.i.i.i22 = select i1 %i.yh, ptr %i.ye, ptr %i.yi
  %.0.i.i.i.i23 = load i64, ptr %spec.select.i.i.i.i22, align 8, !tbaa !321 ; 11 uses
  %i.yj = add i64 %.0.i.i.i.i23, 1
  %or.cond.i = icmp ult i64 %i.yj, 2
  br i1 %or.cond.i, label %bb.dz, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %.not.i87 = icmp eq i32 %i.xt, 64
  br i1 %.not.i87, label %.preheader124, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.yk = and i64 %.sroa.0.0.copyload.i.i20, 4294967295
  %i.yl = lshr i64 %.0.i.i.i.i23, %i.yk
  %.not52.i = icmp eq i64 %i.yl, 0
  br i1 %.not52.i, label %bb.dw, label %bb.dz

bb.dw:                                            ; preds = %bb.dv
  %i.ym = sub i64 64, %.sroa.0.0.copyload.i.i20
  %i.yn = and i64 %i.ym, 4294967295
  %i.yo = lshr i64 -1, %i.yn
  %i.yp = icmp eq i64 %.0.i.i.i.i23, %i.yo
  br i1 %i.yp, label %bb.dz, label %.preheader124

.preheader124:                                    ; preds = %bb.dw, %bb.du
  br label %bb.dx

bb.dx:                                            ; preds = %.preheader124, %bb.dx
  %.045.i = phi i32 [ %i.yq, %bb.dx ], [ %i.xt, %.preheader124 ] ; 2 uses
  %i.yq = lshr i32 %.045.i, 1                     ; 3 uses
  %i.yr = zext nneg i32 %i.yq to i64              ; 2 uses
  %notmask.i = shl nsw i64 -1, %i.yr
  %i.ys = xor i64 %notmask.i, -1
  %i.yt = lshr i64 %.0.i.i.i.i23, %i.yr
  %i.yu = xor i64 %i.yt, %.0.i.i.i.i23
  %i.yv = and i64 %i.yu, %i.ys
  %.not53.i = icmp eq i64 %i.yv, 0                ; 2 uses
  %i.yw = and i32 %.045.i, -2
  %.146.i = select i1 %.not53.i, i32 %i.yq, i32 %i.yw ; 2 uses
  %i.yx = icmp ugt i32 %.146.i, 2
  %or.cond54.i = and i1 %.not53.i, %i.yx
  br i1 %or.cond54.i, label %bb.dx, label %bb.dy, !llvm.loop !0

bb.dy:                                            ; preds = %bb.dx
  %i.yy = sub i32 64, %.146.i
  %i.yz = zext nneg i32 %i.yy to i64
  %i.za = lshr i64 -1, %i.yz                      ; 2 uses
  %i.zb = and i64 %i.za, %.0.i.i.i.i23            ; 3 uses
  %.not.i.i24 = icmp eq i64 %i.zb, 0
  br i1 %.not.i.i24, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i

_ZN4llvm16isShiftedMask_64Em.exit.i:              ; preds = %bb.dy
  %i.zc = add i64 %i.zb, -1
  %i.zd = or i64 %i.zc, %i.zb                     ; 2 uses
  %i.ze = add i64 %i.zd, 1
  %i.zf = and i64 %i.ze, %i.zd
  %i.zg = icmp eq i64 %i.zf, 0
  br i1 %i.zg, label %_ZL31tryBitfieldInsertOpFromOrAndImmPN4llvm6SDNodeEPNS_12SelectionDAGE.exit, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i

_ZN4llvm16isShiftedMask_64Em.exit.thread.i:       ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i, %bb.dy
  %.not57.i = xor i64 %.0.i.i.i.i23, -1
  %i.zh = and i64 %i.za, %.not57.i                ; 3 uses
  %.not.i55.i = icmp eq i64 %i.zh, 0
  br i1 %.not.i55.i, label %bb.dz, label %_ZN4llvm16isShiftedMask_64Em.exit56.i

_ZN4llvm16isShiftedMask_64Em.exit56.i:            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i
  %i.zi = add i64 %i.zh, -1
  %i.zj = or i64 %i.zi, %i.zh                     ; 2 uses
  %i.zk = add i64 %i.zj, 1
  %i.zl = and i64 %i.zk, %i.zj
  %i.zm = icmp eq i64 %i.zl, 0
  br i1 %i.zm, label %_ZL31tryBitfieldInsertOpFromOrAndImmPN4llvm6SDNodeEPNS_12SelectionDAGE.exit, label %bb.dz

bb.dz:                                            ; preds = %bb.dt, %bb.dw, %bb.dv, %_ZN4llvm16isShiftedMask_64Em.exit56.i, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i
  %.sroa.0107.0.copyload = load ptr, ptr %i.xx, align 8, !tbaa !313 ; 4 uses
  %.sroa.7.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %i.xx, i64 8
  %.sroa.7.0.copyload26 = load i32, ptr %.sroa.7.0..sroa_idx25, align 8, !tbaa !102 ; 2 uses
  %i.zn = getelementptr inbounds nuw i8, ptr %.sroa.0107.0.copyload, i64 56
  %.sroa.018.022.i.i27 = load ptr, ptr %i.zn, align 8, !tbaa !529 ; 2 uses
  %.not23.i.i28 = icmp eq ptr %.sroa.018.022.i.i27, null
  br i1 %.not23.i.i28, label %_ZL31tryBitfieldInsertOpFromOrAndImmPN4llvm6SDNodeEPNS_12SelectionDAGE.exit, label %.lr.ph.i.i34

bb.ea:                                            ; preds = %.lr.ph.i.i34
  %.214.i.i29 = select i1 %i.zr, i32 %.01224.i.i32, i32 0 ; 2 uses
  %i.zo = getelementptr inbounds nuw i8, ptr %.sroa.018.025.i.i31, i64 32
  %.sroa.018.0.i.i30 = load ptr, ptr %i.zo, align 8, !tbaa !529 ; 2 uses
  %.not.i.i88 = icmp eq ptr %.sroa.018.0.i.i30, null
  br i1 %.not.i.i88, label %_ZNK4llvm7SDValue9hasOneUseEv.exit35, label %.lr.ph.i.i34

.lr.ph.i.i34:                                     ; preds = %bb.dz, %bb.ea
  %.sroa.018.025.i.i31 = phi ptr [ %.sroa.018.0.i.i30, %bb.ea ], [ %.sroa.018.022.i.i27, %bb.dz ] ; 2 uses
  %.01224.i.i32 = phi i32 [ %.214.i.i29, %bb.ea ], [ 1, %bb.dz ] ; 2 uses
  %i.zp = getelementptr inbounds nuw i8, ptr %.sroa.018.025.i.i31, i64 8
  %i.zq = load i32, ptr %i.zp, align 8, !tbaa !233
  %i.zr = icmp ne i32 %i.zq, %.sroa.7.0.copyload26 ; 2 uses
  %i.zs = icmp ne i32 %.01224.i.i32, 0
  %cond.i.i33 = select i1 %i.zr, i1 true, i1 %i.zs
  br i1 %cond.i.i33, label %bb.ea, label %_ZL31tryBitfieldInsertOpFromOrAndImmPN4llvm6SDNodeEPNS_12SelectionDAGE.exit

_ZNK4llvm7SDValue9hasOneUseEv.exit35:             ; preds = %bb.ea
  %i.zt = icmp eq i32 %.214.i.i29, 0
  br i1 %i.zt, label %bb.eb, label %_ZL31tryBitfieldInsertOpFromOrAndImmPN4llvm6SDNodeEPNS_12SelectionDAGE.exit

bb.eb:                                            ; preds = %_ZNK4llvm7SDValue9hasOneUseEv.exit35
  %i.zu = getelementptr inbounds nuw i8, ptr %.sroa.0107.0.copyload, i64 24
  %i.zv = load i32, ptr %i.zu, align 8, !tbaa !223
  %i.zw = icmp eq i32 %i.zv, 193
  br i1 %i.zw, label %bb.ec, label %_ZL31tryBitfieldInsertOpFromOrAndImmPN4llvm6SDNodeEPNS_12SelectionDAGE.exit

bb.ec:                                            ; preds = %bb.eb
  %i.zx = getelementptr inbounds nuw i8, ptr %.sroa.0107.0.copyload, i64 40 ; 2 uses
  %i.zy = load ptr, ptr %i.zx, align 8, !tbaa !229
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zy, i64 40
  %i.aaa = load ptr, ptr %i.zz, align 8, !tbaa !232
  %i.aab = getelementptr inbounds nuw i8, ptr %i.aaa, i64 24
  %i.aac = load i32, ptr %i.aab, align 8, !tbaa !223
  switch i32 %i.aac, label %_ZL31tryBitfieldInsertOpFromOrAndImmPN4llvm6SDNodeEPNS_12SelectionDAGE.exit [
    i32 37, label %bb.ed
    i32 12, label %bb.ed
  ]

bb.ed:                                            ; preds = %bb.ec, %bb.ec
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @_ZNK4llvm12SelectionDAG16computeKnownBitsENS_7SDValueEj(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::KnownBits") align 8 %2, ptr noundef nonnull align 8 dereferenceable(920) %i.xk, ptr nonnull %.sroa.0107.0.copyload, i32 %.sroa.7.0.copyload26, i32 noundef 0) #22
  %i.aad = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  %i.aae = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.aaf = load i32, ptr %i.aae, align 8, !tbaa !320 ; 3 uses
  store i32 %i.aaf, ptr %i.aad, align 8, !tbaa !320
  %i.aag = icmp ult i32 %i.aaf, 65
  br i1 %i.aag, label %_ZN4llvmcoENS_5APIntE.exit.thread41, label %_ZN4llvm5APIntC2ERKS0_.exit37

_ZN4llvm5APIntC2ERKS0_.exit37:                    ; preds = %bb.ed
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %3, ptr noundef nonnull align 8 dereferenceable(12) %2) #22
  %.pr36 = load i32, ptr %i.aad, align 8, !tbaa !320, !noalias !832 ; 2 uses
  %i.aah = icmp ult i32 %.pr36, 65
  br i1 %i.aah, label %_ZN4llvmcoENS_5APIntE.exit.thread41, label %_ZN4llvmcoENS_5APIntE.exit44

_ZN4llvmcoENS_5APIntE.exit.thread41:              ; preds = %_ZN4llvm5APIntC2ERKS0_.exit37, %bb.ed
  %.sink38 = phi ptr [ %2, %bb.ed ], [ %3, %_ZN4llvm5APIntC2ERKS0_.exit37 ]
  %i.aai = phi i32 [ %i.aaf, %bb.ed ], [ %.pr36, %_ZN4llvm5APIntC2ERKS0_.exit37 ] ; 2 uses
  %.pre39 = load i64, ptr %.sink38, align 8, !tbaa !321
  %i.aaj = xor i64 %.pre39, -1
  %i.aak = sub nsw i32 0, %i.aai
  %i.aal = and i32 %i.aak, 63
  %i.aam = zext nneg i32 %i.aal to i64
  %i.aan = lshr i64 -1, %i.aam
  %i.aao = icmp eq i32 %i.aai, 0
  %spec.select.i.i40 = select i1 %i.aao, i64 0, i64 %i.aan, !prof !535
  %i.aap = and i64 %spec.select.i.i40, %i.aaj     ; 2 uses
  store i64 %i.aap, ptr %3, align 8, !tbaa !321, !noalias !832
  store i32 0, ptr %i.aad, align 8, !tbaa !320, !noalias !832
  br label %_ZN4llvm5APIntD2Ev.exit90

_ZN4llvmcoENS_5APIntE.exit44:                     ; preds = %_ZN4llvm5APIntC2ERKS0_.exit37
  call void @_ZN4llvm5APInt19flipAllBitsSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(16) %3) #22, !noalias !832
  %.pre.i42 = load i32, ptr %i.aad, align 8, !tbaa !320, !noalias !832
  %.pre1.i43 = load i64, ptr %3, align 8, !noalias !832 ; 2 uses
  store i32 0, ptr %i.aad, align 8, !tbaa !320, !noalias !832
  %i.aaq = icmp ult i32 %.pre.i42, 65
  br i1 %i.aaq, label %_ZN4llvm5APIntD2Ev.exit90, label %_ZN4llvm5APIntD2Ev.exit45

_ZN4llvm5APIntD2Ev.exit45:                        ; preds = %_ZN4llvmcoENS_5APIntE.exit44
  %i.aar = inttoptr i64 %.pre1.i43 to ptr         ; 2 uses
  %.0.i.else.val = load i64, ptr %i.aar, align 8, !tbaa !321 ; 3 uses
  call void @_ZdaPv(ptr noundef nonnull %i.aar) #25
  %.pr136 = load i32, ptr %i.aad, align 8, !tbaa !320
  %i.aas = icmp ugt i32 %.pr136, 64
  br i1 %i.aas, label %bb.ee, label %_ZN4llvm5APIntD2Ev.exit90

bb.ee:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit45
  %i.aat = load ptr, ptr %3, align 8, !tbaa !321  ; 2 uses
  %i.aau = icmp eq ptr %i.aat, null
  br i1 %i.aau, label %_ZN4llvm5APIntD2Ev.exit90, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  call void @_ZdaPv(ptr noundef nonnull %i.aat) #25
  br label %_ZN4llvm5APIntD2Ev.exit90

_ZN4llvm5APIntD2Ev.exit90:                        ; preds = %_ZN4llvmcoENS_5APIntE.exit44, %_ZN4llvmcoENS_5APIntE.exit.thread41, %_ZN4llvm5APIntD2Ev.exit45, %bb.ee, %bb.ef
  %.0.i130138 = phi i64 [ %.0.i.else.val, %bb.ef ], [ %.0.i.else.val, %_ZN4llvm5APIntD2Ev.exit45 ], [ %.0.i.else.val, %bb.ee ], [ %.pre1.i43, %_ZN4llvmcoENS_5APIntE.exit44 ], [ %i.aap, %_ZN4llvmcoENS_5APIntE.exit.thread41 ] ; 4 uses
  %i.aav = load i32, ptr %i.aae, align 8, !tbaa !320
  %i.aaw = icmp ult i32 %i.aav, 65
  %i.aax = load ptr, ptr %2, align 8
  %spec.select.i91 = select i1 %i.aaw, ptr %2, ptr %i.aax
  %.0.i92 = load i64, ptr %spec.select.i91, align 8, !tbaa !321 ; 4 uses
  %.not.i.i.i46 = icmp eq i16 %.sroa.0.0.copyload.i13, 7 ; 3 uses
  br i1 %.not.i.i.i46, label %bb.eg, label %bb.eh

bb.eg:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit90
  %i.aay = trunc i64 %.0.i92 to i32               ; 3 uses
  %.not.i94 = icmp eq i32 %i.aay, 0
  br i1 %.not.i94, label %_ZL13isShiftedMaskmN4llvm3EVTE.exit.thread56, label %.split47

.split47:                                         ; preds = %bb.eg
  %i.aaz = add i32 %i.aay, -1
  %i.aba = or i32 %i.aaz, %i.aay                  ; 2 uses
  %i.abb = add i32 %i.aba, 1
  %i.abc = and i32 %i.abb, %i.aba
  %i.abd = icmp eq i32 %i.abc, 0
  br i1 %i.abd, label %bb.ei, label %_ZL13isShiftedMaskmN4llvm3EVTE.exit.thread56

bb.eh:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit90
  %.not2.i48 = icmp eq i64 %.0.i92, 0
  br i1 %.not2.i48, label %_ZL13isShiftedMaskmN4llvm3EVTE.exit.thread56, label %_ZL13isShiftedMaskmN4llvm3EVTE.exit49

_ZL13isShiftedMaskmN4llvm3EVTE.exit49:            ; preds = %bb.eh
  %i.abe = add i64 %.0.i92, -1
  %i.abf = or i64 %i.abe, %.0.i92                 ; 2 uses
  %i.abg = add i64 %i.abf, 1
  %i.abh = and i64 %i.abg, %i.abf
  %i.abi = icmp eq i64 %i.abh, 0
  br i1 %i.abi, label %bb.ei, label %_ZL13isShiftedMaskmN4llvm3EVTE.exit.thread56

bb.ei:                                            ; preds = %.split47, %_ZL13isShiftedMaskmN4llvm3EVTE.exit49
  %i.abj = and i64 %.0.i130138, %.0.i.i.i.i23
  %.not50 = icmp eq i64 %i.abj, 0
  br i1 %.not50, label %bb.ej, label %_ZL13isShiftedMaskmN4llvm3EVTE.exit.thread56

bb.ej:                                            ; preds = %bb.ei
  %i.abk = xor i64 %.0.i130138, -1
  %i.abl = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.abk, i1 false) ; 3 uses
  %i.abm = trunc nuw nsw i64 %i.abl to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.abn = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i32 %i.xt, ptr %i.abn, align 8, !tbaa !320
  %i.abo = icmp ult i32 %i.xt, 65
  br i1 %i.abo, label %_ZNK4llvm5APInt8popcountEv.exit52, label %_ZN4llvm5APIntC2Ejmbb.exit51

_ZN4llvm5APIntC2Ejmbb.exit51:                     ; preds = %bb.ej
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %4, i64 noundef %.0.i130138, i1 noundef zeroext false) #22
  %.pr132 = load i32, ptr %i.abn, align 8, !tbaa !320
  %i.abp = icmp ult i32 %.pr132, 65
  br i1 %i.abp, label %_ZN4llvm5APIntC2Ejmbb.exit._ZNK4llvm5APInt8popcountEv.exit_crit_edge, label %bb.ek

_ZN4llvm5APIntC2Ejmbb.exit._ZNK4llvm5APInt8popcountEv.exit_crit_edge: ; preds = %_ZN4llvm5APIntC2Ejmbb.exit51
  %.pre150 = load i64, ptr %4, align 8, !tbaa !321
  br label %_ZNK4llvm5APInt8popcountEv.exit52

_ZNK4llvm5APInt8popcountEv.exit52:                ; preds = %bb.ej, %_ZN4llvm5APIntC2Ejmbb.exit._ZNK4llvm5APInt8popcountEv.exit_crit_edge
end_hunk_1
begin_hunk_2_@_ZL13getUsefulBitsN4llvm7SDValueERNS_5APIntEj:bb.a

bb.dw:                                            ; preds = %bb.dv
  call void @_ZdaPv(ptr noundef nonnull %i.wl) #25
  br label %_ZN4llvm5APIntD2Ev.exit19

_ZN4llvm5APIntD2Ev.exit19:                        ; preds = %_ZN4llvm5APIntaNERKS0_.exit20, %bb.dv, %bb.dw
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  br label %_ZL19getUsefulBitsForUsePN4llvm6SDNodeERNS_5APIntENS_7SDValueEj.exit

bb.dx:                                            ; preds = %bb.v, %bb.v
  %i.wn = getelementptr inbounds nuw i8, ptr %i.bw, i64 40
  %i.wo = load ptr, ptr %i.wn, align 8, !tbaa !229 ; 2 uses
  %i.wp = load ptr, ptr %i.wo, align 8, !tbaa !232
  %i.wq = icmp ne ptr %i.wp, %0
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wo, i64 8
  %i.ws = load i32, ptr %i.wr, align 8
  %i.wt = icmp ne i32 %i.ws, %1
  %.not3.i = select i1 %i.wq, i1 true, i1 %i.wt
  br i1 %.not3.i, label %_ZL19getUsefulBitsForUsePN4llvm6SDNodeERNS_5APIntENS_7SDValueEj.exit, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #22
  %i.wu = load i32, ptr %i.au, align 8, !tbaa !320 ; 2 uses
  store i32 %i.wu, ptr %i.av, align 8, !tbaa !320
  %i.wv = icmp ult i32 %i.wu, 65
  br i1 %i.wv, label %_ZN4llvm5APIntC2Ejmbb.exit18.thread, label %_ZN4llvm5APIntC2Ejmbb.exit18

_ZN4llvm5APIntC2Ejmbb.exit18.thread:              ; preds = %bb.dy
  store i64 65535, ptr %19, align 8, !tbaa !321
  br label %bb.dz

_ZN4llvm5APIntC2Ejmbb.exit18:                     ; preds = %bb.dy
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %19, i64 noundef 65535, i1 noundef zeroext false) #22
  %.pre = load i32, ptr %i.au, align 8, !tbaa !320
  %i.ww = icmp ult i32 %.pre, 65
  br i1 %i.ww, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %_ZN4llvm5APIntC2Ejmbb.exit18.thread, %_ZN4llvm5APIntC2Ejmbb.exit18
  %i.wx = load i64, ptr %19, align 8, !tbaa !321
  %i.wy = load i64, ptr %24, align 8, !tbaa !321
  %i.wz = and i64 %i.wy, %i.wx
  store i64 %i.wz, ptr %24, align 8, !tbaa !321
  br label %_ZN4llvm5APIntaNERKS0_.exit17

bb.ea:                                            ; preds = %_ZN4llvm5APIntC2Ejmbb.exit18
  call void @_ZN4llvm5APInt17andAssignSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %24, ptr noundef nonnull align 8 dereferenceable(12) %19) #22
  br label %_ZN4llvm5APIntaNERKS0_.exit17

_ZN4llvm5APIntaNERKS0_.exit17:                    ; preds = %bb.dz, %bb.ea
  %i.xa = load i32, ptr %i.av, align 8, !tbaa !320
  %i.xb = icmp ugt i32 %i.xa, 64
  br i1 %i.xb, label %bb.eb, label %_ZN4llvm5APIntD2Ev.exit16

bb.eb:                                            ; preds = %_ZN4llvm5APIntaNERKS0_.exit17
  %i.xc = load ptr, ptr %19, align 8, !tbaa !321  ; 2 uses
  %i.xd = icmp eq ptr %i.xc, null
  br i1 %i.xd, label %_ZN4llvm5APIntD2Ev.exit16, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  call void @_ZdaPv(ptr noundef nonnull %i.xc) #25
  br label %_ZN4llvm5APIntD2Ev.exit16

_ZN4llvm5APIntD2Ev.exit16:                        ; preds = %_ZN4llvm5APIntaNERKS0_.exit17, %bb.eb, %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #22
  br label %_ZL19getUsefulBitsForUsePN4llvm6SDNodeERNS_5APIntENS_7SDValueEj.exit

_ZL19getUsefulBitsForUsePN4llvm6SDNodeERNS_5APIntENS_7SDValueEj.exit: ; preds = %_ZN4llvm5APIntC2ERKS0_.exit, %bb.v, %_ZL33getUsefulBitsFromAndWithImmediateN4llvm7SDValueERNS_5APIntEj.exit, %_ZN4llvm5APIntD2Ev.exit57, %bb.at, %bb.au, %_ZL33getUsefulBitsFromOrWithShiftedRegN4llvm7SDValueERNS_5APIntEj.exit, %_ZL20getUsefulBitsFromBFMN4llvm7SDValueES0_RNS_5APIntEj.exit, %bb.dr, %_ZN4llvm5APIntD2Ev.exit19, %bb.dx, %_ZN4llvm5APIntD2Ev.exit16
  %i.xe = load i32, ptr %i.ar, align 8, !tbaa !320
  %i.xf = icmp ult i32 %i.xe, 65
  br i1 %i.xf, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %_ZL19getUsefulBitsForUsePN4llvm6SDNodeERNS_5APIntENS_7SDValueEj.exit
  %i.xg = load i64, ptr %24, align 8, !tbaa !321
  %i.xh = load i64, ptr %23, align 8, !tbaa !321
  %i.xi = or i64 %i.xh, %i.xg
  store i64 %i.xi, ptr %23, align 8, !tbaa !321
  br label %_ZN4llvm5APIntoRERKS0_.exit

bb.ee:                                            ; preds = %_ZL19getUsefulBitsForUsePN4llvm6SDNodeERNS_5APIntENS_7SDValueEj.exit
  call void @_ZN4llvm5APInt16orAssignSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %23, ptr noundef nonnull align 8 dereferenceable(12) %24) #22
  br label %_ZN4llvm5APIntoRERKS0_.exit

_ZN4llvm5APIntoRERKS0_.exit:                      ; preds = %bb.ed, %bb.ee
  %i.xj = load i32, ptr %i.au, align 8, !tbaa !320
  %i.xk = icmp ugt i32 %i.xj, 64
  br i1 %i.xk, label %bb.ef, label %_ZN4llvm5APIntD2Ev.exit15

bb.ef:                                            ; preds = %_ZN4llvm5APIntoRERKS0_.exit
  %i.xl = load ptr, ptr %24, align 8, !tbaa !321  ; 2 uses
  %i.xm = icmp eq ptr %i.xl, null
  br i1 %i.xm, label %_ZN4llvm5APIntD2Ev.exit15, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  call void @_ZdaPv(ptr noundef nonnull %i.xl) #25
  br label %_ZN4llvm5APIntD2Ev.exit15

_ZN4llvm5APIntD2Ev.exit15:                        ; preds = %_ZN4llvm5APIntoRERKS0_.exit, %bb.ef, %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #22
  %i.xn = getelementptr inbounds nuw i8, ptr %.sroa.071.0146, i64 32
  %.sroa.071.0 = load ptr, ptr %i.xn, align 8, !tbaa !529 ; 2 uses
  %.not142 = icmp eq ptr %.sroa.071.0, null
  br i1 %.not142, label %._crit_edge, label %bb.s

bb.eh:                                            ; preds = %bb.a, %_ZN4llvm5APIntD2Ev.exit14
  ret void
}

declare noundef ptr @_ZN4llvm12SelectionDAG12SelectNodeToEPNS_6SDNodeEjNS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920), ptr noundef, i32 noundef, i16, ptr) local_unnamed_addr #5

declare void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12), i64 noundef, i1 noundef zeroext) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #14

declare noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntmmEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #5

declare void @_ZN4llvm5APInt11shlSlowCaseEj(ptr noundef nonnull align 8 dereferenceable(12), i32 noundef) local_unnamed_addr #5

declare void @_ZN4llvm5APInt12lshrSlowCaseEj(ptr noundef nonnull align 8 dereferenceable(12), i32 noundef) local_unnamed_addr #5

declare void @_ZN4llvm5APInt16orAssignSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #5

declare void @_ZN4llvm5APInt17andAssignSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #10

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm5APIntneEm(ptr noundef nonnull align 8 dereferenceable(12) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !320  ; 2 uses
  %i.c = icmp ult i32 %i.b, 65                    ; 2 uses
  br i1 %i.c, label %bb.b, label %_ZNK4llvm5APInt13getActiveBitsEv.exit.i

_ZNK4llvm5APInt13getActiveBitsEv.exit.i:          ; preds = %bb.a
  %i.d = tail call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %0) #26
  %i.e = sub i32 %i.b, %i.d
  %i.f = icmp ult i32 %i.e, 65
  br i1 %i.f, label %bb.b, label %_ZNK4llvm5APInteqEm.exit

bb.b:                                             ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i, %bb.a
  %i.g = load ptr, ptr %0, align 8
  %spec.select.i.i = select i1 %i.c, ptr %0, ptr %i.g
  %.0.i.i = load i64, ptr %spec.select.i.i, align 8, !tbaa !321
  %i.h = icmp ne i64 %.0.i.i, %1
  br label %_ZNK4llvm5APInteqEm.exit

_ZNK4llvm5APInteqEm.exit:                         ; preds = %_ZNK4llvm5APInt13getActiveBitsEv.exit.i, %bb.b
  %i.i = phi i1 [ true, %_ZNK4llvm5APInt13getActiveBitsEv.exit.i ], [ %i.h, %bb.b ]
  ret i1 %i.i
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef i32 @_ZNK4llvm5APInt26countTrailingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #10

declare void @_ZN4llvm5APInt15setBitsSlowCaseEjj(ptr noundef nonnull align 8 dereferenceable(12), i32 noundef, i32 noundef) local_unnamed_addr #5

declare void @_ZNK4llvm5APInt11zextOrTruncEj(ptr dead_on_unwind writable sret(%"class.llvm::APInt") align 8, ptr noundef nonnull align 8 dereferenceable(12), i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef i32 @_ZNK4llvm5APInt25countTrailingOnesSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #10

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef zeroext i1 @_ZNK4llvm5APInt13equalSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #10

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef i32 @_ZNK4llvm5APInt23countPopulationSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #15

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal fastcc noundef zeroext i1 @_ZN4llvm10AArch64_AML18isLogicalImmediateEmj(i64 noundef %0, i32 noundef %1) unnamed_addr #16 {
bb.a:
  %i.a = add i64 %0, 1
  %or.cond = icmp ult i64 %i.a, 2
  br i1 %or.cond, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 64
  br i1 %.not, label %.preheader, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = zext nneg i32 %1 to i64
  %i.c = lshr i64 %0, %i.b
  %.not52 = icmp eq i64 %i.c, 0
  br i1 %.not52, label %bb.d, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit

bb.d:                                             ; preds = %bb.c
  %i.d = sub i32 64, %1
  %i.e = zext nneg i32 %i.d to i64
  %i.f = lshr i64 -1, %i.e
  %i.g = icmp eq i64 %0, %i.f
  br i1 %i.g, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit, label %.preheader

.preheader:                                       ; preds = %bb.d, %bb.b
  br label %bb.e

bb.e:                                             ; preds = %.preheader, %bb.e
  %.045 = phi i32 [ %i.h, %bb.e ], [ %1, %.preheader ] ; 2 uses
  %i.h = lshr i32 %.045, 1                        ; 3 uses
  %i.i = zext nneg i32 %i.h to i64                ; 2 uses
  %notmask = shl nsw i64 -1, %i.i
  %i.j = xor i64 %notmask, -1
  %i.k = lshr i64 %0, %i.i
  %i.l = xor i64 %i.k, %0
  %i.m = and i64 %i.l, %i.j
  %.not53 = icmp eq i64 %i.m, 0                   ; 2 uses
  %i.n = and i32 %.045, -2
  %.146 = select i1 %.not53, i32 %i.h, i32 %i.n   ; 2 uses
  %i.o = icmp ugt i32 %.146, 2
  %or.cond54 = and i1 %.not53, %i.o
  br i1 %or.cond54, label %bb.e, label %bb.f, !llvm.loop !0

bb.f:                                             ; preds = %bb.e
  %i.p = sub i32 64, %.146
  %i.q = zext nneg i32 %i.p to i64
  %i.r = lshr i64 -1, %i.q                        ; 2 uses
  %i.s = and i64 %i.r, %0                         ; 3 uses
  %.not.i = icmp eq i64 %i.s, 0
  br i1 %.not.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread, label %_ZN4llvm16isShiftedMask_64Em.exit

_ZN4llvm16isShiftedMask_64Em.exit:                ; preds = %bb.f
  %i.t = add i64 %i.s, -1
  %i.u = or i64 %i.t, %i.s                        ; 2 uses
  %i.v = add i64 %i.u, 1
  %i.w = and i64 %i.v, %i.u
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %bb.g, label %_ZN4llvm16isShiftedMask_64Em.exit.thread

_ZN4llvm16isShiftedMask_64Em.exit.thread:         ; preds = %bb.f, %_ZN4llvm16isShiftedMask_64Em.exit
  %.not57 = xor i64 %0, -1
  %i.y = and i64 %i.r, %.not57                    ; 3 uses
  %.not.i55 = icmp eq i64 %i.y, 0
  br i1 %.not.i55, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit, label %_ZN4llvm16isShiftedMask_64Em.exit56

_ZN4llvm16isShiftedMask_64Em.exit56:              ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread
  %i.z = add i64 %i.y, -1
  %i.aa = or i64 %i.z, %i.y                       ; 2 uses
  %i.ab = add i64 %i.aa, 1
  %i.ac = and i64 %i.ab, %i.aa
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.g, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit

bb.g:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56, %_ZN4llvm16isShiftedMask_64Em.exit
  br label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit

_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit: ; preds = %bb.d, %bb.c, %bb.a, %_ZN4llvm16isShiftedMask_64Em.exit56, %bb.g, %_ZN4llvm16isShiftedMask_64Em.exit.thread
  %.1 = phi i1 [ false, %bb.a ], [ false, %bb.d ], [ false, %bb.c ], [ true, %bb.g ], [ false, %_ZN4llvm16isShiftedMask_64Em.exit56 ], [ false, %_ZN4llvm16isShiftedMask_64Em.exit.thread ]
  ret i1 %.1
}

declare noundef ptr @_ZN4llvm12SelectionDAG14getMachineNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920), i32 noundef, ptr noundef nonnull align 8 dereferenceable(12), i16, ptr, ptr noundef byval(%"class.llvm::SDValue") align 8) local_unnamed_addr #5

declare noundef zeroext i1 @_ZNK4llvm21AArch64TargetLowering20isAllActivePredicateERKNS_12SelectionDAGENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(518448), ptr noundef nonnull align 8 dereferenceable(920), ptr, i32) local_unnamed_addr #5

declare noundef zeroext i1 @_ZN4llvm3ISD21isConstantSplatVectorEPKNS_6SDNodeERNS_5APIntE(ptr noundef, ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { i16, ptr } @_ZNK4llvm3EVT28getDoubleNumVectorElementsVTERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i16, ptr %0, align 8, !tbaa !244    ; 3 uses
  %.not.i = icmp eq i16 %i.a, 0
  br i1 %.not.i, label %_ZNK4llvm3EVT20getVectorElementTypeEv.exit, label %_ZNK4llvm3EVT20getVectorElementTypeEv.exit.thread

_ZNK4llvm3EVT20getVectorElementTypeEv.exit.thread: ; preds = %bb.a
  %i.b = zext i16 %i.a to i64
  %i.c = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.b
  %i.d = getelementptr i8, ptr %i.c, i64 -2
  %i.e = load i16, ptr %i.d, align 2, !tbaa !226
  br label %bb.b

_ZNK4llvm3EVT20getVectorElementTypeEv.exit:       ; preds = %bb.a
  %i.f = tail call { i16, ptr } @_ZNK4llvm3EVT28getExtendedVectorElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0) #22 ; 2 uses
  %.pre = load i16, ptr %0, align 8, !tbaa !244   ; 2 uses
  %i.g = extractvalue { i16, ptr } %i.f, 0        ; 2 uses
  %i.h = extractvalue { i16, ptr } %i.f, 1        ; 2 uses
  %.not = icmp eq i16 %.pre, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNK4llvm3EVT20getVectorElementTypeEv.exit.thread, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit
  %i.i = phi ptr [ null, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit.thread ], [ %i.h, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit ]
  %i.j = phi i16 [ %i.e, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit.thread ], [ %i.g, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit ]
  %i.k = phi i16 [ %i.a, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit.thread ], [ %.pre, %_ZNK4llvm3EVT20getVectorElementTypeEv.exit ] ; 2 uses
  %i.l = zext i16 %i.k to i64
  %i.m = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %i.l
  %i.n = getelementptr i8, ptr %i.m, i64 -2
  %i.o = load i16, ptr %i.n, align 2, !tbaa !534
  %i.p = add i16 %i.k, -163
  %spec.select.i.i = icmp ult i16 %i.p, 53
  %.sroa.2.0.insert.shift.i = select i1 %spec.select.i.i, i64 4294967296, i64 0
  %.sroa.0.0.insert.ext1.i = zext i16 %i.o to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext1.i
  br label %_ZNK4llvm3EVT21getVectorElementCountEv.exit

bb.c:                                             ; preds = %_ZNK4llvm3EVT20getVectorElementTypeEv.exit
  %i.q = tail call i64 @_ZNK4llvm3EVT29getExtendedVectorElementCountEv(ptr noundef nonnull align 8 dereferenceable(16) %0) #26
  br label %_ZNK4llvm3EVT21getVectorElementCountEv.exit

_ZNK4llvm3EVT21getVectorElementCountEv.exit:      ; preds = %bb.b, %bb.c
  %i.r = phi ptr [ %i.i, %bb.b ], [ %i.h, %bb.c ]
  %i.s = phi i16 [ %i.j, %bb.b ], [ %i.g, %bb.c ] ; 3 uses
  %.sroa.0.0.in = phi i64 [ %.sroa.0.0.insert.insert.i, %bb.b ], [ %i.q, %bb.c ] ; 3 uses
  %.sroa.6.0.extract.shift = and i64 %.sroa.0.0.in, 1095216660480
  %i.t = shl i64 %.sroa.0.0.in, 1                 ; 2 uses
  %.sroa.0.0.insert.ext8 = and i64 %i.t, 4294967294
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.0.0.insert.ext8, %.sroa.6.0.extract.shift
  %.sroa.0.0.extract.trunc.i = trunc i64 %i.t to i32 ; 2 uses
  %i.u = and i64 %.sroa.0.0.in, 4294967296
  %.not.i9 = icmp eq i64 %i.u, 0
  br i1 %.not.i9, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm3EVT21getVectorElementCountEv.exit
  %i.v = tail call i16 @_ZN4llvm3MVT19getScalableVectorVTES0_j(i16 %i.s, i32 noundef %.sroa.0.0.extract.trunc.i)
  br label %_ZN4llvm3MVT11getVectorVTES0_NS_12ElementCountE.exit

bb.e:                                             ; preds = %_ZNK4llvm3EVT21getVectorElementCountEv.exit
  %i.w = tail call i16 @_ZN4llvm3MVT11getVectorVTES0_j(i16 %i.s, i32 noundef %.sroa.0.0.extract.trunc.i)
  br label %_ZN4llvm3MVT11getVectorVTES0_NS_12ElementCountE.exit

_ZN4llvm3MVT11getVectorVTES0_NS_12ElementCountE.exit: ; preds = %bb.d, %bb.e
  %.sroa.04.0.i = phi i16 [ %i.v, %bb.d ], [ %i.w, %bb.e ] ; 2 uses
  %.not10 = icmp eq i16 %.sroa.04.0.i, 0
  br i1 %.not10, label %bb.f, label %_ZN4llvm3EVT11getVectorVTERNS_11LLVMContextES0_NS_12ElementCountE.exit

bb.f:                                             ; preds = %_ZN4llvm3MVT11getVectorVTES0_NS_12ElementCountE.exit
  %i.x = tail call { i16, ptr } @_ZN4llvm3EVT19getExtendedVectorVTERNS_11LLVMContextES0_NS_12ElementCountE(ptr noundef nonnull align 8 dereferenceable(8) %1, i16 %i.s, ptr %i.r, i64 %.sroa.0.0.insert.insert) #22 ; 2 uses
  %i.y = extractvalue { i16, ptr } %i.x, 0
  %i.z = extractvalue { i16, ptr } %i.x, 1
  br label %_ZN4llvm3EVT11getVectorVTERNS_11LLVMContextES0_NS_12ElementCountE.exit

_ZN4llvm3EVT11getVectorVTERNS_11LLVMContextES0_NS_12ElementCountE.exit: ; preds = %bb.f, %_ZN4llvm3MVT11getVectorVTES0_NS_12ElementCountE.exit
  %.sroa.3.0 = phi ptr [ %i.z, %bb.f ], [ null, %_ZN4llvm3MVT11getVectorVTES0_NS_12ElementCountE.exit ]
  %.sroa.0.0 = phi i16 [ %i.y, %bb.f ], [ %.sroa.04.0.i, %_ZN4llvm3MVT11getVectorVTES0_NS_12ElementCountE.exit ]
  %.fca.0.insert = insertvalue { i16, ptr } poison, i16 %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { i16, ptr } %.fca.0.insert, ptr %.sroa.3.0, 1
  ret { i16, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef zeroext i1 @_ZNK4llvm3EVT24isExtendedScalableVectorEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #10

declare noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntpLERKS0_(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef zeroext i1 @_ZNK4llvm3EVT27isExtendedFixedLengthVectorEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #10

declare void @_ZN4llvm12SelectionDAG18ReplaceAllUsesWithEPNS_6SDNodeES2_(ptr noundef nonnull align 8 dereferenceable(920), ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @_ZN4llvm16SelectionDAGISel22EnforceNodeIdInvariantEPNS_6SDNodeE(ptr noundef) local_unnamed_addr #5

declare { ptr, i32 } @_ZN4llvm12SelectionDAG13getFrameIndexEiNS_3EVTEb(ptr noundef nonnull align 8 dereferenceable(920), i32 noundef, i16, ptr, i1 noundef zeroext) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm15MachineFunction13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(1065)) local_unnamed_addr #5

declare { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920), i64 noundef, ptr noundef nonnull align 8 dereferenceable(12), i16, ptr, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #5

declare { ptr, i32 } @_ZN4llvm12SelectionDAG9getVTListENS_3EVTES1_(ptr noundef nonnull align 8 dereferenceable(920), i16, ptr, i16, ptr) local_unnamed_addr #5

declare { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_8SDVTListENS_8ArrayRefINS_7SDValueEEE(ptr noundef nonnull align 8 dereferenceable(920), i32 noundef, ptr noundef nonnull align 8 dereferenceable(12), ptr, i32, ptr noundef byval(%"class.llvm::ArrayRef") align 8) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN4llvm9transformIRNS_11SmallVectorINS_7SDValueELj4EEEPS2_N12_GLOBAL__N_111WidenVectorEEET0_OT_S8_T1_(ptr nofree readonly captures(address) %.0.val, i32 %.8.val, ptr nofree noundef writeonly captures(none) %0, ptr %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %"struct.llvm::EVT", align 8        ; 7 uses
  %3 = alloca %"class.llvm::SDLoc", align 8       ; 6 uses
  %4 = alloca %"class.llvm::SDValue", align 8     ; 5 uses
  %5 = alloca %"class.llvm::SDValue", align 8     ; 5 uses
  %i.a = zext i32 %.8.val to i64
  %.idx = shl nuw nsw i64 %i.a, 4
  %i.b = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.idx
  %.not13 = icmp eq i32 %.8.val, 0
  br i1 %.not13, label %_ZSt9transformIPN4llvm7SDValueES2_N12_GLOBAL__N_111WidenVectorEET0_T_S6_S5_T1_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.4.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN12_GLOBAL__N_111WidenVectorclEN4llvm7SDValueE.exit
  %.015 = phi ptr [ %.0.val, %.lr.ph ], [ %i.ae, %_ZN12_GLOBAL__N_111WidenVectorclEN4llvm7SDValueE.exit ] ; 3 uses
  %.01014 = phi ptr [ %0, %.lr.ph ], [ %i.af, %_ZN12_GLOBAL__N_111WidenVectorclEN4llvm7SDValueE.exit ] ; 3 uses
  %.sroa.01.0.copyload = load ptr, ptr %.015, align 8, !tbaa !313 ; 4 uses
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.015, i64 8
  %.sroa.22.0.copyload = load i32, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !102 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !224
  %i.g = zext i32 %.sroa.22.0.copyload to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.g ; 2 uses
  %.sroa.0.0.copyload.i.i = load i16, ptr %i.h, align 8, !tbaa !226 ; 4 uses
  %.sroa.21.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.21.0.copyload.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i, align 8, !tbaa !228
  store i16 %.sroa.0.0.copyload.i.i, ptr %2, align 8
  store ptr %.sroa.21.0.copyload.i.i, ptr %i.c, align 8
  %.not.i.i = icmp eq i16 %.sroa.0.0.copyload.i.i, 0
  br i1 %.not.i.i, label %_ZNK4llvm3EVT16isScalableVectorEv.exit.i, label %.split.i

.split.i:                                         ; preds = %bb.b
  %i.i = add i16 %.sroa.0.0.copyload.i.i, -163
  %spec.select.i.i.i = icmp ult i16 %i.i, 53
  br i1 %spec.select.i.i.i, label %bb.c, label %bb.d

_ZNK4llvm3EVT16isScalableVectorEv.exit.i:         ; preds = %bb.b
  %i.j = call noundef zeroext i1 @_ZNK4llvm3EVT24isExtendedScalableVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %2) #26
  br i1 %i.j, label %bb.c, label %bb.e
end_hunk_2
begin_hunk_3_@_ZN12_GLOBAL__N_119AArch64DAGToDAGISel23SelectSVEShiftSplatImmREN4llvm7SDValueERS2_:bb.a
  store i32 %.fca.1.extract.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !102
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %_ZN12_GLOBAL__N_119AArch64DAGToDAGISel17SelectSVEShiftImmEN4llvm7SDValueEmmbRS2_.exit

_ZN12_GLOBAL__N_119AArch64DAGToDAGISel17SelectSVEShiftImmEN4llvm7SDValueEmmbRS2_.exit: ; preds = %_ZNK4llvm3EVT18getFixedSizeInBitsEv.exit, %bb.g, %bb.h
  %i.am = phi i1 [ false, %bb.g ], [ true, %bb.h ], [ false, %_ZNK4llvm3EVT18getFixedSizeInBitsEv.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %_ZN12_GLOBAL__N_119AArch64DAGToDAGISel17SelectSVEShiftImmEN4llvm7SDValueEmmbRS2_.exit
  %.0 = phi i1 [ %i.am, %_ZN12_GLOBAL__N_119AArch64DAGToDAGISel17SelectSVEShiftImmEN4llvm7SDValueEmmbRS2_.exit ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_119AArch64DAGToDAGISel12SelectCntImmILi1ELi16ELi1ELb1EEEbN4llvm7SDValueERS3_(ptr %.72.val, ptr nofree readonly captures(none) %0, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(12) %1) unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::SDLoc", align 8       ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !223
  switch i32 %i.b, label %bb.f [
    i32 37, label %bb.b
    i32 12, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !318  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.g = load i32, ptr %i.f, align 8, !tbaa !320  ; 3 uses
  %i.h = icmp ult i32 %i.g, 65
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr %i.e, align 8, !tbaa !321
  %i.j = icmp eq i32 %i.g, 0
  %i.k = sub nuw nsw i32 64, %i.g
  %i.l = zext nneg i32 %i.k to i64                ; 2 uses
  %i.m = shl i64 %i.i, %i.l
  %i.n = ashr exact i64 %i.m, %i.l
  %.01.i.i = select i1 %i.j, i64 0, i64 %i.n
  br label %_ZNK4llvm14ConstantSDNode12getSExtValueEv.exit

bb.d:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.e, align 8, !tbaa !321
  %i.p = load i64, ptr %i.o, align 8, !tbaa !17
  br label %_ZNK4llvm14ConstantSDNode12getSExtValueEv.exit

_ZNK4llvm14ConstantSDNode12getSExtValueEv.exit:   ; preds = %bb.c, %bb.d
  %.0.i.i = phi i64 [ %.01.i.i, %bb.c ], [ %i.p, %bb.d ] ; 2 uses
  %i.q = shl nuw i64 1, %.0.i.i                   ; 2 uses
  %i.r = icmp ne i64 %.0.i.i, 63
  %i.s = icmp slt i64 %i.q, 17
  %or.cond = select i1 %i.r, i1 %i.s, i1 false
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZNK4llvm14ConstantSDNode12getSExtValueEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.u = load i64, ptr %i.t, align 8, !tbaa !234
  store i64 %i.u, ptr %2, align 8, !tbaa !234
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.x = load i32, ptr %i.w, align 4, !tbaa !235
  store i32 %i.x, ptr %i.v, align 8, !tbaa !237
  %i.y = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %.72.val, i64 noundef %i.q, ptr noundef nonnull align 8 dereferenceable(12) %2, i16 7, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22 ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.y, 0
  %.fca.1.extract = extractvalue { ptr, i32 } %i.y, 1
  store ptr %.fca.0.extract, ptr %1, align 8, !tbaa !313
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %.fca.1.extract, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !102
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e, %_ZNK4llvm14ConstantSDNode12getSExtValueEv.exit
  %.1 = phi i1 [ false, %bb.a ], [ false, %_ZNK4llvm14ConstantSDNode12getSExtValueEv.exit ], [ true, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_119AArch64DAGToDAGISel30SelectNEONSplatOfSVELogicalImmEN4llvm7SDValueERS2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(960) %0, ptr nofree readonly captures(none) %1, i32 %2, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(12) %3) unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"struct.llvm::EVT", align 8        ; 5 uses
  %5 = alloca %"struct.llvm::EVT", align 8        ; 6 uses
  %6 = alloca %"class.std::optional.523", align 8 ; 7 uses
  %7 = alloca %"class.llvm::SDLoc", align 8       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  call fastcc void @_ZL17GetNEONSplatValueN4llvm7SDValueE(ptr dead_on_unwind noalias writable align 8 %6, ptr %1, i32 %2)
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !550, !range !327, !noundef !209
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !224
  %i.f = zext i32 %2 to i64
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.f ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load i16, ptr %i.g, align 8, !tbaa !226 ; 5 uses
  %.sroa.21.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.21.0.copyload.i.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i.i, align 8, !tbaa !228 ; 2 uses
  %.fca.0.insert.i.i.i = insertvalue { i16, ptr } poison, i16 %.sroa.0.0.copyload.i.i.i, 0
  %.fca.1.insert.i.i.i = insertvalue { i16, ptr } %.fca.0.insert.i.i.i, ptr %.sroa.21.0.copyload.i.i.i, 1 ; 2 uses
  store i16 %.sroa.0.0.copyload.i.i.i, ptr %5, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %.sroa.21.0.copyload.i.i.i, ptr %i.h, align 8
  %.not.i.i.i = icmp eq i16 %.sroa.0.0.copyload.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZNK4llvm3EVT8isVectorEv.exit.i.i, label %.split.i.i

.split.i.i:                                       ; preds = %bb.b
  %i.i = add i16 %.sroa.0.0.copyload.i.i.i, -19
  %spec.select.i.i.i.i = icmp ult i16 %i.i, 197
  br i1 %spec.select.i.i.i.i, label %bb.c, label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

_ZNK4llvm3EVT8isVectorEv.exit.i.i:                ; preds = %bb.b
  %i.j = call noundef zeroext i1 @_ZNK4llvm3EVT16isExtendedVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %5) #26
  br i1 %i.j, label %bb.d, label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

bb.c:                                             ; preds = %.split.i.i
  %i.k = zext nneg i16 %.sroa.0.0.copyload.i.i.i to i64
  %i.l = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.k
  %i.m = getelementptr i8, ptr %i.l, i64 -2
  %i.n = load i16, ptr %i.m, align 2, !tbaa !226
  %i.o = insertvalue { i16, ptr } poison, i16 %i.n, 0
  %i.p = insertvalue { i16, ptr } %i.o, ptr null, 1
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

bb.d:                                             ; preds = %_ZNK4llvm3EVT8isVectorEv.exit.i.i
  %i.q = call { i16, ptr } @_ZNK4llvm3EVT28getExtendedVectorElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %5) #22
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

_ZNK4llvm3EVT13getScalarTypeEv.exit.i:            ; preds = %bb.d, %bb.c, %_ZNK4llvm3EVT8isVectorEv.exit.i.i, %.split.i.i
  %.fca.1.insert.merged.i.i = phi { i16, ptr } [ %i.q, %bb.d ], [ %i.p, %bb.c ], [ %.fca.1.insert.i.i.i, %_ZNK4llvm3EVT8isVectorEv.exit.i.i ], [ %.fca.1.insert.i.i.i, %.split.i.i ] ; 2 uses
  %i.r = extractvalue { i16, ptr } %.fca.1.insert.merged.i.i, 0 ; 3 uses
  store i16 %i.r, ptr %4, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.t = extractvalue { i16, ptr } %.fca.1.insert.merged.i.i, 1
  store ptr %i.t, ptr %i.s, align 8
  %.not.i.i = icmp eq i16 %i.r, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK4llvm3EVT13getScalarTypeEv.exit.i
  %i.u = zext i16 %i.r to i64
  %i.v = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.u
  %i.w = getelementptr i8, ptr %i.v, i64 -16
  %.sroa.0.0.copyload.i.i1.i = load i64, ptr %i.w, align 16
  br label %_ZNK4llvm7SDValue24getScalarValueSizeInBitsEv.exit

bb.f:                                             ; preds = %_ZNK4llvm3EVT13getScalarTypeEv.exit.i
  %i.x = call { i64, i8 } @_ZNK4llvm3EVT21getExtendedSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %4) #26
  %i.y = extractvalue { i64, i8 } %i.x, 0
  br label %_ZNK4llvm7SDValue24getScalarValueSizeInBitsEv.exit

_ZNK4llvm7SDValue24getScalarValueSizeInBitsEv.exit: ; preds = %bb.e, %bb.f
  %.pn.i.i = phi i64 [ %.sroa.0.0.copyload.i.i1.i, %bb.e ], [ %i.y, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.z = trunc i64 %.pn.i.i to i32
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !320 ; 2 uses
  %i.ac = icmp ult i32 %i.ab, 65
  %i.ad = load ptr, ptr %6, align 8               ; 3 uses
  %spec.select.i = select i1 %i.ac, ptr %6, ptr %i.ad
  %.0.i = load i64, ptr %spec.select.i, align 8, !tbaa !321 ; 4 uses
  %i.ae = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.z, i1 true)
  switch i32 %i.ae, label %bb.j [
    i32 3, label %bb.g
    i32 4, label %bb.h
    i32 5, label %bb.i
    i32 6, label %bb.k
  ]

bb.g:                                             ; preds = %_ZNK4llvm7SDValue24getScalarValueSizeInBitsEv.exit
  %i.af = and i64 %.0.i, 255
  %i.ag = mul nuw i64 %i.af, 72340172838076673
  br label %bb.k

bb.h:                                             ; preds = %_ZNK4llvm7SDValue24getScalarValueSizeInBitsEv.exit
  %i.ah = and i64 %.0.i, 65535
  %i.ai = mul nuw i64 %i.ah, 281479271743489
  br label %bb.k

bb.i:                                             ; preds = %_ZNK4llvm7SDValue24getScalarValueSizeInBitsEv.exit
  %i.aj = and i64 %.0.i, 4294967295
  %i.ak = mul nuw i64 %i.aj, 4294967297
  br label %bb.k

bb.j:                                             ; preds = %_ZNK4llvm7SDValue24getScalarValueSizeInBitsEv.exit
  unreachable

bb.k:                                             ; preds = %bb.i, %bb.h, %bb.g, %_ZNK4llvm7SDValue24getScalarValueSizeInBitsEv.exit
  %.0.i9 = phi i64 [ %i.ag, %bb.g ], [ %i.ai, %bb.h ], [ %i.ak, %bb.i ], [ %.0.i, %_ZNK4llvm7SDValue24getScalarValueSizeInBitsEv.exit ] ; 5 uses
  %i.al = add i64 %.0.i9, 1
  %or.cond.i.i = icmp ult i64 %i.al, 2
  br i1 %or.cond.i.i, label %_ZN4llvm10AArch64_AML15isSVELogicalImmEjmRm.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.k, %.preheader.i
  %.045.i.i = phi i32 [ %i.am, %.preheader.i ], [ 64, %bb.k ] ; 2 uses
  %i.am = lshr i32 %.045.i.i, 1                   ; 3 uses
  %i.an = zext nneg i32 %i.am to i64              ; 2 uses
  %notmask.i.i = shl nsw i64 -1, %i.an
  %i.ao = xor i64 %notmask.i.i, -1
  %i.ap = lshr i64 %.0.i9, %i.an
  %i.aq = xor i64 %i.ap, %.0.i9
  %i.ar = and i64 %i.aq, %i.ao
  %.not53.i.i = icmp eq i64 %i.ar, 0              ; 2 uses
  %i.as = and i32 %.045.i.i, 126
  %.146.i.i = select i1 %.not53.i.i, i32 %i.am, i32 %i.as ; 6 uses
  %i.at = icmp samesign ugt i32 %.146.i.i, 2
  %or.cond54.i.i = and i1 %.not53.i.i, %i.at
  br i1 %or.cond54.i.i, label %.preheader.i, label %bb.l, !llvm.loop !0

bb.l:                                             ; preds = %.preheader.i
  %.neg59.i.i = add nsw i32 %.146.i.i, -64
  %i.au = sub nsw i32 64, %.146.i.i
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = lshr i64 -1, %i.av                      ; 2 uses
  %i.ax = and i64 %i.aw, %.0.i9                   ; 5 uses
  %.not.i.i.i10 = icmp eq i64 %i.ax, 0
  br i1 %.not.i.i.i10, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i.i

_ZN4llvm16isShiftedMask_64Em.exit.i.i:            ; preds = %bb.l
  %i.ay = add i64 %i.ax, -1
  %i.az = or i64 %i.ay, %i.ax                     ; 2 uses
  %i.ba = add i64 %i.az, 1
  %i.bb = and i64 %i.ba, %i.az
  %i.bc = icmp eq i64 %i.bb, 0
  br i1 %i.bc, label %bb.m, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i

bb.m:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i.i
  %i.bd = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ax, i1 true) ; 2 uses
  %i.be = trunc nuw nsw i64 %i.bd to i32
  %i.bf = lshr exact i64 %i.ax, %i.bd
  %i.bg = xor i64 %i.bf, -1
  %i.bh = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bg, i1 false)
  %i.bi = trunc nuw nsw i64 %i.bh to i32
  br label %bb.o

_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i:     ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i.i, %bb.l
  %.not57.i.i = xor i64 %.0.i9, -1
  %i.bj = and i64 %i.aw, %.not57.i.i              ; 5 uses
  %.not.i55.i.i = icmp eq i64 %i.bj, 0
  br i1 %.not.i55.i.i, label %_ZN4llvm10AArch64_AML15isSVELogicalImmEjmRm.exit.thread, label %_ZN4llvm16isShiftedMask_64Em.exit56.i.i

_ZN4llvm16isShiftedMask_64Em.exit56.i.i:          ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i
  %i.bk = add i64 %i.bj, -1
  %i.bl = or i64 %i.bk, %i.bj                     ; 2 uses
  %i.bm = add i64 %i.bl, 1
  %i.bn = and i64 %i.bm, %i.bl
  %i.bo = icmp eq i64 %i.bn, 0
  br i1 %i.bo, label %bb.n, label %_ZN4llvm10AArch64_AML15isSVELogicalImmEjmRm.exit.thread

bb.n:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i.i
  %i.bp = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bj, i1 true)
  %i.bq = trunc nuw nsw i64 %i.bp to i32          ; 2 uses
  %i.br = sub nuw nsw i32 64, %i.bq
  %i.bs = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bj, i1 true)
  %i.bt = trunc nuw nsw i64 %i.bs to i32
  %i.bu = add nsw i32 %.neg59.i.i, %i.bt
  %i.bv = add nsw i32 %i.bu, %i.bq
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.048.i.i = phi i32 [ %i.bi, %bb.m ], [ %i.bv, %bb.n ]
  %.047.i.i = phi i32 [ %i.be, %bb.m ], [ %i.br, %bb.n ]
  %i.bw = sub nsw i32 %.146.i.i, %.047.i.i
  %i.bx = add nuw nsw i32 %.146.i.i, 67108863
  %i.by = and i32 %i.bw, %i.bx
  %.neg.i.i = mul nsw i32 %.146.i.i, -2
  %i.bz = add nsw i32 %.048.i.i, -1
  %i.ca = or i32 %i.bz, %.neg.i.i                 ; 2 uses
  %i.cb = shl i32 %i.ca, 6
  %i.cc = and i32 %i.cb, 4096
  %i.cd = xor i32 %i.cc, 4096
  %i.ce = shl i32 %i.by, 6
  %i.cf = and i32 %i.ca, 63
  %i.cg = or disjoint i32 %i.ce, %i.cf
  %i.ch = or i32 %i.cg, %i.cd
  %i.ci = zext i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !211
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !234
  store i64 %i.cm, ptr %7, align 8, !tbaa !234
  %i.cn = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !235
  store i32 %i.cp, ptr %i.cn, align 8, !tbaa !237
  %i.cq = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.ck, i64 noundef %i.ci, ptr noundef nonnull align 8 dereferenceable(12) %7, i16 8, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22 ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.cq, 0
  %.fca.1.extract = extractvalue { ptr, i32 } %i.cq, 1
  store ptr %.fca.0.extract, ptr %3, align 8, !tbaa !313
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %.fca.1.extract, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !102
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %_ZN4llvm10AArch64_AML15isSVELogicalImmEjmRm.exit.thread

_ZN4llvm10AArch64_AML15isSVELogicalImmEjmRm.exit.thread: ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i, %bb.k, %bb.o
  %.1.ph = phi i1 [ true, %bb.o ], [ false, %bb.k ], [ false, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i ], [ false, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i ] ; 2 uses
  %i.cr = icmp ult i32 %i.ab, 65
  %i.cs = icmp eq ptr %i.ad, null
  %or.cond = select i1 %i.cr, i1 true, i1 %i.cs
  br i1 %or.cond, label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZN4llvm10AArch64_AML15isSVELogicalImmEjmRm.exit.thread
  call void @_ZdaPv(ptr noundef nonnull %i.ad) #25
  br label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit: ; preds = %bb.a, %_ZN4llvm10AArch64_AML15isSVELogicalImmEjmRm.exit.thread, %bb.p
  %.117 = phi i1 [ %.1.ph, %bb.p ], [ %.1.ph, %_ZN4llvm10AArch64_AML15isSVELogicalImmEjmRm.exit.thread ], [ false, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  ret i1 %.117
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_119AArch64DAGToDAGISel8ImmToRegILj311ELj15EEEbN4llvm7SDValueERS3_(ptr %.72.val, ptr nofree readonly captures(none) %0, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(12) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !223
  switch i32 %i.b, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit [
    i32 37, label %bb.b
    i32 12, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !318  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.g = load i32, ptr %i.f, align 8, !tbaa !320
  %i.h = icmp ult i32 %i.g, 65
  %i.i = load ptr, ptr %i.e, align 8
  %spec.select.i.i = select i1 %i.h, ptr %i.e, ptr %i.i
  %.0.i.i12 = load i64, ptr %spec.select.i.i, align 8, !tbaa !321 ; 2 uses
  %i.j = icmp ult i64 %.0.i.i12, 16
  br i1 %i.j, label %bb.c, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit

bb.c:                                             ; preds = %bb.b
  %i.k = trunc nuw nsw i64 %.0.i.i12 to i32
  %i.l = add nuw nsw i32 %i.k, 311
  %i.m = tail call { ptr, i32 } @_ZN4llvm12SelectionDAG11getRegisterENS_8RegisterENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %.72.val, i32 %i.l, i16 1, ptr null) #22 ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.m, 0
  %.fca.1.extract = extractvalue { ptr, i32 } %i.m, 1
  store ptr %.fca.0.extract, ptr %1, align 8, !tbaa !313
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %.fca.1.extract, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !102
  br label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit

_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.n = phi i1 [ false, %bb.b ], [ true, %bb.c ], [ false, %bb.a ]
  ret i1 %i.n
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_119AArch64DAGToDAGISel24SelectAddrModeIndexedSVEILln256ELl255EEEbPN4llvm6SDNodeENS2_7SDValueERS5_S6_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(960) %0, ptr noundef %1, ptr nofree readonly captures(none) %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(12) %3, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(12) %4) unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"struct.llvm::EVT", align 8        ; 5 uses
  %6 = alloca %"class.llvm::SDLoc", align 8       ; 5 uses
  %7 = alloca %"class.llvm::SDLoc", align 8       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !211
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !308
  %i.e = tail call fastcc { i16, ptr } @_ZL16getMemVTFromNodeRN4llvm11LLVMContextEPNS_6SDNodeE(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef %1) ; 2 uses
  %i.f = extractvalue { i16, ptr } %i.e, 0        ; 3 uses
  store i16 %i.f, ptr %5, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.h = extractvalue { i16, ptr } %i.e, 1        ; 2 uses
  store ptr %i.h, ptr %i.g, align 8
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !211
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !339
  %i.l = tail call noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm15MachineFunction13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(1065) %i.k) #22 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !528
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !467  ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.r = load i32, ptr %i.q, align 8, !tbaa !223  ; 2 uses
  %i.s = icmp eq i32 %i.r, 16
  br i1 %i.s, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.u = load i32, ptr %i.t, align 8, !tbaa !337  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.x = load i32, ptr %i.w, align 8, !tbaa !540
  %i.y = add i32 %i.x, %i.u
  %i.z = zext i32 %i.y to i64
  %i.aa = load ptr, ptr %i.v, align 8, !tbaa !541
  %i.ab = getelementptr inbounds nuw [40 x i8], ptr %i.aa, i64 %i.z
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 21
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !544
  switch i8 %i.ad, label %.critedge [
    i8 4, label %bb.c
    i8 2, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.ae = load ptr, ptr %i.a, align 8, !tbaa !211
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !338 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !41
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = tail call i16 %i.aj(ptr noundef nonnull align 8 dereferenceable(518435) %i.ag, ptr noundef nonnull align 8 dereferenceable(912) %i.l, i32 noundef 0) #22
  %i.al = tail call { ptr, i32 } @_ZN4llvm12SelectionDAG13getFrameIndexEiNS_3EVTEb(ptr noundef nonnull align 8 dereferenceable(920) %i.ae, i32 noundef %i.u, i16 %i.ak, ptr null, i1 noundef zeroext true) #22 ; 2 uses
  %.fca.0.extract44 = extractvalue { ptr, i32 } %i.al, 0
  %.fca.1.extract45 = extractvalue { ptr, i32 } %i.al, 1
  store ptr %.fca.0.extract44, ptr %3, align 8, !tbaa !313
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %.fca.1.extract45, ptr %.sroa.450.0..sroa_idx, align 8, !tbaa !102
  %i.am = load ptr, ptr %i.a, align 8, !tbaa !211
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !234
  store i64 %i.ao, ptr %6, align 8, !tbaa !234
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !235
  store i32 %i.ar, ptr %i.ap, align 8, !tbaa !237
  %i.as = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.am, i64 noundef 0, ptr noundef nonnull align 8 dereferenceable(12) %6, i16 8, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22 ; 2 uses
  %.fca.0.extract34 = extractvalue { ptr, i32 } %i.as, 0
  %.fca.1.extract35 = extractvalue { ptr, i32 } %i.as, 1
  store ptr %.fca.0.extract34, ptr %4, align 8, !tbaa !313
  %.sroa.442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %.fca.1.extract35, ptr %.sroa.442.0..sroa_idx, align 8, !tbaa !102
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %.critedge

bb.d:                                             ; preds = %bb.a
  %.not.i.i = icmp ne i16 %i.f, 0                 ; 2 uses
  %i.at = icmp ne ptr %i.h, null
  %.not4.i.not106 = select i1 %.not.i.i, i1 true, i1 %i.at
  %.not = icmp eq i32 %i.r, 59
  %or.cond104 = and i1 %.not, %.not4.i.not106
  br i1 %or.cond104, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !229 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  %.sroa.086.0.copyload = load ptr, ptr %i.aw, align 8, !tbaa !313 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.086.0.copyload, i64 24
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !223
  switch i32 %i.ay, label %.critedge [
    i32 396, label %bb.f
    i32 37, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit
    i32 12, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit
  ]

bb.f:                                             ; preds = %bb.e
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.086.0.copyload, i64 40
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !229
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !232
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 88
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !318 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 24 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !320 ; 3 uses
  %i.bh = icmp ult i32 %i.bg, 65
  br i1 %i.bh, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bi = load i64, ptr %i.be, align 8, !tbaa !321
  %i.bj = icmp eq i32 %i.bg, 0
  %i.bk = sub nuw nsw i32 64, %i.bg
end_hunk_3
begin_hunk_4_@_ZN12_GLOBAL__N_119AArch64DAGToDAGISel18SelectSVEAddSubImmEN4llvm5SDLocENS1_5APIntENS1_3MVTERNS1_7SDValueES6_b:bb.a

bb.m:                                             ; preds = %.split116, %_ZN4llvm5APIntD2Ev.exit61.thread, %_ZN4llvm5APIntD2Ev.exit62
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !211
  %i.cu = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.ct, i64 noundef 8, ptr noundef nonnull align 8 dereferenceable(12) %8, i16 7, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22 ; 2 uses
  %.fca.0.extract2 = extractvalue { ptr, i32 } %i.cu, 0
  %.fca.1.extract3 = extractvalue { ptr, i32 } %i.cu, 1
  store ptr %.fca.0.extract2, ptr %6, align 8, !tbaa !313
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %.fca.1.extract3, ptr %.sroa.47.0..sroa_idx, align 8, !tbaa !102
  %i.cv = load ptr, ptr %i.cs, align 8, !tbaa !211
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !949)
  %i.cw = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 4 uses
  %i.cx = load i32, ptr %i.ai, align 8, !tbaa !320, !noalias !949 ; 3 uses
  store i32 %i.cx, ptr %i.cw, align 8, !tbaa !320, !alias.scope !949
  %i.cy = icmp ult i32 %i.cx, 65
  br i1 %i.cy, label %_ZN4llvm5APIntC2ERKS0_.exit.thread.i, label %_ZN4llvm5APIntC2ERKS0_.exit.i

_ZN4llvm5APIntC2ERKS0_.exit.thread.i:             ; preds = %bb.m
  %i.cz = load i64, ptr %3, align 8, !tbaa !321, !noalias !949
  store i64 %i.cz, ptr %14, align 8, !tbaa !321, !alias.scope !949
  br label %_ZNK4llvm5APInt4lshrEj.exit.thread.sink.split

_ZN4llvm5APIntC2ERKS0_.exit.i:                    ; preds = %bb.m
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %14, ptr noundef nonnull align 8 dereferenceable(12) %3) #22
  %.pr.i = load i32, ptr %i.cw, align 8, !tbaa !320, !alias.scope !949 ; 2 uses
  %i.da = icmp ult i32 %.pr.i, 65
  br i1 %i.da, label %_ZNK4llvm5APInt4lshrEj.exit.thread.sink.split, label %_ZNK4llvm5APInt4lshrEj.exit

_ZNK4llvm5APInt4lshrEj.exit.thread.sink.split:    ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i, %_ZN4llvm5APIntC2ERKS0_.exit.thread.i
  %i.db = phi i32 [ %i.cx, %_ZN4llvm5APIntC2ERKS0_.exit.thread.i ], [ %.pr.i, %_ZN4llvm5APIntC2ERKS0_.exit.i ]
  %i.dc = icmp eq i32 %i.db, 8
  %i.dd = load i64, ptr %14, align 8
  %i.de = lshr i64 %i.dd, 8
  %.sink124 = select i1 %i.dc, i64 0, i64 %i.de
  store i64 %.sink124, ptr %14, align 8, !tbaa !321, !alias.scope !949
  br label %_ZNK4llvm5APInt4lshrEj.exit.thread

_ZNK4llvm5APInt4lshrEj.exit:                      ; preds = %_ZN4llvm5APIntC2ERKS0_.exit.i
  call void @_ZN4llvm5APInt12lshrSlowCaseEj(ptr noundef nonnull align 8 dereferenceable(12) %14, i32 noundef 8) #22
  %.pre99 = load i32, ptr %i.cw, align 8, !tbaa !320
  %.pre100 = load ptr, ptr %14, align 8
  %.pre99.fr = freeze i32 %.pre99
  %i.df = icmp ult i32 %.pre99.fr, 65
  br i1 %i.df, label %_ZNK4llvm5APInt4lshrEj.exit.thread, label %bb.n

_ZNK4llvm5APInt4lshrEj.exit.thread:               ; preds = %_ZNK4llvm5APInt4lshrEj.exit.thread.sink.split, %_ZNK4llvm5APInt4lshrEj.exit
  br label %bb.n

bb.n:                                             ; preds = %_ZNK4llvm5APInt4lshrEj.exit, %_ZNK4llvm5APInt4lshrEj.exit.thread
  %i.dg = phi ptr [ %14, %_ZNK4llvm5APInt4lshrEj.exit.thread ], [ %.pre100, %_ZNK4llvm5APInt4lshrEj.exit ]
  %.0.i64 = load i64, ptr %i.dg, align 8, !tbaa !321
  %i.dh = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.cv, i64 noundef %.0.i64, ptr noundef nonnull align 8 dereferenceable(12) %8, i16 7, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22 ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.dh, 0
  %.fca.1.extract = extractvalue { ptr, i32 } %i.dh, 1
  store ptr %.fca.0.extract, ptr %5, align 8, !tbaa !313
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %.fca.1.extract, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !102
  %i.di = load i32, ptr %i.cw, align 8, !tbaa !320
  %i.dj = icmp ugt i32 %i.di, 64
  br i1 %i.dj, label %bb.o, label %_ZN4llvm5APIntD2Ev.exit65

bb.o:                                             ; preds = %bb.n
  %i.dk = load ptr, ptr %14, align 8, !tbaa !321  ; 2 uses
  %i.dl = icmp eq ptr %i.dk, null
  br i1 %i.dl, label %_ZN4llvm5APIntD2Ev.exit65, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_ZdaPv(ptr noundef nonnull %i.dk) #25
  br label %_ZN4llvm5APIntD2Ev.exit65

_ZN4llvm5APIntD2Ev.exit65:                        ; preds = %bb.n, %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %bb.q

bb.q:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit61.thread.thread, %.split116, %_ZN4llvm5APIntD2Ev.exit61.thread, %_ZN4llvm5APIntD2Ev.exit62, %_ZN4llvm5APIntD2Ev.exit45, %_ZN4llvm5APIntD2Ev.exit65, %bb.j, %bb.g
  %.0 = phi i1 [ true, %_ZN4llvm5APIntD2Ev.exit65 ], [ true, %bb.g ], [ true, %bb.j ], [ false, %_ZN4llvm5APIntD2Ev.exit45 ], [ false, %_ZN4llvm5APIntD2Ev.exit62 ], [ false, %_ZN4llvm5APIntD2Ev.exit61.thread ], [ false, %.split116 ], [ false, %_ZN4llvm5APIntD2Ev.exit61.thread.thread ]
  ret i1 %.0
}

declare noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntppEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_119AArch64DAGToDAGISel19SelectSVELogicalImmEN4llvm7SDValueENS1_3MVTERS2_b(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(960) %0, ptr nofree readonly captures(none) %1, i16 %2, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(12) %3, i1 noundef zeroext %4) unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %6 = alloca %"class.llvm::SDLoc", align 8       ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !223
  switch i32 %i.b, label %.critedge [
    i32 37, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit
    i32 12, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit
    i32 38, label %_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRT0_.exit
    i32 13, label %_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRT0_.exit
  ]

_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit: ; preds = %bb.a, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !318  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.g = load i32, ptr %i.f, align 8, !tbaa !320
  %i.h = icmp ult i32 %i.g, 65
  %i.i = load ptr, ptr %i.e, align 8
  %spec.select.i.i = select i1 %i.h, ptr %i.e, ptr %i.i
  %.0.i.i24 = load i64, ptr %spec.select.i.i, align 8, !tbaa !321
  br label %bb.e

_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRT0_.exit: ; preds = %bb.a, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !324
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !321, !noalias !952
  %.not.i = icmp eq ptr %i.m, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRT0_.exit
  call void @_ZNK4llvm6detail9IEEEFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %i.l) #22
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit

bb.c:                                             ; preds = %_ZN4llvm8dyn_castINS_16ConstantFPSDNodeENS_7SDValueEEEDcRT0_.exit
  call void @_ZNK4llvm6detail13DoubleAPFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %i.l) #22
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit

_ZNK4llvm7APFloat14bitcastToAPIntEv.exit:         ; preds = %bb.b, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.o = load i32, ptr %i.n, align 8, !tbaa !320
  %i.p = icmp ult i32 %i.o, 65                    ; 2 uses
  %i.q = load ptr, ptr %5, align 8                ; 3 uses
  %spec.select.i = select i1 %i.p, ptr %5, ptr %i.q
  %.0.i25 = load i64, ptr %spec.select.i, align 8, !tbaa !321
  %i.r = icmp eq ptr %i.q, null
  %or.cond = select i1 %i.p, i1 true, i1 %i.r
  br i1 %or.cond, label %_ZN4llvm5APIntD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit
  call void @_ZdaPv(ptr noundef nonnull %i.q) #25
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %bb.e

bb.e:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit, %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit
  %.217 = phi i64 [ %.0.i.i24, %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit ], [ %.0.i25, %_ZN4llvm5APIntD2Ev.exit ]
  %i.s = sext i1 %4 to i64
  %spec.select = xor i64 %.217, %i.s              ; 4 uses
  %i.t = add i16 %2, -19
  %spec.select.i26 = icmp ult i16 %i.t, 197
  br i1 %spec.select.i26, label %bb.f, label %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit

bb.f:                                             ; preds = %bb.e
  %i.u = zext nneg i16 %2 to i64
  %i.v = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.u
  %i.w = getelementptr i8, ptr %i.v, i64 -2
  %i.x = load i16, ptr %i.w, align 2, !tbaa !226
  br label %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit

_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit:        ; preds = %bb.e, %bb.f
  %.sroa.0.0.i = phi i16 [ %i.x, %bb.f ], [ %2, %bb.e ]
  %i.y = zext i16 %.sroa.0.0.i to i64
  %i.z = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.y
  %i.aa = getelementptr i8, ptr %i.z, i64 -16
  %.sroa.0.0.copyload.i = load i64, ptr %i.aa, align 16
  %i.ab = trunc i64 %.sroa.0.0.copyload.i to i32
  %i.ac = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.ab, i1 true)
  switch i32 %i.ac, label %bb.j [
    i32 3, label %bb.g
    i32 4, label %bb.h
    i32 5, label %bb.i
    i32 6, label %bb.k
  ]

bb.g:                                             ; preds = %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit
  %i.ad = and i64 %spec.select, 255
  %i.ae = mul nuw i64 %i.ad, 72340172838076673
  br label %bb.k

bb.h:                                             ; preds = %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit
  %i.af = and i64 %spec.select, 65535
  %i.ag = mul nuw i64 %i.af, 281479271743489
  br label %bb.k

bb.i:                                             ; preds = %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit
  %i.ah = and i64 %spec.select, 4294967295
  %i.ai = mul nuw i64 %i.ah, 4294967297
  br label %bb.k

bb.j:                                             ; preds = %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit
  unreachable

bb.k:                                             ; preds = %bb.i, %bb.h, %bb.g, %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit
  %.0 = phi i64 [ %i.ae, %bb.g ], [ %i.ag, %bb.h ], [ %i.ai, %bb.i ], [ %spec.select, %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit ] ; 5 uses
  %i.aj = add i64 %.0, 1
  %or.cond.i = icmp ult i64 %i.aj, 2
  br i1 %or.cond.i, label %.critedge, label %.preheader

.preheader:                                       ; preds = %bb.k, %.preheader
  %.045.i = phi i32 [ %i.ak, %.preheader ], [ 64, %bb.k ] ; 2 uses
  %i.ak = lshr i32 %.045.i, 1                     ; 3 uses
  %i.al = zext nneg i32 %i.ak to i64              ; 2 uses
  %notmask.i = shl nsw i64 -1, %i.al
  %i.am = xor i64 %notmask.i, -1
  %i.an = lshr i64 %.0, %i.al
  %i.ao = xor i64 %i.an, %.0
  %i.ap = and i64 %i.ao, %i.am
  %.not53.i = icmp eq i64 %i.ap, 0                ; 2 uses
  %i.aq = and i32 %.045.i, 126
  %.146.i = select i1 %.not53.i, i32 %i.ak, i32 %i.aq ; 6 uses
  %i.ar = icmp samesign ugt i32 %.146.i, 2
  %or.cond54.i = and i1 %.not53.i, %i.ar
  br i1 %or.cond54.i, label %.preheader, label %bb.l, !llvm.loop !0

bb.l:                                             ; preds = %.preheader
  %.neg59.i = add nsw i32 %.146.i, -64
  %i.as = sub nsw i32 64, %.146.i
  %i.at = zext nneg i32 %i.as to i64
  %i.au = lshr i64 -1, %i.at                      ; 2 uses
  %i.av = and i64 %i.au, %.0                      ; 5 uses
  %.not.i.i = icmp eq i64 %i.av, 0
  br i1 %.not.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i

_ZN4llvm16isShiftedMask_64Em.exit.i:              ; preds = %bb.l
  %i.aw = add i64 %i.av, -1
  %i.ax = or i64 %i.aw, %i.av                     ; 2 uses
  %i.ay = add i64 %i.ax, 1
  %i.az = and i64 %i.ay, %i.ax
  %i.ba = icmp eq i64 %i.az, 0
  br i1 %i.ba, label %bb.m, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i

bb.m:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i
  %i.bb = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.av, i1 true) ; 2 uses
  %i.bc = trunc nuw nsw i64 %i.bb to i32
  %i.bd = lshr exact i64 %i.av, %i.bb
  %i.be = xor i64 %i.bd, -1
  %i.bf = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.be, i1 false)
  %i.bg = trunc nuw nsw i64 %i.bf to i32
  br label %bb.o

_ZN4llvm16isShiftedMask_64Em.exit.thread.i:       ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i, %bb.l
  %.not57.i = xor i64 %.0, -1
  %i.bh = and i64 %i.au, %.not57.i                ; 5 uses
  %.not.i55.i = icmp eq i64 %i.bh, 0
  br i1 %.not.i55.i, label %.critedge, label %_ZN4llvm16isShiftedMask_64Em.exit56.i

_ZN4llvm16isShiftedMask_64Em.exit56.i:            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i
  %i.bi = add i64 %i.bh, -1
  %i.bj = or i64 %i.bi, %i.bh                     ; 2 uses
  %i.bk = add i64 %i.bj, 1
  %i.bl = and i64 %i.bk, %i.bj
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %bb.n, label %.critedge

bb.n:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i
  %i.bn = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bh, i1 true)
  %i.bo = trunc nuw nsw i64 %i.bn to i32          ; 2 uses
  %i.bp = sub nuw nsw i32 64, %i.bo
  %i.bq = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bh, i1 true)
  %i.br = trunc nuw nsw i64 %i.bq to i32
  %i.bs = add nsw i32 %.neg59.i, %i.br
  %i.bt = add nsw i32 %i.bs, %i.bo
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.048.i = phi i32 [ %i.bg, %bb.m ], [ %i.bt, %bb.n ]
  %.047.i = phi i32 [ %i.bc, %bb.m ], [ %i.bp, %bb.n ]
  %i.bu = sub nsw i32 %.146.i, %.047.i
  %i.bv = add nuw nsw i32 %.146.i, 67108863
  %i.bw = and i32 %i.bu, %i.bv
  %.neg.i = mul nsw i32 %.146.i, -2
  %i.bx = add nsw i32 %.048.i, -1
  %i.by = or i32 %i.bx, %.neg.i                   ; 2 uses
  %i.bz = shl i32 %i.by, 6
  %i.ca = and i32 %i.bz, 4096
  %i.cb = xor i32 %i.ca, 4096
  %i.cc = shl i32 %i.bw, 6
  %i.cd = and i32 %i.by, 63
  %i.ce = or disjoint i32 %i.cc, %i.cd
  %i.cf = or i32 %i.ce, %i.cb
  %i.cg = zext i32 %i.cf to i64
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !211
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !234
  store i64 %i.ck, ptr %6, align 8, !tbaa !234
  %i.cl = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !235
  store i32 %i.cn, ptr %i.cl, align 8, !tbaa !237
  %i.co = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.ci, i64 noundef %i.cg, ptr noundef nonnull align 8 dereferenceable(12) %6, i16 8, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22 ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.co, 0
  %.fca.1.extract = extractvalue { ptr, i32 } %i.co, 1
  store ptr %.fca.0.extract, ptr %3, align 8, !tbaa !313
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %.fca.1.extract, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !102
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %.critedge

.critedge:                                        ; preds = %bb.a, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, %_ZN4llvm16isShiftedMask_64Em.exit56.i, %bb.k, %bb.o
  %.4 = phi i1 [ true, %bb.o ], [ false, %bb.a ], [ false, %bb.k ], [ false, %_ZN4llvm16isShiftedMask_64Em.exit56.i ], [ false, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i ]
  ret i1 %.4
}

declare { ptr, i32 } @_ZN4llvm12SelectionDAG17getSignedConstantElRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920), i64 noundef, ptr noundef nonnull align 8 dereferenceable(12), i16, ptr, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL44checkCVTFixedPointOperandWithFBitsForVectorsPN4llvm12SelectionDAGENS_7SDValueERS2_jb(ptr noundef %0, ptr nofree readonly captures(none) %1, i32 %2, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(12) %3, i32 noundef range(i32 16, 65) %4, i1 noundef zeroext %5) unnamed_addr #0 {
bb.a:
  %6 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %7 = alloca %"struct.llvm::EVT", align 8        ; 5 uses
  %8 = alloca %"struct.llvm::EVT", align 8        ; 5 uses
  %9 = alloca %"struct.llvm::EVT", align 8        ; 7 uses
  %10 = alloca %"struct.llvm::EVT", align 8       ; 7 uses
  %11 = alloca %"class.llvm::APFloat", align 8    ; 8 uses
  %12 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %13 = alloca %"class.llvm::APInt", align 8      ; 4 uses
  %14 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %15 = alloca %"class.llvm::APInt", align 8      ; 4 uses
  %16 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %17 = alloca %"class.llvm::APInt", align 8      ; 4 uses
  %18 = alloca %"class.llvm::SDLoc", align 8      ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !223
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  switch i32 %i.b, label %.critedge [
    i32 729, label %bb.b
    i32 248, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !224
  %i.e = zext i32 %2 to i64
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.e ; 2 uses
  %.sroa.0.0.copyload.i.i = load i16, ptr %i.f, align 8, !tbaa !226 ; 5 uses
  %.sroa.21.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.21.0.copyload.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i, align 8, !tbaa !228 ; 2 uses
  %.fca.0.insert.i.i = insertvalue { i16, ptr } poison, i16 %.sroa.0.0.copyload.i.i, 0
  %.fca.1.insert.i.i = insertvalue { i16, ptr } %.fca.0.insert.i.i, ptr %.sroa.21.0.copyload.i.i, 1 ; 2 uses
  store i16 %.sroa.0.0.copyload.i.i, ptr %9, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %.sroa.21.0.copyload.i.i, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  %.not.i.i.i = icmp eq i16 %.sroa.0.0.copyload.i.i, 0
  br i1 %.not.i.i.i, label %_ZNK4llvm3EVT8isVectorEv.exit.i.i, label %.split.i.i

.split.i.i:                                       ; preds = %bb.b
  %i.h = add i16 %.sroa.0.0.copyload.i.i, -19
  %spec.select.i.i.i.i = icmp ult i16 %i.h, 197
  br i1 %spec.select.i.i.i.i, label %bb.c, label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

_ZNK4llvm3EVT8isVectorEv.exit.i.i:                ; preds = %bb.b
  %i.i = call noundef zeroext i1 @_ZNK4llvm3EVT16isExtendedVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %9) #26
  br i1 %i.i, label %bb.d, label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

bb.c:                                             ; preds = %.split.i.i
  %i.j = zext nneg i16 %.sroa.0.0.copyload.i.i to i64
  %i.k = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.j
  %i.l = getelementptr i8, ptr %i.k, i64 -2
  %i.m = load i16, ptr %i.l, align 2, !tbaa !226
  %i.n = insertvalue { i16, ptr } poison, i16 %i.m, 0
  %i.o = insertvalue { i16, ptr } %i.n, ptr null, 1
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

bb.d:                                             ; preds = %_ZNK4llvm3EVT8isVectorEv.exit.i.i
  %i.p = call { i16, ptr } @_ZNK4llvm3EVT28getExtendedVectorElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %9) #22
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

_ZNK4llvm3EVT13getScalarTypeEv.exit.i:            ; preds = %.split.i.i, %_ZNK4llvm3EVT8isVectorEv.exit.i.i, %bb.d, %bb.c
  %.fca.1.insert.merged.i.i = phi { i16, ptr } [ %i.p, %bb.d ], [ %i.o, %bb.c ], [ %.fca.1.insert.i.i, %_ZNK4llvm3EVT8isVectorEv.exit.i.i ], [ %.fca.1.insert.i.i, %.split.i.i ] ; 2 uses
  %i.q = extractvalue { i16, ptr } %.fca.1.insert.merged.i.i, 0 ; 3 uses
  store i16 %i.q, ptr %8, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.s = extractvalue { i16, ptr } %.fca.1.insert.merged.i.i, 1
  store ptr %i.s, ptr %i.r, align 8
  %.not.i.i = icmp eq i16 %i.q, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK4llvm3EVT13getScalarTypeEv.exit.i
  %i.t = zext i16 %i.q to i64
  %i.u = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.t
  %i.v = getelementptr i8, ptr %i.u, i64 -16
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.v, align 16
  br label %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit

bb.f:                                             ; preds = %_ZNK4llvm3EVT13getScalarTypeEv.exit.i
  %i.w = call { i64, i8 } @_ZNK4llvm3EVT21getExtendedSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %8) #26
  %i.x = extractvalue { i64, i8 } %i.w, 0
  br label %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit

_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit:        ; preds = %bb.e, %bb.f
  %.pn.i.i = phi i64 [ %.sroa.0.0.copyload.i.i.i, %bb.e ], [ %i.x, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !229  ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !232
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !233
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !224
  %i.af = zext i32 %i.ac to i64
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %i.af ; 2 uses
  %.sroa.0.0.copyload.i.i17 = load i16, ptr %i.ag, align 8, !tbaa !226 ; 5 uses
  %.sroa.21.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.21.0.copyload.i.i19 = load ptr, ptr %.sroa.21.0..sroa_idx.i.i18, align 8, !tbaa !228 ; 2 uses
  %.fca.0.insert.i.i20 = insertvalue { i16, ptr } poison, i16 %.sroa.0.0.copyload.i.i17, 0
  %.fca.1.insert.i.i21 = insertvalue { i16, ptr } %.fca.0.insert.i.i20, ptr %.sroa.21.0.copyload.i.i19, 1 ; 2 uses
  store i16 %.sroa.0.0.copyload.i.i17, ptr %10, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %.sroa.21.0.copyload.i.i19, ptr %i.ah, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %.not.i.i.i22 = icmp eq i16 %.sroa.0.0.copyload.i.i17, 0
  br i1 %.not.i.i.i22, label %_ZNK4llvm3EVT8isVectorEv.exit.i.i32, label %.split.i.i23

.split.i.i23:                                     ; preds = %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit
  %i.ai = add i16 %.sroa.0.0.copyload.i.i17, -19
  %spec.select.i.i.i.i24 = icmp ult i16 %i.ai, 197
  br i1 %spec.select.i.i.i.i24, label %bb.g, label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i27

_ZNK4llvm3EVT8isVectorEv.exit.i.i32:              ; preds = %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit
  %i.aj = call noundef zeroext i1 @_ZNK4llvm3EVT16isExtendedVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %10) #26
  br i1 %i.aj, label %bb.h, label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i27

bb.g:                                             ; preds = %.split.i.i23
  %i.ak = zext nneg i16 %.sroa.0.0.copyload.i.i17 to i64
  %i.al = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.ak
  %i.am = getelementptr i8, ptr %i.al, i64 -2
  %i.an = load i16, ptr %i.am, align 2, !tbaa !226
  %i.ao = insertvalue { i16, ptr } poison, i16 %i.an, 0
  %i.ap = insertvalue { i16, ptr } %i.ao, ptr null, 1
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i27

bb.h:                                             ; preds = %_ZNK4llvm3EVT8isVectorEv.exit.i.i32
  %i.aq = call { i16, ptr } @_ZNK4llvm3EVT28getExtendedVectorElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %10) #22
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i27

_ZNK4llvm3EVT13getScalarTypeEv.exit.i27:          ; preds = %.split.i.i23, %_ZNK4llvm3EVT8isVectorEv.exit.i.i32, %bb.h, %bb.g
  %.fca.1.insert.merged.i.i28 = phi { i16, ptr } [ %i.aq, %bb.h ], [ %i.ap, %bb.g ], [ %.fca.1.insert.i.i21, %_ZNK4llvm3EVT8isVectorEv.exit.i.i32 ], [ %.fca.1.insert.i.i21, %.split.i.i23 ] ; 2 uses
  %i.ar = extractvalue { i16, ptr } %.fca.1.insert.merged.i.i28, 0 ; 3 uses
  store i16 %i.ar, ptr %7, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.at = extractvalue { i16, ptr } %.fca.1.insert.merged.i.i28, 1
  store ptr %i.at, ptr %i.as, align 8
  %.not.i.i29 = icmp eq i16 %i.ar, 0
  br i1 %.not.i.i29, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNK4llvm3EVT13getScalarTypeEv.exit.i27
  %i.au = zext i16 %i.ar to i64
  %i.av = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.au
  %i.aw = getelementptr i8, ptr %i.av, i64 -16
  %.sroa.0.0.copyload.i.i.i30 = load i64, ptr %i.aw, align 16
  br label %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit33

bb.j:                                             ; preds = %_ZNK4llvm3EVT13getScalarTypeEv.exit.i27
  %i.ax = call { i64, i8 } @_ZNK4llvm3EVT21getExtendedSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %7) #26
  %i.ay = extractvalue { i64, i8 } %i.ax, 0
  br label %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit33

_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit33:      ; preds = %bb.i, %bb.j
  %.pn.i.i31 = phi i64 [ %.sroa.0.0.copyload.i.i.i30, %bb.i ], [ %i.ay, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %i.az = icmp eq i64 %.pn.i.i, %.pn.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br i1 %i.az, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit33
  %i.ba = load ptr, ptr %i.y, align 8, !tbaa !229
  %.sroa.048.0.copyload = load ptr, ptr %i.ba, align 8, !tbaa !313
end_hunk_4
