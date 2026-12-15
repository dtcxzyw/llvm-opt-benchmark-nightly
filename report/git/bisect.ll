Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/bisect?download=true
inline.NumInlined: 101
inline.NumDeleted: 52
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@find_bisection:bb.a
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %i.ef ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  store <2 x ptr> splat (ptr null), ptr %i.eg, align 8, !tbaa !145
  store <2 x ptr> splat (ptr null), ptr %i.eh, align 8, !tbaa !145
  %index.next188 = add nuw i32 %index187, 4       ; 2 uses
  %i.ei = icmp eq i32 %index.next188, %n.vec185
  br i1 %i.ei, label %middle.block189, label %vector.body186, !llvm.loop !102

middle.block189:                                  ; preds = %vector.body186
  %cmp.n190 = icmp eq i32 %i.ec, %n.vec185
  br i1 %cmp.n190, label %._crit_edge.i.i.i125.i, label %.lr.ph.i.i.i122.i.preheader361

.lr.ph.i.i.i122.i.preheader361:                   ; preds = %.lr.ph.i.i.i122.i.preheader, %middle.block189
  %.0302.i.i.i123.i.ph = phi i32 [ %i.ea, %.lr.ph.i.i.i122.i.preheader ], [ %i.ed, %middle.block189 ]
  br label %.lr.ph.i.i.i122.i

.lr.ph.i.i.i122.i:                                ; preds = %.lr.ph.i.i.i122.i.preheader361, %.lr.ph.i.i.i122.i
  %.0302.i.i.i123.i = phi i32 [ %i.el, %.lr.ph.i.i.i122.i ], [ %.0302.i.i.i123.i.ph, %.lr.ph.i.i.i122.i.preheader361 ] ; 2 uses
  %i.ej = zext i32 %.0302.i.i.i123.i to i64
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %i.ej
  store ptr null, ptr %i.ek, align 8, !tbaa !145
  %i.el = add i32 %.0302.i.i.i123.i, 1            ; 2 uses
  %.not33.i.i.i124.i = icmp ugt i32 %i.el, %i.dt
  br i1 %.not33.i.i.i124.i, label %._crit_edge.i.i.i125.i, label %.lr.ph.i.i.i122.i, !llvm.loop !103

._crit_edge.i.i.i125.i:                           ; preds = %.lr.ph.i.i.i122.i, %middle.block189, %bb.r
  store i32 %i.dw, ptr @commit_weight.2, align 8, !tbaa !141
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge.i.i.i125.i, %bb.q
  %.pre.i.i.i333.i = phi ptr [ %i.dz, %._crit_edge.i.i.i125.i ], [ %.pre.i.i.i.i, %bb.q ]
  %.pre.i.i.i120323.i = phi ptr [ %i.dz, %._crit_edge.i.i.i125.i ], [ %.pre.i.i.i120.i, %bb.q ] ; 2 uses
  %i.em = zext nneg i32 %i.dt to i64              ; 2 uses
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i120323.i, i64 %i.em
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !145 ; 2 uses
  %.not34.i.i.i126.i = icmp eq ptr %i.eo, null
  br i1 %.not34.i.i.i126.i, label %bb.t, label %weight_set.exit127.i

bb.t:                                             ; preds = %bb.s
  %i.ep = tail call ptr @xcalloc(i64 noundef 65532, i64 noundef 8) #20 ; 2 uses
  %i.eq = load ptr, ptr @commit_weight.3, align 8, !tbaa !142 ; 3 uses
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %i.em
  store ptr %i.ep, ptr %i.er, align 8, !tbaa !145
  br label %weight_set.exit127.i

weight_set.exit127.i:                             ; preds = %bb.t, %bb.s
  %.pre.i.i.i332.i = phi ptr [ %.pre.i.i.i333.i, %bb.s ], [ %i.eq, %bb.t ]
  %.pre.i.i.i120322.i = phi ptr [ %.pre.i.i.i120323.i, %bb.s ], [ %i.eq, %bb.t ] ; 3 uses
  %i.es = phi ptr [ %i.eo, %bb.s ], [ %i.ep, %bb.t ]
  %i.et = zext nneg i32 %i.du to i64
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.es, i64 %i.et
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !148
  store i32 -2, ptr %i.ev, align 4, !tbaa !16
  br label %bb.u

bb.u:                                             ; preds = %weight_set.exit127.i, %weight_set.exit118.i, %weight_set.exit.i, %count_interesting_parents.exit.thread.i
  %.pre.i.i.i329.i = phi ptr [ %.pre.i.i.i332.i, %weight_set.exit127.i ], [ %.pre.i.i.i.i, %count_interesting_parents.exit.thread.i ], [ %.pre.i.i.i334.i, %weight_set.exit.i ], [ %.pre.i.i.i330.i, %weight_set.exit118.i ]
  %.pre.i.i.i120319.i = phi ptr [ %.pre.i.i.i120322.i, %weight_set.exit127.i ], [ %.pre.i.i.i120.i, %count_interesting_parents.exit.thread.i ], [ %.pre.i.i.i334.i, %weight_set.exit.i ], [ %.pre.i.i.i120320.i, %weight_set.exit118.i ]
  %.pre.i.i.i111311.i = phi ptr [ %.pre.i.i.i120322.i, %weight_set.exit127.i ], [ %.pre.i.i.i111.i, %count_interesting_parents.exit.thread.i ], [ %.pre.i.i.i334.i, %weight_set.exit.i ], [ %.pre.i.i.i111312.i, %weight_set.exit118.i ]
  %.pre.i.i301.i = phi ptr [ %.pre.i.i.i120322.i, %weight_set.exit127.i ], [ %.pre.i.i302.i, %count_interesting_parents.exit.thread.i ], [ %.pre.i.i.i334.i, %weight_set.exit.i ], [ %.pre.i.i.i111312.i, %weight_set.exit118.i ]
  %.177.i = phi i32 [ %.076275.i, %weight_set.exit127.i ], [ %.076275.i, %count_interesting_parents.exit.thread.i ], [ %i.cn, %weight_set.exit.i ], [ %.076275.i, %weight_set.exit118.i ] ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.075276.i, i64 8
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !20 ; 2 uses
  %.not.i = icmp eq ptr %i.ex, null
  br i1 %.not.i, label %.preheader264.i, label %bb.e, !llvm.loop !104

