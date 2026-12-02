Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/transupp?download=true
inline.NumInlined: 33
inline.NumDeleted: 20
loop-unroll.NumCompletelyUnrolled: 45
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 54
begin_hunk_0_@do_crop:bb.a
  tail call void @jcopy_block_row(ptr noundef %i.al, ptr noundef %i.an, i32 noundef %i.ao) #10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ap = load i32, ptr %i.i, align 4, !tbaa !75  ; 2 uses
  %i.aq = sext i32 %i.ap to i64
  %i.ar = icmp slt i64 %indvars.iv.next, %i.aq
  br i1 %i.ar, label %.lr.ph, label %._crit_edge, !llvm.loop !226

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  %i.as = phi i32 [ %i.ah, %bb.c ], [ %i.ap, %.lr.ph ] ; 2 uses
  %i.at = add i32 %i.as, %.03538                  ; 2 uses
  %i.au = load i32, ptr %i.l, align 8, !tbaa !100
  %i.av = icmp ult i32 %i.at, %i.au
  br i1 %i.av, label %bb.c, label %._crit_edge41.loopexit, !llvm.loop !227

._crit_edge41.loopexit:                           ; preds = %._crit_edge
  %.pre = load i32, ptr %i.a, align 4, !tbaa !96
  br label %._crit_edge41

._crit_edge41:                                    ; preds = %._crit_edge41.loopexit, %bb.b
  %i.aw = phi i32 [ %.pre, %._crit_edge41.loopexit ], [ %i.f, %bb.b ] ; 2 uses
  %indvars.iv.next49 = add nuw nsw i64 %indvars.iv48, 1 ; 2 uses
  %i.ax = sext i32 %i.aw to i64
  %i.ay = icmp slt i64 %indvars.iv.next49, %i.ax
  br i1 %i.ay, label %bb.b, label %._crit_edge45, !llvm.loop !228

