Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/swfenc?download=true
inline.NumInlined: 75
inline.NumDeleted: 8
begin_hunk_0_@put_swf_matrix:put_bits.exit
  %.026.i.i23 = phi i32 [ %i.j, %bb.b ], [ %1, %bb.c ] ; 2 uses
  %.pn = phi i32 [ 26, %bb.b ], [ 58, %bb.c ]
  %.0.i.i24 = sub nsw i32 %.pn, %spec.select      ; 5 uses
  %i.p = icmp slt i32 %spec.select, %.0.i.i24
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %put_bits.exit25
  %i.q = shl i32 %.026.i.i23, %spec.select
  %i.r = or i32 %i.q, %2
  %i.s = sub nuw nsw i32 %.0.i.i24, %spec.select
  br label %put_bits.exit29

bb.e:                                             ; preds = %put_bits.exit25
  %i.t = ptrtoint ptr %i.f to i64
  %i.u = ptrtoint ptr %.sroa.60.5.idx.sroa.phi to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = icmp ugt i64 %i.v, 3
  br i1 %i.w, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = shl i32 %.026.i.i23, %.0.i.i24
  %i.y = sub nsw i32 %spec.select, %.0.i.i24
  %i.z = lshr i32 %2, %i.y
  %i.aa = or i32 %i.z, %i.x
  %i.ab = call i32 @llvm.bswap.i32(i32 %i.aa)
  store i32 %i.ab, ptr %.sroa.60.5.idx.sroa.phi, align 1, !tbaa !61
  %.sroa.60.5.add = add nuw nsw i64 %.sroa.60.5.idx, 4
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.13) #7
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.60.6.idx = phi i64 [ %.sroa.60.5.add, %bb.f ], [ %.sroa.60.5.idx, %bb.g ]
  %reass.sub = sub i32 %.0.i.i24, %spec.select
  %i.ac = add i32 %reass.sub, 32
  br label %put_bits.exit29

put_bits.exit29:                                  ; preds = %bb.d, %bb.h
  %.sroa.60.7.idx = phi i64 [ %.sroa.60.5.idx, %bb.d ], [ %.sroa.60.6.idx, %bb.h ] ; 3 uses
  %.026.i.i27 = phi i32 [ %i.r, %bb.d ], [ %2, %bb.h ] ; 2 uses
  %.0.i.i28 = phi i32 [ %i.s, %bb.d ], [ %i.ac, %bb.h ] ; 4 uses
  %i.ad = icmp sgt i32 %.0.i.i28, 1
  br i1 %i.ad, label %bb.i, label %bb.j

bb.i:                                             ; preds = %put_bits.exit29
  %i.ae = shl i32 %.026.i.i27, 1
  %i.af = or disjoint i32 %i.ae, 1
  br label %put_bits.exit33

bb.j:                                             ; preds = %put_bits.exit29
  %.sroa.60.7.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.60.7.idx
  %i.ag = shl i32 %.026.i.i27, %.0.i.i28
  %i.ah = icmp eq i32 %.0.i.i28, 1
  %i.ai = zext i1 %i.ah to i32
  %i.aj = or i32 %i.ag, %i.ai
  %i.ak = call i32 @llvm.bswap.i32(i32 %i.aj)
  store i32 %i.ak, ptr %.sroa.60.7.ptr, align 1, !tbaa !61
  %.sroa.60.7.add = add nuw nsw i64 %.sroa.60.7.idx, 4
  br label %put_bits.exit33

put_bits.exit33:                                  ; preds = %bb.i, %bb.j
  %.sink = phi i32 [ -1, %bb.i ], [ 31, %bb.j ]
  %.sroa.60.9.idx = phi i64 [ %.sroa.60.7.idx, %bb.i ], [ %.sroa.60.7.add, %bb.j ] ; 3 uses
  %.026.i.i31 = phi i32 [ %i.af, %bb.i ], [ 1, %bb.j ] ; 2 uses
  %i.al = add nsw i32 %.0.i.i28, %.sink           ; 4 uses
  %i.am = icmp sgt i32 %i.al, 5
  br i1 %i.am, label %bb.k, label %bb.l

