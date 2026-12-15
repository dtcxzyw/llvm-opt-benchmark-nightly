Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/i9xx_wm?download=true
inline.NumInlined: 555
inline.NumDeleted: 144
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 20
begin_hunk_0_@i965_update_wm:bb.a
  store i8 1, ptr %i.dg, align 1
  br label %intel_set_memory_cxsr.exit58

bb.p:                                             ; preds = %bb.n
  %i.dh = and i64 %i.de, 1
  %.not12.i57 = icmp eq i64 %i.dh, 0
  br i1 %.not12.i57, label %intel_set_memory_cxsr.exit58, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.di = getelementptr i8, ptr %0, i64 5496
  store i8 1, ptr %i.di, align 8
  br label %intel_set_memory_cxsr.exit58

intel_set_memory_cxsr.exit58:                     ; preds = %bb.o, %bb.p, %bb.q
  tail call void @mutex_unlock(ptr noundef %i.db) #12
  br label %bb.r

bb.r:                                             ; preds = %intel_set_memory_cxsr.exit58, %__drm_to_dev.exit53
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @i9xx_update_wm(ptr noundef %0) #0 align 16 prefalign(16) {
._crit_edge:
  %i.a = getelementptr i8, ptr %0, i64 8          ; 6 uses
  %i.b = load i64, ptr %i.a, align 8
  %i.c = and i64 %i.b, 1024
  %.not = icmp eq i64 %i.c, 0
  %i.d = getelementptr i8, ptr %0, i64 1168
  %i.e = load i16, ptr %i.d, align 8              ; 2 uses
  %.not108 = icmp eq i16 %i.e, 2
  %i830_a_wm_info.i915_wm_info = select i1 %.not108, ptr @i830_a_wm_info, ptr @i915_wm_info
  %.0 = select i1 %.not, ptr %i830_a_wm_info.i915_wm_info, ptr @i945_wm_info ; 7 uses
  %i.f = getelementptr i8, ptr %0, i64 1168       ; 4 uses
  %i.g = icmp eq i16 %i.e, 2
  %i.h = getelementptr i8, ptr %0, i64 1160
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr i8, ptr %i.i, i64 48
  %i.k = load i32, ptr %i.j, align 4
  %i.l = add i32 %i.k, 458800                     ; 3 uses
  tail call void @intel_dmc_wl_get(ptr noundef %0, i32 %i.l) #12
  %.val.i.i = load ptr, ptr %0, align 8
  %i.m = tail call ptr @to_intel_uncore(ptr noundef %.val.i.i) #12 ; 2 uses
  %i.n = getelementptr i8, ptr %i.m, i64 144
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call i32 %i.o(ptr noundef %i.m, i32 %i.l, i1 noundef zeroext true) #12 ; 4 uses
  tail call void @intel_dmc_wl_put(ptr noundef %0, i32 %i.l) #12
  %i.q = load ptr, ptr %0, align 8                ; 3 uses
  %.not.i.i = icmp eq ptr %i.q, null              ; 2 uses
  br i1 %i.g, label %bb.a, label %bb.c

bb.a:                                             ; preds = %._crit_edge
  br i1 %.not.i.i, label %i830_get_fifo_size.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8
  br label %i830_get_fifo_size.exit

i830_get_fifo_size.exit:                          ; preds = %bb.a, %bb.b
  %i.t = phi ptr [ %i.s, %bb.b ], [ null, %bb.a ]
  %i.u = lshr i32 %i.p, 1
  %i.v = and i32 %i.u, 255                        ; 2 uses
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.t, i32 noundef 2, ptr noundef @.str.70, i32 noundef %i.p, i32 noundef 65, i32 noundef %i.v) #12
  br label %bb.e

bb.c:                                             ; preds = %._crit_edge
  br i1 %.not.i.i, label %i9xx_get_fifo_size.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr i8, ptr %i.q, i64 8
  %i.x = load ptr, ptr %i.w, align 8
  br label %i9xx_get_fifo_size.exit

i9xx_get_fifo_size.exit:                          ; preds = %bb.c, %bb.d
  %i.y = phi ptr [ %i.x, %bb.d ], [ null, %bb.c ]
  %i.z = and i32 %i.p, 127                        ; 2 uses
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.y, i32 noundef 2, ptr noundef @.str.70, i32 noundef %i.p, i32 noundef 65, i32 noundef %i.z) #12
  br label %bb.e

