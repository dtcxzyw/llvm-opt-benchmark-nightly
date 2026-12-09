Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/load_mfbacks?download=true
inline.NumInlined: 187
inline.NumDeleted: 113
loop-unroll.NumCompletelyUnrolled: 33
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZN6LibRaw24phase_one_fix_pixel_gradEjj:bb.a
  %i.nm = phi i32 [ %i.nl, %bb.y ], [ 0, %_ZN6LibRaw5p1rawEjj.exit63.5 ]
  %i.nn = sub nsw i32 %i.mv, %i.nm
  %i.no = tail call noundef i32 @llvm.abs.i32(i32 %i.nn, i1 true)
  %i.np = add nuw nsw i32 %i.no, %i.me            ; 2 uses
  store i32 %i.np, ptr %i.fu, align 4, !tbaa !8
  %i.nq = tail call noundef i32 @llvm.umin.i32(i32 %.05768, i32 %i.np) ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 7
  br i1 %exitcond.not, label %bb.j, label %bb.k, !llvm.loop !111
}

; Function Attrs: mustprogress uwtable
define void @_ZN6LibRaw20phase_one_flat_fieldEii(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = alloca [8 x i16], align 16               ; 10 uses
  %i.b = alloca [4 x float], align 16             ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  call void @_ZN6LibRaw11read_shortsEPtj(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %i.a, i32 noundef 8)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 10 ; 4 uses
  %i.g = load <2 x i16>, ptr %i.c, align 4        ; 2 uses
  %i.h = load <2 x i16>, ptr %i.e, align 8        ; 2 uses
  %i.i = shufflevector <2 x i16> %i.g, <2 x i16> %i.h, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.fr = freeze <4 x i16> %i.i
  %i.j = icmp eq <4 x i16> %.fr, zeroinitializer
  %i.k = bitcast <4 x i1> %i.j to i4
  %.not240 = icmp eq i4 %i.k, 0
  br i1 %.not240, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %.frozen = freeze <2 x i16> %i.g                ; 2 uses
  %.frozen246 = freeze <2 x i16> %i.h             ; 2 uses
  %i.l = udiv <2 x i16> %.frozen, %.frozen246     ; 3 uses
  %i.m = extractelement <2 x i16> %i.l, i64 0
  %.zext = zext i16 %i.m to i32
  %i.n = extractelement <2 x i16> %i.l, i64 1
  %.zext127 = zext i16 %i.n to i32
  %i.o = mul <2 x i16> %i.l, %.frozen246
  %.decomposed = sub <2 x i16> %.frozen, %i.o
  %i.p = icmp ne <2 x i16> %.decomposed, zeroinitializer ; 2 uses
  %i.q = extractelement <2 x i1> %i.p, i64 0
  %i.r = zext i1 %i.q to i32
  %i.s = add nuw nsw i32 %i.r, %.zext             ; 27 uses
  %i.t = extractelement <2 x i1> %i.p, i64 1
  %i.u = zext i1 %i.t to i32
  %i.v = add nuw nsw i32 %i.u, %.zext127          ; 2 uses
  %i.w = mul i32 %i.s, %2
  %i.x = zext i32 %i.w to i64
  %i.y = call noundef ptr @_ZN6LibRaw6callocEmm(ptr noundef nonnull align 8 dereferenceable(768512) %0, i64 noundef %i.x, i64 noundef 4) ; 23 uses
  %.not180 = icmp eq i32 %i.v, 0
  br i1 %.not180, label %._crit_edge177, label %.lr.ph176

.lr.ph176:                                        ; preds = %bb.b
  %.not181 = icmp eq i32 %i.s, 0                  ; 2 uses
  %.not182 = icmp eq i32 %2, 0                    ; 4 uses
  %.not118 = icmp eq i32 %1, 0                    ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 2 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ab = icmp samesign ugt i32 %i.s, 1
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 2 uses
  %i.ad = icmp sgt i32 %2, 2
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 26
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 193784
  %i.ai = zext i32 %2 to i64                      ; 5 uses
  %brmerge = or i1 %.not181, %.not182
  %i.aj = add nsw i64 %i.ai, -1                   ; 3 uses
  %i.ak = lshr i64 %i.aj, 1                       ; 3 uses
  %i.al = shl nuw nsw i32 %i.s, 1
  %i.am = add nuw i64 %i.ak, 1                    ; 2 uses
  %brmerge225 = or i1 %.not181, %.not182
  %i.an = add nsw i64 %i.ai, -1
  %i.ao = lshr i64 %i.an, 1
  %i.ap = add nuw i64 %i.ao, 1                    ; 2 uses
  %min.iters.check231 = icmp ult i32 %2, 15
  %i.aq = trunc i64 %i.ak to i32
  %mul = call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %i.al, i32 %i.aq) ; 2 uses
  %mul.result = extractvalue { i32, i1 } %mul, 0  ; 2 uses
  %mul.overflow = extractvalue { i32, i1 } %mul, 1
  %i.ar = icmp ugt i64 %i.aj, 8589934591
  %invariant.op = or i1 %i.ar, %mul.overflow
  %n.vec233 = and i64 %i.ap, -4                   ; 3 uses
  %i.as = shl i64 %n.vec233, 1
  %cmp.n238 = icmp eq i64 %i.ap, %n.vec233
  %i.at = call i64 @llvm.umax.i64(i64 %i.ai, i64 2)
  %i.au = add nsw i64 %i.at, -1
  %i.av = lshr i64 %i.au, 1
  %i.aw = add nuw nsw i64 %i.av, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %2, 7
  %n.vec = and i64 %i.aw, 9223372036854775804     ; 3 uses
  %i.ax = shl nuw i64 %n.vec, 1
  %cmp.n = icmp eq i64 %i.aw, %n.vec
  %i.ay = icmp eq i64 %i.ak, 0
  %unroll_iter = and i64 %i.am, -2
  %i.az = and i64 %i.aj, 2
  %lcmp.mod.not.not = icmp eq i64 %i.az, 0
  %lcmp.mod245 = trunc i64 %i.am to i1
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph176, %.critedge
  %.0110174 = phi i32 [ 0, %.lr.ph176 ], [ %i.lz, %.critedge ] ; 4 uses
  call void @_ZN6LibRaw11checkCancelEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  br i1 %brmerge225, label %._crit_edge141, label %.preheader135.lr.ph.split.us

