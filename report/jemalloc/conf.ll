Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jemalloc/original/conf?download=true
inline.NumInlined: 132
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@malloc_conf_init_helper:bb.a
  %i.bf = icmp eq i64 %i.be, -1
  br i1 %i.bf, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 %i.bd, ptr %i.bc, align 4, !tbaa !19
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0.i = phi i64 [ 0, %bb.f ], [ %i.be, %bb.e ]
  %i.bg = getelementptr inbounds i8, ptr %4, i64 %.0.i
  store i8 0, ptr %i.bg, align 1, !tbaa !31
  br label %.thread

bb.h:                                             ; preds = %bb.c
  %i.bh = call ptr @secure_getenv(ptr noundef nonnull @.str.91) #10 ; 3 uses
  %.not.i = icmp eq ptr %i.bh, null
  br i1 %.not.i, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  store ptr %i.bh, ptr @je_opt_malloc_conf_env_var, align 8, !tbaa !30
  br label %.thread

bb.j:                                             ; preds = %bb.c
  %i.bi = load ptr, ptr @malloc_conf_2_conf_harder, align 8, !tbaa !30
  br label %.thread

default.unreachable17.i:                          ; preds = %bb.c
  unreachable

.thread:                                          ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.d, %bb.c
  %.1.i = phi ptr [ %i.bi, %bb.j ], [ %i.bb, %bb.d ], [ @.str.7, %bb.c ], [ %4, %bb.g ], [ %i.bh, %bb.i ], [ null, %bb.h ] ; 2 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  store ptr %.1.i, ptr %i.bj, align 8, !tbaa !30
  br label %bb.m

bb.k:                                             ; preds = %bb.b
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !30 ; 4 uses
  %i.bm = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr @malloc_conf_init_helper.opts_explain, i64 %indvars.iv
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !30
  %.not924 = icmp eq ptr %i.bl, null
  %i.bq = select i1 %.not924, ptr @.str.7, ptr %i.bl
  %i.br = trunc i64 %indvars.iv to i32
  %i.bs = add i32 %i.br, 1
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.6, i32 noundef %i.bs, ptr noundef %i.bp, ptr noundef nonnull %i.bq) #10
  br label %bb.m

bb.m:                                             ; preds = %.thread, %bb.l, %bb.k
  %i.bt = phi ptr [ %.1.i, %.thread ], [ %i.bl, %bb.l ], [ %i.bl, %bb.k ] ; 3 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %bb.st, label %.preheader2463

.preheader2463:                                   ; preds = %bb.m
  %i.bv = load i8, ptr %i.bt, align 1, !tbaa !31  ; 2 uses
  %.not9252480 = icmp eq i8 %i.bv, 0
  br i1 %.not9252480, label %.critedge, label %.preheader2462

.preheader2462:                                   ; preds = %.preheader2463, %conf_error.exit.thread
  %i.bw = phi i8 [ %i.aqn, %conf_error.exit.thread ], [ %i.bv, %.preheader2463 ]
  %.020482481 = phi ptr [ %.12049, %conf_error.exit.thread ], [ %i.bt, %.preheader2463 ] ; 304 uses
  br label %bb.n

.preheader.i:                                     ; preds = %bb.n
  %i.bx = getelementptr inbounds nuw i8, ptr %.049.i, i64 1 ; 254 uses
  %i.by = ptrtoint ptr %i.bx to i64               ; 41 uses
  %i.bz = ptrtoint ptr %.020482481 to i64         ; 2 uses
  %i.ca = xor i64 %i.bz, -1
  %i.cb = add i64 %i.by, %i.ca                    ; 76 uses
  br label %bb.r

