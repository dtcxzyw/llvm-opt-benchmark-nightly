Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/bcm?download=true
inline.NumInlined: 6926
inline.NumDeleted: 1212
loop-unroll.NumCompletelyUnrolled: 333
loop-unroll.NumRuntimeUnrolled: 163
loop-unroll.NumUnrolled: 552
begin_hunk_0_@ec_GFp_mont_batch_get_window:bb.a
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.aa
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !82
  %i.ae = lshr i64 %i.ad, %i.ab
  %i.af = trunc i64 %i.ae to i32
  %i.ag = shl i32 %i.af, 3
  %i.ah = and i32 %i.ag, 8
  %i.ai = or disjoint i32 %i.ah, %.0.i45
  br label %bn_is_bit_set_words.exit49

bn_is_bit_set_words.exit49:                       ; preds = %bn_is_bit_set_words.exit46, %bb.d
  %.0.i48 = phi i32 [ %i.ai, %bb.d ], [ %.0.i45, %bn_is_bit_set_words.exit46 ] ; 2 uses
  %i.aj = add i32 %4, 1
  %i.ak = zext i32 %i.aj to i64                   ; 2 uses
  %i.al = lshr i64 %i.ak, 6                       ; 2 uses
  %.not.i50 = icmp ult i64 %i.al, %i.c
  br i1 %.not.i50, label %bb.e, label %bn_is_bit_set_words.exit52

bb.e:                                             ; preds = %bn_is_bit_set_words.exit49
  %i.am = and i64 %i.ak, 63
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.al
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !82
  %i.ap = lshr i64 %i.ao, %i.am
  %i.aq = trunc i64 %i.ap to i32
  %i.ar = shl i32 %i.aq, 2
  %i.as = and i32 %i.ar, 4
  %i.at = or disjoint i32 %i.as, %.0.i48
  br label %bn_is_bit_set_words.exit52

bn_is_bit_set_words.exit52:                       ; preds = %bn_is_bit_set_words.exit49, %bb.e
  %.0.i51 = phi i32 [ %i.at, %bb.e ], [ %.0.i48, %bn_is_bit_set_words.exit49 ] ; 2 uses
  %i.au = zext i32 %4 to i64                      ; 2 uses
  %i.av = lshr i64 %i.au, 6                       ; 2 uses
  %.not.i53 = icmp ult i64 %i.av, %i.c
  br i1 %.not.i53, label %bb.f, label %bn_is_bit_set_words.exit55

bb.f:                                             ; preds = %bn_is_bit_set_words.exit52
  %i.aw = and i64 %i.au, 63
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.av
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !82
  %i.az = lshr i64 %i.ay, %i.aw
  %i.ba = trunc i64 %i.az to i32
  %i.bb = shl i32 %i.ba, 1
  %i.bc = and i32 %i.bb, 2
  %i.bd = or disjoint i32 %i.bc, %.0.i51
  br label %bn_is_bit_set_words.exit55

bn_is_bit_set_words.exit55:                       ; preds = %bn_is_bit_set_words.exit52, %bb.f
  %.0.i54 = phi i32 [ %i.bd, %bb.f ], [ %.0.i51, %bn_is_bit_set_words.exit52 ] ; 3 uses
  %.not = icmp eq i32 %4, 0
  br i1 %.not, label %bn_is_bit_set_words.exit58, label %bb.g

bb.g:                                             ; preds = %bn_is_bit_set_words.exit55
  %i.be = add i32 %4, -1
  %i.bf = zext i32 %i.be to i64                   ; 2 uses
  %i.bg = lshr i64 %i.bf, 6                       ; 2 uses
  %.not.i56 = icmp ult i64 %i.bg, %i.c
  br i1 %.not.i56, label %bb.h, label %bn_is_bit_set_words.exit58

bb.h:                                             ; preds = %bb.g
  %i.bh = and i64 %i.bf, 63
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.bg
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !82
  %i.bk = lshr i64 %i.bj, %i.bh
  %i.bl = trunc i64 %i.bk to i32
  %i.bm = and i32 %i.bl, 1
  %i.bn = or disjoint i32 %i.bm, %.0.i54
  br label %bn_is_bit_set_words.exit58

