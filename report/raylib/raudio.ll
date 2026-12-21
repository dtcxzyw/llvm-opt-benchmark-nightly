Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/raudio?download=true
inline.NumInlined: 3136
inline.NumDeleted: 390
loop-unroll.NumCompletelyUnrolled: 97
loop-unroll.NumRuntimeUnrolled: 195
loop-unroll.NumUnrolled: 300
begin_hunk_0_@stb_vorbis_seek_frame:bb.a
.lr.ph208.i:                                      ; preds = %.loopexit.i
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 1508
  %wide.trip.count.i = zext nneg i32 %.0111180.i to i64
  %.pre225.i = load ptr, ptr %i.z, align 8
  br label %bb.da

bb.da:                                            ; preds = %skip.exit.i, %.lr.ph208.i
  %i.jd = phi ptr [ %.pre225.i, %.lr.ph208.i ], [ %i.jp, %skip.exit.i ] ; 2 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph208.i ], [ %indvars.iv.next.i, %skip.exit.i ] ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.jc, i64 %indvars.iv.i
  %i.jf = load i8, ptr %i.je, align 1             ; 2 uses
  %.not.i170.i = icmp eq ptr %i.jd, null
  br i1 %.not.i170.i, label %bb.dd, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.jg = zext i8 %i.jf to i64
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jd, i64 %i.jg ; 4 uses
  store ptr %i.jh, ptr %i.z, align 8
  %i.ji = load ptr, ptr %i.ab, align 8
  %.not9.i.i = icmp ult ptr %i.jh, %i.ji
  br i1 %.not9.i.i, label %skip.exit.i, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  store i32 1, ptr %i.y, align 8
  br label %skip.exit.i

bb.dd:                                            ; preds = %bb.da
  %i.jj = load ptr, ptr %i.ad, align 8
  %i.jk = call i64 @ftell(ptr noundef %i.jj)
  %i.jl = load ptr, ptr %i.ad, align 8
  %i.jm = zext i8 %i.jf to i64
  %i.jn = add nsw i64 %i.jk, %i.jm
  %i.jo = call i32 @fseek(ptr noundef %i.jl, i64 noundef %i.jn, i32 noundef 0) ; 0 uses
  %.pre224.i = load ptr, ptr %i.z, align 8
  br label %skip.exit.i