bb.k:                                             ; preds = %put_bits.exit33
  %i.an = shl i32 %.026.i.i31, 5
  %i.ao = or disjoint i32 %i.an, 1
  br label %put_bits.exit37

bb.l:                                             ; preds = %put_bits.exit33
  %.sroa.60.9.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.60.9.idx
  %i.ap = shl i32 %.026.i.i31, %i.al
  %i.aq = icmp eq i32 %i.al, 5
  %i.ar = zext i1 %i.aq to i32
  %i.as = or i32 %i.ap, %i.ar
  %i.at = call i32 @llvm.bswap.i32(i32 %i.as)
  store i32 %i.at, ptr %.sroa.60.9.ptr, align 1, !tbaa !61
  %.sroa.60.9.add = add nuw nsw i64 %.sroa.60.9.idx, 4
  br label %put_bits.exit37

put_bits.exit37:                                  ; preds = %bb.k, %bb.l
  %.sink144 = phi i32 [ -5, %bb.k ], [ 27, %bb.l ]
  %.sroa.60.11.idx = phi i64 [ %.sroa.60.9.idx, %bb.k ], [ %.sroa.60.9.add, %bb.l ] ; 3 uses
  %.026.i.i35 = phi i32 [ %i.ao, %bb.k ], [ 1, %bb.l ] ; 2 uses
  %i.au = add nsw i32 %i.al, %.sink144            ; 3 uses
  %i.av = icmp sgt i32 %i.au, 1
  br i1 %i.av, label %bb.m, label %bb.n

bb.m:                                             ; preds = %put_bits.exit37
  %i.aw = shl i32 %.026.i.i35, 1
  br label %put_bits.exit41

bb.n:                                             ; preds = %put_bits.exit37
  %.sroa.60.11.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.60.11.idx
  %i.ax = shl i32 %.026.i.i35, %i.au
  %i.ay = call i32 @llvm.bswap.i32(i32 %i.ax)
  store i32 %i.ay, ptr %.sroa.60.11.ptr, align 1, !tbaa !61
  %.sroa.60.11.add = add nuw nsw i64 %.sroa.60.11.idx, 4
  br label %put_bits.exit41

put_bits.exit41:                                  ; preds = %bb.m, %bb.n
  %.sink145 = phi i32 [ -1, %bb.m ], [ 31, %bb.n ]
  %.sroa.60.13.idx = phi i64 [ %.sroa.60.11.idx, %bb.m ], [ %.sroa.60.11.add, %bb.n ] ; 3 uses
  %.026.i.i39 = phi i32 [ %i.aw, %bb.m ], [ 0, %bb.n ] ; 2 uses
  %i.az = add nsw i32 %i.au, %.sink145            ; 3 uses
  %i.ba = icmp sgt i32 %i.az, 1
  br i1 %i.ba, label %bb.o, label %bb.p

bb.o:                                             ; preds = %put_bits.exit41
  %i.bb = shl i32 %.026.i.i39, 1
  br label %put_bits.exit45

bb.p:                                             ; preds = %put_bits.exit41
  %.sroa.60.13.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.60.13.idx
  %i.bc = shl i32 %.026.i.i39, %i.az
  %i.bd = call i32 @llvm.bswap.i32(i32 %i.bc)
  store i32 %i.bd, ptr %.sroa.60.13.ptr, align 1, !tbaa !61
  %.sroa.60.13.add = add nuw nsw i64 %.sroa.60.13.idx, 4
  br label %put_bits.exit45

