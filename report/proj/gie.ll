Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/gie?download=true
inline.NumInlined: 212
inline.NumDeleted: 89
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 12
loop-unroll.NumUnrolledNotLatch: 3
begin_hunk_0_@_Z9opt_parseiPPcPKcS2_PS2_S3_:bb.a
  store ptr %i.hg, ptr %i.gq, align 8, !tbaa !23
  br label %bb.ar

bb.ap:                                            ; preds = %bb.ak
  %i.hk = getelementptr inbounds nuw i8, ptr %i.ex, i64 %indvars.iv428
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 1
  store ptr %i.hl, ptr %i.gq, align 8, !tbaa !23
  br label %bb.ar

.thread289:                                       ; preds = %bb.ab, %bb.w, %bb.u, %bb.an, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %bb.az

bb.aq:                                            ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %indvars.iv.next429 = add nuw nsw i64 %indvars.iv428, 1 ; 2 uses
  %exitcond432.not = icmp eq i64 %indvars.iv.next429, %wide.trip.count431
  br i1 %exitcond432.not, label %.loopexit, label %bb.r, !llvm.loop !107

bb.ar:                                            ; preds = %bb.ap, %bb.ae, %bb.ao, %bb.x, %bb.ac, %bb.ad
  %.9.ph = phi i32 [ %.6379, %bb.ae ], [ %.6379, %bb.ap ], [ %.6379, %bb.ad ], [ %i.gf, %bb.ac ], [ %.6379, %bb.x ], [ %i.hc, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %.loopexit

.loopexit:                                        ; preds = %bb.aq, %bb.q, %bb.ar
  %.11.ph = phi i32 [ %.9.ph, %bb.ar ], [ %.6379, %bb.q ], [ %.6379, %bb.aq ]
  %i.hm = add nsw i32 %.11.ph, 1                  ; 3 uses
  %i.hn = icmp slt i32 %i.hm, %0
  br i1 %i.hn, label %bb.n, label %._crit_edge381, !llvm.loop !108

._crit_edge381:                                   ; preds = %.loopexit, %bb.n
  %.6.lcssa = phi i32 [ %.6379, %bb.n ], [ %i.hm, %.loopexit ] ; 2 uses
  %i.ho = sext i32 %.6.lcssa to i64               ; 2 uses
  %i.hp = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ho
  %i.hq = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.hp, ptr %i.hq, align 8, !tbaa !113
  %wide.trip.count436 = zext nneg i32 %0 to i64
  br label %sub_0

.preheader:                                       ; preds = %bb.as, %._crit_edge381.thread
  %i.hr = phi i64 [ 1, %._crit_edge381.thread ], [ %i.ho, %bb.as ]
  %.6.lcssa466 = phi i32 [ 1, %._crit_edge381.thread ], [ %.6.lcssa, %bb.as ] ; 2 uses
  %i.hs = icmp slt i32 %.6.lcssa466, %0
  br i1 %i.hs, label %.lr.ph387, label %._crit_edge388

.lr.ph387:                                        ; preds = %.preheader
  %i.ht = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br label %bb.av

sub_0:                                            ; preds = %._crit_edge381, %bb.as
  %indvars.iv433 = phi i64 [ 1, %._crit_edge381 ], [ %indvars.iv.next434, %bb.as ] ; 4 uses
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv433
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !23 ; 3 uses
  %i.hw = load i8, ptr %i.hv, align 1             ; 2 uses
  %i.hx = zext i8 %i.hw to i32
  %i.hy = sub nsw i32 45, %i.hx
  %.not392 = icmp eq i8 %i.hw, 45
  br i1 %.not392, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hv, i64 1
  %i.ia = load i8, ptr %i.hz, align 1             ; 2 uses
  %i.ib = zext i8 %i.ia to i32
  %i.ic = sub nsw i32 45, %i.ib
  %.not393 = icmp eq i8 %i.ia, 45
  br i1 %.not393, label %sub_2, label %.tail

sub_2:                                            ; preds = %sub_1
  %i.id = getelementptr inbounds nuw i8, ptr %i.hv, i64 2
  %i.ie = load i8, ptr %i.id, align 1
  %i.if = zext i8 %i.ie to i32
  %i.ig = sub nsw i32 0, %i.if
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1, %sub_2
  %i.ih = phi i32 [ %i.hy, %sub_0 ], [ %i.ic, %sub_1 ], [ %i.ig, %sub_2 ]
  %i.ii = icmp eq i32 %i.ih, 0
  br i1 %i.ii, label %bb.at, label %bb.as

bb.as:                                            ; preds = %.tail
  %indvars.iv.next434 = add nuw nsw i64 %indvars.iv433, 1 ; 2 uses
  %exitcond437.not = icmp eq i64 %indvars.iv.next434, %wide.trip.count436
  br i1 %exitcond437.not, label %.preheader, label %sub_0, !llvm.loop !109

bb.at:                                            ; preds = %.tail
  %i.ij = trunc nuw nsw i64 %indvars.iv433 to i32 ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.il = load i32, ptr %i.ik, align 4, !tbaa !115
  %.neg = xor i32 %i.il, -1
  %i.im = add i32 %i.ij, %.neg
  %i.in = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 %i.im, ptr %i.in, align 8, !tbaa !116
  %.neg262 = xor i32 %i.ij, -1
  %i.io = add nsw i32 %0, %.neg262                ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 %i.io, ptr %i.ip, align 4, !tbaa !20
  %.not263 = icmp eq i32 %i.io, 0
  br i1 %.not263, label %bb.az, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv433
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %i.is = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr %i.ir, ptr %i.is, align 8, !tbaa !21
  br label %bb.az

bb.av:                                            ; preds = %.lr.ph387, %bb.ax
  %indvars.iv438 = phi i64 [ %i.hr, %.lr.ph387 ], [ %indvars.iv.next439, %bb.ax ] ; 3 uses
  %i.it = getelementptr inbounds [8 x i8], ptr %1, i64 %indvars.iv438
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !23
  %i.iv = load i8, ptr %i.iu, align 1, !tbaa !29
  switch i8 %i.iv, label %._crit_edge388.loopexit [
    i8 45, label %bb.aw
    i8 43, label %bb.ax
  ]

bb.aw:                                            ; preds = %bb.av
  tail call void @free(ptr noundef %i.c) #30
  %i.iw = load ptr, ptr @stderr, align 8, !tbaa !27
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.13, i64 53, i64 1, ptr %i.iw) #34 ; 0 uses
  br label %bb.az

