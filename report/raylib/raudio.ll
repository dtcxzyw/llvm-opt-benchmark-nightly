Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/raudio?download=true
inline.NumInlined: 3136
inline.NumDeleted: 390
loop-unroll.NumCompletelyUnrolled: 97
loop-unroll.NumRuntimeUnrolled: 195
loop-unroll.NumUnrolled: 300
begin_hunk_0_@drwav_get_cursor_in_pcm_frames:bb.a
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %1, align 8
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.d = load i64, ptr %i.c, align 8
  store i64 %i.d, ptr %1, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ -2, %bb.a ], [ -2, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden range(i32 -2, 1) i32 @drwav_get_length_in_pcm_frames(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #17 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %1, align 8
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.d = load i64, ptr %i.c, align 8
  store i64 %i.d, ptr %1, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ -2, %bb.a ], [ -2, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden i64 @drwav_write_raw(ptr nofree noundef captures(address_is_null) %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq i64 %1, 0
  %or.cond = or i1 %i.a, %i.b
  %i.c = icmp eq ptr %2, null
  %or.cond3 = or i1 %or.cond, %i.c
  br i1 %or.cond3, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call i64 %i.e(ptr noundef %i.g, ptr noundef nonnull %2, i64 noundef %1) #61 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8
  %i.k = add i64 %i.j, %i.h
  store i64 %i.k, ptr %i.i, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %i.h, %bb.b ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define hidden range(i64 0, -7) i64 @drwav_write_pcm_frames_le(ptr nofree noundef captures(address_is_null) %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq i64 %1, 0
  %or.cond = or i1 %i.a, %i.b
  %i.c = icmp eq ptr %2, null
  %or.cond3 = or i1 %or.cond, %i.c
  br i1 %or.cond3, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 122 ; 2 uses
  %i.f = load i16, ptr %i.d, align 8
  %i.g = zext i16 %i.f to i64                     ; 2 uses
  %i.h = mul i64 %1, %i.g
  %i.i = load i16, ptr %i.e, align 2
  %i.j = zext i16 %i.i to i64                     ; 2 uses
  %i.k = mul i64 %i.h, %i.j
  %i.l = lshr i64 %i.k, 3                         ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.not43 = icmp eq i64 %i.l, 0
  br i1 %.not43, label %.thread, label %drwav_write_raw.exit.lr.ph

drwav_write_raw.exit.lr.ph:                       ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  br label %drwav_write_raw.exit

drwav_write_raw.exit:                             ; preds = %drwav_write_raw.exit.lr.ph, %bb.c
  %.02746 = phi ptr [ %2, %drwav_write_raw.exit.lr.ph ], [ %i.x, %bb.c ] ; 2 uses
  %.02845 = phi i64 [ 0, %drwav_write_raw.exit.lr.ph ], [ %i.w, %bb.c ] ; 2 uses
  %.03044 = phi i64 [ %i.l, %drwav_write_raw.exit.lr.ph ], [ %i.v, %bb.c ] ; 2 uses
  %i.p = load ptr, ptr %i.m, align 8
  %i.q = load ptr, ptr %i.n, align 8
  %i.r = tail call i64 %i.p(ptr noundef %i.q, ptr noundef nonnull %.02746, i64 noundef %.03044) #61, !inline_history !64 ; 5 uses
  %i.s = load i64, ptr %i.o, align 8
  %i.t = add i64 %i.s, %i.r
  store i64 %i.t, ptr %i.o, align 8
  %i.u = icmp eq i64 %i.r, 0
  br i1 %i.u, label %.thread.loopexit, label %bb.c

bb.c:                                             ; preds = %drwav_write_raw.exit
  %i.v = sub i64 %.03044, %i.r                    ; 2 uses
  %i.w = add i64 %i.r, %.02845                    ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.02746, i64 %i.r
  %.not = icmp eq i64 %i.v, 0
  br i1 %.not, label %.thread.loopexit, label %drwav_write_raw.exit

.thread.loopexit:                                 ; preds = %drwav_write_raw.exit, %bb.c
  %.028.lcssa.ph = phi i64 [ %i.w, %bb.c ], [ %.02845, %drwav_write_raw.exit ]
  %.pre = load i16, ptr %i.e, align 2
  %.pre48 = load i16, ptr %i.d, align 8
  %.pre49 = zext i16 %.pre to i64
  %.pre50 = zext i16 %.pre48 to i64
  %i.y = shl i64 %.028.lcssa.ph, 3
  br label %.thread

.thread:                                          ; preds = %.thread.loopexit, %bb.b
  %.pre-phi51 = phi i64 [ %.pre50, %.thread.loopexit ], [ %i.g, %bb.b ]
  %.pre-phi = phi i64 [ %.pre49, %.thread.loopexit ], [ %i.j, %bb.b ]
  %.028.lcssa = phi i64 [ %i.y, %.thread.loopexit ], [ 0, %bb.b ]
  %i.z = mul nuw nsw i64 %.pre-phi51, %.pre-phi
  %i.aa = udiv i64 %.028.lcssa, %i.z
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %.thread
  %.032 = phi i64 [ %i.aa, %.thread ], [ 0, %bb.a ]
  ret i64 %.032
}

; Function Attrs: nounwind uwtable
define hidden range(i64 0, -7) i64 @drwav_write_pcm_frames_be(ptr nofree noundef captures(address_is_null) %0, i64 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2) local_unnamed_addr #8 {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 15 uses
  %i.b = icmp eq ptr %0, null
  %i.c = icmp eq i64 %1, 0
  %or.cond = or i1 %i.b, %i.c
  %i.d = icmp eq ptr %2, null
  %or.cond3 = or i1 %or.cond, %i.d
  br i1 %or.cond3, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 122 ; 2 uses
  %i.g = load i16, ptr %i.e, align 8              ; 2 uses
  %i.h = zext i16 %i.g to i64
  %i.i = mul i64 %1, %i.h
  %i.j = load i16, ptr %i.f, align 2              ; 2 uses
  %i.k = zext i16 %i.j to i64
  %i.l = mul i64 %i.i, %i.k
  %i.m = lshr i64 %i.l, 3                         ; 2 uses
  %i.n = zext i16 %i.j to i32                     ; 2 uses
  %i.o = and i32 %i.n, 7
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 78
  %i.r = load i16, ptr %i.q, align 2
  %i.s = zext i16 %i.r to i32
  %i.t = mul nuw nsw i32 %i.s, %i.n
  %i.u = lshr exact i32 %i.t, 3
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.w = load i16, ptr %i.v, align 8
  %i.x = zext i16 %i.w to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i54 = phi i32 [ %i.u, %bb.c ], [ %i.x, %bb.d ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.z = load i16, ptr %i.y, align 4
  %i.aa = and i16 %i.z, -2
  %switch.i = icmp eq i16 %i.aa, 6
  br i1 %switch.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 78
  %i.ac = load i16, ptr %i.ab, align 2
  %i.ad = zext i16 %i.ac to i32
  %.not.i = icmp eq i32 %.0.i54, %i.ad
  br i1 %.not.i, label %bb.g, label %drwav_get_bytes_per_pcm_frame.exit

bb.g:                                             ; preds = %bb.f, %bb.e
  br label %drwav_get_bytes_per_pcm_frame.exit

drwav_get_bytes_per_pcm_frame.exit:               ; preds = %bb.f, %bb.g
  %.09.i = phi i32 [ %.0.i54, %bb.g ], [ 0, %bb.f ] ; 2 uses
  %i.ae = zext i16 %i.g to i32                    ; 2 uses
  %i.af = udiv i32 %.09.i, %i.ae                  ; 9 uses
  %i.ag = icmp samesign ult i32 %.09.i, %i.ae
  br i1 %i.ag, label %bb.j, label %.preheader67

.preheader67:                                     ; preds = %drwav_get_bytes_per_pcm_frame.exit
  %.not77 = icmp eq i64 %i.m, 0
  br i1 %.not77, label %.loopexit, label %.lr.ph81

.lr.ph81:                                         ; preds = %.preheader67
  %i.ah = zext nneg i32 %i.af to i64
  %i.ai = udiv i32 4096, %i.af
  %i.aj = zext nneg i32 %i.ai to i64              ; 12 uses
  %i.ak = mul nuw nsw i64 %i.aj, %i.ah
  %.not82 = icmp samesign ugt i32 %i.af, 4096
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %min.iters.check121 = icmp ugt i32 %i.af, 512
  %n.vec123 = and i64 %i.aj, 8184                 ; 3 uses
  %cmp.n130 = icmp eq i64 %n.vec123, %i.aj
  %umax137 = tail call i64 @llvm.umax.i64(i64 %i.aj, i64 1) ; 3 uses
  %xtraiter = and i64 %umax137, 1
  %3 = icmp ugt i32 %i.af, 2048
  %unroll_iter = and i64 %umax137, 8190
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod138 = trunc i64 %umax137 to i1
  %umax = tail call i64 @llvm.umax.i64(i64 %i.aj, i64 1) ; 3 uses
  %min.iters.check103 = icmp ugt i32 %i.af, 1024
  %min.iters.check104 = icmp ugt i32 %i.af, 256
  %i.ao = and i64 %umax, 12
  %n.vec106 = and i64 %umax, 8176                 ; 4 uses
  %cmp.n113 = icmp eq i64 %n.vec106, %i.aj
  %min.epilog.iters.check = icmp eq i64 %i.ao, 0
  %n.vec114 = and i64 %umax, 8188                 ; 3 uses
  %cmp.n118 = icmp eq i64 %n.vec114, %i.aj
  %min.iters.check = icmp ugt i32 %i.af, 1024
  %n.vec = and i64 %i.aj, 8188                    ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.aj
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph81, %bb.i
  %.04080 = phi ptr [ %2, %.lr.ph81 ], [ %i.cs, %bb.i ] ; 2 uses
  %.04179 = phi i64 [ 0, %.lr.ph81 ], [ %i.cr, %bb.i ] ; 2 uses
  %.04378 = phi i64 [ %i.m, %.lr.ph81 ], [ %i.cq, %bb.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #61
  %spec.select = call i64 @llvm.umin.i64(i64 %.04378, i64 %i.ak) ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 1 %.04080, i64 %spec.select, i1 false)
  switch i32 %i.af, label %drwav__bswap_samples.exit [
    i32 8, label %.lr.ph76.preheader
    i32 2, label %iter.check
    i32 3, label %.lr.ph72.preheader
    i32 4, label %.lr.ph.preheader
  ]

.lr.ph72.preheader:                               ; preds = %bb.h
  br i1 %3, label %.lr.ph72.epil.preheader, label %.lr.ph72

.lr.ph.preheader:                                 ; preds = %bb.h
  br i1 %min.iters.check121, label %.lr.ph.preheader135, label %vector.body124

vector.body124:                                   ; preds = %.lr.ph.preheader, %vector.body124
  %index125 = phi i64 [ %index.next128, %vector.body124 ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index125 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 2 uses
  %wide.load126 = load <4 x i32>, ptr %i.ap, align 16
  %wide.load127 = load <4 x i32>, ptr %i.aq, align 16
  %i.ar = call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load126)
  %i.as = call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load127)
  store <4 x i32> %i.ar, ptr %i.ap, align 16
  store <4 x i32> %i.as, ptr %i.aq, align 16
  %index.next128 = add nuw i64 %index125, 8       ; 2 uses
  %i.at = icmp eq i64 %index.next128, %n.vec123
  br i1 %i.at, label %middle.block129, label %vector.body124, !llvm.loop !851

middle.block129:                                  ; preds = %vector.body124
  br i1 %cmp.n130, label %drwav_write_raw.exit, label %.lr.ph.preheader135

.lr.ph.preheader135:                              ; preds = %.lr.ph.preheader, %middle.block129
  %.0.i5170.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec123, %middle.block129 ]
  br label %.lr.ph

iter.check:                                       ; preds = %bb.h
  br i1 %min.iters.check103, label %.lr.ph74.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check104, label %vec.epilog.ph, label %vector.body107

vector.body107:                                   ; preds = %vector.main.loop.iter.check, %vector.body107
  %index108 = phi i64 [ %index.next111, %vector.body107 ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %index108 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 2 uses
  %wide.load109 = load <8 x i16>, ptr %i.au, align 16
  %wide.load110 = load <8 x i16>, ptr %i.av, align 16
  %i.aw = call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %wide.load109)
  %i.ax = call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %wide.load110)
  store <8 x i16> %i.aw, ptr %i.au, align 16
  store <8 x i16> %i.ax, ptr %i.av, align 16
  %index.next111 = add nuw i64 %index108, 16      ; 2 uses
  %i.ay = icmp eq i64 %index.next111, %n.vec106
  br i1 %i.ay, label %middle.block112, label %vector.body107, !llvm.loop !852

middle.block112:                                  ; preds = %vector.body107
  br i1 %cmp.n113, label %drwav_write_raw.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block112
  br i1 %min.epilog.iters.check, label %.lr.ph74.preheader, label %vec.epilog.ph, !prof !43

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec106, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index115 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next117, %vec.epilog.vector.body ] ; 2 uses
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %index115 ; 2 uses
  %wide.load116 = load <4 x i16>, ptr %i.az, align 8
  %i.ba = call <4 x i16> @llvm.bswap.v4i16(<4 x i16> %wide.load116)
  store <4 x i16> %i.ba, ptr %i.az, align 8
  %index.next117 = add nuw i64 %index115, 4       ; 2 uses
  %i.bb = icmp eq i64 %index.next117, %n.vec114
  br i1 %i.bb, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !853

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n118, label %drwav_write_raw.exit, label %.lr.ph74.preheader

.lr.ph74.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.0.i73.ph = phi i64 [ 0, %iter.check ], [ %n.vec106, %vec.epilog.iter.check ], [ %n.vec114, %vec.epilog.middle.block ]
  br label %.lr.ph74

.lr.ph76.preheader:                               ; preds = %bb.h
  br i1 %min.iters.check, label %.lr.ph76.preheader132, label %vector.body

vector.body:                                      ; preds = %.lr.ph76.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph76.preheader ] ; 2 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %index ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.bc, align 16
  %wide.load101 = load <2 x i64>, ptr %i.bd, align 16
  %i.be = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load)
  %i.bf = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load101)
  store <2 x i64> %i.be, ptr %i.bc, align 16
  store <2 x i64> %i.bf, ptr %i.bd, align 16
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bg = icmp eq i64 %index.next, %n.vec
  br i1 %i.bg, label %middle.block, label %vector.body, !llvm.loop !854

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %drwav_write_raw.exit, label %.lr.ph76.preheader132