bb.n:                                             ; preds = %.preheader2462, %bb.q
  %i.cc = phi i8 [ %.pr, %bb.q ], [ %i.bw, %.preheader2462 ]
  %.049.i = phi ptr [ %i.ce, %bb.q ], [ %.020482481, %.preheader2462 ] ; 6 uses
  switch i8 %i.cc, label %.critedge.sink.split [
    i8 65, label %bb.q
    i8 66, label %bb.q
    i8 67, label %bb.q
    i8 68, label %bb.q
    i8 69, label %bb.q
    i8 70, label %bb.q
    i8 71, label %bb.q
    i8 72, label %bb.q
    i8 73, label %bb.q
    i8 74, label %bb.q
    i8 75, label %bb.q
    i8 76, label %bb.q
    i8 77, label %bb.q
    i8 78, label %bb.q
    i8 79, label %bb.q
    i8 80, label %bb.q
    i8 81, label %bb.q
    i8 82, label %bb.q
    i8 83, label %bb.q
    i8 84, label %bb.q
    i8 85, label %bb.q
    i8 86, label %bb.q
    i8 87, label %bb.q
    i8 88, label %bb.q
    i8 89, label %bb.q
    i8 90, label %bb.q
    i8 97, label %bb.q
    i8 98, label %bb.q
    i8 99, label %bb.q
    i8 100, label %bb.q
    i8 101, label %bb.q
    i8 102, label %bb.q
    i8 103, label %bb.q
    i8 104, label %bb.q
    i8 105, label %bb.q
    i8 106, label %bb.q
    i8 107, label %bb.q
    i8 108, label %bb.q
    i8 109, label %bb.q
    i8 110, label %bb.q
    i8 111, label %bb.q
    i8 112, label %bb.q
    i8 113, label %bb.q
    i8 114, label %bb.q
    i8 115, label %bb.q
    i8 116, label %bb.q
    i8 117, label %bb.q
    i8 118, label %bb.q
    i8 119, label %bb.q
    i8 120, label %bb.q
    i8 121, label %bb.q
    i8 122, label %bb.q
    i8 48, label %bb.q
    i8 49, label %bb.q
    i8 50, label %bb.q
    i8 51, label %bb.q
    i8 52, label %bb.q
    i8 53, label %bb.q
    i8 54, label %bb.q
    i8 55, label %bb.q
    i8 56, label %bb.q
    i8 57, label %bb.q
    i8 95, label %bb.q
    i8 58, label %.preheader.i
    i8 0, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %.not.i1010 = icmp eq ptr %.049.i, %.020482481
  br i1 %.not.i1010, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cd = getelementptr inbounds i8, ptr %.049.i, i64 -1
  br label %.critedge.sink.split

bb.q:                                             ; preds = %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n
  %i.ce = getelementptr inbounds nuw i8, ptr %.049.i, i64 1 ; 2 uses
  %.pr = load i8, ptr %i.ce, align 1, !tbaa !31
  br label %bb.n, !llvm.loop !22

bb.r:                                             ; preds = %bb.w, %.preheader.i
  %.250.i = phi ptr [ %i.bx, %.preheader.i ], [ %i.cs, %bb.w ] ; 6 uses
  %i.cf = load i8, ptr %.250.i, align 1, !tbaa !31
  switch i8 %i.cf, label %bb.w [
    i8 44, label %bb.s
    i8 0, label %bb.v
  ]

bb.s:                                             ; preds = %bb.r
  %i.cg = getelementptr inbounds nuw i8, ptr %.250.i, i64 1 ; 3 uses
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !31
  %i.ci = icmp eq i8 %i.ch, 0
  br i1 %i.ci, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cj = ptrtoint ptr %.250.i to i64
  %reass.sub2484 = sub i64 %i.cj, %i.bz
  %i.ck = add i64 %reass.sub2484, 1
  %i.cl = call i64 @llvm.umin.i64(i64 %i.ck, i64 64)
  %i.cm = trunc nuw nsw i64 %i.cl to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.95, ptr noundef nonnull @.str.94, i32 noundef %i.cm, ptr noundef nonnull %.020482481) #10
  store i8 1, ptr @je_had_conf_error, align 1, !tbaa !16
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.cn = ptrtoint ptr %i.cg to i64
  %i.co = xor i64 %i.by, -1
  %i.cp = add i64 %i.cn, %i.co
  br label %conf_next.exit

bb.v:                                             ; preds = %bb.r
  %i.cq = ptrtoint ptr %.250.i to i64
  %i.cr = sub i64 %i.cq, %i.by
  br label %conf_next.exit

bb.w:                                             ; preds = %bb.r
  %i.cs = getelementptr inbounds nuw i8, ptr %.250.i, i64 1
  br label %bb.r, !llvm.loop !23

conf_next.exit:                                   ; preds = %bb.v, %bb.u
  %.12049 = phi ptr [ %.250.i, %bb.v ], [ %i.cg, %bb.u ] ; 2 uses
  %.42037 = phi i64 [ %i.cr, %bb.v ], [ %i.cp, %bb.u ] ; 228 uses
  %i.ct = icmp eq i64 %i.cb, 12                   ; 2 uses
  br i1 %i.ct, label %bb.x, label %bb.ae

bb.x:                                             ; preds = %conf_next.exit
  %i.cu = call i32 @strncmp(ptr noundef nonnull dereferenceable(13) @.str.8, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 12) #12
  %i.cv = icmp eq i32 %i.cu, 0
  br i1 %i.cv, label %bb.y, label %.thread2072

bb.y:                                             ; preds = %bb.x
  switch i64 %.42037, label %conf_handle_bool.exit [
    i64 4, label %bb.z
    i64 5, label %bb.aa
  ]

bb.z:                                             ; preds = %bb.y
  %i.cw = call i32 @strncmp(ptr noundef nonnull dereferenceable(5) @.str.39, ptr noundef nonnull readonly dereferenceable(1) %i.bx, i64 noundef 4) #12
  %i.cx = icmp eq i32 %i.cw, 0
  br i1 %i.cx, label %conf_error.exit, label %conf_handle_bool.exit

bb.aa:                                            ; preds = %bb.y
  %i.cy = call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str.40, ptr noundef nonnull readonly dereferenceable(1) %i.bx, i64 noundef 5) #12
  %i.cz = icmp eq i32 %i.cy, 0
  br i1 %i.cz, label %conf_error.exit.thread2533, label %conf_handle_bool.exit

conf_error.exit.thread2533:                       ; preds = %bb.aa
  store i8 0, ptr @je_opt_confirm_conf, align 1, !tbaa !16
  br label %conf_error.exit.thread

conf_handle_bool.exit:                            ; preds = %bb.y, %bb.z, %bb.aa
  br i1 %2, label %conf_error.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %conf_handle_bool.exit
  %i.da = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.9, i32 noundef 12, ptr noundef nonnull %.020482481, i32 noundef %i.da, ptr noundef nonnull %i.bx) #10
  %i.db = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(14) @.str.97, i64 noundef 13) #12
  %i.dc = icmp eq i32 %i.db, 0
  br i1 %i.dc, label %conf_error.exit.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dd = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(26) @.str.98, i64 noundef 25) #12
  %i.de = icmp eq i32 %i.dd, 0
  br i1 %i.de, label %conf_error.exit.thread, label %.critedge.i, !llvm.loop !0