bb.e:                                             ; preds = %i9xx_get_fifo_size.exit, %i830_get_fifo_size.exit
  %.0104 = phi i32 [ %i.v, %i830_get_fifo_size.exit ], [ %i.z, %i9xx_get_fifo_size.exit ] ; 2 uses
  %i.aa = load ptr, ptr %0, align 8
  %i.ab = getelementptr i8, ptr %i.aa, i64 648    ; 3 uses
  %.pn15.i = load ptr, ptr %i.ab, align 8         ; 2 uses
  %.not16.i = icmp eq ptr %.pn15.i, %i.ab
  br i1 %.not16.i, label %intel_crtc_for_plane.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %bb.h
  %.pn17.i = phi ptr [ %.pn.i, %bb.h ], [ %.pn15.i, %bb.e ] ; 4 uses
  %i.ac = getelementptr i8, ptr %.pn17.i, i64 1348
  %i.ad = load i32, ptr %i.ac, align 4
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.lr.ph.i
  %i.af = getelementptr i8, ptr %.pn17.i, i64 1344
  %i.ag = load i32, ptr %i.af, align 8
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ai = getelementptr i8, ptr %.pn17.i, i64 1352
  %i.aj = load i32, ptr %i.ai, align 8
  %i.ak = tail call ptr @intel_crtc_for_pipe(ptr noundef %0, i32 noundef %i.aj) #12
  br label %intel_crtc_for_plane.exit

bb.h:                                             ; preds = %bb.f, %.lr.ph.i
  %.pn.i = load ptr, ptr %.pn17.i, align 8        ; 2 uses
  %.not.i = icmp eq ptr %.pn.i, %i.ab
  br i1 %.not.i, label %intel_crtc_for_plane.exit, label %.lr.ph.i, !llvm.loop !180

intel_crtc_for_plane.exit:                        ; preds = %bb.h, %bb.e, %bb.g
  %.0.i = phi ptr [ %i.ak, %bb.g ], [ null, %bb.e ], [ null, %bb.h ] ; 3 uses
  %i.al = getelementptr i8, ptr %.0.i, i64 1668
  %i.am = load i8, ptr %i.al, align 4, !range !26, !noundef !27
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %bb.i, label %intel_crtc_active.exit.thread

bb.i:                                             ; preds = %intel_crtc_for_plane.exit
  %i.ao = getelementptr i8, ptr %.0.i, i64 120
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = getelementptr i8, ptr %i.ap, i64 1232
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = getelementptr i8, ptr %i.ar, i64 16
  %i.at = load ptr, ptr %i.as, align 8            ; 2 uses
  %.not.i121 = icmp eq ptr %i.at, null
  br i1 %.not.i121, label %intel_crtc_active.exit.thread, label %intel_crtc_active.exit

intel_crtc_active.exit:                           ; preds = %bb.i
  %i.au = getelementptr i8, ptr %.0.i, i64 1720
  %i.av = load ptr, ptr %i.au, align 8            ; 2 uses
  %i.aw = getelementptr i8, ptr %i.av, i64 644
  %i.ax = load i32, ptr %i.aw, align 4
  %.not173 = icmp eq i32 %i.ax, 0
  br i1 %.not173, label %intel_crtc_active.exit.thread, label %bb.j

bb.j:                                             ; preds = %intel_crtc_active.exit
  %i.ay = load i16, ptr %i.f, align 8
  %i.az = icmp eq i16 %i.ay, 2
  br i1 %i.az, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ba = getelementptr i8, ptr %i.at, i64 72
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = getelementptr i8, ptr %i.bb, i64 6
  %i.bd = load i8, ptr %i.bc, align 2
  %i.be = zext i8 %i.bd to i64
  %i.bf = mul nuw nsw i64 %i.be, 50
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %.099 = phi i64 [ %i.bf, %bb.k ], [ 200, %bb.j ]
  %i.bg = getelementptr i8, ptr %i.av, i64 872
  %i.bh = load i32, ptr %i.bg, align 8
  %i.bi = zext i32 %i.bh to i64
  %i.bj = mul nuw nsw i64 %.099, %i.bi
  %i.bk = add nuw nsw i64 %i.bj, 9998
  %i.bl = udiv i64 %i.bk, 10000
  %i.bm = trunc i64 %i.bl to i32
  %i.bn = getelementptr i8, ptr %.0, i64 6
  %i.bo = load i8, ptr %i.bn, align 2
  %i.bp = zext i8 %i.bo to i32                    ; 2 uses
  %i.bq = add nsw i32 %i.bp, -1
  %i.br = add i32 %i.bq, %i.bm
  %i.bs = sdiv i32 %i.br, %i.bp
  %i.bt = getelementptr i8, ptr %.0, i64 5
  %i.bu = load i8, ptr %i.bt, align 1
  %i.bv = zext i8 %i.bu to i32
  %i.bw = add i32 %i.bs, %i.bv                    ; 2 uses
  %i.bx = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i.i122 = icmp eq ptr %i.bx, null
  br i1 %.not.i.i122, label %__drm_to_dev.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.by = getelementptr i8, ptr %i.bx, i64 8
  %i.bz = load ptr, ptr %i.by, align 8
  br label %__drm_to_dev.exit.i

