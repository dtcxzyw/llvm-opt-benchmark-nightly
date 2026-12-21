Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/androiddump?download=true
inline.NumInlined: 52
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@capture_android_bluetooth_hcidump:bb.a
  %.lcssa453.sink = phi i64 [ %i.w, %bb.k ], [ %i.au, %bb.t ]
  %.5197.ph = phi i32 [ %i.h, %bb.k ], [ %i.af, %bb.t ] ; 13 uses
  %i.bj = getelementptr i8, ptr %.lcssa454.sink, i64 1 ; 2 uses
  %i.bk = ptrtoint ptr %i.bj to i64
  %.neg = sub i64 ptrtoint (ptr @capture_android_bluetooth_hcidump.data to i64), %i.bk
  %i.bl = add i64 %.neg, %.lcssa453.sink          ; 2 uses
  %i.bm = tail call ptr @__memmove_chk(ptr noundef @capture_android_bluetooth_hcidump.data, ptr noundef %i.bj, i64 noundef %i.bl, i64 noundef 65535) #18 ; 0 uses
  %.pr = load i32, ptr @endless_loop, align 4
  %.not242355 = icmp eq i32 %.pr, 0
  br i1 %.not242355, label %._crit_edge359, label %.lr.ph358

.lr.ph358:                                        ; preds = %.thread.thread
  %i.bn = tail call ptr @__errno_location() #22   ; 7 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.bt = getelementptr inbounds nuw i8, ptr %4, i64 32
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph358, %.backedge
  %.0189357 = phi i64 [ 0, %.lr.ph358 ], [ %.0189.be.ph, %.backedge ] ; 2 uses
  %.8356 = phi i64 [ %i.bl, %.lr.ph358 ], [ %.8.be.ph, %.backedge ] ; 4 uses
  store i32 0, ptr %i.bn, align 4
  %i.bu = getelementptr i8, ptr @capture_android_bluetooth_hcidump.data, i64 %.8356
  %i.bv = shl i64 %.8356, 32
  %sext243 = sub i64 281470681743360, %i.bv
  %i.bw = ashr exact i64 %sext243, 32
  %i.bx = call i64 @recv(i32 noundef %.5197.ph, ptr noundef %i.bu, i64 noundef %i.bw, i32 noundef 0) ; 2 uses
  %i.by = load i32, ptr %i.bn, align 4            ; 2 uses
  switch i32 %i.by, label %bb.w [
    i32 11, label %.backedge
    i32 0, label %bb.x
  ]

bb.w:                                             ; preds = %bb.v
  %i.bz = call ptr @strerror(i32 noundef %i.by) #18
  call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_full(ptr noundef @.str.1, i32 noundef 5, ptr noundef @.str.3, i64 noundef 1505, ptr noundef @__func__.capture_android_bluetooth_hcidump, ptr noundef @.str.168, ptr noundef %i.bz)
  %i.ca = call i32 @close(i32 noundef %.5197.ph)  ; 0 uses
  br label %.thread261

bb.x:                                             ; preds = %bb.v
  %i.cb = icmp slt i64 %i.bx, 1
  br i1 %i.cb, label %bb.y, label %.preheader

.preheader:                                       ; preds = %bb.x
  %i.cc = load i32, ptr @endless_loop, align 4
  %.not245341 = icmp eq i32 %i.cc, 0
  br i1 %.not245341, label %._crit_edge359, label %.lr.ph345

bb.y:                                             ; preds = %bb.x
  call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_full(ptr noundef @.str.1, i32 noundef 5, ptr noundef @.str.3, i64 noundef 1511, ptr noundef @__func__.capture_android_bluetooth_hcidump, ptr noundef @.str.181)
  %i.cd = call i32 @close(i32 noundef %.5197.ph)  ; 0 uses
  br label %.thread261

.lr.ph345:                                        ; preds = %.preheader, %._crit_edge
  %.0183344 = phi i64 [ 0, %._crit_edge ], [ %i.bx, %.preheader ]
  %.1190343 = phi i64 [ %.2191, %._crit_edge ], [ %.0189357, %.preheader ] ; 3 uses
  %.9342 = phi i64 [ %i.fr, %._crit_edge ], [ %.8356, %.preheader ]
  %i.ce = add i64 %.0183344, %.9342               ; 8 uses
  %i.cf = icmp sgt i64 %i.ce, 0
  br i1 %i.cf, label %bb.z, label %.backedge

