Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaDecGraph?download=true
inline.NumInlined: 3483
inline.NumDeleted: 1210
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 57
loop-unroll.NumUnrolled: 70
begin_hunk_0_@_ZN8DecGraph10TruthTable12swapVariableEii:bb.a
  br i1 %.not144, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %.neg = shl nsw i32 -1, %spec.select
  %i.t = shl nuw nsw i32 1, %spec.select131
  %i.u = add nsw i32 %.neg, %i.t
  %i.v = sext i32 %spec.select to i64
  %i.w = getelementptr inbounds [48 x i8], ptr @_ZN8DecGraphL9swap_maskE, i64 %i.v
  %i.x = sext i32 %spec.select131 to i64
  %i.y = getelementptr [8 x i8], ptr %i.w, i64 %i.x
  %i.z = getelementptr i8, ptr %i.y, i64 -8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !50  ; 5 uses
  %i.ab = zext i32 %i.u to i64                    ; 4 uses
  %i.ac = xor i64 %i.aa, -1                       ; 2 uses
  %i.ad = shl i64 %i.aa, %i.ab
  %i.ae = xor i64 %i.ad, -1                       ; 2 uses
  %i.af = and i64 %i.n, 2147483647                ; 3 uses
  %min.iters.check215 = icmp samesign ult i64 %i.af, 4
  br i1 %min.iters.check215, label %scalar.ph214.preheader, label %vector.ph216

vector.ph216:                                     ; preds = %.lr.ph
  %n.vec217 = and i64 %i.n, 2147483644            ; 3 uses
  %broadcast.splatinsert218 = insertelement <2 x i64> poison, i64 %i.aa, i64 0
  %broadcast.splat219 = shufflevector <2 x i64> %broadcast.splatinsert218, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert220 = insertelement <2 x i64> poison, i64 %i.ab, i64 0
  %broadcast.splat221 = shufflevector <2 x i64> %broadcast.splatinsert220, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert222 = insertelement <2 x i64> poison, i64 %i.ac, i64 0
  %broadcast.splat223 = shufflevector <2 x i64> %broadcast.splatinsert222, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert224 = insertelement <2 x i64> poison, i64 %i.ae, i64 0
  %broadcast.splat225 = shufflevector <2 x i64> %broadcast.splatinsert224, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %invariant.op242 = and <2 x i64> %broadcast.splat223, %broadcast.splat225
  %invariant.op244 = and <2 x i64> %broadcast.splat223, %broadcast.splat225
  br label %vector.body226

vector.body226:                                   ; preds = %vector.body226, %vector.ph216
  %index227 = phi i64 [ 0, %vector.ph216 ], [ %index.next230, %vector.body226 ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %index227 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  %wide.load228 = load <2 x i64>, ptr %i.ag, align 8, !tbaa !50 ; 3 uses
  %wide.load229 = load <2 x i64>, ptr %i.ah, align 8, !tbaa !50 ; 3 uses
  %i.ai = and <2 x i64> %broadcast.splat219, %wide.load228
  %i.aj = and <2 x i64> %broadcast.splat219, %wide.load229
  %i.ak = shl <2 x i64> %i.ai, %broadcast.splat221
  %i.al = shl <2 x i64> %i.aj, %broadcast.splat221
  %i.am = and <2 x i64> %wide.load228, %broadcast.splat223
  %i.an = and <2 x i64> %wide.load229, %broadcast.splat223
  %i.ao = lshr <2 x i64> %i.am, %broadcast.splat221
  %i.ap = lshr <2 x i64> %i.an, %broadcast.splat221
  %i.aq = and <2 x i64> %i.ao, %broadcast.splat219
  %i.ar = and <2 x i64> %i.ap, %broadcast.splat219
  %.reass243 = and <2 x i64> %wide.load228, %invariant.op242
  %.reass245 = and <2 x i64> %wide.load229, %invariant.op244
  %i.as = or <2 x i64> %.reass243, %i.ak
  %i.at = or <2 x i64> %.reass245, %i.al
  %i.au = or <2 x i64> %i.as, %i.aq
  %i.av = or <2 x i64> %i.at, %i.ar
  store <2 x i64> %i.au, ptr %i.ag, align 8, !tbaa !50
  store <2 x i64> %i.av, ptr %i.ah, align 8, !tbaa !50
  %index.next230 = add nuw i64 %index227, 4       ; 2 uses
  %i.aw = icmp eq i64 %index.next230, %n.vec217
  br i1 %i.aw, label %middle.block231, label %vector.body226, !llvm.loop !219

middle.block231:                                  ; preds = %vector.body226
  %cmp.n232 = icmp eq i64 %i.af, %n.vec217
  br i1 %cmp.n232, label %.loopexit, label %scalar.ph214.preheader

scalar.ph214.preheader:                           ; preds = %.lr.ph, %middle.block231
  %indvars.iv170.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec217, %middle.block231 ]
  br label %scalar.ph214

