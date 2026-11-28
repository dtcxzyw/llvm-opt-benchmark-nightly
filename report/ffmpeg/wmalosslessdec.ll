Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/wmalosslessdec?download=true
inline.NumInlined: 122
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 13
begin_hunk_0_@decode_init:bb.a
  %i.cg = lshr i32 %i.cf, 3
  %i.ch = and i32 %i.cg, 7                        ; 4 uses
  %i.ci = shl nuw nsw i32 1, %i.ch                ; 2 uses
  %i.cj = trunc nuw i32 %i.ci to i8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.b, i64 100
  store i8 %i.cj, ptr %i.ck, align 4, !tbaa !54
  %i.cl = getelementptr inbounds nuw i8, ptr %i.b, i64 102
  store i8 0, ptr %i.cl, align 2, !tbaa !87
  %i.cm = zext nneg i32 %i.ch to i64
  %i.cn = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.cm
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !30
  %i.cp = add i8 %i.co, 1
  %i.cq = getelementptr inbounds nuw i8, ptr %i.b, i64 101
  store i8 %i.cp, ptr %i.cq, align 1, !tbaa !88
  %i.cr = trunc nuw nsw i32 %i.ch to i16
  %i.cs = lshr i16 %i.bx, %i.cr
  %i.ct = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store i16 %i.cs, ptr %i.ct, align 8, !tbaa !55
  %i.cu = and i32 %i.cf, 128
  %i.cv = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store i32 %i.cu, ptr %i.cv, align 8, !tbaa !56
  %i.cw = and i32 %i.cf, 256
  %i.cx = getelementptr inbounds nuw i8, ptr %i.b, i64 275376
  store i32 %i.cw, ptr %i.cx, align 16, !tbaa !57
  %i.cy = icmp samesign ugt i32 %i.ch, 5
  br i1 %i.cy, label %bb.t, label %bb.u

bb.t:                                             ; preds = %._crit_edge
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.10, i32 noundef %i.ci) #9
  br label %bb.v