bn_is_bit_set_words.exit58:                       ; preds = %bb.h, %bb.g, %bn_is_bit_set_words.exit55
  %.0.in = phi i32 [ %.0.i54, %bn_is_bit_set_words.exit55 ], [ %i.bn, %bb.h ], [ %.0.i54, %bb.g ]
  %i.bo = zext nneg i32 %.0.in to i64             ; 3 uses
  %i.bp = lshr i64 %i.bo, 5                       ; 2 uses
  %i.bq = add nuw nsw i64 %i.bp, 2147483647
  %i.br = sub nsw i64 0, %i.bp                    ; 2 uses
  %i.bs = sub nuw nsw i64 63, %i.bo
  %i.bt = and i64 %i.bs, %i.br
  %i.bu = and i64 %i.bq, %i.bo
  %i.bv = or i64 %i.bu, %i.bt                     ; 2 uses
  %i.bw = lshr i64 %i.bv, 1
  %i.bx = sub nsw i64 %i.bv, %i.bw
  %i.by = and i64 %i.br, 1                        ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(216) %1, i8 0, i64 216, i1 false)
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !279 ; 11 uses
  %i.cb = sext i32 %i.ca to i64                   ; 15 uses
  %.not.i.i.i = icmp eq i32 %i.ca, 0
  %i.cc = getelementptr i8, ptr %1, i64 72        ; 10 uses
  %i.cd = getelementptr i8, ptr %1, i64 144       ; 5 uses
  br i1 %.not.i.i.i, label %ec_felem_non_zero_mask.exit.i.thread, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bn_is_bit_set_words.exit58
  %i.ce = shl nsw i64 %i.cb, 3                    ; 4 uses
  %i.cf = getelementptr i8, ptr %2, i64 %i.ce
  %scevgep = getelementptr i8, ptr %i.cf, i64 3600
  %scevgep76 = getelementptr i8, ptr %2, i64 144
  %i.cg = getelementptr i8, ptr %1, i64 %i.ce
  %scevgep77 = getelementptr i8, ptr %i.cg, i64 144
  %i.ch = getelementptr i8, ptr %2, i64 %i.ce
  %scevgep90 = getelementptr i8, ptr %i.ch, i64 3528
  %scevgep91 = getelementptr i8, ptr %2, i64 72
  %i.ci = getelementptr i8, ptr %1, i64 %i.ce
  %scevgep92 = getelementptr i8, ptr %i.ci, i64 72
  %i.cj = shl nsw i64 %i.cb, 3                    ; 2 uses
  %i.ck = getelementptr i8, ptr %2, i64 %i.cj
  %scevgep121 = getelementptr i8, ptr %i.ck, i64 3456
  %scevgep122 = getelementptr i8, ptr %1, i64 %i.cj
  %min.iters.check124 = icmp ult i32 %i.ca, 4
  %bound0126 = icmp ult ptr %1, %scevgep121
  %bound1127 = icmp ult ptr %2, %scevgep122
  %found.conflict128 = and i1 %bound0126, %bound1127
  %n.vec130 = and i64 %i.cb, -4                   ; 3 uses
  %cmp.n143 = icmp eq i64 %n.vec130, %i.cb
  %i.cl = and i32 %i.ca, 1
  %lcmp.mod.not = icmp eq i32 %i.cl, 0
  %i.cm = add nsw i64 %i.cb, -1
  %min.iters.check94 = icmp ult i32 %i.ca, 4
  %bound096 = icmp ult ptr %i.cc, %scevgep90
  %bound197 = icmp ult ptr %scevgep91, %scevgep92
  %found.conflict98 = and i1 %bound096, %bound197
  %n.vec100 = and i64 %i.cb, -4                   ; 3 uses
  %cmp.n113 = icmp eq i64 %n.vec100, %i.cb
  %i.cn = and i32 %i.ca, 1
  %lcmp.mod194.not = icmp eq i32 %i.cn, 0
  %i.co = add nsw i64 %i.cb, -1
  %min.iters.check = icmp ult i32 %i.ca, 4
  %bound0 = icmp ult ptr %i.cd, %scevgep
  %bound1 = icmp ult ptr %scevgep76, %scevgep77
  %found.conflict = and i1 %bound0, %bound1
  %n.vec = and i64 %i.cb, -4                      ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.cb
  %i.cp = and i32 %i.ca, 1
  %lcmp.mod196.not = icmp eq i32 %i.cp, 0
  %i.cq = add nsw i64 %i.cb, -1
  br label %.lr.ph.i.i.i

