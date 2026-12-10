Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_image?download=true
inline.NumInlined: 718
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 63
loop-unroll.NumUnrolled: 83
begin_hunk_0_@stbi__readval:bb.a
  store i32 %i.cr, ptr %i.j, align 8, !tbaa !27
  %i.cs = icmp eq i32 %i.cj, 0
  br i1 %i.cs, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ct = sext i32 %i.cj to i64
  %i.cu = getelementptr inbounds i8, ptr %i.g, i64 %i.ct
  %.pre.i.2 = load i8, ptr %i.g, align 8, !tbaa !37
  br label %stbi__refill_buffer.exit.i.2

bb.x:                                             ; preds = %bb.v
  store i32 0, ptr %i.d, align 8, !tbaa !26
  store i8 0, ptr %i.g, align 8, !tbaa !37
  br label %stbi__refill_buffer.exit.i.2

stbi__refill_buffer.exit.i.2:                     ; preds = %bb.x, %bb.w
  %i.cv = phi i8 [ 0, %bb.x ], [ %.pre.i.2, %bb.w ]
  %.sink.i.i.2 = phi ptr [ %i.k, %bb.x ], [ %i.cu, %bb.w ]
  store ptr %.sink.i.i.2, ptr %i.f, align 8, !tbaa !31
  store ptr %i.k, ptr %i.e, align 8, !tbaa !29
  br label %stbi__get8.exit.2

stbi__at_eof.exit.thread.2.thread:                ; preds = %stbi__at_eof.exit.2, %stbi__at_eof.exit.thread.2
  %i.cw = phi ptr [ %.pre27, %stbi__at_eof.exit.thread.2 ], [ %i.cc, %stbi__at_eof.exit.2 ] ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 1
  store ptr %i.cx, ptr %i.e, align 8, !tbaa !29
  %i.cy = load i8, ptr %i.cw, align 1, !tbaa !37
  br label %stbi__get8.exit.2

stbi__get8.exit.2:                                ; preds = %stbi__at_eof.exit.thread.2.thread, %stbi__refill_buffer.exit.i.2, %bb.u
  %.0.i14.2 = phi i8 [ %i.cy, %stbi__at_eof.exit.thread.2.thread ], [ %i.cv, %stbi__refill_buffer.exit.i.2 ], [ 0, %bb.u ]
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 2
  store i8 %.0.i14.2, ptr %i.cz, align 1, !tbaa !37
  br label %bb.y

bb.y:                                             ; preds = %stbi__get8.exit.2, %bb.q
  %i.da = and i32 %1, 16
  %.not.3 = icmp eq i32 %i.da, 0
  br i1 %.not.3, label %.loopexit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.db = load ptr, ptr %i.a, align 8, !tbaa !25
  %.not.i.3 = icmp eq ptr %i.db, null
  br i1 %.not.i.3, label %stbi__at_eof.exit.3, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dc = load ptr, ptr %i.b, align 8, !tbaa !75
  %i.dd = load ptr, ptr %i.c, align 8, !tbaa !34
  %i.de = tail call i32 %i.dc(ptr noundef %i.dd) #37, !inline_history !76
  %.not6.i.3 = icmp eq i32 %i.de, 0
  br i1 %.not6.i.3, label %stbi__at_eof.exit.thread.3, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.df = load i32, ptr %i.d, align 8, !tbaa !26
  %i.dg = icmp eq i32 %i.df, 0
  br i1 %i.dg, label %stbi__at_eof.exit.thread17, label %stbi__at_eof.exit.3

stbi__at_eof.exit.3:                              ; preds = %bb.ab, %bb.z
  %i.dh = load ptr, ptr %i.e, align 8, !tbaa !29  ; 2 uses
  %i.di = load ptr, ptr %i.f, align 8, !tbaa !31
  %.not20.3 = icmp ult ptr %i.dh, %i.di
  br i1 %.not20.3, label %stbi__at_eof.exit.thread.3.thread, label %stbi__at_eof.exit.thread17

stbi__at_eof.exit.thread.3:                       ; preds = %bb.aa
  %.pre29 = load ptr, ptr %i.e, align 8, !tbaa !29 ; 2 uses
  %.pre30 = load ptr, ptr %i.f, align 8, !tbaa !31
  %i.dj = icmp ult ptr %.pre29, %.pre30
  br i1 %i.dj, label %stbi__at_eof.exit.thread.3.thread, label %bb.ac

