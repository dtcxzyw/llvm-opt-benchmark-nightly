Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flac/original/replaygain_analysis?download=true
inline.NumInlined: 12
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 15
begin_hunk_0_@InitGainAnalysis:bb.a

ReallocateWindowBuffer.exit.thread.i:             ; preds = %bb.b
  tail call void @free(ptr noundef %i.h) #14
  store ptr null, ptr @lstepbuf, align 8, !tbaa !20
  br label %ResetSampleFrequency.exit.thread

ReallocateWindowBuffer.exit.i:                    ; preds = %bb.b
  store ptr %i.l, ptr @lstepbuf, align 8, !tbaa !20
  br i1 %i.n, label %ResetSampleFrequency.exit.thread, label %bb.c

bb.c:                                             ; preds = %ReallocateWindowBuffer.exit.i
  %i.o = load ptr, ptr @rstepbuf, align 8, !tbaa !20 ; 2 uses
  %i.p = tail call ptr @realloc(ptr noundef %i.o, i64 noundef range(i64 0, 17179869181) %i.k) #16 ; 2 uses
  %i.q = icmp eq ptr %i.p, null                   ; 2 uses
  %or.cond.i.i16.i = and i1 %i.m, %i.q
  br i1 %or.cond.i.i16.i, label %ReallocateWindowBuffer.exit17.thread.i, label %ReallocateWindowBuffer.exit17.i

ReallocateWindowBuffer.exit17.thread.i:           ; preds = %bb.c
  tail call void @free(ptr noundef %i.o) #14
  store ptr null, ptr @rstepbuf, align 8, !tbaa !20
  br label %ResetSampleFrequency.exit.thread

ReallocateWindowBuffer.exit17.i:                  ; preds = %bb.c
  store ptr %i.p, ptr @rstepbuf, align 8, !tbaa !20
  br i1 %i.q, label %ResetSampleFrequency.exit.thread, label %bb.d

bb.d:                                             ; preds = %ReallocateWindowBuffer.exit17.i
  %i.r = load ptr, ptr @loutbuf, align 8, !tbaa !20 ; 2 uses
  %i.s = tail call ptr @realloc(ptr noundef %i.r, i64 noundef range(i64 0, 17179869181) %i.k) #16 ; 2 uses
  %i.t = icmp eq ptr %i.s, null                   ; 2 uses
  %or.cond.i.i18.i = and i1 %i.m, %i.t
  br i1 %or.cond.i.i18.i, label %ReallocateWindowBuffer.exit19.thread.i, label %ReallocateWindowBuffer.exit19.i

ReallocateWindowBuffer.exit19.thread.i:           ; preds = %bb.d
  tail call void @free(ptr noundef %i.r) #14
  store ptr null, ptr @loutbuf, align 8, !tbaa !20
  br label %ResetSampleFrequency.exit.thread

ReallocateWindowBuffer.exit19.i:                  ; preds = %bb.d
  store ptr %i.s, ptr @loutbuf, align 8, !tbaa !20
  br i1 %i.t, label %ResetSampleFrequency.exit.thread, label %bb.e

bb.e:                                             ; preds = %ReallocateWindowBuffer.exit19.i
  %i.u = load ptr, ptr @routbuf, align 8, !tbaa !20 ; 2 uses
  %i.v = tail call ptr @realloc(ptr noundef %i.u, i64 noundef range(i64 0, 17179869181) %i.k) #16 ; 12 uses
  %i.w = icmp eq ptr %i.v, null                   ; 2 uses
  %or.cond.i.i20.i = and i1 %i.m, %i.w
  br i1 %or.cond.i.i20.i, label %ReallocateWindowBuffer.exit21.thread.i, label %ReallocateWindowBuffer.exit21.i

ReallocateWindowBuffer.exit21.thread.i:           ; preds = %bb.e
  tail call void @free(ptr noundef %i.u) #14
  store ptr null, ptr @routbuf, align 8, !tbaa !20
  br label %ResetSampleFrequency.exit.thread

ReallocateWindowBuffer.exit21.i:                  ; preds = %bb.e
  store ptr %i.v, ptr @routbuf, align 8, !tbaa !20
  br i1 %i.w, label %ResetSampleFrequency.exit.thread, label %bb.f