bb.z:                                             ; preds = %.lr.ph345
  %i.cg = call i64 @g_ascii_strtoll(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @capture_android_bluetooth_hcidump.data, i64 29), ptr noundef nonnull %i.a, i32 noundef 16) ; 3 uses
  %i.ch = icmp eq i64 %i.cg, 1
  %i.ci = icmp samesign ugt i64 %i.ce, 3
  %or.cond251 = and i1 %i.ci, %i.ch
  br i1 %or.cond251, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cj = icmp eq i64 %i.cg, 2
  %i.ck = icmp samesign ugt i64 %i.ce, 4
  %or.cond252 = and i1 %i.ck, %i.cj
  br i1 %or.cond252, label %bb.an, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cl = icmp eq i64 %i.cg, 4
  %i.cm = icmp samesign ugt i64 %i.ce, 2
  %or.cond253 = and i1 %i.cm, %i.cl
  br i1 %or.cond253, label %bb.aj, label %bb.au

bb.ac:                                            ; preds = %bb.z
  %i.cn = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.co = call i64 @g_ascii_strtoll(ptr noundef %i.cn, ptr noundef nonnull %i.a, i32 noundef 16)
  %or.cond = icmp ugt i64 %i.co, 255
  br i1 %or.cond, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cp = load ptr, ptr %i.a, align 8             ; 3 uses
  %i.cq = icmp eq ptr %i.cn, %i.cp
  br i1 %i.cq, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  %i.cr = load i32, ptr %i.bn, align 4
  %i.cs = call ptr @strerror(i32 noundef %i.cr) #18
  call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_full(ptr noundef @.str.1, i32 noundef 5, ptr noundef @.str.3, i64 noundef 1529, ptr noundef @__func__.capture_android_bluetooth_hcidump, ptr noundef @.str.189, ptr noundef %i.cs)
  %i.ct = call i32 @close(i32 noundef %.5197.ph)  ; 0 uses
  br label %.thread261

bb.af:                                            ; preds = %bb.ad
  %i.cu = call i64 @g_ascii_strtoll(ptr noundef %i.cp, ptr noundef nonnull %i.a, i32 noundef 16)
  %or.cond3 = icmp ugt i64 %i.cu, 255
  br i1 %or.cond3, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cv = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.cw = icmp eq ptr %i.cp, %i.cv
  br i1 %i.cw, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.af, %bb.ag
  %i.cx = load i32, ptr %i.bn, align 4
  %i.cy = call ptr @strerror(i32 noundef %i.cx) #18
  call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_full(ptr noundef @.str.1, i32 noundef 5, ptr noundef @.str.3, i64 noundef 1537, ptr noundef @__func__.capture_android_bluetooth_hcidump, ptr noundef @.str.189, ptr noundef %i.cy)
  %i.cz = call i32 @close(i32 noundef %.5197.ph)  ; 0 uses
  br label %.thread261

bb.ai:                                            ; preds = %bb.ag
  %i.da = call i64 @g_ascii_strtoll(ptr noundef %i.cv, ptr noundef nonnull %i.a, i32 noundef 16)
  %i.db = add i64 %i.da, 4
  br label %bb.av

bb.aj:                                            ; preds = %bb.ab
  %i.dc = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.dd = call i64 @g_ascii_strtoll(ptr noundef %i.dc, ptr noundef nonnull %i.a, i32 noundef 16)
  %or.cond5 = icmp ugt i64 %i.dd, 255
  br i1 %or.cond5, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.de = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.df = icmp eq ptr %i.dc, %i.de
  br i1 %i.df, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.aj, %bb.ak
  %i.dg = load i32, ptr %i.bn, align 4
  %i.dh = call ptr @strerror(i32 noundef %i.dg) #18
  call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_full(ptr noundef @.str.1, i32 noundef 5, ptr noundef @.str.3, i64 noundef 1550, ptr noundef @__func__.capture_android_bluetooth_hcidump, ptr noundef @.str.189, ptr noundef %i.dh)
  %i.di = call i32 @close(i32 noundef %.5197.ph)  ; 0 uses
  br label %.thread261

bb.am:                                            ; preds = %bb.ak
  %i.dj = call i64 @g_ascii_strtoll(ptr noundef %i.de, ptr noundef nonnull %i.a, i32 noundef 16)
  %i.dk = add i64 %i.dj, 3
  br label %bb.av

