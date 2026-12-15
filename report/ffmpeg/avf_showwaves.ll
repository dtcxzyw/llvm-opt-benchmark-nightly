Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/avf_showwaves?download=true
inline.NumInlined: 21
inline.NumDeleted: 9
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@activate:bb.a
  %sext.i.us.i = shl i64 %i.eg, 32
  %i.eh = ashr exact i64 %sext.i.us.i, 32         ; 2 uses
  %i.ei = ashr i64 %i.eg, 32                      ; 3 uses
  %.not.i98.us.i = icmp eq i64 %i.eh, %i.ei
  br i1 %.not.i98.us.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %._crit_edge11.us.i
  %i.ej = sub nsw i64 %i.eh, %i.ei
  %i.ek = xor i64 %i.ej, %i.ei
  %i.el = ashr i64 %i.ek, 63
  %i.em = trunc nsw i64 %i.el to i32
  %i.en = or i32 %i.em, 1
  br label %av_cmp_q.exit.us.i

bb.k:                                             ; preds = %._crit_edge11.us.i
  %i.eo = icmp ugt i64 %i.eg, 4294967295
  br i1 %i.eo, label %av_cmp_q.exit.thread.us.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.not5.us.i = icmp eq i32 %.sroa.011.0.extract.trunc.i.us.i, 0
  br i1 %.not5.us.i, label %av_cmp_q.exit.thread3.us.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ep = ashr i32 %.sroa.011.0.extract.trunc.i.us.i, 31
  br label %av_cmp_q.exit.us.i

av_cmp_q.exit.us.i:                               ; preds = %bb.m, %bb.j
  %.0.i.us.i = phi i32 [ %i.en, %bb.j ], [ %i.ep, %bb.m ]
  %i.eq = icmp sgt i32 %.0.i.us.i, -1
  br i1 %i.eq, label %av_cmp_q.exit.thread.us.i, label %av_cmp_q.exit.thread3.us.i

av_cmp_q.exit.thread.us.i:                        ; preds = %av_cmp_q.exit.us.i, %bb.k
  store i64 4294967296, ptr %i.df, align 8, !tbaa !48
  %i.er = add nsw i32 %.08415.us.i, 1
  br label %av_cmp_q.exit.thread3.us.i

av_cmp_q.exit.thread3.us.i:                       ; preds = %av_cmp_q.exit.thread.us.i, %av_cmp_q.exit.us.i, %bb.l
  %.1.us.i = phi i32 [ %i.er, %av_cmp_q.exit.thread.us.i ], [ %.08415.us.i, %av_cmp_q.exit.us.i ], [ %.08415.us.i, %bb.l ] ; 3 uses
  %i.es = icmp eq i32 %.1.us.i, %i.bh
  br i1 %i.es, label %av_cmp_q.exit.thread3._crit_edge.i, label %bb.n

bb.n:                                             ; preds = %av_cmp_q.exit.thread3.us.i
  %i.et = add nuw nsw i32 %.09013.us.i, 1         ; 2 uses
  %exitcond50.not.i = icmp eq i32 %i.et, %i.av
  br i1 %exitcond50.not.i, label %av_cmp_q.exit.thread3._crit_edge.i, label %.preheader.us.i, !llvm.loop !93

.preheader.lr.ph.split.i:                         ; preds = %.preheader.lr.ph.i
  %.promoted.i = load i64, ptr %i.df, align 8
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.s, %.preheader.lr.ph.split.i
  %i.eu = phi i64 [ %.promoted.i, %.preheader.lr.ph.split.i ], [ %i.fh, %bb.s ]
  %.08415.i = phi i32 [ %i.bd, %.preheader.lr.ph.split.i ], [ %.1.i, %bb.s ] ; 3 uses
  %.09013.i = phi i32 [ 0, %.preheader.lr.ph.split.i ], [ %i.fj, %bb.s ] ; 2 uses
  %i.ev = call i64 @av_add_q(i64 %i.eu, i64 %.sroa.01.0.insert.insert.i.i) #19 ; 6 uses
  %.sroa.011.0.extract.trunc.i.i = trunc i64 %i.ev to i32 ; 2 uses
  %sext.i.i = shl i64 %i.ev, 32
  %i.ew = ashr exact i64 %sext.i.i, 32            ; 2 uses
  %i.ex = ashr i64 %i.ev, 32                      ; 3 uses
  %.not.i98.i = icmp eq i64 %i.ew, %i.ex
  br i1 %.not.i98.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.preheader.i
  %i.ey = sub nsw i64 %i.ew, %i.ex
  %i.ez = xor i64 %i.ey, %i.ex
  %i.fa = ashr i64 %i.ez, 63
  %i.fb = trunc nsw i64 %i.fa to i32
  %i.fc = or i32 %i.fb, 1
  br label %av_cmp_q.exit.i