ec_felem_non_zero_mask.exit.i.thread:             ; preds = %bn_is_bit_set_words.exit58
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #46
  br label %ec_felem_select.exit

.split:                                           ; preds = %ec_point_select.exit.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, i8 0, i64 72, i1 false)
  %i.cr = icmp sgt i32 %i.ca, 0
  br i1 %i.cr, label %.lr.ph.preheader.i.i, label %bn_sub_words.exit.i

.lr.ph.preheader.i.i:                             ; preds = %.split
  %wide.trip.count.i.i = zext nneg i32 %i.ca to i64 ; 3 uses
  %min.iters.check146 = icmp ult i32 %i.ca, 4
  br i1 %min.iters.check146, label %.lr.ph.i.i.preheader, label %vector.ph147

vector.ph147:                                     ; preds = %.lr.ph.preheader.i.i
  %n.vec148 = and i64 %wide.trip.count.i.i, 2147483644 ; 3 uses
  br label %vector.body149

vector.body149:                                   ; preds = %vector.body149, %vector.ph147
  %index150 = phi i64 [ 0, %vector.ph147 ], [ %index.next154, %vector.body149 ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph147 ], [ %i.cu, %vector.body149 ]
  %vec.phi151 = phi <2 x i64> [ zeroinitializer, %vector.ph147 ], [ %i.cv, %vector.body149 ]
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %index150 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %wide.load152 = load <2 x i64>, ptr %i.cs, align 8, !tbaa !82
  %wide.load153 = load <2 x i64>, ptr %i.ct, align 8, !tbaa !82
  %i.cu = or <2 x i64> %wide.load152, %vec.phi    ; 2 uses
  %i.cv = or <2 x i64> %wide.load153, %vec.phi151 ; 2 uses
  %index.next154 = add nuw i64 %index150, 4       ; 2 uses
  %i.cw = icmp eq i64 %index.next154, %n.vec148
  br i1 %i.cw, label %middle.block155, label %vector.body149, !llvm.loop !1991

middle.block155:                                  ; preds = %vector.body149
  %bin.rdx = or <2 x i64> %i.cv, %i.cu
  %i.cx = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n156 = icmp eq i64 %n.vec148, %wide.trip.count.i.i
  br i1 %cmp.n156, label %ec_felem_non_zero_mask.exit.thread.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block155
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec148, %middle.block155 ]
  %.067.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.cx, %middle.block155 ]
  br label %.lr.ph.i.i

