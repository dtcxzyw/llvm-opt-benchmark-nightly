Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/bcm?download=true
inline.NumInlined: 6926
inline.NumDeleted: 1212
loop-unroll.NumCompletelyUnrolled: 333
loop-unroll.NumRuntimeUnrolled: 163
loop-unroll.NumUnrolled: 552
begin_hunk_0_@CRYPTO_cbc128_decrypt:bb.a
  br i1 %i.i, label %.lr.ph.preheader, label %iter.check

.lr.ph.preheader:                                 ; preds = %.preheader96
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  br label %.lr.ph

.preheader95:                                     ; preds = %bb.b
  br i1 %i.i, label %.lr.ph108, label %._crit_edge

.lr.ph108:                                        ; preds = %.preheader95, %.lr.ph108
  %.070107 = phi ptr [ %i.q, %.lr.ph108 ], [ %0, %.preheader95 ] ; 4 uses
  %.071106 = phi ptr [ %.070107, %.lr.ph108 ], [ %4, %.preheader95 ] ; 2 uses
  %.075105 = phi ptr [ %i.r, %.lr.ph108 ], [ %1, %.preheader95 ] ; 5 uses
  %.080104 = phi i64 [ %i.p, %.lr.ph108 ], [ %2, %.preheader95 ]
  tail call void %5(ptr noundef %.070107, ptr noundef %.075105, ptr noundef %3) #46
  %.0.copyload.i.i = load i64, ptr %.075105, align 1
  %.0.copyload.i7.i = load i64, ptr %.071106, align 1
  %i.l = xor i64 %.0.copyload.i7.i, %.0.copyload.i.i
  store i64 %i.l, ptr %.075105, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %.075105, i64 8 ; 2 uses
  %.0.copyload.i.1.i = load i64, ptr %i.m, align 1
  %i.n = getelementptr inbounds nuw i8, ptr %.071106, i64 8
  %.0.copyload.i7.1.i = load i64, ptr %i.n, align 1
  %i.o = xor i64 %.0.copyload.i7.1.i, %.0.copyload.i.1.i
  store i64 %i.o, ptr %i.m, align 1
  %i.p = add i64 %.080104, -16                    ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.070107, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.075105, i64 16 ; 2 uses
  %i.s = icmp ugt i64 %i.p, 15
  br i1 %i.s, label %.lr.ph108, label %._crit_edge, !llvm.loop !678