bb.an:                                            ; preds = %bb.aa
  %i.dl = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.dm = call i64 @g_ascii_strtoll(ptr noundef %i.dl, ptr noundef nonnull %i.a, i32 noundef 16)
  %or.cond7 = icmp ugt i64 %i.dm, 255
  br i1 %or.cond7, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dn = load ptr, ptr %i.a, align 8             ; 3 uses
  %i.do = icmp eq ptr %i.dl, %i.dn
  br i1 %i.do, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.an, %bb.ao
  %i.dp = load i32, ptr %i.bn, align 4
  %i.dq = call ptr @strerror(i32 noundef %i.dp) #18
  call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_full(ptr noundef @.str.1, i32 noundef 5, ptr noundef @.str.3, i64 noundef 1563, ptr noundef @__func__.capture_android_bluetooth_hcidump, ptr noundef @.str.189, ptr noundef %i.dq)
  %i.dr = call i32 @close(i32 noundef %.5197.ph)  ; 0 uses
  br label %.thread261

bb.aq:                                            ; preds = %bb.ao
  %i.ds = call i64 @g_ascii_strtoll(ptr noundef %i.dn, ptr noundef nonnull %i.a, i32 noundef 16)
  %or.cond9 = icmp ugt i64 %i.ds, 255
  br i1 %or.cond9, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dt = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.du = icmp eq ptr %i.dn, %i.dt
  br i1 %i.du, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.aq, %bb.ar
  %i.dv = load i32, ptr %i.bn, align 4
  %i.dw = call ptr @strerror(i32 noundef %i.dv) #18
  call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_full(ptr noundef @.str.1, i32 noundef 5, ptr noundef @.str.3, i64 noundef 1571, ptr noundef @__func__.capture_android_bluetooth_hcidump, ptr noundef @.str.189, ptr noundef %i.dw)
  %i.dx = call i32 @close(i32 noundef %.5197.ph)  ; 0 uses
  br label %.thread261

bb.at:                                            ; preds = %bb.ar
  %i.dy = call i64 @g_ascii_strtoll(ptr noundef %i.dt, ptr noundef nonnull %i.a, i32 noundef 16)
  %i.dz = add i64 %i.dy, 5
  %i.ea = load ptr, ptr %i.a, align 8
  %i.eb = call i64 @g_ascii_strtoll(ptr noundef %i.ea, ptr noundef nonnull %i.a, i32 noundef 16)
  %i.ec = shl i64 %i.eb, 8
  %i.ed = add i64 %i.dz, %i.ec
  br label %bb.av

bb.au:                                            ; preds = %bb.ab
  call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_full(ptr noundef @.str.1, i32 noundef 5, ptr noundef @.str.3, i64 noundef 1586, ptr noundef @__func__.capture_android_bluetooth_hcidump, ptr noundef @.str.190)
  %i.ee = call i32 @close(i32 noundef %.5197.ph)  ; 0 uses
  br label %.thread261

bb.av:                                            ; preds = %bb.am, %bb.at, %bb.ai
  %.2186 = phi i64 [ %i.db, %bb.ai ], [ %i.dk, %bb.am ], [ %i.ed, %bb.at ] ; 3 uses
  %i.ef = mul i64 %.2186, 3
  %i.eg = sdiv i64 %.2186, 20
  %i.eh = shl nsw i64 %i.eg, 2
  %i.ei = srem i64 %.2186, 20
  %.not246 = icmp eq i64 %i.ei, 0
  %i.ej = select i1 %.not246, i64 -2, i64 2
  %5 = add i64 %i.ef, 29
  %6 = add i64 %5, %i.eh
  %i.ek = add i64 %6, %i.ej                       ; 5 uses
  %i.el = icmp slt i64 %i.ce, %i.ek
  br i1 %i.el, label %.backedge, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.em = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef @capture_android_bluetooth_hcidump.data, ptr noundef @.str.191, ptr noundef nonnull %i.bo, ptr noundef nonnull %i.bp, ptr noundef nonnull %i.bq, ptr noundef nonnull %i.br, ptr noundef nonnull %i.bs, ptr noundef nonnull %4, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #18
  %i.en = icmp eq i32 %i.em, 8
  br i1 %i.en, label %bb.ax, label %._crit_edge387