ec_felem_non_zero_mask.exit.thread.i:             ; preds = %.lr.ph.i.i, %middle.block155
  %.lcssa = phi i64 [ %i.cx, %middle.block155 ], [ %i.dc, %.lr.ph.i.i ]
  %i.cy = icmp ne i64 %.lcssa, 0
  %i.cz = sext i1 %i.cy to i64
  br label %bn_sub_words.exit.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.067.i.i = phi i64 [ %i.dc, %.lr.ph.i.i ], [ %.067.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %indvars.iv.i.i
  %i.db = load i64, ptr %i.da, align 8, !tbaa !82
  %i.dc = or i64 %i.db, %.067.i.i                 ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %ec_felem_non_zero_mask.exit.thread.i, label %.lr.ph.i.i, !llvm.loop !1992

bn_sub_words.exit.i:                              ; preds = %.split, %ec_felem_non_zero_mask.exit.thread.i
  %.06.lcssa.i15.i = phi i64 [ %i.cz, %ec_felem_non_zero_mask.exit.thread.i ], [ 0, %.split ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !318
  %i.df = call { i64, i64, i64 } asm sideeffect "\09subq\09$0,$0\09\09\0A\09jmp\091f\09\09\0A.p2align 4\09\09\09\0A1:\09movq\09($4,$2,8),$0\09\0A\09sbbq\09($5,$2,8),$0\09\0A\09movq\09$0,($3,$2,8)\09\0A\09lea\091($2),$2\09\0A\09dec\09$1\09\09\0A\09jnz\091b\09\09\0A\09sbbq\09$0,$0\09\09\0A", "=&r,=&{cx},=&r,r,r,r,1,2,~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull %5, ptr %i.de, ptr nonnull %i.cc, i64 %i.cb, i64 0) #46, !srcloc !99 ; 0 uses
  %.pre.i = load i32, ptr %i.bz, align 8, !tbaa !279 ; 6 uses
  %i.dg = icmp sgt i32 %.pre.i, 0
  br i1 %i.dg, label %.lr.ph.preheader.i, label %ec_felem_neg.exit

.lr.ph.preheader.i:                               ; preds = %bn_sub_words.exit.i
  %wide.trip.count.i = zext nneg i32 %.pre.i to i64 ; 3 uses
  %min.iters.check159 = icmp ult i32 %.pre.i, 4
  br i1 %min.iters.check159, label %.lr.ph.i.preheader, label %vector.ph160

vector.ph160:                                     ; preds = %.lr.ph.preheader.i
  %n.vec161 = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  %broadcast.splatinsert162 = insertelement <2 x i64> poison, i64 %.06.lcssa.i15.i, i64 0
  %broadcast.splat163 = shufflevector <2 x i64> %broadcast.splatinsert162, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body164

vector.body164:                                   ; preds = %vector.body164, %vector.ph160
  %index165 = phi i64 [ 0, %vector.ph160 ], [ %index.next168, %vector.body164 ] ; 2 uses
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %index165 ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16 ; 2 uses
  %wide.load166 = load <2 x i64>, ptr %i.dh, align 8, !tbaa !82
  %wide.load167 = load <2 x i64>, ptr %i.di, align 8, !tbaa !82
  %i.dj = and <2 x i64> %wide.load166, %broadcast.splat163
  %i.dk = and <2 x i64> %wide.load167, %broadcast.splat163
  store <2 x i64> %i.dj, ptr %i.dh, align 8, !tbaa !82
  store <2 x i64> %i.dk, ptr %i.di, align 8, !tbaa !82
  %index.next168 = add nuw i64 %index165, 4       ; 2 uses
  %i.dl = icmp eq i64 %index.next168, %n.vec161
  br i1 %i.dl, label %middle.block169, label %vector.body164, !llvm.loop !1993

middle.block169:                                  ; preds = %vector.body164
  %cmp.n170 = icmp eq i64 %n.vec161, %wide.trip.count.i
  br i1 %cmp.n170, label %ec_felem_neg.exit.thread, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block169
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec161, %middle.block169 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.i ; 2 uses
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !82
  %i.do = and i64 %i.dn, %.06.lcssa.i15.i
  store i64 %i.do, ptr %i.dm, align 8, !tbaa !82
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %ec_felem_neg.exit.thread, label %.lr.ph.i, !llvm.loop !1994

ec_felem_neg.exit.thread:                         ; preds = %.lr.ph.i, %middle.block169
  %i.dp = zext nneg i32 %.pre.i to i64
  br label %.lr.ph.i.i59

ec_felem_neg.exit:                                ; preds = %bn_sub_words.exit.i
  %6 = sext i32 %.pre.i to i64
  %.not.i.i = icmp eq i32 %.pre.i, 0
  br i1 %.not.i.i, label %ec_felem_select.exit, label %.lr.ph.i.i59

.lr.ph.i.i59:                                     ; preds = %ec_felem_neg.exit.thread, %ec_felem_neg.exit
  %i.dq = phi i64 [ %i.dp, %ec_felem_neg.exit.thread ], [ %6, %ec_felem_neg.exit ] ; 4 uses
  %i.dr = sub nsw i64 0, %i.by
  %i.ds = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.dr) #47, !srcloc !83 ; 2 uses
  %i.dt = add nsw i64 %i.by, -1
  %i.du = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.dt) #47, !srcloc !83 ; 2 uses
  %min.iters.check173 = icmp ult i64 %i.dq, 4
  br i1 %min.iters.check173, label %scalar.ph172.preheader, label %vector.ph174

vector.ph174:                                     ; preds = %.lr.ph.i.i59
  %n.vec175 = and i64 %i.dq, -4                   ; 3 uses
  %broadcast.splatinsert176 = insertelement <2 x i64> poison, i64 %i.ds, i64 0
  %broadcast.splat177 = shufflevector <2 x i64> %broadcast.splatinsert176, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert178 = insertelement <2 x i64> poison, i64 %i.du, i64 0
  %broadcast.splat179 = shufflevector <2 x i64> %broadcast.splatinsert178, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body180