.lr.ph76.preheader132:                            ; preds = %.lr.ph76.preheader, %middle.block
  %.0.i5375.ph = phi i64 [ 0, %.lr.ph76.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph76

.lr.ph74:                                         ; preds = %.lr.ph74.preheader, %.lr.ph74
  %.0.i73 = phi i64 [ %i.bk, %.lr.ph74 ], [ %.0.i73.ph, %.lr.ph74.preheader ] ; 2 uses
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %.0.i73 ; 2 uses
  %i.bi = load i16, ptr %i.bh, align 2
  %i.bj = call i16 @llvm.bswap.i16(i16 %i.bi)
  store i16 %i.bj, ptr %i.bh, align 2
  %i.bk = add nuw nsw i64 %.0.i73, 1              ; 2 uses
  %4 = icmp samesign ult i64 %i.bk, %i.aj
  br i1 %4, label %.lr.ph74, label %drwav_write_raw.exit, !llvm.loop !855

.lr.ph72:                                         ; preds = %.lr.ph72.preheader, %.lr.ph72
  %.0.i5271 = phi i64 [ %i.bw, %.lr.ph72 ], [ 0, %.lr.ph72.preheader ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %.lr.ph72 ], [ 0, %.lr.ph72.preheader ]
  %i.bl = mul nuw nsw i64 %.0.i5271, 3
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bl ; 3 uses
  %i.bn = load i8, ptr %i.bm, align 2
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 2 ; 2 uses
  %i.bp = load i8, ptr %i.bo, align 2
  store i8 %i.bp, ptr %i.bm, align 2
  store i8 %i.bn, ptr %i.bo, align 2
  %i.bq = mul nuw i64 %.0.i5271, 3
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bq ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 3 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 1
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 5 ; 2 uses
  %i.bv = load i8, ptr %i.bu, align 1
  store i8 %i.bv, ptr %i.bs, align 1
  store i8 %i.bt, ptr %i.bu, align 1
  %i.bw = add nuw nsw i64 %.0.i5271, 2            ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %drwav_write_raw.exit.loopexit134.unr-lcssa, label %.lr.ph72

.lr.ph:                                           ; preds = %.lr.ph.preheader135, %.lr.ph
  %.0.i5170 = phi i64 [ %i.ca, %.lr.ph ], [ %.0.i5170.ph, %.lr.ph.preheader135 ] ; 2 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.0.i5170 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4
  %i.bz = call i32 @llvm.bswap.i32(i32 %i.by)
  store i32 %i.bz, ptr %i.bx, align 4
  %i.ca = add nuw nsw i64 %.0.i5170, 1            ; 2 uses
  %5 = icmp samesign ult i64 %i.ca, %i.aj
  br i1 %5, label %.lr.ph, label %drwav_write_raw.exit, !llvm.loop !856

.lr.ph76:                                         ; preds = %.lr.ph76.preheader132, %.lr.ph76
  %.0.i5375 = phi i64 [ %i.ce, %.lr.ph76 ], [ %.0.i5375.ph, %.lr.ph76.preheader132 ] ; 2 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.0.i5375 ; 2 uses
  %i.cc = load i64, ptr %i.cb, align 8
  %i.cd = call i64 @llvm.bswap.i64(i64 %i.cc)
  store i64 %i.cd, ptr %i.cb, align 8
  %i.ce = add nuw nsw i64 %.0.i5375, 1            ; 2 uses
  %6 = icmp samesign ult i64 %i.ce, %i.aj
  br i1 %6, label %.lr.ph76, label %drwav_write_raw.exit, !llvm.loop !857

drwav__bswap_samples.exit:                        ; preds = %bb.h
  br i1 %.not82, label %.thread, label %drwav_write_raw.exit

drwav_write_raw.exit.loopexit134.unr-lcssa:       ; preds = %.lr.ph72
  br i1 %lcmp.mod.not, label %drwav_write_raw.exit, label %.lr.ph72.epil.preheader

.lr.ph72.epil.preheader:                          ; preds = %drwav_write_raw.exit.loopexit134.unr-lcssa, %.lr.ph72.preheader
  %.0.i5271.epil.init = phi i64 [ 0, %.lr.ph72.preheader ], [ %i.bw, %drwav_write_raw.exit.loopexit134.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod138)
  %i.cf = mul nuw nsw i64 %.0.i5271.epil.init, 3
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cf ; 3 uses
  %i.ch = load i8, ptr %i.cg, align 1
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 2 ; 2 uses
  %i.cj = load i8, ptr %i.ci, align 1
  store i8 %i.cj, ptr %i.cg, align 1
  store i8 %i.ch, ptr %i.ci, align 1
  br label %drwav_write_raw.exit

drwav_write_raw.exit:                             ; preds = %.lr.ph, %.lr.ph72.epil.preheader, %drwav_write_raw.exit.loopexit134.unr-lcssa, %.lr.ph74, %.lr.ph76, %middle.block129, %middle.block112, %vec.epilog.middle.block, %middle.block, %drwav__bswap_samples.exit
  %i.ck = load ptr, ptr %i.al, align 8
  %i.cl = load ptr, ptr %i.am, align 8
  %i.cm = call i64 %i.ck(ptr noundef %i.cl, ptr noundef nonnull %i.a, i64 noundef %spec.select) #61, !inline_history !64 ; 5 uses
  %i.cn = load i64, ptr %i.an, align 8
  %i.co = add i64 %i.cn, %i.cm
  store i64 %i.co, ptr %i.an, align 8
  %i.cp = icmp eq i64 %i.cm, 0
  br i1 %i.cp, label %.thread, label %bb.i

.thread:                                          ; preds = %drwav_write_raw.exit, %drwav__bswap_samples.exit
  %.04179.lcssa = phi i64 [ %.04179, %drwav_write_raw.exit ], [ 0, %drwav__bswap_samples.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  br label %.loopexit

bb.i:                                             ; preds = %drwav_write_raw.exit
  %i.cq = sub i64 %.04378, %i.cm                  ; 2 uses
  %i.cr = add i64 %i.cm, %.04179                  ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.04080, i64 %i.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  %.not = icmp eq i64 %i.cq, 0
  br i1 %.not, label %.loopexit, label %bb.h

.loopexit:                                        ; preds = %bb.i, %.preheader67, %.thread
  %.04169 = phi i64 [ %.04179.lcssa, %.thread ], [ 0, %.preheader67 ], [ %i.cr, %bb.i ]
  %i.ct = shl i64 %.04169, 3
  %i.cu = load i16, ptr %i.f, align 2
  %i.cv = zext i16 %i.cu to i64
  %i.cw = load i16, ptr %i.e, align 8
  %i.cx = zext i16 %i.cw to i64
  %i.cy = mul nuw nsw i64 %i.cx, %i.cv
  %i.cz = udiv i64 %i.ct, %i.cy
  br label %bb.j

bb.j:                                             ; preds = %drwav_get_bytes_per_pcm_frame.exit, %bb.a, %.loopexit
  %.045 = phi i64 [ 0, %bb.a ], [ %i.cz, %.loopexit ], [ 0, %drwav_get_bytes_per_pcm_frame.exit ]
  ret i64 %.045
}

; Function Attrs: nounwind uwtable
define hidden range(i64 0, -7) i64 @drwav_write_pcm_frames(ptr nofree noundef captures(address_is_null) %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq i64 %1, 0
  %or.cond.i = or i1 %i.a, %i.b
  %i.c = icmp eq ptr %2, null
  %or.cond3.i = or i1 %or.cond.i, %i.c
  br i1 %or.cond3.i, label %drwav_write_pcm_frames_le.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 122 ; 2 uses
  %i.f = load i16, ptr %i.d, align 8
  %i.g = zext i16 %i.f to i64                     ; 2 uses
  %i.h = mul i64 %1, %i.g
  %i.i = load i16, ptr %i.e, align 2
  %i.j = zext i16 %i.i to i64                     ; 2 uses
  %i.k = mul i64 %i.h, %i.j
  %i.l = lshr i64 %i.k, 3                         ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.not43.i = icmp eq i64 %i.l, 0
  br i1 %.not43.i, label %.thread.i, label %drwav_write_raw.exit.lr.ph.i

drwav_write_raw.exit.lr.ph.i:                     ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  br label %drwav_write_raw.exit.i

drwav_write_raw.exit.i:                           ; preds = %bb.c, %drwav_write_raw.exit.lr.ph.i
  %.02746.i = phi ptr [ %2, %drwav_write_raw.exit.lr.ph.i ], [ %i.x, %bb.c ] ; 2 uses
  %.02845.i = phi i64 [ 0, %drwav_write_raw.exit.lr.ph.i ], [ %i.w, %bb.c ] ; 2 uses
  %.03044.i = phi i64 [ %i.l, %drwav_write_raw.exit.lr.ph.i ], [ %i.v, %bb.c ] ; 2 uses
  %i.p = load ptr, ptr %i.m, align 8
  %i.q = load ptr, ptr %i.n, align 8
  %i.r = tail call i64 %i.p(ptr noundef %i.q, ptr noundef nonnull %.02746.i, i64 noundef %.03044.i) #61, !inline_history !858 ; 5 uses
  %i.s = load i64, ptr %i.o, align 8
  %i.t = add i64 %i.s, %i.r
  store i64 %i.t, ptr %i.o, align 8
  %i.u = icmp eq i64 %i.r, 0
  br i1 %i.u, label %.thread.loopexit.i, label %bb.c

bb.c:                                             ; preds = %drwav_write_raw.exit.i
  %i.v = sub i64 %.03044.i, %i.r                  ; 2 uses
  %i.w = add i64 %i.r, %.02845.i                  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.02746.i, i64 %i.r
  %.not.i = icmp eq i64 %i.v, 0
  br i1 %.not.i, label %.thread.loopexit.i, label %drwav_write_raw.exit.i

.thread.loopexit.i:                               ; preds = %bb.c, %drwav_write_raw.exit.i
  %.028.lcssa.ph.i = phi i64 [ %i.w, %bb.c ], [ %.02845.i, %drwav_write_raw.exit.i ]
  %.pre.i = load i16, ptr %i.e, align 2
  %.pre48.i = load i16, ptr %i.d, align 8
  %.pre49.i = zext i16 %.pre.i to i64
  %.pre50.i = zext i16 %.pre48.i to i64
  %i.y = shl i64 %.028.lcssa.ph.i, 3
  br label %.thread.i

.thread.i:                                        ; preds = %.thread.loopexit.i, %bb.b
  %.pre-phi51.i = phi i64 [ %.pre50.i, %.thread.loopexit.i ], [ %i.g, %bb.b ]
  %.pre-phi.i = phi i64 [ %.pre49.i, %.thread.loopexit.i ], [ %i.j, %bb.b ]
  %.028.lcssa.i = phi i64 [ %i.y, %.thread.loopexit.i ], [ 0, %bb.b ]
  %i.z = mul nuw nsw i64 %.pre-phi.i, %.pre-phi51.i
  %i.aa = udiv i64 %.028.lcssa.i, %i.z
  br label %drwav_write_pcm_frames_le.exit

drwav_write_pcm_frames_le.exit:                   ; preds = %bb.a, %.thread.i
  %.032.i = phi i64 [ %i.aa, %.thread.i ], [ 0, %bb.a ]
  ret i64 %.032.i
}

; Function Attrs: nounwind uwtable
define hidden i64 @drwav_read_pcm_frames_s16(ptr nofree noundef captures(address_is_null) %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 9 uses
  %i.b = alloca [4096 x i8], align 16             ; 9 uses
  %i.c = alloca [4096 x i8], align 16             ; 9 uses
  %i.d = alloca [4096 x i8], align 16             ; 20 uses
  %i.e = icmp eq ptr %0, null
  %i.f = icmp eq i64 %1, 0
  %or.cond = or i1 %i.e, %i.f
  br i1 %or.cond, label %bb.ax, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp eq ptr %2, null
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = tail call i64 @drwav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef %1, ptr noundef null)
  br label %bb.ax

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.j = load i16, ptr %i.i, align 4
  switch i16 %i.j, label %bb.ax [
    i16 1, label %bb.e
    i16 3, label %bb.r
    i16 6, label %bb.af
    i16 7, label %bb.an
    i16 2, label %bb.av
    i16 17, label %bb.aw
  ]

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #61
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.d, i8 0, i64 4096, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 122
  %i.l = load i16, ptr %i.k, align 2              ; 2 uses
  %i.m = icmp eq i16 %i.l, 16
  br i1 %i.m, label %.split.i, label %._crit_edge.i

.split.i:                                         ; preds = %bb.e
  %i.n = tail call i64 @drwav_read_pcm_frames(ptr noundef nonnull %0, i64 noundef range(i64 1, 0) %1, ptr noundef nonnull %2)
  br label %drwav_read_pcm_frames_s16__pcm.exit

._crit_edge.i:                                    ; preds = %bb.e
  %i.o = zext i16 %i.l to i32                     ; 2 uses
  %i.p = and i32 %i.o, 7
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 78
  %i.s = load i16, ptr %i.r, align 2
  %i.t = zext i16 %i.s to i32
  %i.u = mul nuw nsw i32 %i.t, %i.o
  %i.v = lshr exact i32 %i.u, 3
  br label %drwav_get_bytes_per_pcm_frame.exit.i

bb.g:                                             ; preds = %._crit_edge.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.x = load i16, ptr %i.w, align 4
  %i.y = zext i16 %i.x to i32
  br label %drwav_get_bytes_per_pcm_frame.exit.i

drwav_get_bytes_per_pcm_frame.exit.i:             ; preds = %bb.f, %bb.g
  %.0.i.i = phi i32 [ %i.v, %bb.f ], [ %i.y, %bb.g ] ; 5 uses
  %.old.i = icmp eq i32 %.0.i.i, 0
  br i1 %.old.i, label %drwav_read_pcm_frames_s16__pcm.exit, label %bb.h

bb.h:                                             ; preds = %drwav_get_bytes_per_pcm_frame.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
end_hunk_0
begin_hunk_1_@decode_residue:bb.a
  %i.ap = icmp slt i32 %i.am, %i.ao
  br i1 %i.ap, label %setup_temp_malloc.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %i.am, ptr %i.ad, align 4
  %i.aq = sext i32 %i.am to i64
  %i.ar = getelementptr inbounds i8, ptr %i.ag, i64 %i.aq
  br label %setup_temp_malloc.exit

bb.d:                                             ; preds = %bb.a
  %i.as = sext i32 %i.ai to i64
  %i.at = sext i32 %i.ac to i64
  %i.au = shl nsw i64 %i.at, 3
  %i.av = add nsw i64 %i.au, 8
  %i.aw = mul i64 %i.av, %i.as
  %i.ax = alloca i8, i64 %i.aw, align 16
  br label %setup_temp_malloc.exit

setup_temp_malloc.exit:                           ; preds = %bb.c, %bb.b, %bb.d
  %i.ay = phi ptr [ %i.ax, %bb.d ], [ null, %bb.b ], [ %i.ar, %bb.c ] ; 19 uses
  %i.az = icmp sgt i32 %i.ai, 0
  br i1 %i.az, label %.lr.ph.i, label %make_block_array.exit

.lr.ph.i:                                         ; preds = %setup_temp_malloc.exit
  %i.ba = shl i32 %i.ac, 3
  %i.bb = zext nneg i32 %i.ai to i64              ; 3 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.bb ; 2 uses
  %i.bd = sext i32 %i.ba to i64                   ; 9 uses
  %xtraiter = and i64 %i.bb, 7                    ; 3 uses
  %i.be = icmp ult i32 %i.ai, 8
  br i1 %i.be, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %i.bb, 2147483640
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.7, %bb.e ] ; 9 uses
  %.013.i = phi ptr [ %i.bc, %.lr.ph.i.new ], [ %i.cb, %bb.e ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.7, %bb.e ]
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.i
  store ptr %.013.i, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds i8, ptr %.013.i, i64 %i.bd ; 2 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store ptr %i.bg, ptr %i.bi, align 8
  %i.bj = getelementptr inbounds i8, ptr %i.bg, i64 %i.bd ; 2 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  store ptr %i.bj, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds i8, ptr %i.bj, i64 %i.bd ; 2 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  store ptr %i.bm, ptr %i.bo, align 8
  %i.bp = getelementptr inbounds i8, ptr %i.bm, i64 %i.bd ; 2 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.i
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  store ptr %i.bp, ptr %i.br, align 8
  %i.bs = getelementptr inbounds i8, ptr %i.bp, i64 %i.bd ; 2 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.i
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 40
  store ptr %i.bs, ptr %i.bu, align 8
  %i.bv = getelementptr inbounds i8, ptr %i.bs, i64 %i.bd ; 2 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 48
  store ptr %i.bv, ptr %i.bx, align 8
  %i.by = getelementptr inbounds i8, ptr %i.bv, i64 %i.bd ; 2 uses
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.i
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 56
  store ptr %i.by, ptr %i.ca, align 8
  %i.cb = getelementptr inbounds i8, ptr %i.by, i64 %i.bd ; 2 uses
  %indvars.iv.next.i.7 = add nuw nsw i64 %indvars.iv.i, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %make_block_array.exit.loopexit.unr-lcssa, label %bb.e