.critedge.i:                                      ; preds = %bb.ac
  store i8 1, ptr @je_had_conf_error, align 1, !tbaa !16
  br label %conf_error.exit.thread

conf_error.exit:                                  ; preds = %bb.z
  store i8 1, ptr @je_opt_confirm_conf, align 1, !tbaa !16
  br i1 %2, label %conf_error.exit.thread, label %bb.ad, !llvm.loop !24

bb.ad:                                            ; preds = %conf_error.exit
  %5 = trunc nuw nsw i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef 12, ptr noundef nonnull %.020482481, i32 noundef %5, ptr noundef nonnull %i.bx) #10
  br label %conf_error.exit.thread, !llvm.loop !24

bb.ae:                                            ; preds = %conf_next.exit
  br i1 %2, label %conf_error.exit.thread, label %bb.af, !llvm.loop !24

.thread2072:                                      ; preds = %bb.x
  br i1 %2, label %conf_error.exit.thread, label %.thread2133, !llvm.loop !24

bb.af:                                            ; preds = %bb.ae
  switch i64 %i.cb, label %.thread2133 [
    i64 5, label %bb.ag
    i64 10, label %bb.an
    i64 15, label %bb.au
    i64 13, label %bb.bb
    i64 41, label %bb.bi
    i64 31, label %bb.bp
    i64 18, label %bb.bw
  ]

bb.ag:                                            ; preds = %bb.af
  %i.df = call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str.11, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 5) #12
  %i.dg = icmp eq i32 %i.df, 0
  br i1 %i.dg, label %bb.ah, label %.thread2133

bb.ah:                                            ; preds = %bb.ag
  switch i64 %.42037, label %bb.ak [
    i64 4, label %bb.ai
    i64 5, label %bb.aj
  ]

bb.ai:                                            ; preds = %bb.ah
  %i.dh = call i32 @strncmp(ptr noundef nonnull dereferenceable(5) @.str.39, ptr noundef nonnull readonly dereferenceable(1) %i.bx, i64 noundef 4) #12
  %i.di = icmp eq i32 %i.dh, 0
  br i1 %i.di, label %conf_error.exit1016, label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.dj = call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str.40, ptr noundef nonnull readonly dereferenceable(1) %i.bx, i64 noundef 5) #12
  %i.dk = icmp eq i32 %i.dj, 0
  br i1 %i.dk, label %conf_error.exit1016, label %bb.ak

bb.ak:                                            ; preds = %bb.ah, %bb.aj, %bb.ai
  %i.dl = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.9, i32 noundef 5, ptr noundef nonnull %.020482481, i32 noundef %i.dl, ptr noundef nonnull %i.bx) #10
  %i.dm = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(14) @.str.97, i64 noundef 13) #12
  %i.dn = icmp eq i32 %i.dm, 0
  br i1 %i.dn, label %conf_error.exit.thread, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.do = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(26) @.str.98, i64 noundef 25) #12
  %i.dp = icmp eq i32 %i.do, 0
  br i1 %i.dp, label %conf_error.exit.thread, label %.critedge.i1015, !llvm.loop !0

.critedge.i1015:                                  ; preds = %bb.al
  store i8 1, ptr @je_had_conf_error, align 1, !tbaa !16
  br label %conf_error.exit.thread

conf_error.exit1016:                              ; preds = %bb.aj, %bb.ai
  %storemerge.i1013 = phi i8 [ 1, %bb.ai ], [ 0, %bb.aj ]
  store i8 %storemerge.i1013, ptr @je_opt_abort, align 1, !tbaa !16
  %i.dq = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.dr = trunc nuw i8 %i.dq to i1
  br i1 %i.dr, label %bb.am, label %conf_error.exit.thread, !llvm.loop !24

bb.am:                                            ; preds = %conf_error.exit1016
  %i.ds = trunc nuw nsw i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef 5, ptr noundef nonnull %.020482481, i32 noundef %i.ds, ptr noundef nonnull %i.bx) #10
  br label %conf_error.exit.thread, !llvm.loop !24

bb.an:                                            ; preds = %bb.af
  %i.dt = call i32 @strncmp(ptr noundef nonnull dereferenceable(11) @.str.12, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 10) #12
  %i.du = icmp eq i32 %i.dt, 0
  br i1 %i.du, label %bb.ao, label %.thread2133

bb.ao:                                            ; preds = %bb.an
  switch i64 %.42037, label %bb.ar [
    i64 4, label %bb.ap
    i64 5, label %bb.aq
  ]

bb.ap:                                            ; preds = %bb.ao
  %i.dv = call i32 @strncmp(ptr noundef nonnull dereferenceable(5) @.str.39, ptr noundef nonnull readonly dereferenceable(1) %i.bx, i64 noundef 4) #12
  %i.dw = icmp eq i32 %i.dv, 0
  br i1 %i.dw, label %conf_error.exit1021, label %bb.ar

bb.aq:                                            ; preds = %bb.ao
  %i.dx = call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str.40, ptr noundef nonnull readonly dereferenceable(1) %i.bx, i64 noundef 5) #12
  %i.dy = icmp eq i32 %i.dx, 0
  br i1 %i.dy, label %conf_error.exit1021, label %bb.ar