__drm_to_dev.exit.i:                              ; preds = %bb.m, %bb.l
  %i.ca = phi ptr [ %i.bz, %bb.m ], [ null, %bb.l ]
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.ca, i32 noundef 2, ptr noundef @.str.54, i32 noundef %i.bw) #12
  %i.cb = sub i32 %.0104, %i.bw                   ; 2 uses
  %i.cc = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i21.i = icmp eq ptr %i.cc, null
  br i1 %.not.i21.i, label %__drm_to_dev.exit22.i, label %bb.n

bb.n:                                             ; preds = %__drm_to_dev.exit.i
  %i.cd = getelementptr i8, ptr %i.cc, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8
  br label %__drm_to_dev.exit22.i

__drm_to_dev.exit22.i:                            ; preds = %bb.n, %__drm_to_dev.exit.i
  %i.cf = phi ptr [ %i.ce, %bb.n ], [ null, %__drm_to_dev.exit.i ]
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.cf, i32 noundef 2, ptr noundef @.str.55, i32 noundef %i.cb) #12
  %i.cg = getelementptr i8, ptr %.0, i64 2
  %i.ch = load i16, ptr %i.cg, align 2
  %i.ci = zext i16 %i.ch to i32
  %spec.select.i = tail call i32 @llvm.smin.i32(i32 %i.cb, i32 %i.ci) ; 2 uses
  %i.cj = icmp slt i32 %spec.select.i, 1
  br i1 %i.cj, label %1, label %intel_calculate_wm.exit

1:                                                ; preds = %__drm_to_dev.exit22.i
  %2 = getelementptr i8, ptr %.0, i64 4
  %3 = load i8, ptr %2, align 2
  %4 = zext i8 %3 to i32
  br label %intel_calculate_wm.exit

intel_calculate_wm.exit:                          ; preds = %__drm_to_dev.exit22.i, %1
  %.1.i = phi i32 [ %4, %1 ], [ %spec.select.i, %__drm_to_dev.exit22.i ]
  %spec.store.select.i = tail call range(i32 8, 65536) i32 @llvm.umax.i32(i32 %.1.i, i32 8)
  br label %bb.o

intel_crtc_active.exit.thread:                    ; preds = %intel_crtc_for_plane.exit, %bb.i, %intel_crtc_active.exit
  %i.ck = getelementptr i8, ptr %.0, i64 5
  %i.cl = load i8, ptr %i.ck, align 1
  %i.cm = zext i8 %i.cl to i32
  %i.cn = sub nsw i32 %.0104, %i.cm               ; 2 uses
  %i.co = sext i32 %i.cn to i64
  %i.cp = getelementptr i8, ptr %.0, i64 2
  %i.cq = load i16, ptr %i.cp, align 2            ; 2 uses
  %i.cr = zext i16 %i.cq to i64
  %i.cs = icmp sgt i64 %i.co, %i.cr
  %i.ct = zext i16 %i.cq to i32
  %spec.select = select i1 %i.cs, i32 %i.ct, i32 %i.cn
  br label %bb.o

bb.o:                                             ; preds = %intel_crtc_active.exit.thread, %intel_calculate_wm.exit
  %.0103 = phi i32 [ %spec.store.select.i, %intel_calculate_wm.exit ], [ %spec.select, %intel_crtc_active.exit.thread ] ; 3 uses
  %i.cu = load i16, ptr %i.f, align 8
  %i.cv = icmp eq i16 %i.cu, 2                    ; 2 uses
  %spec.select113 = select i1 %i.cv, ptr @i830_bc_wm_info, ptr %.0 ; 8 uses
  %i.cw = getelementptr i8, ptr %0, i64 1160
  %i.cx = load ptr, ptr %i.cw, align 8
  %i.cy = getelementptr i8, ptr %i.cx, i64 48
  %i.cz = load i32, ptr %i.cy, align 4
  %i.da = add i32 %i.cz, 458800                   ; 3 uses
  tail call void @intel_dmc_wl_get(ptr noundef %0, i32 %i.da) #12
  %.val.i.i123 = load ptr, ptr %0, align 8
  %i.db = tail call ptr @to_intel_uncore(ptr noundef %.val.i.i123) #12 ; 2 uses
  %i.dc = getelementptr i8, ptr %i.db, i64 144
  %i.dd = load ptr, ptr %i.dc, align 8
  %i.de = tail call i32 %i.dd(ptr noundef %i.db, i32 %i.da, i1 noundef zeroext true) #12 ; 6 uses
  tail call void @intel_dmc_wl_put(ptr noundef %0, i32 %i.da) #12
  %i.df = load ptr, ptr %0, align 8               ; 3 uses
  %.not.i.i124 = icmp eq ptr %i.df, null          ; 2 uses
  br i1 %i.cv, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  br i1 %.not.i.i124, label %i830_get_fifo_size.exit127, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dg = getelementptr i8, ptr %i.df, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8
  br label %i830_get_fifo_size.exit127