vector.body180:                                   ; preds = %vector.body180, %vector.ph174
  %index181 = phi i64 [ 0, %vector.ph174 ], [ %index.next186, %vector.body180 ] ; 3 uses
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %index181 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  %wide.load182 = load <2 x i64>, ptr %i.dv, align 8, !tbaa !82
  %wide.load183 = load <2 x i64>, ptr %i.dw, align 8, !tbaa !82
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %index181 ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 16 ; 2 uses
  %wide.load184 = load <2 x i64>, ptr %i.dx, align 8, !tbaa !82
  %wide.load185 = load <2 x i64>, ptr %i.dy, align 8, !tbaa !82
  %i.dz = and <2 x i64> %wide.load182, %broadcast.splat177
  %i.ea = and <2 x i64> %wide.load183, %broadcast.splat177
  %i.eb = and <2 x i64> %wide.load184, %broadcast.splat179
  %i.ec = and <2 x i64> %wide.load185, %broadcast.splat179
  %i.ed = or <2 x i64> %i.eb, %i.dz
  %i.ee = or <2 x i64> %i.ec, %i.ea
  store <2 x i64> %i.ed, ptr %i.dx, align 8, !tbaa !82
  store <2 x i64> %i.ee, ptr %i.dy, align 8, !tbaa !82
  %index.next186 = add nuw i64 %index181, 4       ; 2 uses
  %i.ef = icmp eq i64 %index.next186, %n.vec175
  br i1 %i.ef, label %middle.block187, label %vector.body180, !llvm.loop !1995

middle.block187:                                  ; preds = %vector.body180
  %cmp.n188 = icmp eq i64 %i.dq, %n.vec175
  br i1 %cmp.n188, label %ec_felem_select.exit, label %scalar.ph172.preheader

scalar.ph172.preheader:                           ; preds = %.lr.ph.i.i59, %middle.block187
  %.09.i.i.ph = phi i64 [ 0, %.lr.ph.i.i59 ], [ %n.vec175, %middle.block187 ]
  br label %scalar.ph172

scalar.ph172:                                     ; preds = %scalar.ph172.preheader, %scalar.ph172
  %.09.i.i = phi i64 [ %i.en, %scalar.ph172 ], [ %.09.i.i.ph, %scalar.ph172.preheader ] ; 3 uses
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %.09.i.i
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !82
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %.09.i.i ; 2 uses
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !82
  %i.ek = and i64 %i.eh, %i.ds
  %i.el = and i64 %i.ej, %i.du
  %i.em = or i64 %i.el, %i.ek
  store i64 %i.em, ptr %i.ei, align 8, !tbaa !82
  %i.en = add nuw nsw i64 %.09.i.i, 1             ; 2 uses
  %exitcond.not.i.i60 = icmp eq i64 %i.en, %i.dq
  br i1 %exitcond.not.i.i60, label %ec_felem_select.exit, label %scalar.ph172, !llvm.loop !1996

ec_felem_select.exit:                             ; preds = %scalar.ph172, %middle.block187, %ec_felem_non_zero_mask.exit.i.thread, %ec_felem_neg.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #46
  ret void

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %ec_point_select.exit.loopexit
  %.04263 = phi i64 [ %i.iz, %ec_point_select.exit.loopexit ], [ 0, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %i.eo = getelementptr inbounds nuw [216 x i8], ptr %2, i64 %.04263 ; 6 uses
  %i.ep = icmp eq i64 %.04263, %i.bx
  %.neg.i.i.i = sext i1 %i.ep to i64              ; 2 uses
  %i.eq = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %.neg.i.i.i) #47 ; 12 uses
  %i.er = xor i64 %.neg.i.i.i, -1
  %i.es = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.er) #47 ; 12 uses
  %brmerge = select i1 %min.iters.check124, i1 true, i1 %found.conflict128
  br i1 %brmerge, label %scalar.ph123.preheader, label %vector.ph129

