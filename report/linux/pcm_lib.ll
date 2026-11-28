Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/pcm_lib?download=true
inline.NumInlined: 208
inline.NumDeleted: 84
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 7
begin_hunk_0_@snd_pcm_update_hw_ptr0:bb.a

snd_pcm_gettime.exit:                             ; preds = %bb.l, %bb.k, %bb.j, %bb.h, %bb.g, %bb.f, %bb.d, %bb.a
  %i.ad = icmp eq i64 %i.l, -1
  br i1 %i.ad, label %bb.m, label %bb.r

bb.m:                                             ; preds = %snd_pcm_gettime.exit
  %i.ae = load ptr, ptr %i.b, align 8             ; 3 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 184
  %i.ag = load i32, ptr %i.af, align 8
  %i.ah = icmp eq i32 %i.ag, 1
  br i1 %i.ah, label %bb.n, label %__snd_pcm_xrun.exit

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false), !annotation !16
  %i.ai = getelementptr i8, ptr %i.ae, i64 732
  %.val.i = load i32, ptr %i.ai, align 4
  switch i32 %.val.i, label %bb.q [
    i32 1, label %bb.o
    i32 2, label %bb.p
  ]

bb.o:                                             ; preds = %bb.n
  call void @ktime_get_ts64(ptr noundef nonnull %2) #19
  br label %snd_pcm_gettime.exit.i

bb.p:                                             ; preds = %bb.n
  call void @ktime_get_raw_ts64(ptr noundef nonnull %2) #19
  br label %snd_pcm_gettime.exit.i

bb.q:                                             ; preds = %bb.n
  call void @ktime_get_real_ts64(ptr noundef nonnull %2) #19
  br label %snd_pcm_gettime.exit.i

snd_pcm_gettime.exit.i:                           ; preds = %bb.q, %bb.p, %bb.o
  %i.aj = load i64, ptr %2, align 8
  %i.ak = getelementptr i8, ptr %i.ae, i64 256    ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = getelementptr i8, ptr %i.al, i64 16
  store i64 %i.aj, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ao = load i64, ptr %i.an, align 8
  %i.ap = load ptr, ptr %i.ak, align 8
  %i.aq = getelementptr i8, ptr %i.ap, i64 24
  store i64 %i.ao, ptr %i.aq, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %__snd_pcm_xrun.exit

__snd_pcm_xrun.exit:                              ; preds = %bb.m, %snd_pcm_gettime.exit.i
  %i.ar = call i32 @snd_pcm_stop(ptr noundef %0, i32 noundef 4) #19 ; 0 uses
  br label %bb.ao