bb.ac:                                            ; preds = %stbi__at_eof.exit.thread.3
  %i.dk = load i32, ptr %i.d, align 8, !tbaa !26
  %.not.i13.3 = icmp eq i32 %i.dk, 0
  br i1 %.not.i13.3, label %stbi__get8.exit.3, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dl = load ptr, ptr %i.a, align 8, !tbaa !25
  %i.dm = load ptr, ptr %i.c, align 8, !tbaa !34
  %i.dn = load i32, ptr %i.h, align 4, !tbaa !35
  %i.do = tail call i32 %i.dl(ptr noundef %i.dm, ptr noundef nonnull %i.g, i32 noundef %i.dn) #37, !inline_history !65 ; 2 uses
  %i.dp = load ptr, ptr %i.e, align 8, !tbaa !29
  %i.dq = load ptr, ptr %i.i, align 8, !tbaa !28
  %i.dr = ptrtoint ptr %i.dp to i64
  %i.ds = ptrtoint ptr %i.dq to i64
  %i.dt = sub i64 %i.dr, %i.ds
  %i.du = trunc i64 %i.dt to i32
  %i.dv = load i32, ptr %i.j, align 8, !tbaa !27
  %i.dw = add nsw i32 %i.dv, %i.du
  store i32 %i.dw, ptr %i.j, align 8, !tbaa !27
  %i.dx = icmp eq i32 %i.do, 0
  br i1 %i.dx, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dy = sext i32 %i.do to i64
  %i.dz = getelementptr inbounds i8, ptr %i.g, i64 %i.dy
  %.pre.i.3 = load i8, ptr %i.g, align 8, !tbaa !37
  br label %stbi__refill_buffer.exit.i.3

bb.af:                                            ; preds = %bb.ad
  store i32 0, ptr %i.d, align 8, !tbaa !26
  store i8 0, ptr %i.g, align 8, !tbaa !37
  br label %stbi__refill_buffer.exit.i.3

stbi__refill_buffer.exit.i.3:                     ; preds = %bb.af, %bb.ae
  %i.ea = phi i8 [ 0, %bb.af ], [ %.pre.i.3, %bb.ae ]
  %.sink.i.i.3 = phi ptr [ %i.k, %bb.af ], [ %i.dz, %bb.ae ]
  store ptr %.sink.i.i.3, ptr %i.f, align 8, !tbaa !31
  store ptr %i.k, ptr %i.e, align 8, !tbaa !29
  br label %stbi__get8.exit.3

stbi__at_eof.exit.thread.3.thread:                ; preds = %stbi__at_eof.exit.3, %stbi__at_eof.exit.thread.3
  %i.eb = phi ptr [ %.pre29, %stbi__at_eof.exit.thread.3 ], [ %i.dh, %stbi__at_eof.exit.3 ] ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 1
  store ptr %i.ec, ptr %i.e, align 8, !tbaa !29
  %i.ed = load i8, ptr %i.eb, align 1, !tbaa !37
  br label %stbi__get8.exit.3

stbi__get8.exit.3:                                ; preds = %stbi__at_eof.exit.thread.3.thread, %stbi__refill_buffer.exit.i.3, %bb.ac
  %.0.i14.3 = phi i8 [ %i.ed, %stbi__at_eof.exit.thread.3.thread ], [ %i.ea, %stbi__refill_buffer.exit.i.3 ], [ 0, %bb.ac ]
  %i.ee = getelementptr inbounds nuw i8, ptr %2, i64 3
  store i8 %.0.i14.3, ptr %i.ee, align 1, !tbaa !37
  br label %.loopexit

.loopexit:                                        ; preds = %bb.y, %stbi__get8.exit.3, %stbi__at_eof.exit.thread17
  %.011 = phi ptr [ null, %stbi__at_eof.exit.thread17 ], [ %2, %stbi__get8.exit.3 ], [ %2, %bb.y ]
  ret ptr %.011
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @stbi__copyval(i32 noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #7 {
bb.a:
  %i.a = and i32 %0, 128
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %2, align 1, !tbaa !37
  store i8 %i.b, ptr %1, align 1, !tbaa !37
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = and i32 %0, 64
  %.not.1 = icmp eq i32 %i.c, 0
  br i1 %.not.1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.e = load i8, ptr %i.d, align 1, !tbaa !37
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 %i.e, ptr %i.f, align 1, !tbaa !37
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = and i32 %0, 32
  %.not.2 = icmp eq i32 %i.g, 0
  br i1 %.not.2, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.i = load i8, ptr %i.h, align 1, !tbaa !37
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i8 %i.i, ptr %i.j, align 1, !tbaa !37
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.k = and i32 %0, 16
  %.not.3 = icmp eq i32 %i.k, 0
  br i1 %.not.3, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 3
  %i.m = load i8, ptr %i.l, align 1, !tbaa !37
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 3
  store i8 %i.m, ptr %i.n, align 1, !tbaa !37
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  ret void
}

; Function Attrs: nounwind uwtable
define noundef ptr @stbi__pic_load_core(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(address, ret: address, provenance) %4) local_unnamed_addr #2 {
bb.a:
  %5 = alloca [10 x %struct.stbi__pic_packet], align 16 ; 4 uses
  %i.a = alloca [4 x i8], align 1                 ; 8 uses
  %i.b = alloca [4 x i8], align 1                 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 31 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 15 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 19 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 11 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 11 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 32 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 8 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 8 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 16 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 57 ; 23 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  br label %bb.d