._crit_edge45:                                    ; preds = %._crit_edge41, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @do_flip_h_no_crop(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 76 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !96
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph92, label %._crit_edge93

.lr.ph92:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.e = load i32, ptr %i.d, align 8, !tbaa !51
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.g = load i32, ptr %i.f, align 8, !tbaa !110
  %i.h = shl nsw i32 %i.g, 3
  %i.i = udiv i32 %i.e, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.fr = freeze i32 %i.i
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph92, %._crit_edge
  %indvars.iv130 = phi i64 [ 0, %.lr.ph92 ], [ %indvars.iv.next131, %._crit_edge ] ; 3 uses
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !97
  %i.m = getelementptr inbounds nuw [96 x i8], ptr %i.l, i64 %indvars.iv130 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load i32, ptr %i.n, align 8, !tbaa !74
  %.fr97 = freeze i32 %i.o                        ; 2 uses
  %i.p = mul i32 %.fr97, %.fr                     ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 32 ; 4 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !100
  %.not94 = icmp eq i32 %i.r, 0
  br i1 %.not94, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.s = mul i32 %.fr97, %2                       ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv130 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 12 ; 7 uses
  %.not96 = icmp eq i32 %i.p, 0
  %.not = icmp eq i32 %i.s, 0                     ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.m, i64 28 ; 4 uses
  %i.w = zext i32 %i.s to i64                     ; 2 uses
  br i1 %.not96, label %.lr.ph.split, label %.lr.ph.split.us.preheader

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %i.x = add i32 %i.p, -1                         ; 3 uses
  %i.y = lshr i32 %i.x, 1
  %i.z = add nuw i32 %i.y, 1                      ; 2 uses
  %.pre = load i32, ptr %i.u, align 4, !tbaa !75
  %wide.trip.count = zext i32 %i.z to i64
  %wide.trip.count117 = zext i32 %i.z to i64
  %i.aa = lshr i32 %i.x, 1
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = shl nuw nsw i64 %i.ab, 7                ; 2 uses
  %i.ad = lshr i32 %i.x, 1
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = shl nuw nsw i64 %i.ae, 7                ; 2 uses
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %._crit_edge76.split.us.us
  %i.ag = phi i32 [ %i.dx, %._crit_edge76.split.us.us ], [ %.pre, %.lr.ph.split.us.preheader ]
  %.06286.us = phi i32 [ %i.dy, %._crit_edge76.split.us.us ], [ 0, %.lr.ph.split.us.preheader ] ; 2 uses
  %i.ah = load ptr, ptr %i.k, align 8, !tbaa !80
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !101
  %i.ak = load ptr, ptr %i.t, align 8, !tbaa !83
  %i.al = tail call ptr %i.aj(ptr noundef %0, ptr noundef %i.ak, i32 noundef %.06286.us, i32 noundef %i.ag, i32 noundef 1) #10 ; 2 uses
  %i.am = load i32, ptr %i.u, align 4, !tbaa !75  ; 5 uses
  %i.an = icmp sgt i32 %i.am, 0
  br i1 %i.an, label %.preheader67.lr.ph.us, label %._crit_edge76.split.us.us

.preheader67.lr.ph.us:                            ; preds = %.lr.ph.split.us
  br i1 %.not, label %.preheader67.lr.ph.split.us.us.split.us, label %.preheader67.us.us

.preheader67.lr.ph.split.us.us.split.us:          ; preds = %.preheader67.lr.ph.us
  %wide.trip.count122 = zext nneg i32 %i.am to i64
  br label %.preheader67.us.us.us

.preheader67.us.us.us:                            ; preds = %._crit_edge.us.us.us, %.preheader67.lr.ph.split.us.us.split.us
  %indvars.iv119 = phi i64 [ %indvars.iv.next120, %._crit_edge.us.us.us ], [ 0, %.preheader67.lr.ph.split.us.us.split.us ] ; 2 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %indvars.iv119
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !20 ; 7 uses
  %scevgep = getelementptr i8, ptr %i.ap, i64 128 ; 2 uses
  %scevgep173 = getelementptr i8, ptr %scevgep, i64 %i.ac ; 2 uses
  %scevgep174 = getelementptr nuw i8, ptr %i.ap, i64 2 ; 3 uses
  %scevgep175 = getelementptr i8, ptr %i.ap, i64 126 ; 2 uses
  %scevgep176 = getelementptr i8, ptr %scevgep175, i64 %i.ac ; 2 uses
  br label %vector.memcheck

vector.memcheck:                                  ; preds = %middle.block, %.preheader67.us.us.us
  %indvars.iv114 = phi i64 [ %indvars.iv.next115, %middle.block ], [ 0, %.preheader67.us.us.us ] ; 3 uses
  %i.aq = getelementptr inbounds nuw [128 x i8], ptr %i.ap, i64 %indvars.iv114 ; 2 uses
  %i.ar = trunc i64 %indvars.iv114 to i32
  %i.as = xor i32 %i.ar, -1
  %i.at = add i32 %i.p, %i.as
  %i.au = zext i32 %i.at to i64                   ; 2 uses
  %i.av = getelementptr [128 x i8], ptr %i.ap, i64 %i.au ; 4 uses
  %i.aw = shl nuw nsw i64 %i.au, 7                ; 3 uses
  %i.ax = getelementptr i8, ptr %scevgep175, i64 %i.aw ; 2 uses
  %i.ay = getelementptr i8, ptr %scevgep174, i64 %i.aw ; 2 uses
  %i.az = getelementptr i8, ptr %scevgep, i64 %i.aw ; 2 uses
  %bound0 = icmp ult ptr %i.ap, %i.ax
  %bound1 = icmp ult ptr %i.av, %scevgep176
  %found.conflict = and i1 %bound0, %bound1
  %bound0177 = icmp ult ptr %i.ap, %i.az
  %bound1178 = icmp ult ptr %i.ay, %scevgep176
  %found.conflict179 = and i1 %bound0177, %bound1178
  %conflict.rdx = or i1 %found.conflict, %found.conflict179
  %bound0180 = icmp ult ptr %i.av, %scevgep173
  %bound1181 = icmp ult ptr %scevgep174, %i.ax
  %found.conflict182 = and i1 %bound0180, %bound1181
  %conflict.rdx183 = or i1 %conflict.rdx, %found.conflict182
  %bound0184 = icmp ult ptr %scevgep174, %i.az
  %bound1185 = icmp ult ptr %i.ay, %scevgep173
  %found.conflict186 = and i1 %bound0184, %bound1185
  %conflict.rdx187 = or i1 %conflict.rdx183, %found.conflict186
  br i1 %conflict.rdx187, label %scalar.ph, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 2 uses
  %i.ba = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.av, i64 %i.ba ; 2 uses
  %next.gep188 = getelementptr i8, ptr %i.aq, i64 %i.ba ; 2 uses
  %wide.vec = load <8 x i16>, ptr %next.gep188, align 2, !tbaa !23 ; 2 uses
  %strided.vec = shufflevector <8 x i16> %wide.vec, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec189 = shufflevector <8 x i16> %wide.vec, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %wide.vec190 = load <8 x i16>, ptr %next.gep, align 2, !tbaa !23 ; 2 uses
  %strided.vec191 = shufflevector <8 x i16> %wide.vec190, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec192 = shufflevector <8 x i16> %wide.vec190, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.bb = sub <4 x i16> zeroinitializer, %strided.vec192
  %interleaved.vec = shufflevector <4 x i16> %strided.vec191, <4 x i16> %i.bb, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec, ptr %next.gep188, align 2, !tbaa !23
  %i.bc = sub <4 x i16> zeroinitializer, %strided.vec189
  %interleaved.vec193 = shufflevector <4 x i16> %strided.vec, <4 x i16> %i.bc, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec193, ptr %next.gep, align 2, !tbaa !23
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bd = icmp eq i64 %index.next, 32
  br i1 %i.bd, label %middle.block, label %vector.body, !llvm.loop !229

scalar.ph:                                        ; preds = %vector.memcheck, %scalar.ph
  %.070.us.us.us = phi ptr [ %i.bx, %scalar.ph ], [ %i.av, %vector.memcheck ] ; 6 uses
  %.05869.us.us.us = phi ptr [ %i.bv, %scalar.ph ], [ %i.aq, %vector.memcheck ] ; 6 uses
  %.06068.us.us.us = phi i32 [ %i.by, %scalar.ph ], [ 0, %vector.memcheck ] ; 2 uses
  %i.be = load i16, ptr %.05869.us.us.us, align 2, !tbaa !23
  %i.bf = load i16, ptr %.070.us.us.us, align 2, !tbaa !23
  %i.bg = getelementptr inbounds nuw i8, ptr %.05869.us.us.us, i64 2 ; 2 uses
  store i16 %i.bf, ptr %.05869.us.us.us, align 2, !tbaa !23
  %i.bh = getelementptr inbounds nuw i8, ptr %.070.us.us.us, i64 2 ; 2 uses
  store i16 %i.be, ptr %.070.us.us.us, align 2, !tbaa !23
  %i.bi = load i16, ptr %i.bg, align 2, !tbaa !23
  %i.bj = load i16, ptr %i.bh, align 2, !tbaa !23
  %i.bk = sub i16 0, %i.bj
  %i.bl = getelementptr inbounds nuw i8, ptr %.05869.us.us.us, i64 4 ; 2 uses
  store i16 %i.bk, ptr %i.bg, align 2, !tbaa !23
  %i.bm = sub i16 0, %i.bi
  %i.bn = getelementptr inbounds nuw i8, ptr %.070.us.us.us, i64 4 ; 2 uses
  store i16 %i.bm, ptr %i.bh, align 2, !tbaa !23
  %i.bo = load i16, ptr %i.bl, align 2, !tbaa !23
  %i.bp = load i16, ptr %i.bn, align 2, !tbaa !23
  %i.bq = getelementptr inbounds nuw i8, ptr %.05869.us.us.us, i64 6 ; 2 uses
  store i16 %i.bp, ptr %i.bl, align 2, !tbaa !23
  %i.br = getelementptr inbounds nuw i8, ptr %.070.us.us.us, i64 6 ; 2 uses
  store i16 %i.bo, ptr %i.bn, align 2, !tbaa !23
  %i.bs = load i16, ptr %i.bq, align 2, !tbaa !23
  %i.bt = load i16, ptr %i.br, align 2, !tbaa !23
  %i.bu = sub i16 0, %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %.05869.us.us.us, i64 8
  store i16 %i.bu, ptr %i.bq, align 2, !tbaa !23
  %i.bw = sub i16 0, %i.bs
  %i.bx = getelementptr inbounds nuw i8, ptr %.070.us.us.us, i64 8
  store i16 %i.bw, ptr %i.br, align 2, !tbaa !23
  %i.by = add nuw nsw i32 %.06068.us.us.us, 4
  %i.bz = icmp samesign ult i32 %.06068.us.us.us, 60
  br i1 %i.bz, label %scalar.ph, label %middle.block, !llvm.loop !230

middle.block:                                     ; preds = %vector.body, %scalar.ph
  %indvars.iv.next115 = add nuw nsw i64 %indvars.iv114, 1 ; 2 uses
  %exitcond118.not = icmp eq i64 %indvars.iv.next115, %wide.trip.count117
  br i1 %exitcond118.not, label %._crit_edge.us.us.us, label %vector.memcheck, !llvm.loop !231

._crit_edge.us.us.us:                             ; preds = %middle.block
  %indvars.iv.next120 = add nuw nsw i64 %indvars.iv119, 1 ; 2 uses
  %exitcond123.not = icmp eq i64 %indvars.iv.next120, %wide.trip.count122
  br i1 %exitcond123.not, label %._crit_edge76.split.us.us, label %.preheader67.us.us.us, !llvm.loop !232

.preheader67.us.us:                               ; preds = %.preheader67.lr.ph.us, %.loopexit.us.us
  %i.ca = phi i32 [ %i.du, %.loopexit.us.us ], [ %i.am, %.preheader67.lr.ph.us ]
  %indvars.iv111 = phi i64 [ %indvars.iv.next112, %.loopexit.us.us ], [ 0, %.preheader67.lr.ph.us ] ; 2 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %indvars.iv111 ; 2 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !20 ; 7 uses
  %scevgep219 = getelementptr i8, ptr %i.cc, i64 128 ; 2 uses
  %scevgep220 = getelementptr i8, ptr %scevgep219, i64 %i.af ; 2 uses
  %scevgep221 = getelementptr nuw i8, ptr %i.cc, i64 2 ; 3 uses
  %scevgep222 = getelementptr i8, ptr %i.cc, i64 126 ; 2 uses
  %scevgep223 = getelementptr i8, ptr %scevgep222, i64 %i.af ; 2 uses
  br label %vector.memcheck225

vector.memcheck225:                               ; preds = %middle.block255, %.preheader67.us.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %middle.block255 ], [ 0, %.preheader67.us.us ] ; 3 uses
  %i.cd = getelementptr inbounds nuw [128 x i8], ptr %i.cc, i64 %indvars.iv ; 2 uses
  %i.ce = trunc i64 %indvars.iv to i32
  %i.cf = xor i32 %i.ce, -1
  %i.cg = add i32 %i.p, %i.cf
  %i.ch = zext i32 %i.cg to i64                   ; 2 uses
  %i.ci = getelementptr [128 x i8], ptr %i.cc, i64 %i.ch ; 4 uses
  %i.cj = shl nuw nsw i64 %i.ch, 7                ; 3 uses
  %i.ck = getelementptr i8, ptr %scevgep222, i64 %i.cj ; 2 uses
  %i.cl = getelementptr i8, ptr %scevgep221, i64 %i.cj ; 2 uses
  %i.cm = getelementptr i8, ptr %scevgep219, i64 %i.cj ; 2 uses
  %bound0226 = icmp ult ptr %i.cc, %i.ck
  %bound1227 = icmp ult ptr %i.ci, %scevgep223
  %found.conflict228 = and i1 %bound0226, %bound1227
  %bound0229 = icmp ult ptr %i.cc, %i.cm
  %bound1230 = icmp ult ptr %i.cl, %scevgep223
  %found.conflict231 = and i1 %bound0229, %bound1230
  %conflict.rdx232 = or i1 %found.conflict228, %found.conflict231
  %bound0233 = icmp ult ptr %i.ci, %scevgep220
  %bound1234 = icmp ult ptr %scevgep221, %i.ck
  %found.conflict235 = and i1 %bound0233, %bound1234
  %conflict.rdx236 = or i1 %conflict.rdx232, %found.conflict235
  %bound0237 = icmp ult ptr %scevgep221, %i.cm
  %bound1238 = icmp ult ptr %i.cl, %scevgep220
  %found.conflict239 = and i1 %bound0237, %bound1238
  %conflict.rdx240 = or i1 %conflict.rdx236, %found.conflict239
  br i1 %conflict.rdx240, label %scalar.ph224, label %vector.body242