bb.f:                                             ; preds = %ReallocateWindowBuffer.exit21.i
  %i.x = load ptr, ptr @rstepbuf, align 8, !tbaa !20 ; 10 uses
  %i.y = load ptr, ptr @loutbuf, align 8, !tbaa !20 ; 10 uses
  %i.z = load ptr, ptr @lstepbuf, align 8, !tbaa !20 ; 10 uses
  store float 0.000000e+00, ptr %i.v, align 4, !tbaa !22
  store float 0.000000e+00, ptr %i.x, align 4, !tbaa !22
  store float 0.000000e+00, ptr @rinprebuf, align 16, !tbaa !22
  store float 0.000000e+00, ptr %i.y, align 4, !tbaa !22
  store float 0.000000e+00, ptr %i.z, align 4, !tbaa !22
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  store float 0.000000e+00, ptr %i.aa, align 4, !tbaa !22
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  store float 0.000000e+00, ptr %i.ab, align 4, !tbaa !22
  store float 0.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @rinprebuf, i64 4), align 4, !tbaa !22
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  store float 0.000000e+00, ptr %i.ac, align 4, !tbaa !22
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  store float 0.000000e+00, ptr %i.ad, align 4, !tbaa !22
  %i.ae = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store float 0.000000e+00, ptr %i.ae, align 4, !tbaa !22
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store float 0.000000e+00, ptr %i.af, align 4, !tbaa !22
  store float 0.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @rinprebuf, i64 8), align 8, !tbaa !22
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store float 0.000000e+00, ptr %i.ag, align 4, !tbaa !22
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store float 0.000000e+00, ptr %i.ah, align 4, !tbaa !22
  %i.ai = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  store float 0.000000e+00, ptr %i.ai, align 4, !tbaa !22
  %i.aj = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  store float 0.000000e+00, ptr %i.aj, align 4, !tbaa !22
  store float 0.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @rinprebuf, i64 12), align 4, !tbaa !22
  %i.ak = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  store float 0.000000e+00, ptr %i.ak, align 4, !tbaa !22
  %i.al = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  store float 0.000000e+00, ptr %i.al, align 4, !tbaa !22
  store <4 x float> zeroinitializer, ptr @linprebuf, align 16, !tbaa !22
  %i.am = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store float 0.000000e+00, ptr %i.am, align 4, !tbaa !22
  %i.an = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store float 0.000000e+00, ptr %i.an, align 4, !tbaa !22
  store float 0.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @rinprebuf, i64 16), align 16, !tbaa !22
  %i.ao = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store float 0.000000e+00, ptr %i.ao, align 4, !tbaa !22
  %i.ap = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store float 0.000000e+00, ptr %i.ap, align 4, !tbaa !22
  %i.aq = getelementptr inbounds nuw i8, ptr %i.v, i64 20
  store float 0.000000e+00, ptr %i.aq, align 4, !tbaa !22
  %i.ar = getelementptr inbounds nuw i8, ptr %i.x, i64 20
  store float 0.000000e+00, ptr %i.ar, align 4, !tbaa !22
  store float 0.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @rinprebuf, i64 20), align 4, !tbaa !22
  %i.as = getelementptr inbounds nuw i8, ptr %i.y, i64 20
  store float 0.000000e+00, ptr %i.as, align 4, !tbaa !22
  %i.at = getelementptr inbounds nuw i8, ptr %i.z, i64 20
  store float 0.000000e+00, ptr %i.at, align 4, !tbaa !22
  %i.au = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store float 0.000000e+00, ptr %i.au, align 4, !tbaa !22
  %i.av = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store float 0.000000e+00, ptr %i.av, align 4, !tbaa !22
  store float 0.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @rinprebuf, i64 24), align 8, !tbaa !22
  %i.aw = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  store float 0.000000e+00, ptr %i.aw, align 4, !tbaa !22
  %i.ax = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store float 0.000000e+00, ptr %i.ax, align 4, !tbaa !22
  %i.ay = getelementptr inbounds nuw i8, ptr %i.v, i64 28
  store float 0.000000e+00, ptr %i.ay, align 4, !tbaa !22
  %i.az = getelementptr inbounds nuw i8, ptr %i.x, i64 28
  store float 0.000000e+00, ptr %i.az, align 4, !tbaa !22
  store float 0.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @rinprebuf, i64 28), align 4, !tbaa !22
  %i.ba = getelementptr inbounds nuw i8, ptr %i.y, i64 28
  store float 0.000000e+00, ptr %i.ba, align 4, !tbaa !22
  %i.bb = getelementptr inbounds nuw i8, ptr %i.z, i64 28
  store float 0.000000e+00, ptr %i.bb, align 4, !tbaa !22
  store <4 x float> zeroinitializer, ptr getelementptr inbounds nuw (i8, ptr @linprebuf, i64 16), align 16, !tbaa !22
  %i.bc = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store float 0.000000e+00, ptr %i.bc, align 4, !tbaa !22
  %i.bd = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  store float 0.000000e+00, ptr %i.bd, align 4, !tbaa !22
  store float 0.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @rinprebuf, i64 32), align 16, !tbaa !22
  %i.be = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store float 0.000000e+00, ptr %i.be, align 4, !tbaa !22
  %i.bf = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  store float 0.000000e+00, ptr %i.bf, align 4, !tbaa !22
  %i.bg = getelementptr inbounds nuw i8, ptr %i.v, i64 36
  store float 0.000000e+00, ptr %i.bg, align 4, !tbaa !22
  %i.bh = getelementptr inbounds nuw i8, ptr %i.x, i64 36
  store float 0.000000e+00, ptr %i.bh, align 4, !tbaa !22
  store float 0.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @rinprebuf, i64 36), align 4, !tbaa !22
  %i.bi = getelementptr inbounds nuw i8, ptr %i.y, i64 36
  store float 0.000000e+00, ptr %i.bi, align 4, !tbaa !22
  %i.bj = getelementptr inbounds nuw i8, ptr %i.z, i64 36
  store float 0.000000e+00, ptr %i.bj, align 4, !tbaa !22
  store <2 x float> zeroinitializer, ptr getelementptr inbounds nuw (i8, ptr @linprebuf, i64 32), align 16, !tbaa !22
  store double 0.000000e+00, ptr @lsum, align 8, !tbaa !24
  store double 0.000000e+00, ptr @rsum, align 8, !tbaa !24
  store i64 0, ptr @totsamp, align 8, !tbaa !12
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48000) @A, i8 noundef 0, i64 noundef 48000, i1 noundef false) #14
  store ptr getelementptr inbounds nuw (i8, ptr @linprebuf, i64 40), ptr @linpre, align 8, !tbaa !20
  store ptr getelementptr inbounds nuw (i8, ptr @rinprebuf, i64 40), ptr @rinpre, align 8, !tbaa !20
  %i.bk = load ptr, ptr @lstepbuf, align 8, !tbaa !20
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 40
  store ptr %i.bl, ptr @lstep, align 8, !tbaa !20
  %i.bm = load ptr, ptr @rstepbuf, align 8, !tbaa !20
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  store ptr %i.bn, ptr @rstep, align 8, !tbaa !20
  %i.bo = load ptr, ptr @loutbuf, align 8, !tbaa !20
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  store ptr %i.bp, ptr @lout, align 8, !tbaa !20
  %i.bq = load ptr, ptr @routbuf, align 8, !tbaa !20
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 40
  store ptr %i.br, ptr @rout, align 8, !tbaa !20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48000) @B, i8 noundef 0, i64 noundef 48000, i1 noundef false) #14
  br label %ResetSampleFrequency.exit.thread