bb.p:                                             ; preds = %.preheader.i
  %i.fd = icmp ugt i64 %i.ev, 4294967295
  br i1 %i.fd, label %av_cmp_q.exit.thread.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.not5.i = icmp eq i32 %.sroa.011.0.extract.trunc.i.i, 0
  br i1 %.not5.i, label %av_cmp_q.exit.thread3.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.fe = ashr i32 %.sroa.011.0.extract.trunc.i.i, 31
  br label %av_cmp_q.exit.i

av_cmp_q.exit.i:                                  ; preds = %bb.r, %bb.o
  %.0.i.i = phi i32 [ %i.fc, %bb.o ], [ %i.fe, %bb.r ]
  %i.ff = icmp sgt i32 %.0.i.i, -1
  br i1 %i.ff, label %av_cmp_q.exit.thread.i, label %av_cmp_q.exit.thread3.i

av_cmp_q.exit.thread.i:                           ; preds = %av_cmp_q.exit.i, %bb.p
  %i.fg = add nsw i32 %.08415.i, 1
  br label %av_cmp_q.exit.thread3.i

av_cmp_q.exit.thread3.i:                          ; preds = %av_cmp_q.exit.thread.i, %av_cmp_q.exit.i, %bb.q
  %i.fh = phi i64 [ 4294967296, %av_cmp_q.exit.thread.i ], [ %i.ev, %av_cmp_q.exit.i ], [ %i.ev, %bb.q ] ; 2 uses
  %.1.i = phi i32 [ %i.fg, %av_cmp_q.exit.thread.i ], [ %.08415.i, %av_cmp_q.exit.i ], [ %.08415.i, %bb.q ] ; 3 uses
  %i.fi = icmp eq i32 %.1.i, %i.bh
  br i1 %i.fi, label %av_cmp_q.exit.thread3._crit_edge.sink.split.i, label %bb.s

bb.s:                                             ; preds = %av_cmp_q.exit.thread3.i
  %i.fj = add nuw nsw i32 %.09013.i, 1            ; 2 uses
  %exitcond39.not.i = icmp eq i32 %i.fj, %i.av
  br i1 %exitcond39.not.i, label %av_cmp_q.exit.thread3._crit_edge.sink.split.i, label %.preheader.i, !llvm.loop !93

av_cmp_q.exit.thread3._crit_edge.sink.split.i:    ; preds = %bb.s, %av_cmp_q.exit.thread3.i
  %.090.lcssa.ph.i = phi i32 [ %.09013.i, %av_cmp_q.exit.thread3.i ], [ %i.av, %bb.s ]
  %.2.ph.i = phi i32 [ %i.bh, %av_cmp_q.exit.thread3.i ], [ %.1.i, %bb.s ]
  store i64 %i.fh, ptr %i.df, align 8
  br label %av_cmp_q.exit.thread3._crit_edge.i