bb.b:                                             ; preds = %bb.ab
  %indvars.iv.next303 = add nuw nsw i32 %indvars.iv302387, 1
  %i.n = icmp eq i64 %indvars.iv.next, 10
  br i1 %i.n, label %bb.c, label %bb.d, !llvm.loop !522

bb.c:                                             ; preds = %bb.b
  %i.o = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @stbi__g_failure_reason)
  store ptr @.str.80, ptr %i.o, align 8, !tbaa !39
  br label %.critedge160

bb.d:                                             ; preds = %bb.a, %bb.b
  %.0125389 = phi i32 [ 0, %bb.a ], [ %i.df, %bb.b ]
  %indvars.iv388 = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %indvars.iv302387 = phi i32 [ 1, %bb.a ], [ %indvars.iv.next303, %bb.b ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv388, 1 ; 2 uses
  %i.p = getelementptr inbounds nuw [3 x i8], ptr %5, i64 %indvars.iv388 ; 3 uses
  %i.q = load ptr, ptr %i.c, align 8, !tbaa !29   ; 4 uses
  %i.r = load ptr, ptr %i.d, align 8, !tbaa !31   ; 3 uses
  %i.s = icmp ult ptr %i.q, %i.r
  br i1 %i.s, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 1 ; 2 uses
  store ptr %i.t, ptr %i.c, align 8, !tbaa !29
  %i.u = load i8, ptr %i.q, align 1, !tbaa !37
  br label %stbi__get8.exit

bb.f:                                             ; preds = %bb.d
  %i.v = load i32, ptr %i.e, align 8, !tbaa !26
  %.not.i = icmp eq i32 %i.v, 0
  br i1 %.not.i, label %stbi__get8.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = load ptr, ptr %i.f, align 8, !tbaa !25
  %i.x = load ptr, ptr %i.g, align 8, !tbaa !34
  %i.y = load i32, ptr %i.i, align 4, !tbaa !35
  %i.z = tail call i32 %i.w(ptr noundef %i.x, ptr noundef nonnull %i.h, i32 noundef %i.y) #37, !inline_history !65 ; 2 uses
  %i.aa = load ptr, ptr %i.c, align 8, !tbaa !29
  %i.ab = load ptr, ptr %i.j, align 8, !tbaa !28
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %i.af = trunc i64 %i.ae to i32
  %i.ag = load i32, ptr %i.k, align 8, !tbaa !27
  %i.ah = add nsw i32 %i.ag, %i.af
  store i32 %i.ah, ptr %i.k, align 8, !tbaa !27
  %i.ai = icmp eq i32 %i.z, 0
  br i1 %i.ai, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.e, align 8, !tbaa !26
  store i8 0, ptr %i.h, align 8, !tbaa !37
  br label %stbi__refill_buffer.exit.i

bb.i:                                             ; preds = %bb.g
  %i.aj = sext i32 %i.z to i64
  %i.ak = getelementptr inbounds i8, ptr %i.h, i64 %i.aj
  %.pre.i = load i8, ptr %i.h, align 8, !tbaa !37
  br label %stbi__refill_buffer.exit.i

stbi__refill_buffer.exit.i:                       ; preds = %bb.i, %bb.h
  %i.al = phi i8 [ 0, %bb.h ], [ %.pre.i, %bb.i ]
  %.sink.i.i = phi ptr [ %i.l, %bb.h ], [ %i.ak, %bb.i ] ; 2 uses
  store ptr %.sink.i.i, ptr %i.d, align 8, !tbaa !31
  store ptr %i.l, ptr %i.c, align 8, !tbaa !29
  br label %stbi__get8.exit

stbi__get8.exit:                                  ; preds = %bb.e, %bb.f, %stbi__refill_buffer.exit.i
  %i.am = phi ptr [ %i.r, %bb.e ], [ %.sink.i.i, %stbi__refill_buffer.exit.i ], [ %i.r, %bb.f ] ; 3 uses
  %i.an = phi ptr [ %i.t, %bb.e ], [ %i.l, %stbi__refill_buffer.exit.i ], [ %i.q, %bb.f ] ; 4 uses
  %.0.i = phi i8 [ %i.u, %bb.e ], [ %i.al, %stbi__refill_buffer.exit.i ], [ 0, %bb.f ]
  %i.ao = icmp ult ptr %i.an, %i.am
  br i1 %i.ao, label %bb.j, label %bb.k

bb.j:                                             ; preds = %stbi__get8.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 1 ; 2 uses
  store ptr %i.ap, ptr %i.c, align 8, !tbaa !29
  %i.aq = load i8, ptr %i.an, align 1, !tbaa !37
  br label %stbi__get8.exit167

bb.k:                                             ; preds = %stbi__get8.exit
  %i.ar = load i32, ptr %i.e, align 8, !tbaa !26
  %.not.i162 = icmp eq i32 %i.ar, 0
  br i1 %.not.i162, label %stbi__get8.exit167, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = load ptr, ptr %i.f, align 8, !tbaa !25
  %i.at = load ptr, ptr %i.g, align 8, !tbaa !34
  %i.au = load i32, ptr %i.i, align 4, !tbaa !35
  %i.av = tail call i32 %i.as(ptr noundef %i.at, ptr noundef nonnull %i.h, i32 noundef %i.au) #37, !inline_history !65 ; 2 uses
  %i.aw = load ptr, ptr %i.c, align 8, !tbaa !29
  %i.ax = load ptr, ptr %i.j, align 8, !tbaa !28
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = sub i64 %i.ay, %i.az
  %i.bb = trunc i64 %i.ba to i32
  %i.bc = load i32, ptr %i.k, align 8, !tbaa !27
  %i.bd = add nsw i32 %i.bc, %i.bb
  store i32 %i.bd, ptr %i.k, align 8, !tbaa !27
  %i.be = icmp eq i32 %i.av, 0
  br i1 %i.be, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 0, ptr %i.e, align 8, !tbaa !26
  store i8 0, ptr %i.h, align 8, !tbaa !37
  br label %stbi__refill_buffer.exit.i164

bb.n:                                             ; preds = %bb.l
  %i.bf = sext i32 %i.av to i64
  %i.bg = getelementptr inbounds i8, ptr %i.h, i64 %i.bf
  %.pre.i163 = load i8, ptr %i.h, align 8, !tbaa !37
  br label %stbi__refill_buffer.exit.i164

stbi__refill_buffer.exit.i164:                    ; preds = %bb.n, %bb.m
  %i.bh = phi i8 [ 0, %bb.m ], [ %.pre.i163, %bb.n ]
  %.sink.i.i165 = phi ptr [ %i.l, %bb.m ], [ %i.bg, %bb.n ] ; 2 uses
  store ptr %.sink.i.i165, ptr %i.d, align 8, !tbaa !31
  store ptr %i.l, ptr %i.c, align 8, !tbaa !29
  br label %stbi__get8.exit167

stbi__get8.exit167:                               ; preds = %bb.j, %bb.k, %stbi__refill_buffer.exit.i164
  %i.bi = phi ptr [ %i.am, %bb.j ], [ %.sink.i.i165, %stbi__refill_buffer.exit.i164 ], [ %i.am, %bb.k ] ; 3 uses
  %i.bj = phi ptr [ %i.ap, %bb.j ], [ %i.l, %stbi__refill_buffer.exit.i164 ], [ %i.an, %bb.k ] ; 4 uses
  %.0.i166 = phi i8 [ %i.aq, %bb.j ], [ %i.bh, %stbi__refill_buffer.exit.i164 ], [ 0, %bb.k ] ; 2 uses
  store i8 %.0.i166, ptr %i.p, align 1, !tbaa !532
  %i.bk = icmp ult ptr %i.bj, %i.bi
  br i1 %i.bk, label %bb.o, label %bb.p

bb.o:                                             ; preds = %stbi__get8.exit167
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 1 ; 2 uses
  store ptr %i.bl, ptr %i.c, align 8, !tbaa !29
  %i.bm = load i8, ptr %i.bj, align 1, !tbaa !37
  br label %stbi__get8.exit173

bb.p:                                             ; preds = %stbi__get8.exit167
  %i.bn = load i32, ptr %i.e, align 8, !tbaa !26
  %.not.i168 = icmp eq i32 %i.bn, 0
  br i1 %.not.i168, label %stbi__get8.exit173, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bo = load ptr, ptr %i.f, align 8, !tbaa !25
  %i.bp = load ptr, ptr %i.g, align 8, !tbaa !34
  %i.bq = load i32, ptr %i.i, align 4, !tbaa !35
  %i.br = tail call i32 %i.bo(ptr noundef %i.bp, ptr noundef nonnull %i.h, i32 noundef %i.bq) #37, !inline_history !65 ; 2 uses
  %i.bs = load ptr, ptr %i.c, align 8, !tbaa !29
  %i.bt = load ptr, ptr %i.j, align 8, !tbaa !28
  %i.bu = ptrtoint ptr %i.bs to i64
  %i.bv = ptrtoint ptr %i.bt to i64
  %i.bw = sub i64 %i.bu, %i.bv
  %i.bx = trunc i64 %i.bw to i32
  %i.by = load i32, ptr %i.k, align 8, !tbaa !27
  %i.bz = add nsw i32 %i.by, %i.bx
  store i32 %i.bz, ptr %i.k, align 8, !tbaa !27
  %i.ca = icmp eq i32 %i.br, 0
  br i1 %i.ca, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %i.e, align 8, !tbaa !26
  store i8 0, ptr %i.h, align 8, !tbaa !37
  br label %stbi__refill_buffer.exit.i170

bb.s:                                             ; preds = %bb.q
  %i.cb = sext i32 %i.br to i64
  %i.cc = getelementptr inbounds i8, ptr %i.h, i64 %i.cb
  %.pre.i169 = load i8, ptr %i.h, align 8, !tbaa !37
  br label %stbi__refill_buffer.exit.i170

stbi__refill_buffer.exit.i170:                    ; preds = %bb.s, %bb.r
  %i.cd = phi i8 [ 0, %bb.r ], [ %.pre.i169, %bb.s ]
  %.sink.i.i171 = phi ptr [ %i.l, %bb.r ], [ %i.cc, %bb.s ] ; 2 uses
  store ptr %.sink.i.i171, ptr %i.d, align 8, !tbaa !31
  store ptr %i.l, ptr %i.c, align 8, !tbaa !29
  br label %stbi__get8.exit173

stbi__get8.exit173:                               ; preds = %bb.o, %bb.p, %stbi__refill_buffer.exit.i170
  %i.ce = phi ptr [ %i.bi, %bb.o ], [ %.sink.i.i171, %stbi__refill_buffer.exit.i170 ], [ %i.bi, %bb.p ] ; 3 uses
  %i.cf = phi ptr [ %i.bl, %bb.o ], [ %i.l, %stbi__refill_buffer.exit.i170 ], [ %i.bj, %bb.p ] ; 4 uses
  %.0.i172 = phi i8 [ %i.bm, %bb.o ], [ %i.cd, %stbi__refill_buffer.exit.i170 ], [ 0, %bb.p ]
  %i.cg = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  store i8 %.0.i172, ptr %i.cg, align 1, !tbaa !533
  %i.ch = icmp ult ptr %i.cf, %i.ce
  br i1 %i.ch, label %bb.t, label %bb.u

bb.t:                                             ; preds = %stbi__get8.exit173
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 1 ; 2 uses
  store ptr %i.ci, ptr %i.c, align 8, !tbaa !29
  %i.cj = load i8, ptr %i.cf, align 1, !tbaa !37
  br label %stbi__get8.exit179

bb.u:                                             ; preds = %stbi__get8.exit173
  %i.ck = load i32, ptr %i.e, align 8, !tbaa !26
  %.not.i174 = icmp eq i32 %i.ck, 0
  br i1 %.not.i174, label %stbi__get8.exit179, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cl = load ptr, ptr %i.f, align 8, !tbaa !25
  %i.cm = load ptr, ptr %i.g, align 8, !tbaa !34
  %i.cn = load i32, ptr %i.i, align 4, !tbaa !35
  %i.co = tail call i32 %i.cl(ptr noundef %i.cm, ptr noundef nonnull %i.h, i32 noundef %i.cn) #37, !inline_history !65 ; 2 uses
  %i.cp = load ptr, ptr %i.c, align 8, !tbaa !29
  %i.cq = load ptr, ptr %i.j, align 8, !tbaa !28
  %i.cr = ptrtoint ptr %i.cp to i64
  %i.cs = ptrtoint ptr %i.cq to i64
  %i.ct = sub i64 %i.cr, %i.cs
  %i.cu = trunc i64 %i.ct to i32
  %i.cv = load i32, ptr %i.k, align 8, !tbaa !27
  %i.cw = add nsw i32 %i.cv, %i.cu
  store i32 %i.cw, ptr %i.k, align 8, !tbaa !27
  %i.cx = icmp eq i32 %i.co, 0
  br i1 %i.cx, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store i32 0, ptr %i.e, align 8, !tbaa !26
  store i8 0, ptr %i.h, align 8, !tbaa !37
  br label %stbi__refill_buffer.exit.i176

bb.x:                                             ; preds = %bb.v
  %i.cy = sext i32 %i.co to i64
  %i.cz = getelementptr inbounds i8, ptr %i.h, i64 %i.cy
  %.pre.i175 = load i8, ptr %i.h, align 8, !tbaa !37
  br label %stbi__refill_buffer.exit.i176

stbi__refill_buffer.exit.i176:                    ; preds = %bb.x, %bb.w
  %i.da = phi i8 [ 0, %bb.w ], [ %.pre.i175, %bb.x ]
  %.sink.i.i177 = phi ptr [ %i.l, %bb.w ], [ %i.cz, %bb.x ] ; 2 uses
  store ptr %.sink.i.i177, ptr %i.d, align 8, !tbaa !31
  store ptr %i.l, ptr %i.c, align 8, !tbaa !29
  br label %stbi__get8.exit179

stbi__get8.exit179:                               ; preds = %bb.t, %bb.u, %stbi__refill_buffer.exit.i176
  %i.db = phi ptr [ %i.ce, %bb.t ], [ %.sink.i.i177, %stbi__refill_buffer.exit.i176 ], [ %i.ce, %bb.u ]
  %i.dc = phi ptr [ %i.ci, %bb.t ], [ %i.l, %stbi__refill_buffer.exit.i176 ], [ %i.cf, %bb.u ]
  %.0.i178 = phi i8 [ %i.cj, %bb.t ], [ %i.da, %stbi__refill_buffer.exit.i176 ], [ 0, %bb.u ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  store i8 %.0.i178, ptr %i.dd, align 1, !tbaa !534
  %i.de = zext i8 %.0.i178 to i32
  %i.df = or i32 %.0125389, %i.de                 ; 2 uses
  %i.dg = load ptr, ptr %i.f, align 8, !tbaa !25
  %.not.i180 = icmp eq ptr %i.dg, null
  br i1 %.not.i180, label %stbi__at_eof.exit, label %bb.y

bb.y:                                             ; preds = %stbi__get8.exit179
  %i.dh = load ptr, ptr %i.m, align 8, !tbaa !75
  %i.di = load ptr, ptr %i.g, align 8, !tbaa !34
  %i.dj = tail call i32 %i.dh(ptr noundef %i.di) #37, !inline_history !76
  %.not6.i = icmp eq i32 %i.dj, 0
  br i1 %.not6.i, label %stbi__at_eof.exit.thread, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dk = load i32, ptr %i.e, align 8, !tbaa !26
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %stbi__at_eof.exit.thread210, label %.stbi__at_eof.exit_crit_edge

.stbi__at_eof.exit_crit_edge:                     ; preds = %bb.z
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !29
  %.pre313 = load ptr, ptr %i.d, align 8, !tbaa !31
  br label %stbi__at_eof.exit

stbi__at_eof.exit:                                ; preds = %.stbi__at_eof.exit_crit_edge, %stbi__get8.exit179
  %i.dm = phi ptr [ %.pre313, %.stbi__at_eof.exit_crit_edge ], [ %i.db, %stbi__get8.exit179 ]
  %i.dn = phi ptr [ %.pre, %.stbi__at_eof.exit_crit_edge ], [ %i.dc, %stbi__get8.exit179 ]
  %.not241 = icmp ult ptr %i.dn, %i.dm
  br i1 %.not241, label %stbi__at_eof.exit.thread, label %stbi__at_eof.exit.thread210

stbi__at_eof.exit.thread210:                      ; preds = %bb.z, %stbi__at_eof.exit
  %i.do = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @stbi__g_failure_reason)
  store ptr @.str.90, ptr %i.do, align 8, !tbaa !39
  br label %.critedge160

stbi__at_eof.exit.thread:                         ; preds = %bb.y, %stbi__at_eof.exit
  %.not142 = icmp eq i8 %.0.i166, 8
  br i1 %.not142, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %stbi__at_eof.exit.thread
  %i.dp = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @stbi__g_failure_reason)
  store ptr @.str.80, ptr %i.dp, align 8, !tbaa !39
  br label %.critedge160