scalar.ph214:                                     ; preds = %scalar.ph214.preheader, %scalar.ph214
  %indvars.iv170 = phi i64 [ %indvars.iv.next171, %scalar.ph214 ], [ %indvars.iv170.ph, %scalar.ph214.preheader ] ; 2 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv170 ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !50 ; 2 uses
  %i.az = and i64 %i.aa, %i.ay
  %i.ba = shl i64 %i.az, %i.ab
  %i.bb = and i64 %i.ay, %i.ac                    ; 2 uses
  %i.bc = lshr i64 %i.bb, %i.ab
  %i.bd = and i64 %i.bc, %i.aa
  %i.be = and i64 %i.bb, %i.ae
  %i.bf = or i64 %i.be, %i.ba
  %i.bg = or i64 %i.bf, %i.bd
  store i64 %i.bg, ptr %i.ax, align 8, !tbaa !50
  %indvars.iv.next171 = add nuw nsw i64 %indvars.iv170, 1 ; 2 uses
  %.not = icmp eq i64 %indvars.iv.next171, %i.af
  br i1 %.not, label %.loopexit, label %scalar.ph214, !llvm.loop !220

bb.c:                                             ; preds = %_ZNK8DecGraph10TruthTable4dataEv.exit
  %i.bh = icmp slt i32 %spec.select, 6
  br i1 %i.bh, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bi = add nsw i32 %spec.select131, -5         ; 2 uses
  %i.bj = shl nuw i32 1, %i.bi                    ; 2 uses
  %i.bk = sdiv i32 %i.bj, 2                       ; 2 uses
  %i.bl = icmp sgt i32 %i.o, 0
  br i1 %i.bl, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %bb.d
  %i.bm = shl nuw nsw i32 1, %spec.select
  %i.bn = icmp sgt i32 %i.bj, 1
  %i.bo = zext nneg i32 %i.bm to i64              ; 4 uses
  br i1 %i.bn, label %.preheader.lr.ph.split, label %.loopexit

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  %i.bp = shl nuw nsw i32 %i.bk, 1
  %i.bq = sext i32 %spec.select to i64
  %i.br = getelementptr inbounds [48 x i8], ptr @_ZN8DecGraphL9swap_maskE, i64 %i.bq
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 40
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !50 ; 4 uses
  %i.bu = lshr i64 %i.bt, %i.bo                   ; 3 uses
  %i.bv = xor i64 %i.bu, -1                       ; 2 uses
  %i.bw = xor i64 %i.bt, -1                       ; 2 uses
  %i.bx = zext nneg i32 %i.bp to i64
  %i.by = zext nneg i32 %i.bk to i64              ; 4 uses
  %invariant.gep182 = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.by
  %min.iters.check193 = icmp ult i32 %i.bi, 2
  %n.vec195 = and i64 %i.by, 1073741822           ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.bu, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert196 = insertelement <2 x i64> poison, i64 %i.bo, i64 0
  %broadcast.splat197 = shufflevector <2 x i64> %broadcast.splatinsert196, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert198 = insertelement <2 x i64> poison, i64 %i.bv, i64 0
  %broadcast.splat199 = shufflevector <2 x i64> %broadcast.splatinsert198, <2 x i64> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert200 = insertelement <2 x i64> poison, i64 %i.bt, i64 0
  %broadcast.splat201 = shufflevector <2 x i64> %broadcast.splatinsert200, <2 x i64> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert202 = insertelement <2 x i64> poison, i64 %i.bw, i64 0
  %broadcast.splat203 = shufflevector <2 x i64> %broadcast.splatinsert202, <2 x i64> poison, <2 x i32> zeroinitializer
  %cmp.n212 = icmp eq i64 %n.vec195, %i.by
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph.split, %._crit_edge142
  %indvars.iv167 = phi i64 [ 0, %.preheader.lr.ph.split ], [ %indvars.iv.next168, %._crit_edge142 ] ; 3 uses
  %invariant.gep180 = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv167 ; 2 uses
  %gep183 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep182, i64 %indvars.iv167 ; 2 uses
  br i1 %min.iters.check193, label %scalar.ph192.preheader, label %vector.body204