make_block_array.exit.loopexit.unr-lcssa:         ; preds = %bb.e
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %make_block_array.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %make_block_array.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.7, %make_block_array.exit.loopexit.unr-lcssa ]
  %.013.i.epil.init = phi ptr [ %i.bc, %.lr.ph.i ], [ %i.cb, %make_block_array.exit.loopexit.unr-lcssa ]
  %lcmp.mod990 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod990)
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.f ] ; 2 uses
  %.013.i.epil = phi ptr [ %.013.i.epil.init, %.epil.preheader ], [ %i.cd, %bb.f ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.f ]
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.i.epil
  store ptr %.013.i.epil, ptr %i.cc, align 8
  %i.cd = getelementptr inbounds i8, ptr %.013.i.epil, i64 %i.bd
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %make_block_array.exit, label %bb.f, !llvm.loop !1234

make_block_array.exit:                            ; preds = %make_block_array.exit.loopexit.unr-lcssa, %bb.f, %setup_temp_malloc.exit
  %i.ce = icmp sgt i32 %2, 0                      ; 2 uses
  br i1 %i.ce, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %make_block_array.exit
  %i.cf = sext i32 %3 to i64
  %i.cg = shl nsw i64 %i.cf, 2                    ; 3 uses
  %wide.trip.count = zext nneg i32 %2 to i64      ; 2 uses
  %xtraiter992.a = and i64 %wide.trip.count, 1
  %i.ch = icmp eq i32 %2, 1
  br i1 %i.ch, label %.epil.preheader991.a, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter996.a = and i64 %wide.trip.count, 2147483646
  br label %bb.g

bb.g:                                             ; preds = %bb.k, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.k ] ; 4 uses
  %niter997.a = phi i64 [ 0, %.lr.ph.new ], [ %niter997.next.1.a, %bb.k ]
  %i.ci = getelementptr inbounds nuw i8, ptr %5, i64 %indvars.iv
  %i.cj = load i8, ptr %i.ci, align 1
  %.not337 = icmp eq i8 %i.cj, 0
  br i1 %.not337, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.cl = load ptr, ptr %i.ck, align 8
  call void @llvm.memset.p0.i64(ptr align 4 %i.cl, i8 0, i64 %i.cg, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %5, i64 %indvars.iv.next
  %i.cn = load i8, ptr %i.cm, align 1
  %.not337.1 = icmp eq i8 %i.cn, 0
  br i1 %.not337.1, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next
  %i.cp = load ptr, ptr %i.co, align 8
  call void @llvm.memset.p0.i64(ptr align 4 %i.cp, i8 0, i64 %i.cg, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter997.next.1.a = add i64 %niter997.a, 2     ; 2 uses
  %niter997.ncmp.1.a = icmp eq i64 %niter997.next.1.a, %unroll_iter996.a
  br i1 %niter997.ncmp.1.a, label %._crit_edge.unr-lcssa, label %bb.g

._crit_edge.unr-lcssa:                            ; preds = %bb.k
  %lcmp.mod994.not.a = icmp eq i64 %xtraiter992.a, 0
  br i1 %lcmp.mod994.not.a, label %._crit_edge, label %.epil.preheader991.a

.epil.preheader991.a:                             ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ] ; 2 uses
  %lcmp.mod995.a = trunc i32 %2 to i1
  call void @llvm.assume(i1 %lcmp.mod995.a)
  %i.cq = getelementptr inbounds nuw i8, ptr %5, i64 %indvars.iv.epil.init
  %i.cr = load i8, ptr %i.cq, align 1
  %.not337.epil = icmp eq i8 %i.cr, 0
  br i1 %.not337.epil, label %bb.l, label %._crit_edge

bb.l:                                             ; preds = %.epil.preheader991.a
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.epil.init
  %i.ct = load ptr, ptr %i.cs, align 8
  call void @llvm.memset.p0.i64(ptr align 4 %i.ct, i8 0, i64 %i.cg, i1 false)
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader991.a, %bb.l, %._crit_edge.unr-lcssa
  %i.cu = icmp ne i32 %2, 1
  %or.cond = and i1 %i.cu, %i.s
  br i1 %or.cond, label %.lr.ph704.preheader, label %.preheader642

._crit_edge.thread:                               ; preds = %make_block_array.exit
  br i1 %i.s, label %._crit_edge705, label %.preheader642

.preheader642:                                    ; preds = %._crit_edge.thread, %._crit_edge
  %i.cv = icmp sgt i32 %i.ac, 0
  %i.cw = icmp slt i32 %2, 1
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 1784 ; 29 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 1780 ; 29 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 1764 ; 17 uses
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 1772 ; 17 uses
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 1768 ; 20 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 1504 ; 10 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 1776 ; 10 uses
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 1763 ; 5 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 1508 ; 5 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 1788 ; 10 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 34 uses
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 17 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 13 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 17 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 12 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.dn = icmp sgt i32 %i.r, 0
  %i.do = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.dp = icmp eq i16 %.fr735, 0
  br i1 %i.cv, label %.preheader641.preheader, label %.thread618

.preheader641.preheader:                          ; preds = %.preheader642
  %i.dq = sext i32 %i.r to i64                    ; 2 uses
  %wide.trip.count760 = zext nneg i32 %2 to i64
  %wide.trip.count765 = zext nneg i32 %2 to i64
  %wide.trip.count773 = zext nneg i32 %2 to i64
  br label %.preheader641

.lr.ph704.preheader:                              ; preds = %._crit_edge
  %wide.trip.count788 = zext nneg i32 %2 to i64
  br label %.lr.ph704

.lr.ph704:                                        ; preds = %.lr.ph704.preheader, %bb.m
  %indvars.iv785 = phi i64 [ 0, %.lr.ph704.preheader ], [ %indvars.iv.next786, %bb.m ] ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %5, i64 %indvars.iv785
  %i.ds = load i8, ptr %i.dr, align 1
  %.not328 = icmp eq i8 %i.ds, 0
  br i1 %.not328, label %._crit_edge705.loopexit, label %bb.m

bb.m:                                             ; preds = %.lr.ph704
  %indvars.iv.next786 = add nuw nsw i64 %indvars.iv785, 1 ; 2 uses
  %exitcond789.not = icmp eq i64 %indvars.iv.next786, %wide.trip.count788
  br i1 %exitcond789.not, label %.thread618, label %.lr.ph704

._crit_edge705.loopexit:                          ; preds = %.lr.ph704
  %i.dt = trunc nuw nsw i64 %indvars.iv785 to i32
  br label %._crit_edge705

._crit_edge705:                                   ; preds = %._crit_edge705.loopexit, %._crit_edge.thread
  %.0302.lcssa = phi i32 [ %i.dt, %._crit_edge705.loopexit ], [ 0, %._crit_edge.thread ]
  %i.du = icmp eq i32 %.0302.lcssa, %2
  br i1 %i.du, label %.thread618, label %.preheader628

.preheader628:                                    ; preds = %._crit_edge705
  %i.dv = icmp eq i32 %2, 2
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 1784 ; 10 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 1780 ; 10 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 1764 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 1772 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.eb = icmp sgt i32 %i.r, 0                    ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 4 uses
  br i1 %i.dv, label %.preheader628.split.us, label %.preheader628.split

.preheader628.split.us:                           ; preds = %.preheader628
  %i.ed = icmp sgt i32 %i.ac, 0
  br i1 %i.ed, label %.preheader.us.preheader, label %.thread618

.preheader.us.preheader:                          ; preds = %.preheader628.split.us
  %i.ee = sext i32 %i.r to i64
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %..loopexit_crit_edge.us
  %indvars.iv806 = phi i64 [ 0, %.preheader.us.preheader ], [ %indvars.iv.next807, %..loopexit_crit_edge.us ] ; 3 uses
  %i.ef = icmp eq i64 %indvars.iv806, 0
  br label %bb.n

bb.n:                                             ; preds = %.preheader.us, %._crit_edge722.us
  %indvars.iv803 = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next804, %._crit_edge722.us ] ; 3 uses
  %.0294724.us = phi i32 [ 0, %.preheader.us ], [ %.1295.lcssa.us, %._crit_edge722.us ] ; 4 uses
  %i.eg = load i32, ptr %i.h, align 8
  %i.eh = load i32, ptr %i.aa, align 8
  %i.ei = mul i32 %i.eh, %.0294724.us
  %i.ej = add i32 %i.ei, %i.eg                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #61
  %i.ek = and i32 %i.ej, 1
  store i32 %i.ek, ptr %i.a, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #61
  %i.el = ashr i32 %i.ej, 1
  store i32 %i.el, ptr %i.b, align 4
  br i1 %i.ef, label %bb.o, label %bb.ab

bb.o:                                             ; preds = %bb.n
  %i.em = load ptr, ptr %i.n, align 8
  %i.en = load i8, ptr %i.l, align 1
  %i.eo = zext i8 %i.en to i64
  %i.ep = getelementptr inbounds nuw [2120 x i8], ptr %i.em, i64 %i.eo ; 5 uses
  %i.eq = load i32, ptr %i.dw, align 8            ; 2 uses
  %i.er = icmp slt i32 %i.eq, 10
  br i1 %i.er, label %bb.p, label %prep_huffman.exit.us

bb.p:                                             ; preds = %bb.o
  %i.es = icmp eq i32 %i.eq, 0
  br i1 %i.es, label %bb.q, label %.preheader

bb.q:                                             ; preds = %bb.p
  store i32 0, ptr %i.dx, align 4
  br label %.preheader

.preheader:                                       ; preds = %bb.q, %bb.p
  br label %bb.r

bb.r:                                             ; preds = %.preheader, %bb.u
  %i.et = load i32, ptr %i.dz, align 4
  %.not.i346.us = icmp eq i32 %i.et, 0
  br i1 %.not.i346.us, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.eu = load i8, ptr %i.dy, align 4
  %.not14.i.us = icmp eq i8 %i.eu, 0
  br i1 %.not14.i.us, label %prep_huffman.exit.us, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ev = call fastcc i32 @get8_packet_raw(ptr noundef nonnull %0) ; 2 uses
  %i.ew = icmp eq i32 %i.ev, -1
  br i1 %i.ew, label %prep_huffman.exit.us, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ex = load i32, ptr %i.dw, align 8            ; 3 uses
  %i.ey = shl i32 %i.ev, %i.ex
  %i.ez = load i32, ptr %i.dx, align 4
  %i.fa = add i32 %i.ez, %i.ey
  store i32 %i.fa, ptr %i.dx, align 4
  %i.fb = add nsw i32 %i.ex, 8
  store i32 %i.fb, ptr %i.dw, align 8
  %i.fc = icmp slt i32 %i.ex, 17
  br i1 %i.fc, label %bb.r, label %prep_huffman.exit.us

prep_huffman.exit.us:                             ; preds = %bb.s, %bb.t, %bb.u, %bb.o
  %i.fd = load i32, ptr %i.dx, align 4            ; 2 uses
  %i.fe = and i32 %i.fd, 1023
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ep, i64 48
  %i.fg = zext nneg i32 %i.fe to i64
  %i.fh = getelementptr inbounds nuw [2 x i8], ptr %i.ff, i64 %i.fg
  %i.fi = load i16, ptr %i.fh, align 2            ; 3 uses
  %i.fj = icmp sgt i16 %i.fi, -1
  br i1 %i.fj, label %bb.w, label %bb.v