bb.ax:                                            ; preds = %bb.av
  %i.ix = load i32, ptr %i.ht, align 8, !tbaa !116
  %i.iy = add nsw i32 %i.ix, 1
  store i32 %i.iy, ptr %i.ht, align 8, !tbaa !116
  %indvars.iv.next439 = add nsw i64 %indvars.iv438, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next439 to i32
  %exitcond441.not = icmp eq i32 %0, %lftr.wideiv
  br i1 %exitcond441.not, label %._crit_edge388.thread, label %bb.av, !llvm.loop !110

._crit_edge388.thread:                            ; preds = %bb.ax
  %i.iz = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 0, ptr %i.iz, align 4, !tbaa !20
  br label %bb.az

._crit_edge388.loopexit:                          ; preds = %bb.av
  %i.ja = trunc nsw i64 %indvars.iv438 to i32
  br label %._crit_edge388

._crit_edge388:                                   ; preds = %._crit_edge388.loopexit, %.preheader
  %.13.lcssa = phi i32 [ %.6.lcssa466, %.preheader ], [ %i.ja, %._crit_edge388.loopexit ] ; 3 uses
  %i.jb = sub nsw i32 %0, %.13.lcssa
  %i.jc = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 %i.jb, ptr %i.jc, align 4, !tbaa !20
  %.not261 = icmp eq i32 %0, %.13.lcssa
  br i1 %.not261, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %._crit_edge388
  %i.jd = sext i32 %.13.lcssa to i64
  %i.je = getelementptr inbounds [8 x i8], ptr %1, i64 %i.jd
  %i.jf = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr %i.je, ptr %i.jf, align 8, !tbaa !21
  br label %bb.az

