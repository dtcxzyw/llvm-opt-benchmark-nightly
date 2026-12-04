Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/miniaudio/original/miniaudio?download=true
inline.NumInlined: 3924
inline.NumDeleted: 447
loop-unroll.NumCompletelyUnrolled: 60
loop-unroll.NumRuntimeUnrolled: 215
loop-unroll.NumUnrolled: 278
begin_hunk_0_@ma_dr_wav_read_pcm_frames_s16__ima:bb.a
  %i.fi = zext i32 %i.fh to i64
  %i.fj = or disjoint i64 %i.ec, 1
  %i.fk = mul nuw nsw i64 %i.fj, %i.cv
  %reass.sub222 = sub nsw i64 %i.fk, %i.fi
  %i.fl = getelementptr [4 x i8], ptr %i.x, i64 %reass.sub222
  %i.fm = getelementptr i8, ptr %i.fl, i64 64
  %i.fn = getelementptr [4 x i8], ptr %i.fm, i64 %indvars.iv324
  store i32 %i.ez, ptr %i.fn, align 4, !tbaa !118
  %indvars.iv.next322 = add nuw nsw i64 %indvars.iv321, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next322, 4
  br i1 %exitcond.not, label %bb.s, label %bb.r, !llvm.loop !2843

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #55
  %indvars.iv.next325 = add nuw nsw i64 %indvars.iv324, 1 ; 2 uses
  %i.fo = icmp samesign ult i64 %indvars.iv.next325, %i.cv
  br i1 %i.fo, label %.lr.ph288, label %.backedge, !llvm.loop !2844

.backedge:                                        ; preds = %bb.n, %bb.s, %bb.p, %bb.o
  %i.fp = load i64, ptr %i.d, align 8, !tbaa !699
  %i.fq = load i64, ptr %i.e, align 8, !tbaa !698
  %i.fr = icmp ult i64 %i.fp, %i.fq
  br i1 %i.fr, label %bb.b, label %.loopexit, !llvm.loop !2845

.loopexit.loopexit:                               ; preds = %._crit_edge
  %i.fs = add i64 %.0192289, %.0186291
  br label %.loopexit

.loopexit:                                        ; preds = %.backedge, %bb.m, %.loopexit.loopexit, %bb.a, %.thread231, %.thread228, %.thread
  %.7201 = phi i64 [ %.0186291, %.thread228 ], [ %.1187279, %.thread231 ], [ %.0186291, %.thread ], [ 0, %bb.a ], [ %i.fs, %.loopexit.loopexit ], [ %.0186291, %bb.m ], [ %.1187279, %.backedge ]
  ret i64 %.7201
}