put_bits.exit45:                                  ; preds = %bb.o, %bb.p
  %.sink146 = phi i32 [ -1, %bb.o ], [ 31, %bb.p ]
  %.sroa.60.15.idx = phi i64 [ %.sroa.60.13.idx, %bb.o ], [ %.sroa.60.13.add, %bb.p ] ; 3 uses
  %.026.i.i43 = phi i32 [ %i.bb, %bb.o ], [ 0, %bb.p ] ; 2 uses
  %i.be = add nsw i32 %i.az, %.sink146            ; 4 uses
  %i.bf = icmp sgt i32 %i.be, 5
  br i1 %i.bf, label %bb.q, label %bb.r

bb.q:                                             ; preds = %put_bits.exit45
  %i.bg = shl i32 %.026.i.i43, 5
  %i.bh = or disjoint i32 %i.bg, 1
  br label %put_bits.exit49

bb.r:                                             ; preds = %put_bits.exit45
  %.sroa.60.15.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.60.15.idx
  %i.bi = shl i32 %.026.i.i43, %i.be
  %i.bj = icmp eq i32 %i.be, 5
  %i.bk = zext i1 %i.bj to i32
  %i.bl = or disjoint i32 %i.bi, %i.bk
  %i.bm = call i32 @llvm.bswap.i32(i32 %i.bl)
  store i32 %i.bm, ptr %.sroa.60.15.ptr, align 1, !tbaa !61
  %.sroa.60.15.add = add nuw nsw i64 %.sroa.60.15.idx, 4
  br label %put_bits.exit49

put_bits.exit49:                                  ; preds = %bb.q, %bb.r
  %.sink147 = phi i32 [ -5, %bb.q ], [ 27, %bb.r ]
  %.sroa.60.17.idx = phi i64 [ %.sroa.60.15.idx, %bb.q ], [ %.sroa.60.15.add, %bb.r ] ; 3 uses
  %.026.i.i47 = phi i32 [ %i.bh, %bb.q ], [ 1, %bb.r ] ; 2 uses
  %i.bn = add nsw i32 %i.be, %.sink147            ; 3 uses
  %i.bo = icmp sgt i32 %i.bn, 1
  br i1 %i.bo, label %bb.s, label %bb.t

bb.s:                                             ; preds = %put_bits.exit49
  %i.bp = shl i32 %.026.i.i47, 1
  br label %put_bits.exit53

bb.t:                                             ; preds = %put_bits.exit49
  %.sroa.60.17.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.60.17.idx
  %i.bq = shl i32 %.026.i.i47, %i.bn
  %i.br = call i32 @llvm.bswap.i32(i32 %i.bq)
  store i32 %i.br, ptr %.sroa.60.17.ptr, align 1, !tbaa !61
  %.sroa.60.17.add = add nuw nsw i64 %.sroa.60.17.idx, 4
  br label %put_bits.exit53

put_bits.exit53:                                  ; preds = %bb.s, %bb.t
  %.sink148 = phi i32 [ -1, %bb.s ], [ 31, %bb.t ]
  %.sroa.60.19.idx = phi i64 [ %.sroa.60.17.idx, %bb.s ], [ %.sroa.60.17.add, %bb.t ] ; 3 uses
  %.026.i.i51 = phi i32 [ %i.bp, %bb.s ], [ 0, %bb.t ] ; 2 uses
  %i.bs = add nsw i32 %i.bn, %.sink148            ; 3 uses
  %i.bt = icmp sgt i32 %i.bs, 1
  br i1 %i.bt, label %bb.u, label %bb.v

bb.u:                                             ; preds = %put_bits.exit53
  %i.bu = shl i32 %.026.i.i51, 1
  br label %put_bits.exit57

bb.v:                                             ; preds = %put_bits.exit53
  %.sroa.60.19.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.60.19.idx
  %i.bv = shl i32 %.026.i.i51, %i.bs
  %i.bw = call i32 @llvm.bswap.i32(i32 %i.bv)
  store i32 %i.bw, ptr %.sroa.60.19.ptr, align 1, !tbaa !61
  %.sroa.60.19.add = add nuw nsw i64 %.sroa.60.19.idx, 4
  br label %put_bits.exit57