bb.az:                                            ; preds = %._crit_edge388.thread, %.thread289, %._crit_edge388, %bb.ay, %bb.at, %bb.au, %bb.b, %bb.a, %bb.aw, %.split368, %.split360, %.split349, %.split
  %.6229 = phi ptr [ %i.c, %bb.at ], [ null, %bb.a ], [ null, %.split ], [ null, %.split349 ], [ null, %.split360 ], [ null, %.split368 ], [ null, %.thread289 ], [ null, %bb.b ], [ null, %bb.aw ], [ %i.c, %bb.au ], [ %i.c, %bb.ay ], [ %i.c, %._crit_edge388 ], [ %i.c, %._crit_edge388.thread ]
  ret ptr %.6229
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress norecurse uwtable
define hidden noundef i32 @main(i32 noundef %0, ptr noundef %1) local_unnamed_addr #10 {
bb.a:
  %i.a = alloca [6 x ptr], align 16               ; 4 uses
  %i.b = alloca [2 x ptr], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.a, ptr noundef nonnull align 16 dereferenceable(48) @__const.main.longflags, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, ptr noundef nonnull align 16 dereferenceable(16) @__const.main.longkeys, i64 16, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(30240) @_ZL1T, i8 0, i64 30240, i1 false)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL1T, i64 30120), align 8, !tbaa !39
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZL1T, i64 30124), align 4, !tbaa !40
  store double 5.000000e-04, ptr getelementptr inbounds nuw (i8, ptr @_ZL1T, i64 30200), align 8, !tbaa !41
  store i32 5555, ptr getelementptr inbounds nuw (i8, ptr @_ZL1T, i64 30212), align 4, !tbaa !42
  %i.c = call noundef ptr @_Z9opt_parseiPPcPKcS2_PS2_S3_(i32 noundef %0, ptr noundef %1, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) ; 45 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.aj, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 928
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !23   ; 5 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_Z9opt_givenP7OPTARGSPKc.exit.thr_comm, label %_ZL11opt_ordinalP7OPTARGSPKc.exit.thread142

_ZL11opt_ordinalP7OPTARGSPKc.exit.thread142:      ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 72 ; 2 uses
  %i.i = icmp ult ptr %i.f, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 92
  %i.k = icmp ugt ptr %i.f, %i.j
  %narrow.i.not.i = select i1 %i.i, i1 true, i1 %i.k
  br i1 %narrow.i.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZL11opt_ordinalP7OPTARGSPKc.exit.thread142
  %i.l = ptrtoint ptr %i.f to i64
  %i.m = ptrtoint ptr %i.h to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = and i64 %i.n, 4294967295
  %i.p = icmp ne i64 %i.o, 0
  br label %_Z9opt_givenP7OPTARGSPKc.exit

bb.d:                                             ; preds = %_ZL11opt_ordinalP7OPTARGSPKc.exit.thread142
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !28
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !23
  %i.t = icmp ne ptr %i.s, %i.f
  br label %_Z9opt_givenP7OPTARGSPKc.exit

_Z9opt_givenP7OPTARGSPKc.exit.thr_comm:           ; preds = %bb.b
  %2 = icmp eq i32 %0, 1
  br i1 %2, label %bb.e, label %bb.f

_Z9opt_givenP7OPTARGSPKc.exit:                    ; preds = %bb.c, %bb.d
  %.0.i = phi i1 [ %i.t, %bb.d ], [ %i.p, %bb.c ]
  %i.u = icmp eq i32 %0, 1
  %or.cond = or i1 %i.u, %.0.i
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_Z9opt_givenP7OPTARGSPKc.exit.thr_comm, %_Z9opt_givenP7OPTARGSPKc.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !33
  %i.x = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @_ZL5usage, ptr noundef %i.w) ; 0 uses
  call void @free(ptr noundef nonnull %i.c) #30
  br label %bb.aj