; Function Attrs: nounwind uwtable
define i64 @ma_dr_wav_write_raw(ptr nofree noundef captures(address_is_null) %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq i64 %1, 0
  %or.cond = or i1 %i.a, %i.b
  %i.c = icmp eq ptr %2, null
  %or.cond3 = or i1 %or.cond, %i.c
  br i1 %or.cond3, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !682
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !676
  %i.h = tail call i64 %i.e(ptr noundef %i.g, ptr noundef nonnull %2, i64 noundef %1) #55 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !684
  %i.k = add i64 %i.j, %i.h
  store i64 %i.k, ptr %i.i, align 8, !tbaa !684
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %i.h, %bb.b ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define range(i64 0, -7) i64 @ma_dr_wav_write_pcm_frames_le(ptr nofree noundef captures(address_is_null) %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq i64 %1, 0
  %or.cond = or i1 %i.a, %i.b
  %i.c = icmp eq ptr %2, null
  %or.cond3 = or i1 %or.cond, %i.c
  br i1 %or.cond3, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.e = load i16, ptr %i.d, align 8, !tbaa !692
  %i.f = zext i16 %i.e to i64                     ; 2 uses
  %i.g = mul i64 %1, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 122 ; 2 uses
  %i.i = load i16, ptr %i.h, align 2, !tbaa !694
  %i.j = zext i16 %i.i to i64                     ; 2 uses
  %i.k = mul i64 %i.g, %i.j                       ; 2 uses
  %i.l = icmp ugt i64 %i.k, 34359738367
  br i1 %i.l, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = lshr i64 %i.k, 3                         ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.not44 = icmp eq i64 %i.m, 0
  br i1 %.not44, label %.thread, label %ma_dr_wav_write_raw.exit.lr.ph

ma_dr_wav_write_raw.exit.lr.ph:                   ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  br label %ma_dr_wav_write_raw.exit

ma_dr_wav_write_raw.exit:                         ; preds = %ma_dr_wav_write_raw.exit.lr.ph, %bb.d
  %.02747 = phi ptr [ %2, %ma_dr_wav_write_raw.exit.lr.ph ], [ %i.y, %bb.d ] ; 2 uses
  %.02846 = phi i64 [ 0, %ma_dr_wav_write_raw.exit.lr.ph ], [ %i.x, %bb.d ] ; 2 uses
  %.03045 = phi i64 [ %i.m, %ma_dr_wav_write_raw.exit.lr.ph ], [ %i.w, %bb.d ] ; 2 uses
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !682
  %i.r = load ptr, ptr %i.o, align 8, !tbaa !676
  %i.s = tail call i64 %i.q(ptr noundef %i.r, ptr noundef nonnull %.02747, i64 noundef %.03045) #55, !inline_history !1092 ; 5 uses
  %i.t = load i64, ptr %i.p, align 8, !tbaa !684
  %i.u = add i64 %i.t, %i.s
  store i64 %i.u, ptr %i.p, align 8, !tbaa !684
  %i.v = icmp eq i64 %i.s, 0
  br i1 %i.v, label %.thread.loopexit, label %bb.d

bb.d:                                             ; preds = %ma_dr_wav_write_raw.exit
  %i.w = sub i64 %.03045, %i.s                    ; 2 uses
  %i.x = add i64 %i.s, %.02846                    ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.02747, i64 %i.s
  %.not = icmp eq i64 %i.w, 0
  br i1 %.not, label %.thread.loopexit, label %ma_dr_wav_write_raw.exit

.thread.loopexit:                                 ; preds = %ma_dr_wav_write_raw.exit, %bb.d
  %.028.lcssa.ph = phi i64 [ %i.x, %bb.d ], [ %.02846, %ma_dr_wav_write_raw.exit ]
  %.pre = load i16, ptr %i.h, align 2, !tbaa !694
  %.pre49 = load i16, ptr %i.d, align 8, !tbaa !692
  %.pre50 = zext i16 %.pre to i64
  %.pre51 = zext i16 %.pre49 to i64
  %i.z = shl i64 %.028.lcssa.ph, 3
  br label %.thread

.thread:                                          ; preds = %.thread.loopexit, %bb.c
  %.pre-phi52 = phi i64 [ %.pre51, %.thread.loopexit ], [ %i.f, %bb.c ]
  %.pre-phi = phi i64 [ %.pre50, %.thread.loopexit ], [ %i.j, %bb.c ]
  %.028.lcssa = phi i64 [ %i.z, %.thread.loopexit ], [ 0, %bb.c ]
  %i.aa = mul nuw nsw i64 %.pre-phi52, %.pre-phi
  %i.ab = udiv i64 %.028.lcssa, %i.aa
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.a, %.thread
  %.032 = phi i64 [ %i.ab, %.thread ], [ 0, %bb.a ], [ 0, %bb.b ]
  ret i64 %.032
}

; Function Attrs: nounwind uwtable
define range(i64 0, -7) i64 @ma_dr_wav_write_pcm_frames_be(ptr nofree noundef captures(address_is_null) %0, i64 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2) local_unnamed_addr #8 {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 15 uses
  %i.b = icmp eq ptr %0, null
  %i.c = icmp eq i64 %1, 0
  %or.cond = or i1 %i.b, %i.c
  %i.d = icmp eq ptr %2, null
  %or.cond3 = or i1 %or.cond, %i.d
  br i1 %or.cond3, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.f = load i16, ptr %i.e, align 8, !tbaa !692  ; 2 uses
  %i.g = zext i16 %i.f to i64
  %i.h = mul i64 %1, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 122 ; 2 uses
  %i.j = load i16, ptr %i.i, align 2, !tbaa !694  ; 2 uses
  %i.k = zext i16 %i.j to i64
  %i.l = mul i64 %i.h, %i.k                       ; 2 uses
  %i.m = icmp ugt i64 %i.l, 34359738367
  br i1 %i.m, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = lshr i64 %i.l, 3                         ; 2 uses
  %i.o = zext i16 %i.j to i32                     ; 2 uses
  %i.p = and i32 %i.o, 7
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 78
  %i.s = load i16, ptr %i.r, align 2, !tbaa !695
  %i.t = zext i16 %i.s to i32
  %i.u = mul nuw nsw i32 %i.t, %i.o
  %i.v = lshr exact i32 %i.u, 3
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.x = load i16, ptr %i.w, align 8, !tbaa !696
  %i.y = zext i16 %i.x to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0.i55 = phi i32 [ %i.v, %bb.d ], [ %i.y, %bb.e ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.aa = load i16, ptr %i.z, align 4, !tbaa !693
  %i.ab = and i16 %i.aa, -2
  %switch.i = icmp eq i16 %i.ab, 6
  br i1 %switch.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 78
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !695
  %i.ae = zext i16 %i.ad to i32
  %.not.i = icmp eq i32 %.0.i55, %i.ae
  br i1 %.not.i, label %bb.h, label %ma_dr_wav_get_bytes_per_pcm_frame.exit

bb.h:                                             ; preds = %bb.g, %bb.f
  br label %ma_dr_wav_get_bytes_per_pcm_frame.exit

ma_dr_wav_get_bytes_per_pcm_frame.exit:           ; preds = %bb.g, %bb.h
  %.09.i = phi i32 [ %.0.i55, %bb.h ], [ 0, %bb.g ] ; 2 uses
  %i.af = zext i16 %i.f to i32                    ; 2 uses
  %i.ag = udiv i32 %.09.i, %i.af                  ; 9 uses
  %i.ah = icmp samesign ult i32 %.09.i, %i.af
  br i1 %i.ah, label %bb.k, label %.preheader68

.preheader68:                                     ; preds = %ma_dr_wav_get_bytes_per_pcm_frame.exit
  %.not78 = icmp eq i64 %i.n, 0
  br i1 %.not78, label %.loopexit, label %.lr.ph82

.lr.ph82:                                         ; preds = %.preheader68
  %i.ai = zext nneg i32 %i.ag to i64
  %i.aj = udiv i32 4096, %i.ag
  %i.ak = zext nneg i32 %i.aj to i64              ; 12 uses
  %i.al = mul nuw nsw i64 %i.ak, %i.ai
  %.not83 = icmp samesign ugt i32 %i.ag, 4096
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %min.iters.check123 = icmp ugt i32 %i.ag, 512
  %n.vec125 = and i64 %i.ak, 8184                 ; 3 uses
  %cmp.n132 = icmp eq i64 %n.vec125, %i.ak
  %umax139 = tail call i64 @llvm.umax.i64(i64 %i.ak, i64 1) ; 3 uses
  %xtraiter = and i64 %umax139, 1
  %3 = icmp ugt i32 %i.ag, 2048
  %unroll_iter = and i64 %umax139, 8190
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod140 = trunc i64 %umax139 to i1
  %umax = tail call i64 @llvm.umax.i64(i64 %i.ak, i64 1) ; 3 uses
  %min.iters.check105 = icmp ugt i32 %i.ag, 1024
  %min.iters.check106 = icmp ugt i32 %i.ag, 256
  %i.ap = and i64 %umax, 12
  %n.vec108 = and i64 %umax, 8176                 ; 4 uses
  %cmp.n115 = icmp eq i64 %n.vec108, %i.ak
  %min.epilog.iters.check = icmp eq i64 %i.ap, 0
  %n.vec116 = and i64 %umax, 8188                 ; 3 uses
  %cmp.n120 = icmp eq i64 %n.vec116, %i.ak
  %min.iters.check = icmp ugt i32 %i.ag, 1024
  %n.vec = and i64 %i.ak, 8188                    ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.ak
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph82, %bb.j
  %.04081 = phi ptr [ %2, %.lr.ph82 ], [ %i.ct, %bb.j ] ; 2 uses
  %.04180 = phi i64 [ 0, %.lr.ph82 ], [ %i.cs, %bb.j ] ; 2 uses
  %.04379 = phi i64 [ %i.n, %.lr.ph82 ], [ %i.cr, %bb.j ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #55
  %spec.select = call i64 @llvm.umin.i64(i64 %.04379, i64 %i.al) ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 1 %.04081, i64 %spec.select, i1 false)
  switch i32 %i.ag, label %ma_dr_wav__bswap_samples.exit [
    i32 8, label %.lr.ph77.preheader
    i32 2, label %iter.check
    i32 3, label %.lr.ph73.preheader
    i32 4, label %.lr.ph.preheader
  ]

.lr.ph73.preheader:                               ; preds = %bb.i
  br i1 %3, label %.lr.ph73.epil.preheader, label %.lr.ph73

.lr.ph.preheader:                                 ; preds = %bb.i
  br i1 %min.iters.check123, label %.lr.ph.preheader137, label %vector.body126

vector.body126:                                   ; preds = %.lr.ph.preheader, %vector.body126
  %index127 = phi i64 [ %index.next130, %vector.body126 ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index127 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %wide.load128 = load <4 x i32>, ptr %i.aq, align 16, !tbaa !118
  %wide.load129 = load <4 x i32>, ptr %i.ar, align 16, !tbaa !118
  %i.as = call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load128)
  %i.at = call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load129)
  store <4 x i32> %i.as, ptr %i.aq, align 16, !tbaa !118
  store <4 x i32> %i.at, ptr %i.ar, align 16, !tbaa !118
  %index.next130 = add nuw i64 %index127, 8       ; 2 uses
  %i.au = icmp eq i64 %index.next130, %n.vec125
  br i1 %i.au, label %middle.block131, label %vector.body126, !llvm.loop !2848

middle.block131:                                  ; preds = %vector.body126
  br i1 %cmp.n132, label %ma_dr_wav_write_raw.exit, label %.lr.ph.preheader137

.lr.ph.preheader137:                              ; preds = %.lr.ph.preheader, %middle.block131
  %.0.i5271.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec125, %middle.block131 ]
  br label %.lr.ph