bb.v:                                             ; preds = %prep_huffman.exit.us
  %i.fk = call fastcc i32 @codebook_decode_scalar_raw(ptr noundef nonnull %0, ptr noundef nonnull %i.ep)
  br label %bb.x

bb.w:                                             ; preds = %prep_huffman.exit.us
  %i.fl = zext nneg i16 %i.fi to i32
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.fn = load ptr, ptr %i.fm, align 8
  %i.fo = zext nneg i16 %i.fi to i64
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.fo
  %i.fq = load i8, ptr %i.fp, align 1
  %i.fr = zext i8 %i.fq to i32                    ; 2 uses
  %i.fs = lshr i32 %i.fd, %i.fr
  store i32 %i.fs, ptr %i.dx, align 4
  %i.ft = load i32, ptr %i.dw, align 8
  %i.fu = sub nsw i32 %i.ft, %i.fr                ; 2 uses
  %spec.select.us = call i32 @llvm.smax.i32(i32 %i.fu, i32 0)
  %.inv621.us = icmp sgt i32 %i.fu, -1
  %spec.select338.us = select i1 %.inv621.us, i32 %i.fl, i32 -1
  store i32 %spec.select.us, ptr %i.dw, align 8
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.1288.us = phi i32 [ %spec.select338.us, %bb.w ], [ %i.fk, %bb.v ] ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ep, i64 27
  %i.fw = load i8, ptr %i.fv, align 1
  %.not334.us = icmp eq i8 %i.fw, 0
  br i1 %.not334.us, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fx = getelementptr inbounds nuw i8, ptr %i.ep, i64 2104
  %i.fy = load ptr, ptr %i.fx, align 8
  %i.fz = sext i32 %.1288.us to i64
  %i.ga = getelementptr inbounds [4 x i8], ptr %i.fy, i64 %i.fz
  %i.gb = load i32, ptr %i.ga, align 4
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.2289.us = phi i32 [ %i.gb, %bb.y ], [ %.1288.us, %bb.x ] ; 2 uses
  %.not335.us = icmp eq i32 %.2289.us, -1
  br i1 %.not335.us, label %.thread535, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.gc = load ptr, ptr %i.ea, align 8
  %i.gd = sext i32 %.2289.us to i64
  %i.ge = getelementptr inbounds [8 x i8], ptr %i.gc, i64 %i.gd
  %i.gf = load ptr, ptr %i.ge, align 8
  %i.gg = load ptr, ptr %i.ay, align 8
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.gg, i64 %indvars.iv803
  store ptr %i.gf, ptr %i.gh, align 8
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.n
  %i.gi = icmp slt i32 %.0294724.us, %i.ac
  %i.gj = select i1 %i.eb, i1 %i.gi, i1 false
  br i1 %i.gj, label %.lr.ph721.us, label %._crit_edge722.us

bb.ac:                                            ; preds = %.lr.ph721.us, %.thread532.us
  %i.gk = phi ptr [ %.pre820, %.lr.ph721.us ], [ %i.hg, %.thread532.us ] ; 2 uses
  %i.gl = phi ptr [ %.pre818, %.lr.ph721.us ], [ %i.hh, %.thread532.us ] ; 2 uses
  %i.gm = phi i32 [ %.pre816, %.lr.ph721.us ], [ %i.hi, %.thread532.us ] ; 3 uses
  %indvars.iv800 = phi i64 [ 0, %.lr.ph721.us ], [ %indvars.iv.next801, %.thread532.us ] ; 2 uses
  %.1295719.us = phi i32 [ %.0294724.us, %.lr.ph721.us ], [ %.pre-phi, %.thread532.us ] ; 2 uses
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.gl, i64 %indvars.iv803
  %i.go = load ptr, ptr %i.gn, align 8
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 %indvars.iv800
  %i.gq = load i8, ptr %i.gp, align 1
  %i.gr = zext i8 %i.gq to i64
  %i.gs = getelementptr inbounds nuw [16 x i8], ptr %i.gk, i64 %i.gr
  %i.gt = getelementptr inbounds nuw [2 x i8], ptr %i.gs, i64 %indvars.iv806
  %i.gu = load i16, ptr %i.gt, align 2            ; 2 uses
  %i.gv = icmp sgt i16 %i.gu, -1
  br i1 %i.gv, label %bb.ae, label %bb.ad

end_hunk_1
begin_hunk_2_@decode_residue:bb.a

bb.ag:                                            ; preds = %bb.af
  %i.hx = load ptr, ptr %i.n, align 8
  %i.hy = load i8, ptr %i.l, align 1
  %i.hz = zext i8 %i.hy to i64
  %i.ia = getelementptr inbounds nuw [2120 x i8], ptr %i.hx, i64 %i.hz ; 5 uses
  %i.ib = load i32, ptr %i.dw, align 8            ; 2 uses
  %i.ic = icmp slt i32 %i.ib, 10
  br i1 %i.ic, label %bb.ah, label %prep_huffman.exit349

bb.ah:                                            ; preds = %bb.ag
  %i.id = icmp eq i32 %i.ib, 0
  br i1 %i.id, label %bb.ai, label %.preheader965.a

bb.ai:                                            ; preds = %bb.ah
  store i32 0, ptr %i.dx, align 4
  br label %.preheader965.a

.preheader965.a:                                  ; preds = %bb.ai, %bb.ah
  br label %bb.aj

bb.aj:                                            ; preds = %.preheader965.a, %bb.am
  %i.ie = load i32, ptr %i.dz, align 4
  %.not.i347 = icmp eq i32 %i.ie, 0
  br i1 %.not.i347, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.if = load i8, ptr %i.dy, align 4
  %.not14.i348 = icmp eq i8 %i.if, 0
  br i1 %.not14.i348, label %prep_huffman.exit349, label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.ig = call fastcc i32 @get8_packet_raw(ptr noundef nonnull %0) ; 2 uses
  %i.ih = icmp eq i32 %i.ig, -1
  br i1 %i.ih, label %prep_huffman.exit349, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ii = load i32, ptr %i.dw, align 8            ; 3 uses
  %i.ij = shl i32 %i.ig, %i.ii
  %i.ik = load i32, ptr %i.dx, align 4
  %i.il = add i32 %i.ik, %i.ij
  store i32 %i.il, ptr %i.dx, align 4
  %i.im = add nsw i32 %i.ii, 8
  store i32 %i.im, ptr %i.dw, align 8
  %i.in = icmp slt i32 %i.ii, 17
  br i1 %i.in, label %bb.aj, label %prep_huffman.exit349

prep_huffman.exit349:                             ; preds = %bb.am, %bb.al, %bb.ak, %bb.ag
  %i.io = load i32, ptr %i.dx, align 4            ; 2 uses
  %i.ip = and i32 %i.io, 1023
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ia, i64 48
  %i.ir = zext nneg i32 %i.ip to i64
  %i.is = getelementptr inbounds nuw [2 x i8], ptr %i.iq, i64 %i.ir
  %i.it = load i16, ptr %i.is, align 2            ; 3 uses
  %i.iu = icmp sgt i16 %i.it, -1
  br i1 %i.iu, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %prep_huffman.exit349
  %i.iv = zext nneg i16 %i.it to i32
  %i.iw = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  %i.ix = load ptr, ptr %i.iw, align 8
  %i.iy = zext nneg i16 %i.it to i64
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ix, i64 %i.iy
  %i.ja = load i8, ptr %i.iz, align 1
  %i.jb = zext i8 %i.ja to i32                    ; 2 uses
  %i.jc = lshr i32 %i.io, %i.jb
  store i32 %i.jc, ptr %i.dx, align 4
  %i.jd = load i32, ptr %i.dw, align 8
  %i.je = sub nsw i32 %i.jd, %i.jb                ; 2 uses
  %spec.select340 = call i32 @llvm.smax.i32(i32 %i.je, i32 0)
  %.inv620 = icmp sgt i32 %i.je, -1
  %spec.select341 = select i1 %.inv620, i32 %i.iv, i32 -1
  store i32 %spec.select340, ptr %i.dw, align 8
  br label %bb.ap

bb.ao:                                            ; preds = %prep_huffman.exit349
  %i.jf = call fastcc i32 @codebook_decode_scalar_raw(ptr noundef nonnull %0, ptr noundef nonnull %i.ia)
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.1282 = phi i32 [ %spec.select341, %bb.an ], [ %i.jf, %bb.ao ] ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ia, i64 27
  %i.jh = load i8, ptr %i.jg, align 1
  %.not330 = icmp eq i8 %i.jh, 0
  br i1 %.not330, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ji = getelementptr inbounds nuw i8, ptr %i.ia, i64 2104
  %i.jj = load ptr, ptr %i.ji, align 8
  %i.jk = sext i32 %.1282 to i64
  %i.jl = getelementptr inbounds [4 x i8], ptr %i.jj, i64 %i.jk
  %i.jm = load i32, ptr %i.jl, align 4
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.2283 = phi i32 [ %i.jm, %bb.aq ], [ %.1282, %bb.ap ] ; 2 uses
  %.not331 = icmp eq i32 %.2283, -1
  br i1 %.not331, label %.thread546, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.jn = load ptr, ptr %i.ea, align 8
  %i.jo = sext i32 %.2283 to i64
  %i.jp = getelementptr inbounds [8 x i8], ptr %i.jn, i64 %i.jo
  %i.jq = load ptr, ptr %i.jp, align 8
  %i.jr = load ptr, ptr %i.ay, align 8
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.jr, i64 %indvars.iv793
  store ptr %i.jq, ptr %i.js, align 8
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.af
  %i.jt = icmp slt i32 %.3297715, %i.ac
  %i.ju = select i1 %i.eb, i1 %i.jt, i1 false
  br i1 %i.ju, label %.lr.ph712, label %._crit_edge713

.lr.ph712:                                        ; preds = %bb.at
  %.pre810 = load i32, ptr %i.aa, align 8
  %.pre812 = load ptr, ptr %i.ay, align 8
  %.pre814 = load ptr, ptr %i.ec, align 8
  br label %bb.au

bb.au:                                            ; preds = %.lr.ph712, %.thread542
  %i.jv = phi ptr [ %.pre814, %.lr.ph712 ], [ %i.kr, %.thread542 ] ; 2 uses
  %i.jw = phi ptr [ %.pre812, %.lr.ph712 ], [ %i.ks, %.thread542 ] ; 2 uses
  %i.jx = phi i32 [ %.pre810, %.lr.ph712 ], [ %i.kt, %.thread542 ] ; 3 uses
  %indvars.iv790 = phi i64 [ 0, %.lr.ph712 ], [ %indvars.iv.next791, %.thread542 ] ; 2 uses
  %.4298710 = phi i32 [ %.3297715, %.lr.ph712 ], [ %.pre-phi823, %.thread542 ] ; 2 uses
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %i.jw, i64 %indvars.iv793
  %i.jz = load ptr, ptr %i.jy, align 8
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 %indvars.iv790
  %i.kb = load i8, ptr %i.ka, align 1
  %i.kc = zext i8 %i.kb to i64
  %i.kd = getelementptr inbounds nuw [16 x i8], ptr %i.jv, i64 %i.kc
  %i.ke = getelementptr inbounds nuw [2 x i8], ptr %i.kd, i64 %indvars.iv796
  %i.kf = load i16, ptr %i.ke, align 2            ; 2 uses
  %i.kg = icmp sgt i16 %i.kf, -1
  br i1 %i.kg, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.kh = zext nneg i16 %i.kf to i64
  %i.ki = load ptr, ptr %i.n, align 8
  %i.kj = getelementptr inbounds nuw [2120 x i8], ptr %i.ki, i64 %i.kh
  %i.kk = call fastcc i32 @codebook_decode_deinterleave_repeat(ptr noundef %0, ptr noundef %i.kj, ptr noundef %1, i32 noundef %2, ptr noundef %i.c, ptr noundef %i.d, i32 noundef %3, i32 noundef %i.jx)
  %.not332.not = icmp eq i32 %i.kk, 0
  br i1 %.not332.not, label %.thread546, label %..thread542_crit_edge

..thread542_crit_edge:                            ; preds = %bb.av
  %.pre813 = load ptr, ptr %i.ec, align 8
  %.pre811 = load ptr, ptr %i.ay, align 8
  %.pre = load i32, ptr %i.aa, align 8
  %.pre822 = add nsw i32 %.4298710, 1
  br label %.thread542

bb.aw:                                            ; preds = %bb.au
  %i.kl = load i32, ptr %i.h, align 8
  %i.km = add nsw i32 %.4298710, 1                ; 2 uses
  %i.kn = mul i32 %i.jx, %i.km
  %i.ko = add i32 %i.kn, %i.kl                    ; 2 uses
  %i.kp = srem i32 %i.ko, %2
  store i32 %i.kp, ptr %i.c, align 4
  %i.kq = sdiv i32 %i.ko, %2
  store i32 %i.kq, ptr %i.d, align 4
  br label %.thread542

.thread542:                                       ; preds = %..thread542_crit_edge, %bb.aw
  %.pre-phi823 = phi i32 [ %.pre822, %..thread542_crit_edge ], [ %i.km, %bb.aw ] ; 3 uses
  %i.kr = phi ptr [ %.pre813, %..thread542_crit_edge ], [ %i.jv, %bb.aw ]
  %i.ks = phi ptr [ %.pre811, %..thread542_crit_edge ], [ %i.jw, %bb.aw ]
  %i.kt = phi i32 [ %.pre, %..thread542_crit_edge ], [ %i.jx, %bb.aw ]
  %indvars.iv.next791 = add nuw nsw i64 %indvars.iv790, 1 ; 2 uses
  %i.ku = icmp slt i64 %indvars.iv.next791, %i.hp
  %i.kv = icmp slt i32 %.pre-phi823, %i.ac
  %i.kw = select i1 %i.ku, i1 %i.kv, i1 false
  br i1 %i.kw, label %bb.au, label %._crit_edge713

.thread546:                                       ; preds = %bb.ar, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #61
  br label %.thread618

._crit_edge713:                                   ; preds = %.thread542, %bb.at
  %.4298.lcssa = phi i32 [ %.3297715, %bb.at ], [ %.pre-phi823, %.thread542 ] ; 2 uses
  %indvars.iv.next794 = add nuw nsw i64 %indvars.iv793, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #61
  %i.kx = icmp slt i32 %.4298.lcssa, %i.ac
  br i1 %i.kx, label %bb.af, label %..loopexit626_crit_edge