.preheader263.i:                                  ; preds = %bb.al, %._crit_edge
  %.0.lcssa154 = phi ptr [ null, %._crit_edge ], [ %.1, %bb.al ] ; 5 uses
  %.278.lcssa.i = phi i32 [ 0, %._crit_edge ], [ %.3.i, %bb.al ] ; 2 uses
  %i.ey = icmp slt i32 %.278.lcssa.i, %.2
  br i1 %i.ey, label %.preheader.lr.ph.i, label %.preheader263.._crit_edge_crit_edge.i

.preheader263.._crit_edge_crit_edge.i:            ; preds = %.preheader263.i.thread, %.preheader263.i
  %.040.lcssa153166 = phi i32 [ 0, %.preheader263.i.thread ], [ %.2, %.preheader263.i ]
  %.0.lcssa154164 = phi ptr [ null, %.preheader263.i.thread ], [ %.0.lcssa154, %.preheader263.i ]
  %i.ez = phi ptr [ %i.b, %.preheader263.i.thread ], [ %i.o, %.preheader263.i ]
  %.not273.i156162 = phi i1 [ true, %.preheader263.i.thread ], [ %.not273.i, %.preheader263.i ]
  %.pre460.i = and i32 %3, 1
  br label %._crit_edge.i

.preheader.lr.ph.i:                               ; preds = %.preheader263.i
  %i.fa = and i32 %3, 2
  %.not94.i = icmp eq i32 %i.fa, 0
  %i.fb = and i32 %3, 1                           ; 2 uses
  %.not92.i = icmp eq i32 %i.fb, 0
  %i.fc = sdiv i32 %.2, 1024
  br i1 %.not273.i, label %.preheader.us.i, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %.preheader.lr.ph.i
  %.pre.i.i.i148.pre.pre.i = load ptr, ptr @commit_weight.3, align 8, !tbaa !142 ; 6 uses
  br label %.preheader.i

.preheader.us.i:                                  ; preds = %.preheader.lr.ph.i, %.preheader.us.i
  br label %.preheader.us.i

bb.v:                                             ; preds = %bb.al, %.preheader264.i
  %.1279.i = phi ptr [ %.1, %.preheader264.i ], [ %i.jl, %bb.al ] ; 6 uses
  %.278278.i = phi i32 [ %.177.i, %.preheader264.i ], [ %.3.i, %bb.al ] ; 3 uses
  %i.fd = load ptr, ptr %.1279.i, align 8, !tbaa !19 ; 2 uses
  %i.fe = load i64, ptr %i.fd, align 8
  %i.ff = and i64 %i.fe, 8589934592
  %.not95.i = icmp eq i64 %i.ff, 0
  br i1 %.not95.i, label %bb.w, label %bb.al

bb.w:                                             ; preds = %bb.v
  %i.fg = getelementptr i8, ptr %i.fd, i64 72
  %.1.val107.val.i = load i32, ptr %i.fg, align 8, !tbaa !143 ; 2 uses
  %i.fh = udiv i32 %.1.val107.val.i, 65532        ; 6 uses
  %i.fi = urem i32 %.1.val107.val.i, 65532
  %i.fj = load i32, ptr @commit_weight.2, align 8, !tbaa !141
  %.not.i.i.i128.i = icmp ugt i32 %i.fj, %i.fh
  %.pre.i.i.i129.i = load ptr, ptr @commit_weight.3, align 8, !tbaa !142 ; 2 uses
  br i1 %.not.i.i.i128.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fk = add nuw nsw i32 %i.fh, 1                ; 2 uses
  %i.fl = shl nuw nsw i32 %i.fk, 3
  %i.fm = zext nneg i32 %i.fl to i64
  %i.fn = tail call ptr @xrealloc(ptr noundef %.pre.i.i.i129.i, i64 noundef %i.fm) #20 ; 4 uses
  store ptr %i.fn, ptr @commit_weight.3, align 8, !tbaa !142
  %i.fo = load i32, ptr @commit_weight.2, align 8, !tbaa !141 ; 5 uses
  %.not331.i.i.i130.i = icmp ugt i32 %i.fo, %i.fh
  br i1 %.not331.i.i.i130.i, label %._crit_edge.i.i.i134.i, label %.lr.ph.i.i.i131.i.preheader

.lr.ph.i.i.i131.i.preheader:                      ; preds = %bb.x
  %i.fp = add nuw nsw i32 %i.fh, 1
  %i.fq = sub nuw i32 %i.fp, %i.fo                ; 3 uses
  %min.iters.check233 = icmp samesign ult i32 %i.fq, 4
  br i1 %min.iters.check233, label %.lr.ph.i.i.i131.i.preheader356, label %vector.ph234

vector.ph234:                                     ; preds = %.lr.ph.i.i.i131.i.preheader
  %n.vec235 = and i32 %i.fq, 262140               ; 3 uses
  %i.fr = add i32 %i.fo, %n.vec235
  br label %vector.body236

vector.body236:                                   ; preds = %vector.body236, %vector.ph234
  %index237 = phi i32 [ 0, %vector.ph234 ], [ %index.next238, %vector.body236 ] ; 2 uses
  %i.fs = add i32 %i.fo, %index237
  %i.ft = zext i32 %i.fs to i64
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.fn, i64 %i.ft ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  store <2 x ptr> splat (ptr null), ptr %i.fu, align 8, !tbaa !145
  store <2 x ptr> splat (ptr null), ptr %i.fv, align 8, !tbaa !145
  %index.next238 = add nuw i32 %index237, 4       ; 2 uses
  %i.fw = icmp eq i32 %index.next238, %n.vec235
  br i1 %i.fw, label %middle.block239, label %vector.body236, !llvm.loop !105

