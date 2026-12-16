Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/truetype?download=true
inline.NumInlined: 310
inline.NumDeleted: 164
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 48
begin_hunk_0_@TT_Process_Composite_Glyph:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.m = load i32, ptr %i.l, align 8, !tbaa !472
  %.not = icmp ugt i32 %i.k, %i.m
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.n = tail call i32 @FT_GlyphLoader_CheckPoints(ptr noundef nonnull %i.c, i32 noundef 4, i32 noundef 0) #20 ; 2 uses
  %.not55 = icmp eq i32 %i.n, 0
  br i1 %.not55, label %._crit_edge69, label %.thread63

._crit_edge69:                                    ; preds = %bb.b
  %.pre = load i16, ptr %i.d, align 2, !tbaa !441
  br label %.thread

.thread:                                          ; preds = %bb.a, %._crit_edge69
  %i.o = phi i16 [ %.pre, %._crit_edge69 ], [ %i.e, %bb.a ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 4 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !443
  %i.r = zext i16 %i.o to i64
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %i.t, i64 16, i1 false), !tbaa.struct !300
  %i.u = load ptr, ptr %i.p, align 8, !tbaa !443
  %i.v = load i16, ptr %i.d, align 2, !tbaa !441
  %i.w = zext i16 %i.v to i64
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull align 8 dereferenceable(16) %i.z, i64 16, i1 false), !tbaa.struct !300
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !443
  %i.ab = load i16, ptr %i.d, align 2, !tbaa !441
  %i.ac = zext i16 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 288
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, ptr noundef nonnull align 8 dereferenceable(16) %i.af, i64 16, i1 false), !tbaa.struct !300
  %i.ag = load ptr, ptr %i.p, align 8, !tbaa !443
  %i.ah = load i16, ptr %i.d, align 2, !tbaa !441
  %i.ai = zext i16 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 48
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 304
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, ptr noundef nonnull align 8 dereferenceable(16) %i.al, i64 16, i1 false), !tbaa.struct !300
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !221 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !162 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !145 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 656 ; 3 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !194
  %.not56 = icmp eq i32 %i.at, 0
  br i1 %.not56, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.thread
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 664 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !193
  tail call void @ft_mem_free(ptr noundef %i.ap, ptr noundef %i.av) #20
  store ptr null, ptr %i.au, align 8, !tbaa !193
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.thread
  store i32 0, ptr %i.as, align 8, !tbaa !194
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !446
  %i.ay = tail call i32 @FT_Stream_Seek(ptr noundef %i.ar, i64 noundef %i.ax) #20 ; 3 uses
  store i32 %i.ay, ptr %i.a, align 4, !tbaa !155
  %.not57 = icmp eq i32 %i.ay, 0
  br i1 %.not57, label %bb.e, label %.thread63

bb.e:                                             ; preds = %bb.d
  %i.az = call zeroext i16 @FT_Stream_ReadUShort(ptr noundef %i.ar, ptr noundef nonnull %i.a) #20 ; 3 uses
  %i.ba = load i32, ptr %i.a, align 4, !tbaa !155 ; 2 uses
  %.not58 = icmp eq i32 %i.ba, 0
  br i1 %.not58, label %bb.f, label %.thread63

bb.f:                                             ; preds = %bb.e
  %.not59 = icmp eq i16 %i.az, 0
  br i1 %.not59, label %.thread63, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bb = zext i16 %i.az to i32                   ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !426
  %i.be = icmp ult i32 %i.bd, %i.bb
  br i1 %i.be, label %.thread63, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bf = zext i16 %i.az to i64                   ; 2 uses
  %i.bg = call ptr @ft_mem_qrealloc(ptr noundef %i.ap, i64 noundef 1, i64 noundef 0, i64 noundef %i.bf, ptr noundef null, ptr noundef nonnull %i.a) #20 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.an, i64 664
  store ptr %i.bg, ptr %i.bh, align 8, !tbaa !193
  %i.bi = load i32, ptr %i.a, align 4, !tbaa !155 ; 2 uses
  %.not60 = icmp eq i32 %i.bi, 0
  br i1 %.not60, label %bb.i, label %.thread63

bb.i:                                             ; preds = %bb.h
  %i.bj = call i32 @FT_Stream_Read(ptr noundef %i.ar, ptr noundef %i.bg, i64 noundef %i.bf) #20 ; 3 uses
  store i32 %i.bj, ptr %i.a, align 4, !tbaa !155
  %.not61 = icmp eq i32 %i.bj, 0
  br i1 %.not61, label %bb.j, label %.thread63

