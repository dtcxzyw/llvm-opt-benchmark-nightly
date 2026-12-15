Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/blf?download=true
inline.NumInlined: 241
inline.NumDeleted: 82
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@blf_read_linsenderror2:bb.a
  ]

bb.g:                                             ; preds = %bb.f
  br label %.sink.split

.sink.split:                                      ; preds = %bb.f, %bb.g
  %.sink14 = phi i8 [ 2, %bb.g ], [ 1, %bb.f ]
  %i.r = or disjoint i8 %i.n, %.sink14
  store i8 %i.r, ptr %i.o, align 4
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %bb.f, %blf_read_bytes.exit
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  store i8 %i.m, ptr %i.s, align 1
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  store i8 0, ptr %i.t, align 2
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  store i8 1, ptr %i.u, align 1
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = getelementptr i8, ptr %0, i64 8
  store i32 0, ptr %i.v, align 4
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = getelementptr i8, ptr %i.x, i64 264
  call void @ws_buffer_append(ptr noundef %i.y, ptr noundef nonnull %i.a, i64 noundef 12)
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 12
  %i.aa = load i16, ptr %i.z, align 4
  call fastcc void @blf_init_rec(ptr noundef %0, i32 noundef %6, i64 noundef %7, i32 noundef 107, i16 noundef zeroext %i.aa, i16 noundef zeroext -1, i32 noundef 12, i32 noundef 12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %blf_read_bytes.exit.thread

blf_read_bytes.exit.thread:                       ; preds = %bb.e, %bb.d, %bb.h, %bb.b
  %.0 = phi i1 [ false, %bb.b ], [ true, %bb.h ], [ false, %bb.d ], [ false, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  ret i1 %.0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc noundef zeroext i1 @blf_read_linwakeupevent2(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, i64 noundef range(i64 0, 4294967296) %5, i32 noundef %6, i64 noundef %7) unnamed_addr #2 {
bb.a:
  %8 = alloca %struct.blf_linwakeupevent2, align 8 ; 4 uses
  %i.a = alloca [12 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  %reass.sub = sub i64 %4, %3
  %i.b = add i64 %reass.sub, 24
  %i.c = icmp slt i64 %5, %i.b
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 -13, ptr %1, align 4
  %i.d = tail call noalias ptr @wmem_strdup(ptr noundef null, ptr noundef @.str.91)
  store ptr %i.d, ptr %2, align 8
  br label %blf_read_bytes.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.e = call fastcc zeroext i1 @blf_read_bytes_or_eof(ptr noundef readonly %0, i64 noundef %4, ptr noundef nonnull %8, i64 noundef 24, ptr noundef %1, ptr noundef %2)
  br i1 %i.e, label %blf_read_bytes.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = load i32, ptr %1, align 4
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.e, label %blf_read_bytes.exit.thread

bb.e:                                             ; preds = %bb.d
  store i32 -12, ptr %1, align 4
  br label %blf_read_bytes.exit.thread

blf_read_bytes.exit:                              ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store <8 x i8> <i8 1, i8 0, i8 0, i8 0, i8 12, i8 0, i8 0, i8 0>, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store <4 x i8> <i8 -80, i8 -80, i8 0, i8 4>, ptr %i.h, align 8
  %i.i = getelementptr i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr i8, ptr %i.j, i64 264
  call void @ws_buffer_append(ptr noundef %i.k, ptr noundef nonnull %i.a, i64 noundef 12)
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.m = load i16, ptr %i.l, align 4
  call fastcc void @blf_init_rec(ptr noundef %0, i32 noundef %6, i64 noundef %7, i32 noundef 107, i16 noundef zeroext %i.m, i16 noundef zeroext -1, i32 noundef 12, i32 noundef 12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %blf_read_bytes.exit.thread

blf_read_bytes.exit.thread:                       ; preds = %bb.e, %bb.d, %blf_read_bytes.exit, %bb.b
  %.0 = phi i1 [ false, %bb.b ], [ true, %blf_read_bytes.exit ], [ false, %bb.d ], [ false, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  ret i1 %.0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc noundef zeroext i1 @blf_read_linsleepmodeevent(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, i64 noundef range(i64 0, 4294967296) %5, i32 noundef %6, i64 noundef %7) unnamed_addr #2 {
bb.a:
  %8 = alloca %struct.blf_linsleepmodeevent, align 2 ; 6 uses
  %i.a = alloca [12 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  %reass.sub = sub i64 %4, %3
  %i.b = add i64 %reass.sub, 4
  %i.c = icmp slt i64 %5, %i.b
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 -13, ptr %1, align 4
  %i.d = tail call noalias ptr @wmem_strdup(ptr noundef null, ptr noundef @.str.92)
  store ptr %i.d, ptr %2, align 8
  br label %blf_read_bytes.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.e = call fastcc zeroext i1 @blf_read_bytes_or_eof(ptr noundef readonly %0, i64 noundef %4, ptr noundef nonnull %8, i64 noundef 4, ptr noundef %1, ptr noundef %2)
  br i1 %i.e, label %blf_read_bytes.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = load i32, ptr %1, align 4
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.e, label %blf_read_bytes.exit.thread

bb.e:                                             ; preds = %bb.d
  store i32 -12, ptr %1, align 4
  br label %blf_read_bytes.exit.thread

blf_read_bytes.exit:                              ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store <8 x i8> <i8 1, i8 0, i8 0, i8 0, i8 12, i8 0, i8 0, i8 0>, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 2
  %i.i = load i8, ptr %i.h, align 2
  switch i8 %i.i, label %bb.l [
    i8 1, label %bb.f
    i8 2, label %bb.g
    i8 3, label %bb.g
    i8 9, label %bb.h
    i8 10, label %bb.h
    i8 11, label %bb.h
    i8 0, label %bb.i
    i8 18, label %bb.i
  ]

bb.f:                                             ; preds = %blf_read_bytes.exit
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store <4 x i8> <i8 -80, i8 -80, i8 0, i8 1>, ptr %i.j, align 8
  br label %bb.m

bb.g:                                             ; preds = %blf_read_bytes.exit, %blf_read_bytes.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store <4 x i8> <i8 -80, i8 -80, i8 0, i8 2>, ptr %i.k, align 8
  br label %bb.m

bb.h:                                             ; preds = %blf_read_bytes.exit, %blf_read_bytes.exit, %blf_read_bytes.exit
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store <4 x i8> <i8 -80, i8 -80, i8 0, i8 4>, ptr %i.l, align 8
  br label %bb.m

bb.i:                                             ; preds = %blf_read_bytes.exit, %blf_read_bytes.exit
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 3
  %i.n = load i8, ptr %i.m, align 1
  %i.o = and i8 %i.n, 2
  %.not = icmp eq i8 %i.o, 0
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 -80, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  store i8 -80, ptr %i.q, align 1
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  store i8 0, ptr %i.r, align 2
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 11 ; 2 uses
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i8 4, ptr %i.s, align 1
  br label %bb.m

bb.k:                                             ; preds = %bb.i
  store i8 2, ptr %i.s, align 1
  br label %bb.m

bb.l:                                             ; preds = %blf_read_bytes.exit
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 0, ptr %i.t, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l, %bb.h, %bb.g, %bb.f
  %i.u = getelementptr i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = getelementptr i8, ptr %i.v, i64 264
  call void @ws_buffer_append(ptr noundef %i.w, ptr noundef nonnull %i.a, i64 noundef 12)
  %i.x = load i16, ptr %8, align 2
  call fastcc void @blf_init_rec(ptr noundef %0, i32 noundef %6, i64 noundef %7, i32 noundef 107, i16 noundef zeroext %i.x, i16 noundef zeroext -1, i32 noundef 12, i32 noundef 12)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %blf_read_bytes.exit.thread

blf_read_bytes.exit.thread:                       ; preds = %bb.e, %bb.d, %bb.m, %bb.b
  %.0 = phi i1 [ false, %bb.b ], [ true, %bb.m ], [ false, %bb.d ], [ false, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  ret i1 %.0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc noundef zeroext i1 @blf_read_ethernet_status(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, i64 noundef range(i64 0, 4294967296) %5, i32 noundef %6, i64 noundef %7, i16 noundef zeroext %8) unnamed_addr #2 {
bb.a:
  %9 = alloca %struct.blf_ethernet_status, align 4 ; 11 uses
  %i.a = alloca [24 x i8], align 16               ; 10 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %.not = icmp eq i16 %8, 0                       ; 3 uses
  %i.c = select i1 %.not, i64 0, i64 8
  %reass.sub = sub i64 %4, %3
  %10 = add i64 %reass.sub, 16
  %i.d = add i64 %10, %i.c
  %i.e = icmp slt i64 %5, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 -13, ptr %1, align 4
  %i.f = tail call noalias ptr @wmem_strdup(ptr noundef null, ptr noundef @.str.125)
  store ptr %i.f, ptr %2, align 8
  br label %blf_read_bytes.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.g = call fastcc zeroext i1 @blf_read_bytes_or_eof(ptr noundef readonly %0, i64 noundef %4, ptr noundef nonnull %9, i64 noundef 16, ptr noundef %1, ptr noundef %2)
  br i1 %i.g, label %blf_read_bytes.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load i32, ptr %1, align 4
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.e, label %blf_read_bytes.exit.thread

bb.e:                                             ; preds = %bb.d
  store i32 -12, ptr %1, align 4
  br label %blf_read_bytes.exit.thread

blf_read_bytes.exit:                              ; preds = %bb.c
  br i1 %.not, label %blf_read_bytes.exit33, label %bb.f

bb.f:                                             ; preds = %blf_read_bytes.exit
  %i.j = add i64 %4, 16
  %i.k = call fastcc zeroext i1 @blf_read_bytes_or_eof(ptr noundef readonly %0, i64 noundef %i.j, ptr noundef nonnull %i.b, i64 noundef 8, ptr noundef %1, ptr noundef %2)
  br i1 %i.k, label %blf_read_bytes.exit33, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = load i32, ptr %1, align 4
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.h, label %blf_read_bytes.exit.thread

bb.h:                                             ; preds = %bb.g
  store i32 -12, ptr %1, align 4
  br label %blf_read_bytes.exit.thread

blf_read_bytes.exit33:                            ; preds = %bb.f, %blf_read_bytes.exit
  %i.n = load i16, ptr %9, align 4                ; 2 uses
  %i.o = lshr i16 %i.n, 8
  %i.p = trunc nuw i16 %i.o to i8
  store i8 %i.p, ptr %i.a, align 16
  %i.q = trunc i16 %i.n to i8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.q, ptr %i.r, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.t = getelementptr inbounds nuw i8, ptr %9, i64 2 ; 2 uses
  %i.u = load i16, ptr %i.t, align 2              ; 2 uses
  %i.v = lshr i16 %i.u, 8
  %i.w = trunc nuw i16 %i.v to i8
  store i8 %i.w, ptr %i.s, align 2
  %i.x = trunc i16 %i.u to i8
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  store i8 %i.x, ptr %i.y, align 1
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 11 ; 4 uses
  %i.ac = load <8 x i8>, ptr %i.z, align 4
  store <8 x i8> %i.ac, ptr %i.aa, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 12
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = call i32 @llvm.bswap.i32(i32 %i.af)
  store i32 %i.ag, ptr %i.ad, align 4
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %blf_read_bytes.exit33
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ai = load i64, ptr %i.b, align 8
  %i.aj = call i64 @llvm.bswap.i64(i64 %i.ai)
  store i64 %i.aj, ptr %i.ah, align 16
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %blf_read_bytes.exit33
  %i.ak = phi i64 [ 24, %bb.i ], [ 16, %blf_read_bytes.exit33 ]
  %i.al = getelementptr i8, ptr %0, i64 8         ; 5 uses
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = getelementptr i8, ptr %i.am, i64 264
  call void @wtap_buffer_append_epdu_string(ptr noundef %i.an, i16 noundef zeroext 12, ptr noundef @.str.126)
  %i.ao = load ptr, ptr %i.al, align 8
  %i.ap = getelementptr i8, ptr %i.ao, i64 264
  %i.aq = call i32 @wtap_buffer_append_epdu_end(ptr noundef %i.ap) ; 0 uses
  %i.ar = load ptr, ptr %i.al, align 8
  %i.as = getelementptr i8, ptr %i.ar, i64 264
  call void @ws_buffer_append(ptr noundef %i.as, ptr noundef nonnull %i.a, i64 noundef %i.ak)
  %i.at = load i16, ptr %9, align 4
  %i.au = zext i16 %i.at to i32
  %i.av = load i8, ptr %i.ab, align 1
  %i.aw = zext i8 %i.av to i32
  %i.ax = call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef null, ptr noundef @.str.127, i32 noundef %i.au, i32 noundef %i.aw) ; 2 uses
  %i.ay = load i16, ptr %9, align 4
  %i.az = load i8, ptr %i.ab, align 1
  %i.ba = zext i8 %i.az to i16
  %i.bb = call fastcc i32 @blf_lookup_interface(ptr noundef %0, i32 noundef 155, i16 noundef zeroext %i.ay, i16 noundef zeroext %i.ba, ptr noundef %i.ax) ; 0 uses
  call void @g_free(ptr noundef %i.ax)
  %i.bc = load i16, ptr %9, align 4
  %i.bd = load i8, ptr %i.ab, align 1
  %i.be = zext i8 %i.bd to i16
  %i.bf = load ptr, ptr %i.al, align 8            ; 2 uses
  %i.bg = getelementptr i8, ptr %i.bf, i64 280
  %.val31 = load i64, ptr %i.bg, align 8
  %i.bh = getelementptr i8, ptr %i.bf, i64 288
  %.val32 = load i64, ptr %i.bh, align 8
  %i.bi = sub i64 %.val32, %.val31
  %i.bj = trunc i64 %i.bi to i32                  ; 2 uses
  call fastcc void @blf_init_rec(ptr noundef %0, i32 noundef %6, i64 noundef %7, i32 noundef 155, i16 noundef zeroext %i.bc, i16 noundef zeroext %i.be, i32 noundef %i.bj, i32 noundef %i.bj)
  %i.bk = load i16, ptr %i.t, align 2
  %i.bl = and i16 %i.bk, 256
  %.not29 = icmp eq i16 %i.bl, 0
  br i1 %.not29, label %blf_read_bytes.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bm = load ptr, ptr %i.al, align 8
  %i.bn = getelementptr i8, ptr %i.bm, i64 216
  %i.bo = load ptr, ptr %i.bn, align 8
  %i.bp = load i8, ptr %i.ab, align 1
  %i.bq = zext i8 %i.bp to i32
  %i.br = call i32 @wtap_block_add_uint32_option(ptr noundef %i.bo, i32 noundef 6, i32 noundef %i.bq) ; 0 uses
  br label %blf_read_bytes.exit.thread

blf_read_bytes.exit.thread:                       ; preds = %bb.h, %bb.g, %bb.e, %bb.d, %bb.j, %bb.k, %bb.b
  %.0 = phi i1 [ false, %bb.b ], [ false, %bb.e ], [ true, %bb.j ], [ true, %bb.k ], [ false, %bb.d ], [ false, %bb.g ], [ false, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  ret i1 %.0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc noundef zeroext i1 @blf_read_ethernet_phystate(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, i64 noundef range(i64 0, 4294967296) %5, i32 noundef %6, i64 noundef %7) unnamed_addr #2 {
bb.a:
  %8 = alloca %struct.blf_ethernet_phystate, align 2 ; 10 uses
  %i.a = alloca [8 x i8], align 1                 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %reass.sub = sub i64 %4, %3
  %i.b = add i64 %reass.sub, 8
  %i.c = icmp slt i64 %5, %i.b
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 -13, ptr %1, align 4
  %i.d = tail call noalias ptr @wmem_strdup(ptr noundef null, ptr noundef @.str.128)
  store ptr %i.d, ptr %2, align 8
  br label %blf_read_bytes.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.e = call fastcc zeroext i1 @blf_read_bytes_or_eof(ptr noundef readonly %0, i64 noundef %4, ptr noundef nonnull %8, i64 noundef 8, ptr noundef %1, ptr noundef %2)
  br i1 %i.e, label %blf_read_bytes.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = load i32, ptr %1, align 4
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.e, label %blf_read_bytes.exit.thread

bb.e:                                             ; preds = %bb.d
  store i32 -12, ptr %1, align 4
  br label %blf_read_bytes.exit.thread

blf_read_bytes.exit:                              ; preds = %bb.c
  %i.h = load i16, ptr %8, align 2                ; 2 uses
  %i.i = lshr i16 %i.h, 8
  %i.j = trunc nuw i16 %i.i to i8
  store i8 %i.j, ptr %i.a, align 1
  %i.k = trunc i16 %i.h to i8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.k, ptr %i.l, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 2 ; 2 uses
  %i.o = load i16, ptr %i.n, align 2              ; 2 uses
  %i.p = lshr i16 %i.o, 8
  %i.q = trunc nuw i16 %i.p to i8
  store i8 %i.q, ptr %i.m, align 1
  %i.r = trunc i16 %i.o to i8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  store i8 %i.r, ptr %i.s, align 1
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 6 ; 4 uses
  %i.w = load <4 x i8>, ptr %i.t, align 2
  store <4 x i8> %i.w, ptr %i.u, align 1
  %i.x = getelementptr i8, ptr %0, i64 8          ; 5 uses
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = getelementptr i8, ptr %i.y, i64 264
  call void @wtap_buffer_append_epdu_string(ptr noundef %i.z, i16 noundef zeroext 12, ptr noundef @.str.129)
  %i.aa = load ptr, ptr %i.x, align 8
  %i.ab = getelementptr i8, ptr %i.aa, i64 264
  %i.ac = call i32 @wtap_buffer_append_epdu_end(ptr noundef %i.ab) ; 0 uses
  %i.ad = load ptr, ptr %i.x, align 8
  %i.ae = getelementptr i8, ptr %i.ad, i64 264
  call void @ws_buffer_append(ptr noundef %i.ae, ptr noundef nonnull %i.a, i64 noundef 8)
  %i.af = load i16, ptr %8, align 2
  %i.ag = zext i16 %i.af to i32
  %i.ah = load i8, ptr %i.v, align 2
  %i.ai = zext i8 %i.ah to i32
  %i.aj = call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef null, ptr noundef @.str.127, i32 noundef %i.ag, i32 noundef %i.ai) ; 2 uses
  %i.ak = load i16, ptr %8, align 2
end_hunk_0