bb.u:                                             ; preds = %._crit_edge
  %i.cz = tail call ptr @av_frame_alloc() #9      ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.cz, ptr %i.da, align 8, !tbaa !58
  %.not92 = icmp eq ptr %i.cz, null
  %. = select i1 %.not92, i32 -12, i32 0
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.loopexit, %bb.t, %bb.m, %bb.h, %bb.f, %bb.b
  %.084 = phi i32 [ -22, %bb.b ], [ -1163346256, %bb.m ], [ -1094995529, %bb.t ], [ -12, %.loopexit ], [ %., %bb.u ], [ -1163346256, %bb.h ], [ -1094995529, %bb.f ]
  ret i32 %.084
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1094995529, 268435456) i32 @decode_packet(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 48 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !90   ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.g = load i32, ptr %i.f, align 8, !tbaa !91   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !58
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  store i32 0, ptr %i.j, align 8, !tbaa !63
  %.not = icmp eq i32 %i.g, 0
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 157 ; 7 uses
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %i.k, align 1, !tbaa !64
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 144 ; 2 uses
  %i.m = load i32, ptr %i.l, align 16, !tbaa !65
  %i.n = getelementptr i8, ptr %i.b, i64 176
  %.val150 = load i32, ptr %i.n, align 16, !tbaa !66
  %.not127.a = icmp sgt i32 %i.m, %.val150
  br i1 %.not127.a, label %bb.c, label %bb.ae

bb.c:                                             ; preds = %bb.b
  %i.o = tail call fastcc i32 @decode_frame(ptr noundef nonnull %i.b)
  %.not128.a = icmp eq i32 %i.o, 0
  br i1 %.not128.a, label %bb.d, label %bb.x

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.l, align 16, !tbaa !65
  br label %bb.x

bb.e:                                             ; preds = %bb.a
  %i.p = load i8, ptr %i.k, align 1, !tbaa !64
  %.not129.a = icmp eq i8 %i.p, 0
  br i1 %.not129.a, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 156 ; 2 uses
  %i.r = load i8, ptr %i.q, align 4, !tbaa !50
  %.not130.a = icmp eq i8 %i.r, 0
  br i1 %.not130.a, label %bb.q, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  store i8 0, ptr %i.k, align 1, !tbaa !64
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 380
  %i.t = load i32, ptr %i.s, align 4, !tbaa !29
  %. = tail call i32 @llvm.smin.i32(i32 %i.t, i32 %i.g) ; 2 uses
  %i.u = sub nsw i32 %i.g, %.
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store i32 %i.u, ptr %i.v, align 8, !tbaa !67
  %i.w = shl i32 %., 3                            ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 192 ; 2 uses
  store i32 %i.w, ptr %i.x, align 16, !tbaa !92
  %or.cond.i = icmp ult i32 %i.w, 2147483135      ; 2 uses
  %i.y = icmp ne ptr %i.e, null
  %or.cond3.i = and i1 %i.y, %or.cond.i
  %.014.i = select i1 %or.cond.i, ptr %i.e, ptr null
  %.013.i = select i1 %or.cond3.i, i32 %i.w, i32 0 ; 2 uses
  store ptr %.014.i, ptr %i.c, align 16, !tbaa !68
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 124
  store i32 %.013.i, ptr %i.z, align 4, !tbaa !69
  %i.aa = add nuw nsw i32 %.013.i, 8              ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 128 ; 2 uses
  store i32 %i.aa, ptr %i.ab, align 16, !tbaa !70
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 120 ; 6 uses
  store i32 0, ptr %i.ac, align 8, !tbaa !66
  %i.ad = load i32, ptr %i.e, align 1, !tbaa !30
  %i.ae = lshr i32 %i.ad, 4
  %i.af = and i32 %i.ae, 15                       ; 3 uses
  store i32 5, ptr %i.ac, align 8, !tbaa !66
  %i.ag = load i8, ptr %i.e, align 1, !tbaa !30
  store i32 6, ptr %i.ac, align 8, !tbaa !66
  %i.ah = and i8 %i.ag, 4
  %.not138.a = icmp eq i8 %i.ah, 0
  br i1 %.not138.a, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ptr, ...) @avpriv_request_sample(ptr noundef nonnull %0, ptr noundef nonnull @.str.11) #9
  %.pre = load i32, ptr %i.ac, align 8, !tbaa !66
  %.pre175 = load i32, ptr %i.ab, align 16, !tbaa !70
  %.pre176 = load ptr, ptr %i.c, align 16, !tbaa !68
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ai = phi ptr [ %.pre176, %bb.h ], [ %i.e, %bb.g ]
  %i.aj = phi i32 [ %.pre175, %bb.h ], [ %i.aa, %bb.g ]
  %i.ak = phi i32 [ %.pre, %bb.h ], [ 6, %bb.g ]  ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.am = load i16, ptr %i.al, align 16, !tbaa !48
  %i.an = zext i16 %i.am to i32                   ; 2 uses
  %i.ao = lshr i32 %i.ak, 3
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ap
  %i.ar = load i32, ptr %i.aq, align 1, !tbaa !30
  %i.as = tail call i32 @llvm.bswap.i32(i32 %i.ar)
  %i.at = and i32 %i.ak, 7
  %i.au = shl i32 %i.as, %i.at
  %i.av = sub nsw i32 32, %i.an
  %i.aw = lshr i32 %i.au, %i.av                   ; 3 uses
  %i.ax = add i32 %i.ak, %i.an
  %i.ay = tail call i32 @llvm.umin.i32(i32 %i.aj, i32 %i.ax)
  store i32 %i.ay, ptr %i.ac, align 8, !tbaa !66
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 156 ; 5 uses
  %i.ba = load i8, ptr %i.az, align 4, !tbaa !50
  %.not139.a = icmp eq i8 %i.ba, 0
  br i1 %.not139.a, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 141
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !93  ; 2 uses
  %i.bd = add i8 %i.bc, 1
  %i.be = and i8 %i.bd, 15
  %i.bf = zext nneg i8 %i.be to i32
  %.not140.a = icmp eq i32 %i.af, %i.bf
  br i1 %.not140.a, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i8 1, ptr %i.az, align 4, !tbaa !50
  %i.bg = zext i8 %i.bc to i32
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.12, i32 noundef %i.bg, i32 noundef %i.af) #9
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %i.bh = trunc nuw nsw i32 %i.af to i8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 141
  store i8 %i.bh, ptr %i.bi, align 1, !tbaa !93
  %i.bj = icmp sgt i32 %i.aw, 0
  br i1 %i.bj, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.bk = load i32, ptr %i.x, align 16, !tbaa !92
  %.val149 = load i32, ptr %i.ac, align 8, !tbaa !66
  %i.bl = sub nsw i32 %i.bk, %.val149             ; 2 uses
  %.not141.a = icmp slt i32 %i.aw, %i.bl
  br i1 %.not141.a, label %bb.n, label %.thread

.thread:                                          ; preds = %bb.m
  store i8 1, ptr %i.k, align 1, !tbaa !64
  tail call fastcc void @save_bits(ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, i32 noundef %i.bl, i32 noundef 1)
  br label %bb.p

bb.n:                                             ; preds = %bb.m
  tail call fastcc void @save_bits(ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, i32 noundef %i.aw, i32 noundef 1)
  %i.bm = load i8, ptr %i.az, align 4, !tbaa !50
  %.not142.a = icmp eq i8 %i.bm, 0
  br i1 %.not142.a, label %bb.o, label %.thread172.a