..loopexit626_crit_edge:                          ; preds = %._crit_edge713
  %indvars.iv.next797 = add nuw nsw i64 %indvars.iv796, 1 ; 2 uses
  %exitcond799.not = icmp eq i64 %indvars.iv.next797, 8
  br i1 %exitcond799.not, label %.thread618, label %.preheader625

.preheader641:                                    ; preds = %.preheader641.preheader, %._crit_edge701
  %indvars.iv781 = phi i64 [ 0, %.preheader641.preheader ], [ %indvars.iv.next782, %._crit_edge701 ] ; 4 uses
  %i.ky = icmp ne i64 %indvars.iv781, 0
  %brmerge734 = or i1 %i.ky, %i.cw
  br label %bb.ax

bb.ax:                                            ; preds = %.preheader641, %._crit_edge682
  %indvars.iv778 = phi i64 [ 0, %.preheader641 ], [ %indvars.iv.next779, %._crit_edge682 ] ; 4 uses
  %.0279697 = phi i32 [ 0, %.preheader641 ], [ %.1280.lcssa, %._crit_edge682 ] ; 5 uses
  br i1 %brmerge734, label %.loopexit639, label %.lr.ph673

.lr.ph673:                                        ; preds = %bb.ax, %bb.bz
  %indvars.iv757 = phi i64 [ %indvars.iv.next758, %bb.bz ], [ 0, %bb.ax ] ; 3 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %5, i64 %indvars.iv757
  %i.la = load i8, ptr %i.kz, align 1
  %.not325 = icmp eq i8 %i.la, 0
  br i1 %.not325, label %bb.ay, label %bb.bz

bb.ay:                                            ; preds = %.lr.ph673
  %i.lb = load ptr, ptr %i.n, align 8
  %i.lc = load i8, ptr %i.l, align 1
  %i.ld = zext i8 %i.lc to i64
  %i.le = getelementptr inbounds nuw [2120 x i8], ptr %i.lb, i64 %i.ld ; 5 uses
  %i.lf = load i32, ptr %i.cx, align 8            ; 2 uses
  %i.lg = icmp slt i32 %i.lf, 10
  br i1 %i.lg, label %bb.az, label %prep_huffman.exit352

bb.az:                                            ; preds = %bb.ay
  %i.lh = icmp eq i32 %i.lf, 0
  br i1 %i.lh, label %bb.ba, label %.preheader977

bb.ba:                                            ; preds = %bb.az
  store i32 0, ptr %i.cy, align 4
  br label %.preheader977

.preheader977:                                    ; preds = %bb.ba, %bb.az
  br label %bb.bb

bb.bb:                                            ; preds = %.preheader977, %get8_packet_raw.exit.thread558
  %i.li = load i32, ptr %i.da, align 4
  %.not.i350 = icmp eq i32 %i.li, 0
  %.pr = load i8, ptr %i.cz, align 4              ; 3 uses
  %.not.i357 = icmp eq i8 %.pr, 0                 ; 2 uses
  br i1 %.not.i350, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  br i1 %.not.i357, label %prep_huffman.exit352, label %.thread554

bb.bd:                                            ; preds = %bb.bb
  br i1 %.not.i357, label %bb.be, label %.thread554

bb.be:                                            ; preds = %bb.bd
  %i.lj = load i32, ptr %i.db, align 8            ; 2 uses
  %i.lk = icmp eq i32 %i.lj, -1
  br i1 %i.lk, label %bb.bf, label %bb.bj

bb.bf:                                            ; preds = %bb.be
  %i.ll = load i32, ptr %i.dc, align 8
  %i.lm = add nsw i32 %i.ll, -1
  store i32 %i.lm, ptr %i.dd, align 8
  %i.ln = call fastcc i32 @start_page(ptr noundef nonnull %0)
  %.not20.i.i = icmp eq i32 %i.ln, 0
  br i1 %.not20.i.i, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  store i32 1, ptr %i.da, align 4
  br label %prep_huffman.exit352

bb.bh:                                            ; preds = %bb.bf
  %i.lo = load i8, ptr %i.de, align 1
  %i.lp = and i8 %i.lo, 1
  %.not21.i.i = icmp eq i8 %i.lp, 0
  br i1 %.not21.i.i, label %bb.bi, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.bh
  %.pre.i.i = load i32, ptr %i.db, align 8
  br label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  store i32 32, ptr %i.dl, align 4
  br label %prep_huffman.exit352

bb.bj:                                            ; preds = %._crit_edge.i.i, %bb.be
  %i.lq = phi i32 [ %.pre.i.i, %._crit_edge.i.i ], [ %i.lj, %bb.be ] ; 3 uses
  %i.lr = add nsw i32 %i.lq, 1                    ; 2 uses
  store i32 %i.lr, ptr %i.db, align 8
  %i.ls = sext i32 %i.lq to i64
  %i.lt = getelementptr inbounds i8, ptr %i.df, i64 %i.ls
  %i.lu = load i8, ptr %i.lt, align 1             ; 4 uses
  %.not22.i.i = icmp eq i8 %i.lu, -1
  br i1 %.not22.i.i, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  store i32 1, ptr %i.da, align 4
  store i32 %i.lq, ptr %i.dd, align 8
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %i.lv = load i32, ptr %i.dc, align 8
  %.not23.i.i = icmp slt i32 %i.lr, %i.lv
  br i1 %.not23.i.i, label %next_segment.exit.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  store i32 -1, ptr %i.db, align 8
  br label %next_segment.exit.i

next_segment.exit.i:                              ; preds = %bb.bm, %bb.bl
  store i8 %i.lu, ptr %i.cz, align 4
  %.not7.i = icmp eq i8 %i.lu, 0
  br i1 %.not7.i, label %prep_huffman.exit352, label %.thread554

.thread554:                                       ; preds = %bb.bc, %next_segment.exit.i, %bb.bd
  %i.lw = phi i8 [ %i.lu, %next_segment.exit.i ], [ %.pr, %bb.bd ], [ %.pr, %bb.bc ]
  %i.lx = add i8 %i.lw, -1
  store i8 %i.lx, ptr %i.cz, align 4
  %i.ly = load i32, ptr %i.dg, align 4
  %i.lz = add nsw i32 %i.ly, 1
  store i32 %i.lz, ptr %i.dg, align 4
  %i.ma = load ptr, ptr %i.dh, align 8            ; 4 uses
  %.not.i8.i = icmp eq ptr %i.ma, null
  br i1 %.not.i8.i, label %bb.bq, label %bb.bn

bb.bn:                                            ; preds = %.thread554
  %i.mb = load ptr, ptr %i.di, align 8
  %.not11.i.i = icmp ult ptr %i.ma, %i.mb
  br i1 %.not11.i.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  store i32 1, ptr %i.dj, align 8
  br label %get8_packet_raw.exit.thread558

bb.bp:                                            ; preds = %bb.bn
  %i.mc = getelementptr inbounds nuw i8, ptr %i.ma, i64 1
  store ptr %i.mc, ptr %i.dh, align 8
  %i.md = load i8, ptr %i.ma, align 1
  br label %get8_packet_raw.exit

bb.bq:                                            ; preds = %.thread554
  %i.me = load ptr, ptr %i.dk, align 8
  %i.mf = call i32 @fgetc(ptr noundef %i.me)      ; 2 uses
  %i.mg = icmp eq i32 %i.mf, -1
  br i1 %i.mg, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  store i32 1, ptr %i.dj, align 8
  br label %get8_packet_raw.exit.thread558

bb.bs:                                            ; preds = %bb.bq
  %i.mh = trunc i32 %i.mf to i8
  br label %get8_packet_raw.exit

get8_packet_raw.exit:                             ; preds = %bb.bp, %bb.bs
  %.1.i.i358 = phi i8 [ %i.mh, %bb.bs ], [ %i.md, %bb.bp ]
  %i.mi = zext i8 %.1.i.i358 to i32
  br label %get8_packet_raw.exit.thread558

get8_packet_raw.exit.thread558:                   ; preds = %get8_packet_raw.exit, %bb.br, %bb.bo
  %i.mj = phi i32 [ %i.mi, %get8_packet_raw.exit ], [ 0, %bb.bo ], [ 0, %bb.br ]
  %i.mk = load i32, ptr %i.cx, align 8            ; 3 uses
  %i.ml = shl i32 %i.mj, %i.mk
  %i.mm = load i32, ptr %i.cy, align 4
  %i.mn = add i32 %i.mm, %i.ml
  store i32 %i.mn, ptr %i.cy, align 4
  %i.mo = add nsw i32 %i.mk, 8
  store i32 %i.mo, ptr %i.cx, align 8
  %i.mp = icmp slt i32 %i.mk, 17
  br i1 %i.mp, label %bb.bb, label %prep_huffman.exit352

prep_huffman.exit352:                             ; preds = %next_segment.exit.i, %get8_packet_raw.exit.thread558, %bb.bc, %bb.bg, %bb.bi, %bb.ay
  %i.mq = load i32, ptr %i.cy, align 4            ; 2 uses
  %i.mr = and i32 %i.mq, 1023
  %i.ms = getelementptr inbounds nuw i8, ptr %i.le, i64 48
  %i.mt = zext nneg i32 %i.mr to i64
  %i.mu = getelementptr inbounds nuw [2 x i8], ptr %i.ms, i64 %i.mt
  %i.mv = load i16, ptr %i.mu, align 2            ; 3 uses
  %i.mw = icmp sgt i16 %i.mv, -1
  br i1 %i.mw, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %prep_huffman.exit352
  %i.mx = zext nneg i16 %i.mv to i32
  %i.my = getelementptr inbounds nuw i8, ptr %i.le, i64 8
  %i.mz = load ptr, ptr %i.my, align 8
  %i.na = zext nneg i16 %i.mv to i64
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mz, i64 %i.na
  %i.nc = load i8, ptr %i.nb, align 1
  %i.nd = zext i8 %i.nc to i32                    ; 2 uses
  %i.ne = lshr i32 %i.mq, %i.nd
  store i32 %i.ne, ptr %i.cy, align 4
  %i.nf = load i32, ptr %i.cx, align 8
  %i.ng = sub nsw i32 %i.nf, %i.nd                ; 2 uses
  %spec.select343 = call i32 @llvm.smax.i32(i32 %i.ng, i32 0)
  %.inv = icmp sgt i32 %i.ng, -1
  %spec.select344 = select i1 %.inv, i32 %i.mx, i32 -1
  store i32 %spec.select343, ptr %i.cx, align 8
  br label %bb.bv

bb.bu:                                            ; preds = %prep_huffman.exit352
  %i.nh = call fastcc i32 @codebook_decode_scalar_raw(ptr noundef nonnull %0, ptr noundef nonnull %i.le)
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %.1 = phi i32 [ %spec.select344, %bb.bt ], [ %i.nh, %bb.bu ] ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %i.le, i64 27
  %i.nj = load i8, ptr %i.ni, align 1
  %.not326 = icmp eq i8 %i.nj, 0
  br i1 %.not326, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.nk = getelementptr inbounds nuw i8, ptr %i.le, i64 2104
  %i.nl = load ptr, ptr %i.nk, align 8
  %i.nm = sext i32 %.1 to i64
  %i.nn = getelementptr inbounds [4 x i8], ptr %i.nl, i64 %i.nm
  %i.no = load i32, ptr %i.nn, align 4
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %.2 = phi i32 [ %i.no, %bb.bw ], [ %.1, %bb.bv ] ; 2 uses
  %.not327 = icmp eq i32 %.2, -1
  br i1 %.not327, label %.thread618, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.np = load ptr, ptr %i.dm, align 8
  %i.nq = sext i32 %.2 to i64
  %i.nr = getelementptr inbounds [8 x i8], ptr %i.np, i64 %i.nq
  %i.ns = load ptr, ptr %i.nr, align 8
  %i.nt = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv757
  %i.nu = load ptr, ptr %i.nt, align 8
  %i.nv = getelementptr inbounds nuw [8 x i8], ptr %i.nu, i64 %indvars.iv778
  store ptr %i.ns, ptr %i.nv, align 8
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %.lr.ph673
  %indvars.iv.next758 = add nuw nsw i64 %indvars.iv757, 1 ; 2 uses
  %exitcond761.not = icmp eq i64 %indvars.iv.next758, %wide.trip.count760
  br i1 %exitcond761.not, label %.loopexit639, label %.lr.ph673

.loopexit639:                                     ; preds = %bb.bz, %bb.ax
  %i.nw = icmp slt i32 %.0279697, %i.ac
  %i.nx = select i1 %i.dn, i1 %i.nw, i1 false
  br i1 %i.nx, label %.preheader637.lr.ph, label %._crit_edge682

.preheader637.lr.ph:                              ; preds = %.loopexit639
  br i1 %i.ce, label %.preheader637.lr.ph.split.us, label %.preheader637

.preheader637.lr.ph.split.us:                     ; preds = %.preheader637.lr.ph
  br i1 %i.dp, label %.preheader637.us.us, label %.preheader637.us

.preheader637.us.us:                              ; preds = %.preheader637.lr.ph.split.us, %._crit_edge676.split.us.us.us
  %indvars.iv775 = phi i64 [ %indvars.iv.next776, %._crit_edge676.split.us.us.us ], [ 0, %.preheader637.lr.ph.split.us ] ; 2 uses
  %.1280680.us.us = phi i32 [ %i.wx, %._crit_edge676.split.us.us.us ], [ %.0279697, %.preheader637.lr.ph.split.us ] ; 2 uses
  br label %bb.ca

bb.ca:                                            ; preds = %.thread614.us.us.us, %.preheader637.us.us
  %indvars.iv770 = phi i64 [ %indvars.iv.next771, %.thread614.us.us.us ], [ 0, %.preheader637.us.us ] ; 4 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %5, i64 %indvars.iv770
  %i.nz = load i8, ptr %i.ny, align 1
  %.not323.us.us.us = icmp eq i8 %i.nz, 0
  br i1 %.not323.us.us.us, label %bb.cb, label %.thread614.us.us.us