bb.ar:                                            ; preds = %bb.ao, %bb.aq, %bb.ap
  %i.dz = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.9, i32 noundef 10, ptr noundef nonnull %.020482481, i32 noundef %i.dz, ptr noundef nonnull %i.bx) #10
  %i.ea = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(14) @.str.97, i64 noundef 13) #12
  %i.eb = icmp eq i32 %i.ea, 0
  br i1 %i.eb, label %conf_error.exit.thread, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ec = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(26) @.str.98, i64 noundef 25) #12
  %i.ed = icmp eq i32 %i.ec, 0
  br i1 %i.ed, label %conf_error.exit.thread, label %.critedge.i1020, !llvm.loop !0

.critedge.i1020:                                  ; preds = %bb.as
  store i8 1, ptr @je_had_conf_error, align 1, !tbaa !16
  br label %conf_error.exit.thread

conf_error.exit1021:                              ; preds = %bb.aq, %bb.ap
  %storemerge.i1018 = phi i8 [ 1, %bb.ap ], [ 0, %bb.aq ]
  store i8 %storemerge.i1018, ptr @je_opt_abort_conf, align 1, !tbaa !16
  %i.ee = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.ef = trunc nuw i8 %i.ee to i1
  br i1 %i.ef, label %bb.at, label %conf_error.exit.thread, !llvm.loop !24

bb.at:                                            ; preds = %conf_error.exit1021
  %i.eg = trunc nuw nsw i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef 10, ptr noundef nonnull %.020482481, i32 noundef %i.eg, ptr noundef nonnull %i.bx) #10
  br label %conf_error.exit.thread, !llvm.loop !24

bb.au:                                            ; preds = %bb.af
  %i.eh = call i32 @strncmp(ptr noundef nonnull dereferenceable(16) @.str.13, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 15) #12
  %i.ei = icmp eq i32 %i.eh, 0
  br i1 %i.ei, label %bb.av, label %.thread2133

bb.av:                                            ; preds = %bb.au
  switch i64 %.42037, label %bb.ay [
    i64 4, label %bb.aw
    i64 5, label %bb.ax
  ]

bb.aw:                                            ; preds = %bb.av
  %i.ej = call i32 @strncmp(ptr noundef nonnull dereferenceable(5) @.str.39, ptr noundef nonnull readonly dereferenceable(1) %i.bx, i64 noundef 4) #12
  %i.ek = icmp eq i32 %i.ej, 0
  br i1 %i.ek, label %conf_error.exit1026, label %bb.ay

bb.ax:                                            ; preds = %bb.av
  %i.el = call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str.40, ptr noundef nonnull readonly dereferenceable(1) %i.bx, i64 noundef 5) #12
  %i.em = icmp eq i32 %i.el, 0
  br i1 %i.em, label %conf_error.exit1026, label %bb.ay

bb.ay:                                            ; preds = %bb.av, %bb.ax, %bb.aw
  %i.en = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.9, i32 noundef 15, ptr noundef nonnull %.020482481, i32 noundef %i.en, ptr noundef nonnull %i.bx) #10
  %i.eo = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(14) @.str.97, i64 noundef 13) #12
  %i.ep = icmp eq i32 %i.eo, 0
  br i1 %i.ep, label %conf_error.exit.thread, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.eq = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(26) @.str.98, i64 noundef 25) #12
  %i.er = icmp eq i32 %i.eq, 0
  br i1 %i.er, label %conf_error.exit.thread, label %.critedge.i1025, !llvm.loop !0

.critedge.i1025:                                  ; preds = %bb.az
  store i8 1, ptr @je_had_conf_error, align 1, !tbaa !16
  br label %conf_error.exit.thread

conf_error.exit1026:                              ; preds = %bb.ax, %bb.aw
  %storemerge.i1023 = phi i8 [ 1, %bb.aw ], [ 0, %bb.ax ]
  store i8 %storemerge.i1023, ptr @je_opt_cache_oblivious, align 1, !tbaa !16
  %i.es = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.et = trunc nuw i8 %i.es to i1
  br i1 %i.et, label %bb.ba, label %conf_error.exit.thread, !llvm.loop !24

bb.ba:                                            ; preds = %conf_error.exit1026
  %i.eu = trunc nuw nsw i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef 15, ptr noundef nonnull %.020482481, i32 noundef %i.eu, ptr noundef nonnull %i.bx) #10
  br label %conf_error.exit.thread, !llvm.loop !24

bb.bb:                                            ; preds = %bb.af
  %i.ev = call i32 @strncmp(ptr noundef nonnull dereferenceable(14) @.str.14, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 13) #12
  %i.ew = icmp eq i32 %i.ev, 0
  br i1 %i.ew, label %bb.bc, label %.thread2133

bb.bc:                                            ; preds = %bb.bb
  switch i64 %.42037, label %bb.bf [
    i64 4, label %bb.bd
    i64 5, label %bb.be
  ]

bb.bd:                                            ; preds = %bb.bc
  %i.ex = call i32 @strncmp(ptr noundef nonnull dereferenceable(5) @.str.39, ptr noundef nonnull readonly dereferenceable(1) %i.bx, i64 noundef 4) #12
  %i.ey = icmp eq i32 %i.ex, 0
  br i1 %i.ey, label %conf_error.exit1031, label %bb.bf

bb.be:                                            ; preds = %bb.bc
  %i.ez = call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str.40, ptr noundef nonnull readonly dereferenceable(1) %i.bx, i64 noundef 5) #12
  %i.fa = icmp eq i32 %i.ez, 0
  br i1 %i.fa, label %conf_error.exit1031, label %bb.bf

