Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/ir_dump?download=true
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@ir_dump_cfg_block:bb.a
bb.v:                                             ; preds = %bb.u
  %i.ch = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.125, i32 noundef %i.cg) #7 ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ci = load i32, ptr %3, align 4, !tbaa !55    ; 3 uses
  %i.cj = and i32 %i.ci, 256
  %.not118 = icmp eq i32 %i.cj, 0
  br i1 %.not118, label %.loopexit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !78 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !80 ; 4 uses
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !37
  %i.co = icmp eq i32 %2, %i.cn
  br i1 %i.co, label %._crit_edge134, label %.lr.ph133

.lr.ph133:                                        ; preds = %bb.x, %.lr.ph133
  %.092131 = phi i32 [ %i.cu, %.lr.ph133 ], [ 0, %bb.x ] ; 2 uses
  %i.cp = add i32 %.092131, 1
  %i.cq = zext i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.cq
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !37
  %i.ct = add i32 %.092131, 2
  %i.cu = add i32 %i.ct, %i.cs                    ; 3 uses
  %i.cv = zext i32 %i.cu to i64
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.cv
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !37
  %i.cy = icmp eq i32 %2, %i.cx
  br i1 %i.cy, label %._crit_edge134, label %.lr.ph133

._crit_edge134:                                   ; preds = %.lr.ph133, %bb.x
  %.092.lcssa = phi i32 [ 0, %bb.x ], [ %i.cu, %.lr.ph133 ] ; 2 uses
  %i.cz = add i32 %.092.lcssa, 1
  %i.da = zext i32 %i.cz to i64
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.da
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !37 ; 2 uses
  %.not140 = icmp eq i32 %i.dc, 0
  br i1 %.not140, label %.loopexit, label %.lr.ph139.preheader

.lr.ph139.preheader:                              ; preds = %._crit_edge134
  %i.dd = add i32 %.092.lcssa, 2
  br label %.lr.ph139

.lr.ph139:                                        ; preds = %.lr.ph139.preheader, %.lr.ph139
  %.091137 = phi i32 [ %i.dj, %.lr.ph139 ], [ 0, %.lr.ph139.preheader ]
  %.1136 = phi i32 [ %i.dk, %.lr.ph139 ], [ %i.dd, %.lr.ph139.preheader ] ; 2 uses
  %i.de = load ptr, ptr %i.cl, align 8, !tbaa !80
  %i.df = zext i32 %.1136 to i64
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %i.df
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !37
  %i.di = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.126, i32 noundef %i.dh) #7 ; 0 uses
  %i.dj = add nuw i32 %.091137, 1                 ; 2 uses
  %i.dk = add i32 %.1136, 1
  %exitcond.not = icmp eq i32 %i.dj, %i.dc
  br i1 %exitcond.not, label %.loopexit.loopexit, label %.lr.ph139, !llvm.loop !73

.loopexit.loopexit:                               ; preds = %.lr.ph139
  %.pre142 = load i32, ptr %3, align 4, !tbaa !55
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %._crit_edge134, %bb.w
  %i.dl = phi i32 [ %.pre142, %.loopexit.loopexit ], [ %i.ci, %._crit_edge134 ], [ %i.ci, %bb.w ]
  %i.dm = and i32 %i.dl, 32
  %.not119 = icmp eq i32 %i.dm, 0
  br i1 %.not119, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.loopexit
  %i.dn = getelementptr i8, ptr %3, i64 12
  %.val = load i32, ptr %i.dn, align 4, !tbaa !52
  tail call fastcc void @ir_dump_dessa_moves(ptr noundef %0, i32 noundef %2, i32 %.val, ptr noundef %1)
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.loopexit
  ret void
}

; Function Attrs: nofree nounwind uwtable
define hidden void @ir_dump_cfg_map(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !82   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.38, i64 25, i64 1, ptr %1) ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !36
  %i.e = icmp sgt i32 %i.d, 1
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 1, %bb.b ] ; 3 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv
  %i.g = load i32, ptr %i.f, align 4, !tbaa !37
  %i.h = trunc nuw nsw i64 %indvars.iv to i32
  %i.i = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.39, i32 noundef %i.h, i32 noundef %i.g) #7 ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.j = load i32, ptr %i.c, align 8, !tbaa !36
  %i.k = sext i32 %i.j to i64
  %i.l = icmp slt i64 %indvars.iv.next, %i.k
  br i1 %i.l, label %.lr.ph, label %._crit_edge, !llvm.loop !81

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %fwrite11 = tail call i64 @fwrite(ptr nonnull @.str.32, i64 2, i64 1, ptr %1) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @ir_dump_live_ranges(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !91
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.at, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !92
  %i.e = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.40, i32 noundef %i.d) #7 ; 0 uses
  %i.f = load i32, ptr %i.c, align 8, !tbaa !92   ; 4 uses
  %.not152211 = icmp slt i32 %i.f, 0
  br i1 %.not152211, label %..preheader_crit_edge, label %.lr.ph216

..preheader_crit_edge:                            ; preds = %bb.b
  %.pre239 = sext i32 %i.f to i64
  br label %.preheader

.lr.ph216:                                        ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 180
  br label %bb.c

.preheader:                                       ; preds = %bb.ao, %..preheader_crit_edge
  %.pre-phi = phi i64 [ %.pre239, %..preheader_crit_edge ], [ %i.eq, %bb.ao ]
  %.lcssa191 = phi i32 [ %i.f, %..preheader_crit_edge ], [ %i.ep, %bb.ao ]
  %i.j = add nsw i32 %.lcssa191, 35
  %i.k = sext i32 %i.j to i64
  br label %bb.ap