vector.body204:                                   ; preds = %.preheader, %vector.body204
  %index205 = phi i64 [ %index.next210, %vector.body204 ], [ 0, %.preheader ] ; 3 uses
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep180, i64 %index205 ; 4 uses
  %wide.load206 = load <2 x i64>, ptr %i.bz, align 8, !tbaa !50 ; 2 uses
  %i.ca = and <2 x i64> %broadcast.splat, %wide.load206
  %i.cb = shl <2 x i64> %i.ca, %broadcast.splat197
  %i.cc = and <2 x i64> %wide.load206, %broadcast.splat199
  store <2 x i64> %i.cc, ptr %i.bz, align 8, !tbaa !50
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %gep183, i64 %index205 ; 4 uses
  %wide.load207 = load <2 x i64>, ptr %i.cd, align 8, !tbaa !50 ; 2 uses
  %i.ce = and <2 x i64> %wide.load207, %broadcast.splat201
  %i.cf = lshr <2 x i64> %i.ce, %broadcast.splat197
  %i.cg = and <2 x i64> %wide.load207, %broadcast.splat203
  store <2 x i64> %i.cg, ptr %i.cd, align 8, !tbaa !50
  %wide.load208 = load <2 x i64>, ptr %i.bz, align 8, !tbaa !50
  %i.ch = or <2 x i64> %wide.load208, %i.cf
  store <2 x i64> %i.ch, ptr %i.bz, align 8, !tbaa !50
  %wide.load209 = load <2 x i64>, ptr %i.cd, align 8, !tbaa !50
  %i.ci = or <2 x i64> %wide.load209, %i.cb
  store <2 x i64> %i.ci, ptr %i.cd, align 8, !tbaa !50
  %index.next210 = add nuw i64 %index205, 2       ; 2 uses
  %i.cj = icmp eq i64 %index.next210, %n.vec195
  br i1 %i.cj, label %middle.block211, label %vector.body204, !llvm.loop !221

middle.block211:                                  ; preds = %vector.body204
  br i1 %cmp.n212, label %._crit_edge142, label %scalar.ph192.preheader

scalar.ph192.preheader:                           ; preds = %.preheader, %middle.block211
  %indvars.iv162.ph = phi i64 [ 0, %.preheader ], [ %n.vec195, %middle.block211 ]
  br label %scalar.ph192

._crit_edge142:                                   ; preds = %scalar.ph192, %middle.block211
  %indvars.iv.next168 = add nuw nsw i64 %indvars.iv167, %i.bx ; 2 uses
  %i.ck = trunc nuw i64 %indvars.iv.next168 to i32
  %i.cl = icmp slt i32 %i.ck, %i.o
  br i1 %i.cl, label %.preheader, label %.loopexit, !llvm.loop !222