._crit_edge387:                                   ; preds = %bb.aw
  %.pre = load ptr, ptr %i.a, align 8
  br label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.eo = load <2 x i32>, ptr %i.bp, align 8
  %i.ep = add <2 x i32> %i.eo, <i32 -1, i32 -1900>
  store <2 x i32> %i.ep, ptr %i.bp, align 8
  store i32 -1, ptr %i.bt, align 8
  %i.eq = call i64 @mktime(ptr noundef nonnull %4) #18
  store ptr getelementptr inbounds nuw (i8, ptr @capture_android_bluetooth_hcidump.data, i64 29), ptr %i.a, align 8
  br label %bb.ay

bb.ay:                                            ; preds = %._crit_edge387, %bb.ax
  %i.er = phi ptr [ getelementptr inbounds nuw (i8, ptr @capture_android_bluetooth_hcidump.data, i64 29), %bb.ax ], [ %.pre, %._crit_edge387 ] ; 2 uses
  %.2191 = phi i64 [ %i.eq, %bb.ax ], [ %.1190343, %._crit_edge387 ] ; 2 uses
  %i.es = ptrtoint ptr %i.er to i64
  %i.et = add i64 %i.es, add (i64 sub (i64 0, i64 ptrtoint (ptr @capture_android_bluetooth_hcidump.data to i64)), i64 4)
  %i.eu = icmp slt i64 %i.et, %i.ek
  br i1 %i.eu, label %.lr.ph339, label %._crit_edge

.lr.ph339:                                        ; preds = %bb.ay, %.lr.ph339
  %i.ev = phi ptr [ %i.fc, %.lr.ph339 ], [ %i.er, %bb.ay ]
  %.0188338 = phi i32 [ %i.fb, %.lr.ph339 ], [ 0, %bb.ay ] ; 2 uses
  %i.ew = call i64 @g_ascii_strtoll(ptr noundef %i.ev, ptr noundef nonnull %i.a, i32 noundef 16)
  %i.ex = trunc i64 %i.ew to i8
  %i.ey = zext i32 %.0188338 to i64
  %i.ez = getelementptr i8, ptr @capture_android_bluetooth_hcidump.packet, i64 %i.ey
  %i.fa = getelementptr i8, ptr %i.ez, i64 4
  store i8 %i.ex, ptr %i.fa, align 1
  %i.fb = add i32 %.0188338, 1                    ; 2 uses
  %i.fc = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.fd = ptrtoint ptr %i.fc to i64
  %i.fe = add i64 %i.fd, add (i64 sub (i64 0, i64 ptrtoint (ptr @capture_android_bluetooth_hcidump.data to i64)), i64 4)
  %i.ff = icmp slt i64 %i.fe, %i.ek
  br i1 %i.ff, label %.lr.ph339, label %._crit_edge.loopexit, !llvm.loop !34

._crit_edge.loopexit:                             ; preds = %.lr.ph339
  %i.fg = zext i32 %i.fb to i64
  %i.fh = add nuw nsw i64 %i.fg, 4
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.ay, %._crit_edge.loopexit
  %.0188.lcssa = phi i64 [ 4, %bb.ay ], [ %i.fh, %._crit_edge.loopexit ] ; 2 uses
  %i.fi = load i8, ptr %i.c, align 1
  %i.fj = icmp eq i8 %i.fi, 62
  %i.fk = zext i1 %i.fj to i32
  %i.fl = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.fk) #23, !srcloc !36
  store i32 %i.fl, ptr @capture_android_bluetooth_hcidump.packet, align 16
  %i.fm = load i32, ptr %i.b, align 4
  %i.fn = mul i32 %i.fm, 1000
  %i.fo = call fastcc zeroext i1 @extcap_dumper_dump(i32 %i.e, ptr %i.f, ptr noundef %1, ptr noundef @capture_android_bluetooth_hcidump.packet, i64 noundef %.0188.lcssa, i64 noundef %.0188.lcssa, i64 noundef %.2191, i32 noundef %i.fn)
  %i.fp = zext i1 %i.fo to i32
  store i32 %i.fp, ptr @endless_loop, align 4
  %i.fq = getelementptr i8, ptr @capture_android_bluetooth_hcidump.data, i64 %i.ek
  %i.fr = sub i64 %i.ce, %i.ek                    ; 2 uses
  %i.fs = call ptr @__memmove_chk(ptr noundef @capture_android_bluetooth_hcidump.data, ptr noundef %i.fq, i64 noundef %i.fr, i64 noundef 65535) #18 ; 0 uses
  %i.ft = load i32, ptr @endless_loop, align 4
  %.not245 = icmp eq i32 %i.ft, 0
  br i1 %.not245, label %._crit_edge359, label %.lr.ph345, !llvm.loop !35