vector.body242:                                   ; preds = %vector.memcheck225, %vector.body242
  %index243 = phi i64 [ %index.next254, %vector.body242 ], [ 0, %vector.memcheck225 ] ; 2 uses
  %i.cn = shl i64 %index243, 2                    ; 2 uses
  %next.gep244 = getelementptr i8, ptr %i.ci, i64 %i.cn ; 2 uses
  %next.gep245 = getelementptr i8, ptr %i.cd, i64 %i.cn ; 2 uses
  %wide.vec246 = load <8 x i16>, ptr %next.gep245, align 2, !tbaa !23 ; 2 uses
  %strided.vec247 = shufflevector <8 x i16> %wide.vec246, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec248 = shufflevector <8 x i16> %wide.vec246, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %wide.vec249 = load <8 x i16>, ptr %next.gep244, align 2, !tbaa !23 ; 2 uses
  %strided.vec250 = shufflevector <8 x i16> %wide.vec249, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec251 = shufflevector <8 x i16> %wide.vec249, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.co = sub <4 x i16> zeroinitializer, %strided.vec251
  %interleaved.vec252 = shufflevector <4 x i16> %strided.vec250, <4 x i16> %i.co, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec252, ptr %next.gep245, align 2, !tbaa !23
  %i.cp = sub <4 x i16> zeroinitializer, %strided.vec248
  %interleaved.vec253 = shufflevector <4 x i16> %strided.vec247, <4 x i16> %i.cp, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec253, ptr %next.gep244, align 2, !tbaa !23
  %index.next254 = add nuw i64 %index243, 4       ; 2 uses
  %i.cq = icmp eq i64 %index.next254, 32
  br i1 %i.cq, label %middle.block255, label %vector.body242, !llvm.loop !233