skip.exit.i:                                      ; preds = %bb.dd, %bb.dc, %bb.db
  %i.jp = phi ptr [ %i.jh, %bb.db ], [ %i.jh, %bb.dc ], [ %.pre224.i, %bb.dd ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge209.i, label %bb.da

._crit_edge209.i:                                 ; preds = %skip.exit.i, %.loopexit.i
  %i.jq = call fastcc i32 @vorbis_pump_first_frame(ptr noundef nonnull %0)
  %.not132.i = icmp eq i32 %i.jq, 0
  br i1 %.not132.i, label %seek_to_sample_coarse.exit.thread, label %bb.de

bb.de:                                            ; preds = %._crit_edge209.i
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 1408
  %i.js = load i32, ptr %i.jr, align 8            ; 2 uses
  %i.jt = icmp ugt i32 %i.js, %1
  br i1 %i.jt, label %.sink.split.i, label %bb.df

.loopexit175.i:                                   ; preds = %set_file_offset.exit.i, %set_file_offset.exit142.i, %set_file_offset.exit150.i, %set_file_offset.exit166.i, %stb_vorbis_get_file_offset.exit.i, %go_to_page_before.exit.thread.i
  %i.ju = call i32 @stb_vorbis_seek_start(ptr noundef nonnull %0) ; 0 uses
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %.loopexit175.i, %bb.de, %._crit_edge.i, %bb.s, %bb.d, %bb.c
  %.sink.i = phi i32 [ 37, %.loopexit175.i ], [ 37, %._crit_edge.i ], [ 37, %bb.s ], [ 11, %bb.d ], [ 7, %bb.c ], [ 37, %bb.de ]
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 %.sink.i, ptr %i.jv, align 4
  br label %seek_to_sample_coarse.exit.thread

seek_to_sample_coarse.exit.thread:                ; preds = %bb.r, %._crit_edge209.i, %.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #61
  br label %bb.eh

bb.df:                                            ; preds = %bb.de, %bb.s
  %i.jw = phi i32 [ %i.js, %bb.de ], [ %i.bg, %bb.s ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #61
  %i.jx = load i32, ptr %i.p, align 4
  %i.jy = mul nsw i32 %i.jx, 3
  %i.jz = load i32, ptr %i.r, align 8
  %i.ka = sub nsw i32 %i.jy, %i.jz
  %i.kb = ashr i32 %i.ka, 2
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 1408 ; 3 uses
  %i.kd = icmp ult i32 %i.jw, %1
  br i1 %i.kd, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.df
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 500
  %i.kg = getelementptr inbounds nuw i8, ptr %0, i64 1764 ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 1788 ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %0, i64 1768 ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 1504
  %i.kk = getelementptr inbounds nuw i8, ptr %0, i64 1784
  %i.kl = getelementptr inbounds nuw i8, ptr %0, i64 1272
  br label %bb.dg

bb.dg:                                            ; preds = %.lr.ph, %flush_packet.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #61
  %i.km = call fastcc i32 @vorbis_decode_initial(ptr noundef nonnull %0, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i)
  %.not.i35 = icmp eq i32 %i.km, 0
  br i1 %.not.i35, label %bb.dz, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.kn = load i32, ptr %i.ke, align 8            ; 8 uses
  %i.ko = add nsw i32 %i.kn, -1                   ; 7 uses
  %i.kp = icmp slt i32 %i.kn, 1
  br i1 %i.kp, label %ilog.exit.i, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.kq = icmp samesign ult i32 %i.kn, 16385
  br i1 %i.kq, label %bb.dj, label %bb.do

bb.dj:                                            ; preds = %bb.di
  %i.kr = icmp samesign ult i32 %i.kn, 17
  br i1 %i.kr, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  %i.ks = zext nneg i32 %i.ko to i64
  %i.kt = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.ks
  %i.ku = load i8, ptr %i.kt, align 1
  %i.kv = sext i8 %i.ku to i16
  br label %ilog.exit.i

bb.dl:                                            ; preds = %bb.dj
  %i.kw = icmp samesign ult i32 %i.kn, 513
  br i1 %i.kw, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  %i.kx = lshr i32 %i.ko, 5
  %i.ky = zext nneg i32 %i.kx to i64
  %i.kz = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.ky
  %i.la = load i8, ptr %i.kz, align 1
  %i.lb = sext i8 %i.la to i16
  %i.lc = add nsw i16 %i.lb, 5
  br label %ilog.exit.i

bb.dn:                                            ; preds = %bb.dl
  %i.ld = lshr i32 %i.ko, 10
  %i.le = zext nneg i32 %i.ld to i64
  %i.lf = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.le
  %i.lg = load i8, ptr %i.lf, align 1
  %i.lh = sext i8 %i.lg to i16
  %i.li = add nsw i16 %i.lh, 10
  br label %ilog.exit.i

bb.do:                                            ; preds = %bb.di
  %i.lj = icmp samesign ult i32 %i.kn, 16777217
  br i1 %i.lj, label %bb.dp, label %bb.ds

bb.dp:                                            ; preds = %bb.do
  %i.lk = icmp samesign ult i32 %i.kn, 524289
  br i1 %i.lk, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  %i.ll = lshr i32 %i.ko, 15
  %i.lm = zext nneg i32 %i.ll to i64
  %i.ln = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.lm
  %i.lo = load i8, ptr %i.ln, align 1
  %i.lp = sext i8 %i.lo to i16
  %i.lq = add nsw i16 %i.lp, 15
  br label %ilog.exit.i

bb.dr:                                            ; preds = %bb.dp
  %i.lr = lshr i32 %i.ko, 20
  %i.ls = zext nneg i32 %i.lr to i64
  %i.lt = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.ls
  %i.lu = load i8, ptr %i.lt, align 1
  %i.lv = sext i8 %i.lu to i16
  %i.lw = add nsw i16 %i.lv, 20
  br label %ilog.exit.i

bb.ds:                                            ; preds = %bb.do
  %i.lx = icmp samesign ult i32 %i.kn, 536870913
  br i1 %i.lx, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %bb.ds
  %i.ly = lshr i32 %i.ko, 25
  %i.lz = zext nneg i32 %i.ly to i64
  %i.ma = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.lz
  %i.mb = load i8, ptr %i.ma, align 1
  %i.mc = sext i8 %i.mb to i16
  %i.md = add nsw i16 %i.mc, 25
  br label %ilog.exit.i

bb.du:                                            ; preds = %bb.ds
  %i.me = lshr i32 %i.ko, 30
  %i.mf = zext nneg i32 %i.me to i64
  %i.mg = getelementptr inbounds nuw i8, ptr @ilog.log2_4, i64 %i.mf
  %i.mh = load i8, ptr %i.mg, align 1
  %i.mi = sext i8 %i.mh to i16
  %i.mj = add nsw i16 %i.mi, 30
  br label %ilog.exit.i

ilog.exit.i:                                      ; preds = %bb.du, %bb.dt, %bb.dr, %bb.dq, %bb.dn, %bb.dm, %bb.dk, %bb.dh
  %.0.i.i36 = phi i16 [ %i.mj, %bb.du ], [ %i.kv, %bb.dk ], [ %i.lc, %bb.dm ], [ %i.li, %bb.dn ], [ %i.lq, %bb.dq ], [ %i.lw, %bb.dr ], [ %i.md, %bb.dt ], [ 0, %bb.dh ]
  %i.mk = load i32, ptr %i.i, align 4
  %i.ml = sext i32 %i.mk to i64
  %i.mm = getelementptr inbounds [6 x i8], ptr %i.kf, i64 %i.ml
  %i.mn = load i8, ptr %i.mm, align 2
  %.not24.i = icmp eq i8 %i.mn, 0
  %spec.select.v.i = select i1 %.not24.i, i16 1, i16 3
  %spec.select.i = add nsw i16 %.0.i.i36, 7
  %.lhs.trunc.i = add nsw i16 %spec.select.i, %spec.select.v.i
  %i.mo = sdiv i16 %.lhs.trunc.i, 8               ; 2 uses
  %.sext.i = sext i16 %i.mo to i32                ; 2 uses
  %i.mp = load i8, ptr %i.kg, align 4
  %i.mq = trunc nsw i16 %i.mo to i8
  %i.mr = add i8 %i.mp, %i.mq
  store i8 %i.mr, ptr %i.kg, align 4
  %i.ms = load i32, ptr %i.kh, align 4
  %i.mt = sub nsw i32 %i.ms, %.sext.i
  store i32 %i.mt, ptr %i.kh, align 4
  %i.mu = sub nsw i32 0, %.sext.i                 ; 2 uses
  %i.mv = load ptr, ptr %i.z, align 8             ; 2 uses
  %.not.i.i37 = icmp eq ptr %i.mv, null
  br i1 %.not.i.i37, label %bb.dx, label %bb.dv

bb.dv:                                            ; preds = %ilog.exit.i
  %i.mw = sext i32 %i.mu to i64
  %i.mx = getelementptr inbounds i8, ptr %i.mv, i64 %i.mw ; 2 uses
  store ptr %i.mx, ptr %i.z, align 8
  %i.my = load ptr, ptr %i.ab, align 8
  %.not9.i.i38 = icmp ult ptr %i.mx, %i.my
  br i1 %.not9.i.i38, label %skip.exit.i39, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  store i32 1, ptr %i.y, align 8
  br label %skip.exit.i39

bb.dx:                                            ; preds = %ilog.exit.i
  %i.mz = load ptr, ptr %i.ad, align 8
  %i.na = call i64 @ftell(ptr noundef %i.mz)
  %i.nb = load ptr, ptr %i.ad, align 8
  %i.nc = sext i32 %i.mu to i64
  %i.nd = add nsw i64 %i.na, %i.nc
  %i.ne = call i32 @fseek(ptr noundef %i.nb, i64 noundef %i.nd, i32 noundef 0) ; 0 uses
  br label %skip.exit.i39

skip.exit.i39:                                    ; preds = %bb.dx, %bb.dw, %bb.dv
  %i.nf = load i32, ptr %i.ki, align 8            ; 2 uses
  %i.ng = icmp eq i32 %i.nf, -1
  br i1 %i.ng, label %bb.dy, label %bb.ea

bb.dy:                                            ; preds = %skip.exit.i39
  %i.nh = load i32, ptr %i.kj, align 8
  br label %bb.ea

bb.dz:                                            ; preds = %bb.dg
  %i.ni = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 37, ptr %i.ni, align 4
  br label %flush_packet.exit.thread

bb.ea:                                            ; preds = %bb.dy, %skip.exit.i39
  %storemerge.in.i = phi i32 [ %i.nh, %bb.dy ], [ %i.nf, %skip.exit.i39 ]
  %storemerge.i = add nsw i32 %storemerge.in.i, -1
  store i32 %storemerge.i, ptr %i.ki, align 8
  store i32 0, ptr %i.kk, align 8
  %i.nj = load i32, ptr %i.g, align 4
  %i.nk = load i32, ptr %i.e, align 4
  %i.nl = sub nsw i32 %i.nj, %i.nk
  %i.nm = load i32, ptr %i.kc, align 8
  %i.nn = add i32 %i.nm, %i.nl                    ; 3 uses
  %i.no = icmp ugt i32 %i.nn, %1
  br i1 %i.no, label %flush_packet.exit.thread, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.np = add i32 %i.nn, %i.kb
  %i.nq = icmp ugt i32 %i.np, %1
  br i1 %i.nq, label %bb.ec, label %bb.ee

bb.ec:                                            ; preds = %bb.eb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #61
  %i.nr = call fastcc i32 @vorbis_decode_packet(ptr noundef nonnull %0, ptr noundef %i.a, ptr noundef %i.c, ptr noundef %i.b)
  %.not.i40 = icmp eq i32 %i.nr, 0
  br i1 %.not.i40, label %vorbis_pump_first_frame.exit, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.ns = load i32, ptr %i.a, align 4
  %i.nt = load i32, ptr %i.c, align 4
  %i.nu = load i32, ptr %i.b, align 4
  %i.nv = call fastcc i32 @vorbis_finish_frame(ptr noundef nonnull %0, i32 noundef %i.ns, i32 noundef %i.nt, i32 noundef %i.nu) ; 0 uses
  br label %vorbis_pump_first_frame.exit

vorbis_pump_first_frame.exit:                     ; preds = %bb.ec, %bb.ed
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  br label %flush_packet.exit

bb.ee:                                            ; preds = %bb.eb
  store i32 %i.nn, ptr %i.kc, align 8
  store i32 0, ptr %i.kl, align 8
  %i.nw = call fastcc i32 @maybe_start_packet(ptr noundef nonnull %0) ; 0 uses
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ef, %bb.ee
  %i.nx = call fastcc i32 @get8_packet_raw(ptr noundef nonnull %0)
  %.not.i41 = icmp eq i32 %i.nx, -1
  br i1 %.not.i41, label %flush_packet.exit, label %bb.ef

flush_packet.exit.thread:                         ; preds = %bb.ea, %bb.dz
  %.1.ph = phi i32 [ 0, %bb.dz ], [ 1, %bb.ea ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #61
  br label %bb.eh

flush_packet.exit:                                ; preds = %bb.ef, %vorbis_pump_first_frame.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #61
  %i.ny = load i32, ptr %i.kc, align 8            ; 2 uses
  %i.nz = icmp ult i32 %i.ny, %1
  br i1 %i.nz, label %bb.dg, label %._crit_edge

._crit_edge:                                      ; preds = %flush_packet.exit, %bb.df
  %.lcssa = phi i32 [ %i.jw, %bb.df ], [ %i.ny, %flush_packet.exit ]
  %.not33 = icmp eq i32 %.lcssa, %1
  br i1 %.not33, label %bb.eh, label %bb.eg

bb.eg:                                            ; preds = %._crit_edge
  %i.oa = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 37, ptr %i.oa, align 4
  br label %bb.eh

bb.eh:                                            ; preds = %flush_packet.exit.thread, %seek_to_sample_coarse.exit.thread, %._crit_edge, %bb.eg, %bb.b
  %.2 = phi i32 [ 0, %bb.b ], [ %.1.ph, %flush_packet.exit.thread ], [ 0, %bb.eg ], [ 0, %seek_to_sample_coarse.exit.thread ], [ 1, %._crit_edge ]
  ret i32 %.2
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @vorbis_pump_first_frame(ptr noundef initializes((1892, 1900)) %0) unnamed_addr #9 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #61
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #61
  %i.d = call fastcc i32 @vorbis_decode_packet(ptr noundef %0, ptr noundef %i.a, ptr noundef %i.c, ptr noundef %i.b) ; 2 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %i.a, align 4
  %i.f = load i32, ptr %i.c, align 4
  %i.g = load i32, ptr %i.b, align 4
  %i.h = tail call fastcc i32 @vorbis_finish_frame(ptr noundef %0, i32 noundef %i.e, i32 noundef %i.f, i32 noundef %i.g) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #61
  ret i32 %i.d
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @maybe_start_packet(ptr nofree noundef captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1768 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.z

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 6 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 4 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.g = load ptr, ptr %i.f, align 8
  %.not11.i = icmp ult ptr %i.e, %i.g
  br i1 %.not11.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i32 1, ptr %i.h, align 8
  br label %get8.exit

bb.e:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store ptr %i.i, ptr %i.d, align 8
  %i.j = load i8, ptr %i.e, align 1
  br label %get8.exit

bb.f:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call i32 @fgetc(ptr noundef %i.l)   ; 2 uses
  %i.n = icmp eq i32 %i.m, -1
  br i1 %i.n, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 152
end_hunk_0
begin_hunk_1_@drmp3dec_decode_frame:bb.a
  %i.vs = icmp eq i32 %.021.i.2.i.i.i, %i.ut
  %i.vt = trunc i32 %.021.i.2.i.i.i to i8         ; 2 uses
  %i.vu = select i1 %i.vs, i8 -1, i8 %i.vt
  %i.vv = getelementptr inbounds nuw i8, ptr %i.ul, i64 %indvars.iv.2.i.i.i
  store i8 %i.vu, ptr %i.vv, align 1
  %i.vw = getelementptr inbounds nuw i8, ptr %i.um, i64 %indvars.iv.2.i.i.i
  store i8 %i.vt, ptr %i.vw, align 1
  %indvars.iv.next.2.i.i.i = add nuw nsw i64 %indvars.iv.2.i.i.i, 1 ; 2 uses
  %exitcond.2.not.i.i.i = icmp eq i64 %indvars.iv.next.2.i.i.i, %wide.trip.count.2.i.i.i
  br i1 %exitcond.2.not.i.i.i, label %.loopexit.2.i.i.i, label %bb.bi

bb.bk:                                            ; preds = %bb.bg
  %i.vx = zext i8 %i.uo to i64                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.um, i8 0, i64 %i.vx, i1 false)
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ul, i8 0, i64 %i.vx, i1 false)
  br label %.loopexit.2.i.i.i

.loopexit.2.i.i.i:                                ; preds = %drmp3_bs_get_bits.exit.2.i.i.i, %bb.bk, %bb.bf
  %.promoted145.i = phi i32 [ %.promoted144.i, %bb.bk ], [ %.promoted144.i, %bb.bf ], [ %i.ux, %drmp3_bs_get_bits.exit.2.i.i.i ] ; 4 uses
  %.pre-phi64.i.i.i = phi i64 [ %i.vx, %bb.bk ], [ %i.uq, %bb.bf ], [ %wide.trip.count.2.i.i.i, %drmp3_bs_get_bits.exit.2.i.i.i ] ; 2 uses
  %i.vy = getelementptr inbounds nuw i8, ptr %i.ul, i64 %.pre-phi64.i.i.i ; 3 uses
  %i.vz = getelementptr inbounds nuw i8, ptr %i.um, i64 %.pre-phi64.i.i.i ; 5 uses
  %i.wa = getelementptr inbounds nuw i8, ptr %.075.i.i, i64 3
  %i.wb = load i8, ptr %i.wa, align 1             ; 4 uses
  %.not.3.i.i.i = icmp eq i8 %i.wb, 0
  br i1 %.not.3.i.i.i, label %drmp3_L3_read_scalefactors.exit.i.i, label %bb.bl

bb.bl:                                            ; preds = %.loopexit.2.i.i.i
  %i.wc = and i32 %.076.i.i, 1
  %.not45.3.i.i.i = icmp eq i32 %i.wc, 0
  br i1 %.not45.3.i.i.i, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.wd = zext i8 %i.wb to i64                    ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.vz, ptr nonnull align 1 %i.vy, i64 %i.wd, i1 false)
  br label %.loopexit.3.i.i.i

bb.bn:                                            ; preds = %bb.bl
  %i.we = zext i8 %.sroa.11.0.i.i to i32          ; 3 uses
  %.not46.3.i.i.i = icmp eq i8 %.sroa.11.0.i.i, 0
  br i1 %.not46.3.i.i.i, label %bb.br, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %notmask.3.i.i.i = shl nsw i32 -1, %i.we
  %i.wf = xor i32 %notmask.3.i.i.i, -1
  %.mask77.i.i.i = and i32 %.076.i.i, 268435456
  %.inv.3.i.i.i = icmp eq i32 %.mask77.i.i.i, 0
  %i.wg = select i1 %.inv.3.i.i.i, i32 -1, i32 %i.wf
  %wide.trip.count.3.i.i.i = zext i8 %i.wb to i64 ; 2 uses
  %i.wh = load ptr, ptr %i.ms, align 8
  %i.wi = load i32, ptr %i.ns, align 4
  br label %bb.bp

bb.bp:                                            ; preds = %drmp3_bs_get_bits.exit.3.i.i.i, %bb.bo
  %i.wj = phi i32 [ %.promoted145.i, %bb.bo ], [ %i.wk, %drmp3_bs_get_bits.exit.3.i.i.i ] ; 3 uses
  %indvars.iv.3.i.i.i = phi i64 [ 0, %bb.bo ], [ %indvars.iv.next.3.i.i.i, %drmp3_bs_get_bits.exit.3.i.i.i ] ; 3 uses
  %i.wk = add nsw i32 %i.wj, %i.we                ; 4 uses
  store i32 %i.wk, ptr %i.nq, align 8
  %i.wl = icmp sgt i32 %i.wk, %i.wi
  br i1 %i.wl, label %drmp3_bs_get_bits.exit.3.i.i.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.wm = ashr i32 %i.wj, 3
  %i.wn = sext i32 %i.wm to i64
  %i.wo = getelementptr inbounds i8, ptr %i.wh, i64 %i.wn ; 2 uses
  %i.wp = and i32 %i.wj, 7                        ; 2 uses
  %i.wq = add nuw nsw i32 %i.wp, %i.we            ; 3 uses
  %i.wr = load i8, ptr %i.wo, align 1
  %i.ws = zext i8 %i.wr to i32
  %i.wt = lshr i32 255, %i.wp
  %i.wu = and i32 %i.wt, %i.ws                    ; 2 uses
  %i.wv = icmp samesign ugt i32 %i.wq, 8
  br i1 %i.wv, label %.lr.ph.i.3.i.i.i, label %._crit_edge.i.3.i.i.i

.lr.ph.i.3.i.i.i:                                 ; preds = %bb.bq, %.lr.ph.i.3.i.i.i
  %.pn26.i.3.i.i.i = phi ptr [ %.0.i.3.i.i.i, %.lr.ph.i.3.i.i.i ], [ %i.wo, %bb.bq ]
  %.01825.i.3.i.i.i = phi i32 [ %i.ww, %.lr.ph.i.3.i.i.i ], [ %i.wq, %bb.bq ] ; 2 uses
  %.01924.i.3.i.i.i = phi i32 [ %i.wy, %.lr.ph.i.3.i.i.i ], [ 0, %bb.bq ]
  %.02023.i.3.i.i.i = phi i32 [ %i.xa, %.lr.ph.i.3.i.i.i ], [ %i.wu, %bb.bq ]
  %.0.i.3.i.i.i = getelementptr inbounds nuw i8, ptr %.pn26.i.3.i.i.i, i64 1 ; 2 uses
  %i.ww = add nsw i32 %.01825.i.3.i.i.i, -8       ; 3 uses
  %i.wx = shl i32 %.02023.i.3.i.i.i, %i.ww
  %i.wy = or i32 %i.wx, %.01924.i.3.i.i.i         ; 2 uses
  %i.wz = load i8, ptr %.0.i.3.i.i.i, align 1
  %i.xa = zext i8 %i.wz to i32                    ; 2 uses
  %i.xb = icmp samesign ugt i32 %.01825.i.3.i.i.i, 16
  br i1 %i.xb, label %.lr.ph.i.3.i.i.i, label %._crit_edge.i.3.i.i.i

._crit_edge.i.3.i.i.i:                            ; preds = %.lr.ph.i.3.i.i.i, %bb.bq
  %.020.lcssa.i.3.i.i.i = phi i32 [ %i.wu, %bb.bq ], [ %i.xa, %.lr.ph.i.3.i.i.i ]
  %.019.lcssa.i.3.i.i.i = phi i32 [ 0, %bb.bq ], [ %i.wy, %.lr.ph.i.3.i.i.i ]
  %.018.lcssa.i.3.i.i.i = phi i32 [ %i.wq, %bb.bq ], [ %i.ww, %.lr.ph.i.3.i.i.i ]
  %i.xc = sub nuw nsw i32 8, %.018.lcssa.i.3.i.i.i
  %i.xd = lshr i32 %.020.lcssa.i.3.i.i.i, %i.xc
  %i.xe = or i32 %i.xd, %.019.lcssa.i.3.i.i.i
  br label %drmp3_bs_get_bits.exit.3.i.i.i

drmp3_bs_get_bits.exit.3.i.i.i:                   ; preds = %._crit_edge.i.3.i.i.i, %bb.bp
  %.021.i.3.i.i.i = phi i32 [ %i.xe, %._crit_edge.i.3.i.i.i ], [ 0, %bb.bp ] ; 2 uses
  %i.xf = icmp eq i32 %.021.i.3.i.i.i, %i.wg
  %i.xg = trunc i32 %.021.i.3.i.i.i to i8         ; 2 uses
  %i.xh = select i1 %i.xf, i8 -1, i8 %i.xg
  %i.xi = getelementptr inbounds nuw i8, ptr %i.vy, i64 %indvars.iv.3.i.i.i
  store i8 %i.xh, ptr %i.xi, align 1
  %i.xj = getelementptr inbounds nuw i8, ptr %i.vz, i64 %indvars.iv.3.i.i.i
  store i8 %i.xg, ptr %i.xj, align 1
  %indvars.iv.next.3.i.i.i = add nuw nsw i64 %indvars.iv.3.i.i.i, 1 ; 2 uses
  %exitcond.3.not.i.i.i = icmp eq i64 %indvars.iv.next.3.i.i.i, %wide.trip.count.3.i.i.i
  br i1 %exitcond.3.not.i.i.i, label %.loopexit.3.i.i.i, label %bb.bp

bb.br:                                            ; preds = %bb.bn
  %i.xk = zext i8 %i.wb to i64                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.vz, i8 0, i64 %i.xk, i1 false)
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.vy, i8 0, i64 %i.xk, i1 false)
  br label %.loopexit.3.i.i.i