bb.ab:                                            ; preds = %stbi__at_eof.exit.thread
  %.not143 = icmp eq i8 %.0.i, 0
  br i1 %.not143, label %bb.ac, label %bb.b, !llvm.loop !522

bb.ac:                                            ; preds = %bb.ab
  %i.dq = and i32 %i.df, 16
  %.not144 = icmp eq i32 %i.dq, 0
  %i.dr = select i1 %.not144, i32 3, i32 4
  store i32 %i.dr, ptr %3, align 4, !tbaa !40
  %i.ds = icmp sgt i32 %2, 0
  br i1 %i.ds, label %.preheader253.lr.ph, label %.critedge160

.preheader253.lr.ph:                              ; preds = %bb.ac
  %i.dt = shl i32 %1, 2
  %i.du = icmp slt i32 %1, 1                      ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.dw = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.dx = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.dy = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.dz = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.ea = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %.not153276 = icmp sgt i32 %1, 0
  %wide.trip.count311 = zext nneg i32 %2 to i64
  %wide.trip.count = zext nneg i32 %indvars.iv302387 to i64
  br label %.preheader253

.preheader253:                                    ; preds = %.preheader253.lr.ph, %.critedge161
  %indvars.iv308 = phi i64 [ 0, %.preheader253.lr.ph ], [ %indvars.iv.next309, %.critedge161 ] ; 2 uses
  %i.eb = trunc nuw nsw i64 %indvars.iv308 to i32
  %i.ec = mul i32 %i.dt, %i.eb
  %i.ed = sext i32 %i.ec to i64
  %i.ee = getelementptr inbounds i8, ptr %4, i64 %i.ed ; 3 uses
  br label %bb.ad