scalar.ph224:                                     ; preds = %vector.memcheck225, %scalar.ph224
  %.070.us.us = phi ptr [ %i.dk, %scalar.ph224 ], [ %i.ci, %vector.memcheck225 ] ; 6 uses
  %.05869.us.us = phi ptr [ %i.di, %scalar.ph224 ], [ %i.cd, %vector.memcheck225 ] ; 6 uses
  %.06068.us.us = phi i32 [ %i.dl, %scalar.ph224 ], [ 0, %vector.memcheck225 ] ; 2 uses
  %i.cr = load i16, ptr %.05869.us.us, align 2, !tbaa !23
  %i.cs = load i16, ptr %.070.us.us, align 2, !tbaa !23
  %i.ct = getelementptr inbounds nuw i8, ptr %.05869.us.us, i64 2 ; 2 uses
  store i16 %i.cs, ptr %.05869.us.us, align 2, !tbaa !23
  %i.cu = getelementptr inbounds nuw i8, ptr %.070.us.us, i64 2 ; 2 uses
  store i16 %i.cr, ptr %.070.us.us, align 2, !tbaa !23
  %i.cv = load i16, ptr %i.ct, align 2, !tbaa !23
  %i.cw = load i16, ptr %i.cu, align 2, !tbaa !23
  %i.cx = sub i16 0, %i.cw
  %i.cy = getelementptr inbounds nuw i8, ptr %.05869.us.us, i64 4 ; 2 uses
  store i16 %i.cx, ptr %i.ct, align 2, !tbaa !23
  %i.cz = sub i16 0, %i.cv
  %i.da = getelementptr inbounds nuw i8, ptr %.070.us.us, i64 4 ; 2 uses
  store i16 %i.cz, ptr %i.cu, align 2, !tbaa !23
  %i.db = load i16, ptr %i.cy, align 2, !tbaa !23
  %i.dc = load i16, ptr %i.da, align 2, !tbaa !23
  %i.dd = getelementptr inbounds nuw i8, ptr %.05869.us.us, i64 6 ; 2 uses
  store i16 %i.dc, ptr %i.cy, align 2, !tbaa !23
  %i.de = getelementptr inbounds nuw i8, ptr %.070.us.us, i64 6 ; 2 uses
  store i16 %i.db, ptr %i.da, align 2, !tbaa !23
  %i.df = load i16, ptr %i.dd, align 2, !tbaa !23
  %i.dg = load i16, ptr %i.de, align 2, !tbaa !23
  %i.dh = sub i16 0, %i.dg
  %i.di = getelementptr inbounds nuw i8, ptr %.05869.us.us, i64 8
  store i16 %i.dh, ptr %i.dd, align 2, !tbaa !23
  %i.dj = sub i16 0, %i.df
  %i.dk = getelementptr inbounds nuw i8, ptr %.070.us.us, i64 8
  store i16 %i.dj, ptr %i.de, align 2, !tbaa !23
  %i.dl = add nuw nsw i32 %.06068.us.us, 4
  %i.dm = icmp samesign ult i32 %.06068.us.us, 60
  br i1 %i.dm, label %scalar.ph224, label %middle.block255, !llvm.loop !234