bb.c:                                             ; preds = %.lr.ph216, %bb.ao
  %i.l = phi i32 [ %i.f, %.lr.ph216 ], [ %i.ep, %bb.ao ]
  %indvars.iv230 = phi i64 [ 0, %.lr.ph216 ], [ %indvars.iv.next231, %bb.ao ] ; 7 uses
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !91
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv230
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !94   ; 6 uses
  %.not156 = icmp eq ptr %i.o, null
  br i1 %.not156, label %bb.ao, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = icmp eq i64 %indvars.iv230, 0            ; 2 uses
  br i1 %i.p, label %bb.e, label %.preheader190

.preheader190:                                    ; preds = %bb.d
  %i.q = load i32, ptr %i.h, align 8, !tbaa !36   ; 3 uses
  %i.r = icmp sgt i32 %i.q, 1
  br i1 %i.r, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader190
  %i.s = load ptr, ptr %i.g, align 8, !tbaa !57
  %wide.trip.count = zext nneg i32 %i.q to i64
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %fwrite161 = tail call i64 @fwrite(ptr nonnull @.str.41, i64 3, i64 1, ptr %1) ; 0 uses
  br label %bb.m

bb.f:                                             ; preds = %.lr.ph, %bb.g
  %indvars.iv = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 3 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv
  %i.u = load i32, ptr %i.t, align 4, !tbaa !37
  %i.v = zext i32 %i.u to i64
  %i.w = icmp eq i64 %indvars.iv230, %i.v
  br i1 %i.w, label %._crit_edge.loopexit.split.loop.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.f, !llvm.loop !83

._crit_edge.loopexit.split.loop.exit:             ; preds = %bb.f
  %i.x = trunc nuw nsw i64 %indvars.iv to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.g, %._crit_edge.loopexit.split.loop.exit, %.preheader190
  %.0141.lcssa = phi i32 [ 1, %.preheader190 ], [ %i.x, %._crit_edge.loopexit.split.loop.exit ], [ %i.q, %bb.g ] ; 2 uses
  %i.y = trunc nuw nsw i64 %indvars.iv230 to i32
  %i.z = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.42, i32 noundef %i.y, i32 noundef %.0141.lcssa) #7 ; 0 uses
  %.1195 = add nuw nsw i32 %.0141.lcssa, 1        ; 2 uses
  %i.aa = load i32, ptr %i.h, align 8, !tbaa !36  ; 2 uses
  %i.ab = icmp slt i32 %.1195, %i.aa
  br i1 %i.ab, label %.lr.ph198.preheader, label %._crit_edge199

.lr.ph198.preheader:                              ; preds = %._crit_edge
  %2 = sext i32 %.1195 to i64
  %.pre236 = load ptr, ptr %i.g, align 8, !tbaa !57
  br label %.lr.ph198

.lr.ph198:                                        ; preds = %.lr.ph198.preheader, %bb.i
  %i.ac = phi i32 [ %i.aa, %.lr.ph198.preheader ], [ %i.ak, %bb.i ]
  %i.ad = phi ptr [ %.pre236, %.lr.ph198.preheader ], [ %i.al, %bb.i ] ; 2 uses
  %indvars.iv227 = phi i64 [ %2, %.lr.ph198.preheader ], [ %indvars.iv.next228, %bb.i ] ; 3 uses
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv227
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !37
  %i.ag = zext i32 %i.af to i64
  %i.ah = icmp eq i64 %indvars.iv230, %i.ag
  br i1 %i.ah, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph198
  %i.ai = trunc nsw i64 %indvars.iv227 to i32
  %i.aj = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.43, i32 noundef %i.ai) #7 ; 0 uses
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !57
  %.pre237 = load i32, ptr %i.h, align 8, !tbaa !36
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph198, %bb.h
  %i.ak = phi i32 [ %i.ac, %.lr.ph198 ], [ %.pre237, %bb.h ] ; 2 uses
  %i.al = phi ptr [ %i.ad, %.lr.ph198 ], [ %.pre, %bb.h ]
  %indvars.iv.next228 = add nuw nsw i64 %indvars.iv227, 1 ; 2 uses
  %3 = sext i32 %i.ak to i64
  %4 = icmp slt i64 %indvars.iv.next228, %3
  br i1 %4, label %.lr.ph198, label %._crit_edge199, !llvm.loop !84

._crit_edge199:                                   ; preds = %bb.i, %._crit_edge
  %fputc158 = tail call i32 @fputc(i32 41, ptr %1) ; 0 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.an = load i32, ptr %i.am, align 8, !tbaa !33 ; 3 uses
  %.not159 = icmp eq i32 %i.an, -1
  br i1 %.not159, label %bb.m, label %bb.j

bb.j:                                             ; preds = %._crit_edge199
  %i.ao = getelementptr inbounds nuw i8, ptr %i.o, i64 2
  %i.ap = load i16, ptr %i.ao, align 2, !tbaa !99
  %i.aq = and i16 %i.ap, 64
  %.not160 = icmp eq i16 %i.aq, 0
  br i1 %.not160, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ar = load i32, ptr %i.i, align 4, !tbaa !100
  %i.as = trunc i32 %i.ar to i8
  %i.at = tail call ptr @ir_reg_name(i8 noundef signext %i.as, i32 noundef 6) #7
  %i.au = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.45, i32 noundef %i.an, ptr noundef %i.at) #7 ; 0 uses
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.av = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.46, i32 noundef %i.an) #7 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge199, %bb.l, %bb.k, %bb.e
  %i.aw = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !101
  %.not162 = icmp eq ptr %i.ax, null
  br i1 %.not162, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %fwrite166 = tail call i64 @fwrite(ptr nonnull @.str.47, i64 2, i64 1, ptr %1) ; 0 uses
  br label %.preheader260