i830_get_fifo_size.exit127:                       ; preds = %bb.p, %bb.q
  %i.di = phi ptr [ %i.dh, %bb.q ], [ null, %bb.p ]
  %i.dj = and i32 %i.de, 511
  %i.dk = lshr i32 %i.de, 9
  %i.dl = and i32 %i.dk, 511
  %i.dm = sub nsw i32 %i.dl, %i.dj
  %i.dn = ashr i32 %i.dm, 1                       ; 2 uses
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.di, i32 noundef 2, ptr noundef @.str.70, i32 noundef %i.de, i32 noundef 66, i32 noundef %i.dn) #12
  br label %bb.t

bb.r:                                             ; preds = %bb.o
  br i1 %.not.i.i124, label %i9xx_get_fifo_size.exit132, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.do = getelementptr i8, ptr %i.df, i64 8
  %i.dp = load ptr, ptr %i.do, align 8
  br label %i9xx_get_fifo_size.exit132

i9xx_get_fifo_size.exit132:                       ; preds = %bb.r, %bb.s
  %i.dq = phi ptr [ %i.dp, %bb.s ], [ null, %bb.r ]
  %i.dr = and i32 %i.de, 127
  %i.ds = lshr i32 %i.de, 7
  %i.dt = and i32 %i.ds, 127
  %i.du = sub nsw i32 %i.dt, %i.dr                ; 2 uses
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.dq, i32 noundef 2, ptr noundef @.str.70, i32 noundef %i.de, i32 noundef 66, i32 noundef %i.du) #12
  br label %bb.t

bb.t:                                             ; preds = %i9xx_get_fifo_size.exit132, %i830_get_fifo_size.exit127
  %.1105 = phi i32 [ %i.dn, %i830_get_fifo_size.exit127 ], [ %i.du, %i9xx_get_fifo_size.exit132 ] ; 2 uses
  %i.dv = load ptr, ptr %0, align 8
  %i.dw = getelementptr i8, ptr %i.dv, i64 648    ; 3 uses
  %.pn15.i133 = load ptr, ptr %i.dw, align 8      ; 2 uses
  %.not16.i134 = icmp eq ptr %.pn15.i133, %i.dw
  br i1 %.not16.i134, label %intel_crtc_for_plane.exit140, label %.lr.ph.i135

.lr.ph.i135:                                      ; preds = %bb.t, %bb.w
  %.pn17.i136 = phi ptr [ %.pn.i137, %bb.w ], [ %.pn15.i133, %bb.t ] ; 4 uses
  %i.dx = getelementptr i8, ptr %.pn17.i136, i64 1348
  %i.dy = load i32, ptr %i.dx, align 4
  %i.dz = icmp eq i32 %i.dy, 0
  br i1 %i.dz, label %bb.u, label %bb.w

bb.u:                                             ; preds = %.lr.ph.i135
  %i.ea = getelementptr i8, ptr %.pn17.i136, i64 1344
  %i.eb = load i32, ptr %i.ea, align 8
  %i.ec = icmp eq i32 %i.eb, 1
  br i1 %i.ec, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ed = getelementptr i8, ptr %.pn17.i136, i64 1352
  %i.ee = load i32, ptr %i.ed, align 8
  %i.ef = tail call ptr @intel_crtc_for_pipe(ptr noundef %0, i32 noundef %i.ee) #12
  br label %intel_crtc_for_plane.exit140

bb.w:                                             ; preds = %bb.u, %.lr.ph.i135
  %.pn.i137 = load ptr, ptr %.pn17.i136, align 8  ; 2 uses
  %.not.i138 = icmp eq ptr %.pn.i137, %i.dw
  br i1 %.not.i138, label %intel_crtc_for_plane.exit140, label %.lr.ph.i135, !llvm.loop !180

intel_crtc_for_plane.exit140:                     ; preds = %bb.w, %bb.t, %bb.v
  %.0.i139 = phi ptr [ %i.ef, %bb.v ], [ null, %bb.t ], [ null, %bb.w ] ; 3 uses
  %i.eg = getelementptr i8, ptr %.0.i139, i64 1668
  %i.eh = load i8, ptr %i.eg, align 4, !range !26, !noundef !27
  %i.ei = trunc nuw i8 %i.eh to i1
  br i1 %i.ei, label %bb.x, label %intel_crtc_active.exit142.thread

bb.x:                                             ; preds = %intel_crtc_for_plane.exit140
  %i.ej = getelementptr i8, ptr %.0.i139, i64 120
  %i.ek = load ptr, ptr %i.ej, align 8
  %i.el = getelementptr i8, ptr %i.ek, i64 1232
  %i.em = load ptr, ptr %i.el, align 8
  %i.en = getelementptr i8, ptr %i.em, i64 16
  %i.eo = load ptr, ptr %i.en, align 8            ; 2 uses
  %.not.i141 = icmp eq ptr %i.eo, null
  br i1 %.not.i141, label %intel_crtc_active.exit142.thread, label %intel_crtc_active.exit142