vector.ph129:                                     ; preds = %.lr.ph.i.i.i
  %broadcast.splatinsert131 = insertelement <2 x i64> poison, i64 %i.eq, i64 0
  %broadcast.splat132 = shufflevector <2 x i64> %broadcast.splatinsert131, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert133 = insertelement <2 x i64> poison, i64 %i.es, i64 0
  %broadcast.splat134 = shufflevector <2 x i64> %broadcast.splatinsert133, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body135

vector.body135:                                   ; preds = %vector.body135, %vector.ph129
  %index136 = phi i64 [ 0, %vector.ph129 ], [ %index.next141, %vector.body135 ] ; 3 uses
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %index136 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %wide.load137 = load <2 x i64>, ptr %i.et, align 8, !tbaa !82, !alias.scope !2013
  %wide.load138 = load <2 x i64>, ptr %i.eu, align 8, !tbaa !82, !alias.scope !2013
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index136 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 16 ; 2 uses
  %wide.load139 = load <2 x i64>, ptr %i.ev, align 8, !tbaa !82, !alias.scope !2014, !noalias !2013
  %wide.load140 = load <2 x i64>, ptr %i.ew, align 8, !tbaa !82, !alias.scope !2014, !noalias !2013
  %i.ex = and <2 x i64> %wide.load137, %broadcast.splat132
  %i.ey = and <2 x i64> %wide.load138, %broadcast.splat132
  %i.ez = and <2 x i64> %wide.load139, %broadcast.splat134
  %i.fa = and <2 x i64> %wide.load140, %broadcast.splat134
  %i.fb = or <2 x i64> %i.ez, %i.ex
  %i.fc = or <2 x i64> %i.fa, %i.ey
  store <2 x i64> %i.fb, ptr %i.ev, align 8, !tbaa !82, !alias.scope !2014, !noalias !2013
  store <2 x i64> %i.fc, ptr %i.ew, align 8, !tbaa !82, !alias.scope !2014, !noalias !2013
  %index.next141 = add nuw i64 %index136, 4       ; 2 uses
  %i.fd = icmp eq i64 %index.next141, %n.vec130
  br i1 %i.fd, label %middle.block142, label %vector.body135, !llvm.loop !2000

middle.block142:                                  ; preds = %vector.body135
  br i1 %cmp.n143, label %.lr.ph.i.i15.i, label %scalar.ph123.preheader

scalar.ph123.preheader:                           ; preds = %.lr.ph.i.i.i, %middle.block142
  %.09.i.i.i.ph = phi i64 [ %n.vec130, %middle.block142 ], [ 0, %.lr.ph.i.i.i ] ; 5 uses
  br i1 %lcmp.mod.not, label %scalar.ph123.prol.loopexit, label %scalar.ph123.prol

scalar.ph123.prol:                                ; preds = %scalar.ph123.preheader
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %.09.i.i.i.ph
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !82
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.09.i.i.i.ph ; 2 uses
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !82
  %i.fi = and i64 %i.ff, %i.eq
  %i.fj = and i64 %i.fh, %i.es
  %i.fk = or i64 %i.fj, %i.fi
  store i64 %i.fk, ptr %i.fg, align 8, !tbaa !82
  %i.fl = or disjoint i64 %.09.i.i.i.ph, 1
  br label %scalar.ph123.prol.loopexit

scalar.ph123.prol.loopexit:                       ; preds = %scalar.ph123.prol, %scalar.ph123.preheader
  %.09.i.i.i.unr = phi i64 [ %.09.i.i.i.ph, %scalar.ph123.preheader ], [ %i.fl, %scalar.ph123.prol ]
  %i.fm = icmp eq i64 %.09.i.i.i.ph, %i.cm
  br i1 %i.fm, label %.lr.ph.i.i15.i, label %scalar.ph123