ResetSampleFrequency.exit.thread:                 ; preds = %ReallocateWindowBuffer.exit21.thread.i, %ReallocateWindowBuffer.exit19.thread.i, %ReallocateWindowBuffer.exit17.thread.i, %ReallocateWindowBuffer.exit.thread.i, %ReallocateWindowBuffer.exit.i, %ReallocateWindowBuffer.exit17.i, %ReallocateWindowBuffer.exit19.i, %ReallocateWindowBuffer.exit21.i, %bb.a, %bb.f
  %.0 = phi i32 [ 1, %bb.f ], [ 0, %bb.a ], [ 0, %ReallocateWindowBuffer.exit21.i ], [ 0, %ReallocateWindowBuffer.exit19.i ], [ 0, %ReallocateWindowBuffer.exit17.i ], [ 0, %ReallocateWindowBuffer.exit.i ], [ 0, %ReallocateWindowBuffer.exit.thread.i ], [ 0, %ReallocateWindowBuffer.exit17.thread.i ], [ 0, %ReallocateWindowBuffer.exit19.thread.i ], [ 0, %ReallocateWindowBuffer.exit21.thread.i ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind sspstrong uwtable
define dso_local range(i32 0, 2) i32 @AnalyzeSamples(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr @replaygainfilter, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !15   ; 4 uses
  %i.d = zext i32 %i.c to i64                     ; 2 uses
  %i.e = udiv i64 %2, %i.d                        ; 9 uses
  %i.f = icmp ult i64 %2, %i.d
  br i1 %i.f, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i32 %3, label %.loopexit [
    i32 1, label %bb.c
    i32 2, label %.lr.ph.preheader
  ]

bb.c:                                             ; preds = %bb.b
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b, %bb.c
  %.095 = phi ptr [ %0, %bb.c ], [ %1, %bb.b ]    ; 6 uses
  %i.g = icmp ult i64 %i.e, 10
  %4 = tail call i64 @llvm.umax.i64(i64 %i.e, i64 1)
  %umax = tail call i64 @llvm.umin.i64(i64 %4, i64 10) ; 3 uses
  %xtraiter = and i64 %umax, 1
  %5 = icmp ult i64 %i.e, 2
  br i1 %5, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %umax, 14
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.h = trunc nuw nsw i64 %indvars.iv to i32
  %i.i = mul i32 %i.c, %i.h
  %i.j = zext i32 %i.i to i64                     ; 2 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.j
  %i.l = load float, ptr %i.k, align 4, !tbaa !22
  %i.m = add nuw nsw i64 %indvars.iv, 10          ; 2 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr @linprebuf, i64 %i.m
  store float %i.l, ptr %i.n, align 8, !tbaa !22
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %.095, i64 %i.j
  %i.p = load float, ptr %i.o, align 4, !tbaa !22
  %i.q = getelementptr inbounds nuw [4 x i8], ptr @rinprebuf, i64 %i.m
  store float %i.p, ptr %i.q, align 8, !tbaa !22
  %i.r = trunc i64 %indvars.iv to i32
  %i.s = or disjoint i32 %i.r, 1
  %i.t = mul i32 %i.c, %i.s
  %i.u = zext i32 %i.t to i64                     ; 2 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.u
  %i.w = load float, ptr %i.v, align 4, !tbaa !22
  %i.x = add nuw nsw i64 %indvars.iv, 11          ; 2 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr @linprebuf, i64 %i.x
  store float %i.w, ptr %i.y, align 4, !tbaa !22
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %.095, i64 %i.u
  %i.aa = load float, ptr %i.z, align 4, !tbaa !22
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr @rinprebuf, i64 %i.x
  store float %i.aa, ptr %i.ab, align 4, !tbaa !22
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %.preheader.preheader.unr-lcssa, label %.lr.ph, !llvm.loop !31

.preheader.preheader.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.preheader, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.preheader.preheader.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %.preheader.preheader.unr-lcssa ] ; 2 uses
  %lcmp.mod251 = trunc i64 %umax to i1
  tail call void @llvm.assume(i1 %lcmp.mod251)
  %i.ac = trunc nuw nsw i64 %indvars.iv.epil.init to i32
  %i.ad = mul i32 %i.c, %i.ac
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ae
  %i.ag = load float, ptr %i.af, align 4, !tbaa !22
  %i.ah = add nuw nsw i64 %indvars.iv.epil.init, 10 ; 2 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr @linprebuf, i64 %i.ah
  store float %i.ag, ptr %i.ai, align 4, !tbaa !22
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %.095, i64 %i.ae
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !22
  %i.al = getelementptr inbounds nuw [4 x i8], ptr @rinprebuf, i64 %i.ah
  store float %i.ak, ptr %i.al, align 4, !tbaa !22
  br label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.preheader.unr-lcssa, %.lr.ph.epil.preheader
  %i.am = load i32, ptr @sampleWindow, align 4    ; 2 uses
  %i.an = zext i32 %i.am to i64                   ; 4 uses
  %i.ao = load ptr, ptr @replaygainfilter, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr @linpre, align 8
  %i.ar = load ptr, ptr @rinpre, align 8
  %.pn = load ptr, ptr @lstep, align 8            ; 2 uses
  %i.as = load ptr, ptr @replaygainfilter, align 8 ; 18 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 12 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 60 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 20
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.as, i64 52
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 96
  %scevgep = getelementptr i8, ptr %.pn, i64 -4
  %i.ba = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.as, i64 60 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.as, i64 20
  %i.bd = getelementptr inbounds nuw i8, ptr %i.as, i64 64
  %i.be = getelementptr inbounds nuw i8, ptr %i.as, i64 52
  %i.bf = getelementptr inbounds nuw i8, ptr %i.as, i64 96
  %i.bg = load ptr, ptr @rstep, align 8           ; 2 uses
  %scevgep235 = getelementptr i8, ptr %i.bg, i64 -4
  %i.bh = load ptr, ptr @lout, align 8            ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.as, i64 100 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.as, i64 104
  %i.bk = getelementptr inbounds nuw i8, ptr %i.as, i64 116
  %scevgep239 = getelementptr i8, ptr %i.bh, i64 -4
  %i.bl = getelementptr inbounds nuw i8, ptr %i.as, i64 104
  %i.bm = getelementptr inbounds nuw i8, ptr %i.as, i64 116
  %i.bn = load ptr, ptr @rout, align 8            ; 3 uses
  %scevgep243 = getelementptr i8, ptr %i.bn, i64 -4
  %i.bo = uitofp i32 %i.am to double
  %i.bp = load ptr, ptr @loutbuf, align 8         ; 2 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %i.an
  %i.br = load ptr, ptr @routbuf, align 8         ; 2 uses
  %i.bs = load ptr, ptr @lstepbuf, align 8        ; 2 uses
  %i.bt = load ptr, ptr @rstepbuf, align 8        ; 2 uses
  %i.bu = load i32, ptr @sampleWindow, align 4
  %i.bv = zext i32 %i.bu to i64
  %totsamp.promoted = load i64, ptr @totsamp, align 8
  %rsum.promoted263 = load double, ptr @rsum, align 8
  %lsum.promoted267 = load double, ptr @lsum, align 8
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.n
  %.lcssa250270 = phi double [ %.lcssa250268, %bb.n ], [ %lsum.promoted267, %.preheader.preheader ] ; 4 uses
  %.lcssa266 = phi double [ %.lcssa264, %bb.n ], [ %rsum.promoted263, %.preheader.preheader ] ; 4 uses
  %i.bw = phi i64 [ %i.sr, %bb.n ], [ %totsamp.promoted, %.preheader.preheader ] ; 13 uses
  %.090 = phi i64 [ %i.sa, %bb.n ], [ %i.e, %.preheader.preheader ] ; 3 uses
  %.088 = phi i64 [ %i.sb, %bb.n ], [ 0, %.preheader.preheader ] ; 6 uses
  %i.bx = icmp sgt i64 %.090, 0
  br i1 %i.bx, label %bb.d, label %bb.o

bb.d:                                             ; preds = %.preheader
  %i.by = sub i64 %i.an, %i.bw
  %i.bz = tail call i64 @llvm.smin.i64(i64 %.090, i64 %i.by) ; 2 uses
  %i.ca = icmp slt i64 %.088, 10
  br i1 %i.ca, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.cb = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %.088 ; 2 uses
  %i.cc = getelementptr inbounds [4 x i8], ptr %i.ar, i64 %.088 ; 2 uses
  %i.cd = sub nsw i64 10, %.088                   ; 2 uses
  %i.ce = icmp sgt i64 %i.bz, %i.cd
  br i1 %i.ce, label %.lver.check, label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.cf = load i32, ptr %i.ap, align 8, !tbaa !15 ; 2 uses
  %i.cg = zext i32 %i.cf to i64
  %i.ch = mul nuw nsw i64 %.088, %i.cg            ; 2 uses
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ch
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %.095, i64 %i.ch
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.094 = phi i32 [ %i.cf, %bb.f ], [ 1, %bb.e ]
  %.093 = phi ptr [ %i.ci, %bb.f ], [ %i.cb, %bb.e ]
  %.092 = phi ptr [ %i.cj, %bb.f ], [ %i.cc, %bb.e ]
  %.not40.i = icmp eq i64 %i.bw, %i.an
  br i1 %.not40.i, label %filter.exit137.thread, label %.lver.check

.lver.check:                                      ; preds = %bb.e, %bb.g
  %.089148 = phi i64 [ %i.bz, %bb.g ], [ %i.cd, %bb.e ] ; 13 uses
  %.092146 = phi ptr [ %.092, %bb.g ], [ %i.cc, %bb.e ] ; 2 uses
  %.093145 = phi ptr [ %.093, %bb.g ], [ %i.cb, %bb.e ] ; 2 uses
  %.094143 = phi i32 [ %.094, %bb.g ], [ 1, %bb.e ] ; 3 uses
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %.pn, i64 %i.bw ; 5 uses
  %i.cl = zext i32 %.094143 to i64                ; 5 uses
  %i.cm = sub nsw i64 0, %i.cl                    ; 40 uses
  %ident.check.not = icmp eq i32 %.094143, 1
  br i1 %ident.check.not, label %.ph, label %.ph.lver.orig

.ph.lver.orig:                                    ; preds = %.lver.check, %.ph.lver.orig
  %.02739.i.lver.orig = phi ptr [ %i.fc, %.ph.lver.orig ], [ %i.ck, %.lver.check ] ; 2 uses
  %.02938.i.lver.orig = phi ptr [ %i.fb, %.ph.lver.orig ], [ %.093145, %.lver.check ] ; 3 uses
  %.03137.i.lver.orig = phi i64 [ %i.fa, %.ph.lver.orig ], [ 0, %.lver.check ] ; 2 uses
  %i.cn = load float, ptr %.02938.i.lver.orig, align 4, !tbaa !22
  %i.co = load float, ptr %i.at, align 4, !tbaa !22
  %i.cp = fmul float %i.cn, %i.co
  %i.cq = fpext float %i.cp to double
  %i.cr = getelementptr inbounds [4 x i8], ptr %.02938.i.lver.orig, i64 %i.cm ; 2 uses
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !22
  %i.ct = getelementptr inbounds [4 x i8], ptr %i.cr, i64 %i.cm ; 2 uses
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !22
  %i.cv = getelementptr inbounds [4 x i8], ptr %i.ct, i64 %i.cm ; 2 uses
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !22
  %i.cx = getelementptr inbounds [4 x i8], ptr %i.cv, i64 %i.cm ; 2 uses
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !22
  %i.cz = getelementptr inbounds [4 x i8], ptr %i.cx, i64 %i.cm ; 2 uses
  %i.da = load float, ptr %i.cz, align 4, !tbaa !22
  %i.db = getelementptr inbounds [4 x i8], ptr %i.cz, i64 %i.cm ; 2 uses
  %i.dc = load float, ptr %i.db, align 4, !tbaa !22
  %i.dd = getelementptr inbounds [4 x i8], ptr %i.db, i64 %i.cm ; 2 uses
  %i.de = load float, ptr %i.dd, align 4, !tbaa !22
  %i.df = getelementptr inbounds [4 x i8], ptr %i.dd, i64 %i.cm ; 2 uses
  %i.dg = load float, ptr %i.df, align 4, !tbaa !22
  %i.dh = getelementptr inbounds [4 x i8], ptr %i.df, i64 %i.cm ; 2 uses
  %i.di = load float, ptr %i.dh, align 4, !tbaa !22
  %i.dj = getelementptr inbounds [4 x i8], ptr %i.dh, i64 %i.cm
  %i.dk = getelementptr inbounds i8, ptr %.02739.i.lver.orig, i64 -40
  %i.dl = load float, ptr %i.dj, align 4, !tbaa !22
  %i.dm = load <10 x float>, ptr %i.au, align 4, !tbaa !22
  %i.dn = load <10 x float>, ptr %i.dk, align 4, !tbaa !22
  %i.do = shufflevector <10 x float> %i.dn, <10 x float> poison, <10 x i32> <i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.dp = load <10 x float>, ptr %i.av, align 4, !tbaa !22
  %i.dq = fneg <10 x float> %i.dp
  %i.dr = fmul <10 x float> %i.do, %i.dq
  %i.ds = insertelement <10 x float> poison, float %i.cs, i64 0
  %i.dt = insertelement <10 x float> %i.ds, float %i.cu, i64 1
  %i.du = insertelement <10 x float> %i.dt, float %i.cw, i64 2
  %i.dv = insertelement <10 x float> %i.du, float %i.cy, i64 3
  %i.dw = insertelement <10 x float> %i.dv, float %i.da, i64 4
  %i.dx = insertelement <10 x float> %i.dw, float %i.dc, i64 5
  %i.dy = insertelement <10 x float> %i.dx, float %i.de, i64 6
  %i.dz = insertelement <10 x float> %i.dy, float %i.dg, i64 7
  %i.ea = insertelement <10 x float> %i.dz, float %i.di, i64 8
  %i.eb = insertelement <10 x float> %i.ea, float %i.dl, i64 9
end_hunk_0
begin_hunk_1_@GetTitleGain:vector.ph
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  store float 0.000000e+00, ptr %i.ct, align 4, !tbaa !22
  store float 0.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @rinprebuf, i64 24), align 8, !tbaa !22
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  store float 0.000000e+00, ptr %i.cu, align 4, !tbaa !22
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  store float 0.000000e+00, ptr %i.cv, align 4, !tbaa !22
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bu, i64 28
  store float 0.000000e+00, ptr %i.cw, align 4, !tbaa !22
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bv, i64 28
  store float 0.000000e+00, ptr %i.cx, align 4, !tbaa !22
  store float 0.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @rinprebuf, i64 28), align 4, !tbaa !22
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bw, i64 28
  store float 0.000000e+00, ptr %i.cy, align 4, !tbaa !22
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bx, i64 28
  store float 0.000000e+00, ptr %i.cz, align 4, !tbaa !22
  store <4 x float> zeroinitializer, ptr getelementptr inbounds nuw (i8, ptr @linprebuf, i64 16), align 16, !tbaa !22
  %i.da = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  store float 0.000000e+00, ptr %i.da, align 4, !tbaa !22
  %i.db = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  store float 0.000000e+00, ptr %i.db, align 4, !tbaa !22
  store float 0.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @rinprebuf, i64 32), align 16, !tbaa !22
  %i.dc = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  store float 0.000000e+00, ptr %i.dc, align 4, !tbaa !22
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  store float 0.000000e+00, ptr %i.dd, align 4, !tbaa !22
  %i.de = getelementptr inbounds nuw i8, ptr %i.bu, i64 36
  store float 0.000000e+00, ptr %i.de, align 4, !tbaa !22
  %i.df = getelementptr inbounds nuw i8, ptr %i.bv, i64 36
  store float 0.000000e+00, ptr %i.df, align 4, !tbaa !22
  store float 0.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @rinprebuf, i64 36), align 4, !tbaa !22
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bw, i64 36
  store float 0.000000e+00, ptr %i.dg, align 4, !tbaa !22
  %i.dh = getelementptr inbounds nuw i8, ptr %i.bx, i64 36
  store float 0.000000e+00, ptr %i.dh, align 4, !tbaa !22
  store <2 x float> zeroinitializer, ptr getelementptr inbounds nuw (i8, ptr @linprebuf, i64 32), align 16, !tbaa !22
  store i64 0, ptr @totsamp, align 8, !tbaa !12
  store double 0.000000e+00, ptr @rsum, align 8, !tbaa !24
  store double 0.000000e+00, ptr @lsum, align 8, !tbaa !24
  ret float %.017.i
}

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local float @GetAlbumGain() local_unnamed_addr #7 {
vector.ph:
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next.4, %vector.body ] ; 6 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.w, %vector.body ]
  %vec.phi4 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.x, %vector.body ]
  %i.a = getelementptr inbounds nuw [4 x i8], ptr @B, i64 %index ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %wide.load = load <4 x i32>, ptr %i.a, align 16, !tbaa !13
  %wide.load5 = load <4 x i32>, ptr %i.b, align 16, !tbaa !13
  %i.c = add <4 x i32> %wide.load, %vec.phi
  %i.d = add <4 x i32> %wide.load5, %vec.phi4
  %i.e = getelementptr inbounds nuw [4 x i8], ptr @B, i64 %index ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %wide.load.1 = load <4 x i32>, ptr %i.f, align 16, !tbaa !13
  %wide.load5.1 = load <4 x i32>, ptr %i.g, align 16, !tbaa !13
  %i.h = add <4 x i32> %wide.load.1, %i.c
  %i.i = add <4 x i32> %wide.load5.1, %i.d
  %i.j = getelementptr inbounds nuw [4 x i8], ptr @B, i64 %index ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  %wide.load.2 = load <4 x i32>, ptr %i.k, align 16, !tbaa !13
  %wide.load5.2 = load <4 x i32>, ptr %i.l, align 16, !tbaa !13
  %i.m = add <4 x i32> %wide.load.2, %i.h
  %i.n = add <4 x i32> %wide.load5.2, %i.i
  %i.o = getelementptr inbounds nuw [4 x i8], ptr @B, i64 %index ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 96
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 112
  %wide.load.3 = load <4 x i32>, ptr %i.p, align 16, !tbaa !13
  %wide.load5.3 = load <4 x i32>, ptr %i.q, align 16, !tbaa !13
  %i.r = add <4 x i32> %wide.load.3, %i.m
  %i.s = add <4 x i32> %wide.load5.3, %i.n
  %i.t = getelementptr inbounds nuw [4 x i8], ptr @B, i64 %index ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 128
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 144
  %wide.load.4 = load <4 x i32>, ptr %i.u, align 16, !tbaa !13
  %wide.load5.4 = load <4 x i32>, ptr %i.v, align 16, !tbaa !13
  %i.w = add <4 x i32> %wide.load.4, %i.r         ; 2 uses
  %i.x = add <4 x i32> %wide.load5.4, %i.s        ; 2 uses
  %index.next.4 = add nuw nsw i64 %index, 40      ; 2 uses
  %i.y = icmp eq i64 %index.next.4, 12000
  br i1 %i.y, label %middle.block, label %vector.body, !llvm.loop !37

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.x, %i.w
  %i.z = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 3 uses
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %analyzeResult.exit, label %bb.a