bb.j:                                             ; preds = %bb.i
  store i32 %i.bb, ptr %i.as, align 8, !tbaa !194
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.bl = load ptr, ptr %i.b, align 8, !tbaa !224 ; 7 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 26
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !462 ; 2 uses
  %i.bp = trunc nuw i32 %1 to i16                 ; 3 uses
  %reass.sub = sub i16 %i.bo, %i.bp
  %i.bq = add i16 %reass.sub, 4
  store i16 %i.bq, ptr %i.bk, align 8, !tbaa !181
  %i.br = load i16, ptr %i.bm, align 8, !tbaa !463
  %i.bs = trunc nuw i32 %2 to i16
  %i.bt = sub i16 %i.br, %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 202
  store i16 %i.bt, ptr %i.bu, align 2, !tbaa !182
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bl, i64 64
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !861
  %i.bx = zext nneg i32 %1 to i64                 ; 4 uses
  %i.by = getelementptr inbounds nuw [16 x i8], ptr %i.bw, i64 %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 208
  store ptr %i.by, ptr %i.bz, align 8, !tbaa !180
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !465
  %i.cc = getelementptr inbounds nuw [16 x i8], ptr %i.cb, i64 %i.bx
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 216
  store ptr %i.cc, ptr %i.cd, align 8, !tbaa !183
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bl, i64 72
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !464
  %i.cg = getelementptr inbounds nuw [16 x i8], ptr %i.cf, i64 %i.bx
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 224
  store ptr %i.cg, ptr %i.ch, align 8, !tbaa !184
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bl, i64 40
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !862
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.bx
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  store ptr %i.ck, ptr %i.cl, align 8, !tbaa !186
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bl, i64 48
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !466
  %i.co = zext nneg i32 %2 to i64
  %i.cp = getelementptr inbounds nuw [2 x i8], ptr %i.cn, i64 %i.co
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 240
  store ptr %i.cp, ptr %i.cq, align 8, !tbaa !185
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i16 %i.bp, ptr %i.cr, align 8, !tbaa !187
  %.not67 = icmp eq i16 %i.bo, %i.bp
  br i1 %.not67, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.j ] ; 2 uses
  %i.cs = load ptr, ptr %i.cl, align 8, !tbaa !863
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 %indvars.iv ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !93
  %i.cv = and i8 %i.cu, -25
  store i8 %i.cv, ptr %i.ct, align 1, !tbaa !93
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cw = load i16, ptr %i.bk, align 8, !tbaa !864
  %i.cx = zext i16 %i.cw to i64
  %i.cy = add nuw nsw i64 %i.cx, 4294967292
  %i.cz = and i64 %i.cy, 4294967295
  %i.da = icmp samesign ult i64 %indvars.iv.next, %i.cz
  br i1 %i.da, label %.lr.ph, label %._crit_edge, !llvm.loop !860

._crit_edge:                                      ; preds = %.lr.ph, %bb.j
  %i.db = call fastcc i32 @TT_Hint_Glyph(ptr noundef %0, i8 noundef zeroext 1)
  br label %.thread63