iter.check:                                       ; preds = %bb.i
  br i1 %min.iters.check105, label %.lr.ph75.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check106, label %vec.epilog.ph, label %vector.body109

vector.body109:                                   ; preds = %vector.main.loop.iter.check, %vector.body109
  %index110 = phi i64 [ %index.next113, %vector.body109 ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %index110 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16 ; 2 uses
  %wide.load111 = load <8 x i16>, ptr %i.av, align 16, !tbaa !122
  %wide.load112 = load <8 x i16>, ptr %i.aw, align 16, !tbaa !122
  %i.ax = call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %wide.load111)
  %i.ay = call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %wide.load112)
  store <8 x i16> %i.ax, ptr %i.av, align 16, !tbaa !122
  store <8 x i16> %i.ay, ptr %i.aw, align 16, !tbaa !122
  %index.next113 = add nuw i64 %index110, 16      ; 2 uses
  %i.az = icmp eq i64 %index.next113, %n.vec108
  br i1 %i.az, label %middle.block114, label %vector.body109, !llvm.loop !2849

middle.block114:                                  ; preds = %vector.body109
  br i1 %cmp.n115, label %ma_dr_wav_write_raw.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block114
  br i1 %min.epilog.iters.check, label %.lr.ph75.preheader, label %vec.epilog.ph, !prof !348

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec108, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index117 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next119, %vec.epilog.vector.body ] ; 2 uses
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %index117 ; 2 uses
  %wide.load118 = load <4 x i16>, ptr %i.ba, align 8, !tbaa !122
  %i.bb = call <4 x i16> @llvm.bswap.v4i16(<4 x i16> %wide.load118)
  store <4 x i16> %i.bb, ptr %i.ba, align 8, !tbaa !122
  %index.next119 = add nuw i64 %index117, 4       ; 2 uses
  %i.bc = icmp eq i64 %index.next119, %n.vec116
  br i1 %i.bc, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !2850

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n120, label %ma_dr_wav_write_raw.exit, label %.lr.ph75.preheader