bb.r:                                             ; preds = %snd_pcm_gettime.exit
  %i.as = getelementptr i8, ptr %i.c, i64 136     ; 5 uses
  %i.at = load i64, ptr %i.as, align 8
  %.not159.a = icmp ult i64 %i.l, %i.at
  br i1 %.not159.a, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.au = call i32 @__printk_ratelimit(ptr noundef @__func__.snd_pcm_update_hw_ptr0) #19
  %.not160 = icmp eq i32 %i.au, 0
  br i1 %.not160, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.av = load ptr, ptr %0, align 8
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = getelementptr i8, ptr %i.aw, i64 632
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = load i64, ptr %i.as, align 8
  %i.ba = getelementptr i8, ptr %i.c, i64 120
  %i.bb = load i64, ptr %i.ba, align 8
  call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.ay, ptr noundef @.str.4, ptr noundef nonnull %i.a, i64 noundef %i.l, i64 noundef %i.az, i64 noundef %i.bb) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t, %bb.r
  %.0143 = phi i64 [ %i.l, %bb.r ], [ 0, %bb.t ], [ 0, %bb.s ] ; 2 uses
  %i.bc = getelementptr i8, ptr %i.c, i64 144
  %i.bd = load i64, ptr %i.bc, align 8
  %i.be = urem i64 %.0143, %i.bd
  %i.bf = sub i64 %.0143, %i.be                   ; 3 uses
  %i.bg = getelementptr i8, ptr %i.c, i64 48      ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8            ; 4 uses
  %i.bi = add i64 %i.bh, %i.bf                    ; 5 uses
  %.not161.a = icmp eq i32 %1, 0                  ; 2 uses
  br i1 %.not161.a, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bj = getelementptr i8, ptr %i.c, i64 56
  %i.bk = load i64, ptr %i.bj, align 8
  %i.bl = getelementptr i8, ptr %i.c, i64 120
  %i.bm = load i64, ptr %i.bl, align 8
  %i.bn = add i64 %i.bm, %i.bk
  %i.bo = icmp ugt i64 %i.bn, %i.bi
  br i1 %i.bo, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bp = getelementptr i8, ptr %i.c, i64 64
  %i.bq = load i64, ptr %i.bp, align 8
  %i.br = sub i64 %i.m, %i.bq
  %i.bs = getelementptr i8, ptr %i.c, i64 72
  %i.bt = load i64, ptr %i.bs, align 8
  %i.bu = lshr i64 %i.bt, 1
  %i.bv = add nuw i64 %i.bu, 1
  %i.bw = icmp ugt i64 %i.br, %i.bv
  %i.bx = icmp ult i64 %i.bi, %i.g
  %or.cond = select i1 %i.bw, i1 true, i1 %i.bx
  br i1 %or.cond, label %.sink.split, label %bb.y

bb.x:                                             ; preds = %bb.v, %bb.u
  %.old = icmp ult i64 %i.bi, %i.g
  br i1 %.old, label %.sink.split, label %bb.y

.sink.split:                                      ; preds = %bb.x, %bb.w
  %i.by = load i64, ptr %i.as, align 8
  %i.bz = add i64 %i.by, %i.bh                    ; 2 uses
  %i.ca = getelementptr i8, ptr %i.c, i64 224
  %i.cb = load i64, ptr %i.ca, align 8
  %.not162.a = icmp uge i64 %i.bz, %i.cb          ; 2 uses
  %spec.select171.a = select i1 %.not162.a, i64 0, i64 %i.bz ; 2 uses
  %i.cc = add i64 %spec.select171.a, %i.bf
  %i.cd = zext i1 %.not162.a to i32
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %.sink.split, %bb.x
  %.0139 = phi i64 [ %i.bi, %bb.x ], [ %i.cc, %.sink.split ], [ %i.bi, %bb.w ] ; 4 uses
  %.2134 = phi i64 [ %i.bh, %bb.x ], [ %spec.select171.a, %.sink.split ], [ %i.bh, %bb.w ] ; 4 uses
  %.2.shrunk = phi i32 [ 0, %bb.x ], [ %i.cd, %.sink.split ], [ 0, %bb.w ] ; 4 uses
  %i.ce = sub i64 %.0139, %i.g                    ; 3 uses
  %i.cf = icmp slt i64 %i.ce, 0
  br i1 %i.cf, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cg = getelementptr i8, ptr %i.c, i64 224
  %i.ch = load i64, ptr %i.cg, align 8
  %i.ci = add i64 %i.ch, %i.ce
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.0128 = phi i64 [ %i.ci, %bb.z ], [ %i.ce, %bb.y ] ; 2 uses
  %i.cj = getelementptr i8, ptr %i.c, i64 180
  %i.ck = load i8, ptr %i.cj, align 4
  %i.cl = and i8 %i.ck, 1
  %.not164.a = icmp eq i8 %i.cl, 0
  br i1 %.not164.a, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cm = getelementptr i8, ptr %i.c, i64 64
  %i.cn = load i64, ptr %i.cm, align 8
  %i.co = sub i64 %i.m, %i.cn                     ; 2 uses
  %i.cp = getelementptr i8, ptr %i.c, i64 72
  %i.cq = load i64, ptr %i.cp, align 8            ; 2 uses
  %i.cr = lshr i64 %i.cq, 1                       ; 2 uses
  %i.cs = icmp ult i64 %i.co, %i.cr
  br i1 %i.cs, label %.loopexit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ct = mul i64 %.0128, 1000
  %i.cu = getelementptr i8, ptr %i.c, i64 108
  %i.cv = load i32, ptr %i.cu, align 4
  %i.cw = zext i32 %i.cv to i64
  %i.cx = sdiv i64 %i.ct, %i.cw
  %i.cy = sub i64 %i.co, %i.cx                    ; 2 uses
  %i.cz = add nuw i64 %i.cr, 1                    ; 2 uses
  %i.da = icmp sgt i64 %i.cy, %i.cz
  br i1 %i.da, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.ac
  %i.db = load i64, ptr %i.as, align 8
  %i.dc = getelementptr i8, ptr %i.c, i64 224
  %i.dd = load i64, ptr %i.dc, align 8
  br label %bb.ad