middle.block255:                                  ; preds = %vector.body242, %scalar.ph224
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.us.us, label %vector.memcheck225, !llvm.loop !231

._crit_edge.us.us:                                ; preds = %middle.block255
  %i.dn = load i32, ptr %i.v, align 4, !tbaa !102
  %.not100 = icmp eq i32 %i.dn, 0
  br i1 %.not100, label %.loopexit.us.us, label %.lr.ph73.us.us

.lr.ph73.us.us:                                   ; preds = %._crit_edge.us.us, %.lr.ph73.us.us
  %indvars.iv108 = phi i64 [ %indvars.iv.next109, %.lr.ph73.us.us ], [ 0, %._crit_edge.us.us ] ; 2 uses
  %i.do = load ptr, ptr %i.cb, align 8, !tbaa !20
  %i.dp = getelementptr inbounds nuw [128 x i8], ptr %i.do, i64 %indvars.iv108 ; 2 uses
  %i.dq = getelementptr inbounds nuw [128 x i8], ptr %i.dp, i64 %i.w
  tail call void @jcopy_block_row(ptr noundef nonnull %i.dq, ptr noundef %i.dp, i32 noundef 1) #10
  %indvars.iv.next109 = add nuw nsw i64 %indvars.iv108, 1 ; 2 uses
  %i.dr = load i32, ptr %i.v, align 4, !tbaa !102
  %i.ds = zext i32 %i.dr to i64
  %i.dt = icmp samesign ult i64 %indvars.iv.next109, %i.ds
  br i1 %i.dt, label %.lr.ph73.us.us, label %.loopexit.us.us.loopexit, !llvm.loop !235