middle.block239:                                  ; preds = %vector.body236
  %cmp.n240 = icmp eq i32 %i.fq, %n.vec235
  br i1 %cmp.n240, label %._crit_edge.i.i.i134.i, label %.lr.ph.i.i.i131.i.preheader356

.lr.ph.i.i.i131.i.preheader356:                   ; preds = %.lr.ph.i.i.i131.i.preheader, %middle.block239
  %.0302.i.i.i132.i.ph = phi i32 [ %i.fo, %.lr.ph.i.i.i131.i.preheader ], [ %i.fr, %middle.block239 ]
  br label %.lr.ph.i.i.i131.i

.lr.ph.i.i.i131.i:                                ; preds = %.lr.ph.i.i.i131.i.preheader356, %.lr.ph.i.i.i131.i
  %.0302.i.i.i132.i = phi i32 [ %i.fz, %.lr.ph.i.i.i131.i ], [ %.0302.i.i.i132.i.ph, %.lr.ph.i.i.i131.i.preheader356 ] ; 2 uses
  %i.fx = zext i32 %.0302.i.i.i132.i to i64
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.fn, i64 %i.fx
  store ptr null, ptr %i.fy, align 8, !tbaa !145
  %i.fz = add i32 %.0302.i.i.i132.i, 1            ; 2 uses
  %.not33.i.i.i133.i = icmp ugt i32 %i.fz, %i.fh
  br i1 %.not33.i.i.i133.i, label %._crit_edge.i.i.i134.i, label %.lr.ph.i.i.i131.i, !llvm.loop !106

._crit_edge.i.i.i134.i:                           ; preds = %.lr.ph.i.i.i131.i, %middle.block239, %bb.x
  store i32 %i.fk, ptr @commit_weight.2, align 8, !tbaa !141
  br label %bb.y

bb.y:                                             ; preds = %._crit_edge.i.i.i134.i, %bb.w
  %i.ga = phi ptr [ %i.fn, %._crit_edge.i.i.i134.i ], [ %.pre.i.i.i129.i, %bb.w ]
  %i.gb = zext nneg i32 %i.fh to i64              ; 2 uses
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.ga, i64 %i.gb
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !145 ; 2 uses
  %.not34.i.i.i135.i = icmp eq ptr %i.gd, null
  br i1 %.not34.i.i.i135.i, label %bb.z, label %weight.exit.i

bb.z:                                             ; preds = %bb.y
  %i.ge = tail call ptr @xcalloc(i64 noundef 65532, i64 noundef 8) #20 ; 2 uses
  %i.gf = load ptr, ptr @commit_weight.3, align 8, !tbaa !142
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.gf, i64 %i.gb
  store ptr %i.ge, ptr %i.gg, align 8, !tbaa !145
  br label %weight.exit.i

weight.exit.i:                                    ; preds = %bb.z, %bb.y
  %i.gh = phi ptr [ %i.gd, %bb.y ], [ %i.ge, %bb.z ]
  %i.gi = zext nneg i32 %i.fi to i64
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.gh, i64 %i.gi
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !148
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !16
  %.not96.i = icmp eq i32 %i.gl, -2
  br i1 %.not96.i, label %bb.aa, label %bb.al

bb.aa:                                            ; preds = %weight.exit.i
  br i1 %.not8.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.26, i32 noundef 339, ptr noundef nonnull @.str.27) #21
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %i.gm = tail call fastcc i32 @count_distance(ptr noundef nonnull %.1279.i)
  %.1.val.i = load ptr, ptr %.1279.i, align 8, !tbaa !19
  %i.gn = getelementptr i8, ptr %.1.val.i, i64 72
  %.1.val.val.i = load i32, ptr %i.gn, align 8, !tbaa !143 ; 2 uses
  %i.go = udiv i32 %.1.val.val.i, 65532           ; 6 uses
  %i.gp = urem i32 %.1.val.val.i, 65532
  %i.gq = load i32, ptr @commit_weight.2, align 8, !tbaa !141
  %.not.i.i.i136.i = icmp ugt i32 %i.gq, %i.go
  %.pre.i.i.i137.i = load ptr, ptr @commit_weight.3, align 8, !tbaa !142 ; 2 uses
  br i1 %.not.i.i.i136.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.gr = add nuw nsw i32 %i.go, 1                ; 2 uses
  %i.gs = shl nuw nsw i32 %i.gr, 3
  %i.gt = zext nneg i32 %i.gs to i64
  %i.gu = tail call ptr @xrealloc(ptr noundef %.pre.i.i.i137.i, i64 noundef %i.gt) #20 ; 4 uses
  store ptr %i.gu, ptr @commit_weight.3, align 8, !tbaa !142
  %i.gv = load i32, ptr @commit_weight.2, align 8, !tbaa !141 ; 5 uses
  %.not331.i.i.i138.i = icmp ugt i32 %i.gv, %i.go
  br i1 %.not331.i.i.i138.i, label %._crit_edge.i.i.i142.i, label %.lr.ph.i.i.i139.i.preheader

.lr.ph.i.i.i139.i.preheader:                      ; preds = %bb.ad
  %i.gw = add nuw nsw i32 %i.go, 1
  %i.gx = sub nuw i32 %i.gw, %i.gv                ; 3 uses
  %min.iters.check223 = icmp samesign ult i32 %i.gx, 4
  br i1 %min.iters.check223, label %.lr.ph.i.i.i139.i.preheader355, label %vector.ph224

vector.ph224:                                     ; preds = %.lr.ph.i.i.i139.i.preheader
  %n.vec225 = and i32 %i.gx, 262140               ; 3 uses
  %i.gy = add i32 %i.gv, %n.vec225
  br label %vector.body226