bb.bf:                                            ; preds = %bb.bc, %bb.be, %bb.bd
  %i.fb = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.9, i32 noundef 13, ptr noundef nonnull %.020482481, i32 noundef %i.fb, ptr noundef nonnull %i.bx) #10
  %i.fc = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(14) @.str.97, i64 noundef 13) #12
  %i.fd = icmp eq i32 %i.fc, 0
  br i1 %i.fd, label %conf_error.exit.thread, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.fe = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(26) @.str.98, i64 noundef 25) #12
  %i.ff = icmp eq i32 %i.fe, 0
  br i1 %i.ff, label %conf_error.exit.thread, label %.critedge.i1030, !llvm.loop !0

.critedge.i1030:                                  ; preds = %bb.bg
end_hunk_0
begin_hunk_1_@malloc_conf_init_helper:bb.a

.tail2449:                                        ; preds = %sub_02450, %sub_12451, %sub_22452
  %i.aok = phi i32 [ %i.aob, %sub_02450 ], [ %i.aof, %sub_12451 ], [ %i.aoj, %sub_22452 ]
  %i.aol = icmp eq i32 %i.aok, 0
  br i1 %i.aol, label %.preheader2461.preheader, label %.thread2414

.preheader2461.preheader:                         ; preds = %.tail2449
  %i.aom = load ptr, ptr @je_thp_mode_names, align 8, !tbaa !30
  %i.aon = call i32 @strncmp(ptr noundef %i.aom, ptr noundef nonnull %i.bx, i64 noundef %.42037) #12
  %i.aoo = icmp eq i32 %i.aon, 0
  br i1 %i.aoo, label %bb.rq, label %.preheader2461.1

.preheader2461.1:                                 ; preds = %.preheader2461.preheader
  %i.aop = load ptr, ptr getelementptr inbounds nuw (i8, ptr @je_thp_mode_names, i64 8), align 8, !tbaa !30
  %i.aoq = call i32 @strncmp(ptr noundef %i.aop, ptr noundef nonnull %i.bx, i64 noundef %.42037) #12
  %i.aor = icmp eq i32 %i.aoq, 0
  br i1 %i.aor, label %bb.rq, label %.preheader2461.2

.preheader2461.2:                                 ; preds = %.preheader2461.1
  %i.aos = load ptr, ptr getelementptr inbounds nuw (i8, ptr @je_thp_mode_names, i64 16), align 8, !tbaa !30
  %i.aot = call i32 @strncmp(ptr noundef %i.aos, ptr noundef nonnull %i.bx, i64 noundef %.42037) #12
  %i.aou = icmp eq i32 %i.aot, 0
  br i1 %i.aou, label %bb.rq, label %.thread2411

.thread2411:                                      ; preds = %.preheader2461.2
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef 3, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %conf_error.exit.thread

bb.rq:                                            ; preds = %.preheader2461.2, %.preheader2461.1, %.preheader2461.preheader
  %.02474.lcssa.wide = phi i32 [ 0, %.preheader2461.preheader ], [ 1, %.preheader2461.1 ], [ 2, %.preheader2461.2 ]
  store i32 %.02474.lcssa.wide, ptr @je_opt_thp, align 4, !tbaa !19
  %i.aov = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.aow = trunc nuw i8 %i.aov to i1
  br i1 %i.aow, label %bb.rr, label %conf_error.exit.thread

bb.rr:                                            ; preds = %bb.rq
  %i.aox = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef 3, ptr noundef nonnull %.020482481, i32 noundef %i.aox, ptr noundef nonnull %i.bx) #10
  br label %conf_error.exit.thread

bb.rs:                                            ; preds = %bb.rp
  br i1 %i.ct, label %bb.rt, label %.thread2414

bb.rt:                                            ; preds = %bb.rs
  %i.aoy = call i32 @strncmp(ptr noundef nonnull dereferenceable(13) @.str.85, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 12) #12
  %i.aoz = icmp eq i32 %i.aoy, 0
  br i1 %i.aoz, label %bb.ru, label %.thread2414

bb.ru:                                            ; preds = %bb.rt
  switch i64 %.42037, label %.thread2418 [
    i64 5, label %bb.rv
    i64 4, label %bb.rw
  ]

bb.rv:                                            ; preds = %bb.ru
  %i.apa = call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str.41, ptr noundef nonnull dereferenceable(1) %i.bx, i64 noundef 5) #12
  %i.apb = icmp eq i32 %i.apa, 0
  br i1 %i.apb, label %bb.ry, label %bb.rx

bb.rw:                                            ; preds = %bb.ru
  %i.apc = call i32 @strncmp(ptr noundef nonnull dereferenceable(5) @.str.42, ptr noundef nonnull dereferenceable(1) %i.bx, i64 noundef 4) #12
  %i.apd = icmp eq i32 %i.apc, 0
  br i1 %i.apd, label %bb.ry, label %.thread2418

bb.rx:                                            ; preds = %bb.rv
  %i.ape = call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str.11, ptr noundef nonnull dereferenceable(1) %i.bx, i64 noundef 5) #12
  %i.apf = icmp eq i32 %i.ape, 0
  br i1 %i.apf, label %bb.ry, label %.thread2418

.thread2418:                                      ; preds = %bb.ru, %bb.rx, %bb.rw
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef 12, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %conf_error.exit.thread