av_cmp_q.exit.thread3._crit_edge.i:               ; preds = %bb.n, %av_cmp_q.exit.thread3.us.i, %av_cmp_q.exit.thread3._crit_edge.sink.split.i, %.loopexit.i
  %.090.lcssa.i = phi i32 [ 0, %.loopexit.i ], [ %.090.lcssa.ph.i, %av_cmp_q.exit.thread3._crit_edge.sink.split.i ], [ %.09013.us.i, %av_cmp_q.exit.thread3.us.i ], [ %i.av, %bb.n ]
  %.2.i = phi i32 [ %i.bd, %.loopexit.i ], [ %.2.ph.i, %av_cmp_q.exit.thread3._crit_edge.sink.split.i ], [ %i.bh, %av_cmp_q.exit.thread3.us.i ], [ %.1.us.i, %bb.n ]
  store i32 %.2.i, ptr %i.bc, align 8, !tbaa !64
  %i.fk = xor i32 %.090.lcssa.i, -1
  %i.fl = add i32 %i.av, %i.fk
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ab, i64 136
  %i.fn = load i64, ptr %i.fm, align 8, !tbaa !72
  %i.fo = load ptr, ptr %.val.val.val, align 8, !tbaa !73 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 32
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !36
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !38 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fo, i64 72
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !20 ; 3 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fr, i64 76
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !51 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ft, i64 64 ; 2 uses
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !69 ; 3 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 408
  store i64 1, ptr %i.fy, align 8, !tbaa !74
  %i.fz = sext i32 %i.fl to i64
  %i.ga = add nsw i64 %i.fn, %i.fz
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fr, i64 96
  %i.gc = getelementptr inbounds nuw i8, ptr %.val.val.val, i64 96
  %i.gd = load i64, ptr %i.gb, align 8
  %i.ge = load i64, ptr %i.gc, align 8
  %i.gf = call i64 @av_rescale_q(i64 noundef %i.ga, i64 %i.gd, i64 %i.ge) #19
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fx, i64 136
  store i64 %i.gf, ptr %i.gg, align 8, !tbaa !72
  %i.gh = call i32 @ff_filter_frame(ptr noundef nonnull %.val.val.val, ptr noundef %i.fx) #18 ; 2 uses
  store ptr null, ptr %i.fw, align 8, !tbaa !69
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ft, i64 32
  store i32 0, ptr %i.gi, align 8, !tbaa !64
  %i.gj = icmp sgt i32 %i.fv, 0
  br i1 %i.gj, label %.lr.ph.i99.i, label %showwaves_filter_frame.exit

.lr.ph.i99.i:                                     ; preds = %av_cmp_q.exit.thread3._crit_edge.i
  %i.gk = getelementptr inbounds nuw i8, ptr %i.ft, i64 40
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !63
  %i.gm = shl nuw i32 %i.fv, 1
  %i.gn = zext i32 %i.gm to i64
  call void @llvm.memset.p0.i64(ptr align 2 %i.gl, i8 0, i64 %i.gn, i1 false), !tbaa !68
  br label %showwaves_filter_frame.exit