scalar.ph123:                                     ; preds = %scalar.ph123.prol.loopexit, %scalar.ph123
  %.09.i.i.i = phi i64 [ %i.gc, %scalar.ph123 ], [ %.09.i.i.i.unr, %scalar.ph123.prol.loopexit ] ; 4 uses
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %.09.i.i.i
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !82
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.09.i.i.i ; 2 uses
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !82
  %i.fr = and i64 %i.fo, %i.eq
  %i.fs = and i64 %i.fq, %i.es
  %i.ft = or i64 %i.fs, %i.fr
  store i64 %i.ft, ptr %i.fp, align 8, !tbaa !82
  %i.fu = add nuw i64 %.09.i.i.i, 1               ; 2 uses
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %i.fu
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !82
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.fu ; 2 uses
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !82
  %i.fz = and i64 %i.fw, %i.eq
  %i.ga = and i64 %i.fy, %i.es
  %i.gb = or i64 %i.ga, %i.fz
  store i64 %i.gb, ptr %i.fx, align 8, !tbaa !82
  %i.gc = add nuw i64 %.09.i.i.i, 2               ; 2 uses
  %exitcond.not.i.i.i.1 = icmp eq i64 %i.gc, %i.cb
  br i1 %exitcond.not.i.i.i.1, label %.lr.ph.i.i15.i, label %scalar.ph123, !llvm.loop !2001

.lr.ph.i.i15.i:                                   ; preds = %scalar.ph123.prol.loopexit, %scalar.ph123, %middle.block142
  %i.gd = getelementptr inbounds nuw i8, ptr %i.eo, i64 72 ; 4 uses
  %brmerge200 = select i1 %min.iters.check94, i1 true, i1 %found.conflict98
  br i1 %brmerge200, label %scalar.ph93.preheader, label %vector.ph99

vector.ph99:                                      ; preds = %.lr.ph.i.i15.i
  %broadcast.splatinsert101 = insertelement <2 x i64> poison, i64 %i.eq, i64 0
  %broadcast.splat102 = shufflevector <2 x i64> %broadcast.splatinsert101, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert103 = insertelement <2 x i64> poison, i64 %i.es, i64 0
  %broadcast.splat104 = shufflevector <2 x i64> %broadcast.splatinsert103, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body105

vector.body105:                                   ; preds = %vector.body105, %vector.ph99
  %index106 = phi i64 [ 0, %vector.ph99 ], [ %index.next111, %vector.body105 ] ; 3 uses
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.gd, i64 %index106 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 16
  %wide.load107 = load <2 x i64>, ptr %i.ge, align 8, !tbaa !82, !alias.scope !2015
  %wide.load108 = load <2 x i64>, ptr %i.gf, align 8, !tbaa !82, !alias.scope !2015
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %index106 ; 3 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 16 ; 2 uses
  %wide.load109 = load <2 x i64>, ptr %i.gg, align 8, !tbaa !82, !alias.scope !2016, !noalias !2015
  %wide.load110 = load <2 x i64>, ptr %i.gh, align 8, !tbaa !82, !alias.scope !2016, !noalias !2015
  %i.gi = and <2 x i64> %wide.load107, %broadcast.splat102
  %i.gj = and <2 x i64> %wide.load108, %broadcast.splat102
  %i.gk = and <2 x i64> %wide.load109, %broadcast.splat104
  %i.gl = and <2 x i64> %wide.load110, %broadcast.splat104
  %i.gm = or <2 x i64> %i.gk, %i.gi
  %i.gn = or <2 x i64> %i.gl, %i.gj
  store <2 x i64> %i.gm, ptr %i.gg, align 8, !tbaa !82, !alias.scope !2016, !noalias !2015
  store <2 x i64> %i.gn, ptr %i.gh, align 8, !tbaa !82, !alias.scope !2016, !noalias !2015
  %index.next111 = add nuw i64 %index106, 4       ; 2 uses
  %i.go = icmp eq i64 %index.next111, %n.vec100
  br i1 %i.go, label %middle.block112, label %vector.body105, !llvm.loop !2005

middle.block112:                                  ; preds = %vector.body105
  br i1 %cmp.n113, label %.lr.ph.i.i20.i, label %scalar.ph93.preheader

scalar.ph93.preheader:                            ; preds = %.lr.ph.i.i15.i, %middle.block112
  %.09.i.i16.i.ph = phi i64 [ %n.vec100, %middle.block112 ], [ 0, %.lr.ph.i.i15.i ] ; 5 uses
  br i1 %lcmp.mod194.not, label %scalar.ph93.prol.loopexit, label %scalar.ph93.prol

scalar.ph93.prol:                                 ; preds = %scalar.ph93.preheader
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.gd, i64 %.09.i.i16.i.ph
  %i.gq = load i64, ptr %i.gp, align 8, !tbaa !82
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %.09.i.i16.i.ph ; 2 uses
end_hunk_0