bb.cb:                                            ; preds = %bb.ca
  %i.oa = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv770
  %i.ob = load ptr, ptr %i.oa, align 8
  %i.oc = getelementptr inbounds nuw [8 x i8], ptr %i.ob, i64 %indvars.iv778
  %i.od = load ptr, ptr %i.oc, align 8
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 %indvars.iv775
  %i.of = load i8, ptr %i.oe, align 1
  %i.og = load ptr, ptr %i.do, align 8
  %i.oh = zext i8 %i.of to i64
  %i.oi = getelementptr inbounds nuw [16 x i8], ptr %i.og, i64 %i.oh
  %i.oj = getelementptr inbounds nuw [2 x i8], ptr %i.oi, i64 %indvars.iv781
  %i.ok = load i16, ptr %i.oj, align 2            ; 2 uses
  %i.ol = icmp sgt i16 %i.ok, -1
  br i1 %i.ol, label %bb.cc, label %.thread614.us.us.us

bb.cc:                                            ; preds = %bb.cb
  %i.om = zext nneg i16 %i.ok to i64
  %i.on = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv770
  %i.oo = load ptr, ptr %i.on, align 8
  %i.op = load i32, ptr %i.h, align 8
  %i.oq = load i32, ptr %i.aa, align 8            ; 3 uses
  %i.or = mul i32 %i.oq, %.1280680.us.us
  %i.os = add i32 %i.or, %i.op                    ; 2 uses
  %i.ot = load ptr, ptr %i.n, align 8
  %i.ou = getelementptr inbounds nuw [2120 x i8], ptr %i.ot, i64 %i.om ; 13 uses
  %i.ov = load i32, ptr %i.ou, align 8
  %i.ow = sdiv i32 %i.oq, %i.ov                   ; 2 uses
  %i.ox = sext i32 %i.os to i64
  %i.oy = getelementptr inbounds [4 x i8], ptr %i.oo, i64 %i.ox
  %.not3556.i.us.us.us = icmp sgt i32 %i.ow, 0
  br i1 %.not3556.i.us.us.us, label %.lr.ph58.i.us.us.us, label %.thread614.us.us.us

.lr.ph58.i.us.us.us:                              ; preds = %bb.cc
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ou, i64 32
  %i.pa = getelementptr inbounds nuw i8, ptr %i.ou, i64 26
  %i.pb = zext nneg i32 %i.ow to i64              ; 2 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %i.ou, i64 25
  %i.pd = getelementptr inbounds nuw i8, ptr %i.ou, i64 48
  %i.pe = getelementptr inbounds nuw i8, ptr %i.ou, i64 40
  %i.pf = getelementptr inbounds nuw i8, ptr %i.ou, i64 4
  %.phi.trans.insert.i415.us.us.us = getelementptr inbounds nuw i8, ptr %i.ou, i64 2096 ; 2 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %i.ou, i64 8 ; 4 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %i.ou, i64 2112
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ou, i64 27
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ou, i64 2104
  br label %bb.cd

bb.cd:                                            ; preds = %.loopexit.i.us.us.us, %.lr.ph58.i.us.us.us
  %indvars.iv.i354.us.us.us = phi i64 [ 0, %.lr.ph58.i.us.us.us ], [ %indvars.iv.next.i355.us.us.us, %.loopexit.i.us.us.us ] ; 3 uses
  %i.pk = getelementptr inbounds nuw [4 x i8], ptr %i.oy, i64 %indvars.iv.i354.us.us.us
  %i.pl = load i8, ptr %i.pc, align 1
  %i.pm = icmp eq i8 %i.pl, 0
  br i1 %i.pm, label %.thread31.sink.split.i368, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.pn = load i32, ptr %i.cx, align 8            ; 2 uses
  %i.po = icmp slt i32 %i.pn, 10
  br i1 %i.po, label %bb.cf, label %prep_huffman.exit.i363.us.us.us

bb.cf:                                            ; preds = %bb.ce
  %i.pp = icmp eq i32 %i.pn, 0
  br i1 %i.pp, label %bb.cg, label %.preheader971

bb.cg:                                            ; preds = %bb.cf
  store i32 0, ptr %i.cy, align 4
  br label %.preheader971

.preheader971:                                    ; preds = %bb.cg, %bb.cf
  br label %bb.ch

bb.ch:                                            ; preds = %.preheader971, %get8_packet_raw.exit448.thread570.us.us.us
  %i.pq = load i32, ptr %i.da, align 4
  %.not.i.i372.us.us.us = icmp eq i32 %i.pq, 0
  %.pr563.us.us.us = load i8, ptr %i.cz, align 4  ; 3 uses
  %.not.i433.us.us.us = icmp eq i8 %.pr563.us.us.us, 0 ; 2 uses
  br i1 %.not.i.i372.us.us.us, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  br i1 %.not.i433.us.us.us, label %prep_huffman.exit.i363.us.us.us, label %.thread564.us.us.us

bb.cj:                                            ; preds = %bb.ch
  br i1 %.not.i433.us.us.us, label %bb.ck, label %.thread564.us.us.us

bb.ck:                                            ; preds = %bb.cj
  %i.pr = load i32, ptr %i.db, align 8            ; 2 uses
  %i.ps = icmp eq i32 %i.pr, -1
  br i1 %i.ps, label %bb.cl, label %bb.dg

bb.cl:                                            ; preds = %bb.ck
  %i.pt = load i32, ptr %i.dc, align 8
  %i.pu = add nsw i32 %i.pt, -1
  store i32 %i.pu, ptr %i.dd, align 8
  %i.pv = load ptr, ptr %i.dh, align 8            ; 4 uses
  %.not.i.i.i483.us.us.us = icmp eq ptr %i.pv, null
  br i1 %.not.i.i.i483.us.us.us, label %bb.co, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.pw = load ptr, ptr %i.di, align 8
  %.not11.i.i.i484.us.us.us = icmp ult ptr %i.pv, %i.pw
  br i1 %.not11.i.i.i484.us.us.us, label %bb.cn, label %capture_pattern.exit.thread.sink.split.i485.us.us.us

bb.cn:                                            ; preds = %bb.cm
  %i.px = getelementptr inbounds nuw i8, ptr %i.pv, i64 1
  store ptr %i.px, ptr %i.dh, align 8
  %i.py = load i8, ptr %i.pv, align 1
  br label %get8.exit.i.i488.us.us.us

bb.co:                                            ; preds = %bb.cl
  %i.pz = load ptr, ptr %i.dk, align 8
  %i.qa = call i32 @fgetc(ptr noundef %i.pz)      ; 2 uses
  %i.qb = icmp eq i32 %i.qa, -1
  br i1 %i.qb, label %capture_pattern.exit.thread.sink.split.i485.us.us.us, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.qc = trunc i32 %i.qa to i8
  br label %get8.exit.i.i488.us.us.us

get8.exit.i.i488.us.us.us:                        ; preds = %bb.cp, %bb.cn
  %.1.i.i.i489.us.us.us = phi i8 [ %i.qc, %bb.cp ], [ %i.py, %bb.cn ]
  %.not.i.i490.us.us.us = icmp eq i8 %.1.i.i.i489.us.us.us, 79
  br i1 %.not.i.i490.us.us.us, label %bb.cq, label %start_page.exit506.thread.us.us.us

bb.cq:                                            ; preds = %get8.exit.i.i488.us.us.us
  %i.qd = load ptr, ptr %i.dh, align 8            ; 4 uses
  %.not.i7.i.i491.us.us.us = icmp eq ptr %i.qd, null
  br i1 %.not.i7.i.i491.us.us.us, label %bb.ct, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.qe = load ptr, ptr %i.di, align 8
  %.not11.i8.i.i492.us.us.us = icmp ult ptr %i.qd, %i.qe
  br i1 %.not11.i8.i.i492.us.us.us, label %bb.cs, label %capture_pattern.exit.thread.sink.split.i485.us.us.us

bb.cs:                                            ; preds = %bb.cr
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qd, i64 1
  store ptr %i.qf, ptr %i.dh, align 8
  %i.qg = load i8, ptr %i.qd, align 1
  br label %get8.exit10.i.i493.us.us.us

bb.ct:                                            ; preds = %bb.cq
  %i.qh = load ptr, ptr %i.dk, align 8
  %i.qi = call i32 @fgetc(ptr noundef %i.qh)      ; 2 uses
  %i.qj = icmp eq i32 %i.qi, -1
  br i1 %i.qj, label %capture_pattern.exit.thread.sink.split.i485.us.us.us, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.qk = trunc i32 %i.qi to i8
  br label %get8.exit10.i.i493.us.us.us

get8.exit10.i.i493.us.us.us:                      ; preds = %bb.cu, %bb.cs
  %.1.i9.i.i494.us.us.us = phi i8 [ %i.qk, %bb.cu ], [ %i.qg, %bb.cs ]
  %.not4.i.i495.us.us.us = icmp eq i8 %.1.i9.i.i494.us.us.us, 103
  br i1 %.not4.i.i495.us.us.us, label %bb.cv, label %start_page.exit506.thread.us.us.us

bb.cv:                                            ; preds = %get8.exit10.i.i493.us.us.us
  %i.ql = load ptr, ptr %i.dh, align 8            ; 4 uses
  %.not.i11.i.i496.us.us.us = icmp eq ptr %i.ql, null
  br i1 %.not.i11.i.i496.us.us.us, label %bb.cy, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.qm = load ptr, ptr %i.di, align 8
  %.not11.i12.i.i497.us.us.us = icmp ult ptr %i.ql, %i.qm
  br i1 %.not11.i12.i.i497.us.us.us, label %bb.cx, label %capture_pattern.exit.thread.sink.split.i485.us.us.us

bb.cx:                                            ; preds = %bb.cw
  %i.qn = getelementptr inbounds nuw i8, ptr %i.ql, i64 1
  store ptr %i.qn, ptr %i.dh, align 8
  %i.qo = load i8, ptr %i.ql, align 1
  br label %get8.exit14.i.i498.us.us.us

bb.cy:                                            ; preds = %bb.cv
  %i.qp = load ptr, ptr %i.dk, align 8
  %i.qq = call i32 @fgetc(ptr noundef %i.qp)      ; 2 uses
  %i.qr = icmp eq i32 %i.qq, -1
  br i1 %i.qr, label %capture_pattern.exit.thread.sink.split.i485.us.us.us, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.qs = trunc i32 %i.qq to i8
  br label %get8.exit14.i.i498.us.us.us

get8.exit14.i.i498.us.us.us:                      ; preds = %bb.cz, %bb.cx
  %.1.i13.i.i499.us.us.us = phi i8 [ %i.qs, %bb.cz ], [ %i.qo, %bb.cx ]
  %.not5.i.i500.us.us.us = icmp eq i8 %.1.i13.i.i499.us.us.us, 103
  br i1 %.not5.i.i500.us.us.us, label %bb.da, label %start_page.exit506.thread.us.us.us

end_hunk_2
begin_hunk_3_@decode_residue:bb.a
  %i.afu = load i32, ptr %i.aft, align 4
  br label %bb.ij

bb.ij:                                            ; preds = %bb.ii, %._crit_edge.i.us
  %.2.i.us = phi i32 [ %.054.lcssa.i.us, %._crit_edge.i.us ], [ %i.afu, %bb.ii ] ; 2 uses
  %i.afv = load ptr, ptr %i.yg, align 8
  %i.afw = sext i32 %.2.i.us to i64
  %i.afx = getelementptr inbounds i8, ptr %i.afv, i64 %i.afw
  %i.afy = load i8, ptr %i.afx, align 1
  %i.afz = zext i8 %i.afy to i32                  ; 3 uses
  %i.aga = load i32, ptr %i.cx, align 8           ; 2 uses
  %.not64.i.us = icmp slt i32 %i.aga, %i.afz
  br i1 %.not64.i.us, label %codebook_decode_scalar_raw.exit.thread606, label %bb.ik

bb.ik:                                            ; preds = %bb.ij
  %i.agb = lshr i32 %i.aff, %i.afz
  store i32 %i.agb, ptr %i.cy, align 4
  %i.agc = sub nuw nsw i32 %i.aga, %i.afz
  br label %codebook_decode_scalar_raw.exit.us

codebook_decode_scalar_raw.exit.us:               ; preds = %bb.ik, %bb.ig
  %.sink.i.us = phi i32 [ %i.afb, %bb.ig ], [ %i.agc, %bb.ik ]
  %.158.ph.i.us = phi i32 [ %i.aev, %bb.ig ], [ %.2.i.us, %bb.ik ] ; 2 uses
  store i32 %.sink.i.us, ptr %i.cx, align 8
  %i.agd = icmp slt i32 %.158.ph.i.us, 0
  br i1 %i.agd, label %.thread.i, label %codebook_decode_start.exit.us

bb.il:                                            ; preds = %prep_huffman.exit.i.us
  %i.age = zext nneg i16 %i.abk to i32
  %i.agf = load ptr, ptr %i.yg, align 8
  %i.agg = zext nneg i16 %i.abk to i64
  %i.agh = getelementptr inbounds nuw i8, ptr %i.agf, i64 %i.agg
  %i.agi = load i8, ptr %i.agh, align 1
  %i.agj = zext i8 %i.agi to i32                  ; 2 uses
  %i.agk = lshr i32 %i.abg, %i.agj
  store i32 %i.agk, ptr %i.cy, align 4
  %i.agl = load i32, ptr %i.cx, align 8
  %i.agm = sub nsw i32 %i.agl, %i.agj             ; 2 uses
  %i.agn = icmp slt i32 %i.agm, 0
  %spec.select.i.us = call i32 @llvm.smax.i32(i32 %i.agm, i32 0)
  store i32 %spec.select.i.us, ptr %i.cx, align 8
  br i1 %i.agn, label %.thread.i, label %codebook_decode_start.exit.us

codebook_decode_start.exit.us:                    ; preds = %bb.il, %codebook_decode_scalar_raw.exit.us
  %.025.i.us = phi i32 [ %i.age, %bb.il ], [ %.158.ph.i.us, %codebook_decode_scalar_raw.exit.us ]
  %i.ago = sub nsw i32 %i.xs, %.153.i.us
  %i.agp = load i32, ptr %i.xu, align 8           ; 2 uses
  %spec.select.i36.i.us = call i32 @llvm.smin.i32(i32 %i.ago, i32 %i.agp) ; 7 uses
  %i.agq = mul nsw i32 %i.agp, %.025.i.us         ; 2 uses
  %i.agr = load i8, ptr %i.xz, align 2
  %.not.i37.i.us = icmp eq i8 %i.agr, 0
  %i.ags = icmp sgt i32 %spec.select.i36.i.us, 0  ; 2 uses
  br i1 %.not.i37.i.us, label %.preheader.i.i.us, label %.preheader36.i.i.us