._crit_edge:                                      ; preds = %.lr.ph108, %.preheader95
  %.080.lcssa = phi i64 [ %2, %.preheader95 ], [ %i.p, %.lr.ph108 ]
  %.075.lcssa = phi ptr [ %1, %.preheader95 ], [ %i.r, %.lr.ph108 ]
  %.071.lcssa = phi ptr [ %4, %.preheader95 ], [ %.070107, %.lr.ph108 ]
  %.070.lcssa = phi ptr [ %0, %.preheader95 ], [ %i.q, %.lr.ph108 ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %4, ptr noundef nonnull readonly align 1 dereferenceable(16) %.071.lcssa, i64 16, i1 false)
  br label %.loopexit97

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.1101 = phi ptr [ %i.y, %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 4 uses
  %.176100 = phi ptr [ %i.z, %.lr.ph ], [ %1, %.lr.ph.preheader ] ; 3 uses
  %.18199 = phi i64 [ %i.x, %.lr.ph ], [ %2, %.lr.ph.preheader ]
  call void %5(ptr noundef %.1101, ptr noundef nonnull %i.b, ptr noundef %3) #46
  %.0.copyload.i = load i64, ptr %.1101, align 1
  %.0.copyload.i91 = load i64, ptr %i.b, align 16
  %.0.copyload.i92 = load i64, ptr %4, align 1
  %i.t = xor i64 %.0.copyload.i92, %.0.copyload.i91
  store i64 %i.t, ptr %.176100, align 1
  store i64 %.0.copyload.i, ptr %4, align 1
  %i.u = getelementptr inbounds nuw i8, ptr %.1101, i64 8
  %.0.copyload.i.1 = load i64, ptr %i.u, align 1
  %i.v = getelementptr inbounds nuw i8, ptr %.176100, i64 8
  %.0.copyload.i91.1 = load i64, ptr %i.j, align 8
  %.0.copyload.i92.1 = load i64, ptr %i.k, align 1
  %i.w = xor i64 %.0.copyload.i92.1, %.0.copyload.i91.1
  store i64 %i.w, ptr %i.v, align 1
  store i64 %.0.copyload.i.1, ptr %i.k, align 1
  %i.x = add i64 %.18199, -16                     ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.1101, i64 16 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.176100, i64 16 ; 2 uses
  %i.aa = icmp ugt i64 %i.x, 15
  br i1 %i.aa, label %.lr.ph, label %.loopexit97, !llvm.loop !679

.loopexit97:                                      ; preds = %.lr.ph, %._crit_edge
  %.282 = phi i64 [ %.080.lcssa, %._crit_edge ], [ %i.x, %.lr.ph ] ; 2 uses
  %.277 = phi ptr [ %.075.lcssa, %._crit_edge ], [ %i.z, %.lr.ph ]
  %.2 = phi ptr [ %.070.lcssa, %._crit_edge ], [ %i.y, %.lr.ph ]
  %.not87 = icmp eq i64 %.282, 0
  br i1 %.not87, label %.loopexit, label %iter.check

iter.check:                                       ; preds = %.preheader96, %.loopexit97
  %.2134 = phi ptr [ %.2, %.loopexit97 ], [ %0, %.preheader96 ] ; 17 uses
  %.277133 = phi ptr [ %.277, %.loopexit97 ], [ %1, %.preheader96 ] ; 9 uses
  %.282132 = phi i64 [ %.282, %.loopexit97 ], [ %2, %.preheader96 ] ; 21 uses
  %.2134195 = ptrtoaddr ptr %.2134 to i64
  call void %5(ptr noundef %.2134, ptr noundef nonnull %i.b, ptr noundef %3) #46
  %i.ab = sub nuw nsw i64 17, %.282132            ; 4 uses
  %min.iters.check = icmp ult i64 %.282132, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.ac = getelementptr i8, ptr %.277133, i64 %.282132 ; 3 uses
  %i.ad = getelementptr i8, ptr %4, i64 %.282132  ; 3 uses
  %i.ae = getelementptr i8, ptr %.2134, i64 %.282132 ; 2 uses
  %i.af = getelementptr i8, ptr %i.b, i64 %.282132 ; 2 uses
  %bound0 = icmp ult ptr %.277133, %i.ad
  %bound1 = icmp ult ptr %4, %i.ac
  %found.conflict = and i1 %bound0, %bound1
  %bound0163 = icmp ult ptr %.277133, %i.ae
  %bound1164 = icmp ult ptr %.2134, %i.ac
  %found.conflict165 = and i1 %bound0163, %bound1164
  %conflict.rdx = or i1 %found.conflict, %found.conflict165
  %bound0166 = icmp ult ptr %.277133, %i.af
  %bound1167 = icmp ult ptr %i.b, %i.ac
  %found.conflict168 = and i1 %bound0166, %bound1167
  %conflict.rdx169 = or i1 %conflict.rdx, %found.conflict168
  %bound0170 = icmp ult ptr %4, %i.ae
  %bound1171 = icmp ult ptr %.2134, %i.ad
  %found.conflict172 = and i1 %bound0170, %bound1171
  %conflict.rdx173 = or i1 %conflict.rdx169, %found.conflict172
  %bound0174 = icmp ult ptr %4, %i.af
  %bound1175 = icmp ult ptr %i.b, %i.ad
  %found.conflict176 = and i1 %bound0174, %bound1175
  %conflict.rdx177 = or i1 %conflict.rdx173, %found.conflict176
  br i1 %conflict.rdx177, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check178 = icmp ult i64 %.282132, 32
  br i1 %min.iters.check178, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ag = and i64 %.282132, 28
  %n.vec = and i64 %.282132, -32                  ; 5 uses
  %i.ah = or disjoint i64 %i.ab, %n.vec           ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.2134, i64 %index ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %wide.load = load <16 x i8>, ptr %i.ai, align 1, !tbaa !78, !alias.scope !692
  %wide.load179 = load <16 x i8>, ptr %i.aj, align 1, !tbaa !78, !alias.scope !692
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 %index ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %wide.load180 = load <16 x i8>, ptr %i.ak, align 16, !tbaa !78, !alias.scope !693
  %wide.load181 = load <16 x i8>, ptr %i.al, align 16, !tbaa !78, !alias.scope !693
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 %index ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %wide.load182 = load <16 x i8>, ptr %i.am, align 1, !tbaa !78, !alias.scope !694, !noalias !695
  %wide.load183 = load <16 x i8>, ptr %i.an, align 1, !tbaa !78, !alias.scope !694, !noalias !695
  %i.ao = xor <16 x i8> %wide.load182, %wide.load180
  %i.ap = xor <16 x i8> %wide.load183, %wide.load181
  %i.aq = getelementptr inbounds nuw i8, ptr %.277133, i64 %index ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store <16 x i8> %i.ao, ptr %i.aq, align 1, !tbaa !78, !alias.scope !696, !noalias !697
  store <16 x i8> %i.ap, ptr %i.ar, align 1, !tbaa !78, !alias.scope !696, !noalias !697
  store <16 x i8> %wide.load, ptr %i.am, align 1, !tbaa !78, !alias.scope !694, !noalias !695
  store <16 x i8> %wide.load179, ptr %i.an, align 1, !tbaa !78, !alias.scope !694, !noalias !695
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !685

middle.block:                                     ; preds = %vector.body
  %ind.escape = add i64 %i.ah, -1
  %cmp.n = icmp eq i64 %.282132, %n.vec
  br i1 %cmp.n, label %iter.check209, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ag, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !87

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec184 = and i64 %.282132, -4                ; 4 uses
  %i.at = add i64 %i.ab, %n.vec184                ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index185 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next189, %vec.epilog.vector.body ] ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.2134, i64 %index185
  %wide.load186 = load <4 x i8>, ptr %i.au, align 1, !tbaa !78, !alias.scope !692
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 %index185
  %wide.load187 = load <4 x i8>, ptr %i.av, align 4, !tbaa !78, !alias.scope !693
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 %index185 ; 2 uses
  %wide.load188 = load <4 x i8>, ptr %i.aw, align 1, !tbaa !78, !alias.scope !694, !noalias !695
  %i.ax = xor <4 x i8> %wide.load188, %wide.load187
  %i.ay = getelementptr inbounds nuw i8, ptr %.277133, i64 %index185
  store <4 x i8> %i.ax, ptr %i.ay, align 1, !tbaa !78, !alias.scope !696, !noalias !697
  store <4 x i8> %wide.load186, ptr %i.aw, align 1, !tbaa !78, !alias.scope !694, !noalias !695
  %index.next189 = add nuw i64 %index185, 4       ; 2 uses
  %i.az = icmp eq i64 %index.next189, %n.vec184
  br i1 %i.az, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !686

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %ind.escape190 = add i64 %i.at, -1
  %cmp.n191 = icmp eq i64 %.282132, %n.vec184
  br i1 %cmp.n191, label %iter.check209, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ %i.ab, %iter.check ], [ %i.ab, %vector.memcheck ], [ %i.ah, %vec.epilog.iter.check ], [ %i.at, %vec.epilog.middle.block ] ; 3 uses
  %.173113.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec184, %vec.epilog.middle.block ] ; 7 uses
  %.neg = or disjoint i64 %.173113.ph, 1
  %xtraiter = and i64 %.282132, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader
  %i.ba = getelementptr inbounds nuw i8, ptr %.2134, i64 %.173113.ph
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !78
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 %.173113.ph
  %i.bd = load i8, ptr %i.bc, align 4, !tbaa !78
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 %.173113.ph ; 2 uses
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !78
  %i.bg = xor i8 %i.bf, %i.bd
  %i.bh = getelementptr inbounds nuw i8, ptr %.277133, i64 %.173113.ph
  store i8 %i.bg, ptr %i.bh, align 1, !tbaa !78
  store i8 %i.bb, ptr %i.be, align 1, !tbaa !78
  %i.bi = or disjoint i64 %.173113.ph, 1
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.ph, 1
  br label %vec.epilog.scalar.ph.prol.loopexit

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ]
  %.173113.unr = phi i64 [ %.173113.ph, %vec.epilog.scalar.ph.preheader ], [ %i.bi, %vec.epilog.scalar.ph.prol ]
  %i.bj = icmp eq i64 %.282132, %.neg
  br i1 %i.bj, label %iter.check209, label %vec.epilog.scalar.ph

iter.check209.loopexit.unr-lcssa:                 ; preds = %vec.epilog.scalar.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  br label %iter.check209

iter.check209:                                    ; preds = %iter.check209.loopexit.unr-lcssa, %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.middle.block, %middle.block
  %indvars.iv.lcssa = phi i64 [ %ind.escape190, %vec.epilog.middle.block ], [ %ind.escape, %middle.block ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.prol.loopexit ], [ %indvars.iv.next, %iter.check209.loopexit.unr-lcssa ] ; 3 uses
  %i.bk = sub i64 16, %.282132                    ; 7 uses
  %min.iters.check196 = icmp ult i64 %i.bk, 8
  %i.bl = sub i64 %.2134195, %i.a
  %diff.check = icmp ugt i64 %i.bl, -32
  %or.cond = or i1 %min.iters.check196, %diff.check
  br i1 %or.cond, label %.lr.ph115.preheader, label %vector.main.loop.iter.check198