.loopexit.3.i.i.i:                                ; preds = %drmp3_bs_get_bits.exit.3.i.i.i, %bb.br, %bb.bm
  %i.xl = phi i32 [ %.promoted145.i, %bb.br ], [ %.promoted145.i, %bb.bm ], [ %i.wk, %drmp3_bs_get_bits.exit.3.i.i.i ]
  %.pre-phi66.i.i.i = phi i64 [ %i.xk, %bb.br ], [ %i.wd, %bb.bm ], [ %wide.trip.count.3.i.i.i, %drmp3_bs_get_bits.exit.3.i.i.i ]
  %i.xm = getelementptr inbounds nuw i8, ptr %i.vz, i64 %.pre-phi66.i.i.i
  br label %drmp3_L3_read_scalefactors.exit.i.i

drmp3_L3_read_scalefactors.exit.i.i:              ; preds = %.loopexit.3.i.i.i, %.loopexit.2.i.i.i, %.loopexit.1.i.i.i, %.loopexit.i.i.i, %bb.ap
  %i.xn = phi i32 [ %i.xl, %.loopexit.3.i.i.i ], [ %.promoted.i, %bb.ap ], [ %.promoted143.i, %.loopexit.i.i.i ], [ %.promoted145.i, %.loopexit.2.i.i.i ], [ %.promoted144.i, %.loopexit.1.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi ptr [ %i.xm, %.loopexit.3.i.i.i ], [ %i.b, %bb.ap ], [ %i.sz, %.loopexit.i.i.i ], [ %i.vz, %.loopexit.2.i.i.i ], [ %i.um, %.loopexit.1.i.i.i ] ; 3 uses
  %i.xo = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 2
  store i8 0, ptr %i.xo, align 1
  %i.xp = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 1
  store i8 0, ptr %i.xp, align 1
  store i8 0, ptr %.0.lcssa.i.i.i, align 1
  %i.xq = load i8, ptr %i.pb, align 2             ; 3 uses
  %.not79.i.i = icmp eq i8 %i.xq, 0
  br i1 %.not79.i.i, label %bb.bu, label %bb.bs

bb.bs:                                            ; preds = %drmp3_L3_read_scalefactors.exit.i.i
  %i.xr = sub nsw i32 2, %i.pm                    ; 3 uses
  %i.xs = load i8, ptr %i.pf, align 1
  %i.xt = getelementptr inbounds nuw i8, ptr %i.ov, i64 25
  %i.xu = load i8, ptr %i.xt, align 1
  %i.xv = zext i8 %i.xu to i32
  %i.xw = shl nuw nsw i32 %i.xv, %i.xr
  %i.xx = trunc i32 %i.xw to i8
  %i.xy = getelementptr inbounds nuw i8, ptr %i.ov, i64 26
  %i.xz = load i8, ptr %i.xy, align 2
  %i.ya = zext i8 %i.xz to i32
  %i.yb = shl nuw nsw i32 %i.ya, %i.xr
  %i.yc = trunc i32 %i.yb to i8
  %i.yd = getelementptr inbounds nuw i8, ptr %i.ov, i64 27
  %i.ye = load i8, ptr %i.yd, align 1
  %i.yf = zext i8 %i.ye to i32
  %i.yg = shl nuw nsw i32 %i.yf, %i.xr
  %i.yh = trunc i32 %i.yg to i8
  %i.yi = zext i8 %i.xs to i64
  %i.yj = zext i8 %i.xq to i64
  %invariant.gep.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.yi
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bt, %bb.bs
  %indvars.iv129.i.i = phi i64 [ 0, %bb.bs ], [ %indvars.iv.next130.i.i, %bb.bt ] ; 2 uses
  %gep.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i.i, i64 %indvars.iv129.i.i ; 4 uses
  %i.yk = load i8, ptr %gep.i.i, align 1
  %i.yl = add i8 %i.yk, %i.xx
  store i8 %i.yl, ptr %gep.i.i, align 1
  %i.ym = getelementptr inbounds nuw i8, ptr %gep.i.i, i64 1 ; 2 uses
  %i.yn = load i8, ptr %i.ym, align 1
  %i.yo = add i8 %i.yn, %i.yc
  store i8 %i.yo, ptr %i.ym, align 1
  %i.yp = getelementptr inbounds nuw i8, ptr %gep.i.i, i64 2 ; 2 uses
  %i.yq = load i8, ptr %i.yp, align 1
  %i.yr = add i8 %i.yq, %i.yh
  store i8 %i.yr, ptr %i.yp, align 1
  %indvars.iv.next130.i.i = add nuw nsw i64 %indvars.iv129.i.i, 3 ; 2 uses
  %i.ys = icmp samesign ult i64 %indvars.iv.next130.i.i, %i.yj
  br i1 %i.ys, label %bb.bt, label %.loopexit.i.i

bb.bu:                                            ; preds = %drmp3_L3_read_scalefactors.exit.i.i
  %i.yt = getelementptr inbounds nuw i8, ptr %i.ov, i64 28
  %i.yu = load i8, ptr %i.yt, align 4
  %.not80.i.i = icmp eq i8 %i.yu, 0
  br i1 %.not80.i.i, label %.loopexit.i.i, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %bb.bu
  %i.yv = load <8 x i8>, ptr %i.oc, align 1
  %i.yw = add <8 x i8> %i.yv, <i8 1, i8 1, i8 1, i8 1, i8 2, i8 2, i8 3, i8 3>
  store <8 x i8> %i.yw, ptr %i.oc, align 1
  %i.yx = load i8, ptr %i.od, align 1
  %i.yy = add i8 %i.yx, 3
  store i8 %i.yy, ptr %i.od, align 1
  %i.yz = load i8, ptr %i.oe, align 4
  %i.za = add i8 %i.yz, 2
  store i8 %i.za, ptr %i.oe, align 4
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %bb.bt, %.preheader.preheader.i.i, %bb.bu
  %i.zb = getelementptr inbounds nuw i8, ptr %i.ov, i64 14
  %i.zc = load i8, ptr %i.zb, align 2
  %i.zd = zext i8 %i.zc to i32
  %i.ze = load i8, ptr %i.ny, align 1
  %i.zf = and i8 %i.ze, -32
  %i.zg = icmp eq i8 %i.zf, 96
  %.neg.neg109.i.i = select i1 %i.zg, i32 2, i32 0
  %reass.sub = sub nsw i32 %.neg.neg109.i.i, %i.zd
  %i.zh = add nsw i32 %reass.sub, 258
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bv, %.loopexit.i.i
  %.07.i.i.i = phi float [ 2.048000e+03, %.loopexit.i.i ], [ %i.zr, %bb.bv ]
  %.0.i.i.i = phi i32 [ %i.zh, %.loopexit.i.i ], [ %i.zs, %bb.bv ] ; 2 uses
  %i.zi = tail call i32 @llvm.umin.i32(i32 %.0.i.i.i, i32 120) ; 3 uses
  %i.zj = and i32 %i.zi, 3
  %i.zk = zext nneg i32 %i.zj to i64
  %i.zl = getelementptr inbounds nuw [4 x i8], ptr @drmp3_L3_ldexp_q2.g_expfrac, i64 %i.zk
  %i.zm = load float, ptr %i.zl, align 4
  %i.zn = lshr i32 %i.zi, 2
  %i.zo = lshr i32 1073741824, %i.zn
  %i.zp = uitofp nneg i32 %i.zo to float
  %i.zq = fmul float %i.zm, %i.zp
  %i.zr = fmul float %.07.i.i.i, %i.zq            ; 2 uses
  %i.zs = sub nuw nsw i32 %.0.i.i.i, %i.zi        ; 2 uses
  %.not168.i.i = icmp eq i32 %i.zs, 0
  br i1 %.not168.i.i, label %drmp3_L3_ldexp_q2.exit.preheader.i.i, label %bb.bv

drmp3_L3_ldexp_q2.exit.preheader.i.i:             ; preds = %bb.bv
  %i.zt = load i8, ptr %i.pf, align 1
  %i.zu = or i8 %i.zt, %i.xq
  %.not110.i.i = icmp eq i8 %i.zu, 0
  br i1 %.not110.i.i, label %drmp3_L3_decode_scalefactors.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %drmp3_L3_ldexp_q2.exit.preheader.i.i, %drmp3_L3_ldexp_q2.exit83.i.i
  %indvars.iv135.i.i = phi i64 [ %indvars.iv.next136.i.i, %drmp3_L3_ldexp_q2.exit83.i.i ], [ 0, %drmp3_L3_ldexp_q2.exit.preheader.i.i ] ; 3 uses
  %i.zv = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv135.i.i
  %i.zw = load i8, ptr %i.zv, align 1
  %i.zx = zext i8 %i.zw to i32
  %i.zy = shl i32 %i.zx, %i.pn
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bw, %.lr.ph.i.i
  %.07.i81.i.i = phi float [ %i.zr, %.lr.ph.i.i ], [ %i.aai, %bb.bw ]
  %.0.i82.i.i = phi i32 [ %i.zy, %.lr.ph.i.i ], [ %i.aaj, %bb.bw ] ; 2 uses
  %i.zz = tail call i32 @llvm.smin.i32(i32 %.0.i82.i.i, i32 120) ; 3 uses
  %i.aaa = and i32 %i.zz, 3
  %i.aab = zext nneg i32 %i.aaa to i64
  %i.aac = getelementptr inbounds nuw [4 x i8], ptr @drmp3_L3_ldexp_q2.g_expfrac, i64 %i.aab
  %i.aad = load float, ptr %i.aac, align 4
  %i.aae = ashr i32 %i.zz, 2
  %i.aaf = lshr i32 1073741824, %i.aae
  %i.aag = uitofp nneg i32 %i.aaf to float
  %i.aah = fmul float %i.aad, %i.aag
  %i.aai = fmul float %.07.i81.i.i, %i.aah        ; 2 uses
  %i.aaj = sub nsw i32 %.0.i82.i.i, %i.zz         ; 2 uses
  %i.aak = icmp sgt i32 %i.aaj, 0
  br i1 %i.aak, label %bb.bw, label %drmp3_L3_ldexp_q2.exit83.i.i

drmp3_L3_ldexp_q2.exit83.i.i:                     ; preds = %bb.bw
  %i.aal = getelementptr inbounds nuw [4 x i8], ptr %i.oa, i64 %indvars.iv135.i.i
  store float %i.aai, ptr %i.aal, align 4
  %indvars.iv.next136.i.i = add nuw nsw i64 %indvars.iv135.i.i, 1 ; 2 uses
  %i.aam = load i8, ptr %i.pf, align 1
  %i.aan = zext i8 %i.aam to i64
  %i.aao = load i8, ptr %i.pb, align 2
  %i.aap = zext i8 %i.aao to i64
  %i.aaq = add nuw nsw i64 %i.aap, %i.aan
  %i.aar = icmp samesign ult i64 %indvars.iv.next136.i.i, %i.aaq
  br i1 %i.aar, label %.lr.ph.i.i, label %drmp3_L3_decode_scalefactors.exit.i

drmp3_L3_decode_scalefactors.exit.i:              ; preds = %drmp3_L3_ldexp_q2.exit83.i.i, %drmp3_L3_ldexp_q2.exit.preheader.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #61
  %i.aas = getelementptr inbounds nuw [2304 x i8], ptr %i.nx, i64 %indvars.iv.i153 ; 2 uses
  %i.aat = getelementptr inbounds nuw i8, ptr %i.ov, i64 10
  %i.aau = load i16, ptr %i.aat, align 2          ; 2 uses
  %i.aav = load ptr, ptr %i.ov, align 8           ; 2 uses
  %i.aaw = load ptr, ptr %i.ms, align 8
  %i.aax = sdiv i32 %i.xn, 8
  %i.aay = sext i32 %i.aax to i64
  %i.aaz = getelementptr inbounds i8, ptr %i.aaw, i64 %i.aay ; 5 uses
  %i.aba = load i8, ptr %i.aaz, align 1
  %i.abb = zext i8 %i.aba to i32
  %i.abc = getelementptr inbounds nuw i8, ptr %i.aaz, i64 1
  %i.abd = load i8, ptr %i.abc, align 1
  %i.abe = zext i8 %i.abd to i32
  %i.abf = shl nuw nsw i32 %i.abb, 16
  %i.abg = shl nuw nsw i32 %i.abe, 8
  %i.abh = or disjoint i32 %i.abg, %i.abf
  %i.abi = getelementptr inbounds nuw i8, ptr %i.aaz, i64 2
  %i.abj = load i8, ptr %i.abi, align 1
  %i.abk = zext i8 %i.abj to i32
  %i.abl = or disjoint i32 %i.abh, %i.abk
  %i.abm = shl nuw i32 %i.abl, 8
  %i.abn = getelementptr inbounds nuw i8, ptr %i.aaz, i64 3
  %i.abo = load i8, ptr %i.abn, align 1
  %i.abp = zext i8 %i.abo to i32
  %i.abq = or disjoint i32 %i.abm, %i.abp
  %i.abr = and i32 %i.xn, 7
  %i.abs = shl i32 %i.abq, %i.abr                 ; 2 uses
  %i.abt = or i32 %i.xn, -8                       ; 2 uses
  %i.abu = getelementptr inbounds nuw i8, ptr %i.aaz, i64 4 ; 2 uses
  %.not421.i.i = icmp eq i16 %i.aau, 0
  br i1 %.not421.i.i, label %._crit_edge403.i.i, label %.lr.ph402.i.i

.lr.ph402.i.i:                                    ; preds = %drmp3_L3_decode_scalefactors.exit.i
  %i.abv = zext i16 %i.aau to i32
  %i.abw = getelementptr inbounds nuw i8, ptr %i.ov, i64 19
  %i.abx = getelementptr inbounds nuw i8, ptr %i.ov, i64 22
  br label %bb.bx

bb.bx:                                            ; preds = %.critedge.i.i, %.lr.ph402.i.i
  %indvars.iv.i59.i = phi i64 [ 0, %.lr.ph402.i.i ], [ %indvars.iv.next.i60.i, %.critedge.i.i ] ; 3 uses
  %.0190400.i.i = phi ptr [ %i.aas, %.lr.ph402.i.i ], [ %.7.i.i, %.critedge.i.i ] ; 2 uses
  %.0202399.i.i = phi i32 [ %i.abt, %.lr.ph402.i.i ], [ %.13.i.i, %.critedge.i.i ] ; 2 uses
  %.0217398.i.i = phi i32 [ %i.abs, %.lr.ph402.i.i ], [ %.13230.i.i, %.critedge.i.i ] ; 2 uses
  %.0238397.i.i = phi ptr [ %i.abu, %.lr.ph402.i.i ], [ %.10248.i.i, %.critedge.i.i ] ; 2 uses
  %.0252396.i.i = phi ptr [ %i.aav, %.lr.ph402.i.i ], [ %.3255.i.i, %.critedge.i.i ] ; 2 uses
  %.0260395.i.i = phi i32 [ %i.abv, %.lr.ph402.i.i ], [ %.3263.i.i, %.critedge.i.i ] ; 2 uses
  %.0271393.i.i = phi ptr [ %i.oa, %.lr.ph402.i.i ], [ %.3274.i.i, %.critedge.i.i ] ; 2 uses
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abw, i64 %indvars.iv.i59.i
  %i.abz = load i8, ptr %i.aby, align 1           ; 2 uses
  %indvars.iv.next.i60.i = add nuw nsw i64 %indvars.iv.i59.i, 1
  %i.aca = getelementptr inbounds nuw i8, ptr %i.abx, i64 %indvars.iv.i59.i
  %i.acb = load i8, ptr %i.aca, align 1
  %i.acc = zext i8 %i.acb to i32                  ; 2 uses
  %i.acd = zext i8 %i.abz to i64                  ; 2 uses
  %i.ace = getelementptr inbounds nuw [2 x i8], ptr @drmp3_L3_huffman.tabindex, i64 %i.acd
  %i.acf = load i16, ptr %i.ace, align 2
  %i.acg = sext i16 %i.acf to i64
  %i.ach = getelementptr inbounds [2 x i8], ptr @drmp3_L3_huffman.tabs, i64 %i.acg ; 4 uses
  %i.aci = getelementptr inbounds nuw i8, ptr @drmp3_L3_huffman.g_linbits, i64 %i.acd
  %i.acj = load i8, ptr %i.aci, align 1
  %i.ack = zext i8 %i.acj to i32                  ; 5 uses
  %.not304.i.i = icmp ult i8 %i.abz, 16
  br i1 %.not304.i.i, label %.preheader323.i.i, label %.preheader324.i.i

.preheader324.i.i:                                ; preds = %bb.bx
  %i.acl = sub nsw i32 32, %i.ack                 ; 2 uses
  br label %bb.by

bb.by:                                            ; preds = %bb.cj, %.preheader324.i.i
  %.1272.i.i = phi ptr [ %i.ale, %bb.cj ], [ %.0271393.i.i, %.preheader324.i.i ] ; 2 uses
  %.1261.i.i = phi i32 [ %i.alf, %bb.cj ], [ %.0260395.i.i, %.preheader324.i.i ] ; 2 uses
  %.1253.i.i = phi ptr [ %i.ald, %bb.cj ], [ %.0252396.i.i, %.preheader324.i.i ] ; 2 uses
  %.1239.i.i = phi ptr [ %.6244.lcssa.i.i, %bb.cj ], [ %.0238397.i.i, %.preheader324.i.i ]
  %.1218.i.i = phi i32 [ %.7224.lcssa.i.i, %bb.cj ], [ %.0217398.i.i, %.preheader324.i.i ]
  %.1203.i.i = phi i32 [ %.7209.lcssa.i.i, %bb.cj ], [ %.0202399.i.i, %.preheader324.i.i ]
  %.0200.i.i = phi i32 [ %i.alh, %bb.cj ], [ %i.acc, %.preheader324.i.i ] ; 2 uses
  %.1.i.i = phi ptr [ %i.ajq, %bb.cj ], [ %.0190400.i.i, %.preheader324.i.i ]
  %i.acm = load i8, ptr %.1253.i.i, align 1
  %i.acn = lshr i8 %i.acm, 1
  %i.aco = zext nneg i8 %i.acn to i32             ; 2 uses
  %i.acp = tail call i32 @llvm.umin.i32(i32 %.1261.i.i, i32 %i.aco)
  %i.acq = load float, ptr %.1272.i.i, align 4    ; 5 uses
  br label %bb.bz

bb.bz:                                            ; preds = %._crit_edge362.i.i, %bb.by
  %.2240.i.i = phi ptr [ %.1239.i.i, %bb.by ], [ %.6244.lcssa.i.i, %._crit_edge362.i.i ] ; 5 uses
  %.2219.i.i = phi i32 [ %.1218.i.i, %bb.by ], [ %.7224.lcssa.i.i, %._crit_edge362.i.i ] ; 3 uses
  %.0215.i.i = phi i32 [ %i.acp, %bb.by ], [ %i.alc, %._crit_edge362.i.i ]
  %.2204.i.i = phi i32 [ %.1203.i.i, %bb.by ], [ %.7209.lcssa.i.i, %._crit_edge362.i.i ] ; 2 uses
  %.2.i.i = phi ptr [ %.1.i.i, %bb.by ], [ %i.ajq, %._crit_edge362.i.i ] ; 3 uses
  %i.acr = lshr i32 %.2219.i.i, 27
  %.pn309333.i.i = zext nneg i32 %i.acr to i64
  %.0196.in.in334.i.i = getelementptr inbounds nuw [2 x i8], ptr %i.ach, i64 %.pn309333.i.i
  %.0196.in335.i.i = load i16, ptr %.0196.in.in334.i.i, align 2 ; 2 uses
  %.0196336.i.i = sext i16 %.0196.in335.i.i to i32 ; 2 uses
  %i.acs = icmp slt i16 %.0196.in335.i.i, 0
  br i1 %i.acs, label %.lr.ph.i63.i, label %._crit_edge.i.i

.lr.ph.i63.i:                                     ; preds = %bb.bz, %.lr.ph.i63.i
  %.0196340.i.i = phi i32 [ %.0196.i.i, %.lr.ph.i63.i ], [ %.0196336.i.i, %bb.bz ] ; 2 uses
  %.0198339.i.i = phi i32 [ %i.acv, %.lr.ph.i63.i ], [ 5, %bb.bz ] ; 2 uses
  %.3205338.i.i = phi i32 [ %i.acu, %.lr.ph.i63.i ], [ %.2204.i.i, %bb.bz ]
  %.3220337.i.i = phi i32 [ %i.act, %.lr.ph.i63.i ], [ %.2219.i.i, %bb.bz ]
  %i.act = shl i32 %.3220337.i.i, %.0198339.i.i   ; 3 uses
  %i.acu = add nsw i32 %.3205338.i.i, %.0198339.i.i ; 2 uses
  %i.acv = and i32 %.0196340.i.i, 7               ; 2 uses
  %i.acw = sub nuw nsw i32 32, %i.acv
  %i.acx = lshr i32 %i.act, %i.acw
  %i.acy = ashr i32 %.0196340.i.i, 3
  %i.acz = sub nsw i32 %i.acx, %i.acy
  %.pn309.i.i = zext nneg i32 %i.acz to i64
  %.0196.in.in.i.i = getelementptr inbounds nuw [2 x i8], ptr %i.ach, i64 %.pn309.i.i
  %.0196.in.i.i = load i16, ptr %.0196.in.in.i.i, align 2 ; 2 uses
  %.0196.i.i = sext i16 %.0196.in.i.i to i32      ; 2 uses
  %i.ada = icmp slt i16 %.0196.in.i.i, 0
  br i1 %i.ada, label %.lr.ph.i63.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i63.i, %bb.bz
  %.3220.lcssa.i.i = phi i32 [ %.2219.i.i, %bb.bz ], [ %i.act, %.lr.ph.i63.i ]
  %.3205.lcssa.i.i = phi i32 [ %.2204.i.i, %bb.bz ], [ %i.acu, %.lr.ph.i63.i ]
  %.0196.lcssa.i.i = phi i32 [ %.0196336.i.i, %bb.bz ], [ %.0196.i.i, %.lr.ph.i63.i ] ; 3 uses
  %i.adb = lshr i32 %.0196.lcssa.i.i, 8           ; 2 uses
  %i.adc = shl i32 %.3220.lcssa.i.i, %i.adb       ; 4 uses
  %i.add = add nsw i32 %i.adb, %.3205.lcssa.i.i   ; 2 uses
  %i.ade = and i32 %.0196.lcssa.i.i, 15           ; 3 uses
  %i.adf = icmp eq i32 %i.ade, 15
  br i1 %i.adf, label %bb.ca, label %bb.cd

bb.ca:                                            ; preds = %._crit_edge.i.i
  %i.adg = lshr i32 %i.adc, %i.acl
  %i.adh = add i32 %i.adg, 15                     ; 6 uses
  %i.adi = shl i32 %i.adc, %i.ack                 ; 3 uses
  %i.adj = add nsw i32 %i.add, %i.ack             ; 7 uses
  %i.adk = icmp sgt i32 %i.adj, -1
  br i1 %i.adk, label %.lr.ph347.i.i.preheader, label %._crit_edge348.i.i

end_hunk_1