intel_crtc_active.exit142:                        ; preds = %bb.x
  %i.ep = getelementptr i8, ptr %.0.i139, i64 1720
  %i.eq = load ptr, ptr %i.ep, align 8            ; 2 uses
  %i.er = getelementptr i8, ptr %i.eq, i64 644
  %i.es = load i32, ptr %i.er, align 4
  %.not174 = icmp eq i32 %i.es, 0
  br i1 %.not174, label %intel_crtc_active.exit142.thread, label %bb.y

bb.y:                                             ; preds = %intel_crtc_active.exit142
  %i.et = load i16, ptr %i.f, align 8
  %i.eu = icmp eq i16 %i.et, 2
  br i1 %i.eu, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ev = getelementptr i8, ptr %i.eo, i64 72
  %i.ew = load ptr, ptr %i.ev, align 8
  %i.ex = getelementptr i8, ptr %i.ew, i64 6
  %i.ey = load i8, ptr %i.ex, align 2
  %i.ez = zext i8 %i.ey to i64
  %i.fa = mul nuw nsw i64 %i.ez, 50
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z
  %.098 = phi i64 [ %i.fa, %bb.z ], [ 200, %bb.y ]
  %i.fb = getelementptr i8, ptr %i.eq, i64 872
  %i.fc = load i32, ptr %i.fb, align 8
  %i.fd = zext i32 %i.fc to i64
  %i.fe = mul nuw nsw i64 %.098, %i.fd
  %i.ff = add nuw nsw i64 %i.fe, 9998
  %i.fg = udiv i64 %i.ff, 10000
  %i.fh = trunc i64 %i.fg to i32
  %i.fi = getelementptr i8, ptr %spec.select113, i64 6
  %i.fj = load i8, ptr %i.fi, align 2
  %i.fk = zext i8 %i.fj to i32                    ; 2 uses
  %i.fl = add nsw i32 %i.fk, -1
  %i.fm = add i32 %i.fl, %i.fh
  %i.fn = sdiv i32 %i.fm, %i.fk
  %i.fo = getelementptr i8, ptr %spec.select113, i64 5
  %i.fp = load i8, ptr %i.fo, align 1
  %i.fq = zext i8 %i.fp to i32
  %i.fr = add i32 %i.fn, %i.fq                    ; 2 uses
  %i.fs = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i.i143 = icmp eq ptr %i.fs, null
  br i1 %.not.i.i143, label %__drm_to_dev.exit.i144, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ft = getelementptr i8, ptr %i.fs, i64 8
  %i.fu = load ptr, ptr %i.ft, align 8
  br label %__drm_to_dev.exit.i144

__drm_to_dev.exit.i144:                           ; preds = %bb.ab, %bb.aa
  %i.fv = phi ptr [ %i.fu, %bb.ab ], [ null, %bb.aa ]
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.fv, i32 noundef 2, ptr noundef @.str.54, i32 noundef %i.fr) #12
  %i.fw = sub i32 %.1105, %i.fr                   ; 2 uses
  %i.fx = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i21.i145 = icmp eq ptr %i.fx, null
  br i1 %.not.i21.i145, label %__drm_to_dev.exit22.i146, label %bb.ac

bb.ac:                                            ; preds = %__drm_to_dev.exit.i144
  %i.fy = getelementptr i8, ptr %i.fx, i64 8
  %i.fz = load ptr, ptr %i.fy, align 8
  br label %__drm_to_dev.exit22.i146

__drm_to_dev.exit22.i146:                         ; preds = %bb.ac, %__drm_to_dev.exit.i144
  %i.ga = phi ptr [ %i.fz, %bb.ac ], [ null, %__drm_to_dev.exit.i144 ]
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.ga, i32 noundef 2, ptr noundef @.str.55, i32 noundef %i.fw) #12
  %i.gb = getelementptr i8, ptr %spec.select113, i64 2
  %i.gc = load i16, ptr %i.gb, align 2
  %i.gd = zext i16 %i.gc to i32
  %spec.select.i147 = tail call i32 @llvm.smin.i32(i32 %i.fw, i32 %i.gd) ; 2 uses
  %i.ge = icmp slt i32 %spec.select.i147, 1
  br i1 %i.ge, label %5, label %intel_calculate_wm.exit150

5:                                                ; preds = %__drm_to_dev.exit22.i146
  %6 = getelementptr i8, ptr %spec.select113, i64 4
  %7 = load i8, ptr %6, align 2
  %8 = zext i8 %7 to i32
  br label %intel_calculate_wm.exit150

intel_calculate_wm.exit150:                       ; preds = %__drm_to_dev.exit22.i146, %5
  %.1.i148 = phi i32 [ %8, %5 ], [ %spec.select.i147, %__drm_to_dev.exit22.i146 ]
  %spec.store.select.i149 = tail call range(i32 8, 65536) i32 @llvm.umax.i32(i32 %.1.i148, i32 8)
  br label %bb.ad