bb.o:                                             ; preds = %bb.n
  %i.bn = tail call fastcc i32 @decode_frame(ptr noundef nonnull %i.b) ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %.thread, %bb.o, %bb.l
  %.pr = load i8, ptr %i.az, align 4, !tbaa !50
  %.not143.a = icmp eq i8 %.pr, 0
  br i1 %.not143.a, label %bb.x, label %.thread172.a

.thread172.a:                                     ; preds = %bb.n, %bb.p
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store i32 0, ptr %i.bo, align 16, !tbaa !65
  store i8 0, ptr %i.az, align 4, !tbaa !50
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.br = load ptr, ptr %i.bq, align 16, !tbaa !43
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !42 ; 2 uses
  %i.bu = icmp slt i32 %i.bt, 0
  %spec.select.i165 = select i1 %i.bu, ptr null, ptr %i.br ; 3 uses
  %spec.select11.i = tail call i32 @llvm.smax.i32(i32 %i.bt, i32 0)
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %spec.select.i165, ptr %i.bv, align 8, !tbaa !45
  %i.bw = zext nneg i32 %spec.select11.i to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %spec.select.i165, i64 %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr %i.bx, ptr %i.by, align 8, !tbaa !46
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %spec.select.i165, ptr %i.bz, align 16, !tbaa !47
  %i.ca = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  store i32 32, ptr %i.ca, align 4, !tbaa !71
  store i32 0, ptr %i.bp, align 16, !tbaa !72
  br label %bb.x

bb.q:                                             ; preds = %bb.f
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !67
  %i.cd = sub nsw i32 %i.g, %i.cc
  %i.ce = shl i32 %i.cd, 3                        ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store i32 %i.ce, ptr %i.cf, align 16, !tbaa !92
  %or.cond.i166 = icmp ult i32 %i.ce, 2147483135  ; 2 uses
  %i.cg = icmp ne ptr %i.e, null
  %or.cond3.i167 = and i1 %i.cg, %or.cond.i166
  %.014.i168 = select i1 %or.cond.i166, ptr %i.e, ptr null
  %.013.i169 = select i1 %or.cond3.i167, i32 %i.ce, i32 0 ; 2 uses
  store ptr %.014.i168, ptr %i.c, align 16, !tbaa !68
  %i.ch = getelementptr inbounds nuw i8, ptr %i.b, i64 124
  store i32 %.013.i169, ptr %i.ch, align 4, !tbaa !69
  %i.ci = add nuw nsw i32 %.013.i169, 8           ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store i32 %i.ci, ptr %i.cj, align 16, !tbaa !70
  %i.ck = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.cl = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  %i.cm = load i8, ptr %i.cl, align 4, !tbaa !94
  %i.cn = zext i8 %i.cm to i32
  %i.co = tail call i32 @llvm.umin.i32(i32 %i.ci, i32 %i.cn) ; 4 uses
  store i32 %i.co, ptr %i.ck, align 8, !tbaa !66
  %i.cp = getelementptr inbounds nuw i8, ptr %i.b, i64 84
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !51
  %.not131.a = icmp eq i32 %i.cq, 0
  br i1 %.not131.a, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cr = sub nsw i32 %i.ce, %i.co                ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.ct = load i16, ptr %i.cs, align 16, !tbaa !48
  %i.cu = zext i16 %i.ct to i32                   ; 2 uses
  %i.cv = icmp sgt i32 %i.cr, %i.cu
  br i1 %i.cv, label %bb.s, label %.thread174

bb.s:                                             ; preds = %bb.r
  %i.cw = lshr i32 %i.co, 3
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.cx
  %i.cz = load i32, ptr %i.cy, align 1, !tbaa !30
  %i.da = tail call i32 @llvm.bswap.i32(i32 %i.cz)
  %i.db = and i32 %i.co, 7
  %i.dc = shl i32 %i.da, %i.db
  %i.dd = sub nsw i32 32, %i.cu
  %i.de = lshr i32 %i.dc, %i.dd                   ; 3 uses
  %.not132 = icmp eq i32 %i.de, 0
  %.not133.a = icmp sgt i32 %i.de, %i.cr
  %or.cond = or i1 %.not132, %.not133.a
  br i1 %or.cond, label %.thread174, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call fastcc void @save_bits(ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, i32 noundef %i.de, i32 noundef 0)
  %i.df = load i8, ptr %i.q, align 4, !tbaa !50
  %.not136 = icmp eq i8 %i.df, 0
  br i1 %.not136, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.dg = tail call fastcc i32 @decode_frame(ptr noundef nonnull %i.b)
  %.not137 = icmp eq i32 %i.dg, 0
  %i.dh = zext i1 %.not137 to i8
  store i8 %i.dh, ptr %i.k, align 1, !tbaa !64
  br label %bb.x

