Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_stb?download=true
inline.NumInlined: 380
inline.NumDeleted: 85
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 69
loop-unroll.NumUnrolled: 96
begin_hunk_0_@stbi__jpeg_decode_block_prog_dc:bb.a
  %.not31 = icmp sgt i32 %i.cu, -1
  br i1 %.not31, label %stbi__jpeg_get_bit.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %stbi__jpeg_get_bit.exit
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 18496
  %i.cy = load i32, ptr %i.cx, align 8
  %i.cz = shl nuw i32 1, %i.cy
  %i.da = load i16, ptr %1, align 2
  %i.db = trunc i32 %i.cz to i16
  %i.dc = add i16 %i.da, %i.db
  store i16 %i.dc, ptr %1, align 2
  br label %stbi__jpeg_get_bit.exit.thread

stbi__jpeg_get_bit.exit.thread:                   ; preds = %bb.aa, %stbi__mul2shorts_valid.exit.thread, %bb.ab, %stbi__jpeg_get_bit.exit, %bb.y, %bb.w, %stbi__jpeg_huff_decode.exit.thread, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 0, %stbi__jpeg_huff_decode.exit.thread ], [ 0, %bb.w ], [ 0, %bb.y ], [ 1, %stbi__jpeg_get_bit.exit ], [ 1, %bb.ab ], [ 1, %stbi__mul2shorts_valid.exit.thread ], [ 1, %bb.aa ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @stbi__build_huffman(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1280 ; 6 uses
  br label %.preheader66

.preheader66:                                     ; preds = %bb.a, %._crit_edge
  %indvars.iv92 = phi i64 [ 0, %bb.a ], [ %indvars.iv.next93, %._crit_edge ] ; 3 uses
  %.05474 = phi i32 [ 0, %bb.a ], [ %.155.lcssa, %._crit_edge ] ; 5 uses
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv92 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader66
  %i.e = trunc i64 %indvars.iv92 to i8
  %i.f = add nuw nsw i8 %i.e, 1                   ; 2 uses
  %i.g = sext i32 %.05474 to i64                  ; 2 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %.05474, i32 256)
  %i.h = sub i32 %smax, %.05474
  %i.i = getelementptr inbounds i8, ptr %i.a, i64 %i.g
  store i8 %i.f, ptr %i.i, align 1
  %exitcond113 = icmp sgt i32 %.05474, 255
  br i1 %exitcond113, label %.loopexit65.sink.split, label %.lr.ph116

bb.b:                                             ; preds = %.lr.ph116
  %i.j = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv.next
  store i8 %i.f, ptr %i.j, align 1
  %exitcond = icmp eq i32 %i.k, %i.h
  br i1 %exitcond, label %.loopexit65.sink.split, label %.lr.ph116, !llvm.loop !137

.lr.ph116:                                        ; preds = %.lr.ph, %bb.b
  %.05771115 = phi i32 [ %i.k, %bb.b ], [ 0, %.lr.ph ]
  %indvars.iv114 = phi i64 [ %indvars.iv.next, %bb.b ], [ %i.g, %.lr.ph ]
  %indvars.iv.next = add nsw i64 %indvars.iv114, 1 ; 3 uses
  %i.k = add nuw nsw i32 %.05771115, 1            ; 3 uses
  %i.l = load i32, ptr %i.b, align 4
  %i.m = icmp slt i32 %i.k, %i.l
  br i1 %i.m, label %bb.b, label %._crit_edge.loopexit, !llvm.loop !137

._crit_edge.loopexit:                             ; preds = %.lr.ph116
  %i.n = trunc nsw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader66
  %.155.lcssa = phi i32 [ %.05474, %.preheader66 ], [ %i.n, %._crit_edge.loopexit ] ; 2 uses
  %indvars.iv.next93 = add nuw nsw i64 %indvars.iv92, 1 ; 2 uses
  %exitcond95.not = icmp eq i64 %indvars.iv.next93, 16
  br i1 %exitcond95.not, label %bb.c, label %.preheader66, !llvm.loop !138

bb.c:                                             ; preds = %._crit_edge
  %i.o = sext i32 %.155.lcssa to i64
  %i.p = getelementptr inbounds i8, ptr %i.a, i64 %i.o
  store i8 0, ptr %i.p, align 1
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1612
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1540
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.e
  %indvars.iv99 = phi i64 [ 1, %bb.c ], [ %indvars.iv.next100, %bb.e ] ; 7 uses
  %.083 = phi i32 [ 0, %bb.c ], [ %i.an, %bb.e ]  ; 3 uses
  %.25682 = phi i32 [ 0, %bb.c ], [ %.4, %bb.e ]  ; 3 uses
  %i.t = sub i32 %.25682, %.083
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv99
  store i32 %i.t, ptr %i.u, align 4
  %i.v = sext i32 %.25682 to i64                  ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.a, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1
  %i.y = zext i8 %i.x to i64
  %i.z = icmp eq i64 %indvars.iv99, %i.y
  br i1 %i.z, label %.lr.ph77, label %bb.e

.lr.ph77:                                         ; preds = %bb.d, %.lr.ph77
  %indvars.iv96 = phi i64 [ %indvars.iv.next97, %.lr.ph77 ], [ %i.v, %bb.d ] ; 2 uses
  %.176 = phi i32 [ %i.aa, %.lr.ph77 ], [ %.083, %bb.d ] ; 3 uses
  %i.aa = add i32 %.176, 1                        ; 2 uses
  %i.ab = trunc i32 %.176 to i16
  %indvars.iv.next97 = add nsw i64 %indvars.iv96, 1 ; 3 uses
  %i.ac = getelementptr inbounds [2 x i8], ptr %i.r, i64 %indvars.iv96
  store i16 %i.ab, ptr %i.ac, align 2
  %i.ad = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv.next97
  %i.ae = load i8, ptr %i.ad, align 1
  %i.af = zext i8 %i.ae to i64
  %i.ag = icmp eq i64 %indvars.iv99, %i.af
  br i1 %i.ag, label %.lr.ph77, label %._crit_edge78, !llvm.loop !139

._crit_edge78:                                    ; preds = %.lr.ph77
  %i.ah = trunc nsw i64 %indvars.iv.next97 to i32
  %i.ai = trunc nuw nsw i64 %indvars.iv99 to i32
  %.highbits = lshr i32 %.176, %i.ai
  %.not = icmp eq i32 %.highbits, 0
  br i1 %.not, label %bb.e, label %.loopexit65.sink.split

bb.e:                                             ; preds = %._crit_edge78, %bb.d
  %.4 = phi i32 [ %i.ah, %._crit_edge78 ], [ %.25682, %bb.d ] ; 3 uses
  %.2 = phi i32 [ %i.aa, %._crit_edge78 ], [ %.083, %bb.d ] ; 2 uses
  %i.aj = trunc i64 %indvars.iv99 to i32
  %i.ak = sub i32 16, %i.aj
  %i.al = shl i32 %.2, %i.ak
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv99
  store i32 %i.al, ptr %i.am, align 4
  %i.an = shl i32 %.2, 1
  %indvars.iv.next100 = add nuw nsw i64 %indvars.iv99, 1 ; 2 uses
  %exitcond102.not = icmp eq i64 %indvars.iv.next100, 17
  br i1 %exitcond102.not, label %bb.f, label %bb.d, !llvm.loop !140

bb.f:                                             ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1608
  store i32 -1, ptr %i.ao, align 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(512) %0, i8 -1, i64 512, i1 false)
  %i.ap = icmp sgt i32 %.4, 0
  br i1 %i.ap, label %.lr.ph87, label %.loopexit65

.lr.ph87:                                         ; preds = %bb.f
  %wide.trip.count = zext nneg i32 %.4 to i64
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph87, %.loopexit
  %indvars.iv106 = phi i64 [ 0, %.lr.ph87 ], [ %indvars.iv.next107, %.loopexit ] ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv106
  %i.ar = load i8, ptr %i.aq, align 1             ; 2 uses
  %i.as = icmp ult i8 %i.ar, 10
  br i1 %i.as, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %bb.g
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %indvars.iv106
  %i.au = load i16, ptr %i.at, align 2
  %i.av = zext i16 %i.au to i32
  %narrow = sub nuw nsw i8 9, %i.ar
  %i.aw = zext nneg i8 %narrow to i32             ; 2 uses
  %i.ax = shl nuw nsw i32 %i.av, %i.aw
  %i.ay = trunc i64 %indvars.iv106 to i8
  %i.az = zext nneg i32 %i.ax to i64
  %invariant.gep = getelementptr inbounds nuw i8, ptr %0, i64 %i.az
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.i
  %indvars.iv103 = phi i64 [ 0, %bb.h ], [ %indvars.iv.next104, %bb.i ] ; 2 uses
  %gep = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv103
  store i8 %i.ay, ptr %gep, align 1
  %indvars.iv.next104 = add nuw nsw i64 %indvars.iv103, 1 ; 2 uses
  %i.ba = trunc nuw nsw i64 %indvars.iv.next104 to i32
  %.259.highbits = lshr i32 %i.ba, %i.aw
  %i.bb = icmp eq i32 %.259.highbits, 0
  br i1 %i.bb, label %bb.i, label %.loopexit, !llvm.loop !141

.loopexit:                                        ; preds = %bb.i, %bb.g
  %indvars.iv.next107 = add nuw nsw i64 %indvars.iv106, 1 ; 2 uses
  %exitcond110.not = icmp eq i64 %indvars.iv.next107, %wide.trip.count
  br i1 %exitcond110.not, label %.loopexit65, label %bb.g, !llvm.loop !142