intel_crtc_active.exit142.thread:                 ; preds = %intel_crtc_for_plane.exit140, %bb.x, %intel_crtc_active.exit142
  %i.gf = getelementptr i8, ptr %spec.select113, i64 5
  %i.gg = load i8, ptr %i.gf, align 1
  %i.gh = zext i8 %i.gg to i32
  %i.gi = sub nsw i32 %.1105, %i.gh               ; 2 uses
  %i.gj = sext i32 %i.gi to i64
  %i.gk = getelementptr i8, ptr %spec.select113, i64 2
  %i.gl = load i16, ptr %i.gk, align 2            ; 2 uses
  %i.gm = zext i16 %i.gl to i64
  %i.gn = icmp sgt i64 %i.gj, %i.gm
  %i.go = zext i16 %i.gl to i32
  %spec.select114 = select i1 %i.gn, i32 %i.go, i32 %i.gi
  br label %bb.ad

bb.ad:                                            ; preds = %intel_crtc_active.exit142.thread, %intel_calculate_wm.exit150
  %.0102 = phi i32 [ %spec.store.select.i149, %intel_calculate_wm.exit150 ], [ %spec.select114, %intel_crtc_active.exit142.thread ] ; 3 uses
  %i.gp = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i151 = icmp eq ptr %i.gp, null
  br i1 %.not.i151, label %__drm_to_dev.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gq = getelementptr i8, ptr %i.gp, i64 8
  %i.gr = load ptr, ptr %i.gq, align 8
  br label %__drm_to_dev.exit

__drm_to_dev.exit:                                ; preds = %bb.ad, %bb.ae
  %i.gs = phi ptr [ %i.gr, %bb.ae ], [ null, %bb.ad ]
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.gs, i32 noundef 2, ptr noundef @.str.64, i32 noundef %.0103, i32 noundef %.0102) #12
  %i.gt = getelementptr i8, ptr %0, i64 40        ; 3 uses
  %.pn17.i152 = load ptr, ptr %i.gt, align 8      ; 2 uses
  %.not19.i = icmp eq ptr %.pn17.i152, %i.gt
  br i1 %.not19.i, label %single_enabled_crtc.exit.thread, label %.lr.ph.i153

.lr.ph.i153:                                      ; preds = %__drm_to_dev.exit, %intel_crtc_active.exit.thread.i
  %.pn21.i = phi ptr [ %.pn.i155, %intel_crtc_active.exit.thread.i ], [ %.pn17.i152, %__drm_to_dev.exit ] ; 5 uses
  %.01420.i = phi ptr [ %.1.i154, %intel_crtc_active.exit.thread.i ], [ null, %__drm_to_dev.exit ] ; 4 uses
  %.01322.i = getelementptr i8, ptr %.pn21.i, i64 -1648
  %i.gu = getelementptr i8, ptr %.pn21.i, i64 20
  %i.gv = load i8, ptr %i.gu, align 4, !range !26, !noundef !27
  %i.gw = trunc nuw i8 %i.gv to i1
  br i1 %i.gw, label %bb.af, label %intel_crtc_active.exit.thread.i

bb.af:                                            ; preds = %.lr.ph.i153
  %i.gx = getelementptr i8, ptr %.pn21.i, i64 -1528
  %i.gy = load ptr, ptr %i.gx, align 8
  %i.gz = getelementptr i8, ptr %i.gy, i64 1232
  %i.ha = load ptr, ptr %i.gz, align 8
  %i.hb = getelementptr i8, ptr %i.ha, i64 16
  %i.hc = load ptr, ptr %i.hb, align 8
  %.not.i.i158 = icmp eq ptr %i.hc, null
  br i1 %.not.i.i158, label %intel_crtc_active.exit.thread.i, label %intel_crtc_active.exit.i

intel_crtc_active.exit.i:                         ; preds = %bb.af
  %i.hd = getelementptr i8, ptr %.pn21.i, i64 72
  %i.he = load ptr, ptr %i.hd, align 8
  %i.hf = getelementptr i8, ptr %i.he, i64 644
  %i.hg = load i32, ptr %i.hf, align 4
  %.not16.i159 = icmp eq i32 %i.hg, 0
  br i1 %.not16.i159, label %intel_crtc_active.exit.thread.i, label %bb.ag

bb.ag:                                            ; preds = %intel_crtc_active.exit.i
  %.not15.i = icmp eq ptr %.01420.i, null
  br i1 %.not15.i, label %intel_crtc_active.exit.thread.i, label %single_enabled_crtc.exit.thread