.preheader135.lr.ph.split.us:                     ; preds = %bb.c
  %i.ba = icmp eq i32 %.0110174, 0
  br i1 %i.ba, label %.preheader135.lr.ph.split.us.split.us, label %.preheader135.lr.ph.split.us.split

.preheader135.lr.ph.split.us.split.us:            ; preds = %.preheader135.lr.ph.split.us
  br i1 %.not118, label %.preheader135.us.us.us, label %.preheader135.us.us

.preheader135.us.us.us:                           ; preds = %.preheader135.lr.ph.split.us.split.us, %._crit_edge.split.us.split.us.us.us.us
  %.0107138.us.us.us = phi i32 [ %i.bk, %._crit_edge.split.us.split.us.us.us.us ], [ 0, %.preheader135.lr.ph.split.us.split.us ] ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.preheader135.us.us.us
  %.0106136.us.us.us.us.us = phi i32 [ 0, %.preheader135.us.us.us ], [ %i.bi, %bb.d ] ; 2 uses
  %i.bb = call noundef zeroext i16 @_ZN6LibRaw4get2Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  %i.bc = uitofp i16 %i.bb to float
  %i.bd = fmul nnan float %i.bc, f0x38000000
  %i.be = mul i32 %.0106136.us.us.us.us.us, %i.s
  %i.bf = add i32 %i.be, %.0107138.us.us.us
  %i.bg = zext i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.bg
  store float %i.bd, ptr %i.bh, align 4, !tbaa !77
  %i.bi = add i32 %.0106136.us.us.us.us.us, 2     ; 2 uses
  %i.bj = icmp ult i32 %i.bi, %2
  br i1 %i.bj, label %bb.d, label %._crit_edge.split.us.split.us.us.us.us, !llvm.loop !112