vector.body226:                                   ; preds = %vector.body226, %vector.ph224
  %index227 = phi i32 [ 0, %vector.ph224 ], [ %index.next228, %vector.body226 ] ; 2 uses
  %i.gz = add i32 %i.gv, %index227
  %i.ha = zext i32 %i.gz to i64
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.gu, i64 %i.ha ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 16
  store <2 x ptr> splat (ptr null), ptr %i.hb, align 8, !tbaa !145
  store <2 x ptr> splat (ptr null), ptr %i.hc, align 8, !tbaa !145
  %index.next228 = add nuw i32 %index227, 4       ; 2 uses
  %i.hd = icmp eq i32 %index.next228, %n.vec225
  br i1 %i.hd, label %middle.block229, label %vector.body226, !llvm.loop !107

middle.block229:                                  ; preds = %vector.body226
  %cmp.n230 = icmp eq i32 %i.gx, %n.vec225
  br i1 %cmp.n230, label %._crit_edge.i.i.i142.i, label %.lr.ph.i.i.i139.i.preheader355

.lr.ph.i.i.i139.i.preheader355:                   ; preds = %.lr.ph.i.i.i139.i.preheader, %middle.block229
  %.0302.i.i.i140.i.ph = phi i32 [ %i.gv, %.lr.ph.i.i.i139.i.preheader ], [ %i.gy, %middle.block229 ]
  br label %.lr.ph.i.i.i139.i

.lr.ph.i.i.i139.i:                                ; preds = %.lr.ph.i.i.i139.i.preheader355, %.lr.ph.i.i.i139.i
  %.0302.i.i.i140.i = phi i32 [ %i.hg, %.lr.ph.i.i.i139.i ], [ %.0302.i.i.i140.i.ph, %.lr.ph.i.i.i139.i.preheader355 ] ; 2 uses
  %i.he = zext i32 %.0302.i.i.i140.i to i64
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %i.gu, i64 %i.he
  store ptr null, ptr %i.hf, align 8, !tbaa !145
  %i.hg = add i32 %.0302.i.i.i140.i, 1            ; 2 uses
  %.not33.i.i.i141.i = icmp ugt i32 %i.hg, %i.go
  br i1 %.not33.i.i.i141.i, label %._crit_edge.i.i.i142.i, label %.lr.ph.i.i.i139.i, !llvm.loop !108

._crit_edge.i.i.i142.i:                           ; preds = %.lr.ph.i.i.i139.i, %middle.block229, %bb.ad
  store i32 %i.gr, ptr @commit_weight.2, align 8, !tbaa !141
  br label %bb.ae

bb.ae:                                            ; preds = %._crit_edge.i.i.i142.i, %bb.ac
  %i.hh = phi ptr [ %i.gu, %._crit_edge.i.i.i142.i ], [ %.pre.i.i.i137.i, %bb.ac ]
  %i.hi = zext nneg i32 %i.go to i64              ; 2 uses
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.hh, i64 %i.hi
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !145 ; 2 uses
  %.not34.i.i.i143.i = icmp eq ptr %i.hk, null
  br i1 %.not34.i.i.i143.i, label %bb.af, label %.lr.ph.i145.preheader.i

bb.af:                                            ; preds = %bb.ae
  %i.hl = tail call ptr @xcalloc(i64 noundef 65532, i64 noundef 8) #20 ; 2 uses
  %i.hm = load ptr, ptr @commit_weight.3, align 8, !tbaa !142
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.hm, i64 %i.hi
  store ptr %i.hl, ptr %i.hn, align 8, !tbaa !145
  br label %.lr.ph.i145.preheader.i

.lr.ph.i145.preheader.i:                          ; preds = %bb.af, %bb.ae
  %i.ho = phi ptr [ %i.hk, %bb.ae ], [ %i.hl, %bb.af ]
  %i.hp = zext nneg i32 %i.gp to i64
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.ho, i64 %i.hp
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !148
  store i32 %i.gm, ptr %i.hr, align 4, !tbaa !16
  br label %.lr.ph.i145.i

.lr.ph.i145.i:                                    ; preds = %.lr.ph.i145.i, %.lr.ph.i145.preheader.i
  %.05.i.i = phi ptr [ %i.hw, %.lr.ph.i145.i ], [ %.1, %.lr.ph.i145.preheader.i ] ; 2 uses
  %i.hs = load ptr, ptr %.05.i.i, align 8, !tbaa !19 ; 2 uses
  %i.ht = load i64, ptr %i.hs, align 8
  %i.hu = and i64 %i.ht, -281474976710657
  store i64 %i.hu, ptr %i.hs, align 8
  %i.hv = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !20 ; 2 uses
  %.not.i.i = icmp eq ptr %i.hw, null
  br i1 %.not.i.i, label %clear_distance.exit.i, label %.lr.ph.i145.i, !llvm.loop !109

clear_distance.exit.i:                            ; preds = %.lr.ph.i145.i
  br i1 %.not98.i, label %bb.ag, label %approx_halfway.exit.thread.i

bb.ag:                                            ; preds = %clear_distance.exit.i
  %.1.val109.i = load ptr, ptr %.1279.i, align 8, !tbaa !19 ; 2 uses
  %i.hx = load i64, ptr %.1.val109.i, align 8
  %i.hy = and i64 %i.hx, 17179869184
  %.not.i146.i = icmp eq i64 %i.hy, 0
  br i1 %.not.i146.i, label %bb.ah, label %approx_halfway.exit.thread.i