put_bits.exit57:                                  ; preds = %bb.u, %bb.v
  %.sink149 = phi i32 [ -1, %bb.u ], [ 31, %bb.v ]
  %.sroa.60.21.idx = phi i64 [ %.sroa.60.19.idx, %bb.u ], [ %.sroa.60.19.add, %bb.v ] ; 2 uses
  %.026.i.i55 = phi i32 [ %i.bu, %bb.u ], [ 0, %bb.v ]
  %i.bx = add nsw i32 %i.bs, %.sink149            ; 3 uses
  %i.by = icmp slt i32 %i.bx, 32
  br i1 %i.by, label %.lr.ph.i, label %flush_put_bits.exit

.lr.ph.i:                                         ; preds = %put_bits.exit57
  %i.bz = shl i32 %.026.i.i55, %i.bx
  br label %3

3:                                                ; preds = %bb.w, %.lr.ph.i
  %.sroa.60.22.idx = phi i64 [ %.sroa.60.21.idx, %.lr.ph.i ], [ %.sroa.60.22.add, %bb.w ] ; 3 uses
  %.sroa.31.0 = phi i32 [ %i.bx, %.lr.ph.i ], [ %i.cd, %bb.w ] ; 2 uses
  %.sroa.0.0 = phi i32 [ %i.bz, %.lr.ph.i ], [ %i.cc, %bb.w ] ; 2 uses
  %exitcond.not = icmp eq i64 %.sroa.60.22.idx, 256
  br i1 %exitcond.not, label %4, label %bb.w

4:                                                ; preds = %3
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15, i32 noundef 160) #7
  call void @abort() #9
  unreachable

bb.w:                                             ; preds = %3
  %.sroa.60.22.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.60.22.idx
  %i.ca = lshr i32 %.sroa.0.0, 24
  %i.cb = trunc nuw i32 %i.ca to i8
  %.sroa.60.22.add = add nuw nsw i64 %.sroa.60.22.idx, 1 ; 2 uses
  store i8 %i.cb, ptr %.sroa.60.22.ptr, align 1, !tbaa !61
  %i.cc = shl i32 %.sroa.0.0, 8
  %i.cd = add nsw i32 %.sroa.31.0, 8
  %i.ce = icmp slt i32 %.sroa.31.0, 24
  br i1 %i.ce, label %3, label %flush_put_bits.exit, !llvm.loop !0

flush_put_bits.exit:                              ; preds = %bb.w, %put_bits.exit57
  %.sroa.60.21.idx.pn = phi i64 [ %.sroa.60.21.idx, %put_bits.exit57 ], [ %.sroa.60.22.add, %bb.w ]
  %i.cf = trunc i64 %.sroa.60.21.idx.pn to i32
  call void @avio_write(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef %i.cf) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @put_swf_line_edge(ptr nofree noundef nonnull captures(none) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !59     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 11 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !60   ; 4 uses
  %i.d = icmp sgt i32 %i.c, 1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = shl i32 %i.a, 1
  %i.f = or disjoint i32 %i.e, 1
  br label %put_bits.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !57
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !58   ; 2 uses
  %i.k = ptrtoint ptr %i.h to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = icmp ugt i64 %i.m, 3
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = shl i32 %i.a, %i.c
  %i.p = icmp eq i32 %i.c, 1
  %i.q = zext i1 %i.p to i32
  %i.r = or i32 %i.o, %i.q
  %i.s = tail call i32 @llvm.bswap.i32(i32 %i.r)
  store i32 %i.s, ptr %i.j, align 1, !tbaa !61
  %i.t = load ptr, ptr %i.i, align 8, !tbaa !58
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  store ptr %i.u, ptr %i.i, align 8, !tbaa !58
  br label %put_bits.exit

bb.e:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.13) #7
  br label %put_bits.exit