._crit_edge.split.us.split.us.us.us.us:           ; preds = %bb.d
  %i.bk = add nuw nsw i32 %.0107138.us.us.us, 1   ; 2 uses
  %i.bl = icmp samesign ult i32 %i.bk, %i.s
  br i1 %i.bl, label %.preheader135.us.us.us, label %._crit_edge141, !llvm.loop !113

.preheader135.us.us:                              ; preds = %.preheader135.lr.ph.split.us.split.us, %._crit_edge.split.us.split.us149.us
  %.0107138.us.us = phi i32 [ %i.bu, %._crit_edge.split.us.split.us149.us ], [ 0, %.preheader135.lr.ph.split.us.split.us ] ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.preheader135.us.us
  %.0106136.us.us148.us = phi i32 [ 0, %.preheader135.us.us ], [ %i.bs, %bb.e ] ; 2 uses
  %i.bm = call noundef double @_ZN6LibRaw7getrealEi(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 11)
  %i.bn = fptrunc double %i.bm to float
  %i.bo = mul i32 %.0106136.us.us148.us, %i.s
  %i.bp = add i32 %i.bo, %.0107138.us.us
  %i.bq = zext i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.bq
  store float %i.bn, ptr %i.br, align 4, !tbaa !77
  %i.bs = add i32 %.0106136.us.us148.us, 2        ; 2 uses
  %i.bt = icmp ult i32 %i.bs, %2
  br i1 %i.bt, label %bb.e, label %._crit_edge.split.us.split.us149.us, !llvm.loop !112

._crit_edge.split.us.split.us149.us:              ; preds = %bb.e
  %i.bu = add nuw nsw i32 %.0107138.us.us, 1      ; 2 uses
  %i.bv = icmp samesign ult i32 %i.bu, %i.s
  br i1 %i.bv, label %.preheader135.us.us, label %._crit_edge141, !llvm.loop !113

.preheader135.lr.ph.split.us.split:               ; preds = %.preheader135.lr.ph.split.us
  br i1 %.not118, label %.preheader135.us.us150, label %.preheader135.us

.preheader135.us.us150:                           ; preds = %.preheader135.lr.ph.split.us.split, %._crit_edge.split.split.us.us.us
  %.0107138.us.us151 = phi i32 [ %i.cp, %._crit_edge.split.split.us.us.us ], [ 0, %.preheader135.lr.ph.split.us.split ] ; 3 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.preheader135.us.us150
  %.0106136.us137.us.us = phi i32 [ 0, %.preheader135.us.us150 ], [ %i.cn, %bb.f ] ; 3 uses
  %i.bw = call noundef zeroext i16 @_ZN6LibRaw4get2Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  %i.bx = uitofp i16 %i.bw to float
  %i.by = fmul nnan float %i.bx, f0x38000000
  %i.bz = mul i32 %.0106136.us137.us.us, %i.s
  %i.ca = add i32 %i.bz, %.0107138.us.us151
  %i.cb = zext i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.cb
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !77
  %i.ce = fsub float %i.by, %i.cd
  %i.cf = load i16, ptr %i.f, align 2, !tbaa !74
  %i.cg = uitofp i16 %i.cf to float
  %i.ch = fdiv float %i.ce, %i.cg
  %i.ci = or disjoint i32 %.0106136.us137.us.us, 1
  %i.cj = mul i32 %i.ci, %i.s
  %i.ck = add i32 %i.cj, %.0107138.us.us151
  %i.cl = zext i32 %i.ck to i64
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.cl
  store float %i.ch, ptr %i.cm, align 4, !tbaa !77
  %i.cn = add i32 %.0106136.us137.us.us, 2        ; 2 uses
  %i.co = icmp ult i32 %i.cn, %2
  br i1 %i.co, label %bb.f, label %._crit_edge.split.split.us.us.us, !llvm.loop !112

._crit_edge.split.split.us.us.us:                 ; preds = %bb.f
  %i.cp = add nuw nsw i32 %.0107138.us.us151, 1   ; 2 uses
  %i.cq = icmp samesign ult i32 %i.cp, %i.s
  br i1 %i.cq, label %.preheader135.us.us150, label %._crit_edge141, !llvm.loop !113

