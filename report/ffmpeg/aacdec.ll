Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/aacdec?download=true
inline.NumInlined: 233
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 27
begin_hunk_0_@decode_ltp:bb.a
  %i.u = load i32, ptr %i.t, align 1, !tbaa !33
  %i.v = tail call i32 @llvm.bswap.i32(i32 %i.u)
  %i.w = and i32 %i.o, 7
  %i.x = shl i32 %i.v, %i.w
  %i.y = lshr i32 %i.x, 29
  %i.z = add i32 %i.o, 3
  %i.aa = tail call i32 @llvm.umin.i32(i32 %i.d, i32 %i.z)
  %i.ab = zext nneg i32 %i.y to i64
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr @ff_ltp_coef, i64 %i.ab ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !95
  %i.ae = fpext nsz float %i.ad to double
  %i.af = tail call nsz double @llvm.fmuladd.f64(double %i.ae, double f0x41D0000000000000, double 5.000000e-01)
  %i.ag = fptosi double %i.af to i32
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.ah = load i32, ptr %i.ac, align 4, !tbaa !95
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i32 [ %i.ah, %bb.c ], [ %i.ag, %bb.b ]
  store i32 %i.aa, ptr %i.a, align 8, !tbaa !93
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sink, ptr %i.ai, align 4, !tbaa !33
  %.not2 = icmp eq i8 %2, 0
  br i1 %.not2, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.aj = tail call i8 @llvm.umin.i8(i8 %2, i8 40)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  %wide.trip.count = zext nneg i8 %i.aj to i64
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %i.al = load i32, ptr %i.a, align 8, !tbaa !93  ; 4 uses
  %i.am = load ptr, ptr %1, align 8, !tbaa !90
  %i.an = lshr i32 %i.al, 3
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ao
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !33
  %i.ar = load i32, ptr %i.c, align 8, !tbaa !92
  %i.as = icmp slt i32 %i.al, %i.ar
  %i.at = zext i1 %i.as to i32
  %spec.select.i = add i32 %i.al, %i.at
  %i.au = zext i8 %i.aq to i32
  %i.av = and i32 %i.al, 7
  %i.aw = shl nuw nsw i32 %i.au, %i.av
  store i32 %spec.select.i, ptr %i.a, align 8, !tbaa !93
  %i.ax = trunc i32 %i.aw to i8
  %i.ay = lshr i8 %i.ax, 7
  %i.az = getelementptr inbounds nuw i8, ptr %i.ak, i64 %indvars.iv
  store i8 %i.ay, ptr %i.az, align 1, !tbaa !33
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.e, !llvm.loop !3

._crit_edge:                                      ; preds = %bb.e, %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @pop_output_configuration(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 10088 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 23256 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24104 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !40
  %.not = icmp eq i32 %i.d, 4
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 10936
  %i.f = load i32, ptr %i.e, align 8, !tbaa !40
  %.not10 = icmp eq i32 %i.f, 0
  br i1 %.not10, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 15560 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !71
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph, label %.preheader

.preheader.loopexit:                              ; preds = %.lr.ph
  %i.j = trunc nuw nsw i64 %indvars.iv.next to i32
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %bb.c
  %.0.lcssa = phi i32 [ 0, %bb.c ], [ %i.j, %.preheader.loopexit ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 28728 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !71
  %i.m = icmp slt i32 %.0.lcssa, %i.l
  br i1 %i.m, label %.lr.ph17.preheader, label %copy_oc.exit

.lr.ph17.preheader:                               ; preds = %.preheader
  %i.n = zext nneg i32 %.0.lcssa to i64
  br label %.lr.ph17

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.c ] ; 3 uses
  %i.o = getelementptr inbounds nuw [72 x i8], ptr %i.a, i64 %indvars.iv
  %i.p = getelementptr inbounds nuw [72 x i8], ptr %i.b, i64 %indvars.iv
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 920
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 920
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !79
  tail call void @av_refstruct_replace(ptr noundef nonnull %i.q, ptr noundef %i.s) #12
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.t = load i32, ptr %i.g, align 8, !tbaa !71
  %i.u = sext i32 %i.t to i64
  %i.v = icmp slt i64 %indvars.iv.next, %i.u
  br i1 %i.v, label %.lr.ph, label %.preheader.loopexit, !llvm.loop !1

.lr.ph17:                                         ; preds = %.lr.ph17.preheader, %.lr.ph17
  %indvars.iv19 = phi i64 [ %i.n, %.lr.ph17.preheader ], [ %indvars.iv.next20, %.lr.ph17 ] ; 2 uses
  %i.w = getelementptr inbounds nuw [72 x i8], ptr %i.b, i64 %indvars.iv19
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 920
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.x) #12
  %indvars.iv.next20 = add nuw nsw i64 %indvars.iv19, 1 ; 2 uses
  %i.y = load i32, ptr %i.k, align 8, !tbaa !71
  %i.z = trunc nuw i64 %indvars.iv.next20 to i32
  %i.aa = icmp sgt i32 %i.y, %i.z
  br i1 %i.aa, label %.lr.ph17, label %copy_oc.exit, !llvm.loop !2