.lr.ph75.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.0.i74.ph = phi i64 [ 0, %iter.check ], [ %n.vec108, %vec.epilog.iter.check ], [ %n.vec116, %vec.epilog.middle.block ]
  br label %.lr.ph75

.lr.ph77.preheader:                               ; preds = %bb.i
  br i1 %min.iters.check, label %.lr.ph77.preheader134, label %vector.body

vector.body:                                      ; preds = %.lr.ph77.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph77.preheader ] ; 2 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %index ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.bd, align 16, !tbaa !164
  %wide.load103 = load <2 x i64>, ptr %i.be, align 16, !tbaa !164
  %i.bf = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load)
  %i.bg = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load103)
  store <2 x i64> %i.bf, ptr %i.bd, align 16, !tbaa !164
  store <2 x i64> %i.bg, ptr %i.be, align 16, !tbaa !164
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bh = icmp eq i64 %index.next, %n.vec
  br i1 %i.bh, label %middle.block, label %vector.body, !llvm.loop !2851

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %ma_dr_wav_write_raw.exit, label %.lr.ph77.preheader134

.lr.ph77.preheader134:                            ; preds = %.lr.ph77.preheader, %middle.block
  %.0.i5476.ph = phi i64 [ 0, %.lr.ph77.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph77

.lr.ph75:                                         ; preds = %.lr.ph75.preheader, %.lr.ph75
  %.0.i74 = phi i64 [ %i.bl, %.lr.ph75 ], [ %.0.i74.ph, %.lr.ph75.preheader ] ; 2 uses
  %i.bi = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %.0.i74 ; 2 uses
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !122
  %i.bk = call i16 @llvm.bswap.i16(i16 %i.bj)
  store i16 %i.bk, ptr %i.bi, align 2, !tbaa !122
  %i.bl = add nuw nsw i64 %.0.i74, 1              ; 2 uses
  %4 = icmp samesign ult i64 %i.bl, %i.ak
  br i1 %4, label %.lr.ph75, label %ma_dr_wav_write_raw.exit, !llvm.loop !2852

.lr.ph73:                                         ; preds = %.lr.ph73.preheader, %.lr.ph73
  %.0.i5372 = phi i64 [ %i.bx, %.lr.ph73 ], [ 0, %.lr.ph73.preheader ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %.lr.ph73 ], [ 0, %.lr.ph73.preheader ]
  %i.bm = mul nuw nsw i64 %.0.i5372, 3
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bm ; 3 uses
  %i.bo = load i8, ptr %i.bn, align 2, !tbaa !119
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 2 ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 2, !tbaa !119
  store i8 %i.bq, ptr %i.bn, align 2, !tbaa !119
  store i8 %i.bo, ptr %i.bp, align 2, !tbaa !119
  %i.br = mul nuw i64 %.0.i5372, 3
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.br ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 3 ; 2 uses
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !119
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 5 ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !119
  store i8 %i.bw, ptr %i.bt, align 1, !tbaa !119
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !119
  %i.bx = add nuw nsw i64 %.0.i5372, 2            ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %ma_dr_wav_write_raw.exit.loopexit136.unr-lcssa, label %.lr.ph73, !llvm.loop !91

.lr.ph:                                           ; preds = %.lr.ph.preheader137, %.lr.ph
  %.0.i5271 = phi i64 [ %i.cb, %.lr.ph ], [ %.0.i5271.ph, %.lr.ph.preheader137 ] ; 2 uses
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.0.i5271 ; 2 uses
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !118
  %i.ca = call i32 @llvm.bswap.i32(i32 %i.bz)
  store i32 %i.ca, ptr %i.by, align 4, !tbaa !118
  %i.cb = add nuw nsw i64 %.0.i5271, 1            ; 2 uses
  %5 = icmp samesign ult i64 %i.cb, %i.ak
  br i1 %5, label %.lr.ph, label %ma_dr_wav_write_raw.exit, !llvm.loop !2853

.lr.ph77:                                         ; preds = %.lr.ph77.preheader134, %.lr.ph77
  %.0.i5476 = phi i64 [ %i.cf, %.lr.ph77 ], [ %.0.i5476.ph, %.lr.ph77.preheader134 ] ; 2 uses
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.0.i5476 ; 2 uses
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !164
  %i.ce = call i64 @llvm.bswap.i64(i64 %i.cd)
  store i64 %i.ce, ptr %i.cc, align 8, !tbaa !164
  %i.cf = add nuw nsw i64 %.0.i5476, 1            ; 2 uses
  %6 = icmp samesign ult i64 %i.cf, %i.ak
  br i1 %6, label %.lr.ph77, label %ma_dr_wav_write_raw.exit, !llvm.loop !2854

ma_dr_wav__bswap_samples.exit:                    ; preds = %bb.i
  br i1 %.not83, label %.thread, label %ma_dr_wav_write_raw.exit

ma_dr_wav_write_raw.exit.loopexit136.unr-lcssa:   ; preds = %.lr.ph73
  br i1 %lcmp.mod.not, label %ma_dr_wav_write_raw.exit, label %.lr.ph73.epil.preheader

.lr.ph73.epil.preheader:                          ; preds = %ma_dr_wav_write_raw.exit.loopexit136.unr-lcssa, %.lr.ph73.preheader
  %.0.i5372.epil.init = phi i64 [ 0, %.lr.ph73.preheader ], [ %i.bx, %ma_dr_wav_write_raw.exit.loopexit136.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod140)
  %i.cg = mul nuw nsw i64 %.0.i5372.epil.init, 3
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cg ; 3 uses
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !119
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 2 ; 2 uses
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !119
  store i8 %i.ck, ptr %i.ch, align 1, !tbaa !119
  store i8 %i.ci, ptr %i.cj, align 1, !tbaa !119
  br label %ma_dr_wav_write_raw.exit

ma_dr_wav_write_raw.exit:                         ; preds = %.lr.ph, %.lr.ph73.epil.preheader, %ma_dr_wav_write_raw.exit.loopexit136.unr-lcssa, %.lr.ph75, %.lr.ph77, %middle.block131, %middle.block114, %vec.epilog.middle.block, %middle.block, %ma_dr_wav__bswap_samples.exit
  %i.cl = load ptr, ptr %i.am, align 8, !tbaa !682
  %i.cm = load ptr, ptr %i.an, align 8, !tbaa !676
  %i.cn = call i64 %i.cl(ptr noundef %i.cm, ptr noundef nonnull %i.a, i64 noundef %spec.select) #55, !inline_history !1092 ; 5 uses
  %i.co = load i64, ptr %i.ao, align 8, !tbaa !684
  %i.cp = add i64 %i.co, %i.cn
  store i64 %i.cp, ptr %i.ao, align 8, !tbaa !684
  %i.cq = icmp eq i64 %i.cn, 0
  br i1 %i.cq, label %.thread, label %bb.j

.thread:                                          ; preds = %ma_dr_wav_write_raw.exit, %ma_dr_wav__bswap_samples.exit
  %.04180.lcssa = phi i64 [ %.04180, %ma_dr_wav_write_raw.exit ], [ 0, %ma_dr_wav__bswap_samples.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  br label %.loopexit

bb.j:                                             ; preds = %ma_dr_wav_write_raw.exit
  %i.cr = sub i64 %.04379, %i.cn                  ; 2 uses
  %i.cs = add i64 %i.cn, %.04180                  ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.04081, i64 %i.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  %.not = icmp eq i64 %i.cr, 0
  br i1 %.not, label %.loopexit, label %bb.i

.loopexit:                                        ; preds = %bb.j, %.preheader68, %.thread
  %.04170 = phi i64 [ %.04180.lcssa, %.thread ], [ 0, %.preheader68 ], [ %i.cs, %bb.j ]
  %i.cu = shl i64 %.04170, 3
  %i.cv = load i16, ptr %i.i, align 2, !tbaa !694
  %i.cw = zext i16 %i.cv to i64
  %i.cx = load i16, ptr %i.e, align 8, !tbaa !692
  %i.cy = zext i16 %i.cx to i64
  %i.cz = mul nuw nsw i64 %i.cy, %i.cw
  %i.da = udiv i64 %i.cu, %i.cz
  br label %bb.k

bb.k:                                             ; preds = %ma_dr_wav_get_bytes_per_pcm_frame.exit, %bb.b, %bb.a, %.loopexit
  %.045 = phi i64 [ %i.da, %.loopexit ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %ma_dr_wav_get_bytes_per_pcm_frame.exit ]
  ret i64 %.045
}

; Function Attrs: nounwind uwtable
define range(i64 0, -7) i64 @ma_dr_wav_write_pcm_frames(ptr nofree noundef captures(address_is_null) %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq i64 %1, 0
  %or.cond.i = or i1 %i.a, %i.b
  %i.c = icmp eq ptr %2, null
  %or.cond3.i = or i1 %or.cond.i, %i.c
  br i1 %or.cond3.i, label %ma_dr_wav_write_pcm_frames_le.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.e = load i16, ptr %i.d, align 8, !tbaa !692
  %i.f = zext i16 %i.e to i64                     ; 2 uses
  %i.g = mul i64 %1, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 122 ; 2 uses
  %i.i = load i16, ptr %i.h, align 2, !tbaa !694
  %i.j = zext i16 %i.i to i64                     ; 2 uses
  %i.k = mul i64 %i.g, %i.j                       ; 2 uses
  %i.l = icmp ugt i64 %i.k, 34359738367
  br i1 %i.l, label %ma_dr_wav_write_pcm_frames_le.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = lshr i64 %i.k, 3                         ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.not44.i = icmp eq i64 %i.m, 0
  br i1 %.not44.i, label %.thread.i, label %ma_dr_wav_write_raw.exit.lr.ph.i

ma_dr_wav_write_raw.exit.lr.ph.i:                 ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  br label %ma_dr_wav_write_raw.exit.i

ma_dr_wav_write_raw.exit.i:                       ; preds = %bb.d, %ma_dr_wav_write_raw.exit.lr.ph.i
  %.02747.i = phi ptr [ %2, %ma_dr_wav_write_raw.exit.lr.ph.i ], [ %i.y, %bb.d ] ; 2 uses
  %.02846.i = phi i64 [ 0, %ma_dr_wav_write_raw.exit.lr.ph.i ], [ %i.x, %bb.d ] ; 2 uses
  %.03045.i = phi i64 [ %i.m, %ma_dr_wav_write_raw.exit.lr.ph.i ], [ %i.w, %bb.d ] ; 2 uses
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !682
  %i.r = load ptr, ptr %i.o, align 8, !tbaa !676
  %i.s = tail call i64 %i.q(ptr noundef %i.r, ptr noundef nonnull %.02747.i, i64 noundef %.03045.i) #55, !inline_history !2855 ; 5 uses
  %i.t = load i64, ptr %i.p, align 8, !tbaa !684
  %i.u = add i64 %i.t, %i.s
  store i64 %i.u, ptr %i.p, align 8, !tbaa !684
  %i.v = icmp eq i64 %i.s, 0
  br i1 %i.v, label %.thread.loopexit.i, label %bb.d

bb.d:                                             ; preds = %ma_dr_wav_write_raw.exit.i
  %i.w = sub i64 %.03045.i, %i.s                  ; 2 uses
  %i.x = add i64 %i.s, %.02846.i                  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.02747.i, i64 %i.s
  %.not.i = icmp eq i64 %i.w, 0
  br i1 %.not.i, label %.thread.loopexit.i, label %ma_dr_wav_write_raw.exit.i

.thread.loopexit.i:                               ; preds = %bb.d, %ma_dr_wav_write_raw.exit.i
  %.028.lcssa.ph.i = phi i64 [ %i.x, %bb.d ], [ %.02846.i, %ma_dr_wav_write_raw.exit.i ]
  %.pre.i = load i16, ptr %i.h, align 2, !tbaa !694
  %.pre49.i = load i16, ptr %i.d, align 8, !tbaa !692
  %.pre50.i = zext i16 %.pre.i to i64
  %.pre51.i = zext i16 %.pre49.i to i64
  %i.z = shl i64 %.028.lcssa.ph.i, 3
  br label %.thread.i

.thread.i:                                        ; preds = %.thread.loopexit.i, %bb.c
  %.pre-phi52.i = phi i64 [ %.pre51.i, %.thread.loopexit.i ], [ %i.f, %bb.c ]
  %.pre-phi.i = phi i64 [ %.pre50.i, %.thread.loopexit.i ], [ %i.j, %bb.c ]
  %.028.lcssa.i = phi i64 [ %i.z, %.thread.loopexit.i ], [ 0, %bb.c ]
  %i.aa = mul nuw nsw i64 %.pre-phi.i, %.pre-phi52.i
  %i.ab = udiv i64 %.028.lcssa.i, %i.aa
  br label %ma_dr_wav_write_pcm_frames_le.exit

ma_dr_wav_write_pcm_frames_le.exit:               ; preds = %bb.a, %bb.b, %.thread.i
  %.032.i = phi i64 [ %i.ab, %.thread.i ], [ 0, %bb.a ], [ 0, %bb.b ]
  ret i64 %.032.i
}

; Function Attrs: nounwind uwtable
define i64 @ma_dr_wav_read_pcm_frames_s16le(ptr nofree noundef captures(address_is_null) %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call i64 @ma_dr_wav_read_pcm_frames_s16(ptr noundef %0, i64 noundef %1, ptr noundef %2)
  ret i64 %i.a
}

; Function Attrs: nounwind uwtable
define i64 @ma_dr_wav_read_pcm_frames_s16be(ptr nofree noundef captures(address_is_null) %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call i64 @ma_dr_wav_read_pcm_frames_s16(ptr noundef %0, i64 noundef %1, ptr noundef %2) ; 2 uses
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %ma_dr_wav__bswap_samples_s16.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.c = load i16, ptr %i.b, align 8, !tbaa !692
  %i.d = zext i16 %i.c to i64
  %i.e = mul i64 %i.a, %i.d                       ; 9 uses
  %.not8 = icmp eq i64 %i.e, 0
  br i1 %.not8, label %ma_dr_wav__bswap_samples_s16.exit, label %iter.check

iter.check:                                       ; preds = %bb.b
  %min.iters.check = icmp ult i64 %i.e, 4
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check10 = icmp ult i64 %i.e, 16
  br i1 %min.iters.check10, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.f = and i64 %i.e, 12
  %n.vec = and i64 %i.e, -16                      ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.g = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %index ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.g, align 2, !tbaa !122
  %wide.load11 = load <8 x i16>, ptr %i.h, align 2, !tbaa !122
  %i.i = tail call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %wide.load)
  %i.j = tail call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %wide.load11)
  store <8 x i16> %i.i, ptr %i.g, align 2, !tbaa !122
  store <8 x i16> %i.j, ptr %i.h, align 2, !tbaa !122
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.k = icmp eq i64 %index.next, %n.vec
  br i1 %i.k, label %middle.block, label %vector.body, !llvm.loop !2856

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.e, %n.vec
  br i1 %cmp.n, label %ma_dr_wav__bswap_samples_s16.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.f, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !348

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec12 = and i64 %i.e, -4                     ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index13 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next15, %vec.epilog.vector.body ] ; 2 uses
  %i.l = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %index13 ; 2 uses
  %wide.load14 = load <4 x i16>, ptr %i.l, align 2, !tbaa !122
  %i.m = tail call <4 x i16> @llvm.bswap.v4i16(<4 x i16> %wide.load14)
end_hunk_0