scalar.ph192:                                     ; preds = %scalar.ph192.preheader, %scalar.ph192
  %indvars.iv162 = phi i64 [ %indvars.iv.next163, %scalar.ph192 ], [ %indvars.iv162.ph, %scalar.ph192.preheader ] ; 3 uses
  %gep181 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep180, i64 %indvars.iv162 ; 4 uses
  %i.cm = load i64, ptr %gep181, align 8, !tbaa !50 ; 2 uses
  %i.cn = and i64 %i.bu, %i.cm
  %i.co = shl i64 %i.cn, %i.bo
  %i.cp = and i64 %i.cm, %i.bv
  store i64 %i.cp, ptr %gep181, align 8, !tbaa !50
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %gep183, i64 %indvars.iv162 ; 4 uses
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !50 ; 2 uses
  %i.cs = and i64 %i.cr, %i.bt
  %i.ct = lshr i64 %i.cs, %i.bo
  %i.cu = and i64 %i.cr, %i.bw
  store i64 %i.cu, ptr %i.cq, align 8, !tbaa !50
  %i.cv = load i64, ptr %gep181, align 8, !tbaa !50
  %i.cw = or i64 %i.cv, %i.ct
  store i64 %i.cw, ptr %gep181, align 8, !tbaa !50
  %i.cx = load i64, ptr %i.cq, align 8, !tbaa !50
  %i.cy = or i64 %i.cx, %i.co
  store i64 %i.cy, ptr %i.cq, align 8, !tbaa !50
  %indvars.iv.next163 = add nuw nsw i64 %indvars.iv162, 1 ; 2 uses
  %exitcond166.not = icmp eq i64 %indvars.iv.next163, %i.by
  br i1 %exitcond166.not, label %._crit_edge142, label %scalar.ph192, !llvm.loop !223

bb.e:                                             ; preds = %bb.c
  %i.cz = add nsw i32 %spec.select, -5            ; 2 uses
  %i.da = shl nuw i32 1, %i.cz
  %.fr235 = freeze i32 %i.da                      ; 2 uses
  %i.db = sdiv i32 %.fr235, 2                     ; 3 uses
  %i.dc = add nsw i32 %spec.select131, -5
  %i.dd = shl nuw i32 1, %i.dc                    ; 2 uses
  %i.de = sdiv i32 %i.dd, 2                       ; 3 uses
  %i.df = icmp sgt i32 %i.o, 0
  br i1 %i.df, label %.preheader134.lr.ph, label %.loopexit

.preheader134.lr.ph:                              ; preds = %bb.e
  %i.dg = icmp slt i32 %i.dd, 2
  %i.dh = icmp slt i32 %.fr235, 2
  %brmerge = or i1 %i.dg, %i.dh
  br i1 %brmerge, label %.loopexit, label %.preheader134.preheader

.preheader134.preheader:                          ; preds = %.preheader134.lr.ph
  %i.di = shl nuw nsw i32 %i.de, 1
  %i.dj = shl nuw nsw i32 %i.db, 1                ; 2 uses
  %i.dk = zext nneg i32 %i.dj to i64              ; 5 uses
  %i.dl = zext nneg i32 %i.de to i64              ; 4 uses
  %i.dm = zext nneg i32 %i.di to i64              ; 2 uses
  %i.dn = zext nneg i32 %i.db to i64              ; 3 uses
  %i.do = and i64 %i.n, 2147483647
  %wide.trip.count = zext nneg i32 %i.db to i64   ; 5 uses
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.dn
  %invariant.gep178 = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.dl
  %i.dp = shl nuw nsw i64 %i.dm, 3
  %i.dq = shl nuw nsw i64 %wide.trip.count, 4
  %umax = tail call i64 @llvm.umax.i64(i64 %i.dk, i64 1)
  %umax188 = tail call i64 @llvm.umax.i64(i64 %i.dl, i64 %i.dk)
  %i.dr = icmp ult i32 %i.dj, %i.de
  %umin = zext i1 %i.dr to i64                    ; 2 uses
  %i.ds = or disjoint i64 %umin, %i.dk
  %i.dt = sub nsw i64 %umax188, %i.ds
  %min.iters.check = icmp ult i32 %i.cz, 3
  %invariant.gep236 = getelementptr i8, ptr %i.j, i64 %i.dq
  %invariant.op = add i64 %i.dl, %wide.trip.count
  %n.vec = and i64 %wide.trip.count, 1073741820   ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  %xtraiter = and i64 %i.dn, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.du = add nsw i64 %i.dn, -1
  br label %.preheader134