vector.main.loop.iter.check198:                   ; preds = %iter.check209
  %min.iters.check199 = icmp ult i64 %i.bk, 32
  br i1 %min.iters.check199, label %vec.epilog.ph213, label %vector.ph200

vector.ph200:                                     ; preds = %vector.main.loop.iter.check198
  %i.bm = and i64 %i.bk, 24
  %n.vec201 = and i64 %i.bk, -32                  ; 4 uses
  %i.bn = add i64 %.282132, %n.vec201
  br label %vector.body202

vector.body202:                                   ; preds = %vector.ph200, %vector.body202
  %index203 = phi i64 [ 0, %vector.ph200 ], [ %index.next206, %vector.body202 ] ; 2 uses
  %i.bo = add nuw i64 %.282132, %index203         ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.2134, i64 %i.bo ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %wide.load204 = load <16 x i8>, ptr %i.bp, align 1, !tbaa !78
  %wide.load205 = load <16 x i8>, ptr %i.bq, align 1, !tbaa !78
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 %i.bo ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  store <16 x i8> %wide.load204, ptr %i.br, align 1, !tbaa !78
  store <16 x i8> %wide.load205, ptr %i.bs, align 1, !tbaa !78
  %index.next206 = add nuw i64 %index203, 32      ; 2 uses
  %i.bt = icmp eq i64 %index.next206, %n.vec201
  br i1 %i.bt, label %middle.block207, label %vector.body202, !llvm.loop !687

middle.block207:                                  ; preds = %vector.body202
  %cmp.n208 = icmp eq i64 %i.bk, %n.vec201
  br i1 %cmp.n208, label %.loopexit, label %vec.epilog.iter.check210

vec.epilog.iter.check210:                         ; preds = %middle.block207
  %min.epilog.iters.check212 = icmp eq i64 %i.bm, 0
  br i1 %min.epilog.iters.check212, label %.lr.ph115.preheader, label %vec.epilog.ph213, !prof !88

vec.epilog.ph213:                                 ; preds = %vector.main.loop.iter.check198, %vec.epilog.iter.check210
  %vec.epilog.resume.val214 = phi i64 [ %n.vec201, %vec.epilog.iter.check210 ], [ 0, %vector.main.loop.iter.check198 ]
  %n.vec215 = and i64 %i.bk, -8                   ; 3 uses
  %i.bu = add i64 %.282132, %n.vec215
  br label %vec.epilog.vector.body216

vec.epilog.vector.body216:                        ; preds = %vec.epilog.vector.body216, %vec.epilog.ph213
  %index217 = phi i64 [ %vec.epilog.resume.val214, %vec.epilog.ph213 ], [ %index.next219, %vec.epilog.vector.body216 ] ; 2 uses
  %i.bv = add nuw i64 %.282132, %index217         ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.2134, i64 %i.bv
  %wide.load218 = load <8 x i8>, ptr %i.bw, align 1, !tbaa !78
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 %i.bv
  store <8 x i8> %wide.load218, ptr %i.bx, align 1, !tbaa !78
  %index.next219 = add nuw i64 %index217, 8       ; 2 uses
  %i.by = icmp eq i64 %index.next219, %n.vec215
  br i1 %i.by, label %vec.epilog.middle.block220, label %vec.epilog.vector.body216, !llvm.loop !688

vec.epilog.middle.block220:                       ; preds = %vec.epilog.vector.body216
  %cmp.n221 = icmp eq i64 %i.bk, %n.vec215
  br i1 %cmp.n221, label %.loopexit, label %.lr.ph115.preheader

.lr.ph115.preheader:                              ; preds = %iter.check209, %vec.epilog.iter.check210, %vec.epilog.middle.block220
  %.274114.ph = phi i64 [ %.282132, %iter.check209 ], [ %i.bn, %vec.epilog.iter.check210 ], [ %i.bu, %vec.epilog.middle.block220 ] ; 4 uses
  %i.bz = sub i64 %indvars.iv.lcssa, %.274114.ph
  %xtraiter229 = and i64 %i.bz, 3                 ; 2 uses
  %lcmp.mod230.not = icmp eq i64 %xtraiter229, 0
  br i1 %lcmp.mod230.not, label %.lr.ph115.prol.loopexit, label %.lr.ph115.prol

.lr.ph115.prol:                                   ; preds = %.lr.ph115.preheader, %.lr.ph115.prol
  %.274114.prol = phi i64 [ %i.cd, %.lr.ph115.prol ], [ %.274114.ph, %.lr.ph115.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph115.prol ], [ 0, %.lr.ph115.preheader ]
  %i.ca = getelementptr inbounds nuw i8, ptr %.2134, i64 %.274114.prol
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !78
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 %.274114.prol
  store i8 %i.cb, ptr %i.cc, align 1, !tbaa !78
  %i.cd = add nuw nsw i64 %.274114.prol, 1        ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter229
  br i1 %prol.iter.cmp.not, label %.lr.ph115.prol.loopexit, label %.lr.ph115.prol, !llvm.loop !689