.loopexit.us.us.loopexit:                         ; preds = %.lr.ph73.us.us
  %.pre133 = load i32, ptr %i.u, align 4, !tbaa !75
  br label %.loopexit.us.us

.loopexit.us.us:                                  ; preds = %.loopexit.us.us.loopexit, %._crit_edge.us.us
  %i.du = phi i32 [ %.pre133, %.loopexit.us.us.loopexit ], [ %i.ca, %._crit_edge.us.us ] ; 3 uses
  %indvars.iv.next112 = add nuw nsw i64 %indvars.iv111, 1 ; 2 uses
  %i.dv = sext i32 %i.du to i64
  %i.dw = icmp slt i64 %indvars.iv.next112, %i.dv
  br i1 %i.dw, label %.preheader67.us.us, label %._crit_edge76.split.us.us, !llvm.loop !232

._crit_edge76.split.us.us:                        ; preds = %.loopexit.us.us, %._crit_edge.us.us.us, %.lr.ph.split.us
  %i.dx = phi i32 [ %i.am, %.lr.ph.split.us ], [ %i.am, %._crit_edge.us.us.us ], [ %i.du, %.loopexit.us.us ] ; 2 uses
  %i.dy = add i32 %i.dx, %.06286.us               ; 2 uses
  %i.dz = load i32, ptr %i.q, align 8, !tbaa !100
  %i.ea = icmp ult i32 %i.dy, %i.dz
  br i1 %i.ea, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !236

.lr.ph.split:                                     ; preds = %.lr.ph
  %.pre136 = load i32, ptr %i.u, align 4, !tbaa !75 ; 2 uses
  br i1 %.not, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split, %.lr.ph.split.split.us
  %i.eb = phi i32 [ %i.eh, %.lr.ph.split.split.us ], [ %.pre136, %.lr.ph.split ]
  %.06286.us87 = phi i32 [ %i.ei, %.lr.ph.split.split.us ], [ 0, %.lr.ph.split ] ; 2 uses
  %i.ec = load ptr, ptr %i.k, align 8, !tbaa !80
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 64
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !101
  %i.ef = load ptr, ptr %i.t, align 8, !tbaa !83
  %i.eg = tail call ptr %i.ee(ptr noundef %0, ptr noundef %i.ef, i32 noundef %.06286.us87, i32 noundef %i.eb, i32 noundef 1) #10 ; 0 uses
  %i.eh = load i32, ptr %i.u, align 4, !tbaa !75  ; 2 uses
  %i.ei = add i32 %i.eh, %.06286.us87             ; 2 uses
  %i.ej = load i32, ptr %i.q, align 8, !tbaa !100
  %i.ek = icmp ult i32 %i.ei, %i.ej
  br i1 %i.ek, label %.lr.ph.split.split.us, label %._crit_edge, !llvm.loop !236

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %._crit_edge76.split.split
  %i.el = phi i32 [ %i.fh, %._crit_edge76.split.split ], [ %.pre136, %.lr.ph.split ]
  %.06286 = phi i32 [ %i.fi, %._crit_edge76.split.split ], [ 0, %.lr.ph.split ] ; 2 uses
  %i.em = load ptr, ptr %i.k, align 8, !tbaa !80
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 64
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !101
  %i.ep = load ptr, ptr %i.t, align 8, !tbaa !83
  %i.eq = tail call ptr %i.eo(ptr noundef %0, ptr noundef %i.ep, i32 noundef %.06286, i32 noundef %i.el, i32 noundef 1) #10
  %i.er = load i32, ptr %i.u, align 4, !tbaa !75  ; 4 uses
  %i.es = icmp sgt i32 %i.er, 0
  br i1 %i.es, label %.preheader67.lr.ph, label %._crit_edge76.split.split