.loopexit65.sink.split:                           ; preds = %.lr.ph, %bb.b, %._crit_edge78
  %i.bc = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.15) #13 ; 0 uses
  br label %.loopexit65

.loopexit65:                                      ; preds = %.loopexit, %.loopexit65.sink.split, %bb.f
  %.062 = phi i32 [ 1, %bb.f ], [ 0, %.loopexit65.sink.split ], [ 1, %.loopexit ]
  ret i32 %.062
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define internal fastcc ptr @stbi__load_main(ptr noundef nonnull %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) %2, ptr nofree noundef nonnull writeonly captures(none) %3, i32 noundef range(i32 0, 5) %4, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 12)) %5, ptr nofree noundef captures(address_is_null) %6, i32 noundef range(i32 0, 257) %7) unnamed_addr #0 {
bb.a:
  %8 = alloca %struct.stbi__zhuffman, align 4     ; 10 uses
  %i.a = alloca [455 x i8], align 16              ; 8 uses
  %i.b = alloca [19 x i8], align 16               ; 6 uses
  %i.c = alloca [4 x i8], align 2                 ; 13 uses
  %9 = alloca %struct.stbi__zbuf, align 8         ; 56 uses
  %i.d = alloca [1024 x i8], align 16             ; 5 uses
  %i.e = alloca [3 x i8], align 1                 ; 9 uses
  %i.f = alloca [3 x i16], align 2                ; 9 uses
  %10 = alloca %struct.stbi__png, align 8         ; 17 uses
  store i32 8, ptr %5, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.h, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 92 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 36 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 44 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 26 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 26 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 88 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 22 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 26 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 44 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 57 ; 59 uses
  %.pre.i.i = load ptr, ptr %i.i, align 8         ; 3 uses
  %.pre7.i.i = load ptr, ptr %i.j, align 8        ; 2 uses
  %i.s = icmp ult ptr %.pre.i.i, %.pre7.i.i
  br i1 %i.s, label %bb.ar, label %bb.as

bb.b:                                             ; preds = %stbi__get8.exit.i.i
  %i.t = icmp ult ptr %i.gj, %i.gi
  br i1 %i.t, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = load i32, ptr %i.k, align 8
  %.not.i.i.1.i = icmp eq i32 %i.u, 0
  br i1 %.not.i.i.1.i, label %bb.nx, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = load ptr, ptr %i.l, align 8
  %i.w = load ptr, ptr %i.m, align 8
  %i.x = load i32, ptr %i.o, align 4
  %i.y = tail call i32 %i.v(ptr noundef %i.w, ptr noundef nonnull %i.n, i32 noundef %i.x) #13, !inline_history !143 ; 2 uses
  %i.z = load ptr, ptr %i.i, align 8
  %i.aa = load ptr, ptr %i.p, align 8
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = trunc i64 %i.ad to i32
  %i.af = load i32, ptr %i.q, align 8
  %i.ag = add nsw i32 %i.af, %i.ae
  store i32 %i.ag, ptr %i.q, align 8
  %i.ah = icmp eq i32 %i.y, 0
  br i1 %i.ah, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = sext i32 %i.y to i64
  %i.aj = getelementptr inbounds i8, ptr %i.n, i64 %i.ai
  %.pre.i.i.1.i = load i8, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.1.i

bb.f:                                             ; preds = %bb.d
  store i32 0, ptr %i.k, align 8
  store i8 0, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.1.i

stbi__refill_buffer.exit.i.i.1.i:                 ; preds = %bb.f, %bb.e
  %i.ak = phi i8 [ 0, %bb.f ], [ %.pre.i.i.1.i, %bb.e ]
  %.sink.i.i.i.1.i = phi ptr [ %i.r, %bb.f ], [ %i.aj, %bb.e ] ; 2 uses
  store ptr %.sink.i.i.i.1.i, ptr %i.j, align 8
  store ptr %i.r, ptr %i.i, align 8
  br label %stbi__get8.exit.i.1.i

bb.g:                                             ; preds = %bb.b
  %i.al = getelementptr inbounds nuw i8, ptr %i.gj, i64 1 ; 2 uses
  store ptr %i.al, ptr %i.i, align 8
  %i.am = load i8, ptr %i.gj, align 1
  br label %stbi__get8.exit.i.1.i

stbi__get8.exit.i.1.i:                            ; preds = %bb.g, %stbi__refill_buffer.exit.i.i.1.i
  %i.an = phi ptr [ %i.gi, %bb.g ], [ %.sink.i.i.i.1.i, %stbi__refill_buffer.exit.i.i.1.i ] ; 2 uses
  %i.ao = phi ptr [ %i.al, %bb.g ], [ %i.r, %stbi__refill_buffer.exit.i.i.1.i ] ; 3 uses
  %.0.i.i.1.i = phi i8 [ %i.am, %bb.g ], [ %i.ak, %stbi__refill_buffer.exit.i.i.1.i ]
  %.not.i.1.i = icmp eq i8 %.0.i.i.1.i, 80
  br i1 %.not.i.1.i, label %bb.h, label %bb.nx

bb.h:                                             ; preds = %stbi__get8.exit.i.1.i
  %i.ap = icmp ult ptr %i.ao, %i.an
  br i1 %i.ap, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = load i32, ptr %i.k, align 8
  %.not.i.i.2.i = icmp eq i32 %i.aq, 0
  br i1 %.not.i.i.2.i, label %bb.nx, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ar = load ptr, ptr %i.l, align 8
  %i.as = load ptr, ptr %i.m, align 8
  %i.at = load i32, ptr %i.o, align 4
  %i.au = tail call i32 %i.ar(ptr noundef %i.as, ptr noundef nonnull %i.n, i32 noundef %i.at) #13, !inline_history !143 ; 2 uses
  %i.av = load ptr, ptr %i.i, align 8
  %i.aw = load ptr, ptr %i.p, align 8
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = trunc i64 %i.az to i32
  %i.bb = load i32, ptr %i.q, align 8
  %i.bc = add nsw i32 %i.bb, %i.ba
  store i32 %i.bc, ptr %i.q, align 8
  %i.bd = icmp eq i32 %i.au, 0
  br i1 %i.bd, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.be = sext i32 %i.au to i64
  %i.bf = getelementptr inbounds i8, ptr %i.n, i64 %i.be
  %.pre.i.i.2.i = load i8, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.2.i

bb.l:                                             ; preds = %bb.j
  store i32 0, ptr %i.k, align 8
  store i8 0, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.2.i

stbi__refill_buffer.exit.i.i.2.i:                 ; preds = %bb.l, %bb.k
  %i.bg = phi i8 [ 0, %bb.l ], [ %.pre.i.i.2.i, %bb.k ]
  %.sink.i.i.i.2.i = phi ptr [ %i.r, %bb.l ], [ %i.bf, %bb.k ] ; 2 uses
  store ptr %.sink.i.i.i.2.i, ptr %i.j, align 8
  store ptr %i.r, ptr %i.i, align 8
  br label %stbi__get8.exit.i.2.i

bb.m:                                             ; preds = %bb.h
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ao, i64 1 ; 2 uses
  store ptr %i.bh, ptr %i.i, align 8
  %i.bi = load i8, ptr %i.ao, align 1
  br label %stbi__get8.exit.i.2.i

stbi__get8.exit.i.2.i:                            ; preds = %bb.m, %stbi__refill_buffer.exit.i.i.2.i
  %i.bj = phi ptr [ %i.an, %bb.m ], [ %.sink.i.i.i.2.i, %stbi__refill_buffer.exit.i.i.2.i ] ; 2 uses
  %i.bk = phi ptr [ %i.bh, %bb.m ], [ %i.r, %stbi__refill_buffer.exit.i.i.2.i ] ; 3 uses
  %.0.i.i.2.i = phi i8 [ %i.bi, %bb.m ], [ %i.bg, %stbi__refill_buffer.exit.i.i.2.i ]
  %.not.i.2.i = icmp eq i8 %.0.i.i.2.i, 78
  br i1 %.not.i.2.i, label %bb.n, label %bb.nx

bb.n:                                             ; preds = %stbi__get8.exit.i.2.i
  %i.bl = icmp ult ptr %i.bk, %i.bj
  br i1 %i.bl, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bm = load i32, ptr %i.k, align 8
  %.not.i.i.3.i = icmp eq i32 %i.bm, 0
  br i1 %.not.i.i.3.i, label %bb.nx, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bn = load ptr, ptr %i.l, align 8
  %i.bo = load ptr, ptr %i.m, align 8
  %i.bp = load i32, ptr %i.o, align 4
  %i.bq = tail call i32 %i.bn(ptr noundef %i.bo, ptr noundef nonnull %i.n, i32 noundef %i.bp) #13, !inline_history !143 ; 2 uses
  %i.br = load ptr, ptr %i.i, align 8
  %i.bs = load ptr, ptr %i.p, align 8
  %i.bt = ptrtoint ptr %i.br to i64
  %i.bu = ptrtoint ptr %i.bs to i64
  %i.bv = sub i64 %i.bt, %i.bu
  %i.bw = trunc i64 %i.bv to i32
  %i.bx = load i32, ptr %i.q, align 8
  %i.by = add nsw i32 %i.bx, %i.bw
  store i32 %i.by, ptr %i.q, align 8
  %i.bz = icmp eq i32 %i.bq, 0
  br i1 %i.bz, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ca = sext i32 %i.bq to i64
  %i.cb = getelementptr inbounds i8, ptr %i.n, i64 %i.ca
  %.pre.i.i.3.i = load i8, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.3.i