showwaves_filter_frame.exit:                      ; preds = %bb.g, %av_cmp_q.exit.thread3._crit_edge.i, %.lr.ph.i99.i
  %.088.i = phi i32 [ -12, %bb.g ], [ %i.gh, %av_cmp_q.exit.thread3._crit_edge.i ], [ %i.gh, %.lr.ph.i99.i ]
  call void @av_frame_free(ptr noundef nonnull %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.w

bb.t:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  %i.go = call i32 @ff_inlink_acknowledge_status(ptr noundef %i.g, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #18
  %.not37 = icmp eq i32 %i.go, 0
  br i1 %.not37, label %.critedge40, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.gp = load i32, ptr %i.c, align 4, !tbaa !48
  %i.gq = load i64, ptr %i.d, align 8, !tbaa !75
  call void @ff_avfilter_link_set_in_status(ptr noundef nonnull %i.j, i32 noundef %i.gp, i64 noundef %i.gq) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  br label %bb.w

.critedge40:                                      ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  %i.gr = call i32 @ff_outlink_frame_wanted(ptr noundef nonnull %i.j) #18
  %.not38 = icmp eq i32 %i.gr, 0
  br i1 %.not38, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.critedge40
  call void @ff_inlink_request_frame(ptr noundef %i.g) #18
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.b, %.critedge40, %.critedge, %bb.v, %showwaves_filter_frame.exit
  %.2 = phi i32 [ 0, %bb.b ], [ %.088.i, %showwaves_filter_frame.exit ], [ 0, %bb.v ], [ %i.y, %.critedge ], [ 0, %bb.u ], [ -1497649742, %.critedge40 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define internal range(i32 -558323010, 1) i32 @config_output(ptr nofree noundef captures(none) initializes((280, 288)) %0) #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca [4 x i8], align 4                 ; 10 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !73     ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !36
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !38   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !20   ; 34 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 76
  %i.j = load i32, ptr %i.i, align 4, !tbaa !51   ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr null, ptr %i.a, align 8, !tbaa !57
  %1 = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  store i64 4294967296, ptr %1, align 8, !tbaa !48
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  store i64 4294967296, ptr %i.k, align 8, !tbaa !48
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 144
  %i.m = load i32, ptr %i.l, align 8, !tbaa !28
  %.not = icmp eq i32 %i.m, 0
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 72 ; 4 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 4294967297, ptr %i.n, align 8, !tbaa !48
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 4294967297, ptr %i.o, align 8, !tbaa !48
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.p = load i32, ptr %i.n, align 8, !tbaa !98
  %.not130 = icmp eq i32 %i.p, 0
  br i1 %.not130, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 76
  %i.r = load i32, ptr %i.q, align 4, !tbaa !99
  %.not131 = icmp eq i32 %i.r, 0
  br i1 %.not131, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.t = load i32, ptr %i.s, align 8, !tbaa !100
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.v = load i32, ptr %i.u, align 8, !tbaa !66
  %.sroa.2.0.insert.ext.i = zext i32 %i.v to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i32 %i.t to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.x = load i64, ptr %i.w, align 8              ; 3 uses
  %.sroa.01.0.insert.insert.i138 = tail call i64 @llvm.fshl.i64(i64 %i.x, i64 %i.x, i64 32)
  %i.y = tail call i64 @av_mul_q(i64 %.sroa.0.0.insert.insert.i, i64 %.sroa.01.0.insert.insert.i138) #19
  store i64 %i.y, ptr %i.n, align 8, !tbaa !48
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 %i.x, ptr %i.z, align 8, !tbaa !48
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !100
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !66
  %.sroa.2.0.insert.ext.i139 = zext i32 %i.ae to i64
  %.sroa.2.0.insert.shift.i140 = shl nuw i64 %.sroa.2.0.insert.ext.i139, 32
  %.sroa.0.0.insert.ext.i141 = zext i32 %i.ac to i64
  %.sroa.0.0.insert.insert.i142 = or disjoint i64 %.sroa.2.0.insert.shift.i140, %.sroa.0.0.insert.ext.i141
  %i.af = load i64, ptr %i.n, align 8
  %i.ag = tail call i64 @av_div_q(i64 %.sroa.0.0.insert.insert.i142, i64 %i.af) #19
  store i64 %i.ag, ptr %i.aa, align 8, !tbaa !48
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i32 0, ptr %i.ah, align 8, !tbaa !64
  %i.ai = sext i32 %i.j to i64                    ; 2 uses
  %i.aj = tail call noalias ptr @av_calloc(i64 noundef %i.ai, i64 noundef 2) #18 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !63
  %.not132 = icmp eq ptr %i.aj, null
  br i1 %.not132, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %i.c, i32 noundef 16, ptr noundef nonnull @.str.5) #18
  br label %bb.ag

bb.i:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !66
  %i.an = shl i32 %i.j, 1
  %i.ao = mul i32 %i.an, %i.am
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.h, i64 72 ; 3 uses
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !98
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.h, i64 76 ; 2 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !99
  %i.av = sext i32 %i.au to i64
  %i.aw = tail call i64 @av_rescale(i64 noundef %i.ap, i64 noundef %i.as, i64 noundef %i.av) #19 ; 2 uses
  %i.ax = trunc i64 %i.aw to i32                  ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store i32 %i.ax, ptr %i.ay, align 8, !tbaa !62
  %i.az = icmp slt i32 %i.ax, 1
  br i1 %i.az, label %bb.ag, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ba = and i64 %i.aw, 2147483647
  %i.bb = tail call noalias ptr @av_calloc(i64 noundef %i.ba, i64 noundef 2) #18 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !58
  %.not133 = icmp eq ptr %i.bb, null
  br i1 %.not133, label %bb.ag, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.bf = load i64, ptr %i.be, align 8            ; 4 uses
  %.sroa.01.0.insert.insert.i = tail call i64 @llvm.fshl.i64(i64 %i.bf, i64 %i.bf, i64 32)
  store i64 %.sroa.01.0.insert.insert.i, ptr %i.bd, align 8, !tbaa !48
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bh = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.bi = load <2 x i32>, ptr %i.al, align 8, !tbaa !48
  store <2 x i32> %i.bi, ptr %i.bg, align 8, !tbaa !48
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 1, ptr %i.bj, align 8, !tbaa !48
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 1, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !48
  %i.bk = load i32, ptr %i.al, align 8, !tbaa !66
  %i.bl = load i32, ptr %i.bh, align 4, !tbaa !101
  %i.bm = load i64, ptr %i.aq, align 8            ; 2 uses
  %.sroa.0.0.extract.trunc.i = trunc i64 %i.bf to i32
  %.sroa.0.0.extract.trunc.i143 = trunc i64 %i.bm to i32
  %i.bn = insertelement <2 x i64> poison, i64 %i.bf, i64 0
  %i.bo = insertelement <2 x i64> %i.bn, i64 %i.bm, i64 1
  %i.bp = lshr <2 x i64> %i.bo, splat (i64 32)
  %i.bq = trunc nuw <2 x i64> %i.bp to <2 x i32>
  %i.br = insertelement <2 x i32> poison, i32 %.sroa.0.0.extract.trunc.i, i64 0
  %i.bs = insertelement <2 x i32> %i.br, i32 %.sroa.0.0.extract.trunc.i143, i64 1
  %i.bt = sitofp nsz <2 x i32> %i.bs to <2 x double>
  %i.bu = sitofp nsz <2 x i32> %i.bq to <2 x double>
  %i.bv = fdiv nsz <2 x double> %i.bt, %i.bu      ; 2 uses
  %i.bw = extractelement <2 x double> %i.bv, i64 0
  %i.bx = extractelement <2 x double> %i.bv, i64 1
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %i.c, i32 noundef 40, ptr noundef nonnull @.str.6, i32 noundef %i.bk, i32 noundef %i.bl, double noundef %i.bw, double noundef %i.bx) #18
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !102
  switch i32 %i.bz, label %bb.r [
    i32 8, label %bb.l
    i32 26, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k
  %i.ca = getelementptr inbounds nuw i8, ptr %i.h, i64 100
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !29 ; 2 uses
  %i.cc = icmp ult i32 %i.cb, 4
  br i1 %i.cc, label %switch.lookup, label %bb.ag

bb.m:                                             ; preds = %bb.k
  %i.cd = getelementptr inbounds nuw i8, ptr %i.h, i64 100
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !29
  switch i32 %i.ce, label %bb.ag [
    i32 0, label %bb.n
    i32 1, label %bb.o
    i32 2, label %bb.p
    i32 3, label %bb.q
  ]

bb.n:                                             ; preds = %bb.m
  %i.cf = getelementptr inbounds nuw i8, ptr %i.h, i64 108
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !103
  %i.ch = icmp eq i32 %i.cg, 0
  %i.ci = select i1 %i.ch, ptr @draw_sample_point_rgba_scale, ptr @draw_sample_point_rgba_full
  br label %.sink.split

bb.o:                                             ; preds = %bb.m
  %i.cj = getelementptr inbounds nuw i8, ptr %i.h, i64 108
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !103
  %i.cl = icmp eq i32 %i.ck, 0
  %i.cm = select i1 %i.cl, ptr @draw_sample_line_rgba_scale, ptr @draw_sample_line_rgba_full
  br label %.sink.split

bb.p:                                             ; preds = %bb.m
  %i.cn = getelementptr inbounds nuw i8, ptr %i.h, i64 108
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !103
  %i.cp = icmp eq i32 %i.co, 0
  %i.cq = select i1 %i.cp, ptr @draw_sample_p2p_rgba_scale, ptr @draw_sample_p2p_rgba_full
  br label %.sink.split

bb.q:                                             ; preds = %bb.m
  %i.cr = getelementptr inbounds nuw i8, ptr %i.h, i64 108
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !103
  %i.ct = icmp eq i32 %i.cs, 0
  %i.cu = select i1 %i.ct, ptr @draw_sample_cline_rgba_scale, ptr @draw_sample_cline_rgba_full
  br label %.sink.split

switch.lookup:                                    ; preds = %bb.l
  %i.cv = zext nneg i32 %i.cb to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.config_output, i64 %i.cv
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %.sink.split

.sink.split:                                      ; preds = %switch.lookup, %bb.n, %bb.o, %bb.p, %bb.q
  %.sink.sink = phi ptr [ %switch.load, %switch.lookup ], [ %i.cq, %bb.p ], [ %i.cm, %bb.o ], [ %i.ci, %bb.n ], [ %i.cu, %bb.q ]
  %.sink161 = phi i32 [ 1, %switch.lookup ], [ 4, %bb.p ], [ 4, %bb.o ], [ 4, %bb.n ], [ 4, %bb.q ]
  %i.cw = getelementptr inbounds nuw i8, ptr %i.h, i64 136
  store ptr %.sink.sink, ptr %i.cw, align 8, !tbaa !71
  %i.cx = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  store i32 %.sink161, ptr %i.cx, align 8, !tbaa !59
  br label %bb.r

bb.r:                                             ; preds = %.sink.split, %bb.k
  %i.cy = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !104
  switch i32 %i.cz, label %bb.w [
    i32 0, label %bb.s
    i32 1, label %bb.t
end_hunk_0