bb.a:                                             ; preds = %middle.block
  %i.ab = udiv i32 %i.z, 20
  %i.ac = urem i32 %i.z, 20
  %.not.i = icmp ne i32 %i.ac, 0
  %i.ad = zext i1 %.not.i to i32
  %i.ae = add nuw nsw i32 %i.ab, %i.ad
  br label %bb.g

bb.b:                                             ; preds = %bb.g
  %i.af = add nsw i64 %.1.i3, -2                  ; 2 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr @B, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !13
  %i.ai = sub i32 %i.bc, %i.ah                    ; 2 uses
  %i.aj = icmp slt i32 %i.ai, 1
  br i1 %i.aj, label %bb.h, label %bb.c, !llvm.loop !0

bb.c:                                             ; preds = %bb.b
  %i.ak = add nsw i64 %.1.i3, -3                  ; 2 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr @B, i64 %i.ak
  %i.am = load i32, ptr %i.al, align 4, !tbaa !13
  %i.an = sub i32 %i.ai, %i.am                    ; 2 uses
  %i.ao = icmp slt i32 %i.an, 1
  br i1 %i.ao, label %bb.h, label %bb.d, !llvm.loop !0

bb.d:                                             ; preds = %bb.c
  %i.ap = add nsw i64 %.1.i3, -4                  ; 2 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr @B, i64 %i.ap
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !13
  %i.as = sub i32 %i.an, %i.ar                    ; 2 uses
  %i.at = icmp slt i32 %i.as, 1
  br i1 %i.at, label %bb.h, label %bb.e, !llvm.loop !0