bb.f:                                             ; preds = %_Z9opt_givenP7OPTARGSPKc.exit.thr_comm, %_Z9opt_givenP7OPTARGSPKc.exit
  %i.y = call fastcc noundef i32 @_ZL11opt_ordinalP7OPTARGSPKc(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.18) ; 2 uses
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %_Z9opt_givenP7OPTARGSPKc.exit61.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.ab = zext nneg i32 %i.y to i64
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ab
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !23 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 72 ; 2 uses
  %i.af = icmp ult ptr %i.ad, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 92
  %i.ah = icmp ugt ptr %i.ad, %i.ag
  %narrow.i.not.i59 = select i1 %i.af, i1 true, i1 %i.ah
  br i1 %narrow.i.not.i59, label %.split, label %_Z9opt_givenP7OPTARGSPKc.exit61

.split:                                           ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !28
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !23
  %.not = icmp eq ptr %i.ak, %i.ad
  br i1 %.not, label %_Z9opt_givenP7OPTARGSPKc.exit61.thread, label %bb.h

_Z9opt_givenP7OPTARGSPKc.exit61:                  ; preds = %bb.g
  %i.al = ptrtoint ptr %i.ad to i64
  %i.am = ptrtoint ptr %i.ae to i64
  %i.an = sub i64 %i.al, %i.am
  %i.ao = and i64 %i.an, 4294967295
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %_Z9opt_givenP7OPTARGSPKc.exit61.thread, label %bb.h

bb.h:                                             ; preds = %.split, %_Z9opt_givenP7OPTARGSPKc.exit61
  %i.aq = load ptr, ptr @stdout, align 8, !tbaa !27
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !33
  %i.at = call noundef ptr @_Z14pj_get_releasev()
  %i.au = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aq, ptr noundef nonnull @.str.23, ptr noundef %i.as, ptr noundef %i.at) #30 ; 0 uses
  call void @free(ptr noundef nonnull %i.c) #30
  br label %bb.aj

_Z9opt_givenP7OPTARGSPKc.exit61.thread:           ; preds = %.split, %bb.f, %_Z9opt_givenP7OPTARGSPKc.exit61
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 1000
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !23 ; 5 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %_Z9opt_givenP7OPTARGSPKc.exit64.thread, label %_ZL11opt_ordinalP7OPTARGSPKc.exit92.thread152

_ZL11opt_ordinalP7OPTARGSPKc.exit92.thread152:    ; preds = %_Z9opt_givenP7OPTARGSPKc.exit61.thread
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 72 ; 2 uses
  %i.az = icmp ult ptr %i.aw, %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %i.c, i64 92
  %i.bb = icmp ugt ptr %i.aw, %i.ba
  %narrow.i.not.i62 = select i1 %i.az, i1 true, i1 %i.bb
  br i1 %narrow.i.not.i62, label %.split228, label %_Z9opt_givenP7OPTARGSPKc.exit64

.split228:                                        ; preds = %_ZL11opt_ordinalP7OPTARGSPKc.exit92.thread152
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !28
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !23
  %i.bf = icmp ne ptr %i.be, %i.aw                ; 2 uses
  %spec.store.select229 = sext i1 %i.bf to i32
  store i32 %spec.store.select229, ptr getelementptr inbounds nuw (i8, ptr @_ZL1T, i64 30124), align 4, !tbaa !40
  br i1 %i.bf, label %bb.k, label %_Z9opt_givenP7OPTARGSPKc.exit64.thread

_Z9opt_givenP7OPTARGSPKc.exit64:                  ; preds = %_ZL11opt_ordinalP7OPTARGSPKc.exit92.thread152
  %i.bg = ptrtoint ptr %i.aw to i64
  %i.bh = ptrtoint ptr %i.ay to i64
  %i.bi = sub i64 %i.bg, %i.bh
  %i.bj = and i64 %i.bi, 4294967295
  %i.bk = icmp ne i64 %i.bj, 0                    ; 2 uses
  %spec.store.select = sext i1 %i.bk to i32
  store i32 %spec.store.select, ptr getelementptr inbounds nuw (i8, ptr @_ZL1T, i64 30124), align 4, !tbaa !40
  br i1 %i.bk, label %bb.k, label %_Z9opt_givenP7OPTARGSPKc.exit64.thread