bb.ry:                                            ; preds = %bb.rx, %bb.rw, %bb.rv
  %.sink2551 = phi i32 [ 0, %bb.rv ], [ 1, %bb.rw ], [ 2, %bb.rx ]
  store i32 %.sink2551, ptr @je_opt_zero_realloc_action, align 4, !tbaa !19
  %i.apg = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.aph = trunc nuw i8 %i.apg to i1
  br i1 %i.aph, label %bb.rz, label %conf_error.exit.thread, !llvm.loop !24

bb.rz:                                            ; preds = %bb.ry
  %i.api = trunc nuw nsw i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef 12, ptr noundef nonnull %.020482481, i32 noundef %i.api, ptr noundef nonnull %i.bx) #10
  br label %conf_error.exit.thread, !llvm.loop !24

.thread2414:                                      ; preds = %.tail2449, %bb.rt, %bb.rs
  br i1 %i.ha, label %bb.sa, label %bb.sm

bb.sa:                                            ; preds = %.thread2414
  %i.apj = call i32 @strncmp(ptr noundef nonnull dereferenceable(16) @.str.86, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 15) #12
  %i.apk = icmp eq i32 %i.apj, 0
  br i1 %i.apk, label %bb.sb, label %bb.sg

bb.sb:                                            ; preds = %bb.sa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax) #10
  %i.apl = tail call ptr @__errno_location() #11  ; 2 uses
  store i32 0, ptr %i.apl, align 4, !tbaa !19
  %i.apm = call i64 @je_malloc_strtoumax(ptr noundef nonnull %i.bx, ptr noundef nonnull %i.ax, i32 noundef 0) #10
  %i.apn = load i32, ptr %i.apl, align 4, !tbaa !19
  %.not928 = icmp eq i32 %i.apn, 0
  br i1 %.not928, label %bb.sc, label %.thread2422

bb.sc:                                            ; preds = %bb.sb
  %i.apo = load ptr, ptr %i.ax, align 8, !tbaa !30
  %i.app = ptrtoint ptr %i.apo to i64
  %i.apq = sub i64 %i.app, %i.by
  %.not929 = icmp eq i64 %i.apq, %.42037
  br i1 %.not929, label %bb.sd, label %.thread2422

.thread2422:                                      ; preds = %bb.sc, %bb.sb
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef %i.cb, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %bb.sf

bb.sd:                                            ; preds = %bb.sc
  store i64 %i.apm, ptr @je_opt_san_guard_small, align 8, !tbaa !33
  %i.apr = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.aps = trunc nuw i8 %i.apr to i1
  br i1 %i.aps, label %bb.se, label %bb.sf

bb.se:                                            ; preds = %bb.sd
  %i.apt = trunc i64 %i.cb to i32
  %i.apu = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef %i.apt, ptr noundef nonnull %.020482481, i32 noundef %i.apu, ptr noundef nonnull %i.bx) #10
  br label %bb.sf

bb.sf:                                            ; preds = %.thread2422, %bb.se, %bb.sd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax) #10
  br label %conf_error.exit.thread

bb.sg:                                            ; preds = %bb.sa
  %i.apv = call i32 @strncmp(ptr noundef nonnull dereferenceable(16) @.str.87, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 15) #12
  %i.apw = icmp eq i32 %i.apv, 0
  br i1 %i.apw, label %bb.sh, label %bb.sm

bb.sh:                                            ; preds = %bb.sg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay) #10
  %i.apx = tail call ptr @__errno_location() #11  ; 2 uses
  store i32 0, ptr %i.apx, align 4, !tbaa !19
  %i.apy = call i64 @je_malloc_strtoumax(ptr noundef nonnull %i.bx, ptr noundef nonnull %i.ay, i32 noundef 0) #10
  %i.apz = load i32, ptr %i.apx, align 4, !tbaa !19
  %.not926 = icmp eq i32 %i.apz, 0
  br i1 %.not926, label %bb.si, label %.thread2427

bb.si:                                            ; preds = %bb.sh
  %i.aqa = load ptr, ptr %i.ay, align 8, !tbaa !30
  %i.aqb = ptrtoint ptr %i.aqa to i64
  %i.aqc = sub i64 %i.aqb, %i.by
  %.not927 = icmp eq i64 %i.aqc, %.42037
  br i1 %.not927, label %bb.sj, label %.thread2427

.thread2427:                                      ; preds = %bb.si, %bb.sh
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef %i.cb, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %bb.sl

bb.sj:                                            ; preds = %bb.si
  store i64 %i.apy, ptr @je_opt_san_guard_large, align 8, !tbaa !33
  %i.aqd = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.aqe = trunc nuw i8 %i.aqd to i1
  br i1 %i.aqe, label %bb.sk, label %bb.sl

bb.sk:                                            ; preds = %bb.sj
  %i.aqf = trunc i64 %i.cb to i32
  %i.aqg = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef %i.aqf, ptr noundef nonnull %.020482481, i32 noundef %i.aqg, ptr noundef nonnull %i.bx) #10
  br label %bb.sl

bb.sl:                                            ; preds = %.thread2427, %bb.sk, %bb.sj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay) #10
  br label %conf_error.exit.thread

bb.sm:                                            ; preds = %.thread2414, %bb.sg
  br i1 %i.aay, label %bb.sn, label %bb.sr