bb.e:                                             ; preds = %bb.d
  %i.au = add nsw i64 %.1.i3, -5                  ; 4 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr @B, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !13
  %i.ax = sub i32 %i.as, %i.aw                    ; 2 uses
  %i.ay = icmp slt i32 %i.ax, 1
  br i1 %i.ay, label %bb.h, label %bb.f, !llvm.loop !0

bb.f:                                             ; preds = %bb.e
  %.not20.i.4 = icmp eq i64 %i.au, 0
  br i1 %.not20.i.4, label %bb.h, label %bb.g, !llvm.loop !0

bb.g:                                             ; preds = %bb.f, %bb.a
  %.1.i3 = phi i64 [ 12000, %bb.a ], [ %i.au, %bb.f ] ; 5 uses
  %.015.i2 = phi i32 [ %i.ae, %bb.a ], [ %i.ax, %bb.f ]
  %i.az = add nsw i64 %.1.i3, -1                  ; 2 uses
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr @B, i64 %i.az
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !13
  %i.bc = sub i32 %.015.i2, %i.bb                 ; 2 uses
  %i.bd = icmp slt i32 %i.bc, 1
  br i1 %i.bd, label %bb.h, label %bb.b, !llvm.loop !0

bb.h:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.g
  %.lcssa.i = phi i64 [ %i.az, %bb.g ], [ -1, %bb.f ], [ %i.af, %bb.b ], [ %i.au, %bb.e ], [ %i.ak, %bb.c ], [ %i.ap, %bb.d ]
  %i.be = uitofp i64 %.lcssa.i to float
  %i.bf = fdiv float %i.be, 1.000000e+02
  %i.bg = fsub float 6.482000e+01, %i.bf
  br label %analyzeResult.exit