bb.r:                                             ; preds = %bb.p
  store i32 0, ptr %i.k, align 8
  store i8 0, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.3.i

stbi__refill_buffer.exit.i.i.3.i:                 ; preds = %bb.r, %bb.q
  %i.cc = phi i8 [ 0, %bb.r ], [ %.pre.i.i.3.i, %bb.q ]
  %.sink.i.i.i.3.i = phi ptr [ %i.r, %bb.r ], [ %i.cb, %bb.q ] ; 2 uses
  store ptr %.sink.i.i.i.3.i, ptr %i.j, align 8
  store ptr %i.r, ptr %i.i, align 8
  br label %stbi__get8.exit.i.3.i

bb.s:                                             ; preds = %bb.n
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bk, i64 1 ; 2 uses
  store ptr %i.cd, ptr %i.i, align 8
  %i.ce = load i8, ptr %i.bk, align 1
  br label %stbi__get8.exit.i.3.i

stbi__get8.exit.i.3.i:                            ; preds = %bb.s, %stbi__refill_buffer.exit.i.i.3.i
  %i.cf = phi ptr [ %i.bj, %bb.s ], [ %.sink.i.i.i.3.i, %stbi__refill_buffer.exit.i.i.3.i ] ; 2 uses
  %i.cg = phi ptr [ %i.cd, %bb.s ], [ %i.r, %stbi__refill_buffer.exit.i.i.3.i ] ; 3 uses
  %.0.i.i.3.i = phi i8 [ %i.ce, %bb.s ], [ %i.cc, %stbi__refill_buffer.exit.i.i.3.i ]
  %.not.i.3.i = icmp eq i8 %.0.i.i.3.i, 71
  br i1 %.not.i.3.i, label %bb.t, label %bb.nx

bb.t:                                             ; preds = %stbi__get8.exit.i.3.i
  %i.ch = icmp ult ptr %i.cg, %i.cf
  br i1 %i.ch, label %bb.y, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ci = load i32, ptr %i.k, align 8
  %.not.i.i.4.i = icmp eq i32 %i.ci, 0
  br i1 %.not.i.i.4.i, label %bb.nx, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cj = load ptr, ptr %i.l, align 8
  %i.ck = load ptr, ptr %i.m, align 8
  %i.cl = load i32, ptr %i.o, align 4
  %i.cm = tail call i32 %i.cj(ptr noundef %i.ck, ptr noundef nonnull %i.n, i32 noundef %i.cl) #13, !inline_history !143 ; 2 uses
  %i.cn = load ptr, ptr %i.i, align 8
  %i.co = load ptr, ptr %i.p, align 8
end_hunk_0
begin_hunk_1_@stbi__load_main:bb.a
  %i.dr = icmp eq i32 %i.di, 0
  br i1 %i.dr, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ds = sext i32 %i.di to i64
  %i.dt = getelementptr inbounds i8, ptr %i.n, i64 %i.ds
  %.pre.i.i.5.i = load i8, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.5.i

bb.ad:                                            ; preds = %bb.ab
  store i32 0, ptr %i.k, align 8
  store i8 0, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.5.i

stbi__refill_buffer.exit.i.i.5.i:                 ; preds = %bb.ad, %bb.ac
  %i.du = phi i8 [ 0, %bb.ad ], [ %.pre.i.i.5.i, %bb.ac ]
  %.sink.i.i.i.5.i = phi ptr [ %i.r, %bb.ad ], [ %i.dt, %bb.ac ] ; 2 uses
  store ptr %.sink.i.i.i.5.i, ptr %i.j, align 8
  store ptr %i.r, ptr %i.i, align 8
  br label %stbi__get8.exit.i.5.i

bb.ae:                                            ; preds = %bb.z
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dc, i64 1 ; 2 uses
  store ptr %i.dv, ptr %i.i, align 8
  %i.dw = load i8, ptr %i.dc, align 1
  br label %stbi__get8.exit.i.5.i

stbi__get8.exit.i.5.i:                            ; preds = %bb.ae, %stbi__refill_buffer.exit.i.i.5.i
  %i.dx = phi ptr [ %i.db, %bb.ae ], [ %.sink.i.i.i.5.i, %stbi__refill_buffer.exit.i.i.5.i ] ; 2 uses
  %i.dy = phi ptr [ %i.dv, %bb.ae ], [ %i.r, %stbi__refill_buffer.exit.i.i.5.i ] ; 3 uses
  %.0.i.i.5.i = phi i8 [ %i.dw, %bb.ae ], [ %i.du, %stbi__refill_buffer.exit.i.i.5.i ]
  %.not.i.5.i = icmp eq i8 %.0.i.i.5.i, 10
  br i1 %.not.i.5.i, label %bb.af, label %bb.nx

bb.af:                                            ; preds = %stbi__get8.exit.i.5.i
  %i.dz = icmp ult ptr %i.dy, %i.dx
  br i1 %i.dz, label %bb.ak, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ea = load i32, ptr %i.k, align 8
  %.not.i.i.6.i = icmp eq i32 %i.ea, 0
  br i1 %.not.i.i.6.i, label %bb.nx, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.eb = load ptr, ptr %i.l, align 8
  %i.ec = load ptr, ptr %i.m, align 8
  %i.ed = load i32, ptr %i.o, align 4
  %i.ee = tail call i32 %i.eb(ptr noundef %i.ec, ptr noundef nonnull %i.n, i32 noundef %i.ed) #13, !inline_history !143 ; 2 uses
  %i.ef = load ptr, ptr %i.i, align 8
  %i.eg = load ptr, ptr %i.p, align 8
  %i.eh = ptrtoint ptr %i.ef to i64
  %i.ei = ptrtoint ptr %i.eg to i64
  %i.ej = sub i64 %i.eh, %i.ei
  %i.ek = trunc i64 %i.ej to i32
  %i.el = load i32, ptr %i.q, align 8
  %i.em = add nsw i32 %i.el, %i.ek
  store i32 %i.em, ptr %i.q, align 8
  %i.en = icmp eq i32 %i.ee, 0
  br i1 %i.en, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.eo = sext i32 %i.ee to i64
  %i.ep = getelementptr inbounds i8, ptr %i.n, i64 %i.eo
  %.pre.i.i.6.i = load i8, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.6.i

bb.aj:                                            ; preds = %bb.ah
  store i32 0, ptr %i.k, align 8
  store i8 0, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.6.i

stbi__refill_buffer.exit.i.i.6.i:                 ; preds = %bb.aj, %bb.ai
  %i.eq = phi i8 [ 0, %bb.aj ], [ %.pre.i.i.6.i, %bb.ai ]
  %.sink.i.i.i.6.i = phi ptr [ %i.r, %bb.aj ], [ %i.ep, %bb.ai ] ; 2 uses
  store ptr %.sink.i.i.i.6.i, ptr %i.j, align 8
  store ptr %i.r, ptr %i.i, align 8
  br label %stbi__get8.exit.i.6.i

bb.ak:                                            ; preds = %bb.af
  %i.er = getelementptr inbounds nuw i8, ptr %i.dy, i64 1 ; 2 uses
  store ptr %i.er, ptr %i.i, align 8
  %i.es = load i8, ptr %i.dy, align 1
  br label %stbi__get8.exit.i.6.i

stbi__get8.exit.i.6.i:                            ; preds = %bb.ak, %stbi__refill_buffer.exit.i.i.6.i
  %i.et = phi ptr [ %i.dx, %bb.ak ], [ %.sink.i.i.i.6.i, %stbi__refill_buffer.exit.i.i.6.i ]
  %i.eu = phi ptr [ %i.er, %bb.ak ], [ %i.r, %stbi__refill_buffer.exit.i.i.6.i ] ; 3 uses
  %.0.i.i.6.i = phi i8 [ %i.es, %bb.ak ], [ %i.eq, %stbi__refill_buffer.exit.i.i.6.i ]
  %.not.i.6.i = icmp eq i8 %.0.i.i.6.i, 26
  br i1 %.not.i.6.i, label %bb.al, label %bb.nx

bb.al:                                            ; preds = %stbi__get8.exit.i.6.i
  %i.ev = icmp ult ptr %i.eu, %i.et
  br i1 %i.ev, label %bb.aq, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ew = load i32, ptr %i.k, align 8
  %.not.i.i.7.i = icmp eq i32 %i.ew, 0
  br i1 %.not.i.i.7.i, label %bb.nx, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ex = load ptr, ptr %i.l, align 8
  %i.ey = load ptr, ptr %i.m, align 8
  %i.ez = load i32, ptr %i.o, align 4
  %i.fa = tail call i32 %i.ex(ptr noundef %i.ey, ptr noundef nonnull %i.n, i32 noundef %i.ez) #13, !inline_history !143 ; 2 uses
  %i.fb = load ptr, ptr %i.i, align 8
  %i.fc = load ptr, ptr %i.p, align 8
  %i.fd = ptrtoint ptr %i.fb to i64
  %i.fe = ptrtoint ptr %i.fc to i64
  %i.ff = sub i64 %i.fd, %i.fe
  %i.fg = trunc i64 %i.ff to i32
  %i.fh = load i32, ptr %i.q, align 8
  %i.fi = add nsw i32 %i.fh, %i.fg
  store i32 %i.fi, ptr %i.q, align 8
  %i.fj = icmp eq i32 %i.fa, 0
  br i1 %i.fj, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fk = sext i32 %i.fa to i64
  %i.fl = getelementptr inbounds i8, ptr %i.n, i64 %i.fk
  %.pre.i.i.7.i = load i8, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.7.i