bb.sn:                                            ; preds = %bb.sm
  %i.aqh = call i32 @strncmp(ptr noundef nonnull dereferenceable(27) @.str.88, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 26) #12
  %i.aqi = icmp eq i32 %i.aqh, 0
  br i1 %i.aqi, label %bb.so, label %bb.sr

bb.so:                                            ; preds = %bb.sn
  %i.aqj = call fastcc zeroext i1 @conf_handle_bool(ptr noundef nonnull %i.bx, i64 noundef %.42037, ptr noundef nonnull @je_opt_disable_large_size_classes)
  br i1 %i.aqj, label %.thread2431, label %bb.sp

.thread2431:                                      ; preds = %bb.so
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef 26, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %conf_error.exit.thread

bb.sp:                                            ; preds = %bb.so
  %i.aqk = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.aql = trunc nuw i8 %i.aqk to i1
  br i1 %i.aql, label %bb.sq, label %conf_error.exit.thread, !llvm.loop !24

bb.sq:                                            ; preds = %bb.sp
  %i.aqm = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef 26, ptr noundef nonnull %.020482481, i32 noundef %i.aqm, ptr noundef nonnull %i.bx) #10
  br label %conf_error.exit.thread, !llvm.loop !24

bb.sr:                                            ; preds = %bb.sm, %bb.sn
  call fastcc void @conf_error(ptr noundef nonnull @.str.89, ptr noundef nonnull %.020482481, i64 noundef %i.cb, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %conf_error.exit.thread

conf_error.exit.thread:                           ; preds = %conf_error.exit.thread2533, %.critedge.i1120, %bb.if, %bb.ie, %.critedge.i1115, %bb.hy, %bb.hx, %.critedge.i1110, %bb.hr, %bb.hq, %.critedge.i1105, %bb.hk, %bb.hj, %.critedge.i1100, %bb.hd, %.thread2218, %.critedge.i1083, %bb.fw, %bb.fv, %bb.ef, %bb.eg, %.critedge.i1064, %.critedge.i1056, %bb.cx, %conf_error.exit1055.2, %.critedge.i1052, %bb.cl, %bb.ck, %.critedge1000, %bb.cd, %.critedge.i1047, %.critedge.i1045, %bb.cb, %bb.ca, %.critedge.i1040, %bb.bu, %bb.bt, %.critedge.i1035, %bb.bn, %bb.bm, %.critedge.i1030, %bb.bg, %bb.bf, %.critedge.i1025, %bb.az, %bb.ay, %.critedge.i1020, %bb.as, %bb.ar, %.critedge.i1015, %bb.al, %bb.ak, %.critedge.i, %bb.ac, %bb.ab, %conf_handle_bool.exit, %.thread2431, %.thread2418, %.thread2411, %.thread2379, %.thread2354, %.thread2333, %.thread2325, %.thread2322, %.thread2072, %bb.sp, %bb.sq, %bb.ry, %bb.rz, %bb.rq, %bb.rr, %bb.rh, %bb.ri, %bb.pv, %bb.pw, %bb.pq, %bb.pr, %bb.oc, %bb.od, %bb.mw, %bb.mx, %bb.mj, %bb.mk, %bb.me, %bb.mf, %conf_error.exit1121, %bb.ig, %conf_error.exit1116, %bb.hz, %conf_error.exit1111, %bb.hs, %conf_error.exit1106, %bb.hl, %conf_error.exit1101, %bb.he, %init_opt_stats_opts.exit1099, %bb.gs, %init_opt_stats_opts.exit, %bb.gd, %conf_error.exit1084, %bb.fx, %conf_error.exit1065, %bb.eh, %bb.dd, %bb.de, %conf_error.exit1057, %bb.cy, %conf_error.exit1053, %bb.cm, %conf_error.exit1048, %bb.ce, %conf_error.exit1046, %bb.cc, %conf_error.exit1041, %bb.bv, %conf_error.exit1036, %bb.bo, %conf_error.exit1031, %bb.bh, %conf_error.exit1026, %bb.ba, %conf_error.exit1021, %bb.at, %conf_error.exit1016, %bb.am, %bb.ae, %conf_error.exit, %bb.ad, %bb.sr, %bb.sl, %bb.sf, %bb.ro, %bb.rc, %bb.qv, %bb.qp, %bb.qi, %bb.qb, %bb.po, %bb.ph, %bb.pa, %.thread2363, %bb.ok, %bb.ny, %bb.ns, %bb.nl, %bb.ne, %bb.mt, %.thread2318, %.thread2313, %.thread2308, %bb.lc, %bb.kv, %bb.kp, %bb.kj, %bb.kc, %bb.jv, %bb.jp, %conf_error.exit1129.thread, %conf_error.exit1127.thread, %conf_error.exit1125.thread, %conf_error.exit1123.thread, %conf_error.exit1088.thread, %conf_error.exit1079.thread, %conf_error.exit1075.thread, %conf_error.exit1071.thread, %conf_error.exit1067.thread, %bb.eb, %conf_error.exit1061.thread, %conf_error.exit1059.thread
  %i.aqn = load i8, ptr %.12049, align 1, !tbaa !31 ; 2 uses
  %.not925 = icmp eq i8 %i.aqn, 0
  br i1 %.not925, label %.critedge, label %.preheader2462

.critedge.sink.split:                             ; preds = %bb.n, %bb.p
  %.sink2576 = phi ptr [ %i.cd, %bb.p ], [ %.049.i, %bb.n ]
  %.str.92.sink = phi ptr [ @.str.92, %bb.p ], [ @.str.93, %bb.n ]
  %i.aqo = ptrtoint ptr %.sink2576 to i64
  %i.aqp = ptrtoint ptr %.020482481 to i64
  %reass.sub = sub i64 %i.aqo, %i.aqp
  %i.aqq = add i64 %reass.sub, 1
  %i.aqr = call i64 @llvm.umin.i64(i64 %i.aqq, i64 64)
  %i.aqs = trunc nuw nsw i64 %i.aqr to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.95, ptr noundef nonnull %.str.92.sink, i32 noundef %i.aqs, ptr noundef nonnull %.020482481) #10
  store i8 1, ptr @je_had_conf_error, align 1, !tbaa !16
  br label %.critedge