_Z9opt_givenP7OPTARGSPKc.exit64.thread:           ; preds = %_Z9opt_givenP7OPTARGSPKc.exit61.thread, %.split228, %_Z9opt_givenP7OPTARGSPKc.exit64
  %i.bl = getelementptr inbounds nuw i8, ptr %i.c, i64 1040
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !23 ; 5 uses
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %_Z9opt_givenP7OPTARGSPKc.exit67, label %_ZL11opt_ordinalP7OPTARGSPKc.exit107.thread163

_ZL11opt_ordinalP7OPTARGSPKc.exit107.thread163:   ; preds = %_Z9opt_givenP7OPTARGSPKc.exit64.thread
  %i.bo = getelementptr inbounds nuw i8, ptr %i.c, i64 72 ; 2 uses
  %i.bp = icmp ult ptr %i.bm, %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %i.c, i64 92
  %i.br = icmp ugt ptr %i.bm, %i.bq
  %narrow.i.not.i65 = select i1 %i.bp, i1 true, i1 %i.br
  br i1 %narrow.i.not.i65, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZL11opt_ordinalP7OPTARGSPKc.exit107.thread163
  %i.bs = ptrtoint ptr %i.bm to i64
  %i.bt = ptrtoint ptr %i.bo to i64
  %i.bu = sub i64 %i.bs, %i.bt
  %i.bv = trunc i64 %i.bu to i32
  br label %_Z9opt_givenP7OPTARGSPKc.exit67

bb.j:                                             ; preds = %_ZL11opt_ordinalP7OPTARGSPKc.exit107.thread163
  %i.bw = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !28
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !23
  %i.bz = icmp ne ptr %i.by, %i.bm
  %i.ca = zext i1 %i.bz to i32
  br label %_Z9opt_givenP7OPTARGSPKc.exit67

_Z9opt_givenP7OPTARGSPKc.exit67:                  ; preds = %_Z9opt_givenP7OPTARGSPKc.exit64.thread, %bb.i, %bb.j
  %.0.i66 = phi i32 [ %i.ca, %bb.j ], [ %i.bv, %bb.i ], [ 0, %_Z9opt_givenP7OPTARGSPKc.exit64.thread ]
  %i.cb = add nsw i32 %.0.i66, 1
  store i32 %i.cb, ptr getelementptr inbounds nuw (i8, ptr @_ZL1T, i64 30124), align 4, !tbaa !40
  br label %bb.k

bb.k:                                             ; preds = %.split228, %_Z9opt_givenP7OPTARGSPKc.exit67, %_Z9opt_givenP7OPTARGSPKc.exit64
  %i.cc = load ptr, ptr @stdout, align 8, !tbaa !27 ; 4 uses
  store ptr %i.cc, ptr getelementptr inbounds nuw (i8, ptr @_ZL1T, i64 30232), align 8, !tbaa !43
  %i.cd = getelementptr inbounds nuw i8, ptr %i.c, i64 984
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !23 ; 5 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %thread-pre-split, label %_ZL11opt_ordinalP7OPTARGSPKc.exit122.thread171

_ZL11opt_ordinalP7OPTARGSPKc.exit122.thread171:   ; preds = %bb.k
  %i.cg = getelementptr inbounds nuw i8, ptr %i.c, i64 72 ; 2 uses
  %i.ch = icmp ult ptr %i.ce, %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 92
  %i.cj = icmp ugt ptr %i.ce, %i.ci
  %narrow.i.not.i68 = select i1 %i.ch, i1 true, i1 %i.cj
  br i1 %narrow.i.not.i68, label %.split230, label %_Z9opt_givenP7OPTARGSPKc.exit70

.split230:                                        ; preds = %_ZL11opt_ordinalP7OPTARGSPKc.exit122.thread171
  %i.ck = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !28
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !23
  %.not189 = icmp eq ptr %i.cm, %i.ce
  br i1 %.not189, label %thread-pre-split, label %bb.l

_Z9opt_givenP7OPTARGSPKc.exit70:                  ; preds = %_ZL11opt_ordinalP7OPTARGSPKc.exit122.thread171
  %i.cn = ptrtoint ptr %i.ce to i64
  %i.co = ptrtoint ptr %i.cg to i64
  %i.cp = sub i64 %i.cn, %i.co
  %i.cq = and i64 %i.cp, 4294967295
  %i.cr = icmp eq i64 %i.cq, 0
  br i1 %i.cr, label %thread-pre-split, label %bb.l