bb.ad:                                            ; preds = %.lr.ph, %bb.ad
  %.3179 = phi i32 [ %.2.shrunk, %.lr.ph ], [ %spec.select174, %bb.ad ]
  %.0131178 = phi i64 [ %i.cy, %.lr.ph ], [ %i.dg, %bb.ad ]
  %.3135177 = phi i64 [ %.2134, %.lr.ph ], [ %spec.select173, %bb.ad ]
  %i.de = add i64 %i.db, %.3135177                ; 2 uses
  %.not166.a = icmp uge i64 %i.de, %i.dd          ; 2 uses
  %spec.select173 = select i1 %.not166.a, i64 0, i64 %i.de ; 3 uses
  %i.df = zext i1 %.not166.a to i32
  %spec.select174 = add i32 %.3179, %i.df         ; 2 uses
  %i.dg = sub i64 %.0131178, %i.cq                ; 2 uses
  %i.dh = icmp sgt i64 %i.dg, %i.cz
  br i1 %i.dh, label %bb.ad, label %..loopexit_crit_edge, !llvm.loop !29

bb.ae:                                            ; preds = %bb.aa
  %i.di = load i64, ptr %i.as, align 8
  %i.dj = getelementptr i8, ptr %i.c, i64 120
  %i.dk = load i64, ptr %i.dj, align 8
  %i.dl = add i64 %i.dk, %i.di
  %.not165.a = icmp ult i64 %.0128, %i.dl
  br i1 %.not165.a, label %.loopexit, label %bb.ao

..loopexit_crit_edge:                             ; preds = %bb.ad
  %i.dm = add i64 %spec.select173, %i.bf
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ac, %..loopexit_crit_edge, %bb.ab, %bb.ae
  %.3142 = phi i64 [ %.0139, %bb.ae ], [ %.0139, %bb.ab ], [ %i.dm, %..loopexit_crit_edge ], [ %.0139, %bb.ac ] ; 4 uses
  %.6138 = phi i64 [ %.2134, %bb.ae ], [ %.2134, %bb.ab ], [ %spec.select173, %..loopexit_crit_edge ], [ %.2134, %bb.ac ]
  %.6 = phi i32 [ %.2.shrunk, %bb.ae ], [ %.2.shrunk, %bb.ab ], [ %spec.select174, %..loopexit_crit_edge ], [ %.2.shrunk, %bb.ac ]
  %i.dn = load ptr, ptr %i.d, align 8
  %i.do = getelementptr i8, ptr %i.dn, i64 8
  %i.dp = load i64, ptr %i.do, align 8
  %i.dq = icmp eq i64 %i.dp, %.3142
  br i1 %i.dq, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %.loopexit
  %i.dr = getelementptr i8, ptr %i.c, i64 64
  store i64 %i.m, ptr %i.dr, align 8
  call fastcc void @update_audio_tstamp(ptr noundef %0, ptr noundef nonnull %3, ptr noundef nonnull %4) #21, !srcloc !30
  br label %bb.ao