.critedge:                                        ; preds = %conf_error.exit.thread, %.critedge.sink.split, %.preheader2463, %bb.o
  %i.aqt = call zeroext i1 @je_hpa_supported() #10 ; 0 uses
  %i.aqu = load i8, ptr @je_opt_abort_conf, align 1, !tbaa !16, !range !17, !noundef !18
  %i.aqv = trunc nuw i8 %i.aqu to i1
  %i.aqw = load i8, ptr @je_had_conf_error, align 1, !range !17
  %i.aqx = trunc nuw i8 %i.aqw to i1
  %or.cond370 = select i1 %i.aqv, i1 %i.aqx, i1 false
  br i1 %or.cond370, label %bb.ss, label %bb.st

bb.ss:                                            ; preds = %.critedge
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str) #10
  call void %i.az() #10, !inline_history !20
  br label %bb.st

bb.st:                                            ; preds = %.critedge, %bb.ss, %bb.m
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 5
  br i1 %exitcond.not, label %bb.su, label %bb.b, !llvm.loop !28

bb.su:                                            ; preds = %bb.st
  store atomic i8 1, ptr @je_log_init_done release, align 1
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc noundef zeroext i1 @conf_handle_bool(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2) unnamed_addr #5 {
bb.a:
  switch i64 %1, label %bb.e [
    i64 4, label %bb.b
    i64 5, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(5) @.str.39, ptr noundef nonnull dereferenceable(1) %0, i64 noundef 4) #12
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.c = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str.40, ptr noundef nonnull dereferenceable(1) %0, i64 noundef 5) #12
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %storemerge = phi i8 [ 1, %bb.b ], [ 0, %bb.c ]
  store i8 %storemerge, ptr %2, align 1, !tbaa !16
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.a, %bb.d
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.a ], [ true, %bb.c ], [ true, %bb.b ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @conf_error(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = trunc i64 %2 to i32
  %i.b = trunc i64 %4 to i32
  tail call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.96, ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.b, ptr noundef %3) #10
  %i.c = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(14) @.str.97, i64 noundef 13) #12
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(26) @.str.98, i64 noundef 25) #12
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %.critedge, !llvm.loop !0

.critedge:                                        ; preds = %bb.b
  store i8 1, ptr @je_had_conf_error, align 1, !tbaa !16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.critedge, %bb.a
  ret void
}

declare zeroext i1 @je_extent_dss_prec_set(i32 noundef) local_unnamed_addr #1

declare i64 @je_malloc_strtoumax(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare zeroext i1 @je_fxp_parse(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare zeroext i1 @je_multi_setting_parse_next(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare zeroext i1 @je_bin_update_shard_size(ptr noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare zeroext i1 @je_tcache_bin_info_default_init(ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @je_sc_data_init(ptr noundef) local_unnamed_addr #1

declare void @je_sc_data_update_slab_size(ptr noundef, i64 noundef, i64 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i64 @readlink(ptr noundef readonly captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare ptr @secure_getenv(ptr noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #4

declare zeroext i1 @je_hpa_supported() local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #9

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nounwind }
attributes #11 = { nounwind willreturn memory(none) }
attributes #12 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !21}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"any pointer", !9, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"_Bool", !9, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{i8 0, i8 2}
!18 = !{}
!19 = !{!10, !10, i64 0}
!20 = !{ptr @je_malloc_abort_invalid_conf}
!21 = !{!"llvm.loop.mustprogress"}
!22 = distinct !{!22, !21}
!23 = distinct !{!23, !21}
!24 = distinct !{!24, !21}
!25 = distinct !{!25, !21}
!26 = distinct !{!26, !21}
!27 = distinct !{!27, !21}
!28 = distinct !{!28, !21}
!29 = !{!"p1 omnipotent char", !13, i64 0}
!30 = !{!29, !29, i64 0}
!31 = !{!9, !9, i64 0}
!32 = !{!"long", !9, i64 0}
!33 = !{!32, !32, i64 0}
!34 = !{!"hpa_shard_opts_s", !32, i64 0, !32, i64 8, !10, i64 16, !15, i64 20, !32, i64 24, !15, i64 32, !32, i64 40, !32, i64 48, !32, i64 56, !32, i64 64, !10, i64 72}
!35 = !{!34, !32, i64 0}
!36 = !{!34, !32, i64 8}
!37 = !{!34, !32, i64 24}
!38 = !{!34, !32, i64 40}
!39 = !{!34, !32, i64 48}
!40 = !{!34, !32, i64 56}
!41 = !{!34, !32, i64 64}
!42 = !{!34, !10, i64 72}
!43 = !{!34, !10, i64 16}
!44 = !{!"sec_opts_s", !32, i64 0, !32, i64 8, !32, i64 16, !32, i64 24}
end_hunk_1