.lr.ph115.prol.loopexit:                          ; preds = %.lr.ph115.prol, %.lr.ph115.preheader
  %.274114.unr = phi i64 [ %.274114.ph, %.lr.ph115.preheader ], [ %i.cd, %.lr.ph115.prol ]
  %i.ce = sub i64 %.274114.ph, %indvars.iv.lcssa
  %i.cf = icmp ugt i64 %i.ce, -4
  br i1 %i.cf, label %.loopexit, label %.lr.ph115

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %vec.epilog.scalar.ph ], [ %indvars.iv.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 2 uses
  %.173113 = phi i64 [ %i.cx, %vec.epilog.scalar.ph ], [ %.173113.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.2134, i64 %.173113
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !78
  %i.ci = getelementptr inbounds nuw i8, ptr %i.b, i64 %.173113
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !78
  %i.ck = getelementptr inbounds nuw i8, ptr %4, i64 %.173113 ; 2 uses
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !78
  %i.cm = xor i8 %i.cl, %i.cj
  %i.cn = getelementptr inbounds nuw i8, ptr %.277133, i64 %.173113
  store i8 %i.cm, ptr %i.cn, align 1, !tbaa !78
  store i8 %i.ch, ptr %i.ck, align 1, !tbaa !78
  %i.co = add nuw nsw i64 %.173113, 1             ; 4 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.2134, i64 %i.co
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !78
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.co
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !78
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 %i.co ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !78
  %i.cv = xor i8 %i.cu, %i.cs
  %i.cw = getelementptr inbounds nuw i8, ptr %.277133, i64 %i.co
  store i8 %i.cv, ptr %i.cw, align 1, !tbaa !78
  store i8 %i.cq, ptr %i.ct, align 1, !tbaa !78
  %i.cx = add nuw nsw i64 %.173113, 2             ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.cx, %.282132
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2
  br i1 %exitcond.not.1, label %iter.check209.loopexit.unr-lcssa, label %vec.epilog.scalar.ph, !llvm.loop !690

.lr.ph115:                                        ; preds = %.lr.ph115.prol.loopexit, %.lr.ph115
  %.274114 = phi i64 [ %i.dn, %.lr.ph115 ], [ %.274114.unr, %.lr.ph115.prol.loopexit ] ; 6 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.2134, i64 %.274114
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !78
  %i.da = getelementptr inbounds nuw i8, ptr %4, i64 %.274114
  store i8 %i.cz, ptr %i.da, align 1, !tbaa !78
  %i.db = add nuw nsw i64 %.274114, 1             ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.2134, i64 %i.db
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !78
  %i.de = getelementptr inbounds nuw i8, ptr %4, i64 %i.db
  store i8 %i.dd, ptr %i.de, align 1, !tbaa !78
  %i.df = add nuw nsw i64 %.274114, 2             ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.2134, i64 %i.df
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !78
  %i.di = getelementptr inbounds nuw i8, ptr %4, i64 %i.df
  store i8 %i.dh, ptr %i.di, align 1, !tbaa !78
  %i.dj = add nuw nsw i64 %.274114, 3             ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.2134, i64 %i.dj
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !78
  %i.dm = getelementptr inbounds nuw i8, ptr %4, i64 %i.dj
  store i8 %i.dl, ptr %i.dm, align 1, !tbaa !78
  %i.dn = add nuw nsw i64 %.274114, 4             ; 2 uses
  %exitcond123.not.3 = icmp eq i64 %i.dn, %indvars.iv.lcssa
  br i1 %exitcond123.not.3, label %.loopexit, label %.lr.ph115, !llvm.loop !691

.loopexit:                                        ; preds = %.lr.ph115.prol.loopexit, %.lr.ph115, %middle.block207, %vec.epilog.middle.block220, %.loopexit97
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #46
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %.loopexit
  ret void
}

; Function Attrs: nounwind uwtable
define void @AES_ofb128_encrypt(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef captures(none) %5) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %4 to i64
  %i.b = load i32, ptr %5, align 4, !tbaa !75     ; 3 uses
  %i.c = icmp ne i32 %i.b, 0
  %i.d = icmp ne i64 %2, 0
  %i.e = and i1 %i.d, %i.c
  br i1 %i.e, label %.lr.ph.i, label %.preheader.i

.preheader.i:                                     ; preds = %.lr.ph.i, %bb.a
  %.038.lcssa.i = phi i64 [ %2, %bb.a ], [ %i.o, %.lr.ph.i ] ; 3 uses
  %.036.lcssa.i = phi ptr [ %1, %bb.a ], [ %i.n, %.lr.ph.i ] ; 2 uses
  %.034.lcssa.i = phi ptr [ %0, %bb.a ], [ %i.h, %.lr.ph.i ] ; 2 uses
  %.0.lcssa.i = phi i32 [ %i.b, %bb.a ], [ %i.q, %.lr.ph.i ]
  %i.f = icmp ugt i64 %.038.lcssa.i, 15
  br i1 %i.f, label %.lr.ph52.i, label %._crit_edge.i

.lr.ph52.i:                                       ; preds = %.preheader.i
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.b

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.045.i = phi i32 [ %i.q, %.lr.ph.i ], [ %i.b, %bb.a ] ; 2 uses
  %.03444.i = phi ptr [ %i.h, %.lr.ph.i ], [ %0, %bb.a ] ; 2 uses
  %.03643.i = phi ptr [ %i.n, %.lr.ph.i ], [ %1, %bb.a ] ; 2 uses
  %.03842.i = phi i64 [ %i.o, %.lr.ph.i ], [ %2, %bb.a ]
  %i.h = getelementptr inbounds nuw i8, ptr %.03444.i, i64 1 ; 2 uses
  %i.i = load i8, ptr %.03444.i, align 1, !tbaa !78
  %i.j = zext i32 %.045.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !78
  %i.m = xor i8 %i.l, %i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.03643.i, i64 1 ; 2 uses
  store i8 %i.m, ptr %.03643.i, align 1, !tbaa !78
  %i.o = add i64 %.03842.i, -1                    ; 3 uses
  %i.p = add i32 %.045.i, 1
  %i.q = and i32 %i.p, 15                         ; 3 uses
  %i.r = icmp ne i32 %i.q, 0
  %i.s = icmp ne i64 %i.o, 0
  %i.t = select i1 %i.r, i1 %i.s, i1 false
  br i1 %i.t, label %.lr.ph.i, label %.preheader.i, !llvm.loop !7

bb.b:                                             ; preds = %AES_encrypt.exit9, %.lr.ph52.i
  %.13551.i = phi ptr [ %.034.lcssa.i, %.lr.ph52.i ], [ %i.ad, %AES_encrypt.exit9 ] ; 3 uses
  %.13750.i = phi ptr [ %.036.lcssa.i, %.lr.ph52.i ], [ %i.ac, %AES_encrypt.exit9 ] ; 3 uses
  %.13949.i = phi i64 [ %.038.lcssa.i, %.lr.ph52.i ], [ %i.ab, %AES_encrypt.exit9 ]
  %i.u = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 4), align 4, !tbaa !75 ; 2 uses
  %i.v = and i32 %i.u, 33554432
  %.not.i7 = icmp eq i32 %i.v, 0
  br i1 %.not.i7, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @aes_hw_encrypt(ptr noundef %4, ptr noundef %4, ptr noundef %3) #46
  br label %AES_encrypt.exit9

bb.d:                                             ; preds = %bb.b
  %i.w = and i32 %i.u, 512
  %.not9.i8 = icmp eq i32 %i.w, 0
  br i1 %.not9.i8, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @vpaes_encrypt(ptr noundef %4, ptr noundef %4, ptr noundef %3) #46
  br label %AES_encrypt.exit9

bb.f:                                             ; preds = %bb.d
  tail call void @aes_nohw_encrypt(ptr noundef %4, ptr noundef %4, ptr noundef %3)
  br label %AES_encrypt.exit9

AES_encrypt.exit9:                                ; preds = %bb.c, %bb.e, %bb.f
  %.0.copyload.i.i.i = load i64, ptr %.13551.i, align 1
  %.0.copyload.i7.i.i = load i64, ptr %4, align 1
  %i.x = xor i64 %.0.copyload.i7.i.i, %.0.copyload.i.i.i
  store i64 %i.x, ptr %.13750.i, align 1
  %i.y = getelementptr inbounds nuw i8, ptr %.13750.i, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.13551.i, i64 8
  %.0.copyload.i.1.i.i = load i64, ptr %i.z, align 1
  %.0.copyload.i7.1.i.i = load i64, ptr %i.g, align 1
  %i.aa = xor i64 %.0.copyload.i7.1.i.i, %.0.copyload.i.1.i.i
  store i64 %i.aa, ptr %i.y, align 1
  %i.ab = add i64 %.13949.i, -16                  ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.13750.i, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.13551.i, i64 16 ; 2 uses
  %i.ae = icmp ugt i64 %i.ab, 15
  br i1 %i.ae, label %bb.b, label %._crit_edge.i, !llvm.loop !8