bb.o:                                             ; preds = %bb.m
  %i.ay = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !102
  %.not163 = icmp eq i8 %i.az, -1
  br i1 %.not163, label %.preheader260, label %bb.p

bb.p:                                             ; preds = %bb.o
  %fputc165 = tail call i32 @fputc(i32 32, ptr %1) ; 0 uses
  br label %.preheader260

.preheader260:                                    ; preds = %bb.o, %bb.p, %bb.n
  br label %bb.q

bb.q:                                             ; preds = %.preheader260, %bb.an
  %.0140 = phi ptr [ %.pr, %bb.an ], [ %i.o, %.preheader260 ] ; 10 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.0140, i64 1
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !102 ; 2 uses
  %.not167 = icmp eq i8 %i.bb, -1
  br i1 %.not167, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bc = load i8, ptr %.0140, align 8, !tbaa !103
  %i.bd = zext i8 %i.bc to i32
  %i.be = tail call ptr @ir_reg_name(i8 noundef signext %i.bb, i32 noundef %i.bd) #7
  %i.bf = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.49, ptr noundef %i.be) #7 ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bg = getelementptr inbounds nuw i8, ptr %.0140, i64 16 ; 2 uses
  %i.bh = load <2 x i32>, ptr %i.bg, align 8, !tbaa !37
  %.frozen = freeze <2 x i32> %i.bh               ; 2 uses
  %i.bi = sdiv <2 x i32> %.frozen, splat (i32 4)  ; 3 uses
  %i.bj = mul <2 x i32> %i.bi, splat (i32 4)
  %.decomposed = sub <2 x i32> %.frozen, %i.bj    ; 2 uses
  %i.bk = extractelement <2 x i32> %i.bi, i64 0
  %i.bl = extractelement <2 x i32> %i.bi, i64 1
  %i.bm = extractelement <2 x i32> %.decomposed, i64 0
  %i.bn = extractelement <2 x i32> %.decomposed, i64 1
  %i.bo = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.50, i32 noundef %i.bk, i32 noundef %i.bm, i32 noundef %i.bl, i32 noundef %i.bn) #7 ; 0 uses
  br i1 %i.p, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s
  %i.bp = getelementptr inbounds nuw i8, ptr %.0140, i64 4
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !33 ; 2 uses
  %i.br = load i32, ptr %i.bg, align 8, !tbaa !104
  %i.bs = sdiv i32 %i.br, 4
  %i.bt = icmp eq i32 %i.bq, %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %.0140, i64 8
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !33 ; 2 uses
  br i1 %i.bt, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bw = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.51, i32 noundef %i.bv) #7 ; 0 uses
  br label %.loopexit

bb.v:                                             ; preds = %bb.t
  %i.bx = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.52, i32 noundef %i.bq, i32 noundef %i.bv) #7 ; 0 uses
  br label %.loopexit

bb.w:                                             ; preds = %bb.s
  %i.by = getelementptr inbounds nuw i8, ptr %.0140, i64 24
  %.0139200 = load ptr, ptr %i.by, align 8, !tbaa !105 ; 2 uses
  %.not168201 = icmp eq ptr %.0139200, null
  br i1 %.not168201, label %.loopexit, label %.lr.ph204

.lr.ph204:                                        ; preds = %bb.w, %.lr.ph204
  %.0139202 = phi ptr [ %.0139, %.lr.ph204 ], [ %.0139200, %bb.w ] ; 2 uses
  %i.bz = load <2 x i32>, ptr %.0139202, align 8, !tbaa !37
  %.frozen265 = freeze <2 x i32> %i.bz            ; 2 uses
  %i.ca = sdiv <2 x i32> %.frozen265, splat (i32 4) ; 3 uses
  %i.cb = mul <2 x i32> %i.ca, splat (i32 4)
  %.decomposed266 = sub <2 x i32> %.frozen265, %i.cb ; 2 uses
  %i.cc = extractelement <2 x i32> %i.ca, i64 0
  %i.cd = extractelement <2 x i32> %i.ca, i64 1
  %i.ce = extractelement <2 x i32> %.decomposed266, i64 0
  %i.cf = extractelement <2 x i32> %.decomposed266, i64 1
  %i.cg = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.53, i32 noundef %i.cc, i32 noundef %i.ce, i32 noundef %i.cd, i32 noundef %i.cf) #7 ; 0 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.0139202, i64 8
  %.0139 = load ptr, ptr %i.ch, align 8, !tbaa !105 ; 2 uses
  %.not168 = icmp eq ptr %.0139, null
  br i1 %.not168, label %.loopexit, label %.lr.ph204, !llvm.loop !85

.loopexit:                                        ; preds = %.lr.ph204, %bb.w, %bb.u, %bb.v
  %i.ci = getelementptr inbounds nuw i8, ptr %.0140, i64 40
  %.0138205 = load ptr, ptr %i.ci, align 8, !tbaa !106 ; 2 uses
  %.not169206 = icmp eq ptr %.0138205, null
  br i1 %.not169206, label %._crit_edge210, label %.lr.ph209