intel_crtc_active.exit.thread.i:                  ; preds = %bb.ag, %intel_crtc_active.exit.i, %bb.af, %.lr.ph.i153
  %.1.i154 = phi ptr [ %.01420.i, %intel_crtc_active.exit.i ], [ %.01322.i, %bb.ag ], [ %.01420.i, %bb.af ], [ %.01420.i, %.lr.ph.i153 ] ; 5 uses
  %.pn.i155 = load ptr, ptr %.pn21.i, align 8     ; 2 uses
  %.not.i156 = icmp eq ptr %.pn.i155, %i.gt
  br i1 %.not.i156, label %single_enabled_crtc.exit, label %.lr.ph.i153, !llvm.loop !5

single_enabled_crtc.exit:                         ; preds = %intel_crtc_active.exit.thread.i
  %i.hh = load i64, ptr %i.a, align 8
  %i.hi = and i64 %i.hh, 256
  %i.hj = icmp ne i64 %i.hi, 0
  %i.hk = icmp ne ptr %.1.i154, null
  %or.cond = select i1 %i.hj, i1 %i.hk, i1 false
  br i1 %or.cond, label %bb.ah, label %single_enabled_crtc.exit.thread

bb.ah:                                            ; preds = %single_enabled_crtc.exit
  %i.hl = getelementptr i8, ptr %.1.i154, i64 120
  %i.hm = load ptr, ptr %i.hl, align 8
  %i.hn = getelementptr i8, ptr %i.hm, i64 1232
  %i.ho = load ptr, ptr %i.hn, align 8
  %i.hp = getelementptr i8, ptr %i.ho, i64 16
  %i.hq = load ptr, ptr %i.hp, align 8
  %i.hr = getelementptr i8, ptr %i.hq, i64 120
  %i.hs = load i64, ptr %i.hr, align 8
  %i.ht = icmp eq i64 %i.hs, 0
  %spec.select115 = select i1 %i.ht, ptr null, ptr %.1.i154
  br label %single_enabled_crtc.exit.thread

single_enabled_crtc.exit.thread:                  ; preds = %bb.ag, %__drm_to_dev.exit, %bb.ah, %single_enabled_crtc.exit
  %.1101 = phi ptr [ %spec.select115, %bb.ah ], [ %.1.i154, %single_enabled_crtc.exit ], [ null, %__drm_to_dev.exit ], [ null, %bb.ag ] ; 3 uses
  %i.hu = getelementptr i8, ptr %0, i64 5544      ; 4 uses
  tail call void @mutex_lock(ptr noundef %i.hu) #12
  %i.hv = tail call fastcc zeroext i1 @_intel_set_memory_cxsr(ptr noundef %0, i1 noundef zeroext false) #13, !srcloc !17 ; 0 uses
  %i.hw = load i64, ptr %i.a, align 8             ; 2 uses
  %i.hx = and i64 %i.hw, 135266304
  %or.cond.i = icmp eq i64 %i.hx, 0
  br i1 %or.cond.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %single_enabled_crtc.exit.thread
  %i.hy = getelementptr i8, ptr %0, i64 5533
  store i8 0, ptr %i.hy, align 1
  br label %intel_set_memory_cxsr.exit

bb.aj:                                            ; preds = %single_enabled_crtc.exit.thread
  %i.hz = and i64 %i.hw, 1
  %.not12.i = icmp eq i64 %i.hz, 0
  br i1 %.not12.i, label %intel_set_memory_cxsr.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ia = getelementptr i8, ptr %0, i64 5496
  store i8 0, ptr %i.ia, align 8
  br label %intel_set_memory_cxsr.exit

intel_set_memory_cxsr.exit:                       ; preds = %bb.ai, %bb.aj, %bb.ak
  tail call void @mutex_unlock(ptr noundef %i.hu) #12
  %i.ib = load i16, ptr %i.f, align 8
  %i.ic = icmp ugt i16 %i.ib, 2
  %i.id = icmp ne ptr %.1101, null                ; 2 uses
  %or.cond3 = select i1 %i.ic, i1 %i.id, i1 false
  br i1 %or.cond3, label %bb.al, label %bb.aq

bb.al:                                            ; preds = %intel_set_memory_cxsr.exit
  %i.ie = getelementptr i8, ptr %.1101, i64 1720
  %i.if = load ptr, ptr %i.ie, align 8            ; 2 uses
  %i.ig = getelementptr i8, ptr %.1101, i64 120
  %i.ih = load ptr, ptr %i.ig, align 8
  %i.ii = getelementptr i8, ptr %i.ih, i64 1232
  %i.ij = load ptr, ptr %i.ii, align 8            ; 3 uses
  %i.ik = getelementptr i8, ptr %i.if, i64 872
  %i.il = load i32, ptr %i.ik, align 8
  %i.im = getelementptr i8, ptr %i.if, i64 538
  %i.in = load i16, ptr %i.im, align 2            ; 2 uses
  %i.io = getelementptr i8, ptr %i.ij, i64 108
  %.val = load i32, ptr %i.io, align 4
  %i.ip = getelementptr i8, ptr %i.ij, i64 116
  %.val118 = load i32, ptr %i.ip, align 4
  %i.iq = sub i32 %.val118, %.val
  %i.ir = ashr i32 %i.iq, 16
  %i.is = load i64, ptr %i.a, align 8
  %i.it = and i64 %i.is, 1280
  %or.cond116 = icmp eq i64 %i.it, 0
  br i1 %or.cond116, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.iu = getelementptr i8, ptr %i.ij, i64 16
  %i.iv = load ptr, ptr %i.iu, align 8
  %i.iw = getelementptr i8, ptr %i.iv, i64 72
  %i.ix = load ptr, ptr %i.iw, align 8
  %i.iy = getelementptr i8, ptr %i.ix, i64 6
  %i.iz = load i8, ptr %i.iy, align 2
  %i.ja = zext i8 %i.iz to i32
  br label %bb.an