.preheader134:                                    ; preds = %.preheader134.preheader, %._crit_edge138
  %indvar = phi i64 [ 0, %.preheader134.preheader ], [ %indvar.next, %._crit_edge138 ] ; 2 uses
  %indvars.iv159 = phi i64 [ 0, %.preheader134.preheader ], [ %indvars.iv.next160, %._crit_edge138 ] ; 3 uses
  %i.dv = mul i64 %i.dp, %indvar                  ; 2 uses
  %gep = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv159 ; 2 uses
  %gep179 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep178, i64 %indvars.iv159 ; 2 uses
  %invariant.gep238 = getelementptr i8, ptr %invariant.gep236, i64 %i.dv
  %invariant.gep240 = getelementptr i8, ptr %i.j, i64 %i.dv
  br label %.preheader133

.preheader133:                                    ; preds = %.preheader134, %._crit_edge
  %indvars.iv156 = phi i64 [ 0, %.preheader134 ], [ %indvars.iv.next157, %._crit_edge ] ; 3 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %gep, i64 %indvars.iv156 ; 4 uses
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %gep179, i64 %indvars.iv156 ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader133
  %i.dy = udiv i64 %i.dt, %umax
  %i.dz = add i64 %i.dy, %umin
  %i.ea = mul i64 %i.dz, %i.dk                    ; 2 uses
  %i.eb = shl i64 %i.ea, 3
  %gep239 = getelementptr i8, ptr %invariant.gep238, i64 %i.eb
  %.reass = add i64 %i.ea, %invariant.op
  %i.ec = shl i64 %.reass, 3
  %gep241 = getelementptr i8, ptr %invariant.gep240, i64 %i.ec
  %bound0 = icmp ult ptr %gep, %gep241
  %bound1 = icmp ult ptr %gep179, %gep239
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %index ; 3 uses
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %index ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.ed, align 8, !tbaa !50, !alias.scope !231, !noalias !232
  %wide.load189 = load <2 x i64>, ptr %i.ef, align 8, !tbaa !50, !alias.scope !231, !noalias !232
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 16 ; 2 uses
  %wide.load190 = load <2 x i64>, ptr %i.ee, align 8, !tbaa !50, !alias.scope !232
  %wide.load191 = load <2 x i64>, ptr %i.eg, align 8, !tbaa !50, !alias.scope !232
  store <2 x i64> %wide.load190, ptr %i.ed, align 8, !tbaa !50, !alias.scope !231, !noalias !232
  store <2 x i64> %wide.load191, ptr %i.ef, align 8, !tbaa !50, !alias.scope !231, !noalias !232
  store <2 x i64> %wide.load, ptr %i.ee, align 8, !tbaa !50, !alias.scope !232
  store <2 x i64> %wide.load189, ptr %i.eg, align 8, !tbaa !50, !alias.scope !232
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.eh = icmp eq i64 %index.next, %n.vec
  br i1 %i.eh, label %middle.block, label %vector.body, !llvm.loop !227

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader133, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader133 ], [ %n.vec, %middle.block ] ; 5 uses
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %indvars.iv.ph ; 2 uses
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %indvars.iv.ph ; 2 uses
  %i.ek = load i64, ptr %i.ei, align 8, !tbaa !50
  %i.el = load i64, ptr %i.ej, align 8, !tbaa !50
  store i64 %i.el, ptr %i.ei, align 8, !tbaa !50
  store i64 %i.ek, ptr %i.ej, align 8, !tbaa !50
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.em = icmp eq i64 %indvars.iv.ph, %i.du
  br i1 %i.em, label %._crit_edge, label %scalar.ph