bb.v:                                             ; preds = %bb.q
  %i.di = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.dj = load i32, ptr %i.di, align 16, !tbaa !65
  %i.dk = getelementptr i8, ptr %i.b, i64 176
  %.val148 = load i32, ptr %i.dk, align 16, !tbaa !66
  %i.dl = icmp sgt i32 %i.dj, %.val148
  br i1 %i.dl, label %bb.w, label %.thread174

bb.w:                                             ; preds = %bb.v
  %i.dm = tail call fastcc i32 @decode_frame(ptr noundef nonnull %i.b)
  %.not135 = icmp eq i32 %i.dm, 0
  %i.dn = zext i1 %.not135 to i8
  store i8 %i.dn, ptr %i.k, align 1, !tbaa !64
  br label %bb.x

.thread174:                                       ; preds = %bb.r, %bb.s, %bb.v
  store i8 1, ptr %i.k, align 1, !tbaa !64
  br label %bb.x

bb.x:                                             ; preds = %bb.u, %bb.t, %.thread174, %bb.w, %.thread172.a, %bb.p, %bb.c, %bb.d
  %i.do = getelementptr i8, ptr %i.b, i64 192     ; 2 uses
  %.val157 = load i32, ptr %i.do, align 16, !tbaa !92
  %i.dp = getelementptr i8, ptr %i.b, i64 120     ; 3 uses
  %.val158 = load i32, ptr %i.dp, align 8, !tbaa !66
  %i.dq = sub nsw i32 %.val157, %.val158          ; 2 uses
  %i.dr = icmp slt i32 %i.dq, 0
  br i1 %i.dr, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ds = sub nsw i32 0, %i.dq
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.13, i32 noundef %i.ds) #9
  %i.dt = getelementptr inbounds nuw i8, ptr %i.b, i64 156
  store i8 1, ptr %i.dt, align 4, !tbaa !50
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.du = getelementptr inbounds nuw i8, ptr %i.b, i64 157
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !64
  %.not144.a = icmp eq i8 %i.dv, 0
  br i1 %.not144.a, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dw = getelementptr inbounds nuw i8, ptr %i.b, i64 156
  %i.dx = load i8, ptr %i.dw, align 4, !tbaa !50
  %.not145 = icmp eq i8 %i.dx, 0
  br i1 %.not145, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %.val153 = load i32, ptr %i.do, align 16, !tbaa !92
  %.val154 = load i32, ptr %i.dp, align 8, !tbaa !66
  %i.dy = sub nsw i32 %.val153, %.val154          ; 2 uses
  %i.dz = icmp sgt i32 %i.dy, 0
  br i1 %i.dz, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  tail call fastcc void @save_bits(ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, i32 noundef %i.dy, i32 noundef 0)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z
  %i.ea = load ptr, ptr %i.h, align 8, !tbaa !58  ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 112
  %i.ec = load i32, ptr %i.eb, align 8, !tbaa !63
  %i.ed = icmp sgt i32 %i.ec, 0
  %i.ee = zext i1 %i.ed to i32
  store i32 %i.ee, ptr %2, align 4, !tbaa !39
  tail call void @av_frame_move_ref(ptr noundef %1, ptr noundef %i.ea) #9
  %.val147 = load i32, ptr %i.dp, align 8, !tbaa !66 ; 2 uses
  %i.ef = trunc i32 %.val147 to i8
  %i.eg = and i8 %i.ef, 7
  %i.eh = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  store i8 %i.eg, ptr %i.eh, align 4, !tbaa !94
  %i.ei = getelementptr inbounds nuw i8, ptr %i.b, i64 156
  %i.ej = load i8, ptr %i.ei, align 4, !tbaa !50
  %.not146 = icmp eq i8 %i.ej, 0
  %i.ek = ashr i32 %.val147, 3
  %spec.select = select i1 %.not146, i32 %i.ek, i32 -1094995529
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.b
  %.0118 = phi i32 [ 0, %bb.b ], [ %spec.select, %bb.ad ]
  ret i32 %.0118
}

; Function Attrs: cold nounwind optsize uwtable
define internal noundef i32 @decode_close(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @av_frame_free(ptr noundef nonnull %i.c) #9
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @av_freep(ptr noundef nonnull %i.d) #9
  ret i32 0
}

; Function Attrs: cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @flush(ptr nofree noundef readonly captures(none) %0) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 156
  store i8 1, ptr %i.c, align 4, !tbaa !50
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 157
  store i8 0, ptr %i.d, align 1, !tbaa !64
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store <2 x i32> zeroinitializer, ptr %i.e, align 16, !tbaa !39
end_hunk_0