bb.an:                                            ; preds = %bb.al, %bb.am
  %.097 = phi i32 [ %i.ja, %bb.am ], [ 4, %bb.al ]
  %i.jb = icmp eq i16 %i.in, 0
  br i1 %i.jb, label %bb.ao, label %intel_wm_method2.exit, !prof !25

bb.ao:                                            ; preds = %bb.an
  tail call void asm sideeffect "870: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 870b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 870) #14, !srcloc !30
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.15, ptr @.str.2, i32 539, i32 2307, i64 16) #14, !srcloc !31
  tail call void asm sideeffect "871: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 871b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 871) #14, !srcloc !32
  br label %intel_wm_method2.exit

intel_wm_method2.exit:                            ; preds = %bb.an, %bb.ao
  %i.jc = tail call i16 @llvm.umax.i16(i16 %i.in, i16 1)
  %spec.select.i160 = zext i16 %i.jc to i32
  %i.jd = mul i32 %i.il, 60
  %i.je = mul nuw nsw i32 %spec.select.i160, 10000
  %i.jf = udiv i32 %i.jd, %i.je
  %i.jg = add nuw nsw i32 %i.jf, 1
  %i.jh = mul nsw i32 %.097, %i.ir
  %i.ji = mul i32 %i.jh, %i.jg
  %i.jj = getelementptr i8, ptr %spec.select113, i64 6
  %i.jk = load i8, ptr %i.jj, align 2
  %i.jl = zext i8 %i.jk to i32                    ; 2 uses
  %i.jm = add nsw i32 %i.jl, -1
  %i.jn = add i32 %i.jm, %i.ji
  %i.jo = sdiv i32 %i.jn, %i.jl                   ; 2 uses
  %i.jp = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i161 = icmp eq ptr %i.jp, null
  br i1 %.not.i161, label %__drm_to_dev.exit162, label %bb.ap

bb.ap:                                            ; preds = %intel_wm_method2.exit
  %i.jq = getelementptr i8, ptr %i.jp, i64 8
  %i.jr = load ptr, ptr %i.jq, align 8
  br label %__drm_to_dev.exit162

__drm_to_dev.exit162:                             ; preds = %intel_wm_method2.exit, %bb.ap
  %i.js = phi ptr [ %i.jr, %bb.ap ], [ null, %intel_wm_method2.exit ]
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef %i.js, i32 noundef 2, ptr noundef @.str.65, i32 noundef %i.jo) #12
  %i.jt = load i16, ptr %spec.select113, align 2
  %i.ju = zext i16 %i.jt to i32
  %i.jv = sub i32 %i.ju, %i.jo                    ; 2 uses
  %i.jw = icmp slt i32 %i.jv, 0
  %spec.store.select = select i1 %i.jw, i32 1, i32 %i.jv ; 3 uses
  %i.jx = load i64, ptr %i.a, align 8
  %i.jy = and i64 %i.jx, 1536
  %or.cond117 = icmp eq i64 %i.jy, 0
  %i.jz = and i32 %spec.store.select, 255
  %i.ka = or disjoint i32 %i.jz, 65536
  %i.kb = and i32 %spec.store.select, 63
  %.sink197 = select i1 %or.cond117, i32 %i.kb, i32 %i.ka
  tail call void @intel_dmc_wl_get(ptr noundef %0, i32 8416) #12
  %.val.i = load ptr, ptr %0, align 8
  %i.kc = tail call ptr @to_intel_uncore(ptr noundef %.val.i) #12 ; 2 uses
  %i.kd = getelementptr i8, ptr %i.kc, i64 176
  %i.ke = load ptr, ptr %i.kd, align 8
  tail call void %i.ke(ptr noundef %i.kc, i32 8416, i32 noundef %.sink197, i1 noundef zeroext true) #12
  tail call void @intel_dmc_wl_put(ptr noundef %0, i32 8416) #12
  br label %bb.aq

bb.aq:                                            ; preds = %__drm_to_dev.exit162, %intel_set_memory_cxsr.exit
end_hunk_0