.preheader135.us:                                 ; preds = %.preheader135.lr.ph.split.us.split, %._crit_edge.split.split.us145
  %.0107138.us = phi i32 [ %i.dj, %._crit_edge.split.split.us145 ], [ 0, %.preheader135.lr.ph.split.us.split ] ; 3 uses
  br label %bb.g

bb.g:                                             ; preds = %.preheader135.us, %bb.g
  %.0106136.us144 = phi i32 [ 0, %.preheader135.us ], [ %i.dh, %bb.g ] ; 3 uses
  %i.cr = call noundef double @_ZN6LibRaw7getrealEi(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 11)
  %i.cs = fptrunc double %i.cr to float
  %i.ct = mul i32 %.0106136.us144, %i.s
  %i.cu = add i32 %i.ct, %.0107138.us
  %i.cv = zext i32 %i.cu to i64
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.cv
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !77
  %i.cy = fsub float %i.cs, %i.cx
  %i.cz = load i16, ptr %i.f, align 2, !tbaa !74
  %i.da = uitofp i16 %i.cz to float
  %i.db = fdiv float %i.cy, %i.da
  %i.dc = or disjoint i32 %.0106136.us144, 1
  %i.dd = mul i32 %i.dc, %i.s
  %i.de = add i32 %i.dd, %.0107138.us
  %i.df = zext i32 %i.de to i64
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.df
  store float %i.db, ptr %i.dg, align 4, !tbaa !77
  %i.dh = add i32 %.0106136.us144, 2              ; 2 uses
  %i.di = icmp ult i32 %i.dh, %2
  br i1 %i.di, label %bb.g, label %._crit_edge.split.split.us145, !llvm.loop !112

._crit_edge.split.split.us145:                    ; preds = %bb.g
  %i.dj = add nuw nsw i32 %.0107138.us, 1         ; 2 uses
  %i.dk = icmp samesign ult i32 %i.dj, %i.s
  br i1 %i.dk, label %.preheader135.us, label %._crit_edge141, !llvm.loop !113

._crit_edge141:                                   ; preds = %._crit_edge.split.split.us145, %._crit_edge.split.split.us.us.us, %._crit_edge.split.us.split.us149.us, %._crit_edge.split.us.split.us.us.us.us, %bb.c
  %i.dl = icmp eq i32 %.0110174, 0
  br i1 %i.dl, label %.critedge, label %bb.h

bb.h:                                             ; preds = %._crit_edge141
  %i.dm = load i16, ptr %i.z, align 2, !tbaa !74
  %i.dn = zext i16 %i.dm to i32
  %i.do = load i16, ptr %i.f, align 2, !tbaa !74
  %i.dp = zext i16 %i.do to i32                   ; 2 uses
  %i.dq = mul nuw i32 %.0110174, %i.dp
  %i.dr = add nuw i32 %i.dq, %i.dn                ; 3 uses
  %i.ds = sub i32 %i.dr, %i.dp                    ; 3 uses
  %i.dt = load i16, ptr %i.aa, align 8, !tbaa !71
  %i.du = zext i16 %i.dt to i32
  %i.dv = icmp ult i32 %i.ds, %i.du
  %i.dw = icmp ult i32 %i.ds, %i.dr
  %or.cond119169 = and i1 %i.dv, %i.dw
  br i1 %or.cond119169, label %.lr.ph172, label %.critedge

.lr.ph172:                                        ; preds = %bb.h, %._crit_edge168.split
  %.0105170 = phi i32 [ %i.lu, %._crit_edge168.split ], [ %i.ds, %bb.h ] ; 4 uses
  %i.dx = load i16, ptr %i.z, align 2, !tbaa !74
  %i.dy = zext i16 %i.dx to i32
  %i.dz = load i16, ptr %i.d, align 2, !tbaa !74
  %i.ea = zext i16 %i.dz to i32
  %i.eb = add nuw nsw i32 %i.ea, %i.dy
  %i.ec = load i16, ptr %i.f, align 2, !tbaa !74
  %i.ed = zext i16 %i.ec to i32
  %i.ee = sub nsw i32 %i.eb, %i.ed
  %i.ef = icmp ult i32 %.0105170, %i.ee
  br i1 %i.ef, label %.preheader134, label %.critedge