bb.ah:                                            ; preds = %bb.ag
  %i.hz = getelementptr i8, ptr %.1.val109.i, i64 72
  %.val.val.i.i = load i32, ptr %i.hz, align 8, !tbaa !143 ; 2 uses
  %i.ia = udiv i32 %.val.val.i.i, 65532           ; 6 uses
  %i.ib = urem i32 %.val.val.i.i, 65532
  %i.ic = load i32, ptr @commit_weight.2, align 8, !tbaa !141
  %.not.i.i.i.i.i = icmp ugt i32 %i.ic, %i.ia
  %.pre.i.i.i.i.i = load ptr, ptr @commit_weight.3, align 8, !tbaa !142 ; 2 uses
  br i1 %.not.i.i.i.i.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.id = add nuw nsw i32 %i.ia, 1                ; 2 uses
  %i.ie = shl nuw nsw i32 %i.id, 3
  %i.if = zext nneg i32 %i.ie to i64
  %i.ig = tail call ptr @xrealloc(ptr noundef %.pre.i.i.i.i.i, i64 noundef %i.if) #20 ; 4 uses
  store ptr %i.ig, ptr @commit_weight.3, align 8, !tbaa !142
  %i.ih = load i32, ptr @commit_weight.2, align 8, !tbaa !141 ; 5 uses
  %.not331.i.i.i.i.i = icmp ugt i32 %i.ih, %i.ia
  br i1 %.not331.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.ai
  %i.ii = add nuw nsw i32 %i.ia, 1
  %i.ij = sub nuw i32 %i.ii, %i.ih                ; 3 uses
  %min.iters.check213 = icmp samesign ult i32 %i.ij, 4
  br i1 %min.iters.check213, label %.lr.ph.i.i.i.i.i.preheader354, label %vector.ph214

vector.ph214:                                     ; preds = %.lr.ph.i.i.i.i.i.preheader
  %n.vec215 = and i32 %i.ij, 262140               ; 3 uses
  %i.ik = add i32 %i.ih, %n.vec215
  br label %vector.body216

vector.body216:                                   ; preds = %vector.body216, %vector.ph214
  %index217 = phi i32 [ 0, %vector.ph214 ], [ %index.next218, %vector.body216 ] ; 2 uses
  %i.il = add i32 %i.ih, %index217
  %i.im = zext i32 %i.il to i64
  %i.in = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %i.im ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 16
  store <2 x ptr> splat (ptr null), ptr %i.in, align 8, !tbaa !145
  store <2 x ptr> splat (ptr null), ptr %i.io, align 8, !tbaa !145
  %index.next218 = add nuw i32 %index217, 4       ; 2 uses
  %i.ip = icmp eq i32 %index.next218, %n.vec215
  br i1 %i.ip, label %middle.block219, label %vector.body216, !llvm.loop !110

middle.block219:                                  ; preds = %vector.body216
  %cmp.n220 = icmp eq i32 %i.ij, %n.vec215
  br i1 %cmp.n220, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.preheader354