put_bits.exit:                                    ; preds = %bb.d, %bb.e, %bb.b
  %.sink = phi i32 [ -1, %bb.b ], [ 31, %bb.e ], [ 31, %bb.d ]
  %.026.i.i = phi i32 [ %i.f, %bb.b ], [ 1, %bb.e ], [ 1, %bb.d ] ; 3 uses
  %i.v = add nsw i32 %i.c, %.sink                 ; 5 uses
  store i32 %.026.i.i, ptr %0, align 8, !tbaa !59
  store i32 %i.v, ptr %i.b, align 4, !tbaa !60
  %i.w = icmp sgt i32 %i.v, 1
  br i1 %i.w, label %bb.f, label %bb.g

bb.f:                                             ; preds = %put_bits.exit
  %i.x = shl i32 %.026.i.i, 1
  %i.y = or disjoint i32 %i.x, 1
  br label %put_bits.exit27

bb.g:                                             ; preds = %put_bits.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !57
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !58 ; 2 uses
  %i.ad = ptrtoint ptr %i.aa to i64
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = sub i64 %i.ad, %i.ae
  %i.ag = icmp ugt i64 %i.af, 3
  br i1 %i.ag, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ah = shl i32 %.026.i.i, %i.v
  %i.ai = icmp eq i32 %i.v, 1
  %i.aj = zext i1 %i.ai to i32
  %i.ak = or i32 %i.ah, %i.aj
  %i.al = tail call i32 @llvm.bswap.i32(i32 %i.ak)
  store i32 %i.al, ptr %i.ac, align 1, !tbaa !61
  %i.am = load ptr, ptr %i.ab, align 8, !tbaa !58
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  store ptr %i.an, ptr %i.ab, align 8, !tbaa !58
  br label %put_bits.exit27

bb.i:                                             ; preds = %bb.g
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.13) #7
  br label %put_bits.exit27

put_bits.exit27:                                  ; preds = %bb.h, %bb.i, %bb.f
  %.sink91 = phi i32 [ -1, %bb.f ], [ 31, %bb.i ], [ 31, %bb.h ]
  %.026.i.i25 = phi i32 [ %i.y, %bb.f ], [ 1, %bb.i ], [ 1, %bb.h ] ; 3 uses
  %i.ao = add nsw i32 %i.v, %.sink91              ; 5 uses
  store i32 %.026.i.i25, ptr %0, align 8, !tbaa !59
  store i32 %i.ao, ptr %i.b, align 4, !tbaa !60
  %i.ap = icmp eq i32 %1, 0                       ; 2 uses
  br i1 %i.ap, label %max_nbits.exit, label %max_nbits.exit.loopexit

max_nbits.exit.loopexit:                          ; preds = %put_bits.exit27
  %i.aq = tail call i32 @llvm.abs.i32(i32 %1, i1 true)
  %i.ar = tail call range(i32 1, 33) i32 @llvm.ctlz.i32(i32 %i.aq, i1 true)
  %i.as = sub nuw nsw i32 33, %i.ar
  br label %max_nbits.exit

max_nbits.exit:                                   ; preds = %max_nbits.exit.loopexit, %put_bits.exit27
  %.0 = phi i32 [ 2, %put_bits.exit27 ], [ %i.as, %max_nbits.exit.loopexit ] ; 2 uses
  %i.at = icmp eq i32 %2, 0                       ; 2 uses
  br i1 %i.at, label %max_nbits.exit32, label %bb.j

bb.j:                                             ; preds = %max_nbits.exit
  %i.au = tail call i32 @llvm.abs.i32(i32 %2, i1 true)
  %i.av = tail call range(i32 1, 33) i32 @llvm.ctlz.i32(i32 %i.au, i1 true)
  %i.aw = sub nuw nsw i32 33, %i.av
  %i.ax = tail call i32 @llvm.umax.i32(i32 %.0, i32 %i.aw)
  br label %max_nbits.exit32