copy_oc.exit:                                     ; preds = %.lr.ph17, %.preheader
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13168) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(13168) %i.a, i64 13168, i1 false), !tbaa.struct !81
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !22
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 352
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 10912
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 23308
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24076
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !31
  %i.ai = load i32, ptr %i.c, align 8, !tbaa !40
  %i.aj = tail call i32 @ff_aac_output_configure(ptr noundef nonnull %0, ptr noundef nonnull %i.af, i32 noundef %i.ah, i32 noundef %i.ai, i32 noundef 0) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %copy_oc.exit, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483648, 1) i32 @aac_decode_er_frame(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr noundef nonnull %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59   ; 15 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 23256
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 23300
  %i.e = load i32, ptr %i.d, align 4, !tbaa !112
  %.not = icmp eq i32 %i.e, 0
  %i.f = select i1 %.not, i32 1024, i32 960       ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 23268
  %i.h = load i32, ptr %i.g, align 4, !tbaa !121  ; 5 uses
  %i.i = load i32, ptr %i.c, align 4, !tbaa !110  ; 3 uses
  switch i32 %i.i, label %bb.c [
    i32 39, label %bb.b
    i32 23, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.j = lshr exact i32 %i.f, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.070 = phi i32 [ %i.j, %bb.b ], [ %i.f, %bb.a ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 184 ; 2 uses
  store ptr %1, ptr %i.k, align 8, !tbaa !24
  %i.l = tail call fastcc i32 @frame_configure_elements(ptr noundef nonnull %0) ; 2 uses
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = add nsw i32 %i.i, -1
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !22
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 688
  store i32 %i.n, ptr %i.q, align 8, !tbaa !123
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 4768
  store i32 0, ptr %i.r, align 16, !tbaa !70
  %i.s = icmp slt i32 %i.h, 0
  br i1 %i.s, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = add nsw i32 %i.h, -8
  %or.cond3 = icmp ult i32 %i.t, 3
  %i.u = icmp samesign ugt i32 %i.h, 12
  %or.cond5 = or i1 %i.u, %or.cond3
  br i1 %or.cond5, label %bb.k, label %.preheader

.preheader:                                       ; preds = %bb.e
  %i.v = zext nneg i32 %i.h to i64                ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr @ff_tags_per_config, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !33    ; 2 uses
  %i.y = icmp sgt i8 %i.x, 0
  br i1 %i.y, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %wide.trip.count114 = zext nneg i8 %i.x to i64  ; 2 uses
  %i.z = getelementptr [48 x i8], ptr @ff_aac_channel_layout_map, i64 %i.v
  %i.aa = getelementptr i8, ptr %i.z, i64 -48     ; 2 uses
  %.not81 = icmp eq i32 %i.i, 39
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 16
  br i1 %.not81, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.thread120
  %indvars.iv111 = phi i64 [ %indvars.iv.next112, %.thread120 ], [ 0, %.lr.ph ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [3 x i8], ptr %i.aa, i64 %indvars.iv111 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !33  ; 2 uses
  %i.af = zext i8 %i.ae to i32                    ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !33
  %i.ai = zext i8 %i.ah to i32                    ; 2 uses
  %i.aj = tail call ptr @ff_aac_get_che(ptr noundef %i.b, i32 noundef %i.af, i32 noundef %i.ai) ; 5 uses
  %.not80.us = icmp eq ptr %i.aj, null
  br i1 %.not80.us, label %.thread, label %bb.f

.thread120:                                       ; preds = %bb.f, %bb.j
  %indvars.iv.next112 = add nuw nsw i64 %indvars.iv111, 1 ; 2 uses
  %exitcond115.not = icmp eq i64 %indvars.iv.next112, %wide.trip.count114
  br i1 %exitcond115.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !220

bb.f:                                             ; preds = %.lr.ph.split.us
  store i32 1, ptr %i.aj, align 16, !tbaa !129
  switch i8 %i.ae, label %.thread120 [
    i8 0, label %bb.i
    i8 1, label %bb.h
    i8 3, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 144
  %i.al = tail call i32 @ff_aac_decode_ics(ptr noundef %i.b, ptr noundef nonnull %i.ak, ptr noundef nonnull %3, i32 noundef 0, i32 noundef 0)
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.am = tail call fastcc i32 @decode_cpe(ptr noundef %i.b, ptr noundef %3, ptr noundef nonnull %i.aj)
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 144
  %i.ao = tail call i32 @ff_aac_decode_ics(ptr noundef %i.b, ptr noundef nonnull %i.an, ptr noundef nonnull %3, i32 noundef 0, i32 noundef 0)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.1.us = phi i32 [ %i.al, %bb.g ], [ %i.ao, %bb.i ], [ %i.am, %bb.h ] ; 2 uses
  %i.ap = icmp sgt i32 %.1.us, -1
  br i1 %i.ap, label %.thread120, label %.loopexit

bb.k:                                             ; preds = %bb.e, %bb.d
  tail call void (ptr, ptr, ...) @avpriv_request_sample(ptr noundef nonnull %0, ptr noundef nonnull @.str.57, i32 noundef %i.h) #12
  br label %.loopexit

.thread125:                                       ; preds = %bb.l, %bb.p
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count114
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !220

.lr.ph.split:                                     ; preds = %.lr.ph, %.thread125
  %indvars.iv = phi i64 [ %indvars.iv.next, %.thread125 ], [ 0, %.lr.ph ] ; 2 uses
  %i.aq = getelementptr inbounds nuw [3 x i8], ptr %i.aa, i64 %indvars.iv ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !33  ; 2 uses
  %i.as = zext i8 %i.ar to i32                    ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  %i.au = load i8, ptr %i.at, align 1, !tbaa !33
  %i.av = zext i8 %i.au to i32                    ; 2 uses
  %i.aw = tail call ptr @ff_aac_get_che(ptr noundef %i.b, i32 noundef %i.as, i32 noundef %i.av) ; 5 uses
  %.not80 = icmp eq ptr %i.aw, null
  br i1 %.not80, label %.thread, label %bb.l

.thread:                                          ; preds = %.lr.ph.split, %.lr.ph.split.us
  %.us-phi = phi i32 [ %i.af, %.lr.ph.split.us ], [ %i.as, %.lr.ph.split ]
  %.us-phi92 = phi i32 [ %i.ai, %.lr.ph.split.us ], [ %i.av, %.lr.ph.split ]
  %i.ax = load ptr, ptr %i.o, align 8, !tbaa !22
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ax, i32 noundef 16, ptr noundef nonnull @.str.58, i32 noundef %.us-phi, i32 noundef %.us-phi92) #12
  br label %.loopexit

bb.l:                                             ; preds = %.lr.ph.split
  store i32 1, ptr %i.aw, align 16, !tbaa !129
  %i.ay = load i32, ptr %i.ab, align 8, !tbaa !93
  %i.az = load i32, ptr %i.ac, align 8, !tbaa !92
  %i.ba = add i32 %i.ay, 4
  %i.bb = tail call i32 @llvm.umin.i32(i32 %i.az, i32 %i.ba)
  store i32 %i.bb, ptr %i.ab, align 8, !tbaa !93
  switch i8 %i.ar, label %.thread125 [
    i8 0, label %bb.m
    i8 1, label %bb.n
    i8 3, label %bb.o
  ]

bb.m:                                             ; preds = %bb.l
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 144
  %i.bd = tail call i32 @ff_aac_decode_ics(ptr noundef %i.b, ptr noundef nonnull %i.bc, ptr noundef nonnull %3, i32 noundef 0, i32 noundef 0)
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  %i.be = tail call fastcc i32 @decode_cpe(ptr noundef %i.b, ptr noundef %3, ptr noundef nonnull %i.aw)
  br label %bb.p

bb.o:                                             ; preds = %bb.l
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aw, i64 144
  %i.bg = tail call i32 @ff_aac_decode_ics(ptr noundef %i.b, ptr noundef nonnull %i.bf, ptr noundef nonnull %3, i32 noundef 0, i32 noundef 0)
  br label %bb.p

bb.p:                                             ; preds = %bb.m, %bb.n, %bb.o
  %.1 = phi i32 [ %i.bg, %bb.o ], [ %i.bd, %bb.m ], [ %i.be, %bb.n ] ; 2 uses
  %i.bh = icmp sgt i32 %.1, -1
  br i1 %i.bh, label %.thread125, label %.loopexit

._crit_edge:                                      ; preds = %.thread125, %.thread120, %.preheader
  tail call fastcc void @spectral_to_sample(ptr noundef %i.b, i32 noundef %.070)
  %i.bi = load ptr, ptr %i.k, align 8, !tbaa !24  ; 4 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !66
  %i.bk = icmp eq ptr %i.bj, null
  br i1 %i.bk, label %bb.q, label %bb.r

bb.q:                                             ; preds = %._crit_edge
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.59) #12
  br label %.loopexit

bb.r:                                             ; preds = %._crit_edge
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 112
  store i32 %.070, ptr %i.bl, align 8, !tbaa !65
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !83
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bi, i64 180
  store i32 %i.bn, ptr %i.bo, align 4, !tbaa !130
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bi, i64 276 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !131
  %i.br = or i32 %i.bq, 2
  store i32 %i.br, ptr %i.bp, align 4, !tbaa !131
  store i32 1, ptr %2, align 4, !tbaa !23
  %i.bs = getelementptr i8, ptr %3, i64 8
  %i.bt = getelementptr i8, ptr %3, i64 12
  %.val82 = load i32, ptr %i.bt, align 4, !tbaa !91 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !92
  %i.bw = icmp slt i32 %.val82, 0
  %i.bx = tail call i32 @llvm.smin.i32(i32 %.val82, i32 %i.bv)
  %.0.i.i.v = select i1 %i.bw, i32 0, i32 %i.bx
  store i32 %.0.i.i.v, ptr %i.bs, align 8, !tbaa !93
  br label %.loopexit

.loopexit:                                        ; preds = %bb.p, %bb.j, %.thread, %bb.c, %bb.r, %bb.q, %bb.k
  %.275 = phi i32 [ 0, %bb.r ], [ -1094995529, %bb.k ], [ -1094995529, %.thread ], [ -1094995529, %bb.q ], [ %i.l, %bb.c ], [ %.1.us, %bb.j ], [ %.1, %bb.p ]
  ret i32 %.275
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @aac_decode_frame_int(ptr noundef %0, ptr noundef %1, ptr noundef initializes((0, 4)) %2, ptr noundef nonnull %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 6 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = alloca i32, align 4                      ; 3 uses
  %i.d = alloca [4 x [64 x i8]], align 16         ; 6 uses
  %i.e = alloca [256 x [3 x i8]], align 16        ; 7 uses
  %4 = alloca %struct.AVChannelLayout, align 8    ; 9 uses
  %5 = alloca %struct.AACADTSHeaderInfo, align 4  ; 11 uses
  %i.f = alloca [256 x [3 x i8]], align 16        ; 11 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !59   ; 82 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 184 ; 4 uses
  store ptr %1, ptr %i.i, align 8, !tbaa !24
  store i32 0, ptr %2, align 4, !tbaa !23
  %.val = load ptr, ptr %3, align 8, !tbaa !90
  %i.j = getelementptr i8, ptr %3, i64 8          ; 60 uses
  %.val41 = load i32, ptr %i.j, align 8, !tbaa !93 ; 2 uses
  %i.k = lshr i32 %.val41, 3
  %i.l = zext nneg i32 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %.val, i64 %i.l
  %i.n = load i32, ptr %i.m, align 1, !tbaa !33
  %i.o = tail call i32 @llvm.bswap.i32(i32 %i.n)
  %i.p = and i32 %.val41, 7
  %i.q = shl i32 %i.o, %i.p
  %i.r = icmp ugt i32 %i.q, -1048577
  br i1 %i.r, label %bb.b, label %bb.aa

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 23256 ; 4 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !96
  %.not = icmp eq i32 %i.t, 42
  br i1 %.not, label %bb.aa, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  %i.u = call i32 @ff_adts_header_parse(ptr noundef nonnull %3, ptr noundef nonnull %5) #12 ; 3 uses
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %bb.d, label %parse_adts_frame_header.exit

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 36424 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !228
  %i.y = icmp eq i32 %i.x, 0
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.aa = load i8, ptr %i.z, align 4
  %i.ab = icmp ne i8 %i.aa, 1
  %or.cond = select i1 %i.y, i1 %i.ab, i1 false
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !22
  call void (ptr, ptr, ...) @avpriv_report_missing_feature(ptr noundef %i.ad, ptr noundef nonnull @.str.64) #12
  store i32 1, ptr %i.w, align 8, !tbaa !228
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %i.h, i64 10088 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.h, i64 24104 ; 3 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !40
  %i.ah = icmp eq i32 %i.ag, 4
  br i1 %i.ah, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %i.h, i64 10936
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !40
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.h, label %push_output_configuration.exit

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %i.h, i64 28728 ; 2 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !71
  %i.an = icmp sgt i32 %i.am, 0
  br i1 %i.an, label %.lr.ph.i.i, label %.preheader.i.i

.preheader.loopexit.i.i:                          ; preds = %.lr.ph.i.i
  %i.ao = trunc nuw nsw i64 %indvars.iv.next.i.i to i32
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.loopexit.i.i, %bb.h
  %.0.lcssa.i.i = phi i32 [ 0, %bb.h ], [ %i.ao, %.preheader.loopexit.i.i ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.h, i64 15560 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !71
  %i.ar = icmp slt i32 %.0.lcssa.i.i, %i.aq
  br i1 %i.ar, label %.lr.ph17.preheader.i.i, label %copy_oc.exit.i

.lr.ph17.preheader.i.i:                           ; preds = %.preheader.i.i
  %i.as = zext nneg i32 %.0.lcssa.i.i to i64
  br label %.lr.ph17.i.i

.lr.ph.i.i:                                       ; preds = %bb.h, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ 0, %bb.h ] ; 3 uses
  %i.at = getelementptr inbounds nuw [72 x i8], ptr %i.s, i64 %indvars.iv.i.i
  %i.au = getelementptr inbounds nuw [72 x i8], ptr %i.ae, i64 %indvars.iv.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 920
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 920
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !79
  call void @av_refstruct_replace(ptr noundef nonnull %i.av, ptr noundef %i.ax) #12
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 3 uses
  %i.ay = load i32, ptr %i.al, align 8, !tbaa !71
  %i.az = sext i32 %i.ay to i64
  %i.ba = icmp slt i64 %indvars.iv.next.i.i, %i.az
  br i1 %i.ba, label %.lr.ph.i.i, label %.preheader.loopexit.i.i, !llvm.loop !1

.lr.ph17.i.i:                                     ; preds = %.lr.ph17.i.i, %.lr.ph17.preheader.i.i
end_hunk_0