.preheader36.i.i.us:                              ; preds = %codebook_decode_start.exit.us
  br i1 %i.ags, label %.lr.ph.i38.i.us, label %.loopexit48.i.us

.lr.ph.i38.i.us:                                  ; preds = %.preheader36.i.i.us
  %i.agt = sext i32 %i.agq to i64                 ; 3 uses
  %wide.trip.count.i39.i.us = zext nneg i32 %spec.select.i36.i.us to i64 ; 2 uses
  %xtraiter999.a = and i64 %wide.trip.count.i39.i.us, 1
  %i.agu = icmp eq i32 %spec.select.i36.i.us, 1
  br i1 %i.agu, label %.epil.preheader998, label %.lr.ph.i38.i.us.new

.lr.ph.i38.i.us.new:                              ; preds = %.lr.ph.i38.i.us
  %unroll_iter1003.a = and i64 %wide.trip.count.i39.i.us, 2147483646
  br label %bb.im

bb.im:                                            ; preds = %bb.im, %.lr.ph.i38.i.us.new
  %indvars.iv.i40.i.us = phi i64 [ 0, %.lr.ph.i38.i.us.new ], [ %indvars.iv.next.i41.i.us.1, %bb.im ] ; 4 uses
  %.03039.i.i.us = phi float [ 0.000000e+00, %.lr.ph.i38.i.us.new ], [ %i.aho, %bb.im ]
  %niter1004.a = phi i64 [ 0, %.lr.ph.i38.i.us.new ], [ %niter1004.next.1.a, %bb.im ]
  %i.agv = load ptr, ptr %i.ya, align 8
  %i.agw = getelementptr [4 x i8], ptr %i.agv, i64 %indvars.iv.i40.i.us
  %i.agx = getelementptr [4 x i8], ptr %i.agw, i64 %i.agt
  %i.agy = load float, ptr %i.agx, align 4
  %i.agz = fadd float %.03039.i.i.us, %i.agy      ; 2 uses
  %i.aha = getelementptr inbounds nuw [4 x i8], ptr %i.yl, i64 %indvars.iv.i40.i.us ; 2 uses
  %i.ahb = load float, ptr %i.aha, align 4
  %i.ahc = fadd float %i.ahb, %i.agz
  store float %i.ahc, ptr %i.aha, align 4
  %i.ahd = load float, ptr %i.yb, align 8
  %i.ahe = fadd float %i.agz, %i.ahd
  %indvars.iv.next.i41.i.us = or disjoint i64 %indvars.iv.i40.i.us, 1 ; 2 uses
  %i.ahf = load ptr, ptr %i.ya, align 8
  %i.ahg = getelementptr [4 x i8], ptr %i.ahf, i64 %indvars.iv.next.i41.i.us
  %i.ahh = getelementptr [4 x i8], ptr %i.ahg, i64 %i.agt
  %i.ahi = load float, ptr %i.ahh, align 4
  %i.ahj = fadd float %i.ahe, %i.ahi              ; 2 uses
  %i.ahk = getelementptr inbounds nuw [4 x i8], ptr %i.yl, i64 %indvars.iv.next.i41.i.us ; 2 uses
  %i.ahl = load float, ptr %i.ahk, align 4
  %i.ahm = fadd float %i.ahl, %i.ahj
  store float %i.ahm, ptr %i.ahk, align 4
  %i.ahn = load float, ptr %i.yb, align 8
  %i.aho = fadd float %i.ahj, %i.ahn              ; 2 uses
  %indvars.iv.next.i41.i.us.1 = add nuw nsw i64 %indvars.iv.i40.i.us, 2 ; 2 uses
  %niter1004.next.1.a = add i64 %niter1004.a, 2   ; 2 uses
  %niter1004.ncmp.1.a = icmp eq i64 %niter1004.next.1.a, %unroll_iter1003.a
  br i1 %niter1004.ncmp.1.a, label %.loopexit48.i.us.loopexit972.unr-lcssa, label %bb.im

.preheader.i.i.us:                                ; preds = %codebook_decode_start.exit.us
  br i1 %i.ags, label %.lr.ph41.i.i.us, label %.loopexit48.i.us

.lr.ph41.i.i.us:                                  ; preds = %.preheader.i.i.us
  %i.ahp = sext i32 %i.agq to i64                 ; 3 uses
  %wide.trip.count47.i.i.us = zext nneg i32 %spec.select.i36.i.us to i64 ; 2 uses
  %xtraiter1006 = and i64 %wide.trip.count47.i.i.us, 1
  %i.ahq = icmp eq i32 %spec.select.i36.i.us, 1
  br i1 %i.ahq, label %.epil.preheader1005, label %.lr.ph41.i.i.us.new

.lr.ph41.i.i.us.new:                              ; preds = %.lr.ph41.i.i.us
  %unroll_iter1010 = and i64 %wide.trip.count47.i.i.us, 2147483646
  br label %bb.in

bb.in:                                            ; preds = %bb.in, %.lr.ph41.i.i.us.new
  %indvars.iv44.i.i.us = phi i64 [ 0, %.lr.ph41.i.i.us.new ], [ %indvars.iv.next45.i.i.us.1, %bb.in ] ; 4 uses
  %niter1011 = phi i64 [ 0, %.lr.ph41.i.i.us.new ], [ %niter1011.next.1, %bb.in ]
  %i.ahr = load ptr, ptr %i.ya, align 8
  %i.ahs = getelementptr [4 x i8], ptr %i.ahr, i64 %indvars.iv44.i.i.us
  %i.aht = getelementptr [4 x i8], ptr %i.ahs, i64 %i.ahp
  %i.ahu = load float, ptr %i.aht, align 4
  %i.ahv = fadd float %i.ahu, 0.000000e+00
  %i.ahw = getelementptr inbounds nuw [4 x i8], ptr %i.yl, i64 %indvars.iv44.i.i.us ; 2 uses
  %i.ahx = load float, ptr %i.ahw, align 4
  %i.ahy = fadd float %i.ahx, %i.ahv
  store float %i.ahy, ptr %i.ahw, align 4
  %indvars.iv.next45.i.i.us = or disjoint i64 %indvars.iv44.i.i.us, 1 ; 2 uses
  %i.ahz = load ptr, ptr %i.ya, align 8
  %i.aia = getelementptr [4 x i8], ptr %i.ahz, i64 %indvars.iv.next45.i.i.us
  %i.aib = getelementptr [4 x i8], ptr %i.aia, i64 %i.ahp
  %i.aic = load float, ptr %i.aib, align 4
  %i.aid = fadd float %i.aic, 0.000000e+00
  %i.aie = getelementptr inbounds nuw [4 x i8], ptr %i.yl, i64 %indvars.iv.next45.i.i.us ; 2 uses
  %i.aif = load float, ptr %i.aie, align 4
  %i.aig = fadd float %i.aif, %i.aid
  store float %i.aig, ptr %i.aie, align 4
  %indvars.iv.next45.i.i.us.1 = add nuw nsw i64 %indvars.iv44.i.i.us, 2 ; 2 uses
  %niter1011.next.1 = add i64 %niter1011, 2       ; 2 uses
  %niter1011.ncmp.1 = icmp eq i64 %niter1011.next.1, %unroll_iter1010
  br i1 %niter1011.ncmp.1, label %.loopexit48.i.us.loopexit.unr-lcssa, label %bb.in

.loopexit48.i.us.loopexit.unr-lcssa:              ; preds = %bb.in
  %lcmp.mod1008.not = icmp eq i64 %xtraiter1006, 0
  br i1 %lcmp.mod1008.not, label %.loopexit48.i.us, label %.epil.preheader1005