.lr.ph209:                                        ; preds = %.loopexit, %bb.am
  %.0138207 = phi ptr [ %.0138, %bb.am ], [ %.0138205, %.loopexit ] ; 13 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.0138207, i64 3 ; 3 uses
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !108 ; 2 uses
  %.not175 = icmp sgt i8 %i.ck, -1
  br i1 %.not175, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.lr.ph209
  %i.cl = getelementptr inbounds nuw i8, ptr %.0138207, i64 8
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !109 ; 2 uses
  %i.cn = sdiv i32 %i.cm, 4
  %i.co = srem i32 %i.cm, 4
  %i.cp = getelementptr inbounds nuw i8, ptr %.0138207, i64 4
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !110
  %i.cr = sub nsw i32 0, %i.cq
  %i.cs = load i16, ptr %.0138207, align 8, !tbaa !111
  %i.ct = zext i16 %i.cs to i32
  %i.cu = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.54, i32 noundef %i.cn, i32 noundef %i.co, i32 noundef %i.cr, i32 noundef %i.ct) #7 ; 0 uses
  br label %bb.am

bb.y:                                             ; preds = %.lr.ph209
  %.not176 = icmp samesign ult i8 %i.ck, 64
  br i1 %.not176, label %bb.ad, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cv = getelementptr inbounds nuw i8, ptr %.0138207, i64 8
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !109 ; 2 uses
  %i.cx = sdiv i32 %i.cw, 4
  %i.cy = srem i32 %i.cw, 4
  %i.cz = getelementptr inbounds nuw i8, ptr %.0138207, i64 4
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !110
  %i.db = sub nsw i32 0, %i.da
  %i.dc = load i16, ptr %.0138207, align 8, !tbaa !111
  %i.dd = zext i16 %i.dc to i32
  %i.de = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.55, i32 noundef %i.cx, i32 noundef %i.cy, i32 noundef %i.db, i32 noundef %i.dd) #7 ; 0 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.0138207, i64 2
  %i.dg = load i8, ptr %i.df, align 2, !tbaa !112 ; 2 uses
  %i.dh = icmp sgt i8 %i.dg, -1
  br i1 %i.dh, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.di = load i8, ptr %.0140, align 8, !tbaa !103
  %i.dj = zext i8 %i.di to i32
  %i.dk = tail call ptr @ir_reg_name(i8 noundef signext %i.dg, i32 noundef %i.dj) #7
  %i.dl = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.56, ptr noundef %i.dk) #7 ; 0 uses
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %fputc185 = tail call i32 @fputc(i32 41, ptr %1) ; 0 uses
  %i.dm = load i8, ptr %i.cj, align 1, !tbaa !108
  %i.dn = and i8 %i.dm, 1
  %.not186 = icmp eq i8 %i.dn, 0
  br i1 %.not186, label %bb.am, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %fputc188 = tail call i32 @fputc(i32 33, ptr %1) ; 0 uses
  br label %bb.am

bb.ad:                                            ; preds = %bb.y
  %i.do = load i16, ptr %.0138207, align 8, !tbaa !111 ; 2 uses
  %.not177 = icmp eq i16 %i.do, 0
  %i.dp = getelementptr inbounds nuw i8, ptr %.0138207, i64 8
  %i.dq = load i32, ptr %i.dp, align 8, !tbaa !109 ; 2 uses
  %i.dr = sdiv i32 %i.dq, 4                       ; 2 uses
  %i.ds = srem i32 %i.dq, 4                       ; 2 uses
  br i1 %.not177, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.dt = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.58, i32 noundef %i.dr, i32 noundef %i.ds) #7 ; 0 uses
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.du = zext i16 %i.do to i32
  %i.dv = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.59, i32 noundef %i.dr, i32 noundef %i.ds, i32 noundef %i.du) #7 ; 0 uses
  br label %bb.ag
end_hunk_0
begin_hunk_1_@ir_dump_codegen:bb.a

bb.w:                                             ; preds = %._crit_edge, %bb.u
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ay, i64 16 ; 4 uses
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !50 ; 2 uses
  %.not390 = icmp eq i32 %i.cr, 0
  br i1 %.not390, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cs = load ptr, ptr %i.k, align 8, !tbaa !51
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ay, i64 12 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !52
  %i.cv = zext i32 %i.cu to i64
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %i.cv
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !37
  %i.cy = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.78, i32 noundef %i.cr, i32 noundef %i.cx) #7 ; 0 uses
  %i.cz = load i32, ptr %i.cq, align 4, !tbaa !50
  %i.da = icmp ugt i32 %i.cz, 1
  br i1 %i.da, label %.lr.ph463, label %._crit_edge464

.lr.ph463:                                        ; preds = %bb.x, %.lr.ph463
  %.0336461 = phi i32 [ %i.di, %.lr.ph463 ], [ 1, %bb.x ] ; 2 uses
  %i.db = load ptr, ptr %i.k, align 8, !tbaa !51
  %i.dc = load i32, ptr %i.ct, align 4, !tbaa !52
  %i.dd = add i32 %i.dc, %.0336461
  %i.de = zext i32 %i.dd to i64
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %i.de
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !37
  %i.dh = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.76, i32 noundef %i.dg) #7 ; 0 uses
  %i.di = add nuw i32 %.0336461, 1                ; 2 uses
  %i.dj = load i32, ptr %i.cq, align 4, !tbaa !50
  %i.dk = icmp ult i32 %i.di, %i.dj
  br i1 %i.dk, label %.lr.ph463, label %._crit_edge464, !llvm.loop !115

._crit_edge464:                                   ; preds = %.lr.ph463, %bb.x
  %fputc392 = call i32 @fputc(i32 93, ptr %1)     ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %._crit_edge464, %bb.w
  %fputc394 = call i32 @fputc(i32 10, ptr %1)     ; 0 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !48 ; 3 uses
  %i.dn = load i32, ptr %i.bc, align 4, !tbaa !49 ; 2 uses
  %.not395473 = icmp sgt i32 %i.dm, %i.dn
  br i1 %.not395473, label %._crit_edge478, label %.lr.ph477.preheader