._crit_edge.i:                                    ; preds = %AES_encrypt.exit9, %.preheader.i
  %.139.lcssa.i = phi i64 [ %.038.lcssa.i, %.preheader.i ], [ %i.ab, %AES_encrypt.exit9 ] ; 9 uses
  %.137.lcssa.i = phi ptr [ %.036.lcssa.i, %.preheader.i ], [ %i.ac, %AES_encrypt.exit9 ] ; 5 uses
  %.135.lcssa.i = phi ptr [ %.034.lcssa.i, %.preheader.i ], [ %i.ad, %AES_encrypt.exit9 ] ; 5 uses
  %.1.lcssa.i = phi i32 [ %.0.lcssa.i, %.preheader.i ], [ 0, %AES_encrypt.exit9 ] ; 7 uses
  %.135.lcssa.i44 = ptrtoaddr ptr %.135.lcssa.i to i64
  %.137.lcssa.i45 = ptrtoaddr ptr %.137.lcssa.i to i64 ; 2 uses
  %.not.i = icmp eq i64 %.139.lcssa.i, 0
  br i1 %.not.i, label %CRYPTO_ofb128_encrypt.exit, label %bb.g

bb.g:                                             ; preds = %._crit_edge.i
  %i.af = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 4), align 4, !tbaa !75 ; 2 uses
  %i.ag = and i32 %i.af, 33554432
  %.not.i6 = icmp eq i32 %i.ag, 0
  br i1 %.not.i6, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @aes_hw_encrypt(ptr noundef %4, ptr noundef %4, ptr noundef %3) #46
  br label %iter.check

bb.i:                                             ; preds = %bb.g
  %i.ah = and i32 %i.af, 512
  %.not9.i = icmp eq i32 %i.ah, 0
  br i1 %.not9.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @vpaes_encrypt(ptr noundef %4, ptr noundef %4, ptr noundef %3) #46
  br label %iter.check

bb.k:                                             ; preds = %bb.i
  tail call void @aes_nohw_encrypt(ptr noundef %4, ptr noundef %4, ptr noundef %3)
  br label %iter.check

iter.check:                                       ; preds = %bb.h, %bb.j, %bb.k
  %min.iters.check = icmp samesign ult i64 %.139.lcssa.i, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %iter.check
  %i.ai = add nsw i64 %.139.lcssa.i, -1           ; 2 uses
  %i.aj = trunc i64 %i.ai to i32
  %i.ak = xor i32 %.1.lcssa.i, -1
  %i.al = icmp ult i32 %i.ak, %i.aj
  %i.am = icmp ugt i64 %i.ai, 4294967295
  %i.an = or i1 %i.al, %i.am
  br i1 %i.an, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.ao = sub i64 %.135.lcssa.i44, %.137.lcssa.i45
  %diff.check = icmp ugt i64 %i.ao, -32
  %i.ap = sub i64 %i.a, %.137.lcssa.i45
  %diff.check46 = icmp ugt i64 %i.ap, -32
  %conflict.rdx = or i1 %diff.check, %diff.check46
  br i1 %conflict.rdx, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph

vec.epilog.ph:                                    ; preds = %vector.memcheck
  %n.vec51 = and i64 %.139.lcssa.i, 12            ; 3 uses
  %i.aq = trunc nuw nsw i64 %n.vec51 to i32
  %i.ar = add i32 %.1.lcssa.i, %i.aq              ; 2 uses
  %i.as = and i64 %.139.lcssa.i, 3
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index52 = phi i64 [ 0, %vec.epilog.ph ], [ %index.next55, %vec.epilog.vector.body ] ; 2 uses
  %i.at = trunc i64 %index52 to i32
  %i.au = add i32 %.1.lcssa.i, %i.at
  %i.av = zext i32 %i.au to i64                   ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.135.lcssa.i, i64 %i.av
  %wide.load53 = load <4 x i8>, ptr %i.aw, align 1, !tbaa !78
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 %i.av
  %wide.load54 = load <4 x i8>, ptr %i.ax, align 1, !tbaa !78
  %i.ay = xor <4 x i8> %wide.load54, %wide.load53
  %i.az = getelementptr inbounds nuw i8, ptr %.137.lcssa.i, i64 %i.av
  store <4 x i8> %i.ay, ptr %i.az, align 1, !tbaa !78
  %index.next55 = add nuw i64 %index52, 4         ; 2 uses
  %i.ba = icmp eq i64 %index.next55, %n.vec51
  br i1 %i.ba, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !698

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n56 = icmp eq i64 %.139.lcssa.i, %n.vec51
end_hunk_0
begin_hunk_1_@generate_table:bb.a
  %i.bh = load ptr, ptr %i.p, align 8, !tbaa !348
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.d ; 2 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.f ; 2 uses
  call void %i.bh(ptr noundef nonnull %i.bg, ptr noundef nonnull %i.bi, ptr noundef nonnull %i.bj, ptr noundef nonnull %i.bc, ptr noundef nonnull %i.be, ptr noundef nonnull %i.bf, i32 noundef 0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #46
  %.idx52 = mul i64 %i.d, 288
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 %.idx52 ; 4 uses
  %i.bl = load ptr, ptr %i.p, align 8, !tbaa !348
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.d ; 2 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.f ; 2 uses
  call void %i.bl(ptr noundef nonnull %i.bk, ptr noundef nonnull %i.bm, ptr noundef nonnull %i.bn, ptr noundef nonnull %i.bg, ptr noundef nonnull %i.bi, ptr noundef nonnull %i.bj, i32 noundef 0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #46
  %.idx53 = mul i64 %i.d, 312
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 %.idx53 ; 4 uses
  %i.bp = load ptr, ptr %i.p, align 8, !tbaa !348
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.d ; 2 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.f ; 2 uses
  call void %i.bp(ptr noundef nonnull %i.bo, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.br, ptr noundef nonnull %i.bk, ptr noundef nonnull %i.bm, ptr noundef nonnull %i.bn, i32 noundef 0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #46
  %.idx54 = mul i64 %i.d, 336
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 %.idx54 ; 4 uses
  %i.bt = load ptr, ptr %i.p, align 8, !tbaa !348
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.d ; 2 uses
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.f ; 2 uses
  call void %i.bt(ptr noundef nonnull %i.bs, ptr noundef nonnull %i.bu, ptr noundef nonnull %i.bv, ptr noundef nonnull %i.bo, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.br, i32 noundef 0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #46
  %.idx55 = mul i64 %i.d, 360
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 %.idx55 ; 3 uses
  %i.bx = load ptr, ptr %i.p, align 8, !tbaa !348
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %i.d
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %i.f
  call void %i.bx(ptr noundef nonnull %i.bw, ptr noundef nonnull %i.by, ptr noundef nonnull %i.bz, ptr noundef nonnull %i.bs, ptr noundef nonnull %i.bu, ptr noundef nonnull %i.bv, i32 noundef 0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @scalar_rwnaf(ptr nofree noundef nonnull writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #3 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !tbaa !82
  %i.b = trunc i64 %i.a to i16
  %i.c = and i16 %i.b, 62
  %i.d = or disjoint i16 %i.c, 1                  ; 2 uses
  %i.e = add i64 %2, 4
  %i.f = udiv i64 %i.e, 5
  %i.g = add nsw i64 %i.f, -1                     ; 3 uses
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.k, %bb.a
  %.034.lcssa = phi i16 [ %i.d, %bb.a ], [ %.2.4, %bb.k ]
  %i.h = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.g
  store i16 %.034.lcssa, ptr %i.h, align 2, !tbaa !133
  ret void

.lr.ph:                                           ; preds = %bb.a, %bb.k
  %.03341 = phi i64 [ %i.bu, %bb.k ], [ 0, %bb.a ] ; 3 uses
  %.03440 = phi i16 [ %.2.4, %bb.k ], [ %i.d, %bb.a ] ; 2 uses
  %i.i = sext i16 %.03440 to i32
  %i.j = and i16 %.03440, 63
  %i.k = add nsw i16 %i.j, -32                    ; 2 uses
  %i.l = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.03341
  store i16 %i.k, ptr %i.l, align 2, !tbaa !133
  %i.m = sext i16 %i.k to i32
  %i.n = sub nsw i32 %i.i, %i.m
  %i.o = lshr i32 %i.n, 5
  %i.p = trunc i32 %i.o to i16                    ; 2 uses
  %i.q = mul i64 %.03341, 5                       ; 5 uses
  %i.r = add i64 %i.q, 6                          ; 3 uses
  %i.s = icmp ult i64 %i.r, %2
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.t = lshr i64 %i.r, 6
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.t
  %i.v = load i64, ptr %i.u, align 8, !tbaa !82
  %i.w = and i64 %i.r, 63
  %i.x = lshr i64 %i.v, %i.w
  %i.y = trunc i64 %i.x to i16
  %i.z = shl i16 %i.y, 1
  %i.aa = and i16 %i.z, 2
  %i.ab = or i16 %i.aa, %i.p
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %.2 = phi i16 [ %i.ab, %bb.b ], [ %i.p, %.lr.ph ] ; 2 uses
  %i.ac = add i64 %i.q, 7                         ; 3 uses
  %i.ad = icmp ult i64 %i.ac, %2
  br i1 %i.ad, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ae = lshr i64 %i.ac, 6
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ae
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !82
  %i.ah = and i64 %i.ac, 63
  %i.ai = lshr i64 %i.ag, %i.ah
  %i.aj = trunc i64 %i.ai to i16
  %i.ak = shl i16 %i.aj, 2
  %i.al = and i16 %i.ak, 4
  %i.am = or i16 %.2, %i.al
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.2.1 = phi i16 [ %i.am, %bb.d ], [ %.2, %bb.c ] ; 2 uses
  %i.an = add i64 %i.q, 8                         ; 3 uses
  %i.ao = icmp ult i64 %i.an, %2
  br i1 %i.ao, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ap = lshr i64 %i.an, 6
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ap
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !82
  %i.as = and i64 %i.an, 63
  %i.at = lshr i64 %i.ar, %i.as
  %i.au = trunc i64 %i.at to i16
  %i.av = shl i16 %i.au, 3
  %i.aw = and i16 %i.av, 8
  %i.ax = or i16 %.2.1, %i.aw
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.2.2 = phi i16 [ %i.ax, %bb.f ], [ %.2.1, %bb.e ] ; 2 uses
  %i.ay = add i64 %i.q, 9                         ; 3 uses
  %i.az = icmp ult i64 %i.ay, %2
  br i1 %i.az, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ba = lshr i64 %i.ay, 6
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ba
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !82
  %i.bd = and i64 %i.ay, 63
  %i.be = lshr i64 %i.bc, %i.bd
  %i.bf = trunc i64 %i.be to i16
  %i.bg = shl i16 %i.bf, 4
  %i.bh = and i16 %i.bg, 16
  %i.bi = or i16 %.2.2, %i.bh
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.2.3 = phi i16 [ %i.bi, %bb.h ], [ %.2.2, %bb.g ] ; 2 uses
  %i.bj = add i64 %i.q, 10                        ; 3 uses
  %i.bk = icmp ult i64 %i.bj, %2
  br i1 %i.bk, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bl = lshr i64 %i.bj, 6
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.bl
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !82
  %i.bo = and i64 %i.bj, 63
  %i.bp = lshr i64 %i.bn, %i.bo
  %i.bq = trunc i64 %i.bp to i16
  %i.br = shl i16 %i.bq, 5
  %i.bs = and i16 %i.br, 32
  %i.bt = or i16 %.2.3, %i.bs
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.2.4 = phi i16 [ %i.bt, %bb.j ], [ %.2.3, %bb.i ] ; 2 uses
  %i.bu = add nuw i64 %.03341, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.bu, %i.g
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1923
}

; Function Attrs: nounwind uwtable
define hidden void @ec_nistp_scalar_mul_base(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [105 x i16], align 16             ; 4 uses
  %i.b = alloca [27 x i64], align 16              ; 20 uses
  %i.c = alloca [27 x i64], align 16              ; 14 uses
  %i.d = alloca [9 x i64], align 16               ; 5 uses
  %i.e = alloca [9 x i64], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !345  ; 2 uses
  call fastcc void @scalar_rwnaf(ptr noundef %i.a, ptr noundef %4, i64 noundef %i.g)
  %i.h = add i64 %i.g, 4
  %i.i = udiv i64 %i.h, 5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) %i.b, i8 0, i64 216, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) %i.c, i8 0, i64 216, i1 false)
  %i.j = load i64, ptr %0, align 8, !tbaa !344    ; 3 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.j ; 15 uses
  %i.l = shl i64 %i.j, 1                          ; 2 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.l ; 15 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.j ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 5 uses
  %i.p = trunc i64 %i.i to i32                    ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.u = add i32 %i.p, -4
  br label %.preheader

.preheader:                                       ; preds = %bb.a, %._crit_edge114
  %indvars.iv = phi i32 [ %i.u, %bb.a ], [ %indvars.iv.next, %._crit_edge114 ] ; 3 uses
  %.0115 = phi i32 [ 3, %bb.a ], [ %i.dm, %._crit_edge114 ] ; 7 uses
  %i.v = and i32 %indvars.iv, -4
  %i.w = add i32 %.0115, %i.v
  %i.x = zext i32 %i.w to i64
  %i.y = and i32 %indvars.iv, -4
  %i.z = add nuw nsw i32 %.0115, %i.y
  %i.aa = zext i32 %i.z to i64
  %.not = icmp eq i32 %.0115, 3
  br i1 %.not, label %._crit_edge, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.preheader
  %i.ab = load ptr, ptr %i.o, align 8, !tbaa !346
  call void %i.ab(ptr noundef nonnull %i.b, ptr noundef nonnull %i.k, ptr noundef nonnull %i.m, ptr noundef nonnull %i.b, ptr noundef nonnull %i.k, ptr noundef nonnull %i.m) #46
  %i.ac = load ptr, ptr %i.o, align 8, !tbaa !346
  call void %i.ac(ptr noundef nonnull %i.b, ptr noundef nonnull %i.k, ptr noundef nonnull %i.m, ptr noundef nonnull %i.b, ptr noundef nonnull %i.k, ptr noundef nonnull %i.m) #46
  %i.ad = load ptr, ptr %i.o, align 8, !tbaa !346
  call void %i.ad(ptr noundef nonnull %i.b, ptr noundef nonnull %i.k, ptr noundef nonnull %i.m, ptr noundef nonnull %i.b, ptr noundef nonnull %i.k, ptr noundef nonnull %i.m) #46
  %i.ae = load ptr, ptr %i.o, align 8, !tbaa !346
  call void %i.ae(ptr noundef nonnull %i.b, ptr noundef nonnull %i.k, ptr noundef nonnull %i.m, ptr noundef nonnull %i.b, ptr noundef nonnull %i.k, ptr noundef nonnull %i.m) #46
  %i.af = load ptr, ptr %i.o, align 8, !tbaa !346
  call void %i.af(ptr noundef nonnull %i.b, ptr noundef nonnull %i.k, ptr noundef nonnull %i.m, ptr noundef nonnull %i.b, ptr noundef nonnull %i.k, ptr noundef nonnull %i.m) #46
  br label %._crit_edge

bb.b:                                             ; preds = %._crit_edge114
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.l ; 3 uses
  %i.ah = load ptr, ptr %i.q, align 8, !tbaa !349 ; 2 uses
  %i.ai = load i64, ptr %0, align 8, !tbaa !344
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #46
  %i.ak = load ptr, ptr %i.r, align 8, !tbaa !347
  call void %i.ak(ptr noundef nonnull %i.e, ptr noundef %i.aj) #46
  %i.al = load ptr, ptr %i.s, align 8, !tbaa !348
  %i.am = load ptr, ptr %i.t, align 8, !tbaa !350
  call void %i.al(ptr noundef nonnull %i.c, ptr noundef nonnull %i.n, ptr noundef nonnull %i.ag, ptr noundef nonnull %i.b, ptr noundef nonnull %i.k, ptr noundef nonnull %i.m, i32 noundef 1, ptr noundef %i.ah, ptr noundef nonnull %i.e, ptr noundef %i.am) #46
  %i.an = load i64, ptr %0, align 8, !tbaa !344   ; 5 uses
  %.not.i = icmp eq i64 %i.an, 0
  br i1 %.not.i, label %cmovznz.exit98, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.ao = load i64, ptr %4, align 8, !tbaa !82
  %i.ap = and i64 %i.ao, 1                        ; 2 uses
  %sext = add nsw i64 %i.ap, -1
  %i.aq = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %sext) #47 ; 6 uses
  %i.ar = sub nsw i64 0, %i.ap
  %i.as = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.ar) #47 ; 6 uses
  %min.iters.check149 = icmp ult i64 %i.an, 4
  br i1 %min.iters.check149, label %scalar.ph148.preheader, label %vector.ph150

vector.ph150:                                     ; preds = %.lr.ph.i
  %n.vec151 = and i64 %i.an, -4                   ; 3 uses
  %broadcast.splatinsert152 = insertelement <2 x i64> poison, i64 %i.aq, i64 0
  %broadcast.splat153 = shufflevector <2 x i64> %broadcast.splatinsert152, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert154 = insertelement <2 x i64> poison, i64 %i.as, i64 0
  %broadcast.splat155 = shufflevector <2 x i64> %broadcast.splatinsert154, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body156

vector.body156:                                   ; preds = %vector.body156, %vector.ph150
  %index157 = phi i64 [ 0, %vector.ph150 ], [ %index.next162, %vector.body156 ] ; 4 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index157 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %wide.load158 = load <2 x i64>, ptr %i.at, align 16, !tbaa !82
  %wide.load159 = load <2 x i64>, ptr %i.au, align 16, !tbaa !82
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %index157 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %wide.load160 = load <2 x i64>, ptr %i.av, align 16, !tbaa !82
  %wide.load161 = load <2 x i64>, ptr %i.aw, align 16, !tbaa !82
  %i.ax = and <2 x i64> %wide.load158, %broadcast.splat153
  %i.ay = and <2 x i64> %wide.load159, %broadcast.splat153
  %i.az = and <2 x i64> %wide.load160, %broadcast.splat155
  %i.ba = and <2 x i64> %wide.load161, %broadcast.splat155
  %i.bb = or <2 x i64> %i.az, %i.ax
  %i.bc = or <2 x i64> %i.ba, %i.ay
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index157 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store <2 x i64> %i.bb, ptr %i.bd, align 8, !tbaa !82
  store <2 x i64> %i.bc, ptr %i.be, align 8, !tbaa !82
  %index.next162 = add nuw i64 %index157, 4       ; 2 uses
  %i.bf = icmp eq i64 %index.next162, %n.vec151
  br i1 %i.bf, label %middle.block163, label %vector.body156, !llvm.loop !1924

middle.block163:                                  ; preds = %vector.body156
  %cmp.n164 = icmp eq i64 %i.an, %n.vec151
  br i1 %cmp.n164, label %cmovznz.exit, label %scalar.ph148.preheader

scalar.ph148.preheader:                           ; preds = %.lr.ph.i, %middle.block163
  %.010.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %n.vec151, %middle.block163 ]
  br label %scalar.ph148