.backedge:                                        ; preds = %bb.av, %.lr.ph345, %bb.v
  %.8.be.ph = phi i64 [ %.8356, %bb.v ], [ %i.ce, %.lr.ph345 ], [ %i.ce, %bb.av ]
  %.0189.be.ph = phi i64 [ %.0189357, %bb.v ], [ %.1190343, %.lr.ph345 ], [ %.1190343, %bb.av ]
  %.pr410 = load i32, ptr @endless_loop, align 4
  %.not242 = icmp eq i32 %.pr410, 0
  br i1 %.not242, label %._crit_edge359, label %bb.v

._crit_edge359:                                   ; preds = %.thread, %bb.u, %.preheader, %.backedge, %._crit_edge, %.preheader284, %.preheader285, %.thread.thread
  %.5197409 = phi i32 [ %.5197.ph, %.preheader ], [ %.5197.ph, %.thread.thread ], [ %i.h, %.preheader285 ], [ %i.af, %.preheader284 ], [ %i.af, %bb.u ], [ %.5197.ph, %._crit_edge ], [ %.5197.ph, %.backedge ], [ %i.h, %.thread ]
  %i.fu = call i32 @close(i32 noundef %.5197409)  ; 0 uses
  br label %.thread261

.thread261:                                       ; preds = %bb.p, %bb.n, %bb.s, %.thread.thread278, %bb.g, %bb.e, %.thread.thread.thread, %bb.a, %._crit_edge359, %bb.au, %bb.as, %bb.ap, %bb.al, %bb.ah, %bb.ae, %bb.y, %bb.w, %bb.m, %bb.c
  %.7 = phi i32 [ 0, %._crit_edge359 ], [ -1, %bb.c ], [ -1, %.thread.thread278 ], [ 37, %bb.a ], [ -1, %bb.m ], [ -1, %bb.g ], [ -1, %bb.w ], [ -1, %bb.y ], [ -1, %bb.ae ], [ -1, %bb.ah ], [ -1, %bb.al ], [ -1, %bb.ap ], [ -1, %bb.as ], [ -1, %bb.au ], [ 38, %.thread.thread.thread ], [ -1, %bb.e ], [ -1, %bb.s ], [ -1, %bb.n ], [ -1, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %.7
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc range(i32 -1, 41) i32 @capture_android_bluetooth_external_parser(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, i32 noundef range(i32 0, 2) %5, ptr noundef %6, ptr nofree noundef readonly captures(none) %7) unnamed_addr #0 {
bb.a:
  %8 = alloca %struct.timeval, align 8            ; 4 uses
  %9 = alloca %struct.timeval, align 8            ; 4 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %10 = alloca %struct.sockaddr_in, align 4       ; 11 uses
  %11 = alloca %struct.sockaddr_in, align 4       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  %i.b = tail call fastcc { i32, ptr } @extcap_dumper_open(ptr noundef %1, i32 noundef 99) ; 2 uses
  %i.c = extractvalue { i32, ptr } %i.b, 0
  %i.d = extractvalue { i32, ptr } %i.b, 1
  %i.e = tail call fastcc ptr @get_serial_from_interface(ptr noundef %0) ; 3 uses
  %.not = icmp eq i32 %5, 0                       ; 2 uses
  br i1 %.not, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @socket(i32 noundef 2, i32 noundef 1, i32 noundef 6) #18 ; 8 uses
  %i.g = icmp eq i32 %i.f, -1
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = tail call ptr @__errno_location() #22
  %i.i = load i32, ptr %i.h, align 4
  %i.j = tail call ptr @strerror(i32 noundef %i.i) #18
  tail call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_full(ptr noundef @.str.1, i32 noundef 5, ptr noundef @.str.3, i64 noundef 1717, ptr noundef @__func__.capture_android_bluetooth_external_parser, ptr noundef @.str.108, ptr noundef %i.j)
  br label %.thread

bb.d:                                             ; preds = %bb.b
  %i.k = load i16, ptr %7, align 2                ; 2 uses
  %.not204 = icmp eq i16 %i.k, 0
  br i1 %.not204, label %adb_forward.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = load i16, ptr %4, align 2
  %i.m = tail call fastcc i32 @adb_connect(ptr noundef %2, ptr noundef readonly %3) ; 3 uses
  %i.n = icmp eq i32 %i.m, -1
  br i1 %i.n, label %adb_forward.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not.i = icmp eq ptr %i.e, null                ; 2 uses
  %i.o = select i1 %.not.i, ptr @.str.200, ptr @.str.199
  %i.p = select i1 %.not.i, ptr @.str.29, ptr %i.e
  %i.q = zext i16 %i.k to i32
  %i.r = zext i16 %i.l to i32
  %i.s = tail call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef @adb_forward.helpful_packet, i64 noundef 65535, i32 noundef 2, i64 noundef 65535, ptr noundef @.str.198, ptr noundef nonnull %i.o, ptr noundef nonnull %i.p, i32 noundef %i.q, i32 noundef %i.r)
  %i.t = add i32 %i.s, -65536
  %or.cond.i = icmp ult i32 %i.t, -65535
  br i1 %or.cond.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_full(ptr noundef @.str.1, i32 noundef 5, ptr noundef @.str.3, i64 noundef 1676, ptr noundef @__func__.adb_forward, ptr noundef @.str.102)
  br label %.sink.split.i