._crit_edge138:                                   ; preds = %._crit_edge
  %indvars.iv.next160 = add nuw nsw i64 %indvars.iv159, %i.dm ; 2 uses
  %i.en = icmp samesign ult i64 %indvars.iv.next160, %i.do
  %indvar.next = add i64 %indvar, 1
  br i1 %i.en, label %.preheader134, label %.loopexit, !llvm.loop !228

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %indvars.iv.next157 = add nuw nsw i64 %indvars.iv156, %i.dk ; 2 uses
  %i.eo = icmp samesign ult i64 %indvars.iv.next157, %i.dl
  br i1 %i.eo, label %.preheader133, label %._crit_edge138, !llvm.loop !229

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %indvars.iv ; 2 uses
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %indvars.iv ; 2 uses
  %i.er = load i64, ptr %i.ep, align 8, !tbaa !50
  %i.es = load i64, ptr %i.eq, align 8, !tbaa !50
  store i64 %i.es, ptr %i.ep, align 8, !tbaa !50
  store i64 %i.er, ptr %i.eq, align 8, !tbaa !50
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %indvars.iv.next ; 2 uses
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %indvars.iv.next ; 2 uses
  %i.ev = load i64, ptr %i.et, align 8, !tbaa !50
  %i.ew = load i64, ptr %i.eu, align 8, !tbaa !50
  store i64 %i.ew, ptr %i.et, align 8, !tbaa !50
  store i64 %i.ev, ptr %i.eu, align 8, !tbaa !50
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %scalar.ph, !llvm.loop !230

.loopexit:                                        ; preds = %._crit_edge138, %._crit_edge142, %scalar.ph214, %middle.block231, %.preheader134.lr.ph, %bb.e, %bb.d, %.preheader.lr.ph, %bb.b
  %i.ex = sext i32 %spec.select131 to i64         ; 2 uses
  %i.ey = sext i32 %spec.select to i64            ; 2 uses
  %i.ez = load ptr, ptr %i.q, align 8, !tbaa !47  ; 2 uses
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %i.ey ; 3 uses
  %i.fb = load i64, ptr %i.fa, align 8, !tbaa !50
  %i.fc = load ptr, ptr %i.r, align 8, !tbaa !47  ; 2 uses
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %i.fb
  store i64 %i.ex, ptr %i.fd, align 8, !tbaa !50
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %i.ex ; 3 uses
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !50
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %i.ff
  store i64 %i.ey, ptr %i.fg, align 8, !tbaa !50
  %i.fh = load i64, ptr %i.fa, align 8, !tbaa !50
  %i.fi = load i64, ptr %i.fe, align 8, !tbaa !50
  store i64 %i.fi, ptr %i.fa, align 8, !tbaa !50
  store i64 %i.fh, ptr %i.fe, align 8, !tbaa !50
  br label %bb.f

bb.f:                                             ; preds = %.loopexit, %_ZNK8DecGraph10TruthTable6nWordsEv.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN8DecGraph10TruthTable12swapAdjacentEPmS1_i(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = ptrtoaddr ptr %2 to i64                  ; 11 uses
  %i.b = ptrtoaddr ptr %1 to i64                  ; 11 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !36     ; 3 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %.loopexit, label %_ZNK8DecGraph10TruthTable6nWordsEv.exit

_ZNK8DecGraph10TruthTable6nWordsEv.exit:          ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !52
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !47
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i                       ; 3 uses
  %i.k = lshr exact i64 %i.j, 3                   ; 3 uses
  %i.l = trunc i64 %i.k to i32                    ; 4 uses
  %i.m = icmp slt i32 %3, 5
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZNK8DecGraph10TruthTable6nWordsEv.exit
  %.not118132 = icmp slt i32 %i.l, 1
  br i1 %.not118132, label %.loopexit, label %.lr.ph135

.lr.ph135:                                        ; preds = %bb.b
  %i.n = shl nuw nsw i32 1, %3
  %i.o = sext i32 %3 to i64
  %i.p = getelementptr inbounds [24 x i8], ptr @_ZN8DecGraphL16permutation_maskE, i64 %i.o ; 3 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !50   ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !50   ; 4 uses
  %i.t = zext nneg i32 %i.n to i64                ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !50   ; 4 uses
  %i.w = and i64 %i.k, 2147483647                 ; 4 uses
  %min.iters.check255 = icmp samesign ult i64 %i.w, 4
  %i.x = sub i64 %i.a, %i.b
  %diff.check257 = icmp ugt i64 %i.x, -32
  %or.cond = or i1 %min.iters.check255, %diff.check257
  br i1 %or.cond, label %scalar.ph254.preheader, label %vector.ph258

vector.ph258:                                     ; preds = %.lr.ph135
  %n.vec259 = and i64 %i.k, 2147483644            ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.q, i64 0
end_hunk_0