.lr.ph477.preheader:                              ; preds = %bb.y
  %i.do = load ptr, ptr %0, align 8, !tbaa !32
  %i.dp = sext i32 %i.dm to i64
  %i.dq = getelementptr inbounds [16 x i8], ptr %i.do, i64 %i.dp
  br label %.lr.ph477

.lr.ph477:                                        ; preds = %.lr.ph477.preheader, %bb.dk
  %.1342475 = phi ptr [ %i.mv, %bb.dk ], [ %i.dq, %.lr.ph477.preheader ] ; 13 uses
  %.1346474 = phi i32 [ %i.mt, %bb.dk ], [ %i.dm, %.lr.ph477.preheader ] ; 12 uses
  %i.dr = load i8, ptr %.1342475, align 8, !tbaa !33
  %i.ds = zext i8 %i.dr to i64
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr @ir_op_flags, i64 %i.ds
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !37 ; 7 uses
  %i.dv = and i32 %i.du, 512
  %.not401 = icmp eq i32 %i.dv, 0
  br i1 %.not401, label %bb.aj, label %bb.z

bb.z:                                             ; preds = %.lr.ph477
  %i.dw = and i32 %i.du, 1024
  %.not411 = icmp eq i32 %i.dw, 0
  br i1 %.not411, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dx = getelementptr inbounds nuw i8, ptr %.1342475, i64 1 ; 2 uses
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !33  ; 2 uses
  %i.dz = icmp eq i8 %i.dy, 0
  br i1 %i.dz, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.ea = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.79, i32 noundef %.1346474) #7 ; 0 uses
  br label %bb.ar

bb.ac:                                            ; preds = %bb.aa
  %i.eb = zext i8 %i.dy to i64
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr @ir_type_cname, i64 %i.eb
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !34
  %i.ee = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.80, ptr noundef %i.ed, i32 noundef %.1346474) #7 ; 0 uses
  %i.ef = load ptr, ptr %i.l, align 8, !tbaa !57  ; 2 uses
  %.not412 = icmp eq ptr %i.ef, null
  br i1 %.not412, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.eg = sext i32 %.1346474 to i64
  %i.eh = getelementptr inbounds [4 x i8], ptr %i.ef, i64 %i.eg
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !37 ; 2 uses
  %.not413 = icmp eq i32 %i.ei, 0
  br i1 %.not413, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ej = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.81, i32 noundef %i.ei) #7 ; 0 uses
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %bb.ac
  %i.ek = load ptr, ptr %i.m, align 8, !tbaa !58  ; 2 uses
  %.not414 = icmp eq ptr %i.ek, null
  br i1 %.not414, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.el = sext i32 %.1346474 to i64
  %i.em = getelementptr inbounds [4 x i8], ptr %i.ek, i64 %i.el
  %i.en = load i8, ptr %i.em, align 1, !tbaa !33  ; 3 uses
  %.not415 = icmp eq i8 %i.en, -1
  br i1 %.not415, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.eo = and i8 %i.en, 63
  %i.ep = load i8, ptr %i.dx, align 1, !tbaa !33
  %i.eq = zext i8 %i.ep to i32
  %i.er = call ptr @ir_reg_name(i8 noundef signext %i.eo, i32 noundef %i.eq) #7
  %.not416 = icmp ult i8 %i.en, 64
  %i.es = select i1 %.not416, ptr @.str.84, ptr @.str.83
  %i.et = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.82, ptr noundef %i.er, ptr noundef nonnull %i.es) #7 ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ah, %bb.af
  %i.eu = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.85, i32 noundef %.1346474) #7 ; 0 uses
  br label %bb.ar

bb.aj:                                            ; preds = %.lr.ph477
  %fputc403 = call i32 @fputc(i32 9, ptr %1)      ; 0 uses
  %i.ev = and i32 %i.du, 256
  %.not404 = icmp eq i32 %i.ev, 0
  br i1 %.not404, label %bb.ar, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ew = getelementptr inbounds nuw i8, ptr %.1342475, i64 1 ; 2 uses
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !33
  %i.ey = zext i8 %i.ex to i64
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr @ir_type_cname, i64 %i.ey
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !34
  %i.fb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.87, ptr noundef %i.fa, i32 noundef %.1346474) #7 ; 0 uses
  %i.fc = load ptr, ptr %i.l, align 8, !tbaa !57  ; 2 uses
  %.not405 = icmp eq ptr %i.fc, null
  br i1 %.not405, label %bb.an, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fd = sext i32 %.1346474 to i64
  %i.fe = getelementptr inbounds [4 x i8], ptr %i.fc, i64 %i.fd
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !37 ; 2 uses
  %.not406 = icmp eq i32 %i.ff, 0
  br i1 %.not406, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fg = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.81, i32 noundef %i.ff) #7 ; 0 uses
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.ak
  %i.fh = load ptr, ptr %i.m, align 8, !tbaa !58  ; 2 uses
  %.not407 = icmp eq ptr %i.fh, null
  br i1 %.not407, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fi = sext i32 %.1346474 to i64
  %i.fj = getelementptr inbounds [4 x i8], ptr %i.fh, i64 %i.fi
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !33  ; 3 uses
  %.not408 = icmp eq i8 %i.fk, -1
  br i1 %.not408, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fl = and i8 %i.fk, 63
  %i.fm = load i8, ptr %i.ew, align 1, !tbaa !33
  %i.fn = zext i8 %i.fm to i32
  %i.fo = call ptr @ir_reg_name(i8 noundef signext %i.fl, i32 noundef %i.fn) #7
  %.not409 = icmp ult i8 %i.fk, 64
  %i.fp = select i1 %.not409, ptr @.str.84, ptr @.str.83
  %i.fq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.82, ptr noundef %i.fo, ptr noundef nonnull %i.fp) #7 ; 0 uses
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap, %bb.an
  %fwrite410 = call i64 @fwrite(ptr nonnull @.str.88, i64 3, i64 1, ptr %1) ; 0 uses
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aj, %bb.aq, %bb.ab, %bb.ai
  %i.fr = load i8, ptr %.1342475, align 8, !tbaa !33
  %i.fs = zext i8 %i.fr to i64
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr @ir_op_name, i64 %i.fs
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !34
  %fputs = call i32 @fputs(ptr %i.fu, ptr %1)     ; 0 uses
  %i.fv = load i8, ptr %.1342475, align 8, !tbaa !33 ; 7 uses
  %i.fw = zext i8 %i.fv to i64
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr @ir_op_flags, i64 %i.fw
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !37 ; 2 uses
  %i.fz = lshr i32 %i.fy, 3
  %i.ga = and i32 %i.fz, 3
  %i.gb = and i32 %i.fy, 4
  %.not.i = icmp eq i32 %i.gb, 0
  br i1 %.not.i, label %ir_operands_count.exit, label %bb.as, !prof !38