bb.ap:                                            ; preds = %bb.an
  store i32 0, ptr %i.k, align 8
  store i8 0, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.7.i

stbi__refill_buffer.exit.i.i.7.i:                 ; preds = %bb.ap, %bb.ao
  %i.fm = phi i8 [ 0, %bb.ap ], [ %.pre.i.i.7.i, %bb.ao ]
  %.sink.i.i.i.7.i = phi ptr [ %i.r, %bb.ap ], [ %i.fl, %bb.ao ]
  store ptr %.sink.i.i.i.7.i, ptr %i.j, align 8
  store ptr %i.r, ptr %i.i, align 8
  br label %stbi__get8.exit.i.7.i

bb.aq:                                            ; preds = %bb.al
  %i.fn = getelementptr inbounds nuw i8, ptr %i.eu, i64 1
  store ptr %i.fn, ptr %i.i, align 8
  %i.fo = load i8, ptr %i.eu, align 1
  br label %stbi__get8.exit.i.7.i

stbi__get8.exit.i.7.i:                            ; preds = %bb.aq, %stbi__refill_buffer.exit.i.i.7.i
  %.0.i.i.7.i = phi i8 [ %i.fo, %bb.aq ], [ %i.fm, %stbi__refill_buffer.exit.i.i.7.i ]
  %.not.i.7.i = icmp eq i8 %.0.i.i.7.i, 10
  br i1 %.not.i.7.i, label %bb.aw, label %bb.nx

bb.ar:                                            ; preds = %bb.a
  %i.fp = getelementptr inbounds nuw i8, ptr %.pre.i.i, i64 1 ; 2 uses
  store ptr %i.fp, ptr %i.i, align 8
  %i.fq = load i8, ptr %.pre.i.i, align 1
  br label %stbi__get8.exit.i.i

bb.as:                                            ; preds = %bb.a
  %i.fr = load i32, ptr %i.k, align 8
  %.not.i.i.i = icmp eq i32 %i.fr, 0
  br i1 %.not.i.i.i, label %bb.nx, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fs = load ptr, ptr %i.l, align 8
  %i.ft = load ptr, ptr %i.m, align 8
  %i.fu = load i32, ptr %i.o, align 4
  %i.fv = tail call i32 %i.fs(ptr noundef %i.ft, ptr noundef nonnull %i.n, i32 noundef %i.fu) #13, !inline_history !143 ; 2 uses
  %i.fw = load ptr, ptr %i.i, align 8
  %i.fx = load ptr, ptr %i.p, align 8
  %i.fy = ptrtoint ptr %i.fw to i64
  %i.fz = ptrtoint ptr %i.fx to i64
  %i.ga = sub i64 %i.fy, %i.fz
  %i.gb = trunc i64 %i.ga to i32
  %i.gc = load i32, ptr %i.q, align 8
  %i.gd = add nsw i32 %i.gc, %i.gb
  store i32 %i.gd, ptr %i.q, align 8
  %i.ge = icmp eq i32 %i.fv, 0
  br i1 %i.ge, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  store i32 0, ptr %i.k, align 8
  store i8 0, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.i

bb.av:                                            ; preds = %bb.at
  %i.gf = sext i32 %i.fv to i64
  %i.gg = getelementptr inbounds i8, ptr %i.n, i64 %i.gf
  %.pre.i.i.i = load i8, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.i

stbi__refill_buffer.exit.i.i.i:                   ; preds = %bb.av, %bb.au
  %i.gh = phi i8 [ 0, %bb.au ], [ %.pre.i.i.i, %bb.av ]
  %.sink.i.i.i.i = phi ptr [ %i.r, %bb.au ], [ %i.gg, %bb.av ] ; 2 uses
  store ptr %.sink.i.i.i.i, ptr %i.j, align 8
  store ptr %i.r, ptr %i.i, align 8
  br label %stbi__get8.exit.i.i

stbi__get8.exit.i.i:                              ; preds = %stbi__refill_buffer.exit.i.i.i, %bb.ar
  %i.gi = phi ptr [ %.pre7.i.i, %bb.ar ], [ %.sink.i.i.i.i, %stbi__refill_buffer.exit.i.i.i ] ; 2 uses
  %i.gj = phi ptr [ %i.fp, %bb.ar ], [ %i.r, %stbi__refill_buffer.exit.i.i.i ] ; 3 uses
  %.0.i.i.i = phi i8 [ %i.fq, %bb.ar ], [ %i.gh, %stbi__refill_buffer.exit.i.i.i ]
  %.not.i.i = icmp eq i8 %.0.i.i.i, -119
  br i1 %.not.i.i, label %bb.b, label %bb.nx

bb.aw:                                            ; preds = %stbi__get8.exit.i.7.i
  %11 = load <2 x ptr>, ptr %i.p, align 8         ; 2 uses
  store <2 x ptr> %11, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #13
  store ptr %0, ptr %10, align 8
  %i.gk = icmp ne ptr %6, null                    ; 5 uses
  %i.gl = icmp ne i32 %4, 1                       ; 2 uses
  %or.cond.i.i = and i1 %i.gl, %i.gk
  %12 = ptrtoint <2 x ptr> %11 to <2 x i64>       ; 2 uses
  %13 = extractelement <2 x i64> %12, i64 0       ; 2 uses
  %14 = inttoptr i64 %13 to ptr                   ; 2 uses
  %15 = extractelement <2 x i64> %12, i64 1       ; 2 uses
  %16 = inttoptr i64 %15 to ptr
  br i1 %or.cond.i.i, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.gm = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.24) #13 ; 0 uses
  br label %stbi__png_load.exit

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1024) %i.d, i8 0, i64 1024, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.e, i8 0, i64 3, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.f, i8 0, i64 6, i1 false)
  br i1 %i.gk, label %bb.az, label %bb.bd

bb.az:                                            ; preds = %bb.ay
  %i.gn = icmp samesign ult i32 %7, 256
  br i1 %i.gn, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.go = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.26) #13 ; 0 uses
  br label %stbi__parse_png_file.exit.thread.i.i

bb.bb:                                            ; preds = %bb.az
  br i1 %i.gl, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.gp = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.27) #13 ; 0 uses
  br label %stbi__parse_png_file.exit.thread.i.i

bb.bd:                                            ; preds = %bb.bb, %bb.ay
  %.0257.i.i.i = phi ptr [ %i.d, %bb.ay ], [ %6, %bb.bb ] ; 10 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 35 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gr, i8 0, i64 24, i1 false)
  %i.gt = icmp ult i64 %13, %15
  br i1 %i.gt, label %bb.cu, label %bb.cv

bb.be:                                            ; preds = %stbi__get8.exit.i.i.i.i
  %i.gu = icmp ult ptr %i.no, %i.nn
  br i1 %i.gu, label %bb.bj, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.gv = load i32, ptr %i.k, align 8
  %.not.i.i.1.i.i.i = icmp eq i32 %i.gv, 0
  br i1 %.not.i.i.1.i.i.i, label %stbi__check_png_header.exit.thread.i.i.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.gw = load ptr, ptr %i.l, align 8
  %i.gx = load ptr, ptr %i.m, align 8
  %i.gy = load i32, ptr %i.o, align 4
  %i.gz = tail call i32 %i.gw(ptr noundef %i.gx, ptr noundef nonnull %i.n, i32 noundef %i.gy) #13, !inline_history !144 ; 2 uses
  %i.ha = load ptr, ptr %i.i, align 8
  %i.hb = load ptr, ptr %i.p, align 8
  %i.hc = ptrtoint ptr %i.ha to i64
  %i.hd = ptrtoint ptr %i.hb to i64
  %i.he = sub i64 %i.hc, %i.hd
  %i.hf = trunc i64 %i.he to i32
  %i.hg = load i32, ptr %i.q, align 8
  %i.hh = add nsw i32 %i.hg, %i.hf
  store i32 %i.hh, ptr %i.q, align 8
  %i.hi = icmp eq i32 %i.gz, 0
  br i1 %i.hi, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.hj = sext i32 %i.gz to i64
  %i.hk = getelementptr inbounds i8, ptr %i.n, i64 %i.hj
  %.pre.i.i.1.i.i.i = load i8, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.1.i.i.i

bb.bi:                                            ; preds = %bb.bg
  store i32 0, ptr %i.k, align 8
  store i8 0, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.1.i.i.i

stbi__refill_buffer.exit.i.i.1.i.i.i:             ; preds = %bb.bi, %bb.bh
  %i.hl = phi i8 [ 0, %bb.bi ], [ %.pre.i.i.1.i.i.i, %bb.bh ]
  %.sink.i.i.i.1.i.i.i = phi ptr [ %i.r, %bb.bi ], [ %i.hk, %bb.bh ] ; 2 uses
  store ptr %.sink.i.i.i.1.i.i.i, ptr %i.j, align 8
  store ptr %i.r, ptr %i.i, align 8
  br label %stbi__get8.exit.i.1.i.i.i

bb.bj:                                            ; preds = %bb.be
  %i.hm = getelementptr inbounds nuw i8, ptr %i.no, i64 1 ; 2 uses
  store ptr %i.hm, ptr %i.i, align 8
  %i.hn = load i8, ptr %i.no, align 1
  br label %stbi__get8.exit.i.1.i.i.i