bb.ad:                                            ; preds = %.preheader253, %.critedge
  %indvars.iv299 = phi i64 [ 0, %.preheader253 ], [ %indvars.iv.next300, %.critedge ] ; 2 uses
  %i.ef = getelementptr inbounds nuw [3 x i8], ptr %5, i64 %indvars.iv299 ; 4 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 1
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !533
  switch i8 %i.eh, label %bb.ae [
    i8 0, label %.preheader246
    i8 1, label %.preheader248
    i8 2, label %.preheader251
  ]

.preheader251:                                    ; preds = %bb.ad
  br i1 %i.du, label %.critedge, label %.lr.ph267

.lr.ph267:                                        ; preds = %.preheader251
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 2 ; 3 uses
  br label %bb.aw

.preheader248:                                    ; preds = %bb.ad
  br i1 %i.du, label %.critedge, label %.lr.ph275

.lr.ph275:                                        ; preds = %.preheader248
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ef, i64 2 ; 2 uses
  br label %bb.ah

.preheader246:                                    ; preds = %bb.ad
  br i1 %.not153276, label %.lr.ph279, label %.critedge

.lr.ph279:                                        ; preds = %.preheader246
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ef, i64 2
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !534
  %i.em = zext i8 %i.el to i32
  br label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.en = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @stbi__g_failure_reason)
  store ptr @.str.80, ptr %i.en, align 8, !tbaa !39
  br label %.critedge160