scalar.ph148:                                     ; preds = %scalar.ph148.preheader, %scalar.ph148
  %.010.i = phi i64 [ %i.bo, %scalar.ph148 ], [ %.010.i.ph, %scalar.ph148.preheader ] ; 4 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.010.i
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !82
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.010.i
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !82
  %i.bk = and i64 %i.bh, %i.aq
  %i.bl = and i64 %i.bj, %i.as
  %i.bm = or i64 %i.bl, %i.bk
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.010.i
  store i64 %i.bm, ptr %i.bn, align 8, !tbaa !82
  %i.bo = add nuw nsw i64 %.010.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bo, %i.an
  br i1 %exitcond.not.i, label %cmovznz.exit, label %scalar.ph148, !llvm.loop !1925

cmovznz.exit:                                     ; preds = %scalar.ph148, %middle.block163
  %.pr = load i64, ptr %0, align 8, !tbaa !344    ; 5 uses
  %.not.i87 = icmp eq i64 %.pr, 0
  br i1 %.not.i87, label %cmovznz.exit98, label %.lr.ph.i88.preheader

.lr.ph.i88.preheader:                             ; preds = %cmovznz.exit
  %min.iters.check167 = icmp ult i64 %.pr, 4
  br i1 %min.iters.check167, label %.lr.ph.i88.preheader203, label %vector.ph168