stbi__get8.exit.i.1.i.i.i:                        ; preds = %bb.bj, %stbi__refill_buffer.exit.i.i.1.i.i.i
  %i.ho = phi ptr [ %i.nn, %bb.bj ], [ %.sink.i.i.i.1.i.i.i, %stbi__refill_buffer.exit.i.i.1.i.i.i ] ; 2 uses
  %i.hp = phi ptr [ %i.hm, %bb.bj ], [ %i.r, %stbi__refill_buffer.exit.i.i.1.i.i.i ] ; 3 uses
  %.0.i.i.1.i.i.i = phi i8 [ %i.hn, %bb.bj ], [ %i.hl, %stbi__refill_buffer.exit.i.i.1.i.i.i ]
  %.not.i.1.i.i.i = icmp eq i8 %.0.i.i.1.i.i.i, 80
  br i1 %.not.i.1.i.i.i, label %bb.bk, label %stbi__check_png_header.exit.thread.i.i.i

bb.bk:                                            ; preds = %stbi__get8.exit.i.1.i.i.i
  %i.hq = icmp ult ptr %i.hp, %i.ho
  br i1 %i.hq, label %bb.bp, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.hr = load i32, ptr %i.k, align 8
  %.not.i.i.2.i.i.i = icmp eq i32 %i.hr, 0
  br i1 %.not.i.i.2.i.i.i, label %stbi__check_png_header.exit.thread.i.i.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.hs = load ptr, ptr %i.l, align 8
  %i.ht = load ptr, ptr %i.m, align 8
  %i.hu = load i32, ptr %i.o, align 4
  %i.hv = tail call i32 %i.hs(ptr noundef %i.ht, ptr noundef nonnull %i.n, i32 noundef %i.hu) #13, !inline_history !144 ; 2 uses
  %i.hw = load ptr, ptr %i.i, align 8
  %i.hx = load ptr, ptr %i.p, align 8
  %i.hy = ptrtoint ptr %i.hw to i64
  %i.hz = ptrtoint ptr %i.hx to i64
  %i.ia = sub i64 %i.hy, %i.hz
  %i.ib = trunc i64 %i.ia to i32
  %i.ic = load i32, ptr %i.q, align 8
  %i.id = add nsw i32 %i.ic, %i.ib
  store i32 %i.id, ptr %i.q, align 8
  %i.ie = icmp eq i32 %i.hv, 0
  br i1 %i.ie, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.if = sext i32 %i.hv to i64
  %i.ig = getelementptr inbounds i8, ptr %i.n, i64 %i.if
  %.pre.i.i.2.i.i.i = load i8, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.2.i.i.i

bb.bo:                                            ; preds = %bb.bm
  store i32 0, ptr %i.k, align 8
  store i8 0, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.2.i.i.i

stbi__refill_buffer.exit.i.i.2.i.i.i:             ; preds = %bb.bo, %bb.bn
  %i.ih = phi i8 [ 0, %bb.bo ], [ %.pre.i.i.2.i.i.i, %bb.bn ]
  %.sink.i.i.i.2.i.i.i = phi ptr [ %i.r, %bb.bo ], [ %i.ig, %bb.bn ] ; 2 uses
  store ptr %.sink.i.i.i.2.i.i.i, ptr %i.j, align 8
  store ptr %i.r, ptr %i.i, align 8
  br label %stbi__get8.exit.i.2.i.i.i

bb.bp:                                            ; preds = %bb.bk
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hp, i64 1 ; 2 uses
  store ptr %i.ii, ptr %i.i, align 8
  %i.ij = load i8, ptr %i.hp, align 1
  br label %stbi__get8.exit.i.2.i.i.i

stbi__get8.exit.i.2.i.i.i:                        ; preds = %bb.bp, %stbi__refill_buffer.exit.i.i.2.i.i.i
  %i.ik = phi ptr [ %i.ho, %bb.bp ], [ %.sink.i.i.i.2.i.i.i, %stbi__refill_buffer.exit.i.i.2.i.i.i ] ; 2 uses
  %i.il = phi ptr [ %i.ii, %bb.bp ], [ %i.r, %stbi__refill_buffer.exit.i.i.2.i.i.i ] ; 3 uses
  %.0.i.i.2.i.i.i = phi i8 [ %i.ij, %bb.bp ], [ %i.ih, %stbi__refill_buffer.exit.i.i.2.i.i.i ]
  %.not.i.2.i.i.i = icmp eq i8 %.0.i.i.2.i.i.i, 78
  br i1 %.not.i.2.i.i.i, label %bb.bq, label %stbi__check_png_header.exit.thread.i.i.i

bb.bq:                                            ; preds = %stbi__get8.exit.i.2.i.i.i
  %i.im = icmp ult ptr %i.il, %i.ik
  br i1 %i.im, label %bb.bv, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.in = load i32, ptr %i.k, align 8
  %.not.i.i.3.i.i.i = icmp eq i32 %i.in, 0
  br i1 %.not.i.i.3.i.i.i, label %stbi__check_png_header.exit.thread.i.i.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.io = load ptr, ptr %i.l, align 8
  %i.ip = load ptr, ptr %i.m, align 8
  %i.iq = load i32, ptr %i.o, align 4
  %i.ir = tail call i32 %i.io(ptr noundef %i.ip, ptr noundef nonnull %i.n, i32 noundef %i.iq) #13, !inline_history !144 ; 2 uses
  %i.is = load ptr, ptr %i.i, align 8
  %i.it = load ptr, ptr %i.p, align 8
  %i.iu = ptrtoint ptr %i.is to i64
  %i.iv = ptrtoint ptr %i.it to i64
  %i.iw = sub i64 %i.iu, %i.iv
  %i.ix = trunc i64 %i.iw to i32
  %i.iy = load i32, ptr %i.q, align 8
  %i.iz = add nsw i32 %i.iy, %i.ix
  store i32 %i.iz, ptr %i.q, align 8
  %i.ja = icmp eq i32 %i.ir, 0
  br i1 %i.ja, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.jb = sext i32 %i.ir to i64
  %i.jc = getelementptr inbounds i8, ptr %i.n, i64 %i.jb
  %.pre.i.i.3.i.i.i = load i8, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.3.i.i.i

bb.bu:                                            ; preds = %bb.bs
  store i32 0, ptr %i.k, align 8
  store i8 0, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.3.i.i.i

stbi__refill_buffer.exit.i.i.3.i.i.i:             ; preds = %bb.bu, %bb.bt
  %i.jd = phi i8 [ 0, %bb.bu ], [ %.pre.i.i.3.i.i.i, %bb.bt ]
  %.sink.i.i.i.3.i.i.i = phi ptr [ %i.r, %bb.bu ], [ %i.jc, %bb.bt ] ; 2 uses
  store ptr %.sink.i.i.i.3.i.i.i, ptr %i.j, align 8
  store ptr %i.r, ptr %i.i, align 8
  br label %stbi__get8.exit.i.3.i.i.i

bb.bv:                                            ; preds = %bb.bq
  %i.je = getelementptr inbounds nuw i8, ptr %i.il, i64 1 ; 2 uses
  store ptr %i.je, ptr %i.i, align 8
  %i.jf = load i8, ptr %i.il, align 1
  br label %stbi__get8.exit.i.3.i.i.i

stbi__get8.exit.i.3.i.i.i:                        ; preds = %bb.bv, %stbi__refill_buffer.exit.i.i.3.i.i.i
  %i.jg = phi ptr [ %i.ik, %bb.bv ], [ %.sink.i.i.i.3.i.i.i, %stbi__refill_buffer.exit.i.i.3.i.i.i ] ; 2 uses
  %i.jh = phi ptr [ %i.je, %bb.bv ], [ %i.r, %stbi__refill_buffer.exit.i.i.3.i.i.i ] ; 3 uses
  %.0.i.i.3.i.i.i = phi i8 [ %i.jf, %bb.bv ], [ %i.jd, %stbi__refill_buffer.exit.i.i.3.i.i.i ]
  %.not.i.3.i.i.i = icmp eq i8 %.0.i.i.3.i.i.i, 71
  br i1 %.not.i.3.i.i.i, label %bb.bw, label %stbi__check_png_header.exit.thread.i.i.i

bb.bw:                                            ; preds = %stbi__get8.exit.i.3.i.i.i
  %i.ji = icmp ult ptr %i.jh, %i.jg
  br i1 %i.ji, label %bb.cb, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.jj = load i32, ptr %i.k, align 8
  %.not.i.i.4.i.i.i = icmp eq i32 %i.jj, 0
  br i1 %.not.i.i.4.i.i.i, label %stbi__check_png_header.exit.thread.i.i.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.jk = load ptr, ptr %i.l, align 8
  %i.jl = load ptr, ptr %i.m, align 8
  %i.jm = load i32, ptr %i.o, align 4
  %i.jn = tail call i32 %i.jk(ptr noundef %i.jl, ptr noundef nonnull %i.n, i32 noundef %i.jm) #13, !inline_history !144 ; 2 uses
  %i.jo = load ptr, ptr %i.i, align 8
  %i.jp = load ptr, ptr %i.p, align 8
  %i.jq = ptrtoint ptr %i.jo to i64
  %i.jr = ptrtoint ptr %i.jp to i64
  %i.js = sub i64 %i.jq, %i.jr
  %i.jt = trunc i64 %i.js to i32
  %i.ju = load i32, ptr %i.q, align 8
  %i.jv = add nsw i32 %i.ju, %i.jt
  store i32 %i.jv, ptr %i.q, align 8
  %i.jw = icmp eq i32 %i.jn, 0
  br i1 %i.jw, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
end_hunk_1
begin_hunk_2_@stbi__load_main:bb.a
  store i8 0, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.4.i.i.i