bb.ag:                                            ; preds = %.loopexit
  %i.ds = getelementptr i8, ptr %0, i64 60
  %i.dt = load i32, ptr %i.ds, align 4
  %i.du = icmp eq i32 %i.dt, 0
  br i1 %i.du, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.dv = getelementptr i8, ptr %i.c, i64 216
  %i.dw = load i64, ptr %i.dv, align 8
  %.not167 = icmp eq i64 %i.dw, 0
  br i1 %.not167, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @snd_pcm_playback_silence(ptr noundef %0, i64 noundef %.3142) #21
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %bb.ag
  br i1 %.not161.a, label %bb.al, label %._crit_edge

._crit_edge:                                      ; preds = %bb.aj
  %i.dx = getelementptr i8, ptr %i.c, i64 56      ; 3 uses
  %i.dy = load i64, ptr %i.dx, align 8            ; 2 uses
  %i.dz = sub i64 %.3142, %i.dy                   ; 2 uses
  %i.ea = icmp slt i64 %i.dz, 0
  %i.eb = getelementptr i8, ptr %i.c, i64 224
  %i.ec = load i64, ptr %i.eb, align 8            ; 3 uses
  %i.ed = select i1 %i.ea, i64 %i.ec, i64 0
  %.2130 = add i64 %i.dz, %i.ed                   ; 2 uses
  %i.ee = getelementptr i8, ptr %i.c, i64 120
  %i.ef = load i64, ptr %i.ee, align 8
  %i.eg = urem i64 %.2130, %i.ef
  %i.eh = sub nuw i64 %.2130, %i.eg
  %i.ei = add i64 %i.eh, %i.dy                    ; 3 uses
  store i64 %i.ei, ptr %i.dx, align 8
  %.not168 = icmp ult i64 %i.ei, %i.ec
  br i1 %.not168, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %._crit_edge
  %i.ej = sub nuw i64 %i.ei, %i.ec
  store i64 %i.ej, ptr %i.dx, align 8
  br label %bb.al

bb.al:                                            ; preds = %._crit_edge, %bb.ak, %bb.aj
  store i64 %.6138, ptr %i.bg, align 8
  %i.ek = load ptr, ptr %i.d, align 8
  %i.el = getelementptr i8, ptr %i.ek, i64 8
  store i64 %.3142, ptr %i.el, align 8
  %i.em = getelementptr i8, ptr %i.c, i64 64
  store i64 %i.m, ptr %i.em, align 8
  %.not169 = icmp eq i32 %.6, 0
  br i1 %.not169, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.en = getelementptr i8, ptr %i.c, i64 224
  %i.eo = load i64, ptr %i.en, align 8
  %i.ep = getelementptr i8, ptr %i.c, i64 88      ; 2 uses
  %i.eq = load i64, ptr %i.ep, align 8
  %i.er = add i64 %i.eq, %i.eo
  store i64 %i.er, ptr %i.ep, align 8
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  call fastcc void @update_audio_tstamp(ptr noundef %0, ptr noundef nonnull %3, ptr noundef nonnull %4) #21, !srcloc !31
  %i.es = call i32 @snd_pcm_update_state(ptr noundef %0, ptr noundef %i.c) #21
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ae, %bb.an, %bb.af, %__snd_pcm_xrun.exit
  %.0 = phi i32 [ -32, %__snd_pcm_xrun.exit ], [ 0, %bb.af ], [ %i.es, %bb.an ], [ 0, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none)