bb.as:                                            ; preds = %bb.ar
  %i.gc = getelementptr inbounds nuw i8, ptr %.1342475, i64 2
  %i.gd = load i16, ptr %i.gc, align 2, !tbaa !33
  %i.ge = zext i16 %i.gd to i32
  br label %ir_operands_count.exit

ir_operands_count.exit:                           ; preds = %bb.ar, %bb.as
  %.0.i = phi i32 [ %i.ge, %bb.as ], [ %i.ga, %bb.ar ] ; 14 uses
  %i.gf = icmp eq i8 %i.fv, 107
  br i1 %i.gf, label %bb.au, label %bb.at

bb.at:                                            ; preds = %ir_operands_count.exit
  %i.gg = icmp eq i8 %i.fv, 108
  %i.gh = icmp ne i32 %.0.i, 2                    ; 3 uses
  %or.cond = select i1 %i.gg, i1 %i.gh, i1 false
  br i1 %or.cond, label %.thread450.thread.sink.split, label %bb.av

bb.au:                                            ; preds = %ir_operands_count.exit
  %.old1.not = icmp eq i32 %.0.i, 2
  br i1 %.old1.not, label %.lr.ph471, label %.thread450.thread.sink.split

bb.av:                                            ; preds = %bb.at
  %i.gi = icmp eq i8 %i.fv, 74
  br i1 %i.gi, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.gj = icmp eq i8 %i.fv, 75
  %or.cond4 = select i1 %i.gj, i1 %i.gh, i1 false
  br i1 %or.cond4, label %bb.ay, label %bb.az

bb.ax:                                            ; preds = %bb.av
  br i1 %i.gh, label %bb.ay, label %.lr.ph471

bb.ay:                                            ; preds = %bb.aw, %bb.ax
  %i.gk = add nsw i32 %.0.i, -2
  br label %.thread450.thread.sink.split

bb.az:                                            ; preds = %bb.aw
  %i.gl = icmp eq i8 %i.fv, 63
  %i.gm = icmp ne i32 %.0.i, 3
  %or.cond7 = select i1 %i.gl, i1 %i.gm, i1 false
  br i1 %or.cond7, label %bb.ba, label %.thread450

bb.ba:                                            ; preds = %bb.az
  %i.gn = add nsw i32 %.0.i, -1
  br label %.thread450.thread.sink.split

.thread450:                                       ; preds = %bb.az
  %i.go = icmp eq i8 %i.fv, 98
  br i1 %i.go, label %bb.bb, label %.thread450.thread

bb.bb:                                            ; preds = %.thread450
  %i.gp = add nsw i32 %.0.i, -1
  br label %.thread450.thread.sink.split

.thread450.thread.sink.split:                     ; preds = %bb.au, %bb.at, %bb.ba, %bb.bb, %bb.ay
  %.sink = phi i32 [ %i.gk, %bb.ay ], [ %i.gp, %bb.bb ], [ %i.gn, %bb.ba ], [ %.0.i, %bb.at ], [ %.0.i, %bb.au ]
  %i.gq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.51, i32 noundef %.sink) #7 ; 0 uses
  br label %.thread450.thread

.thread450.thread:                                ; preds = %.thread450.thread.sink.split, %.thread450
  %.not417466 = icmp eq i32 %.0.i, 0
  br i1 %.not417466, label %._crit_edge472.thread, label %.lr.ph471

.lr.ph471:                                        ; preds = %bb.au, %bb.ax, %.thread450.thread
  %i.gr = sext i32 %.1346474 to i64               ; 2 uses
  %i.gs = zext nneg i32 %.0.i to i64
  %2 = shl nuw nsw i32 %.0.i, 2
  %3 = zext nneg i32 %2 to i64
  %scevgep = getelementptr i8, ptr %.1342475, i64 %3 ; 2 uses
  %.not525 = icmp eq i32 %.0.i, 1
  br i1 %.not525, label %._crit_edge472.peel.begin, label %.lr.ph471.split

.lr.ph471.split:                                  ; preds = %.lr.ph471
  %i.gt = zext nneg i32 %.0.i to i64
  br label %bb.bc