stbi__refill_buffer.exit.i.i.4.i.i.i:             ; preds = %bb.ca, %bb.bz
  %i.jz = phi i8 [ 0, %bb.ca ], [ %.pre.i.i.4.i.i.i, %bb.bz ]
  %.sink.i.i.i.4.i.i.i = phi ptr [ %i.r, %bb.ca ], [ %i.jy, %bb.bz ] ; 2 uses
  store ptr %.sink.i.i.i.4.i.i.i, ptr %i.j, align 8
  store ptr %i.r, ptr %i.i, align 8
  br label %stbi__get8.exit.i.4.i.i.i

bb.cb:                                            ; preds = %bb.bw
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jh, i64 1 ; 2 uses
  store ptr %i.ka, ptr %i.i, align 8
  %i.kb = load i8, ptr %i.jh, align 1
  br label %stbi__get8.exit.i.4.i.i.i

stbi__get8.exit.i.4.i.i.i:                        ; preds = %bb.cb, %stbi__refill_buffer.exit.i.i.4.i.i.i
  %i.kc = phi ptr [ %i.jg, %bb.cb ], [ %.sink.i.i.i.4.i.i.i, %stbi__refill_buffer.exit.i.i.4.i.i.i ] ; 2 uses
  %i.kd = phi ptr [ %i.ka, %bb.cb ], [ %i.r, %stbi__refill_buffer.exit.i.i.4.i.i.i ] ; 3 uses
  %.0.i.i.4.i.i.i = phi i8 [ %i.kb, %bb.cb ], [ %i.jz, %stbi__refill_buffer.exit.i.i.4.i.i.i ]
  %.not.i.4.i.i.i = icmp eq i8 %.0.i.i.4.i.i.i, 13
  br i1 %.not.i.4.i.i.i, label %bb.cc, label %stbi__check_png_header.exit.thread.i.i.i

bb.cc:                                            ; preds = %stbi__get8.exit.i.4.i.i.i
  %i.ke = icmp ult ptr %i.kd, %i.kc
  br i1 %i.ke, label %bb.ch, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.kf = load i32, ptr %i.k, align 8
  %.not.i.i.5.i.i.i = icmp eq i32 %i.kf, 0
  br i1 %.not.i.i.5.i.i.i, label %stbi__check_png_header.exit.thread.i.i.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.kg = load ptr, ptr %i.l, align 8
  %i.kh = load ptr, ptr %i.m, align 8
  %i.ki = load i32, ptr %i.o, align 4
  %i.kj = tail call i32 %i.kg(ptr noundef %i.kh, ptr noundef nonnull %i.n, i32 noundef %i.ki) #13, !inline_history !144 ; 2 uses
  %i.kk = load ptr, ptr %i.i, align 8
  %i.kl = load ptr, ptr %i.p, align 8
  %i.km = ptrtoint ptr %i.kk to i64
  %i.kn = ptrtoint ptr %i.kl to i64
  %i.ko = sub i64 %i.km, %i.kn
  %i.kp = trunc i64 %i.ko to i32
  %i.kq = load i32, ptr %i.q, align 8
  %i.kr = add nsw i32 %i.kq, %i.kp
  store i32 %i.kr, ptr %i.q, align 8
  %i.ks = icmp eq i32 %i.kj, 0
  br i1 %i.ks, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.kt = sext i32 %i.kj to i64
  %i.ku = getelementptr inbounds i8, ptr %i.n, i64 %i.kt
  %.pre.i.i.5.i.i.i = load i8, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.5.i.i.i

bb.cg:                                            ; preds = %bb.ce
  store i32 0, ptr %i.k, align 8
  store i8 0, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.5.i.i.i

stbi__refill_buffer.exit.i.i.5.i.i.i:             ; preds = %bb.cg, %bb.cf
  %i.kv = phi i8 [ 0, %bb.cg ], [ %.pre.i.i.5.i.i.i, %bb.cf ]
  %.sink.i.i.i.5.i.i.i = phi ptr [ %i.r, %bb.cg ], [ %i.ku, %bb.cf ] ; 2 uses
  store ptr %.sink.i.i.i.5.i.i.i, ptr %i.j, align 8
  store ptr %i.r, ptr %i.i, align 8
  br label %stbi__get8.exit.i.5.i.i.i

bb.ch:                                            ; preds = %bb.cc
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kd, i64 1 ; 2 uses
  store ptr %i.kw, ptr %i.i, align 8
  %i.kx = load i8, ptr %i.kd, align 1
  br label %stbi__get8.exit.i.5.i.i.i

stbi__get8.exit.i.5.i.i.i:                        ; preds = %bb.ch, %stbi__refill_buffer.exit.i.i.5.i.i.i
  %i.ky = phi ptr [ %i.kc, %bb.ch ], [ %.sink.i.i.i.5.i.i.i, %stbi__refill_buffer.exit.i.i.5.i.i.i ] ; 2 uses
  %i.kz = phi ptr [ %i.kw, %bb.ch ], [ %i.r, %stbi__refill_buffer.exit.i.i.5.i.i.i ] ; 3 uses
  %.0.i.i.5.i.i.i = phi i8 [ %i.kx, %bb.ch ], [ %i.kv, %stbi__refill_buffer.exit.i.i.5.i.i.i ]
  %.not.i.5.i.i.i = icmp eq i8 %.0.i.i.5.i.i.i, 10
  br i1 %.not.i.5.i.i.i, label %bb.ci, label %stbi__check_png_header.exit.thread.i.i.i

bb.ci:                                            ; preds = %stbi__get8.exit.i.5.i.i.i
  %i.la = icmp ult ptr %i.kz, %i.ky
  br i1 %i.la, label %bb.cn, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.lb = load i32, ptr %i.k, align 8
  %.not.i.i.6.i.i.i = icmp eq i32 %i.lb, 0
  br i1 %.not.i.i.6.i.i.i, label %stbi__check_png_header.exit.thread.i.i.i, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.lc = load ptr, ptr %i.l, align 8
  %i.ld = load ptr, ptr %i.m, align 8
  %i.le = load i32, ptr %i.o, align 4
  %i.lf = tail call i32 %i.lc(ptr noundef %i.ld, ptr noundef nonnull %i.n, i32 noundef %i.le) #13, !inline_history !144 ; 2 uses
  %i.lg = load ptr, ptr %i.i, align 8
  %i.lh = load ptr, ptr %i.p, align 8
  %i.li = ptrtoint ptr %i.lg to i64
  %i.lj = ptrtoint ptr %i.lh to i64
  %i.lk = sub i64 %i.li, %i.lj
  %i.ll = trunc i64 %i.lk to i32
  %i.lm = load i32, ptr %i.q, align 8
  %i.ln = add nsw i32 %i.lm, %i.ll
  store i32 %i.ln, ptr %i.q, align 8
  %i.lo = icmp eq i32 %i.lf, 0
  br i1 %i.lo, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.lp = sext i32 %i.lf to i64
  %i.lq = getelementptr inbounds i8, ptr %i.n, i64 %i.lp
  %.pre.i.i.6.i.i.i = load i8, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.6.i.i.i

bb.cm:                                            ; preds = %bb.ck
  store i32 0, ptr %i.k, align 8
  store i8 0, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.6.i.i.i

stbi__refill_buffer.exit.i.i.6.i.i.i:             ; preds = %bb.cm, %bb.cl
  %i.lr = phi i8 [ 0, %bb.cm ], [ %.pre.i.i.6.i.i.i, %bb.cl ]
  %.sink.i.i.i.6.i.i.i = phi ptr [ %i.r, %bb.cm ], [ %i.lq, %bb.cl ] ; 2 uses
  store ptr %.sink.i.i.i.6.i.i.i, ptr %i.j, align 8
  store ptr %i.r, ptr %i.i, align 8
  br label %stbi__get8.exit.i.6.i.i.i

bb.cn:                                            ; preds = %bb.ci
  %i.ls = getelementptr inbounds nuw i8, ptr %i.kz, i64 1 ; 2 uses
  store ptr %i.ls, ptr %i.i, align 8
  %i.lt = load i8, ptr %i.kz, align 1
  br label %stbi__get8.exit.i.6.i.i.i

stbi__get8.exit.i.6.i.i.i:                        ; preds = %bb.cn, %stbi__refill_buffer.exit.i.i.6.i.i.i
  %i.lu = phi ptr [ %i.ky, %bb.cn ], [ %.sink.i.i.i.6.i.i.i, %stbi__refill_buffer.exit.i.i.6.i.i.i ]
  %i.lv = phi ptr [ %i.ls, %bb.cn ], [ %i.r, %stbi__refill_buffer.exit.i.i.6.i.i.i ] ; 3 uses
  %.0.i.i.6.i.i.i = phi i8 [ %i.lt, %bb.cn ], [ %i.lr, %stbi__refill_buffer.exit.i.i.6.i.i.i ]
  %.not.i.6.i.i.i = icmp eq i8 %.0.i.i.6.i.i.i, 26
  br i1 %.not.i.6.i.i.i, label %bb.co, label %stbi__check_png_header.exit.thread.i.i.i