vector.ph168:                                     ; preds = %.lr.ph.i88.preheader
  %n.vec169 = and i64 %.pr, -4                    ; 3 uses
  %broadcast.splatinsert170 = insertelement <2 x i64> poison, i64 %i.aq, i64 0
  %broadcast.splat171 = shufflevector <2 x i64> %broadcast.splatinsert170, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert172 = insertelement <2 x i64> poison, i64 %i.as, i64 0
  %broadcast.splat173 = shufflevector <2 x i64> %broadcast.splatinsert172, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body174

vector.body174:                                   ; preds = %vector.body174, %vector.ph168
  %index175 = phi i64 [ 0, %vector.ph168 ], [ %index.next180, %vector.body174 ] ; 4 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %index175 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %wide.load176 = load <2 x i64>, ptr %i.bp, align 8, !tbaa !82
  %wide.load177 = load <2 x i64>, ptr %i.bq, align 8, !tbaa !82
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %index175 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %wide.load178 = load <2 x i64>, ptr %i.br, align 8, !tbaa !82
  %wide.load179 = load <2 x i64>, ptr %i.bs, align 8, !tbaa !82
  %i.bt = and <2 x i64> %wide.load176, %broadcast.splat171
  %i.bu = and <2 x i64> %wide.load177, %broadcast.splat171
  %i.bv = and <2 x i64> %wide.load178, %broadcast.splat173
  %i.bw = and <2 x i64> %wide.load179, %broadcast.splat173
  %i.bx = or <2 x i64> %i.bv, %i.bt
  %i.by = or <2 x i64> %i.bw, %i.bu
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %index175 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store <2 x i64> %i.bx, ptr %i.bz, align 8, !tbaa !82
  store <2 x i64> %i.by, ptr %i.ca, align 8, !tbaa !82
  %index.next180 = add nuw i64 %index175, 4       ; 2 uses
  %i.cb = icmp eq i64 %index.next180, %n.vec169
  br i1 %i.cb, label %middle.block181, label %vector.body174, !llvm.loop !1926

middle.block181:                                  ; preds = %vector.body174
  %cmp.n182 = icmp eq i64 %.pr, %n.vec169
  br i1 %cmp.n182, label %cmovznz.exit92, label %.lr.ph.i88.preheader203

.lr.ph.i88.preheader203:                          ; preds = %.lr.ph.i88.preheader, %middle.block181
  %.010.i90.ph = phi i64 [ 0, %.lr.ph.i88.preheader ], [ %n.vec169, %middle.block181 ]
  br label %.lr.ph.i88

.lr.ph.i88:                                       ; preds = %.lr.ph.i88.preheader203, %.lr.ph.i88
  %.010.i90 = phi i64 [ %i.ck, %.lr.ph.i88 ], [ %.010.i90.ph, %.lr.ph.i88.preheader203 ] ; 4 uses
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.010.i90
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !82
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.010.i90
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !82
  %i.cg = and i64 %i.cd, %i.aq
  %i.ch = and i64 %i.cf, %i.as
  %i.ci = or i64 %i.ch, %i.cg
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.010.i90
  store i64 %i.ci, ptr %i.cj, align 8, !tbaa !82
  %i.ck = add nuw i64 %.010.i90, 1                ; 2 uses
  %exitcond.not.i91 = icmp eq i64 %i.ck, %.pr
  br i1 %exitcond.not.i91, label %cmovznz.exit92, label %.lr.ph.i88, !llvm.loop !1927

cmovznz.exit92:                                   ; preds = %.lr.ph.i88, %middle.block181
  %.pr106 = load i64, ptr %0, align 8, !tbaa !344 ; 5 uses
  %.not.i93 = icmp eq i64 %.pr106, 0
  br i1 %.not.i93, label %cmovznz.exit98, label %.lr.ph.i94.preheader

.lr.ph.i94.preheader:                             ; preds = %cmovznz.exit92
  %min.iters.check185 = icmp ult i64 %.pr106, 4
  br i1 %min.iters.check185, label %.lr.ph.i94.preheader202, label %vector.ph186

vector.ph186:                                     ; preds = %.lr.ph.i94.preheader
  %n.vec187 = and i64 %.pr106, -4                 ; 3 uses
  %broadcast.splatinsert188 = insertelement <2 x i64> poison, i64 %i.aq, i64 0
  %broadcast.splat189 = shufflevector <2 x i64> %broadcast.splatinsert188, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert190 = insertelement <2 x i64> poison, i64 %i.as, i64 0
  %broadcast.splat191 = shufflevector <2 x i64> %broadcast.splatinsert190, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body192

vector.body192:                                   ; preds = %vector.body192, %vector.ph186
  %index193 = phi i64 [ 0, %vector.ph186 ], [ %index.next198, %vector.body192 ] ; 4 uses
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %index193 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %wide.load194 = load <2 x i64>, ptr %i.cl, align 16, !tbaa !82
  %wide.load195 = load <2 x i64>, ptr %i.cm, align 16, !tbaa !82
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %index193 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %wide.load196 = load <2 x i64>, ptr %i.cn, align 16, !tbaa !82
  %wide.load197 = load <2 x i64>, ptr %i.co, align 16, !tbaa !82
  %i.cp = and <2 x i64> %wide.load194, %broadcast.splat189
  %i.cq = and <2 x i64> %wide.load195, %broadcast.splat189
  %i.cr = and <2 x i64> %wide.load196, %broadcast.splat191
  %i.cs = and <2 x i64> %wide.load197, %broadcast.splat191
  %i.ct = or <2 x i64> %i.cr, %i.cp
  %i.cu = or <2 x i64> %i.cs, %i.cq
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %index193 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  store <2 x i64> %i.ct, ptr %i.cv, align 8, !tbaa !82
  store <2 x i64> %i.cu, ptr %i.cw, align 8, !tbaa !82
  %index.next198 = add nuw i64 %index193, 4       ; 2 uses
  %i.cx = icmp eq i64 %index.next198, %n.vec187
end_hunk_1