bb.bc:                                            ; preds = %.lr.ph471.split, %bb.bw
  %indvars.iv = phi i64 [ 1, %.lr.ph471.split ], [ %indvars.iv.next, %bb.bw ] ; 3 uses
  %.1342475.pn = phi ptr [ %.1342475, %.lr.ph471.split ], [ %.0343470, %bb.bw ]
  %.0338469 = phi i8 [ 1, %.lr.ph471.split ], [ %.1, %bb.bw ] ; 14 uses
  %.0343470 = getelementptr inbounds nuw i8, ptr %.1342475.pn, i64 4 ; 3 uses
  %i.gu = trunc nuw nsw i64 %indvars.iv to i32
  %i.gv = call i32 @llvm.umin.i32(i32 %i.gu, i32 3)
  %i.gw = shl nuw nsw i32 %i.gv, 2
  %i.gx = or disjoint i32 %i.gw, 16
  %i.gy = lshr i32 %i.du, %i.gx
  %i.gz = and i32 %i.gy, 15                       ; 4 uses
  %i.ha = load i32, ptr %.0343470, align 4, !tbaa !37 ; 11 uses
  %.not439 = icmp eq i32 %i.ha, 0
  br i1 %.not439, label %bb.bq, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  switch i32 %i.gz, label %bb.bw [
    i32 1, label %bb.be
    i32 2, label %bb.bl
    i32 4, label %bb.bl
    i32 5, label %bb.bl
    i32 6, label %bb.bl
    i32 7, label %bb.bm
    i32 10, label %bb.bn
    i32 9, label %bb.bo
    i32 8, label %bb.bo
    i32 3, label %bb.bp
  ]

bb.be:                                            ; preds = %bb.bd
  %i.hb = icmp slt i32 %i.ha, 0
  %i.hc = trunc nuw i8 %.0338469 to i1
  %i.hd = select i1 %i.hc, ptr @.str.91, ptr @.str.92 ; 2 uses
  br i1 %i.hb, label %.thread452, label %bb.bf

.thread452:                                       ; preds = %bb.be
  %i.he = sub nsw i32 0, %i.ha
  %i.hf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.90, ptr noundef nonnull %i.hd, i32 noundef %i.he) #7 ; 0 uses
  br label %bb.bi

bb.bf:                                            ; preds = %bb.be
  %i.hg = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.93, ptr noundef nonnull %i.hd, i32 noundef %i.ha) #7 ; 0 uses
  %i.hh = load ptr, ptr %i.l, align 8, !tbaa !57  ; 2 uses
  %.not454 = icmp eq ptr %i.hh, null
  br i1 %.not454, label %bb.bi, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.hi = zext nneg i32 %i.ha to i64
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.hh, i64 %i.hi
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !37 ; 2 uses
  %.not442 = icmp eq i32 %i.hk, 0
  br i1 %.not442, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.hl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.81, i32 noundef %i.hk) #7 ; 0 uses
  br label %bb.bi

bb.bi:                                            ; preds = %.thread452, %bb.bh, %bb.bg, %bb.bf
  %i.hm = load ptr, ptr %i.m, align 8, !tbaa !58  ; 2 uses
  %.not443 = icmp eq ptr %i.hm, null
  br i1 %.not443, label %bb.bw, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.hn = getelementptr inbounds [4 x i8], ptr %i.hm, i64 %i.gr
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 %indvars.iv
  %i.hp = load i8, ptr %i.ho, align 1, !tbaa !33  ; 3 uses
  %.not444 = icmp eq i8 %i.hp, -1
  br i1 %.not444, label %bb.bw, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.hq = and i8 %i.hp, 63
  %i.hr = load ptr, ptr %0, align 8, !tbaa !32
  %i.hs = sext i32 %i.ha to i64
  %i.ht = getelementptr inbounds [16 x i8], ptr %i.hr, i64 %i.hs
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 1
  %i.hv = load i8, ptr %i.hu, align 1, !tbaa !33
  %i.hw = zext i8 %i.hv to i32
  %i.hx = call ptr @ir_reg_name(i8 noundef signext %i.hq, i32 noundef %i.hw) #7
  %.not445 = icmp ult i8 %i.hp, 64
  %i.hy = select i1 %.not445, ptr @.str.84, ptr @.str.94
  %i.hz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.82, ptr noundef %i.hx, ptr noundef nonnull %i.hy) #7 ; 0 uses
  br label %bb.bw

bb.bl:                                            ; preds = %bb.bd, %bb.bd, %bb.bd, %bb.bd
  %i.ia = trunc nuw i8 %.0338469 to i1
  %i.ib = select i1 %i.ia, ptr @.str.91, ptr @.str.92
  %i.ic = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.95, ptr noundef nonnull %i.ib, i32 noundef %i.ha) #7 ; 0 uses
  br label %bb.bw

bb.bm:                                            ; preds = %bb.bd
  %i.id = trunc nuw i8 %.0338469 to i1
  %i.ie = select i1 %i.id, ptr @.str.91, ptr @.str.92
  %i.if = call ptr @ir_get_str(ptr noundef nonnull %0, i32 noundef %i.ha) #7
  %i.ig = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.96, ptr noundef nonnull %i.ie, ptr noundef %i.if) #7 ; 0 uses
  br label %bb.bw

bb.bn:                                            ; preds = %bb.bd
  %i.ih = trunc nuw i8 %.0338469 to i1
  %i.ii = select i1 %i.ih, ptr @.str.91, ptr @.str.92
  %i.ij = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.97, ptr noundef nonnull %i.ii) #7 ; 0 uses
  call void @ir_print_proto(ptr noundef nonnull %0, i32 noundef %i.ha, ptr noundef %1) #7
  br label %bb.bw