.preheader67.lr.ph:                               ; preds = %.lr.ph.split.split
  %i.et = load i32, ptr %i.v, align 4, !tbaa !102
  %.not98 = icmp eq i32 %i.et, 0
  br i1 %.not98, label %._crit_edge76.split.split, label %.preheader67

.preheader67:                                     ; preds = %.preheader67.lr.ph, %.loopexit
  %i.eu = phi i32 [ %i.fd, %.loopexit ], [ %i.er, %.preheader67.lr.ph ]
  %i.ev = phi i32 [ %i.fe, %.loopexit ], [ 1, %.preheader67.lr.ph ]
  %indvars.iv127 = phi i64 [ %indvars.iv.next128, %.loopexit ], [ 0, %.preheader67.lr.ph ] ; 2 uses
  %.not99 = icmp eq i32 %i.ev, 0
  br i1 %.not99, label %.loopexit, label %.lr.ph73

.lr.ph73:                                         ; preds = %.preheader67
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %indvars.iv127
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph73, %bb.c
  %indvars.iv124 = phi i64 [ 0, %.lr.ph73 ], [ %indvars.iv.next125, %bb.c ] ; 2 uses
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !20
  %i.ey = getelementptr inbounds nuw [128 x i8], ptr %i.ex, i64 %indvars.iv124 ; 2 uses
  %i.ez = getelementptr inbounds nuw [128 x i8], ptr %i.ey, i64 %i.w
  tail call void @jcopy_block_row(ptr noundef nonnull %i.ez, ptr noundef %i.ey, i32 noundef 1) #10
  %indvars.iv.next125 = add nuw nsw i64 %indvars.iv124, 1 ; 2 uses
  %i.fa = load i32, ptr %i.v, align 4, !tbaa !102 ; 2 uses
  %i.fb = zext i32 %i.fa to i64
  %i.fc = icmp samesign ult i64 %indvars.iv.next125, %i.fb
  br i1 %i.fc, label %bb.c, label %.loopexit.loopexit, !llvm.loop !235

.loopexit.loopexit:                               ; preds = %bb.c
  %.pre135 = load i32, ptr %i.u, align 4, !tbaa !75
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.preheader67
  %i.fd = phi i32 [ %.pre135, %.loopexit.loopexit ], [ %i.eu, %.preheader67 ] ; 3 uses
  %i.fe = phi i32 [ %i.fa, %.loopexit.loopexit ], [ 0, %.preheader67 ]
  %indvars.iv.next128 = add nuw nsw i64 %indvars.iv127, 1 ; 2 uses
  %i.ff = sext i32 %i.fd to i64
  %i.fg = icmp slt i64 %indvars.iv.next128, %i.ff
  br i1 %i.fg, label %.preheader67, label %._crit_edge76.split.split, !llvm.loop !237

._crit_edge76.split.split:                        ; preds = %.loopexit, %.preheader67.lr.ph, %.lr.ph.split.split
  %i.fh = phi i32 [ %i.er, %.lr.ph.split.split ], [ %i.er, %.preheader67.lr.ph ], [ %i.fd, %.loopexit ] ; 2 uses
  %i.fi = add i32 %i.fh, %.06286                  ; 2 uses
  %i.fj = load i32, ptr %i.q, align 8, !tbaa !100
  %i.fk = icmp ult i32 %i.fi, %i.fj
  br i1 %i.fk, label %.lr.ph.split.split, label %._crit_edge, !llvm.loop !236