.preheader134:                                    ; preds = %.lr.ph172
  br i1 %i.ab, label %.preheader132, label %.preheader133

.preheader133:                                    ; preds = %.critedge13, %.preheader134
  br i1 %brmerge, label %._crit_edge168.split, label %.preheader

.preheader132:                                    ; preds = %.preheader134, %.critedge13
  %indvar = phi i32 [ %indvar.next, %.critedge13 ], [ 0, %.preheader134 ] ; 2 uses
  %.1108163 = phi i32 [ %i.ka, %.critedge13 ], [ 1, %.preheader134 ] ; 8 uses
  %.pre = load i16, ptr %i.e, align 8, !tbaa !74  ; 2 uses
  br i1 %.not182, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader132
  %i.eg = uitofp i16 %.pre to float               ; 2 uses
  br i1 %min.iters.check231, label %scalar.ph230.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph
  %i.eh = xor i32 %indvar, -1
  %i.ei = icmp ugt i32 %mul.result, %i.eh
  %i.ej = xor i32 %.1108163, -1
  %i.ek = icmp ugt i32 %mul.result, %i.ej
  %.reass = or i1 %i.ek, %invariant.op
  %i.el = or i1 %i.ei, %.reass
  br i1 %i.el, label %scalar.ph230.preheader, label %vector.ph232

vector.ph232:                                     ; preds = %vector.scevcheck
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.eg, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body234

vector.body234:                                   ; preds = %vector.body234, %vector.ph232
  %index235 = phi i64 [ 0, %vector.ph232 ], [ %index.next236, %vector.body234 ] ; 2 uses
  %i.em = shl i64 %index235, 1                    ; 2 uses
  %i.en = trunc i64 %i.em to i32                  ; 4 uses
  %i.eo = or disjoint i32 %i.en, 2
  %i.ep = or disjoint i32 %i.en, 4
  %i.eq = or disjoint i32 %i.en, 6
  %i.er = mul i32 %i.s, %i.en
  %i.es = mul i32 %i.s, %i.eo
  %i.et = mul i32 %i.s, %i.ep
  %i.eu = mul i32 %i.s, %i.eq
  %i.ev = add i32 %i.er, %.1108163                ; 2 uses
  %i.ew = add i32 %i.es, %.1108163                ; 2 uses
  %i.ex = add i32 %i.et, %.1108163                ; 2 uses
  %i.ey = add i32 %i.eu, %.1108163                ; 2 uses
  %i.ez = add i32 %i.ev, -1
  %i.fa = add i32 %i.ew, -1
  %i.fb = add i32 %i.ex, -1
  %i.fc = add i32 %i.ey, -1
  %i.fd = zext i32 %i.ez to i64
  %i.fe = zext i32 %i.fa to i64
  %i.ff = zext i32 %i.fb to i64
  %i.fg = zext i32 %i.fc to i64
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.fd
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.fe
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.ff
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.fg
  %i.fl = load float, ptr %i.fh, align 4, !tbaa !77
  %i.fm = load float, ptr %i.fi, align 4, !tbaa !77
  %i.fn = load float, ptr %i.fj, align 4, !tbaa !77
  %i.fo = load float, ptr %i.fk, align 4, !tbaa !77
  %i.fp = insertelement <4 x float> poison, float %i.fl, i64 0
  %i.fq = insertelement <4 x float> %i.fp, float %i.fm, i64 1
  %i.fr = insertelement <4 x float> %i.fq, float %i.fn, i64 2
  %i.fs = insertelement <4 x float> %i.fr, float %i.fo, i64 3 ; 2 uses
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.em
  %i.fu = zext i32 %i.ev to i64
  %i.fv = zext i32 %i.ew to i64
  %i.fw = zext i32 %i.ex to i64
  %i.fx = zext i32 %i.ey to i64
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.fu
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.fv
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.fw
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.fx
  %i.gc = load float, ptr %i.fy, align 4, !tbaa !77
  %i.gd = load float, ptr %i.fz, align 4, !tbaa !77
  %i.ge = load float, ptr %i.ga, align 4, !tbaa !77
  %i.gf = load float, ptr %i.gb, align 4, !tbaa !77
  %i.gg = insertelement <4 x float> poison, float %i.gc, i64 0
  %i.gh = insertelement <4 x float> %i.gg, float %i.gd, i64 1
  %i.gi = insertelement <4 x float> %i.gh, float %i.ge, i64 2
  %i.gj = insertelement <4 x float> %i.gi, float %i.gf, i64 3
  %i.gk = fsub <4 x float> %i.gj, %i.fs
  %i.gl = fdiv <4 x float> %i.gk, %broadcast.splat
  %interleaved.vec = shufflevector <4 x float> %i.fs, <4 x float> %i.gl, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x float> %interleaved.vec, ptr %i.ft, align 16, !tbaa !77
  %index.next236 = add nuw i64 %index235, 4       ; 2 uses
  %i.gm = icmp eq i64 %index.next236, %n.vec233
  br i1 %i.gm, label %middle.block237, label %vector.body234, !llvm.loop !114