.epil.preheader1005:                              ; preds = %.loopexit48.i.us.loopexit.unr-lcssa, %.lr.ph41.i.i.us
  %indvars.iv44.i.i.us.epil.init = phi i64 [ 0, %.lr.ph41.i.i.us ], [ %indvars.iv.next45.i.i.us.1, %.loopexit48.i.us.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod1009 = trunc i32 %spec.select.i36.i.us to i1
  call void @llvm.assume(i1 %lcmp.mod1009)
  %i.aih = load ptr, ptr %i.ya, align 8
  %i.aii = getelementptr [4 x i8], ptr %i.aih, i64 %indvars.iv44.i.i.us.epil.init
  %i.aij = getelementptr [4 x i8], ptr %i.aii, i64 %i.ahp
  %i.aik = load float, ptr %i.aij, align 4
  %i.ail = fadd float %i.aik, 0.000000e+00
  %i.aim = getelementptr inbounds nuw [4 x i8], ptr %i.yl, i64 %indvars.iv44.i.i.us.epil.init ; 2 uses
  %i.ain = load float, ptr %i.aim, align 4
  %i.aio = fadd float %i.ain, %i.ail
  store float %i.aio, ptr %i.aim, align 4
  br label %.loopexit48.i.us

.loopexit48.i.us.loopexit972.unr-lcssa:           ; preds = %bb.im
  %lcmp.mod1001.not = icmp eq i64 %xtraiter999.a, 0
  br i1 %lcmp.mod1001.not, label %.loopexit48.i.us, label %.epil.preheader998

.epil.preheader998:                               ; preds = %.loopexit48.i.us.loopexit972.unr-lcssa, %.lr.ph.i38.i.us
  %indvars.iv.i40.i.us.epil.init = phi i64 [ 0, %.lr.ph.i38.i.us ], [ %indvars.iv.next.i41.i.us.1, %.loopexit48.i.us.loopexit972.unr-lcssa ] ; 2 uses
  %.03039.i.i.us.epil.init = phi float [ 0.000000e+00, %.lr.ph.i38.i.us ], [ %i.aho, %.loopexit48.i.us.loopexit972.unr-lcssa ]
  %lcmp.mod1002 = trunc i32 %spec.select.i36.i.us to i1
  call void @llvm.assume(i1 %lcmp.mod1002)
  %i.aip = load ptr, ptr %i.ya, align 8
  %i.aiq = getelementptr [4 x i8], ptr %i.aip, i64 %indvars.iv.i40.i.us.epil.init
  %i.air = getelementptr [4 x i8], ptr %i.aiq, i64 %i.agt
  %i.ais = load float, ptr %i.air, align 4
  %i.ait = fadd float %.03039.i.i.us.epil.init, %i.ais
  %i.aiu = getelementptr inbounds nuw [4 x i8], ptr %i.yl, i64 %indvars.iv.i40.i.us.epil.init ; 2 uses
  %i.aiv = load float, ptr %i.aiu, align 4
  %i.aiw = fadd float %i.aiv, %i.ait
  store float %i.aiw, ptr %i.aiu, align 4
  br label %.loopexit48.i.us

.loopexit48.i.us:                                 ; preds = %.epil.preheader998, %.loopexit48.i.us.loopexit972.unr-lcssa, %.epil.preheader1005, %.loopexit48.i.us.loopexit.unr-lcssa, %.preheader.i.i.us, %.preheader36.i.i.us
  %i.aix = load i32, ptr %i.xu, align 8           ; 2 uses
  %i.aiy = add nsw i32 %i.aix, %.153.i.us         ; 2 uses
  %i.aiz = add nsw i32 %i.aix, %.03152.i.us
  %i.aja = icmp slt i32 %i.aiy, %i.xs
  br i1 %i.aja, label %bb.fa, label %.thread614.us686

.thread614.us686:                                 ; preds = %.loopexit48.i.us, %.preheader.i.us, %bb.ez, %bb.ey
  %indvars.iv.next763 = add nuw nsw i64 %indvars.iv762, 1 ; 2 uses
  %exitcond766.not = icmp eq i64 %indvars.iv.next763, %wide.trip.count765
  br i1 %exitcond766.not, label %._crit_edge676.split.us687, label %bb.ey

._crit_edge676.split.us687:                       ; preds = %.thread614.us686
  %indvars.iv.next768 = add nuw nsw i64 %indvars.iv767, 1 ; 2 uses
  %i.ajb = add nsw i32 %.1280680.us, 1            ; 3 uses
  %i.ajc = icmp slt i64 %indvars.iv.next768, %i.dq
  %i.ajd = icmp slt i32 %i.ajb, %i.ac
  %i.aje = select i1 %i.ajc, i1 %i.ajd, i1 false
  br i1 %i.aje, label %.preheader637.us, label %._crit_edge682

.preheader637:                                    ; preds = %.preheader637.lr.ph, %.preheader637
  %.1280680 = phi i32 [ %7, %.preheader637 ], [ %.0279697, %.preheader637.lr.ph ]
  %.3308679 = phi i32 [ %6, %.preheader637 ], [ 0, %.preheader637.lr.ph ]
  %6 = add nuw nsw i32 %.3308679, 1               ; 2 uses
  %7 = add nsw i32 %.1280680, 1                   ; 3 uses
  %8 = icmp slt i32 %6, %i.r
  %9 = icmp slt i32 %7, %i.ac
  %10 = select i1 %8, i1 %9, i1 false
  br i1 %10, label %.preheader637, label %._crit_edge682

._crit_edge76.i403:                               ; preds = %.thread66.i402.us.us.us, %bb.ep
  store i32 21, ptr %i.dl, align 4
  br label %codebook_decode_scalar_raw.exit432.thread581

codebook_decode_scalar_raw.exit432.thread581:     ; preds = %bb.eu, %bb.eq, %._crit_edge76.i403
  store i32 0, ptr %i.cx, align 8
  br label %.thread.i365

.thread.i365:                                     ; preds = %bb.ew, %codebook_decode_scalar_raw.exit432.us.us.us, %bb.es, %codebook_decode_scalar_raw.exit432.thread581
  %i.ajf = load i8, ptr %i.cz, align 4
  %.not.i367 = icmp eq i8 %i.ajf, 0
  br i1 %.not.i367, label %bb.io, label %.thread31.sink.split.i368

bb.io:                                            ; preds = %.thread.i365
  %i.ajg = load i32, ptr %i.da, align 4
  %.not27.i370 = icmp eq i32 %i.ajg, 0
  br i1 %.not27.i370, label %.thread31.sink.split.i368, label %.thread618

.thread31.sink.split.i368:                        ; preds = %bb.cd, %bb.io, %.thread.i365
  store i32 21, ptr %i.dl, align 4
  br label %.thread618

._crit_edge76.i:                                  ; preds = %.thread66.i.us, %bb.ie
  store i32 21, ptr %i.dl, align 4
  br label %codebook_decode_scalar_raw.exit.thread606

codebook_decode_scalar_raw.exit.thread606:        ; preds = %bb.ij, %bb.if, %._crit_edge76.i
  store i32 0, ptr %i.cx, align 8
  br label %.thread.i

.thread.i:                                        ; preds = %bb.il, %codebook_decode_scalar_raw.exit.us, %bb.ih, %codebook_decode_scalar_raw.exit.thread606
  %i.ajh = load i8, ptr %i.cz, align 4
  %.not.i361 = icmp eq i8 %i.ajh, 0
  br i1 %.not.i361, label %bb.ip, label %.thread31.sink.split.i

bb.ip:                                            ; preds = %.thread.i
  %i.aji = load i32, ptr %i.da, align 4
  %.not27.i = icmp eq i32 %i.aji, 0
  br i1 %.not27.i, label %.thread31.sink.split.i, label %.thread618

.thread31.sink.split.i:                           ; preds = %bb.fa, %bb.ip, %.thread.i
  store i32 21, ptr %i.dl, align 4
  br label %.thread618

._crit_edge682:                                   ; preds = %.preheader637, %._crit_edge676.split.us687, %._crit_edge676.split.us.us.us, %.loopexit639
  %.1280.lcssa = phi i32 [ %.0279697, %.loopexit639 ], [ %i.ajb, %._crit_edge676.split.us687 ], [ %i.wx, %._crit_edge676.split.us.us.us ], [ %7, %.preheader637 ] ; 2 uses
  %indvars.iv.next779 = add nuw nsw i64 %indvars.iv778, 1
  %i.ajj = icmp slt i32 %.1280.lcssa, %i.ac
  br i1 %i.ajj, label %bb.ax, label %._crit_edge701

._crit_edge701:                                   ; preds = %._crit_edge682
  %indvars.iv.next782 = add nuw nsw i64 %indvars.iv781, 1 ; 2 uses
  %exitcond784.not = icmp eq i64 %indvars.iv.next782, 8
  br i1 %exitcond784.not, label %.thread618, label %.preheader641

.thread618:                                       ; preds = %._crit_edge701, %bb.bx, %bb.m, %..loopexit626_crit_edge, %..loopexit_crit_edge.us, %.preheader628.split, %.preheader642, %.preheader628.split.us, %bb.io, %.thread31.sink.split.i368, %bb.ip, %.thread31.sink.split.i, %.thread535, %.thread546, %._crit_edge705
  store i32 %i.ae, ptr %i.ad, align 4
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @inverse_mdct(ptr nofree noundef %0, i32 noundef %1, ptr nofree noundef captures(none) %2, i32 noundef range(i32 0, 256) %3) unnamed_addr #23 {
bb.a:
  %i.a = ashr i32 %1, 1                           ; 6 uses
  %i.b = ashr i32 %1, 2                           ; 2 uses
  %i.c = ashr i32 %1, 3                           ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 148 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = shl i32 %i.a, 2
  %i.i = add nsw i32 %i.h, 4
  %i.j = and i32 %i.i, -8
  %i.k = sub nsw i32 %i.e, %i.j                   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.m = load i32, ptr %i.l, align 8
  %i.n = icmp slt i32 %i.k, %i.m
  br i1 %i.n, label %setup_temp_malloc.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %i.k, ptr %i.d, align 4
  %i.o = sext i32 %i.k to i64
  %i.p = getelementptr inbounds i8, ptr %i.g, i64 %i.o
  br label %setup_temp_malloc.exit

bb.d:                                             ; preds = %bb.a
  %i.q = sext i32 %i.a to i64
  %i.r = shl nsw i64 %i.q, 2
  %i.s = alloca i8, i64 %i.r, align 16
  br label %setup_temp_malloc.exit

setup_temp_malloc.exit:                           ; preds = %bb.c, %bb.b, %bb.d
  %i.t = phi ptr [ %i.s, %bb.d ], [ null, %bb.b ], [ %i.p, %bb.c ] ; 13 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 1416
  %i.v = zext nneg i32 %3 to i64                  ; 4 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8              ; 19 uses
  %i.y = sext i32 %i.a to i64                     ; 5 uses
  %i.z = getelementptr [4 x i8], ptr %i.t, i64 %i.y ; 10 uses
  %.idx = shl nsw i64 %i.y, 2                     ; 3 uses
  %i.aa = getelementptr inbounds i8, ptr %0, i64 %.idx ; 3 uses
  %.0388424 = getelementptr i8, ptr %i.z, i64 -8  ; 5 uses
  %.not409425 = icmp eq i32 %i.a, 0
  br i1 %.not409425, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %setup_temp_malloc.exit
  %i.ab = add nsw i64 %.idx, -16                  ; 4 uses
  %i.ac = lshr i64 %i.ab, 4
  %i.ad = add nuw nsw i64 %i.ac, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ab, 128
  br i1 %min.iters.check, label %.lr.ph.preheader537, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.ae = lshr exact i64 %i.ab, 1
  %i.af = and i64 %i.ae, 9223372036854775800      ; 2 uses
  %i.ag = add nsw i64 %.idx, -8
  %i.ah = sub i64 %i.ag, %i.af
  %i.ai = getelementptr i8, ptr %i.t, i64 %i.ah   ; 2 uses
  %i.aj = or i64 %i.ab, 12
  %i.ak = getelementptr i8, ptr %0, i64 %i.aj
  %i.al = getelementptr i8, ptr %i.x, i64 %i.af
  %i.am = getelementptr i8, ptr %i.al, i64 8
  %bound0 = icmp ult ptr %i.ai, %i.ak
  %bound1 = icmp ult ptr %0, %i.z
  %found.conflict = and i1 %bound0, %bound1
  %bound0518 = icmp ult ptr %i.ai, %i.am
  %bound1519 = icmp ult ptr %i.x, %i.z
  %found.conflict520 = and i1 %bound0518, %bound1519
  %conflict.rdx = or i1 %found.conflict, %found.conflict520
  br i1 %conflict.rdx, label %.lr.ph.preheader537, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.an = and i64 %i.ad, 3                        ; 2 uses
  %i.ao = icmp eq i64 %i.an, 0
  %i.ap = select i1 %i.ao, i64 4, i64 %i.an
  %n.vec = sub nsw i64 %i.ad, %i.ap               ; 4 uses
  %i.aq = mul i64 %n.vec, -8                      ; 2 uses
  %i.ar = getelementptr i8, ptr %.0388424, i64 %i.aq
  %i.as = getelementptr i8, ptr %i.z, i64 %i.aq
  %i.at = shl i64 %n.vec, 4
  %i.au = getelementptr i8, ptr %0, i64 %i.at
  %i.av = shl i64 %n.vec, 3
  %i.aw = getelementptr i8, ptr %i.x, i64 %i.av
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.ax = mul i64 %index, -8
  %next.gep = getelementptr i8, ptr %.0388424, i64 %i.ax
  %i.ay = shl i64 %index, 4                       ; 4 uses
  %next.gep521 = getelementptr i8, ptr %0, i64 %i.ay ; 2 uses
  %i.az = getelementptr i8, ptr %0, i64 %i.ay     ; 2 uses
  %next.gep522 = getelementptr i8, ptr %i.az, i64 16
  %i.ba = getelementptr i8, ptr %0, i64 %i.ay     ; 2 uses
  %next.gep523 = getelementptr i8, ptr %i.ba, i64 32
  %i.bb = getelementptr i8, ptr %0, i64 %i.ay     ; 2 uses
  %next.gep524 = getelementptr i8, ptr %i.bb, i64 48
  %i.bc = shl i64 %index, 3
  %next.gep525 = getelementptr i8, ptr %i.x, i64 %i.bc ; 2 uses
  %i.bd = load float, ptr %next.gep521, align 4, !alias.scope !1241
  %i.be = load float, ptr %next.gep522, align 4, !alias.scope !1241
  %i.bf = load float, ptr %next.gep523, align 4, !alias.scope !1241
  %i.bg = load float, ptr %next.gep524, align 4, !alias.scope !1241
  %i.bh = insertelement <4 x float> poison, float %i.bd, i64 0
  %i.bi = insertelement <4 x float> %i.bh, float %i.be, i64 1
  %i.bj = insertelement <4 x float> %i.bi, float %i.bf, i64 2
  %i.bk = insertelement <4 x float> %i.bj, float %i.bg, i64 3 ; 2 uses
  %wide.vec = load <8 x float>, ptr %next.gep525, align 4, !alias.scope !1242 ; 2 uses
  %strided.vec = shufflevector <8 x float> %wide.vec, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.bl = getelementptr inbounds nuw i8, ptr %next.gep521, i64 8
  %i.bm = getelementptr i8, ptr %i.az, i64 24
  %i.bn = getelementptr i8, ptr %i.ba, i64 40
  %i.bo = getelementptr i8, ptr %i.bb, i64 56
  %i.bp = load float, ptr %i.bl, align 4, !alias.scope !1241
  %i.bq = load float, ptr %i.bm, align 4, !alias.scope !1241
  %i.br = load float, ptr %i.bn, align 4, !alias.scope !1241
  %i.bs = load float, ptr %i.bo, align 4, !alias.scope !1241
  %i.bt = insertelement <4 x float> poison, float %i.bp, i64 0
  %i.bu = insertelement <4 x float> %i.bt, float %i.bq, i64 1
  %i.bv = insertelement <4 x float> %i.bu, float %i.br, i64 2
  %i.bw = insertelement <4 x float> %i.bv, float %i.bs, i64 3 ; 2 uses
  %i.bx = fneg <8 x float> %wide.vec
  %i.by = shufflevector <8 x float> %i.bx, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.bz = fmul <4 x float> %i.bw, %i.by
  %i.ca = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bk, <4 x float> %strided.vec, <4 x float> %i.bz)
  %wide.vec527 = load <8 x float>, ptr %next.gep525, align 4, !alias.scope !1242 ; 2 uses
  %strided.vec528 = shufflevector <8 x float> %wide.vec527, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec529 = shufflevector <8 x float> %wide.vec527, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.cb = fmul <4 x float> %i.bw, %strided.vec528
  %i.cc = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bk, <4 x float> %strided.vec529, <4 x float> %i.cb)
  %i.cd = getelementptr i8, ptr %next.gep, i64 -24
  %interleaved.vec = shufflevector <4 x float> %i.cc, <4 x float> %i.ca, <8 x i32> <i32 3, i32 7, i32 2, i32 6, i32 1, i32 5, i32 0, i32 4>
  store <8 x float> %interleaved.vec, ptr %i.cd, align 4, !alias.scope !1243, !noalias !1244
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ce = icmp eq i64 %index.next, %n.vec
  br i1 %i.ce, label %.lr.ph.preheader537, label %vector.body, !llvm.loop !1239

.lr.ph.preheader537:                              ; preds = %vector.body, %vector.memcheck, %.lr.ph.preheader
  %.0388429.ph = phi ptr [ %.0388424, %vector.memcheck ], [ %.0388424, %.lr.ph.preheader ], [ %i.ar, %vector.body ]
  %.pn419428.ph = phi ptr [ %i.z, %vector.memcheck ], [ %i.z, %.lr.ph.preheader ], [ %i.as, %vector.body ]
  %.0397427.ph = phi ptr [ %0, %vector.memcheck ], [ %0, %.lr.ph.preheader ], [ %i.au, %vector.body ]
  %.0399426.ph = phi ptr [ %i.x, %vector.memcheck ], [ %i.x, %.lr.ph.preheader ], [ %i.aw, %vector.body ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader537, %.lr.ph
  %.0388429 = phi ptr [ %.0388, %.lr.ph ], [ %.0388429.ph, %.lr.ph.preheader537 ] ; 3 uses
  %.pn419428 = phi ptr [ %.0388429, %.lr.ph ], [ %.pn419428.ph, %.lr.ph.preheader537 ]
  %.0397427 = phi ptr [ %i.cw, %.lr.ph ], [ %.0397427.ph, %.lr.ph.preheader537 ] ; 4 uses
  %.0399426 = phi ptr [ %i.cv, %.lr.ph ], [ %.0399426.ph, %.lr.ph.preheader537 ] ; 4 uses
  %i.cf = load float, ptr %.0397427, align 4
  %i.cg = load float, ptr %.0399426, align 4
  %i.ch = getelementptr inbounds nuw i8, ptr %.0397427, i64 8 ; 2 uses
  %i.ci = load float, ptr %i.ch, align 4
  %i.cj = getelementptr inbounds nuw i8, ptr %.0399426, i64 4 ; 2 uses
  %i.ck = load float, ptr %i.cj, align 4
  %i.cl = fneg float %i.ck
  %i.cm = fmul float %i.ci, %i.cl
  %i.cn = tail call float @llvm.fmuladd.f32(float %i.cf, float %i.cg, float %i.cm)
  %i.co = getelementptr i8, ptr %.pn419428, i64 -4
  store float %i.cn, ptr %i.co, align 4
  %i.cp = load float, ptr %.0397427, align 4
  %i.cq = load float, ptr %i.cj, align 4
  %i.cr = load float, ptr %i.ch, align 4
  %i.cs = load float, ptr %.0399426, align 4
  %i.ct = fmul float %i.cr, %i.cs
  %i.cu = tail call float @llvm.fmuladd.f32(float %i.cp, float %i.cq, float %i.ct)
  store float %i.cu, ptr %.0388429, align 4
  %i.cv = getelementptr inbounds nuw i8, ptr %.0399426, i64 8 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.0397427, i64 16 ; 2 uses
  %.0388 = getelementptr i8, ptr %.0388429, i64 -8 ; 2 uses
  %.not409 = icmp eq ptr %i.cw, %i.aa
  br i1 %.not409, label %._crit_edge, label %.lr.ph, !llvm.loop !1240

._crit_edge:                                      ; preds = %.lr.ph, %setup_temp_malloc.exit
  %.0399.lcssa = phi ptr [ %i.x, %setup_temp_malloc.exit ], [ %i.cv, %.lr.ph ]
  %.0388.lcssa = phi ptr [ %.0388424, %setup_temp_malloc.exit ], [ %.0388, %.lr.ph ] ; 2 uses
  %.not410431 = icmp ult ptr %.0388.lcssa, %i.t
  br i1 %.not410431, label %._crit_edge437, label %.lr.ph436.preheader

.lr.ph436.preheader:                              ; preds = %._crit_edge
  %i.cx = getelementptr i8, ptr %i.aa, i64 -12
  br label %.lr.ph436
end_hunk_3