bb.co:                                            ; preds = %stbi__get8.exit.i.6.i.i.i
  %i.lw = icmp ult ptr %i.lv, %i.lu
  br i1 %i.lw, label %bb.ct, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.lx = load i32, ptr %i.k, align 8
  %.not.i.i.7.i.i.i = icmp eq i32 %i.lx, 0
  br i1 %.not.i.i.7.i.i.i, label %stbi__check_png_header.exit.thread.i.i.i, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ly = load ptr, ptr %i.l, align 8
  %i.lz = load ptr, ptr %i.m, align 8
  %i.ma = load i32, ptr %i.o, align 4
  %i.mb = tail call i32 %i.ly(ptr noundef %i.lz, ptr noundef nonnull %i.n, i32 noundef %i.ma) #13, !inline_history !144 ; 2 uses
  %i.mc = load ptr, ptr %i.i, align 8
  %i.md = load ptr, ptr %i.p, align 8
  %i.me = ptrtoint ptr %i.mc to i64
  %i.mf = ptrtoint ptr %i.md to i64
  %i.mg = sub i64 %i.me, %i.mf
  %i.mh = trunc i64 %i.mg to i32
  %i.mi = load i32, ptr %i.q, align 8
  %i.mj = add nsw i32 %i.mi, %i.mh
  store i32 %i.mj, ptr %i.q, align 8
  %i.mk = icmp eq i32 %i.mb, 0
  br i1 %i.mk, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.ml = sext i32 %i.mb to i64
  %i.mm = getelementptr inbounds i8, ptr %i.n, i64 %i.ml
  %.pre.i.i.7.i.i.i = load i8, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.7.i.i.i

bb.cs:                                            ; preds = %bb.cq
  store i32 0, ptr %i.k, align 8
  store i8 0, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.7.i.i.i

stbi__refill_buffer.exit.i.i.7.i.i.i:             ; preds = %bb.cs, %bb.cr
  %i.mn = phi i8 [ 0, %bb.cs ], [ %.pre.i.i.7.i.i.i, %bb.cr ]
  %.sink.i.i.i.7.i.i.i = phi ptr [ %i.r, %bb.cs ], [ %i.mm, %bb.cr ]
  store ptr %.sink.i.i.i.7.i.i.i, ptr %i.j, align 8
  store ptr %i.r, ptr %i.i, align 8
  br label %stbi__get8.exit.i.7.i.i.i

bb.ct:                                            ; preds = %bb.co
  %i.mo = getelementptr inbounds nuw i8, ptr %i.lv, i64 1
  store ptr %i.mo, ptr %i.i, align 8
  %i.mp = load i8, ptr %i.lv, align 1
  br label %stbi__get8.exit.i.7.i.i.i

stbi__get8.exit.i.7.i.i.i:                        ; preds = %bb.ct, %stbi__refill_buffer.exit.i.i.7.i.i.i
  %.0.i.i.7.i.i.i = phi i8 [ %i.mp, %bb.ct ], [ %i.mn, %stbi__refill_buffer.exit.i.i.7.i.i.i ]
  %.not.i.7.i.i.i = icmp eq i8 %.0.i.i.7.i.i.i, 10
  br i1 %.not.i.7.i.i.i, label %stbi__check_png_header.exit.preheader.i.i.i, label %stbi__check_png_header.exit.thread.i.i.i

stbi__check_png_header.exit.preheader.i.i.i:      ; preds = %stbi__get8.exit.i.7.i.i.i
  %i.mq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 10 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 4 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  br label %stbi__check_png_header.exit.i.i.i

bb.cu:                                            ; preds = %bb.bd
  %i.mu = getelementptr inbounds nuw i8, ptr %14, i64 1 ; 2 uses
  store ptr %i.mu, ptr %i.i, align 8
  %i.mv = load i8, ptr %14, align 1
  br label %stbi__get8.exit.i.i.i.i

bb.cv:                                            ; preds = %bb.bd
  %i.mw = load i32, ptr %i.k, align 8
  %.not.i.i.i.i.i = icmp eq i32 %i.mw, 0
  br i1 %.not.i.i.i.i.i, label %stbi__check_png_header.exit.thread.i.i.i, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.mx = load ptr, ptr %i.l, align 8
  %i.my = load ptr, ptr %i.m, align 8
  %i.mz = load i32, ptr %i.o, align 4
  %i.na = tail call i32 %i.mx(ptr noundef %i.my, ptr noundef nonnull %i.n, i32 noundef %i.mz) #13, !inline_history !144 ; 2 uses
  %i.nb = load ptr, ptr %i.i, align 8
  %i.nc = load ptr, ptr %i.p, align 8
  %i.nd = ptrtoint ptr %i.nb to i64
  %i.ne = ptrtoint ptr %i.nc to i64
  %i.nf = sub i64 %i.nd, %i.ne
  %i.ng = trunc i64 %i.nf to i32
  %i.nh = load i32, ptr %i.q, align 8
  %i.ni = add nsw i32 %i.nh, %i.ng
  store i32 %i.ni, ptr %i.q, align 8
  %i.nj = icmp eq i32 %i.na, 0
  br i1 %i.nj, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  store i32 0, ptr %i.k, align 8
  store i8 0, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.i.i.i

bb.cy:                                            ; preds = %bb.cw
  %i.nk = sext i32 %i.na to i64
  %i.nl = getelementptr inbounds i8, ptr %i.n, i64 %i.nk
  %.pre.i.i.i.i.i = load i8, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.i.i.i

stbi__refill_buffer.exit.i.i.i.i.i:               ; preds = %bb.cy, %bb.cx
  %i.nm = phi i8 [ 0, %bb.cx ], [ %.pre.i.i.i.i.i, %bb.cy ]
  %.sink.i.i.i.i.i.i = phi ptr [ %i.r, %bb.cx ], [ %i.nl, %bb.cy ] ; 2 uses
  store ptr %.sink.i.i.i.i.i.i, ptr %i.j, align 8
  store ptr %i.r, ptr %i.i, align 8
  br label %stbi__get8.exit.i.i.i.i

stbi__get8.exit.i.i.i.i:                          ; preds = %stbi__refill_buffer.exit.i.i.i.i.i, %bb.cu
  %i.nn = phi ptr [ %16, %bb.cu ], [ %.sink.i.i.i.i.i.i, %stbi__refill_buffer.exit.i.i.i.i.i ] ; 2 uses
  %i.no = phi ptr [ %i.mu, %bb.cu ], [ %i.r, %stbi__refill_buffer.exit.i.i.i.i.i ] ; 3 uses
  %.0.i.i.i.i.i = phi i8 [ %i.mv, %bb.cu ], [ %i.nm, %stbi__refill_buffer.exit.i.i.i.i.i ]
  %.not.i.i.i.i = icmp eq i8 %.0.i.i.i.i.i, -119
  br i1 %.not.i.i.i.i, label %bb.be, label %stbi__check_png_header.exit.thread.i.i.i

stbi__check_png_header.exit.thread.i.i.i:         ; preds = %stbi__get8.exit.i.i.i.i, %bb.cv, %stbi__get8.exit.i.7.i.i.i, %bb.cp, %stbi__get8.exit.i.6.i.i.i, %bb.cj, %stbi__get8.exit.i.5.i.i.i, %bb.cd, %stbi__get8.exit.i.4.i.i.i, %bb.bx, %stbi__get8.exit.i.3.i.i.i, %bb.br, %stbi__get8.exit.i.2.i.i.i, %bb.bl, %stbi__get8.exit.i.1.i.i.i, %bb.bf
  %i.np = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.23) #13 ; 0 uses
  br label %stbi__parse_png_file.exit.thread.i.i

stbi__check_png_header.exit.i.i.i:                ; preds = %.loopexit.i.i.i, %stbi__check_png_header.exit.preheader.i.i.i
  %i.nq = phi i32 [ %i.bkg, %.loopexit.i.i.i ], [ undef, %stbi__check_png_header.exit.preheader.i.i.i ] ; 20 uses
  %i.nr = phi ptr [ %i.bkh, %.loopexit.i.i.i ], [ null, %stbi__check_png_header.exit.preheader.i.i.i ] ; 48 uses
  %.0258.i.i.i = phi i8 [ %.3261.i.i.i, %.loopexit.i.i.i ], [ 0, %stbi__check_png_header.exit.preheader.i.i.i ] ; 18 uses
  %.0254.i.i.i = phi i8 [ %.1255.i.i.i, %.loopexit.i.i.i ], [ 0, %stbi__check_png_header.exit.preheader.i.i.i ] ; 17 uses
  %.0251.i.i.i = phi i32 [ %.1252.i.i.i, %.loopexit.i.i.i ], [ 0, %stbi__check_png_header.exit.preheader.i.i.i ] ; 23 uses
  %.0247.i.i.i = phi i32 [ %.4.i.i.i, %.loopexit.i.i.i ], [ 0, %stbi__check_png_header.exit.preheader.i.i.i ] ; 22 uses
  %.0242.i.i.i = phi i32 [ %.1243.i.i.i, %.loopexit.i.i.i ], [ 0, %stbi__check_png_header.exit.preheader.i.i.i ] ; 21 uses
  %.0238.i.i.i = phi i32 [ %.2240.i.i.i, %.loopexit.i.i.i ], [ 1, %stbi__check_png_header.exit.preheader.i.i.i ] ; 10 uses
  %.0232.i.i.i = phi i32 [ %.2234.i.i.i, %.loopexit.i.i.i ], [ 0, %stbi__check_png_header.exit.preheader.i.i.i ] ; 19 uses
  %.0228.i.i.i = phi i32 [ %.2230.i.i.i, %.loopexit.i.i.i ], [ 0, %stbi__check_png_header.exit.preheader.i.i.i ] ; 20 uses
  %.0225.i.i.i = phi i32 [ %.1226.i.i.i, %.loopexit.i.i.i ], [ 0, %stbi__check_png_header.exit.preheader.i.i.i ] ; 17 uses
  %i.ns = tail call fastcc i32 @stbi__get16be(ptr noundef nonnull %0)
  %i.nt = shl nuw i32 %i.ns, 16                   ; 3 uses
  %i.nu = tail call fastcc i32 @stbi__get16be(ptr noundef nonnull %0) ; 3 uses
  %i.nv = or disjoint i32 %i.nt, %i.nu            ; 21 uses
  %i.nw = tail call fastcc i32 @stbi__get16be(ptr noundef nonnull %0) ; 2 uses
  %i.nx = shl nuw i32 %i.nw, 16
  %i.ny = tail call fastcc i32 @stbi__get16be(ptr noundef nonnull %0)
  %i.nz = or disjoint i32 %i.nx, %i.ny
  switch i32 %i.nz, label %bb.na [
    i32 1130840649, label %bb.cz
    i32 1229472850, label %bb.df
    i32 1347179589, label %bb.es
    i32 1951551059, label %bb.fn
    i32 1229209940, label %bb.gg
    i32 1229278788, label %bb.gs
  ]