bb.l:                                             ; preds = %.split230, %_Z9opt_givenP7OPTARGSPKc.exit70
  %i.cs = call fastcc noundef i32 @_ZL11opt_ordinalP7OPTARGSPKc(ptr noundef nonnull readonly %i.c, ptr noundef nonnull @.str.26) ; 2 uses
  %i.ct = icmp eq i32 %i.cs, 0
  br i1 %i.ct, label %_Z7opt_argP7OPTARGSPKc.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cu = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.cv = zext nneg i32 %i.cs to i64
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.cu, i64 %i.cv
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !23
  br label %_Z7opt_argP7OPTARGSPKc.exit

_Z7opt_argP7OPTARGSPKc.exit:                      ; preds = %bb.l, %bb.m
  %.0.i71 = phi ptr [ %i.cx, %bb.m ], [ null, %bb.l ]
  %i.cy = call noalias ptr @fopen(ptr noundef %.0.i71, ptr noundef nonnull @.str.1) ; 2 uses
  store ptr %i.cy, ptr getelementptr inbounds nuw (i8, ptr @_ZL1T, i64 30232), align 8, !tbaa !43
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %_Z9opt_givenP7OPTARGSPKc.exit70, %bb.k, %.split230, %_Z7opt_argP7OPTARGSPKc.exit
  %i.cz = phi ptr [ %i.cy, %_Z7opt_argP7OPTARGSPKc.exit ], [ %i.cc, %.split230 ], [ %i.cc, %bb.k ], [ %i.cc, %_Z9opt_givenP7OPTARGSPKc.exit70 ] ; 2 uses
  %i.da = icmp eq ptr %i.cz, null
  br i1 %i.da, label %bb.n, label %bb.p

bb.n:                                             ; preds = %thread-pre-split
  %i.db = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.dc = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !33
  %i.de = call fastcc noundef i32 @_ZL11opt_ordinalP7OPTARGSPKc(ptr noundef nonnull readonly %i.c, ptr noundef nonnull @.str.26) ; 2 uses
  %i.df = icmp eq i32 %i.de, 0
  br i1 %i.df, label %_Z7opt_argP7OPTARGSPKc.exit73, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dg = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.dh = zext nneg i32 %i.de to i64
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.dh
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !23
  br label %_Z7opt_argP7OPTARGSPKc.exit73

_Z7opt_argP7OPTARGSPKc.exit73:                    ; preds = %bb.n, %bb.o
  %.0.i72 = phi ptr [ %i.dj, %bb.o ], [ null, %bb.n ]
  %i.dk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.db, ptr noundef nonnull @.str.27, ptr noundef %i.dd, ptr noundef %.0.i72) #31 ; 0 uses
  call void @free(ptr noundef nonnull %i.c) #30
  br label %bb.aj

bb.p:                                             ; preds = %thread-pre-split
  %i.dl = getelementptr inbounds nuw i8, ptr %i.c, i64 960
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !23 ; 5 uses
  %i.dn = icmp eq ptr %i.dm, null
  br i1 %i.dn, label %_Z9opt_givenP7OPTARGSPKc.exit76.thread, label %_ZL11opt_ordinalP7OPTARGSPKc.exit137.thread181

_ZL11opt_ordinalP7OPTARGSPKc.exit137.thread181:   ; preds = %bb.p
  %i.do = getelementptr inbounds nuw i8, ptr %i.c, i64 72 ; 2 uses
  %i.dp = icmp ult ptr %i.dm, %i.do
  %i.dq = getelementptr inbounds nuw i8, ptr %i.c, i64 92
  %i.dr = icmp ugt ptr %i.dm, %i.dq
  %narrow.i.not.i74 = select i1 %i.dp, i1 true, i1 %i.dr
  br i1 %narrow.i.not.i74, label %.split231, label %_Z9opt_givenP7OPTARGSPKc.exit76

.split231:                                        ; preds = %_ZL11opt_ordinalP7OPTARGSPKc.exit137.thread181
  %i.ds = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !28
end_hunk_0