.thread63:                                        ; preds = %bb.h, %bb.i, %bb.d, %bb.e, %bb.g, %bb.f, %bb.b, %._crit_edge
  %.1 = phi i32 [ %i.n, %bb.b ], [ %i.db, %._crit_edge ], [ 22, %bb.g ], [ %i.ay, %bb.d ], [ 0, %bb.f ], [ %i.ba, %bb.e ], [ %i.bj, %bb.i ], [ %i.bi, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc void @tt_interpolate_deltas(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #2 {
bb.a:
  %i.a = load i16, ptr %0, align 8, !tbaa !442
  %.not = icmp eq i16 %i.a, 0
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %.critedge56
  %.048 = phi i32 [ %.3, %.critedge56 ], [ 0, %.preheader ] ; 7 uses
  %.0 = phi i16 [ %i.ea, %.critedge56 ], [ 0, %.preheader ] ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !449
  %i.f = sext i16 %.0 to i64
  %i.g = getelementptr inbounds [2 x i8], ptr %i.e, i64 %i.f
  %i.h = load i16, ptr %i.g, align 2, !tbaa !129  ; 3 uses
  %i.i = zext i16 %i.h to i32                     ; 5 uses
  %.not5268 = icmp sgt i32 %.048, %i.i
  br i1 %.not5268, label %.critedge56, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.j = sext i32 %.048 to i64                    ; 2 uses
  %i.k = zext i16 %i.h to i64                     ; 2 uses
  %i.l = add nuw nsw i32 %i.i, 1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %indvar = phi i64 [ 0, %.lr.ph.preheader ], [ %indvar.next, %bb.c ] ; 2 uses
  %indvars.iv82.in = phi i32 [ %.048, %.lr.ph.preheader ], [ %indvars.iv82, %bb.c ]
  %indvars.iv = phi i64 [ %i.j, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.c ] ; 11 uses
  %indvars.iv82 = add i32 %indvars.iv82.in, 1     ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %3, i64 %indvars.iv
  %i.n = load i8, ptr %i.m, align 1, !tbaa !93
  %.not53 = icmp eq i8 %i.n, 0
  br i1 %.not53, label %bb.c, label %.critedge.preheader

.critedge.preheader:                              ; preds = %.lr.ph
  %i.o = trunc nsw i64 %indvars.iv to i32         ; 9 uses
  %.270 = add nsw i32 %i.o, 1
  %.not54.not71 = icmp slt i32 %i.o, %i.i         ; 2 uses
  br i1 %.not54.not71, label %.lr.ph75.preheader, label %.critedge._crit_edge.thread

.lr.ph75.preheader:                               ; preds = %.critedge.preheader
  %i.p = sext i32 %indvars.iv82 to i64
  %i.q = add nuw nsw i32 %i.i, 1                  ; 4 uses
  br label %.lr.ph75

bb.c:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %exitcond.not = icmp eq i64 %indvars.iv, %i.k
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond.not, label %.critedge56, label %.lr.ph, !llvm.loop !865

.lr.ph75:                                         ; preds = %.lr.ph75.preheader, %tt_delta_interpolate.exit
  %indvars.iv85 = phi i64 [ %i.p, %.lr.ph75.preheader ], [ %indvars.iv.next86, %tt_delta_interpolate.exit ] ; 5 uses
  %.2.in73 = phi i32 [ %i.o, %.lr.ph75.preheader ], [ %.pre-phi, %tt_delta_interpolate.exit ]
  %.04972 = phi i32 [ %i.o, %.lr.ph75.preheader ], [ %.150, %tt_delta_interpolate.exit ] ; 6 uses
  %i.r = getelementptr inbounds i8, ptr %3, i64 %indvars.iv85
  %i.s = load i8, ptr %i.r, align 1, !tbaa !93
  %.not55 = icmp eq i8 %i.s, 0
  br i1 %.not55, label %.lr.ph75.tt_delta_interpolate.exit_crit_edge, label %bb.d

.lr.ph75.tt_delta_interpolate.exit_crit_edge:     ; preds = %.lr.ph75
  %.pre = trunc nsw i64 %indvars.iv85 to i32
  br label %tt_delta_interpolate.exit

bb.d:                                             ; preds = %.lr.ph75
  %.not62 = icmp slt i32 %.04972, %.2.in73
  %i.t = trunc nsw i64 %indvars.iv85 to i32       ; 10 uses
  br i1 %.not62, label %.preheader.split.preheader.i, label %tt_delta_interpolate.exit

.preheader.split.preheader.i:                     ; preds = %bb.d
  %i.u = add nsw i32 %.04972, 1
  %i.v = sext i32 %i.u to i64                     ; 2 uses
  %i.w = sext i32 %.04972 to i64
  %i.x = getelementptr inbounds [16 x i8], ptr %2, i64 %i.w
  %i.y = load i64, ptr %i.x, align 8, !tbaa !231
  %i.z = getelementptr inbounds [16 x i8], ptr %2, i64 %indvars.iv85
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !231
  %i.ab = icmp sgt i64 %i.y, %i.aa                ; 2 uses
  %spec.select.i = select i1 %i.ab, i32 %i.t, i32 %.04972 ; 3 uses
  %spec.select74.i = select i1 %i.ab, i32 %.04972, i32 %i.t ; 3 uses
  %i.ac = sext i32 %spec.select.i to i64          ; 3 uses
  %i.ad = getelementptr inbounds [16 x i8], ptr %2, i64 %i.ac
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !231 ; 5 uses
  %i.af = sext i32 %spec.select74.i to i64        ; 3 uses
  %i.ag = getelementptr inbounds [16 x i8], ptr %2, i64 %i.af
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !231 ; 4 uses
  %i.ai = getelementptr inbounds [16 x i8], ptr %1, i64 %i.ac
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !231 ; 4 uses
  %i.ak = getelementptr inbounds [16 x i8], ptr %1, i64 %i.af
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !231 ; 3 uses
  %i.am = sub i64 %i.aj, %i.ae
  %i.an = sub i64 %i.al, %i.ah
  %.not.i = icmp ne i64 %i.ae, %i.ah              ; 2 uses
  %i.ao = icmp eq i64 %i.aj, %i.al
  %or.cond.i = select i1 %.not.i, i1 true, i1 %i.ao
  br i1 %or.cond.i, label %bb.e, label %..loopexit_crit_edge.i

bb.e:                                             ; preds = %.preheader.split.preheader.i
  br i1 %.not.i, label %bb.f, label %.lr.ph.i

bb.f:                                             ; preds = %bb.e
  %i.ap = sub nsw i64 %i.al, %i.aj
  %i.aq = sub nsw i64 %i.ah, %i.ae
  %i.ar = tail call i64 @FT_DivFix(i64 noundef %i.ap, i64 noundef %i.aq) #20
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f, %bb.e
  %i.as = phi i64 [ %i.ar, %bb.f ], [ 0, %bb.e ]
  br label %bb.g

bb.g:                                             ; preds = %bb.l, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.v, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.l ] ; 3 uses
  %i.at = getelementptr inbounds [16 x i8], ptr %2, i64 %indvars.iv.i
  %i.au = load i64, ptr %i.at, align 8, !tbaa !231 ; 5 uses
  %.not72.i = icmp sgt i64 %i.au, %i.ae
  br i1 %.not72.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.av = add nsw i64 %i.am, %i.au
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  %.not73.i = icmp slt i64 %i.au, %i.ah
  br i1 %.not73.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aw = add nsw i64 %i.an, %i.au
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ax = sub nsw i64 %i.au, %i.ae
  %i.ay = mul i64 %i.ax, %i.as                    ; 2 uses
  %i.az = ashr i64 %i.ay, 63
  %i.ba = add i64 %i.ay, 32768
  %i.bb = add i64 %i.ba, %i.az
  %i.bc = ashr i64 %i.bb, 16
  %i.bd = add nsw i64 %i.bc, %i.aj
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.h
  %.0.i = phi i64 [ %i.av, %bb.h ], [ %i.aw, %bb.j ], [ %i.bd, %bb.k ]
  %i.be = getelementptr inbounds [16 x i8], ptr %1, i64 %indvars.iv.i
  store i64 %.0.i, ptr %i.be, align 8, !tbaa !231
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.t, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %..loopexit_crit_edge.i, label %bb.g, !llvm.loop !3

..loopexit_crit_edge.i:                           ; preds = %bb.l, %.preheader.split.preheader.i
  %i.bf = getelementptr inbounds [16 x i8], ptr %i.c, i64 %i.ac
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !231
  %i.bh = getelementptr inbounds [16 x i8], ptr %i.c, i64 %i.af
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !231
  %i.bj = icmp sgt i64 %i.bg, %i.bi               ; 2 uses
  %spec.select.1.i = select i1 %i.bj, i32 %spec.select74.i, i32 %spec.select.i
  %spec.select74.1.i = select i1 %i.bj, i32 %spec.select.i, i32 %spec.select74.i
  %i.bk = sext i32 %spec.select.1.i to i64        ; 2 uses
  %i.bl = getelementptr inbounds [16 x i8], ptr %i.c, i64 %i.bk
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !231 ; 5 uses
  %i.bn = sext i32 %spec.select74.1.i to i64      ; 2 uses
  %i.bo = getelementptr inbounds [16 x i8], ptr %i.c, i64 %i.bn
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !231 ; 4 uses
  %i.bq = getelementptr inbounds [16 x i8], ptr %i.d, i64 %i.bk
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !231 ; 4 uses
  %i.bs = getelementptr inbounds [16 x i8], ptr %i.d, i64 %i.bn
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !231 ; 3 uses
  %i.bu = sub i64 %i.br, %i.bm
  %i.bv = sub i64 %i.bt, %i.bp
  %.not.1.i = icmp ne i64 %i.bm, %i.bp            ; 2 uses
  %i.bw = icmp eq i64 %i.br, %i.bt
  %or.cond.1.i = select i1 %.not.1.i, i1 true, i1 %i.bw
  br i1 %or.cond.1.i, label %bb.m, label %tt_delta_interpolate.exit

bb.m:                                             ; preds = %..loopexit_crit_edge.i
  br i1 %.not.1.i, label %bb.n, label %.lr.ph.1.i

bb.n:                                             ; preds = %bb.m
  %i.bx = sub nsw i64 %i.bt, %i.br
  %i.by = sub nsw i64 %i.bp, %i.bm
  %i.bz = tail call i64 @FT_DivFix(i64 noundef %i.bx, i64 noundef %i.by) #20
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %bb.n, %bb.m
  %i.ca = phi i64 [ %i.bz, %bb.n ], [ 0, %bb.m ]
  br label %bb.o

bb.o:                                             ; preds = %bb.t, %.lr.ph.1.i
  %indvars.iv.1.i = phi i64 [ %i.v, %.lr.ph.1.i ], [ %indvars.iv.next.1.i, %bb.t ] ; 3 uses
  %i.cb = getelementptr inbounds [16 x i8], ptr %i.c, i64 %indvars.iv.1.i
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !231 ; 5 uses
  %.not72.1.i = icmp sgt i64 %i.cc, %i.bm
  br i1 %.not72.1.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cd = add nsw i64 %i.bu, %i.cc
  br label %bb.t

bb.q:                                             ; preds = %bb.o
  %.not73.1.i = icmp slt i64 %i.cc, %i.bp
  br i1 %.not73.1.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ce = add nsw i64 %i.bv, %i.cc
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.cf = sub nsw i64 %i.cc, %i.bm
  %i.cg = mul i64 %i.cf, %i.ca                    ; 2 uses
  %i.ch = ashr i64 %i.cg, 63
  %i.ci = add i64 %i.cg, 32768
  %i.cj = add i64 %i.ci, %i.ch
  %i.ck = ashr i64 %i.cj, 16
  %i.cl = add nsw i64 %i.ck, %i.br
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.p
  %.0.1.i = phi i64 [ %i.cd, %bb.p ], [ %i.ce, %bb.r ], [ %i.cl, %bb.s ]
  %i.cm = getelementptr inbounds [16 x i8], ptr %i.d, i64 %indvars.iv.1.i
  store i64 %.0.1.i, ptr %i.cm, align 8, !tbaa !231
  %indvars.iv.next.1.i = add nsw i64 %indvars.iv.1.i, 1 ; 2 uses
  %lftr.wideiv.1.i = trunc i64 %indvars.iv.next.1.i to i32
  %exitcond.1.not.i = icmp eq i32 %i.t, %lftr.wideiv.1.i
  br i1 %exitcond.1.not.i, label %tt_delta_interpolate.exit, label %bb.o, !llvm.loop !3

tt_delta_interpolate.exit:                        ; preds = %bb.t, %.lr.ph75.tt_delta_interpolate.exit_crit_edge, %..loopexit_crit_edge.i, %bb.d
  %.pre-phi = phi i32 [ %.pre, %.lr.ph75.tt_delta_interpolate.exit_crit_edge ], [ %i.t, %bb.d ], [ %i.t, %..loopexit_crit_edge.i ], [ %i.t, %bb.t ]
  %.150 = phi i32 [ %.04972, %.lr.ph75.tt_delta_interpolate.exit_crit_edge ], [ %i.t, %bb.d ], [ %i.t, %..loopexit_crit_edge.i ], [ %i.t, %bb.t ] ; 5 uses
  %indvars.iv.next86 = add nsw i64 %indvars.iv85, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next86 to i32
  %exitcond88.not = icmp eq i32 %i.q, %lftr.wideiv
  br i1 %exitcond88.not, label %.critedge._crit_edge, label %.lr.ph75, !llvm.loop !866

.critedge._crit_edge:                             ; preds = %tt_delta_interpolate.exit
  %i.cn = icmp eq i32 %.150, %i.o
  br i1 %i.cn, label %.critedge._crit_edge.thread, label %bb.u

.critedge._crit_edge.thread:                      ; preds = %.critedge.preheader, %.critedge._crit_edge
  %.2.lcssa105 = phi i32 [ %i.q, %.critedge._crit_edge ], [ %.270, %.critedge.preheader ] ; 4 uses
  %i.co = getelementptr inbounds [16 x i8], ptr %1, i64 %indvars.iv
  %i.cp = getelementptr inbounds [16 x i8], ptr %2, i64 %indvars.iv
  %i.cq = load <2 x i64>, ptr %i.co, align 8, !tbaa !137 ; 2 uses
  %i.cr = load <2 x i64>, ptr %i.cp, align 8, !tbaa !137 ; 2 uses
  %i.cs = sub nsw <2 x i64> %i.cq, %i.cr          ; 6 uses
  %i.ct = icmp eq <2 x i64> %i.cq, %i.cr          ; 2 uses
  %i.cu = extractelement <2 x i1> %i.ct, i64 0
  %i.cv = extractelement <2 x i1> %i.ct, i64 1
  %or.cond.i57 = select i1 %i.cu, i1 %i.cv, i1 false
  br i1 %or.cond.i57, label %.critedge56, label %.preheader30.i

.preheader30.i:                                   ; preds = %.critedge._crit_edge.thread
  %i.cw = icmp slt i32 %.048, %i.o
  br i1 %i.cw, label %.lr.ph.preheader.i, label %.preheader.i

.lr.ph.preheader.i:                               ; preds = %.preheader30.i
  %i.cx = zext i32 %.048 to i64                   ; 4 uses
  %wide.trip.count.i = and i64 %indvars.iv, 4294967295 ; 2 uses
  %4 = sub nsw i64 %wide.trip.count.i, %i.cx      ; 3 uses
  %min.iters.check114 = icmp ult i64 %4, 4
  br i1 %min.iters.check114, label %.lr.ph.i58.preheader, label %vector.ph115

vector.ph115:                                     ; preds = %.lr.ph.preheader.i
  %n.vec116 = and i64 %4, -2                      ; 3 uses
  %i.cy = add nsw i64 %n.vec116, %i.cx
  br label %vector.body117

vector.body117:                                   ; preds = %vector.body117, %vector.ph115
  %index118 = phi i64 [ 0, %vector.ph115 ], [ %index.next121, %vector.body117 ] ; 2 uses
  %i.cz = add nuw i64 %index118, %i.cx            ; 2 uses
  %i.da = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.cz ; 2 uses
  %i.db = getelementptr [16 x i8], ptr %1, i64 %i.cz
  %i.dc = getelementptr i8, ptr %i.db, i64 16     ; 2 uses
  %wide.load119 = load <2 x i64>, ptr %i.da, align 8
  %wide.load120 = load <2 x i64>, ptr %i.dc, align 8
  %i.dd = add nsw <2 x i64> %wide.load119, %i.cs
  %i.de = add nsw <2 x i64> %wide.load120, %i.cs
  store <2 x i64> %i.dd, ptr %i.da, align 8
  store <2 x i64> %i.de, ptr %i.dc, align 8
  %index.next121 = add nuw i64 %index118, 2       ; 2 uses
  %i.df = icmp eq i64 %index.next121, %n.vec116
  br i1 %i.df, label %middle.block122, label %vector.body117, !llvm.loop !867

middle.block122:                                  ; preds = %vector.body117
  %cmp.n123 = icmp eq i64 %4, %n.vec116
  br i1 %cmp.n123, label %.preheader.i, label %.lr.ph.i58.preheader

.lr.ph.i58.preheader:                             ; preds = %.lr.ph.preheader.i, %middle.block122
  %indvars.iv.i59.ph = phi i64 [ %i.cx, %.lr.ph.preheader.i ], [ %i.cy, %middle.block122 ]
  br label %.lr.ph.i58

.preheader.i:                                     ; preds = %.lr.ph.i58, %middle.block122, %.preheader30.i
  br i1 %.not54.not71, label %.lr.ph34.preheader.i, label %.critedge56

.lr.ph34.preheader.i:                             ; preds = %.preheader.i
  %wide.trip.count39.i = zext i16 %i.h to i64
  %i.dg = add i64 %indvar, %i.j
  %i.dh = sub i64 %i.k, %i.dg                     ; 3 uses
  %min.iters.check = icmp ult i64 %i.dh, 4
  br i1 %min.iters.check, label %.lr.ph34.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph34.preheader.i
  %n.vec = and i64 %i.dh, -2                      ; 3 uses
  %i.di = add i64 %indvars.iv, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dj = add i64 %indvars.iv, %index             ; 2 uses
  %i.dk = getelementptr [16 x i8], ptr %1, i64 %i.dj
  %i.dl = getelementptr i8, ptr %i.dk, i64 16     ; 2 uses
  %i.dm = getelementptr [16 x i8], ptr %1, i64 %i.dj
  %i.dn = getelementptr i8, ptr %i.dm, i64 32     ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.dl, align 8
  %wide.load112 = load <2 x i64>, ptr %i.dn, align 8
  %i.do = add nsw <2 x i64> %wide.load, %i.cs
  %i.dp = add nsw <2 x i64> %wide.load112, %i.cs
  store <2 x i64> %i.do, ptr %i.dl, align 8
  store <2 x i64> %i.dp, ptr %i.dn, align 8
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.dq = icmp eq i64 %index.next, %n.vec
  br i1 %i.dq, label %middle.block, label %vector.body, !llvm.loop !868

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.dh, %n.vec
  br i1 %cmp.n, label %.critedge56, label %.lr.ph34.i.preheader

.lr.ph34.i.preheader:                             ; preds = %.lr.ph34.preheader.i, %middle.block
  %indvars.iv36.i.ph = phi i64 [ %indvars.iv, %.lr.ph34.preheader.i ], [ %i.di, %middle.block ]
  br label %.lr.ph34.i

.lr.ph.i58:                                       ; preds = %.lr.ph.i58.preheader, %.lr.ph.i58
  %indvars.iv.i59 = phi i64 [ %indvars.iv.next.i60, %.lr.ph.i58 ], [ %indvars.iv.i59.ph, %.lr.ph.i58.preheader ] ; 2 uses
  %i.dr = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.i59 ; 2 uses
  %i.ds = load <2 x i64>, ptr %i.dr, align 8, !tbaa !137
  %i.dt = add nsw <2 x i64> %i.ds, %i.cs
  store <2 x i64> %i.dt, ptr %i.dr, align 8, !tbaa !137
  %indvars.iv.next.i60 = add nuw nsw i64 %indvars.iv.i59, 1 ; 2 uses
  %exitcond.not.i61 = icmp eq i64 %indvars.iv.next.i60, %wide.trip.count.i
  br i1 %exitcond.not.i61, label %.preheader.i, label %.lr.ph.i58, !llvm.loop !869

.lr.ph34.i:                                       ; preds = %.lr.ph34.i.preheader, %.lr.ph34.i
  %indvars.iv36.i = phi i64 [ %indvars.iv.next37.i, %.lr.ph34.i ], [ %indvars.iv36.i.ph, %.lr.ph34.i.preheader ]
  %indvars.iv.next37.i = add nsw i64 %indvars.iv36.i, 1 ; 3 uses
  %i.du = getelementptr inbounds [16 x i8], ptr %1, i64 %indvars.iv.next37.i ; 2 uses
  %i.dv = load <2 x i64>, ptr %i.du, align 8, !tbaa !137
  %i.dw = add nsw <2 x i64> %i.dv, %i.cs
  store <2 x i64> %i.dw, ptr %i.du, align 8, !tbaa !137
  %exitcond40.not.i = icmp eq i64 %indvars.iv.next37.i, %wide.trip.count39.i
  br i1 %exitcond40.not.i, label %.critedge56, label %.lr.ph34.i, !llvm.loop !870

bb.u:                                             ; preds = %.critedge._crit_edge
  %i.dx = add nsw i32 %.150, 1
  tail call fastcc void @tt_delta_interpolate(i32 noundef %i.dx, i32 noundef %i.i, i32 noundef %.150, i32 noundef %i.o, ptr noundef %2, ptr noundef %1)
  %i.dy = icmp sgt i64 %indvars.iv, 0
  br i1 %i.dy, label %bb.v, label %.critedge56

bb.v:                                             ; preds = %bb.u
  %i.dz = add nsw i32 %i.o, -1
  tail call fastcc void @tt_delta_interpolate(i32 noundef %.048, i32 noundef %i.dz, i32 noundef %.150, i32 noundef %i.o, ptr noundef %2, ptr noundef %1)
  br label %.critedge56

.critedge56:                                      ; preds = %bb.c, %.lr.ph34.i, %middle.block, %bb.b, %.preheader.i, %.critedge._crit_edge.thread, %bb.v, %bb.u
  %.3 = phi i32 [ %.2.lcssa105, %middle.block ], [ %i.q, %bb.v ], [ %i.q, %bb.u ], [ %.2.lcssa105, %.critedge._crit_edge.thread ], [ %.2.lcssa105, %.preheader.i ], [ %.048, %bb.b ], [ %.2.lcssa105, %.lr.ph34.i ], [ %i.l, %bb.c ]
  %i.ea = add i16 %.0, 1                          ; 2 uses
  %i.eb = sext i16 %i.ea to i32
  %i.ec = load i16, ptr %0, align 8, !tbaa !442
  %i.ed = zext i16 %i.ec to i32
  %i.ee = icmp slt i32 %i.eb, %i.ed
  br i1 %i.ee, label %bb.b, label %.loopexit, !llvm.loop !871

.loopexit:                                        ; preds = %.critedge56, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @tt_delta_interpolate(i32 noundef range(i32 -2147483647, -2147483648) %0, i32 noundef range(i32 -2147483648, 65536) %1, i32 noundef %2, i32 noundef range(i32 -2147483648, 65536) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef captures(none) %5) unnamed_addr #2 {
bb.a:
  %i.a = icmp sgt i32 %0, %1
  br i1 %i.a, label %.loopexit76, label %.preheader.split.preheader

.preheader.split.preheader:                       ; preds = %bb.a
  %i.b = sext i32 %0 to i64                       ; 2 uses
  %i.c = add nsw i32 %1, 1                        ; 2 uses
  %i.d = sext i32 %2 to i64
  %i.e = getelementptr inbounds [16 x i8], ptr %4, i64 %i.d
  %i.f = load i64, ptr %i.e, align 8, !tbaa !231
  %i.g = sext i32 %3 to i64
  %i.h = getelementptr inbounds [16 x i8], ptr %4, i64 %i.g
  %i.i = load i64, ptr %i.h, align 8, !tbaa !231
  %i.j = icmp sgt i64 %i.f, %i.i                  ; 2 uses
  %spec.select = select i1 %i.j, i32 %3, i32 %2   ; 3 uses
  %spec.select74 = select i1 %i.j, i32 %2, i32 %3 ; 3 uses
  %i.k = sext i32 %spec.select to i64             ; 3 uses
  %i.l = getelementptr inbounds [16 x i8], ptr %4, i64 %i.k
  %i.m = load i64, ptr %i.l, align 8, !tbaa !231  ; 5 uses
  %i.n = sext i32 %spec.select74 to i64           ; 3 uses
  %i.o = getelementptr inbounds [16 x i8], ptr %4, i64 %i.n
  %i.p = load i64, ptr %i.o, align 8, !tbaa !231  ; 4 uses
  %i.q = getelementptr inbounds [16 x i8], ptr %5, i64 %i.k
  %i.r = load i64, ptr %i.q, align 8, !tbaa !231  ; 4 uses
  %i.s = getelementptr inbounds [16 x i8], ptr %5, i64 %i.n
  %i.t = load i64, ptr %i.s, align 8, !tbaa !231  ; 3 uses
  %i.u = sub i64 %i.r, %i.m
  %i.v = sub i64 %i.t, %i.p
  %.not = icmp ne i64 %i.m, %i.p                  ; 2 uses
  %i.w = icmp eq i64 %i.r, %i.t
  %or.cond = select i1 %.not, i1 true, i1 %i.w
  br i1 %or.cond, label %bb.b, label %..loopexit_crit_edge

bb.b:                                             ; preds = %.preheader.split.preheader
  br i1 %.not, label %bb.c, label %.lr.ph

bb.c:                                             ; preds = %bb.b
  %i.x = sub nsw i64 %i.t, %i.r
  %i.y = sub nsw i64 %i.p, %i.m
  %i.z = tail call i64 @FT_DivFix(i64 noundef %i.x, i64 noundef %i.y) #20
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %i.aa = phi i64 [ %i.z, %bb.c ], [ 0, %bb.b ]
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv = phi i64 [ %i.b, %.lr.ph ], [ %indvars.iv.next, %bb.i ] ; 3 uses
  %i.ab = getelementptr inbounds [16 x i8], ptr %4, i64 %indvars.iv
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !231 ; 5 uses
  %.not72 = icmp sgt i64 %i.ac, %i.m
  br i1 %.not72, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = add nsw i64 %i.u, %i.ac
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %.not73 = icmp slt i64 %i.ac, %i.p
  br i1 %.not73, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = add nsw i64 %i.v, %i.ac
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.af = sub nsw i64 %i.ac, %i.m
  %i.ag = mul i64 %i.af, %i.aa                    ; 2 uses
  %i.ah = ashr i64 %i.ag, 63
  %i.ai = add i64 %i.ag, 32768
  %i.aj = add i64 %i.ai, %i.ah
  %i.ak = ashr i64 %i.aj, 16
  %i.al = add nsw i64 %i.ak, %i.r
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.e
  %.0 = phi i64 [ %i.ad, %bb.e ], [ %i.ae, %bb.g ], [ %i.al, %bb.h ]
  %i.am = getelementptr inbounds [16 x i8], ptr %5, i64 %indvars.iv
  store i64 %.0, ptr %i.am, align 8, !tbaa !231
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.c, %lftr.wideiv
  br i1 %exitcond.not, label %..loopexit_crit_edge, label %bb.d, !llvm.loop !3

..loopexit_crit_edge:                             ; preds = %bb.i, %.preheader.split.preheader
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.ap = getelementptr inbounds [16 x i8], ptr %i.an, i64 %i.k
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !231
  %i.ar = getelementptr inbounds [16 x i8], ptr %i.an, i64 %i.n
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !231
  %i.at = icmp sgt i64 %i.aq, %i.as               ; 2 uses
  %spec.select.1 = select i1 %i.at, i32 %spec.select74, i32 %spec.select
  %spec.select74.1 = select i1 %i.at, i32 %spec.select, i32 %spec.select74
  %i.au = sext i32 %spec.select.1 to i64          ; 2 uses
  %i.av = getelementptr inbounds [16 x i8], ptr %i.an, i64 %i.au
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !231 ; 5 uses
  %i.ax = sext i32 %spec.select74.1 to i64        ; 2 uses
  %i.ay = getelementptr inbounds [16 x i8], ptr %i.an, i64 %i.ax
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !231 ; 4 uses
  %i.ba = getelementptr inbounds [16 x i8], ptr %i.ao, i64 %i.au
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !231 ; 4 uses
  %i.bc = getelementptr inbounds [16 x i8], ptr %i.ao, i64 %i.ax
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !231 ; 3 uses
  %i.be = sub i64 %i.bb, %i.aw
  %i.bf = sub i64 %i.bd, %i.az
  %.not.1 = icmp ne i64 %i.aw, %i.az              ; 2 uses
  %i.bg = icmp eq i64 %i.bb, %i.bd
  %or.cond.1 = select i1 %.not.1, i1 true, i1 %i.bg
  br i1 %or.cond.1, label %bb.j, label %.loopexit76

bb.j:                                             ; preds = %..loopexit_crit_edge
  br i1 %.not.1, label %bb.k, label %.lr.ph.1

bb.k:                                             ; preds = %bb.j
  %i.bh = sub nsw i64 %i.bd, %i.bb
  %i.bi = sub nsw i64 %i.az, %i.aw
  %i.bj = tail call i64 @FT_DivFix(i64 noundef %i.bh, i64 noundef %i.bi) #20
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %bb.k, %bb.j
  %i.bk = phi i64 [ %i.bj, %bb.k ], [ 0, %bb.j ]
  br label %bb.l

bb.l:                                             ; preds = %bb.q, %.lr.ph.1
  %indvars.iv.1 = phi i64 [ %i.b, %.lr.ph.1 ], [ %indvars.iv.next.1, %bb.q ] ; 3 uses
  %i.bl = getelementptr inbounds [16 x i8], ptr %i.an, i64 %indvars.iv.1
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !231 ; 5 uses
  %.not72.1 = icmp sgt i64 %i.bm, %i.aw
  br i1 %.not72.1, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bn = add nsw i64 %i.be, %i.bm
  br label %bb.q

bb.n:                                             ; preds = %bb.l
  %.not73.1 = icmp slt i64 %i.bm, %i.az
  br i1 %.not73.1, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bo = add nsw i64 %i.bf, %i.bm
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.bp = sub nsw i64 %i.bm, %i.aw
  %i.bq = mul i64 %i.bp, %i.bk                    ; 2 uses
  %i.br = ashr i64 %i.bq, 63
  %i.bs = add i64 %i.bq, 32768
  %i.bt = add i64 %i.bs, %i.br
  %i.bu = ashr i64 %i.bt, 16
  %i.bv = add nsw i64 %i.bu, %i.bb
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.m
  %.0.1 = phi i64 [ %i.bn, %bb.m ], [ %i.bo, %bb.o ], [ %i.bv, %bb.p ]
  %i.bw = getelementptr inbounds [16 x i8], ptr %i.ao, i64 %indvars.iv.1
  store i64 %.0.1, ptr %i.bw, align 8, !tbaa !231
  %indvars.iv.next.1 = add nsw i64 %indvars.iv.1, 1 ; 2 uses
  %lftr.wideiv.1 = trunc i64 %indvars.iv.next.1 to i32
  %exitcond.1.not = icmp eq i32 %i.c, %lftr.wideiv.1
  br i1 %exitcond.1.not, label %.loopexit76, label %bb.l, !llvm.loop !3

end_hunk_0