middle.block237:                                  ; preds = %vector.body234
  br i1 %cmp.n238, label %._crit_edge, label %scalar.ph230.preheader

scalar.ph230.preheader:                           ; preds = %vector.scevcheck, %.lr.ph, %middle.block237
  %indvars.iv.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %.lr.ph ], [ %i.as, %middle.block237 ]
  br label %scalar.ph230

scalar.ph230:                                     ; preds = %scalar.ph230.preheader, %scalar.ph230
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph230 ], [ %indvars.iv.ph, %scalar.ph230.preheader ] ; 4 uses
  %i.gn = trunc nuw i64 %indvars.iv to i32
  %i.go = mul i32 %i.s, %i.gn
  %i.gp = add i32 %i.go, %.1108163                ; 2 uses
  %i.gq = add i32 %i.gp, -1
  %i.gr = zext i32 %i.gq to i64
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.gr
  %i.gt = load float, ptr %i.gs, align 4, !tbaa !77 ; 2 uses
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv
  store float %i.gt, ptr %i.gu, align 8, !tbaa !77
  %i.gv = zext i32 %i.gp to i64
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.gv
  %i.gx = load float, ptr %i.gw, align 4, !tbaa !77
  %i.gy = fsub float %i.gx, %i.gt
  %i.gz = fdiv float %i.gy, %i.eg
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 4
  store float %i.gz, ptr %i.hb, align 4, !tbaa !77
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.hc = icmp samesign ult i64 %indvars.iv.next, %i.ai
  br i1 %i.hc, label %scalar.ph230, label %._crit_edge, !llvm.loop !115

._crit_edge:                                      ; preds = %scalar.ph230, %middle.block237, %.preheader132
  %i.hd = load i16, ptr %i.a, align 16, !tbaa !74 ; 2 uses
  %i.he = zext i16 %i.hd to i32
  %i.hf = zext i16 %.pre to i32                   ; 2 uses
  %i.hg = mul nuw i32 %.1108163, %i.hf
  %i.hh = add nuw i32 %i.hg, %i.he                ; 3 uses
  %i.hi = sub i32 %i.hh, %i.hf                    ; 3 uses
  %i.hj = load i16, ptr %i.ac, align 2, !tbaa !72
  %i.hk = zext i16 %i.hj to i32                   ; 2 uses
  %i.hl = icmp ult i32 %i.hi, %i.hk
  %i.hm = icmp ult i32 %i.hi, %i.hh
  %or.cond120157 = and i1 %i.hl, %i.hm
  br i1 %or.cond120157, label %.lr.ph161, label %.critedge13

.lr.ph161:                                        ; preds = %._crit_edge, %._crit_edge156
  %i.hn = phi i16 [ %i.ju, %._crit_edge156 ], [ %i.hd, %._crit_edge ] ; 2 uses
  %i.ho = phi i32 [ %i.jx, %._crit_edge156 ], [ %i.hk, %._crit_edge ]
  %.0158 = phi i32 [ %i.jv, %._crit_edge156 ], [ %i.hi, %._crit_edge ] ; 4 uses
  %i.hp = zext i16 %i.hn to i32
  %i.hq = load i16, ptr %i.c, align 4, !tbaa !74
  %i.hr = zext i16 %i.hq to i32
end_hunk_0