bb.h:                                             ; preds = %bb.f
  %i.u = tail call fastcc i32 @adb_send(i32 noundef %i.m, ptr noundef @adb_forward.helpful_packet) ; 0 uses
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.h, %bb.g
  %i.v = tail call i32 @close(i32 noundef %i.m)   ; 0 uses
  br label %adb_forward.exit

adb_forward.exit:                                 ; preds = %.sink.split.i, %bb.e, %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.w, i8 noundef 0, i64 noundef 12, i1 noundef false) #18
  store i16 2, ptr %10, align 4
  %i.x = load i16, ptr %7, align 2
  %rev = tail call i16 @llvm.bswap.i16(i16 %i.x)
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 2
  store i16 %rev, ptr %i.y, align 2
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.aa = call zeroext i1 @ws_inet_pton4(ptr noundef %6, ptr noundef nonnull %i.z) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef align 8 dereferenceable(16) @__const.useSndTimeout.socket_timeout, i64 16, i1 false)
  %i.ab = call i32 @setsockopt(i32 noundef range(i32 0, -1) %i.f, i32 noundef 1, i32 noundef 21, ptr noundef nonnull %9, i32 noundef 16) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  %i.ac = call i32 @connect(i32 noundef %i.f, ptr noundef nonnull %10, i32 noundef 16)
  %i.ad = icmp eq i32 %i.ac, -1
  br i1 %i.ad, label %bb.i, label %bb.j

bb.i:                                             ; preds = %adb_forward.exit
  %i.ae = tail call ptr @__errno_location() #22
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = call ptr @strerror(i32 noundef %i.af) #18
  call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_full(ptr noundef @.str.1, i32 noundef 5, ptr noundef @.str.3, i64 noundef 1740, ptr noundef @__func__.capture_android_bluetooth_external_parser, ptr noundef @.str.193, ptr noundef %i.ag)
  %i.ah = call i32 @close(i32 noundef %i.f)       ; 0 uses
  br label %.thread

bb.j:                                             ; preds = %adb_forward.exit
  store i32 16, ptr %i.a, align 4
  %i.ai = call i32 @getsockname(i32 noundef %i.f, ptr noundef nonnull %11, ptr noundef nonnull %i.a) #18
  %.not205 = icmp eq i32 %i.ai, 0
  br i1 %.not205, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = tail call ptr @__errno_location() #22
  %i.ak = load i32, ptr %i.aj, align 4
  %i.al = call ptr @strerror(i32 noundef %i.ak) #18
  call void (ptr, i32, ptr, i64, ptr, ptr, ...) @ws_log_full(ptr noundef @.str.1, i32 noundef 5, ptr noundef @.str.3, i64 noundef 1747, ptr noundef @__func__.capture_android_bluetooth_external_parser, ptr noundef @.str.109, ptr noundef %i.al)
  %i.am = call i32 @close(i32 noundef %i.f)       ; 0 uses
  br label %.thread

bb.l:                                             ; preds = %bb.j
  %i.an = load i32, ptr %i.a, align 4
  %.not206 = icmp eq i32 %i.an, 16
  br i1 %.not206, label %bb.s, label %bb.m

bb.m:                                             ; preds = %bb.l
end_hunk_0