bb.af:                                            ; preds = %.lr.ph279, %bb.ag
  %.0107278 = phi i32 [ 0, %.lr.ph279 ], [ %i.ep, %bb.ag ]
  %.0108277 = phi ptr [ %i.ee, %.lr.ph279 ], [ %i.eq, %bb.ag ] ; 2 uses
  %i.eo = call ptr @stbi__readval(ptr noundef %0, i32 noundef %i.em, ptr noundef %.0108277)
  %.not152 = icmp eq ptr %i.eo, null
  br i1 %.not152, label %.critedge160, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ep = add nuw nsw i32 %.0107278, 1            ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.0108277, i64 4
  %exitcond298.not = icmp eq i32 %i.ep, %1
  br i1 %exitcond298.not, label %.critedge, label %bb.af, !llvm.loop !523

bb.ah:                                            ; preds = %.lr.ph275, %._crit_edge271
  %.0105274 = phi i32 [ %1, %.lr.ph275 ], [ %i.gq, %._crit_edge271 ] ; 2 uses
  %.1109273 = phi ptr [ %i.ee, %.lr.ph275 ], [ %.2.lcssa, %._crit_edge271 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  %i.er = load ptr, ptr %i.c, align 8, !tbaa !29  ; 4 uses
  %i.es = load ptr, ptr %i.d, align 8, !tbaa !31  ; 3 uses
  %i.et = icmp ult ptr %i.er, %i.es
  br i1 %i.et, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.eu = getelementptr inbounds nuw i8, ptr %i.er, i64 1 ; 2 uses
  store ptr %i.eu, ptr %i.c, align 8, !tbaa !29
  %i.ev = load i8, ptr %i.er, align 1, !tbaa !37
  br label %stbi__get8.exit187

bb.aj:                                            ; preds = %bb.ah
  %i.ew = load i32, ptr %i.e, align 8, !tbaa !26
  %.not.i182 = icmp eq i32 %i.ew, 0
  br i1 %.not.i182, label %stbi__get8.exit187, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ex = load ptr, ptr %i.f, align 8, !tbaa !25
  %i.ey = load ptr, ptr %i.g, align 8, !tbaa !34
  %i.ez = load i32, ptr %i.i, align 4, !tbaa !35
  %i.fa = call i32 %i.ex(ptr noundef %i.ey, ptr noundef nonnull %i.h, i32 noundef %i.ez) #37, !inline_history !65 ; 2 uses
  %i.fb = load ptr, ptr %i.c, align 8, !tbaa !29
  %i.fc = load ptr, ptr %i.j, align 8, !tbaa !28
  %i.fd = ptrtoint ptr %i.fb to i64
  %i.fe = ptrtoint ptr %i.fc to i64
  %i.ff = sub i64 %i.fd, %i.fe
  %i.fg = trunc i64 %i.ff to i32
  %i.fh = load i32, ptr %i.k, align 8, !tbaa !27
  %i.fi = add nsw i32 %i.fh, %i.fg
  store i32 %i.fi, ptr %i.k, align 8, !tbaa !27
  %i.fj = icmp eq i32 %i.fa, 0
  br i1 %i.fj, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  store i32 0, ptr %i.e, align 8, !tbaa !26
  store i8 0, ptr %i.h, align 8, !tbaa !37
  br label %stbi__refill_buffer.exit.i184

bb.am:                                            ; preds = %bb.ak
  %i.fk = sext i32 %i.fa to i64
  %i.fl = getelementptr inbounds i8, ptr %i.h, i64 %i.fk
  %.pre.i183 = load i8, ptr %i.h, align 8, !tbaa !37
  br label %stbi__refill_buffer.exit.i184

stbi__refill_buffer.exit.i184:                    ; preds = %bb.am, %bb.al
  %i.fm = phi i8 [ 0, %bb.al ], [ %.pre.i183, %bb.am ]
  %.sink.i.i185 = phi ptr [ %i.l, %bb.al ], [ %i.fl, %bb.am ] ; 2 uses
  store ptr %.sink.i.i185, ptr %i.d, align 8, !tbaa !31
  store ptr %i.l, ptr %i.c, align 8, !tbaa !29
  br label %stbi__get8.exit187

stbi__get8.exit187:                               ; preds = %bb.ai, %bb.aj, %stbi__refill_buffer.exit.i184
  %i.fn = phi ptr [ %i.es, %bb.ai ], [ %.sink.i.i185, %stbi__refill_buffer.exit.i184 ], [ %i.es, %bb.aj ]
  %i.fo = phi ptr [ %i.eu, %bb.ai ], [ %i.l, %stbi__refill_buffer.exit.i184 ], [ %i.er, %bb.aj ]
  %.0.i186 = phi i8 [ %i.ev, %bb.ai ], [ %i.fm, %stbi__refill_buffer.exit.i184 ], [ 0, %bb.aj ] ; 2 uses
  %i.fp = load ptr, ptr %i.f, align 8, !tbaa !25
  %.not.i188 = icmp eq ptr %i.fp, null
  br i1 %.not.i188, label %stbi__at_eof.exit191, label %bb.an

bb.an:                                            ; preds = %stbi__get8.exit187
  %i.fq = load ptr, ptr %i.m, align 8, !tbaa !75
  %i.fr = load ptr, ptr %i.g, align 8, !tbaa !34
  %i.fs = call i32 %i.fq(ptr noundef %i.fr) #37, !inline_history !76
  %.not6.i189 = icmp eq i32 %i.fs, 0
  br i1 %.not6.i189, label %stbi__at_eof.exit191.thread, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ft = load i32, ptr %i.e, align 8, !tbaa !26
  %i.fu = icmp eq i32 %i.ft, 0
  br i1 %i.fu, label %stbi__at_eof.exit191.thread219, label %.stbi__at_eof.exit191_crit_edge

.stbi__at_eof.exit191_crit_edge:                  ; preds = %bb.ao
  %.pre316 = load ptr, ptr %i.c, align 8, !tbaa !29
  %.pre317 = load ptr, ptr %i.d, align 8, !tbaa !31
  br label %stbi__at_eof.exit191

stbi__at_eof.exit191:                             ; preds = %.stbi__at_eof.exit191_crit_edge, %stbi__get8.exit187
  %i.fv = phi ptr [ %.pre317, %.stbi__at_eof.exit191_crit_edge ], [ %i.fn, %stbi__get8.exit187 ]
  %i.fw = phi ptr [ %.pre316, %.stbi__at_eof.exit191_crit_edge ], [ %i.fo, %stbi__get8.exit187 ]
  %.not242 = icmp ult ptr %i.fw, %i.fv
  br i1 %.not242, label %stbi__at_eof.exit191.thread, label %stbi__at_eof.exit191.thread219

stbi__at_eof.exit191.thread219:                   ; preds = %bb.ao, %stbi__at_eof.exit191
  %i.fx = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @stbi__g_failure_reason)
  store ptr @.str.90, ptr %i.fx, align 8, !tbaa !39
  br label %.loopexit250