max_nbits.exit32:                                 ; preds = %bb.j, %max_nbits.exit
  %.1 = phi i32 [ %.0, %max_nbits.exit ], [ %i.ax, %bb.j ] ; 22 uses
  %notmask = shl nsw i32 -1, %.1
  %i.ay = xor i32 %notmask, -1                    ; 4 uses
  %i.az = add nsw i32 %.1, -2                     ; 4 uses
  %i.ba = icmp sgt i32 %i.ao, 4
  br i1 %i.ba, label %bb.k, label %bb.l

bb.k:                                             ; preds = %max_nbits.exit32
  %i.bb = shl i32 %.026.i.i25, 4
  %i.bc = or i32 %i.az, %i.bb
  br label %put_bits.exit36

bb.l:                                             ; preds = %max_nbits.exit32
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !57
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !58 ; 2 uses
  %i.bh = ptrtoint ptr %i.be to i64
  %i.bi = ptrtoint ptr %i.bg to i64
  %i.bj = sub i64 %i.bh, %i.bi
  %i.bk = icmp ugt i64 %i.bj, 3
  br i1 %i.bk, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bl = shl i32 %.026.i.i25, %i.ao
  %i.bm = sub nsw i32 4, %i.ao
  %i.bn = lshr i32 %i.az, %i.bm
  %i.bo = or i32 %i.bn, %i.bl
  %i.bp = tail call i32 @llvm.bswap.i32(i32 %i.bo)
  store i32 %i.bp, ptr %i.bg, align 1, !tbaa !61
  %i.bq = load ptr, ptr %i.bf, align 8, !tbaa !58
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  store ptr %i.br, ptr %i.bf, align 8, !tbaa !58
  br label %put_bits.exit36

bb.n:                                             ; preds = %bb.l
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.13) #7
  br label %put_bits.exit36

put_bits.exit36:                                  ; preds = %bb.m, %bb.n, %bb.k
  %.sink92 = phi i32 [ -4, %bb.k ], [ 28, %bb.n ], [ 28, %bb.m ]
  %.026.i.i34 = phi i32 [ %i.bc, %bb.k ], [ %i.az, %bb.n ], [ %i.az, %bb.m ] ; 7 uses
  %i.bs = add nsw i32 %i.ao, %.sink92             ; 9 uses
  store i32 %.026.i.i34, ptr %0, align 8, !tbaa !59
  store i32 %i.bs, ptr %i.b, align 4, !tbaa !60
  %i.bt = icmp sgt i32 %i.bs, 1                   ; 3 uses
  br i1 %i.ap, label %bb.o, label %bb.ac

bb.o:                                             ; preds = %put_bits.exit36
  br i1 %i.bt, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bu = shl i32 %.026.i.i34, 1
  br label %put_bits.exit40

bb.q:                                             ; preds = %bb.o
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !57
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !58 ; 2 uses
  %i.bz = ptrtoint ptr %i.bw to i64
  %i.ca = ptrtoint ptr %i.by to i64
  %i.cb = sub i64 %i.bz, %i.ca
  %i.cc = icmp ugt i64 %i.cb, 3
  br i1 %i.cc, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cd = shl i32 %.026.i.i34, %i.bs
  %i.ce = tail call i32 @llvm.bswap.i32(i32 %i.cd)
  store i32 %i.ce, ptr %i.by, align 1, !tbaa !61
  %i.cf = load ptr, ptr %i.bx, align 8, !tbaa !58
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 4
  store ptr %i.cg, ptr %i.bx, align 8, !tbaa !58
  br label %put_bits.exit40

bb.s:                                             ; preds = %bb.q
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.13) #7
  br label %put_bits.exit40

put_bits.exit40:                                  ; preds = %bb.r, %bb.s, %bb.p
  %.sink93 = phi i32 [ -1, %bb.p ], [ 31, %bb.s ], [ 31, %bb.r ]
end_hunk_0