.lr.ph.i.i.i.i.i.preheader354:                    ; preds = %.lr.ph.i.i.i.i.i.preheader, %middle.block219
  %.0302.i.i.i.i.i.ph = phi i32 [ %i.ih, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ik, %middle.block219 ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader354, %.lr.ph.i.i.i.i.i
  %.0302.i.i.i.i.i = phi i32 [ %i.is, %.lr.ph.i.i.i.i.i ], [ %.0302.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader354 ] ; 2 uses
  %i.iq = zext i32 %.0302.i.i.i.i.i to i64
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %i.iq
  store ptr null, ptr %i.ir, align 8, !tbaa !145
  %i.is = add i32 %.0302.i.i.i.i.i, 1             ; 2 uses
  %.not33.i.i.i.i.i = icmp ugt i32 %i.is, %i.ia
  br i1 %.not33.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !111

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i, %middle.block219, %bb.ai
  store i32 %i.id, ptr @commit_weight.2, align 8, !tbaa !141
  br label %bb.aj

bb.aj:                                            ; preds = %._crit_edge.i.i.i.i.i, %bb.ah
  %i.it = phi ptr [ %i.ig, %._crit_edge.i.i.i.i.i ], [ %.pre.i.i.i.i.i, %bb.ah ]
  %i.iu = zext nneg i32 %i.ia to i64              ; 2 uses
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %i.it, i64 %i.iu
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !145 ; 2 uses
  %.not34.i.i.i.i.i = icmp eq ptr %i.iw, null
  br i1 %.not34.i.i.i.i.i, label %bb.ak, label %weight.exit.i.i

bb.ak:                                            ; preds = %bb.aj
  %i.ix = tail call ptr @xcalloc(i64 noundef 65532, i64 noundef 8) #20 ; 2 uses
  %i.iy = load ptr, ptr @commit_weight.3, align 8, !tbaa !142
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.iy, i64 %i.iu
  store ptr %i.ix, ptr %i.iz, align 8, !tbaa !145
  br label %weight.exit.i.i

weight.exit.i.i:                                  ; preds = %bb.ak, %bb.aj
  %i.ja = phi ptr [ %i.iw, %bb.aj ], [ %i.ix, %bb.ak ]
  %i.jb = zext nneg i32 %i.ib to i64
  %i.jc = getelementptr inbounds nuw [8 x i8], ptr %i.ja, i64 %i.jb
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !148
  %i.je = load i32, ptr %i.jd, align 4, !tbaa !16
  %i.jf = shl nsw i32 %i.je, 1
  %i.jg = sub nsw i32 %i.jf, %.2                  ; 2 uses
  %i.jh = add i32 %i.jg, 1
  %switch.i.i = icmp ult i32 %i.jh, 3
  %i.ji = tail call i32 @llvm.abs.i32(i32 %i.jg, i1 true)
  %.not260.i = icmp slt i32 %i.ji, %i.r
  %or.cond.i = select i1 %switch.i.i, i1 true, i1 %.not260.i
end_hunk_0
begin_hunk_1_@bisect_rev_setup:bb.a

bb.e:                                             ; preds = %bb.d
  call void @strbuf_trim(ptr noundef nonnull %7) #20
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !35
  %i.w = call i32 @sq_dequote_to_strvec(ptr noundef %i.v, ptr noundef nonnull %2) #20
  %.not5.i = icmp eq i32 %i.w, 0
  br i1 %.not5.i, label %bb.d, label %bb.f, !llvm.loop !176

bb.f:                                             ; preds = %bb.e
  %i.x = call fastcc ptr @_(ptr noundef nonnull @.str.53)
  %i.y = load ptr, ptr %i.t, align 8, !tbaa !35
  call void (ptr, ...) @die(ptr noundef %i.x, ptr noundef %i.r, ptr noundef %i.y) #21
  unreachable

read_bisect_paths.exit:                           ; preds = %bb.d
  call void @strbuf_release(ptr noundef nonnull %7) #20
  %i.z = call i32 @fclose(ptr noundef %i.s)       ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %bb.g

bb.g:                                             ; preds = %read_bisect_paths.exit, %._crit_edge
  call void @setup_revisions_from_strvec(ptr noundef nonnull %2, ptr noundef nonnull %1, ptr noundef null) #20
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local range(i32 0, 31) i32 @estimate_bisect_steps(i32 noundef %0) local_unnamed_addr #9 {
bb.a:
  %i.a = icmp slt i32 %0, 3
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i32 %0, 1
  %i.c = tail call range(i32 2, 33) i32 @llvm.ctlz.i32(i32 %i.b, i1 false)
  %i.d = sub nuw nsw i32 32, %i.c                 ; 2 uses
  %i.e = shl nuw nsw i32 1, %i.d                  ; 2 uses
  %i.f = sub nsw i32 %0, %i.e
  %i.g = mul nsw i32 %i.f, 3
  %i.h = icmp sge i32 %i.e, %i.g
  %i.i = sext i1 %i.h to i32
  %i.j = add nsw i32 %i.d, %i.i
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.j, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

declare ptr @xstrfmt(ptr noundef, ...) local_unnamed_addr #3

declare void @repo_clear_commit_marks(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @release_revisions(ptr noundef) local_unnamed_addr #3

declare void @strvec_clear(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local i32 @bisect_clean_state() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.refs_for_each_ref_options, align 8 ; 4 uses
  %1 = alloca %struct.string_list, align 8        ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) @__const.bisect_clean_state.opts, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, i8 0, i64 40, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i8 1, ptr %i.a, align 8
  %i.b = load ptr, ptr @the_repository, align 8, !tbaa !41
  %i.c = tail call ptr @get_main_ref_store(ptr noundef %i.b) #20
  %i.d = call i32 @refs_for_each_ref_ext(ptr noundef %i.c, ptr noundef nonnull @mark_for_removal, ptr noundef nonnull %1, ptr noundef nonnull %0) #20 ; 0 uses
  %i.e = call ptr @string_list_append(ptr noundef nonnull %1, ptr noundef nonnull @.str.3) #20 ; 0 uses
  %i.f = call ptr @string_list_append(ptr noundef nonnull %1, ptr noundef nonnull @.str.2) #20 ; 0 uses
  %i.g = load ptr, ptr @the_repository, align 8, !tbaa !41
  %i.h = call ptr @get_main_ref_store(ptr noundef %i.g) #20
  %i.i = call i32 @refs_delete_refs(ptr noundef %i.h, ptr noundef nonnull @.str.23, ptr noundef nonnull %1, i32 noundef 1) #20
  call void @string_list_clear(ptr noundef nonnull %1, i32 noundef 0) #20
  %i.j = load ptr, ptr @git_path_bisect_ancestors_ok.ret, align 8, !tbaa !44 ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %bb.b, label %git_path_bisect_ancestors_ok.exit

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr @the_repository, align 8, !tbaa !41
  %i.l = call ptr (ptr, ptr, ...) @repo_git_path(ptr noundef %i.k, ptr noundef nonnull @.str.41) #20 ; 2 uses
  store ptr %i.l, ptr @git_path_bisect_ancestors_ok.ret, align 8, !tbaa !44
  br label %git_path_bisect_ancestors_ok.exit

git_path_bisect_ancestors_ok.exit:                ; preds = %bb.a, %bb.b
  %i.m = phi ptr [ %i.l, %bb.b ], [ %i.j, %bb.a ]
  %i.n = call i32 @unlink_or_warn(ptr noundef %i.m) #20 ; 0 uses
  %i.o = load ptr, ptr @git_path_bisect_log.ret, align 8, !tbaa !44 ; 2 uses
  %.not.i1 = icmp eq ptr %i.o, null
  br i1 %.not.i1, label %bb.c, label %git_path_bisect_log.exit

bb.c:                                             ; preds = %git_path_bisect_ancestors_ok.exit
  %i.p = load ptr, ptr @the_repository, align 8, !tbaa !41
  %i.q = call ptr (ptr, ptr, ...) @repo_git_path(ptr noundef %i.p, ptr noundef nonnull @.str.65) #20 ; 2 uses
  store ptr %i.q, ptr @git_path_bisect_log.ret, align 8, !tbaa !44
  br label %git_path_bisect_log.exit

git_path_bisect_log.exit:                         ; preds = %git_path_bisect_ancestors_ok.exit, %bb.c
  %i.r = phi ptr [ %i.q, %bb.c ], [ %i.o, %git_path_bisect_ancestors_ok.exit ]
  %i.s = call i32 @unlink_or_warn(ptr noundef %i.r) #20 ; 0 uses
  %i.t = load ptr, ptr @git_path_bisect_names.ret, align 8, !tbaa !44 ; 2 uses
  %.not.i2 = icmp eq ptr %i.t, null
  br i1 %.not.i2, label %bb.d, label %git_path_bisect_names.exit

bb.d:                                             ; preds = %git_path_bisect_log.exit
  %i.u = load ptr, ptr @the_repository, align 8, !tbaa !41
  %i.v = call ptr (ptr, ptr, ...) @repo_git_path(ptr noundef %i.u, ptr noundef nonnull @.str.66) #20 ; 2 uses
  store ptr %i.v, ptr @git_path_bisect_names.ret, align 8, !tbaa !44
  br label %git_path_bisect_names.exit

git_path_bisect_names.exit:                       ; preds = %git_path_bisect_log.exit, %bb.d
  %i.w = phi ptr [ %i.v, %bb.d ], [ %i.t, %git_path_bisect_log.exit ]
  %i.x = call i32 @unlink_or_warn(ptr noundef %i.w) #20 ; 0 uses
  %i.y = load ptr, ptr @git_path_bisect_run.ret, align 8, !tbaa !44 ; 2 uses
  %.not.i3 = icmp eq ptr %i.y, null
  br i1 %.not.i3, label %bb.e, label %git_path_bisect_run.exit

bb.e:                                             ; preds = %git_path_bisect_names.exit
  %i.z = load ptr, ptr @the_repository, align 8, !tbaa !41
  %i.aa = call ptr (ptr, ptr, ...) @repo_git_path(ptr noundef %i.z, ptr noundef nonnull @.str.67) #20 ; 2 uses
  store ptr %i.aa, ptr @git_path_bisect_run.ret, align 8, !tbaa !44
  br label %git_path_bisect_run.exit

git_path_bisect_run.exit:                         ; preds = %git_path_bisect_names.exit, %bb.e
  %i.ab = phi ptr [ %i.aa, %bb.e ], [ %i.y, %git_path_bisect_names.exit ]
  %i.ac = call i32 @unlink_or_warn(ptr noundef %i.ab) #20 ; 0 uses
  %i.ad = load ptr, ptr @git_path_bisect_terms.ret, align 8, !tbaa !44 ; 2 uses
  %.not.i4 = icmp eq ptr %i.ad, null
  br i1 %.not.i4, label %bb.f, label %git_path_bisect_terms.exit

bb.f:                                             ; preds = %git_path_bisect_run.exit
  %i.ae = load ptr, ptr @the_repository, align 8, !tbaa !41
  %i.af = call ptr (ptr, ptr, ...) @repo_git_path(ptr noundef %i.ae, ptr noundef nonnull @.str.35) #20 ; 2 uses
  store ptr %i.af, ptr @git_path_bisect_terms.ret, align 8, !tbaa !44
  br label %git_path_bisect_terms.exit

git_path_bisect_terms.exit:                       ; preds = %git_path_bisect_run.exit, %bb.f
  %i.ag = phi ptr [ %i.af, %bb.f ], [ %i.ad, %git_path_bisect_run.exit ]
  %i.ah = call i32 @unlink_or_warn(ptr noundef %i.ag) #20 ; 0 uses
  %i.ai = load ptr, ptr @git_path_bisect_first_parent.ret, align 8, !tbaa !44 ; 2 uses
  %.not.i5 = icmp eq ptr %i.ai, null
  br i1 %.not.i5, label %bb.g, label %git_path_bisect_first_parent.exit

bb.g:                                             ; preds = %git_path_bisect_terms.exit
  %i.aj = load ptr, ptr @the_repository, align 8, !tbaa !41
  %i.ak = call ptr (ptr, ptr, ...) @repo_git_path(ptr noundef %i.aj, ptr noundef nonnull @.str.39) #20 ; 2 uses
  store ptr %i.ak, ptr @git_path_bisect_first_parent.ret, align 8, !tbaa !44
  br label %git_path_bisect_first_parent.exit

git_path_bisect_first_parent.exit:                ; preds = %git_path_bisect_terms.exit, %bb.g
  %i.al = phi ptr [ %i.ak, %bb.g ], [ %i.ai, %git_path_bisect_terms.exit ]
  %i.am = call i32 @unlink_or_warn(ptr noundef %i.al) #20 ; 0 uses
  %i.an = load ptr, ptr @git_path_bisect_start.ret, align 8, !tbaa !44 ; 2 uses
  %.not.i6 = icmp eq ptr %i.an, null
  br i1 %.not.i6, label %bb.h, label %git_path_bisect_start.exit

bb.h:                                             ; preds = %git_path_bisect_first_parent.exit
  %i.ao = load ptr, ptr @the_repository, align 8, !tbaa !41
  %i.ap = call ptr (ptr, ptr, ...) @repo_git_path(ptr noundef %i.ao, ptr noundef nonnull @.str.68) #20 ; 2 uses
  store ptr %i.ap, ptr @git_path_bisect_start.ret, align 8, !tbaa !44
  br label %git_path_bisect_start.exit

git_path_bisect_start.exit:                       ; preds = %git_path_bisect_first_parent.exit, %bb.h
  %i.aq = phi ptr [ %i.ap, %bb.h ], [ %i.an, %git_path_bisect_first_parent.exit ]
  %i.ar = call i32 @unlink_or_warn(ptr noundef %i.aq) #20 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #20
  ret i32 %i.i
}

declare i32 @refs_for_each_ref_ext(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal noundef i32 @mark_for_removal(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !93
  %i.b = tail call ptr @string_list_append(ptr noundef %1, ptr noundef %i.a) #20 ; 0 uses
  ret i32 0
}

declare ptr @string_list_append(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @refs_delete_refs(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @string_list_clear(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @unlink_or_warn(ptr noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @BUG_fl(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #7

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i32 @count_distance(ptr nofree noundef readonly captures(address_is_null) %0) unnamed_addr #10 {
  %.not32 = icmp eq ptr %0, null
  br i1 %.not32, label %.thread, label %bb.a

bb.a:                                             ; preds = %1
  %i.a = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = lshr i64 %i.b, 32
  %i.d = trunc nuw i64 %i.c to i32                ; 2 uses
  %i.e = and i32 %i.d, 65538
  %.not2037 = icmp eq i32 %i.e, 0
  br i1 %.not2037, label %.lr.ph39, label %.thread

.lr.ph39:                                         ; preds = %bb.a, %.loopexit
  %i.f = phi i32 [ %i.t, %.loopexit ], [ %i.d, %bb.a ]
  %i.g = phi i64 [ %i.r, %.loopexit ], [ %i.b, %bb.a ]
  %i.h = phi ptr [ %i.q, %.loopexit ], [ %i.a, %bb.a ] ; 2 uses
  %.0163338 = phi i32 [ %.4, %.loopexit ], [ 0, %bb.a ]
  %i.i = lshr i32 %i.f, 2
  %i.j = and i32 %i.i, 1
  %i.k = xor i32 %i.j, 1
  %spec.select = add nsw i32 %i.k, %.0163338      ; 3 uses
  %i.l = or i64 %i.g, 281474976710656
  store i64 %i.l, ptr %i.h, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !28   ; 3 uses
  %.not22 = icmp eq ptr %i.n, null
  br i1 %.not22, label %.thread, label %.preheader

.preheader:                                       ; preds = %.lr.ph39
  %.015.in27 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.01528 = load ptr, ptr %.015.in27, align 8, !tbaa !20 ; 2 uses
  %.not2329 = icmp eq ptr %.01528, null
  br i1 %.not2329, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.01531 = phi ptr [ %.015, %.lr.ph ], [ %.01528, %.preheader ] ; 2 uses
  %.230 = phi i32 [ %i.p, %.lr.ph ], [ %spec.select, %.preheader ]
  %i.o = tail call fastcc i32 @count_distance(ptr noundef nonnull %.01531)
  %i.p = add nsw i32 %i.o, %.230                  ; 2 uses
  %.015.in = getelementptr inbounds nuw i8, ptr %.01531, i64 8
  %.015 = load ptr, ptr %.015.in, align 8, !tbaa !20 ; 2 uses
  %.not23 = icmp eq ptr %.015, null
  br i1 %.not23, label %.loopexit, label %.lr.ph, !llvm.loop !177

.loopexit:                                        ; preds = %.lr.ph, %.preheader
  %.4 = phi i32 [ %spec.select, %.preheader ], [ %i.p, %.lr.ph ] ; 2 uses
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !19   ; 2 uses
  %i.r = load i64, ptr %i.q, align 8              ; 2 uses
  %i.s = lshr i64 %i.r, 32
  %i.t = trunc nuw i64 %i.s to i32                ; 2 uses
  %i.u = and i32 %i.t, 65538
  %.not20 = icmp eq i32 %i.u, 0
  br i1 %.not20, label %.lr.ph39, label %.thread

.thread:                                          ; preds = %.loopexit, %.lr.ph39, %bb.a, %1
  %.016.lcssa = phi i32 [ 0, %1 ], [ 0, %bb.a ], [ %spec.select, %.lr.ph39 ], [ %.4, %.loopexit ]
  ret i32 %.016.lcssa
}

declare ptr @xrealloc(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #11

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @compare_commit_dist(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !31   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !31   ; 2 uses
  %.not = icmp eq i32 %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sub nsw i32 %i.d, %i.b
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !30
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %1, align 8, !tbaa !30
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = tail call i32 @memcmp(ptr noundef nonnull readonly dereferenceable(32) %i.g, ptr noundef nonnull readonly dereferenceable(32) %i.i, i64 noundef 32) #23
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.e, %bb.b ], [ %i.j, %bb.c ]
  ret i32 %.0
}

declare void @strbuf_addf(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare void @add_name_decoration(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #13

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #14

declare ptr @repo_git_path(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind
declare ptr @dcgettext(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #15

; Function Attrs: nounwind uwtable
define internal noundef i32 @register_ref(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %2 = alloca %struct.strbuf, align 8             ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) @__const.read_bisect_paths.str, i64 24, i1 false)
  %i.a = load ptr, ptr @term_good, align 8, !tbaa !44 ; 2 uses
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #23
  call void @strbuf_add(ptr noundef nonnull %2, ptr noundef nonnull %i.a, i64 noundef %i.b) #20
  call void @strbuf_add(ptr noundef nonnull %2, ptr noundef nonnull @.str.37, i64 noundef 1) #20
  %i.c = load ptr, ptr %0, align 8, !tbaa !93     ; 2 uses
  %i.d = load ptr, ptr @term_bad, align 8, !tbaa !44
  %i.e = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) %i.d) #23
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr @current_bad_oid, align 8, !tbaa !90
  call void @free(ptr noundef %i.f) #20
  %i.g = call ptr @xmalloc(i64 noundef 36) #20    ; 3 uses
  store ptr %i.g, ptr @current_bad_oid, align 8, !tbaa !90
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !178  ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.g, ptr noundef nonnull readonly align 4 dereferenceable(32) %i.i, i64 32, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.k = load i32, ptr %i.j, align 4, !tbaa !179
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i32 %i.k, ptr %i.l, align 4, !tbaa !179
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !35
  %i.o = call zeroext i1 @starts_with(ptr noundef nonnull %i.c, ptr noundef %i.n) #20
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !178
  call void @oid_array_append(ptr noundef nonnull @good_revs, ptr noundef %i.q) #20
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %0, align 8, !tbaa !93
  %i.s = call zeroext i1 @starts_with(ptr noundef %i.r, ptr noundef nonnull @.str.38) #20
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !178
  call void @oid_array_append(ptr noundef nonnull @skipped_revs, ptr noundef %i.u) #20
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e, %bb.b
  call void @strbuf_release(ptr noundef nonnull %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret i32 0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #13

declare ptr @xmalloc(i64 noundef) local_unnamed_addr #3

declare zeroext i1 @starts_with(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @oid_array_append(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @strbuf_add(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #13

declare i32 @error(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @stat64(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nofree
declare noundef i32 @open64(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #16

declare void @warning_errno(ptr noundef, ...) local_unnamed_addr #3

declare i32 @close(i32 noundef) local_unnamed_addr #3

declare void @clear_commit_marks_many(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @repo_get_merge_bases_many(ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #17

declare i32 @common_exit(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @refs_read_ref(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @strbuf_add_oid_hex(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @strbuf_grow(ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @warning(ptr noundef, ...) local_unnamed_addr #3

declare void @repo_init_revisions(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @strvec_push(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @strvec_pushf(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare void @setup_revisions_from_strvec(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @xfopen(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @strbuf_trim(ptr noundef) local_unnamed_addr #3

declare i32 @sq_dequote_to_strvec(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @prepare_revision_walk(ptr noundef) local_unnamed_addr #3

declare void @mark_edges_uninteresting(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare ptr @dcngettext(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #15

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #19

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #11

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
end_hunk_1