bb.cz:                                            ; preds = %stbi__check_png_header.exit.i.i.i
  %i.oa = icmp eq i32 %i.nv, 0
  br i1 %i.oa, label %.loopexit.i.i.i, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.ob = icmp slt i32 %i.nt, 0
  br i1 %i.ob, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da
  %i.oc = load ptr, ptr %i.j, align 8
  store ptr %i.oc, ptr %i.i, align 8
  br label %.loopexit.i.i.i

bb.dc:                                            ; preds = %bb.da
  %i.od = load ptr, ptr %i.l, align 8
  %.not.i330.i.i.i = icmp eq ptr %i.od, null
  br i1 %.not.i330.i.i.i, label %..thread_crit_edge.i.i.i.i, label %bb.dd

..thread_crit_edge.i.i.i.i:                       ; preds = %bb.dc
  %.pre.i331.i.i.i = load ptr, ptr %i.i, align 8
  br label %.thread.i.i.i.i

bb.dd:                                            ; preds = %bb.dc
  %i.oe = load ptr, ptr %i.j, align 8             ; 2 uses
  %i.of = load ptr, ptr %i.i, align 8             ; 2 uses
  %i.og = ptrtoint ptr %i.oe to i64
  %i.oh = ptrtoint ptr %i.of to i64
  %i.oi = sub i64 %i.og, %i.oh
  %i.oj = trunc i64 %i.oi to i32                  ; 2 uses
  %i.ok = icmp sgt i32 %i.nv, %i.oj
  br i1 %i.ok, label %bb.de, label %.thread.i.i.i.i

bb.de:                                            ; preds = %bb.dd
  store ptr %i.oe, ptr %i.i, align 8
  %i.ol = load ptr, ptr %i.mt, align 8
  %i.om = load ptr, ptr %i.m, align 8
  %i.on = sub nsw i32 %i.nv, %i.oj
  tail call void %i.ol(ptr noundef %i.om, i32 noundef %i.on) #13, !inline_history !145
  br label %.loopexit.i.i.i

.thread.i.i.i.i:                                  ; preds = %bb.dd, %..thread_crit_edge.i.i.i.i
  %i.oo = phi ptr [ %.pre.i331.i.i.i, %..thread_crit_edge.i.i.i.i ], [ %i.of, %bb.dd ]
  %i.op = zext nneg i32 %i.nv to i64
  %i.oq = getelementptr inbounds nuw i8, ptr %i.oo, i64 %i.op
  store ptr %i.oq, ptr %i.i, align 8
  br label %.loopexit.i.i.i

bb.df:                                            ; preds = %stbi__check_png_header.exit.i.i.i
  %.not308.i.i.i = icmp eq i32 %.0238.i.i.i, 0
  br i1 %.not308.i.i.i, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  store ptr %i.nr, ptr %i.gr, align 8
  %i.or = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.28) #13 ; 0 uses
  br label %stbi__parse_png_file.exit.thread.i.i

bb.dh:                                            ; preds = %bb.df
  %.not309.i.i.i = icmp eq i32 %i.nv, 13
  br i1 %.not309.i.i.i, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  store ptr %i.nr, ptr %i.gr, align 8
  %i.os = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.28) #13 ; 0 uses
  br label %stbi__parse_png_file.exit.thread.i.i

bb.dj:                                            ; preds = %bb.dh
  %i.ot = tail call fastcc i32 @stbi__get16be(ptr noundef nonnull %0)
  %i.ou = shl nuw i32 %i.ot, 16
  %i.ov = tail call fastcc i32 @stbi__get16be(ptr noundef nonnull %0)
  %i.ow = or disjoint i32 %i.ou, %i.ov
  store i32 %i.ow, ptr %0, align 8
  %i.ox = tail call fastcc i32 @stbi__get16be(ptr noundef nonnull %0)
  %i.oy = shl nuw i32 %i.ox, 16
  %i.oz = tail call fastcc i32 @stbi__get16be(ptr noundef nonnull %0)
  %i.pa = or disjoint i32 %i.oy, %i.oz            ; 2 uses
  store i32 %i.pa, ptr %i.ms, align 4
  %i.pb = icmp ugt i32 %i.pa, 16777216
  br i1 %i.pb, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  store ptr %i.nr, ptr %i.gr, align 8
  %i.pc = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.18) #13 ; 0 uses
  br label %stbi__parse_png_file.exit.thread.i.i

bb.dl:                                            ; preds = %bb.dj
  %i.pd = load i32, ptr %0, align 8
  %i.pe = icmp ugt i32 %i.pd, 16777216
  br i1 %i.pe, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  store ptr %i.nr, ptr %i.gr, align 8
  %i.pf = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.18) #13 ; 0 uses
  br label %stbi__parse_png_file.exit.thread.i.i

bb.dn:                                            ; preds = %bb.dl
  %i.pg = load ptr, ptr %i.i, align 8             ; 4 uses
  %i.ph = load ptr, ptr %i.j, align 8             ; 3 uses
  %i.pi = icmp ult ptr %i.pg, %i.ph
  br i1 %i.pi, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pg, i64 1 ; 2 uses
  store ptr %i.pj, ptr %i.i, align 8
  %i.pk = load i8, ptr %i.pg, align 1
  br label %stbi__get8.exit.i.i.i

bb.dp:                                            ; preds = %bb.dn
  %i.pl = load i32, ptr %i.k, align 8
  %.not.i332.i.i.i = icmp eq i32 %i.pl, 0
  br i1 %.not.i332.i.i.i, label %stbi__get8.exit.i.i.i, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.pm = load ptr, ptr %i.l, align 8
  %i.pn = load ptr, ptr %i.m, align 8
  %i.po = load i32, ptr %i.o, align 4
  %i.pp = tail call i32 %i.pm(ptr noundef %i.pn, ptr noundef nonnull %i.n, i32 noundef %i.po) #13, !inline_history !146 ; 2 uses
  %i.pq = load ptr, ptr %i.i, align 8
  %i.pr = load ptr, ptr %i.p, align 8
  %i.ps = ptrtoint ptr %i.pq to i64
  %i.pt = ptrtoint ptr %i.pr to i64
  %i.pu = sub i64 %i.ps, %i.pt
  %i.pv = trunc i64 %i.pu to i32
  %i.pw = load i32, ptr %i.q, align 8
  %i.px = add nsw i32 %i.pw, %i.pv
  store i32 %i.px, ptr %i.q, align 8
  %i.py = icmp eq i32 %i.pp, 0
  br i1 %i.py, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  store i32 0, ptr %i.k, align 8
  store i8 0, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.i.i

bb.ds:                                            ; preds = %bb.dq
  %i.pz = sext i32 %i.pp to i64
  %i.qa = getelementptr inbounds i8, ptr %i.n, i64 %i.pz
  %.pre.i333.i.i.i = load i8, ptr %i.n, align 8
  br label %stbi__refill_buffer.exit.i.i.i.i

stbi__refill_buffer.exit.i.i.i.i:                 ; preds = %bb.ds, %bb.dr
  %i.qb = phi i8 [ 0, %bb.dr ], [ %.pre.i333.i.i.i, %bb.ds ]
  %.sink.i.i.i.i.i = phi ptr [ %i.r, %bb.dr ], [ %i.qa, %bb.ds ] ; 2 uses
  store ptr %.sink.i.i.i.i.i, ptr %i.j, align 8
  store ptr %i.r, ptr %i.i, align 8
  br label %stbi__get8.exit.i.i.i

stbi__get8.exit.i.i.i:                            ; preds = %stbi__refill_buffer.exit.i.i.i.i, %bb.dp, %bb.do
  %i.qc = phi ptr [ %i.ph, %bb.do ], [ %.sink.i.i.i.i.i, %stbi__refill_buffer.exit.i.i.i.i ], [ %i.ph, %bb.dp ]
  %i.qd = phi ptr [ %i.pj, %bb.do ], [ %i.r, %stbi__refill_buffer.exit.i.i.i.i ], [ %i.pg, %bb.dp ] ; 3 uses
  %.0.i.i.i.i = phi i8 [ %i.pk, %bb.do ], [ %i.qb, %stbi__refill_buffer.exit.i.i.i.i ], [ 0, %bb.dp ] ; 4 uses
  %i.qe = zext i8 %.0.i.i.i.i to i32              ; 2 uses
  %i.qf = tail call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %.0.i.i.i.i)
  %i.qg = icmp eq i8 %i.qf, 1
  %i.qh = and i8 %.0.i.i.i.i, 31
  %switch.i.i.i = icmp ne i8 %i.qh, 0
  %or.cond324.i.i.i = and i1 %i.qg, %switch.i.i.i
  br i1 %or.cond324.i.i.i, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %stbi__get8.exit.i.i.i
  store ptr %i.nr, ptr %i.gr, align 8
  %i.qi = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.29) #13 ; 0 uses
  br label %stbi__parse_png_file.exit.thread.i.i
end_hunk_2