bb.bo:                                            ; preds = %bb.bd, %bb.bd
  %i.ik = trunc nuw i8 %.0338469 to i1
  %i.il = select i1 %i.ik, ptr @.str.91, ptr @.str.92
  %i.im = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.98, ptr noundef nonnull %i.il, i32 noundef %i.ha) #7 ; 0 uses
  br label %bb.bw

bb.bp:                                            ; preds = %bb.bd
  %i.in = trunc nuw i8 %.0338469 to i1
  %i.io = select i1 %i.in, ptr @.str.91, ptr @.str.92
  %i.ip = sub nsw i32 0, %i.ha
  %i.iq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.90, ptr noundef nonnull %i.io, i32 noundef %i.ip) #7 ; 0 uses
  br label %bb.bw

bb.bq:                                            ; preds = %bb.bc
  switch i32 %i.gz, label %bb.bs [
    i32 8, label %bb.br
    i32 6, label %bb.bw
  ]

bb.br:                                            ; preds = %bb.bq
  %i.ir = trunc nuw i8 %.0338469 to i1
  %i.is = select i1 %i.ir, ptr @.str.91, ptr @.str.92
  %i.it = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.98, ptr noundef nonnull %i.is, i32 noundef 0) #7 ; 0 uses
  br label %bb.bw

bb.bs:                                            ; preds = %bb.bq
  %i.iu = add nsw i32 %i.gz, -1
  %or.cond13 = icmp ult i32 %i.iu, 6
  br i1 %or.cond13, label %bb.bv, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.iv = icmp eq i32 %i.gz, 0
  br i1 %i.iv, label %bb.bu, label %bb.bw

bb.bu:                                            ; preds = %bb.bt
  %i.iw = load i32, ptr %scevgep, align 4, !tbaa !37
  %.not441 = icmp eq i32 %i.iw, 0
  br i1 %.not441, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bs, %bb.bu
  %i.ix = trunc nuw i8 %.0338469 to i1
  %i.iy = select i1 %i.ix, ptr @.str.91, ptr @.str.92
  %i.iz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.99, ptr noundef nonnull %i.iy) #7 ; 0 uses
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bq, %bb.bi, %bb.bk, %bb.bj, %bb.br, %bb.bt, %bb.bu, %bb.bv, %bb.bd, %bb.bl, %bb.bm, %bb.bn, %bb.bo, %bb.bp
  %.1 = phi i8 [ %.0338469, %bb.bd ], [ %.0338469, %bb.bu ], [ 0, %bb.bl ], [ 0, %bb.bm ], [ %.0338469, %bb.bn ], [ 0, %bb.bi ], [ 0, %bb.bo ], [ %.0338469, %bb.bp ], [ %.0338469, %bb.bt ], [ 0, %bb.br ], [ %.0338469, %bb.bq ], [ 0, %bb.bv ], [ 0, %bb.bj ], [ 0, %bb.bk ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.gt
  br i1 %exitcond.not, label %._crit_edge472.peel.begin, label %bb.bc, !llvm.loop !116

._crit_edge472.peel.begin:                        ; preds = %.lr.ph471, %bb.bw
  %i.ja = phi i64 [ 1, %.lr.ph471 ], [ %indvars.iv.next, %bb.bw ] ; 3 uses
  %i.jb = phi ptr [ %.1342475, %.lr.ph471 ], [ %.0343470, %bb.bw ]
  %i.jc = phi i8 [ 1, %.lr.ph471 ], [ %.1, %bb.bw ] ; 15 uses
  %.0343470.peel = getelementptr inbounds nuw i8, ptr %i.jb, i64 4
  %i.jd = trunc nuw nsw i64 %i.ja to i32
  %i.je = call i32 @llvm.umin.i32(i32 %i.jd, i32 3)
  %i.jf = shl nuw nsw i32 %i.je, 2
  %i.jg = or disjoint i32 %i.jf, 16
  %i.jh = lshr i32 %i.du, %i.jg
  %i.ji = and i32 %i.jh, 15                       ; 4 uses
  %i.jj = load i32, ptr %.0343470.peel, align 4, !tbaa !37 ; 11 uses
  %.not439.peel = icmp eq i32 %i.jj, 0
  br i1 %.not439.peel, label %bb.ck, label %bb.bx

bb.bx:                                            ; preds = %._crit_edge472.peel.begin
  switch i32 %i.ji, label %._crit_edge472 [
    i32 1, label %bb.cd
    i32 2, label %bb.cc
    i32 4, label %bb.cc
    i32 5, label %bb.cc
    i32 6, label %bb.cc
    i32 7, label %bb.cb
    i32 10, label %bb.ca
    i32 9, label %bb.bz
    i32 8, label %bb.bz
    i32 3, label %bb.by
  ]

bb.by:                                            ; preds = %bb.bx
  %i.jk = trunc nuw i8 %i.jc to i1
  %i.jl = select i1 %i.jk, ptr @.str.91, ptr @.str.92
  %i.jm = sub nsw i32 0, %i.jj
  %i.jn = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.90, ptr noundef nonnull %i.jl, i32 noundef %i.jm) #7 ; 0 uses
  br label %._crit_edge472

bb.bz:                                            ; preds = %bb.bx, %bb.bx
  %i.jo = trunc nuw i8 %i.jc to i1
  %i.jp = select i1 %i.jo, ptr @.str.91, ptr @.str.92
end_hunk_1