._crit_edge:                                      ; preds = %._crit_edge76.split.us.us, %._crit_edge76.split.split, %.lr.ph.split.split.us, %bb.b
  %indvars.iv.next131 = add nuw nsw i64 %indvars.iv130, 1 ; 2 uses
  %i.fl = load i32, ptr %i.a, align 4, !tbaa !96
  %i.fm = sext i32 %i.fl to i64
  %i.fn = icmp slt i64 %indvars.iv.next131, %i.fm
  br i1 %i.fn, label %bb.b, label %._crit_edge93, !llvm.loop !238

._crit_edge93:                                    ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @do_reflect(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, i32 noundef %5) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 76 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !96
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph141, label %._crit_edge

.lr.ph141:                                        ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph141, %._crit_edge128
  %indvars.iv162 = phi i64 [ 0, %.lr.ph141 ], [ %indvars.iv.next163, %._crit_edge128 ] ; 3 uses
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !97
  %i.g = getelementptr inbounds nuw [96 x i8], ptr %i.f, i64 %indvars.iv162 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !74
  %.fr143 = freeze i32 %i.i                       ; 2 uses
  %i.j = mul i32 %.fr143, %2                      ; 4 uses
  %i.k = mul i32 %.fr143, %4                      ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 12 ; 7 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !75   ; 3 uses
  %i.n = mul i32 %i.m, %5                         ; 4 uses
  %.not142 = icmp eq i32 %i.n, 0
  br i1 %.not142, label %._crit_edge128, label %.lr.ph127

.lr.ph127:                                        ; preds = %bb.b
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv162 ; 3 uses
  %.not = icmp eq i32 %i.j, 0
  %i.p = zext i32 %i.j to i64
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 28 ; 3 uses
  %i.r = zext i32 %i.k to i64                     ; 2 uses
  %i.s = shl nuw nsw i64 %i.r, 7                  ; 2 uses
  %.not92115 = icmp eq i32 %i.k, 0                ; 2 uses
  br i1 %.not, label %.lr.ph127.split.us, label %.lr.ph127.split

.lr.ph127.split.us:                               ; preds = %.lr.ph127, %._crit_edge.split.us.us
  %i.t = phi i32 [ %i.jq, %._crit_edge.split.us.us ], [ %i.m, %.lr.ph127 ]
  %.088125.us = phi i32 [ %i.jr, %._crit_edge.split.us.us ], [ 0, %.lr.ph127 ] ; 2 uses
  %i.u = load ptr, ptr %i.e, align 8, !tbaa !80
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !101
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !83
  %i.y = tail call ptr %i.w(ptr noundef %0, ptr noundef %i.x, i32 noundef %.088125.us, i32 noundef %i.t, i32 noundef 1) #10 ; 3 uses
  %i.z = load i32, ptr %i.l, align 4, !tbaa !75   ; 4 uses
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %.lr.ph.us, label %._crit_edge.split.us.us

.lr.ph.us:                                        ; preds = %.lr.ph127.split.us
  br i1 %.not92115, label %.lr.ph.split.us.split.us.us, label %.lr.ph.split.us.split.us129

.lr.ph.split.us.split.us129:                      ; preds = %.lr.ph.us, %..loopexit95_crit_edge.us.us
  %indvars.iv156 = phi i64 [ %indvars.iv.next157, %..loopexit95_crit_edge.us.us ], [ 0, %.lr.ph.us ] ; 3 uses
  %i.ab = load i32, ptr %i.q, align 4, !tbaa !102 ; 2 uses
  %i.ac = icmp ugt i32 %i.ab, %i.k
  br i1 %i.ac, label %.lr.ph118.us.us, label %bb.c

bb.c:                                             ; preds = %.lr.ph.split.us.split.us129
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv156
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !20
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.ae, i8 0, i64 %i.s, i1 false)
  br label %..loopexit95_crit_edge.us.us

.lr.ph118.us.us:                                  ; preds = %.lr.ph.split.us.split.us129
  %i.af = sub nuw i32 %i.ab, %i.k                 ; 3 uses
  %.not144 = icmp eq i32 %i.af, 0
  br i1 %.not144, label %.loopexit, label %.lr.ph.us.us.us.preheader

end_hunk_0