stbi__at_eof.exit191.thread:                      ; preds = %bb.an, %stbi__at_eof.exit191
  %i.fy = zext i8 %.0.i186 to i32
  %spec.select243 = call i32 @llvm.umin.i32(i32 %.0105274, i32 %i.fy) ; 2 uses
  %i.fz = load i8, ptr %i.ej, align 1, !tbaa !534
  %i.ga = zext i8 %i.fz to i32
  %i.gb = call ptr @stbi__readval(ptr noundef nonnull %0, i32 noundef %i.ga, ptr noundef nonnull %i.a)
  %.not151 = icmp eq ptr %i.gb, null
  br i1 %.not151, label %.loopexit250, label %.preheader

.preheader:                                       ; preds = %stbi__at_eof.exit191.thread
  %.not282 = icmp eq i8 %.0.i186, 0
  br i1 %.not282, label %._crit_edge271, label %.lr.ph270

.lr.ph270:                                        ; preds = %.preheader, %stbi__copyval.exit
  %.0104269 = phi i32 [ %i.go, %stbi__copyval.exit ], [ 0, %.preheader ]
  %.2268 = phi ptr [ %i.gp, %stbi__copyval.exit ], [ %.1109273, %.preheader ] ; 5 uses
  %i.gc = load i8, ptr %i.ej, align 1, !tbaa !534 ; 2 uses
  %i.gd = zext i8 %i.gc to i32                    ; 3 uses
  %.not.i192 = icmp sgt i8 %i.gc, -1
  br i1 %.not.i192, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph270
  %i.ge = load i8, ptr %i.a, align 1, !tbaa !37
  store i8 %i.ge, ptr %.2268, align 1, !tbaa !37
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %.lr.ph270
  %i.gf = and i32 %i.gd, 64
  %.not.1.i = icmp eq i32 %i.gf, 0
  br i1 %.not.1.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gg = load i8, ptr %i.dy, align 1, !tbaa !37
  %i.gh = getelementptr inbounds nuw i8, ptr %.2268, i64 1
  store i8 %i.gg, ptr %i.gh, align 1, !tbaa !37
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.gi = and i32 %i.gd, 32
  %.not.2.i = icmp eq i32 %i.gi, 0
  br i1 %.not.2.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gj = load i8, ptr %i.dz, align 1, !tbaa !37
  %i.gk = getelementptr inbounds nuw i8, ptr %.2268, i64 2
  store i8 %i.gj, ptr %i.gk, align 1, !tbaa !37
  br label %bb.au
end_hunk_0