analyzeResult.exit:                               ; preds = %middle.block, %bb.h
  %.017.i = phi float [ %i.bg, %bb.h ], [ -2.460100e+04, %middle.block ]
  ret float %.017.i
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #9

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #5

; Function Attrs: nofree nounwind
declare ptr @__memmove_chk(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <10 x float> @llvm.fmuladd.v10f32(<10 x float>, <10 x float>, <10 x float>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #5

attributes #0 = { nounwind sspstrong memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind sspstrong memory(readwrite, argmem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nofree norecurse nosync nounwind sspstrong memory(readwrite, argmem: write, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind sspstrong memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #10 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nounwind }
attributes #15 = { nounwind allocsize(0) }
attributes #16 = { nounwind allocsize(1) }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !10}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"llvm.loop.mustprogress"}
!11 = !{!"long", !6, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!7, !7, i64 0}
!14 = !{!"ReplayGainFilter", !11, i64 0, !7, i64 8, !6, i64 12, !6, i64 56, !6, i64 100, !6, i64 112}
!15 = !{!14, !7, i64 8}
!16 = !{!"any pointer", !6, i64 0}
!17 = !{!"p1 _ZTS16ReplayGainFilter", !16, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!"p1 float", !16, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"float", !6, i64 0}
!22 = !{!21, !21, i64 0}
!23 = !{!"double", !6, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{!"llvm.loop.isvectorized", i32 1}
!26 = !{!"llvm.loop.unroll.runtime.disable"}
!27 = distinct !{!27, !10}
!28 = !{!6, !6, i64 0}
!29 = !{i64 0, i64 8, !12, i64 8, i64 4, !13, i64 12, i64 44, !28, i64 56, i64 44, !28, i64 100, i64 12, !28, i64 112, i64 12, !28}
!30 = !{!14, !11, i64 0}
!31 = distinct !{!31, !10}
!32 = distinct !{!32, !10}
!33 = distinct !{!33, !10}
!34 = distinct !{!34, !10}
!35 = distinct !{!35, !10, !25, !26}
!36 = distinct !{!36, !10, !25, !26}
!37 = distinct !{!37, !10, !25, !26}
end_hunk_1