define dso_local void @snd_pcm_set_ops(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2) #4 align 16 prefalign(16) {
bb.a:
  %i.a = sext i32 %1 to i64
  %i.b = getelementptr [56 x i8], ptr %0, i64 %i.a
  %i.c = getelementptr i8, ptr %i.b, i64 208
  %.06 = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not7 = icmp eq ptr %.06, null
  br i1 %.not7, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.08 = phi ptr [ %.0, %.lr.ph ], [ %.06, %bb.a ] ; 2 uses
  %i.d = getelementptr i8, ptr %.08, i64 184
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr i8, ptr %.08, i64 224
  %.0 = load ptr, ptr %i.e, align 8               ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !32

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none)
define dso_local void @snd_pcm_set_sync_per_card(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((544, 548)) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) #5 align 16 prefalign(16) {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %1, i64 544
  store i32 %i.c, ptr %i.d, align 8
  %i.e = tail call i32 @llvm.umin.i32(i32 %3, i32 12) ; 2 uses
  %i.f = getelementptr i8, ptr %1, i64 548        ; 2 uses
  %i.g = zext nneg i32 %i.e to i64                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.f, ptr align 1 %2, i64 %i.g, i1 false)
  %i.h = getelementptr i8, ptr %i.f, i64 %i.g
  %i.i = sub nuw nsw i32 12, %i.e
  %i.j = zext nneg i32 %i.i to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.h, i8 0, i64 %i.j, i1 false)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: readwrite)
define dso_local range(i32 -22, 2) i32 @snd_interval_refine(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) #6 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8          ; 8 uses
  %.val = load i8, ptr %i.a, align 4              ; 6 uses
  %i.b = and i8 %.val, 8
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.b, label %snd_interval_checkempty.exit.thread63

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 4                ; 5 uses
  %i.d = load i32, ptr %1, align 4                ; 4 uses
  %i.e = icmp ult i32 %i.c, %i.d
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 %i.d, ptr %0, align 4
  %i.f = getelementptr i8, ptr %1, i64 8
  %i.g = load i8, ptr %i.f, align 4
  %i.h = and i8 %i.g, 1
  %i.i = and i8 %.val, -10
  %i.j = or disjoint i8 %i.h, %i.i
  br label %.sink.split

bb.d:                                             ; preds = %bb.b
  %i.k = icmp eq i32 %i.c, %i.d
  %i.l = and i8 %.val, 1
  %.not50 = icmp eq i8 %i.l, 0
  %or.cond65 = and i1 %.not50, %i.k
  br i1 %or.cond65, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr i8, ptr %1, i64 8
  %i.n = load i8, ptr %i.m, align 4
  %i.o = and i8 %i.n, 1
  %.not51 = icmp eq i8 %i.o, 0
  br i1 %.not51, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = or disjoint i8 %.val, 1
  br label %.sink.split

.sink.split:                                      ; preds = %bb.c, %bb.f
  %.sink = phi i8 [ %i.p, %bb.f ], [ %i.j, %bb.c ] ; 2 uses
  %.ph = phi i32 [ %i.c, %bb.f ], [ %i.d, %bb.c ]
  store i8 %.sink, ptr %i.a, align 4
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.d, %bb.e
  %i.q = phi i32 [ %i.c, %bb.e ], [ %i.c, %bb.d ], [ %.ph, %.sink.split ] ; 4 uses
  %i.r = phi i8 [ %.val, %bb.e ], [ %.val, %bb.d ], [ %.sink, %.sink.split ] ; 5 uses
  %.043 = phi i32 [ 0, %bb.e ], [ 0, %bb.d ], [ 1, %.sink.split ] ; 2 uses
  %i.s = getelementptr i8, ptr %0, i64 4          ; 3 uses
  %i.t = load i32, ptr %i.s, align 4              ; 5 uses
  %i.u = getelementptr i8, ptr %1, i64 4
  %i.v = load i32, ptr %i.u, align 4              ; 4 uses
  %i.w = icmp ugt i32 %i.t, %i.v
  br i1 %i.w, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 %i.v, ptr %i.s, align 4
  %i.x = getelementptr i8, ptr %1, i64 8
  %i.y = load i8, ptr %i.x, align 4
  %i.z = and i8 %i.y, 2
  %i.aa = and i8 %i.r, -3
  %i.ab = or disjoint i8 %i.aa, %i.z
  br label %.sink.split81
end_hunk_0
