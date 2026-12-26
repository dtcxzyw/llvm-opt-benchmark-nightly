Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jemalloc/original/conf?download=true
inline.NumInlined: 132
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@malloc_conf_init_helper:bb.a
  call fastcc void @conf_error(ptr noundef nonnull @.str.24, ptr noundef nonnull %.020482481, i64 noundef %i.cb, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %.thread2313

bb.ls:                                            ; preds = %bb.lq
  store i64 %i.acd, ptr @je_opt_oversize_threshold, align 8, !tbaa !33
  %i.acj = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.ack = trunc nuw i8 %i.acj to i1
  br i1 %i.ack, label %bb.lt, label %.thread2313

bb.lt:                                            ; preds = %bb.ls
  %i.acl = trunc i64 %i.cb to i32
  %i.acm = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef %i.acl, ptr noundef nonnull %.020482481, i32 noundef %i.acm, ptr noundef nonnull %i.bx) #10
  br label %.thread2313

.thread2313:                                      ; preds = %bb.lr, %bb.lp, %bb.lt, %bb.ls
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #10
  br label %conf_error.exit.thread

bb.lu:                                            ; preds = %bb.lm, %.thread2306
  br i1 %i.abz, label %bb.lv, label %bb.md

bb.lv:                                            ; preds = %bb.lu
  %i.acn = call i32 @strncmp(ptr noundef nonnull dereferenceable(25) @.str.60, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 24) #12
  %i.aco = icmp eq i32 %i.acn, 0
  br i1 %i.aco, label %bb.lw, label %bb.md

bb.lw:                                            ; preds = %bb.lv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #10
  %i.acp = tail call ptr @__errno_location() #11  ; 2 uses
  store i32 0, ptr %i.acp, align 4, !tbaa !19
  %i.acq = call i64 @je_malloc_strtoumax(ptr noundef nonnull %i.bx, ptr noundef nonnull %i.z, i32 noundef 0) #10 ; 2 uses
  %i.acr = load i32, ptr %i.acp, align 4, !tbaa !19
  %.not957 = icmp eq i32 %i.acr, 0
  br i1 %.not957, label %bb.lx, label %bb.ly

bb.lx:                                            ; preds = %bb.lw
  %i.acs = load ptr, ptr %i.z, align 8, !tbaa !30
  %i.act = ptrtoint ptr %i.acs to i64
  %i.acu = sub i64 %i.act, %i.by
  %.not958 = icmp eq i64 %i.acu, %.42037
  br i1 %.not958, label %bb.lz, label %bb.ly

bb.ly:                                            ; preds = %bb.lw, %bb.lx
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef %i.cb, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %.thread2318

bb.lz:                                            ; preds = %bb.lx
  %i.acv = icmp ugt i64 %i.acq, 64
  br i1 %i.acv, label %bb.ma, label %bb.mb

bb.ma:                                            ; preds = %bb.lz
  call fastcc void @conf_error(ptr noundef nonnull @.str.24, ptr noundef nonnull %.020482481, i64 noundef %i.cb, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %.thread2318

bb.mb:                                            ; preds = %bb.lz
  store i64 %i.acq, ptr @je_opt_lg_extent_max_active_fit, align 8, !tbaa !33
  %i.acw = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.acx = trunc nuw i8 %i.acw to i1
  br i1 %i.acx, label %bb.mc, label %.thread2318

bb.mc:                                            ; preds = %bb.mb
  %i.acy = trunc i64 %i.cb to i32
  %i.acz = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef %i.acy, ptr noundef nonnull %.020482481, i32 noundef %i.acz, ptr noundef nonnull %i.bx) #10
  br label %.thread2318

.thread2318:                                      ; preds = %bb.ma, %bb.ly, %bb.mc, %bb.mb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #10
  br label %conf_error.exit.thread

bb.md:                                            ; preds = %bb.lv, %bb.lu
  %i.ada = call i32 @strncmp(ptr noundef nonnull @.str.61, ptr noundef nonnull %.020482481, i64 noundef %i.cb) #12
  %i.adb = icmp eq i32 %i.ada, 0
  br i1 %i.adb, label %.preheader2459.preheader, label %bb.mg

.preheader2459.preheader:                         ; preds = %bb.md
  %i.adc = load ptr, ptr @je_percpu_arena_mode_names, align 8, !tbaa !30
  %i.add = call i32 @strncmp(ptr noundef %i.adc, ptr noundef nonnull %i.bx, i64 noundef %.42037) #12
  %i.ade = icmp eq i32 %i.add, 0
  br i1 %i.ade, label %bb.me, label %.preheader2459.1

.preheader2459.1:                                 ; preds = %.preheader2459.preheader
  %i.adf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @je_percpu_arena_mode_names, i64 8), align 8, !tbaa !30
  %i.adg = call i32 @strncmp(ptr noundef %i.adf, ptr noundef nonnull %i.bx, i64 noundef %.42037) #12
  %i.adh = icmp eq i32 %i.adg, 0
  br i1 %i.adh, label %bb.me, label %.preheader2459.2

.preheader2459.2:                                 ; preds = %.preheader2459.1
  %i.adi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @je_percpu_arena_mode_names, i64 16), align 8, !tbaa !30
  %i.adj = call i32 @strncmp(ptr noundef %i.adi, ptr noundef nonnull %i.bx, i64 noundef %.42037) #12
  %i.adk = icmp eq i32 %i.adj, 0
  br i1 %i.adk, label %bb.me, label %.thread2322

.thread2322:                                      ; preds = %.preheader2459.2
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef %i.cb, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %conf_error.exit.thread

bb.me:                                            ; preds = %.preheader2459.2, %.preheader2459.1, %.preheader2459.preheader
  %.08022476.lcssa.wide = phi i32 [ 0, %.preheader2459.preheader ], [ 1, %.preheader2459.1 ], [ 2, %.preheader2459.2 ]
  store i32 %.08022476.lcssa.wide, ptr @je_opt_percpu_arena, align 4, !tbaa !19
  %i.adl = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.adm = trunc nuw i8 %i.adl to i1
  br i1 %i.adm, label %bb.mf, label %conf_error.exit.thread

bb.mf:                                            ; preds = %bb.me
  %i.adn = trunc i64 %i.cb to i32
  %i.ado = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef %i.adn, ptr noundef nonnull %.020482481, i32 noundef %i.ado, ptr noundef nonnull %i.bx) #10
  br label %conf_error.exit.thread

bb.mg:                                            ; preds = %bb.md
  %i.adp = icmp eq i64 %i.cb, 17                  ; 2 uses
  br i1 %i.adp, label %bb.mh, label %bb.ml

bb.mh:                                            ; preds = %bb.mg
  %i.adq = call i32 @strncmp(ptr noundef nonnull dereferenceable(18) @.str.62, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 17) #12
  %i.adr = icmp eq i32 %i.adq, 0
  br i1 %i.adr, label %bb.mi, label %bb.ml

bb.mi:                                            ; preds = %bb.mh
  %i.ads = call fastcc zeroext i1 @conf_handle_bool(ptr noundef nonnull %i.bx, i64 noundef %.42037, ptr noundef nonnull @je_opt_background_thread)
  br i1 %i.ads, label %.thread2325, label %bb.mj

.thread2325:                                      ; preds = %bb.mi
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef 17, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %conf_error.exit.thread

bb.mj:                                            ; preds = %bb.mi
  %i.adt = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.adu = trunc nuw i8 %i.adt to i1
  br i1 %i.adu, label %bb.mk, label %conf_error.exit.thread, !llvm.loop !24

bb.mk:                                            ; preds = %bb.mj
  %i.adv = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef 17, ptr noundef nonnull %.020482481, i32 noundef %i.adv, ptr noundef nonnull %i.bx) #10
  br label %conf_error.exit.thread, !llvm.loop !24

bb.ml:                                            ; preds = %bb.mh, %bb.mg
  br i1 %i.vh, label %bb.mm, label %bb.mu

bb.mm:                                            ; preds = %bb.ml
  %i.adw = call i32 @strncmp(ptr noundef nonnull dereferenceable(23) @.str.63, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 22) #12
  %i.adx = icmp eq i32 %i.adw, 0
  br i1 %i.adx, label %bb.mn, label %bb.mu

bb.mn:                                            ; preds = %bb.mm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa) #10
  %i.ady = tail call ptr @__errno_location() #11  ; 2 uses
  store i32 0, ptr %i.ady, align 4, !tbaa !19
  %i.adz = call i64 @je_malloc_strtoumax(ptr noundef nonnull %i.bx, ptr noundef nonnull %i.aa, i32 noundef 0) #10 ; 3 uses
  %i.aea = load i32, ptr %i.ady, align 4, !tbaa !19
  %.not955 = icmp eq i32 %i.aea, 0
  br i1 %.not955, label %bb.mo, label %.thread2329

bb.mo:                                            ; preds = %bb.mn
  %i.aeb = load ptr, ptr %i.aa, align 8, !tbaa !30
  %i.aec = ptrtoint ptr %i.aeb to i64
  %i.aed = sub i64 %i.aec, %i.by
  %.not956 = icmp eq i64 %i.aed, %.42037
  br i1 %.not956, label %bb.mp, label %.thread2329

.thread2329:                                      ; preds = %bb.mo, %bb.mn
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef %i.cb, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %bb.mt

bb.mp:                                            ; preds = %bb.mo
  %i.aee = icmp eq i64 %i.adz, 0
  br i1 %i.aee, label %.sink.split, label %bb.mq

bb.mq:                                            ; preds = %bb.mp
  %i.aef = load i64, ptr @je_opt_max_background_threads, align 8, !tbaa !33
  %i.aeg = icmp ugt i64 %i.adz, %i.aef
  br i1 %i.aeg, label %bb.mr, label %.sink.split

.sink.split:                                      ; preds = %bb.mq, %bb.mp
  %.sink2545 = phi i64 [ 1, %bb.mp ], [ %i.adz, %bb.mq ]
  store i64 %.sink2545, ptr @je_opt_max_background_threads, align 8, !tbaa !33
  br label %bb.mr

bb.mr:                                            ; preds = %.sink.split, %bb.mq
  %i.aeh = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.aei = trunc nuw i8 %i.aeh to i1
  br i1 %i.aei, label %bb.ms, label %bb.mt

bb.ms:                                            ; preds = %bb.mr
  %i.aej = trunc i64 %i.cb to i32
  %i.aek = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef %i.aej, ptr noundef nonnull %.020482481, i32 noundef %i.aek, ptr noundef nonnull %i.bx) #10
  br label %bb.mt

bb.mt:                                            ; preds = %.thread2329, %bb.ms, %bb.mr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #10
  br label %conf_error.exit.thread

bb.mu:                                            ; preds = %bb.mm, %bb.ml
  %i.ael = icmp eq i64 %i.cb, 3                   ; 2 uses
  br i1 %i.ael, label %sub_0, label %bb.my

sub_0:                                            ; preds = %bb.mu
  %i.aem = load i8, ptr %.020482481, align 1      ; 2 uses
  %5 = zext i8 %i.aem to i32
  %6 = sub nsw i32 104, %5
  %.not = icmp eq i8 %i.aem, 104
  br i1 %.not, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.aen = getelementptr inbounds nuw i8, ptr %.020482481, i64 1
  %i.aeo = load i8, ptr %i.aen, align 1           ; 2 uses
  %7 = zext i8 %i.aeo to i32
  %8 = sub nsw i32 112, %7
  %.not2485 = icmp eq i8 %i.aeo, 112
  br i1 %.not2485, label %sub_2, label %.tail

sub_2:                                            ; preds = %sub_1
  %i.aep = getelementptr inbounds nuw i8, ptr %.020482481, i64 2
  %i.aeq = load i8, ptr %i.aep, align 1
  %9 = zext i8 %i.aeq to i32
  %10 = sub nsw i32 97, %9
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1, %sub_2
  %11 = phi i32 [ %6, %sub_0 ], [ %8, %sub_1 ], [ %10, %sub_2 ]
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %bb.mv, label %bb.my

bb.mv:                                            ; preds = %.tail
  %i.aer = call fastcc zeroext i1 @conf_handle_bool(ptr noundef nonnull %i.bx, i64 noundef %.42037, ptr noundef nonnull @je_opt_hpa)
  br i1 %i.aer, label %.thread2333, label %bb.mw

.thread2333:                                      ; preds = %bb.mv
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef 3, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %conf_error.exit.thread

bb.mw:                                            ; preds = %bb.mv
  %i.aes = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.aet = trunc nuw i8 %i.aes to i1
  br i1 %i.aet, label %bb.mx, label %conf_error.exit.thread, !llvm.loop !24

bb.mx:                                            ; preds = %bb.mw
  %i.aeu = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef 3, ptr noundef nonnull %.020482481, i32 noundef %i.aeu, ptr noundef nonnull %i.bx) #10
  br label %conf_error.exit.thread, !llvm.loop !24

bb.my:                                            ; preds = %.tail, %bb.mu
  br i1 %i.ha, label %bb.mz, label %bb.nf

bb.mz:                                            ; preds = %bb.my
  %i.aev = call i32 @strncmp(ptr noundef nonnull dereferenceable(19) @.str.65, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 18) #12
  %i.aew = icmp eq i32 %i.aev, 0
  br i1 %i.aew, label %bb.na, label %bb.nf

bb.na:                                            ; preds = %bb.mz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab) #10
  %i.aex = tail call ptr @__errno_location() #11  ; 2 uses
  store i32 0, ptr %i.aex, align 4, !tbaa !19
  %i.aey = call i64 @je_malloc_strtoumax(ptr noundef nonnull %i.bx, ptr noundef nonnull %i.ab, i32 noundef 0) #10
  %i.aez = load i32, ptr %i.aex, align 4, !tbaa !19
  %.not953 = icmp eq i32 %i.aez, 0
  br i1 %.not953, label %bb.nb, label %.thread2337

bb.nb:                                            ; preds = %bb.na
  %i.afa = load ptr, ptr %i.ab, align 8, !tbaa !30
  %i.afb = ptrtoint ptr %i.afa to i64
  %i.afc = sub i64 %i.afb, %i.by
  %.not954 = icmp eq i64 %i.afc, %.42037
  br i1 %.not954, label %bb.nc, label %.thread2337

.thread2337:                                      ; preds = %bb.nb, %bb.na
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef %i.cb, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %bb.ne

bb.nc:                                            ; preds = %bb.nb
  %i.afd = call i64 @llvm.umax.i64(i64 %i.aey, i64 4096)
  %.sink2546 = call i64 @llvm.umin.i64(i64 %i.afd, i64 2097152)
  store i64 %.sink2546, ptr @je_opt_hpa_opts, align 8, !tbaa !35
  %i.afe = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.aff = trunc nuw i8 %i.afe to i1
  br i1 %i.aff, label %bb.nd, label %bb.ne

bb.nd:                                            ; preds = %bb.nc
  %i.afg = trunc i64 %i.cb to i32
  %i.afh = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef %i.afg, ptr noundef nonnull %.020482481, i32 noundef %i.afh, ptr noundef nonnull %i.bx) #10
  br label %bb.ne

bb.ne:                                            ; preds = %.thread2337, %bb.nd, %bb.nc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #10
  br label %conf_error.exit.thread

bb.nf:                                            ; preds = %bb.mz, %bb.my
  br i1 %i.aaz, label %bb.ng, label %bb.nm

bb.ng:                                            ; preds = %bb.nf
  %i.afi = call i32 @strncmp(ptr noundef nonnull dereferenceable(27) @.str.66, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 26) #12
  %i.afj = icmp eq i32 %i.afi, 0
  br i1 %i.afj, label %bb.nh, label %.thread2345

bb.nh:                                            ; preds = %bb.ng
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac) #10
  %i.afk = tail call ptr @__errno_location() #11  ; 2 uses
  store i32 0, ptr %i.afk, align 4, !tbaa !19
  %i.afl = call i64 @je_malloc_strtoumax(ptr noundef nonnull %i.bx, ptr noundef nonnull %i.ac, i32 noundef 0) #10
  %i.afm = load i32, ptr %i.afk, align 4, !tbaa !19
  %.not951 = icmp eq i32 %i.afm, 0
  br i1 %.not951, label %bb.ni, label %.thread2341

bb.ni:                                            ; preds = %bb.nh
  %i.afn = load ptr, ptr %i.ac, align 8, !tbaa !30
  %i.afo = ptrtoint ptr %i.afn to i64
  %i.afp = sub i64 %i.afo, %i.by
  %.not952 = icmp eq i64 %i.afp, %.42037
  br i1 %.not952, label %bb.nj, label %.thread2341

.thread2341:                                      ; preds = %bb.ni, %bb.nh
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef 26, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %bb.nl

bb.nj:                                            ; preds = %bb.ni
  %i.afq = call i64 @llvm.umax.i64(i64 %i.afl, i64 4096)
  %.sink2547 = call i64 @llvm.umin.i64(i64 %i.afq, i64 2097152)
  store i64 %.sink2547, ptr getelementptr inbounds nuw (i8, ptr @je_opt_hpa_opts, i64 8), align 8, !tbaa !36
  %i.afr = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.afs = trunc nuw i8 %i.afr to i1
  br i1 %i.afs, label %bb.nk, label %bb.nl

bb.nk:                                            ; preds = %bb.nj
  %i.aft = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef 26, ptr noundef nonnull %.020482481, i32 noundef %i.aft, ptr noundef nonnull %i.bx) #10
  br label %bb.nl

bb.nl:                                            ; preds = %.thread2341, %bb.nk, %bb.nj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac) #10
  br label %conf_error.exit.thread

bb.nm:                                            ; preds = %bb.nf
  %i.afu = icmp eq i64 %i.cb, 32
  br i1 %i.afu, label %bb.nn, label %.thread2345

bb.nn:                                            ; preds = %bb.nm
  %i.afv = call i32 @strncmp(ptr noundef nonnull dereferenceable(33) @.str.67, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 32) #12
  %i.afw = icmp eq i32 %i.afv, 0
  br i1 %i.afw, label %bb.no, label %.thread2345

bb.no:                                            ; preds = %bb.nn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae) #10
  %i.afx = call zeroext i1 @je_fxp_parse(ptr noundef nonnull %i.ad, ptr noundef nonnull %i.bx, ptr noundef nonnull %i.ae) #10
  br i1 %i.afx, label %.thread2346, label %bb.np

bb.np:                                            ; preds = %bb.no
  %i.afy = load ptr, ptr %i.ae, align 8, !tbaa !30
  %i.afz = ptrtoint ptr %i.afy to i64
  %i.aga = sub i64 %i.afz, %i.by
  %i.agb = icmp ne i64 %i.aga, %.42037
  %i.agc = load i32, ptr %i.ad, align 4           ; 2 uses
  %i.agd = icmp ugt i32 %i.agc, 65536
  %or.cond254 = select i1 %i.agb, i1 true, i1 %i.agd
  br i1 %or.cond254, label %.thread2346, label %bb.nq

.thread2346:                                      ; preds = %bb.np, %bb.no
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef 32, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %bb.ns

bb.nq:                                            ; preds = %bb.np
  %i.age = shl nuw nsw i32 %i.agc, 5
  %i.agf = zext nneg i32 %i.age to i64
  store i64 %i.agf, ptr getelementptr inbounds nuw (i8, ptr @je_opt_hpa_opts, i64 8), align 8, !tbaa !36
  %i.agg = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.agh = trunc nuw i8 %i.agg to i1
  br i1 %i.agh, label %bb.nr, label %bb.ns

bb.nr:                                            ; preds = %bb.nq
  %i.agi = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef 32, ptr noundef nonnull %.020482481, i32 noundef %i.agi, ptr noundef nonnull %i.bx) #10
  br label %bb.ns

bb.ns:                                            ; preds = %.thread2346, %bb.nr, %bb.nq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad) #10
  br label %conf_error.exit.thread

.thread2345:                                      ; preds = %bb.ng, %bb.nn, %bb.nm
  br i1 %i.vg, label %bb.nt, label %bb.nz

bb.nt:                                            ; preds = %.thread2345
  %i.agj = call i32 @strncmp(ptr noundef nonnull dereferenceable(20) @.str.68, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 19) #12
  %i.agk = icmp eq i32 %i.agj, 0
  br i1 %i.agk, label %bb.nu, label %bb.nz

bb.nu:                                            ; preds = %bb.nt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af) #10
  %i.agl = tail call ptr @__errno_location() #11  ; 2 uses
  store i32 0, ptr %i.agl, align 4, !tbaa !19
  %i.agm = call i64 @je_malloc_strtoumax(ptr noundef nonnull %i.bx, ptr noundef nonnull %i.af, i32 noundef 0) #10
  %i.agn = load i32, ptr %i.agl, align 4, !tbaa !19
  %.not949 = icmp eq i32 %i.agn, 0
  br i1 %.not949, label %bb.nv, label %.thread2350

bb.nv:                                            ; preds = %bb.nu
  %i.ago = load ptr, ptr %i.af, align 8, !tbaa !30
  %i.agp = ptrtoint ptr %i.ago to i64
  %i.agq = sub i64 %i.agp, %i.by
  %.not950 = icmp eq i64 %i.agq, %.42037
  br i1 %.not950, label %bb.nw, label %.thread2350

.thread2350:                                      ; preds = %bb.nv, %bb.nu
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef %i.cb, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %bb.ny

bb.nw:                                            ; preds = %bb.nv
  store i64 %i.agm, ptr getelementptr inbounds nuw (i8, ptr @je_opt_hpa_opts, i64 24), align 8, !tbaa !37
  %i.agr = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.ags = trunc nuw i8 %i.agr to i1
  br i1 %i.ags, label %bb.nx, label %bb.ny

bb.nx:                                            ; preds = %bb.nw
  %i.agt = trunc i64 %i.cb to i32
  %i.agu = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef %i.agt, ptr noundef nonnull %.020482481, i32 noundef %i.agu, ptr noundef nonnull %i.bx) #10
  br label %bb.ny

bb.ny:                                            ; preds = %.thread2350, %bb.nx, %bb.nw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af) #10
  br label %conf_error.exit.thread

bb.nz:                                            ; preds = %bb.nt, %.thread2345
  br i1 %i.hb, label %bb.oa, label %bb.oe

bb.oa:                                            ; preds = %bb.nz
  %i.agv = call i32 @strncmp(ptr noundef nonnull dereferenceable(16) @.str.69, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 15) #12
  %i.agw = icmp eq i32 %i.agv, 0
  br i1 %i.agw, label %bb.ob, label %bb.oe

bb.ob:                                            ; preds = %bb.oa
  %i.agx = call fastcc zeroext i1 @conf_handle_bool(ptr noundef nonnull %i.bx, i64 noundef %.42037, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @je_opt_hpa_opts, i64 32))
  br i1 %i.agx, label %.thread2354, label %bb.oc

.thread2354:                                      ; preds = %bb.ob
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef %i.cb, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %conf_error.exit.thread

bb.oc:                                            ; preds = %bb.ob
  %i.agy = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.agz = trunc nuw i8 %i.agy to i1
end_hunk_0
begin_hunk_1_@malloc_conf_init_helper:bb.a
.thread2363:                                      ; preds = %bb.or, %bb.op, %bb.ot, %bb.os
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah) #10
  br label %conf_error.exit.thread

bb.ou:                                            ; preds = %bb.om, %bb.ol
  br i1 %i.vg, label %bb.ov, label %bb.pb

bb.ov:                                            ; preds = %bb.ou
  %i.aib = call i32 @strncmp(ptr noundef nonnull dereferenceable(20) @.str.72, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 19) #12
  %i.aic = icmp eq i32 %i.aib, 0
  br i1 %i.aic, label %bb.ow, label %bb.pb

bb.ow:                                            ; preds = %bb.ov
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai) #10
  %i.aid = tail call ptr @__errno_location() #11  ; 2 uses
  store i32 0, ptr %i.aid, align 4, !tbaa !19
  %i.aie = call i64 @je_malloc_strtoumax(ptr noundef nonnull %i.bx, ptr noundef nonnull %i.ai, i32 noundef 0) #10
  %i.aif = load i32, ptr %i.aid, align 4, !tbaa !19
  %.not943 = icmp eq i32 %i.aif, 0
  br i1 %.not943, label %bb.ox, label %.thread2367

bb.ox:                                            ; preds = %bb.ow
  %i.aig = load ptr, ptr %i.ai, align 8, !tbaa !30
  %i.aih = ptrtoint ptr %i.aig to i64
  %i.aii = sub i64 %i.aih, %i.by
  %.not944 = icmp eq i64 %i.aii, %.42037
  br i1 %.not944, label %bb.oy, label %.thread2367

.thread2367:                                      ; preds = %bb.ox, %bb.ow
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef %i.cb, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %bb.pa

bb.oy:                                            ; preds = %bb.ox
  %i.aij = call i64 @llvm.umax.i64(i64 %i.aie, i64 4096)
  %.sink2548 = call i64 @llvm.umin.i64(i64 %i.aij, i64 2097152)
  store i64 %.sink2548, ptr getelementptr inbounds nuw (i8, ptr @je_opt_hpa_opts, i64 56), align 8, !tbaa !40
  %i.aik = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.ail = trunc nuw i8 %i.aik to i1
  br i1 %i.ail, label %bb.oz, label %bb.pa

bb.oz:                                            ; preds = %bb.oy
  %i.aim = trunc i64 %i.cb to i32
  %i.ain = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef %i.aim, ptr noundef nonnull %.020482481, i32 noundef %i.ain, ptr noundef nonnull %i.bx) #10
  br label %bb.pa

bb.pa:                                            ; preds = %.thread2367, %bb.oz, %bb.oy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai) #10
  br label %conf_error.exit.thread

bb.pb:                                            ; preds = %bb.ov, %bb.ou
  br i1 %i.vf, label %bb.pc, label %bb.pi

bb.pc:                                            ; preds = %bb.pb
  %i.aio = call i32 @strncmp(ptr noundef nonnull dereferenceable(26) @.str.73, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 25) #12
  %i.aip = icmp eq i32 %i.aio, 0
  br i1 %i.aip, label %bb.pd, label %bb.pi

bb.pd:                                            ; preds = %bb.pc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak) #10
  %i.aiq = call zeroext i1 @je_fxp_parse(ptr noundef nonnull %i.aj, ptr noundef nonnull %i.bx, ptr noundef nonnull %i.ak) #10
  br i1 %i.aiq, label %.thread2371, label %bb.pe

bb.pe:                                            ; preds = %bb.pd
  %i.air = load ptr, ptr %i.ak, align 8, !tbaa !30
  %i.ais = ptrtoint ptr %i.air to i64
  %i.ait = sub i64 %i.ais, %i.by
  %i.aiu = icmp ne i64 %i.ait, %.42037
  %i.aiv = load i32, ptr %i.aj, align 4           ; 2 uses
  %i.aiw = icmp ugt i32 %i.aiv, 65536
  %or.cond288 = select i1 %i.aiu, i1 true, i1 %i.aiw
  br i1 %or.cond288, label %.thread2371, label %bb.pf

.thread2371:                                      ; preds = %bb.pe, %bb.pd
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef %i.cb, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %bb.ph

bb.pf:                                            ; preds = %bb.pe
  %i.aix = shl nuw nsw i32 %i.aiv, 5
  %i.aiy = zext nneg i32 %i.aix to i64
  store i64 %i.aiy, ptr getelementptr inbounds nuw (i8, ptr @je_opt_hpa_opts, i64 56), align 8, !tbaa !40
  %i.aiz = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.aja = trunc nuw i8 %i.aiz to i1
  br i1 %i.aja, label %bb.pg, label %bb.ph

bb.pg:                                            ; preds = %bb.pf
  %i.ajb = trunc i64 %i.cb to i32
  %i.ajc = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef %i.ajb, ptr noundef nonnull %.020482481, i32 noundef %i.ajc, ptr noundef nonnull %i.bx) #10
  br label %bb.ph

bb.ph:                                            ; preds = %.thread2371, %bb.pg, %bb.pf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj) #10
  br label %conf_error.exit.thread

bb.pi:                                            ; preds = %bb.pc, %bb.pb
  br i1 %i.vh, label %bb.pj, label %bb.pp

bb.pj:                                            ; preds = %bb.pi
  %i.ajd = call i32 @strncmp(ptr noundef nonnull dereferenceable(23) @.str.74, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 22) #12
  %i.aje = icmp eq i32 %i.ajd, 0
  br i1 %i.aje, label %bb.pk, label %bb.pp

bb.pk:                                            ; preds = %bb.pj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al) #10
  %i.ajf = tail call ptr @__errno_location() #11  ; 2 uses
  store i32 0, ptr %i.ajf, align 4, !tbaa !19
  %i.ajg = call i64 @je_malloc_strtoumax(ptr noundef nonnull %i.bx, ptr noundef nonnull %i.al, i32 noundef 0) #10
  %i.ajh = load i32, ptr %i.ajf, align 4, !tbaa !19
  %.not941 = icmp eq i32 %i.ajh, 0
  br i1 %.not941, label %bb.pl, label %.thread2375

bb.pl:                                            ; preds = %bb.pk
  %i.aji = load ptr, ptr %i.al, align 8, !tbaa !30
  %i.ajj = ptrtoint ptr %i.aji to i64
  %i.ajk = sub i64 %i.ajj, %i.by
  %.not942 = icmp eq i64 %i.ajk, %.42037
  br i1 %.not942, label %bb.pm, label %.thread2375

.thread2375:                                      ; preds = %bb.pl, %bb.pk
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef %i.cb, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %bb.po

bb.pm:                                            ; preds = %bb.pl
  store i64 %i.ajg, ptr getelementptr inbounds nuw (i8, ptr @je_opt_hpa_opts, i64 64), align 8, !tbaa !41
  %i.ajl = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.ajm = trunc nuw i8 %i.ajl to i1
  br i1 %i.ajm, label %bb.pn, label %bb.po

bb.pn:                                            ; preds = %bb.pm
  %i.ajn = trunc i64 %i.cb to i32
  %i.ajo = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef %i.ajn, ptr noundef nonnull %.020482481, i32 noundef %i.ajo, ptr noundef nonnull %i.bx) #10
  br label %bb.po

bb.po:                                            ; preds = %.thread2375, %bb.pn, %bb.pm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al) #10
  br label %conf_error.exit.thread

bb.pp:                                            ; preds = %bb.pj, %bb.pi
  %i.ajp = call i32 @strncmp(ptr noundef nonnull @.str.75, ptr noundef nonnull %.020482481, i64 noundef %i.cb) #12
  %i.ajq = icmp eq i32 %i.ajp, 0
  br i1 %i.ajq, label %.preheader2460.preheader, label %bb.ps

.preheader2460.preheader:                         ; preds = %bb.pp
  %i.ajr = load ptr, ptr @je_hpa_hugify_style_names, align 8, !tbaa !30
  %i.ajs = call i32 @strncmp(ptr noundef %i.ajr, ptr noundef nonnull %i.bx, i64 noundef %.42037) #12
  %i.ajt = icmp eq i32 %i.ajs, 0
  br i1 %i.ajt, label %bb.pq, label %.preheader2460.1

.preheader2460.1:                                 ; preds = %.preheader2460.preheader
  %i.aju = load ptr, ptr getelementptr inbounds nuw (i8, ptr @je_hpa_hugify_style_names, i64 8), align 8, !tbaa !30
  %i.ajv = call i32 @strncmp(ptr noundef %i.aju, ptr noundef nonnull %i.bx, i64 noundef %.42037) #12
  %i.ajw = icmp eq i32 %i.ajv, 0
  br i1 %i.ajw, label %bb.pq, label %.preheader2460.2

.preheader2460.2:                                 ; preds = %.preheader2460.1
  %i.ajx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @je_hpa_hugify_style_names, i64 16), align 8, !tbaa !30
  %i.ajy = call i32 @strncmp(ptr noundef %i.ajx, ptr noundef nonnull %i.bx, i64 noundef %.42037) #12
  %i.ajz = icmp eq i32 %i.ajy, 0
  br i1 %i.ajz, label %bb.pq, label %.preheader2460.3

.preheader2460.3:                                 ; preds = %.preheader2460.2
  %i.aka = load ptr, ptr getelementptr inbounds nuw (i8, ptr @je_hpa_hugify_style_names, i64 24), align 8, !tbaa !30
  %i.akb = call i32 @strncmp(ptr noundef %i.aka, ptr noundef nonnull %i.bx, i64 noundef %.42037) #12
  %i.akc = icmp eq i32 %i.akb, 0
  br i1 %i.akc, label %bb.pq, label %.thread2379

.thread2379:                                      ; preds = %.preheader2460.3
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef %i.cb, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %conf_error.exit.thread

bb.pq:                                            ; preds = %.preheader2460.3, %.preheader2460.2, %.preheader2460.1, %.preheader2460.preheader
  %.08002475.lcssa.wide = phi i32 [ 0, %.preheader2460.preheader ], [ 1, %.preheader2460.1 ], [ 2, %.preheader2460.2 ], [ 3, %.preheader2460.3 ]
  store i32 %.08002475.lcssa.wide, ptr getelementptr inbounds nuw (i8, ptr @je_opt_hpa_opts, i64 72), align 8, !tbaa !42
  %i.akd = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.ake = trunc nuw i8 %i.akd to i1
  br i1 %i.ake, label %bb.pr, label %conf_error.exit.thread

bb.pr:                                            ; preds = %bb.pq
  %i.akf = trunc i64 %i.cb to i32
  %i.akg = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef %i.akf, ptr noundef nonnull %.020482481, i32 noundef %i.akg, ptr noundef nonnull %i.bx) #10
  br label %conf_error.exit.thread

bb.ps:                                            ; preds = %bb.pp
  br i1 %i.ms, label %bb.pt, label %bb.qc

bb.pt:                                            ; preds = %bb.ps
  %i.akh = call i32 @strncmp(ptr noundef nonnull dereferenceable(15) @.str.76, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 14) #12
  %i.aki = icmp eq i32 %i.akh, 0
  br i1 %i.aki, label %bb.pu, label %bb.qc

bb.pu:                                            ; preds = %bb.pt
  %i.akj = icmp eq i64 %.42037, 2
  br i1 %i.akj, label %sub_02446, label %bb.px

sub_02446:                                        ; preds = %bb.pu
  %i.akk = load i8, ptr %i.bx, align 1            ; 2 uses
  %13 = zext i8 %i.akk to i32
  %14 = sub nsw i32 45, %13
  %.not2488 = icmp eq i8 %i.akk, 45
  br i1 %.not2488, label %sub_12447, label %.tail2445

sub_12447:                                        ; preds = %sub_02446
  %i.akl = getelementptr inbounds nuw i8, ptr %.049.i, i64 2
  %i.akm = load i8, ptr %i.akl, align 1
  %15 = zext i8 %i.akm to i32
  %16 = sub nsw i32 49, %15
  br label %.tail2445

.tail2445:                                        ; preds = %sub_02446, %sub_12447
  %17 = phi i32 [ %14, %sub_02446 ], [ %16, %sub_12447 ]
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %bb.pv, label %bb.px

bb.pv:                                            ; preds = %.tail2445
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @je_opt_hpa_opts, i64 16), align 8, !tbaa !43
  %i.akn = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.ako = trunc nuw i8 %i.akn to i1
  br i1 %i.ako, label %bb.pw, label %conf_error.exit.thread, !llvm.loop !24

bb.pw:                                            ; preds = %bb.pv
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef 14, ptr noundef nonnull %.020482481, i32 noundef 2, ptr noundef nonnull %i.bx) #10
  br label %conf_error.exit.thread, !llvm.loop !24

bb.px:                                            ; preds = %.tail2445, %bb.pu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an) #10
  %i.akp = call zeroext i1 @je_fxp_parse(ptr noundef nonnull %i.am, ptr noundef nonnull %i.bx, ptr noundef nonnull %i.an) #10
  br i1 %i.akp, label %.thread2382, label %bb.py

bb.py:                                            ; preds = %bb.px
  %i.akq = load ptr, ptr %i.an, align 8, !tbaa !30
  %i.akr = ptrtoint ptr %i.akq to i64
  %i.aks = sub i64 %i.akr, %i.by
  %.not940 = icmp eq i64 %i.aks, %.42037
  br i1 %.not940, label %bb.pz, label %.thread2382

.thread2382:                                      ; preds = %bb.py, %bb.px
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef 14, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %bb.qb

bb.pz:                                            ; preds = %bb.py
  %i.akt = load i32, ptr %i.am, align 4, !tbaa !19
  store i32 %i.akt, ptr getelementptr inbounds nuw (i8, ptr @je_opt_hpa_opts, i64 16), align 8, !tbaa !43
  %i.aku = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.akv = trunc nuw i8 %i.aku to i1
  br i1 %i.akv, label %bb.qa, label %bb.qb

bb.qa:                                            ; preds = %bb.pz
  %i.akw = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef 14, ptr noundef nonnull %.020482481, i32 noundef %i.akw, ptr noundef nonnull %i.bx) #10
  br label %bb.qb

bb.qb:                                            ; preds = %.thread2382, %bb.qa, %bb.pz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am) #10
  br label %conf_error.exit.thread

bb.qc:                                            ; preds = %bb.pt, %bb.ps
  br i1 %i.hb, label %bb.qd, label %bb.qj

bb.qd:                                            ; preds = %bb.qc
  %i.akx = call i32 @strncmp(ptr noundef nonnull dereferenceable(16) @.str.78, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 15) #12
  %i.aky = icmp eq i32 %i.akx, 0
  br i1 %i.aky, label %bb.qe, label %bb.qj

bb.qe:                                            ; preds = %bb.qd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao) #10
  %i.akz = tail call ptr @__errno_location() #11  ; 2 uses
  store i32 0, ptr %i.akz, align 4, !tbaa !19
  %i.ala = call i64 @je_malloc_strtoumax(ptr noundef nonnull %i.bx, ptr noundef nonnull %i.ao, i32 noundef 0) #10
  %i.alb = load i32, ptr %i.akz, align 4, !tbaa !19
  %.not938 = icmp eq i32 %i.alb, 0
  br i1 %.not938, label %bb.qf, label %.thread2386

bb.qf:                                            ; preds = %bb.qe
  %i.alc = load ptr, ptr %i.ao, align 8, !tbaa !30
  %i.ald = ptrtoint ptr %i.alc to i64
  %i.ale = sub i64 %i.ald, %i.by
  %.not939 = icmp eq i64 %i.ale, %.42037
  br i1 %.not939, label %bb.qg, label %.thread2386

.thread2386:                                      ; preds = %bb.qf, %bb.qe
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef %i.cb, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %bb.qi

bb.qg:                                            ; preds = %bb.qf
  store i64 %i.ala, ptr @je_opt_hpa_sec_opts, align 8, !tbaa !45
  %i.alf = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.alg = trunc nuw i8 %i.alf to i1
  br i1 %i.alg, label %bb.qh, label %bb.qi

bb.qh:                                            ; preds = %bb.qg
  %i.alh = trunc i64 %i.cb to i32
  %i.ali = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef %i.alh, ptr noundef nonnull %.020482481, i32 noundef %i.ali, ptr noundef nonnull %i.bx) #10
  br label %bb.qi

bb.qi:                                            ; preds = %.thread2386, %bb.qh, %bb.qg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao) #10
  br label %conf_error.exit.thread

bb.qj:                                            ; preds = %bb.qd, %bb.qc
  br i1 %i.adp, label %bb.qk, label %bb.qw

bb.qk:                                            ; preds = %bb.qj
  %i.alj = call i32 @strncmp(ptr noundef nonnull dereferenceable(18) @.str.79, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 17) #12
  %i.alk = icmp eq i32 %i.alj, 0
  br i1 %i.alk, label %bb.ql, label %bb.qq

bb.ql:                                            ; preds = %bb.qk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap) #10
  %i.all = tail call ptr @__errno_location() #11  ; 2 uses
  store i32 0, ptr %i.all, align 4, !tbaa !19
  %i.alm = call i64 @je_malloc_strtoumax(ptr noundef nonnull %i.bx, ptr noundef nonnull %i.ap, i32 noundef 0) #10
  %i.aln = load i32, ptr %i.all, align 4, !tbaa !19
  %.not936 = icmp eq i32 %i.aln, 0
  br i1 %.not936, label %bb.qm, label %.thread2390

bb.qm:                                            ; preds = %bb.ql
  %i.alo = load ptr, ptr %i.ap, align 8, !tbaa !30
  %i.alp = ptrtoint ptr %i.alo to i64
  %i.alq = sub i64 %i.alp, %i.by
  %.not937 = icmp eq i64 %i.alq, %.42037
  br i1 %.not937, label %bb.qn, label %.thread2390

.thread2390:                                      ; preds = %bb.qm, %bb.ql
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef 17, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %bb.qp

bb.qn:                                            ; preds = %bb.qm
  %i.alr = call i64 @llvm.umax.i64(i64 %i.alm, i64 4096)
  %.sink2549 = call i64 @llvm.umin.i64(i64 %i.alr, i64 32768)
  store i64 %.sink2549, ptr getelementptr inbounds nuw (i8, ptr @je_opt_hpa_sec_opts, i64 8), align 8, !tbaa !46
  %i.als = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.alt = trunc nuw i8 %i.als to i1
  br i1 %i.alt, label %bb.qo, label %bb.qp

bb.qo:                                            ; preds = %bb.qn
  %i.alu = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef 17, ptr noundef nonnull %.020482481, i32 noundef %i.alu, ptr noundef nonnull %i.bx) #10
  br label %bb.qp

bb.qp:                                            ; preds = %.thread2390, %bb.qo, %bb.qn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap) #10
  br label %conf_error.exit.thread

bb.qq:                                            ; preds = %bb.qk
  %i.alv = call i32 @strncmp(ptr noundef nonnull dereferenceable(18) @.str.80, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 17) #12
  %i.alw = icmp eq i32 %i.alv, 0
  br i1 %i.alw, label %bb.qr, label %bb.qw

bb.qr:                                            ; preds = %bb.qq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq) #10
  %i.alx = tail call ptr @__errno_location() #11  ; 2 uses
  store i32 0, ptr %i.alx, align 4, !tbaa !19
  %i.aly = call i64 @je_malloc_strtoumax(ptr noundef nonnull %i.bx, ptr noundef nonnull %i.aq, i32 noundef 0) #10
  %i.alz = load i32, ptr %i.alx, align 4, !tbaa !19
  %.not934 = icmp eq i32 %i.alz, 0
  br i1 %.not934, label %bb.qs, label %.thread2395

bb.qs:                                            ; preds = %bb.qr
  %i.ama = load ptr, ptr %i.aq, align 8, !tbaa !30
  %i.amb = ptrtoint ptr %i.ama to i64
  %i.amc = sub i64 %i.amb, %i.by
  %.not935 = icmp eq i64 %i.amc, %.42037
  br i1 %.not935, label %bb.qt, label %.thread2395

.thread2395:                                      ; preds = %bb.qs, %bb.qr
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef 17, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %bb.qv

bb.qt:                                            ; preds = %bb.qs
  %.2455 = call i64 @llvm.umax.i64(i64 %i.aly, i64 262144)
  store i64 %.2455, ptr getelementptr inbounds nuw (i8, ptr @je_opt_hpa_sec_opts, i64 16), align 8, !tbaa !47
  %i.amd = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.ame = trunc nuw i8 %i.amd to i1
  br i1 %i.ame, label %bb.qu, label %bb.qv

bb.qu:                                            ; preds = %bb.qt
  %i.amf = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef 17, ptr noundef nonnull %.020482481, i32 noundef %i.amf, ptr noundef nonnull %i.bx) #10
  br label %bb.qv

bb.qv:                                            ; preds = %.thread2395, %bb.qu, %bb.qt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq) #10
  br label %conf_error.exit.thread

bb.qw:                                            ; preds = %bb.qj, %bb.qq
  br i1 %i.abz, label %bb.qx, label %bb.rd

bb.qx:                                            ; preds = %bb.qw
  %i.amg = call i32 @strncmp(ptr noundef nonnull dereferenceable(25) @.str.81, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 24) #12
  %i.amh = icmp eq i32 %i.amg, 0
  br i1 %i.amh, label %bb.qy, label %bb.rd

bb.qy:                                            ; preds = %bb.qx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar) #10
  %i.ami = tail call ptr @__errno_location() #11  ; 2 uses
  store i32 0, ptr %i.ami, align 4, !tbaa !19
  %i.amj = call i64 @je_malloc_strtoumax(ptr noundef nonnull %i.bx, ptr noundef nonnull %i.ar, i32 noundef 0) #10 ; 2 uses
  %i.amk = load i32, ptr %i.ami, align 4, !tbaa !19
  %.not932 = icmp eq i32 %i.amk, 0
  br i1 %.not932, label %bb.qz, label %.thread2399

bb.qz:                                            ; preds = %bb.qy
  %i.aml = load ptr, ptr %i.ar, align 8, !tbaa !30
  %i.amm = ptrtoint ptr %i.aml to i64
  %i.amn = sub i64 %i.amm, %i.by
  %.not933 = icmp eq i64 %i.amn, %.42037
  br i1 %.not933, label %bb.ra, label %.thread2399

.thread2399:                                      ; preds = %bb.qz, %bb.qy
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef %i.cb, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %bb.rc

bb.ra:                                            ; preds = %bb.qz
  %i.amo = icmp eq i64 %i.amj, 0
  %.2556 = call i64 @llvm.umin.i64(i64 %i.amj, i64 512)
  %.sink2550 = select i1 %i.amo, i64 1, i64 %.2556
  store i64 %.sink2550, ptr getelementptr inbounds nuw (i8, ptr @je_opt_hpa_sec_opts, i64 24), align 8, !tbaa !48
  %i.amp = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.amq = trunc nuw i8 %i.amp to i1
  br i1 %i.amq, label %bb.rb, label %bb.rc

bb.rb:                                            ; preds = %bb.ra
  %i.amr = trunc i64 %i.cb to i32
  %i.ams = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef %i.amr, ptr noundef nonnull %.020482481, i32 noundef %i.ams, ptr noundef nonnull %i.bx) #10
  br label %bb.rc

bb.rc:                                            ; preds = %.thread2399, %bb.rb, %bb.ra
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar) #10
  br label %conf_error.exit.thread

bb.rd:                                            ; preds = %bb.qx, %bb.qw
  br i1 %i.hc, label %bb.re, label %bb.rp

bb.re:                                            ; preds = %bb.rd
  %i.amt = call i32 @strncmp(ptr noundef nonnull dereferenceable(11) @.str.82, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 10) #12
  %i.amu = icmp eq i32 %i.amt, 0
  br i1 %i.amu, label %bb.rf, label %bb.rp

bb.rf:                                            ; preds = %bb.re
  %i.amv = icmp eq i64 %.42037, 7
  br i1 %i.amv, label %bb.rg, label %bb.rj

bb.rg:                                            ; preds = %bb.rf
  %i.amw = call i32 @strncmp(ptr noundef nonnull dereferenceable(8) @.str.23, ptr noundef nonnull dereferenceable(1) %i.bx, i64 noundef 7) #12
  %i.amx = icmp eq i32 %i.amw, 0
  br i1 %i.amx, label %bb.rh, label %bb.rj

bb.rh:                                            ; preds = %bb.rg
  call void @je_sc_data_init(ptr noundef %0) #10
  %i.amy = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.amz = trunc nuw i8 %i.amy to i1
  br i1 %i.amz, label %bb.ri, label %conf_error.exit.thread, !llvm.loop !24

bb.ri:                                            ; preds = %bb.rh
  %i.ana = trunc i64 %i.cb to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef %i.ana, ptr noundef nonnull %.020482481, i32 noundef 7, ptr noundef nonnull %i.bx) #10
  br label %conf_error.exit.thread, !llvm.loop !24

bb.rj:                                            ; preds = %bb.rg, %bb.rf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as) #10
  store ptr %i.bx, ptr %i.as, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at) #10
  store i64 %.42037, ptr %i.at, align 8, !tbaa !33
  br label %bb.rk

bb.rk:                                            ; preds = %bb.rl, %bb.rj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw) #10
  %i.anb = call zeroext i1 @je_multi_setting_parse_next(ptr noundef nonnull %i.as, ptr noundef nonnull %i.at, ptr noundef nonnull %i.au, ptr noundef nonnull %i.av, ptr noundef nonnull %i.aw) #10
  br i1 %i.anb, label %.thread2407, label %bb.rl

.thread2407:                                      ; preds = %bb.rk
  call fastcc void @conf_error(ptr noundef nonnull @.str.83, ptr noundef nonnull %.020482481, i64 noundef %i.cb, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au) #10
  br label %bb.ro

bb.rl:                                            ; preds = %bb.rk
  %i.anc = load i64, ptr %i.au, align 8, !tbaa !33
  %i.and = load i64, ptr %i.av, align 8, !tbaa !33
  %i.ane = load i64, ptr %i.aw, align 8, !tbaa !33
  %i.anf = trunc i64 %i.ane to i32
  call void @je_sc_data_update_slab_size(ptr noundef %0, i64 noundef %i.anc, i64 noundef %i.and, i32 noundef %i.anf) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au) #10
  %i.ang = load i64, ptr %i.at, align 8
  %i.anh = icmp eq i64 %i.ang, 0
  br i1 %i.anh, label %bb.rm, label %bb.rk, !llvm.loop !27

bb.rm:                                            ; preds = %bb.rl
  %i.ani = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.anj = trunc nuw i8 %i.ani to i1
  %or.cond341 = select i1 %.not2052, i1 %i.anj, i1 false
  br i1 %or.cond341, label %bb.rn, label %bb.ro

bb.rn:                                            ; preds = %bb.rm
  %i.ank = trunc i64 %i.cb to i32
  %i.anl = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef %i.ank, ptr noundef nonnull %.020482481, i32 noundef %i.anl, ptr noundef nonnull %i.bx) #10
  br label %bb.ro

bb.ro:                                            ; preds = %.thread2407, %bb.rn, %bb.rm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as) #10
  br label %conf_error.exit.thread

bb.rp:                                            ; preds = %bb.re, %bb.rd
  br i1 %i.ael, label %sub_02450, label %bb.rs

sub_02450:                                        ; preds = %bb.rp
  %i.anm = load i8, ptr %.020482481, align 1      ; 2 uses
  %19 = zext i8 %i.anm to i32
  %20 = sub nsw i32 116, %19
  %.not2486 = icmp eq i8 %i.anm, 116
  br i1 %.not2486, label %sub_12451, label %.tail2449

sub_12451:                                        ; preds = %sub_02450
  %i.ann = getelementptr inbounds nuw i8, ptr %.020482481, i64 1
  %i.ano = load i8, ptr %i.ann, align 1           ; 2 uses
  %21 = zext i8 %i.ano to i32
  %22 = sub nsw i32 104, %21
  %.not2487 = icmp eq i8 %i.ano, 104
  br i1 %.not2487, label %sub_22452, label %.tail2449

sub_22452:                                        ; preds = %sub_12451
  %i.anp = getelementptr inbounds nuw i8, ptr %.020482481, i64 2
  %i.anq = load i8, ptr %i.anp, align 1
  %23 = zext i8 %i.anq to i32
  %24 = sub nsw i32 112, %23
  br label %.tail2449

.tail2449:                                        ; preds = %sub_02450, %sub_12451, %sub_22452
  %25 = phi i32 [ %20, %sub_02450 ], [ %22, %sub_12451 ], [ %24, %sub_22452 ]
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %.preheader2461.preheader, label %.thread2414

.preheader2461.preheader:                         ; preds = %.tail2449
  %i.anr = load ptr, ptr @je_thp_mode_names, align 8, !tbaa !30
  %i.ans = call i32 @strncmp(ptr noundef %i.anr, ptr noundef nonnull %i.bx, i64 noundef %.42037) #12
  %i.ant = icmp eq i32 %i.ans, 0
  br i1 %i.ant, label %bb.rq, label %.preheader2461.1

.preheader2461.1:                                 ; preds = %.preheader2461.preheader
  %i.anu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @je_thp_mode_names, i64 8), align 8, !tbaa !30
  %i.anv = call i32 @strncmp(ptr noundef %i.anu, ptr noundef nonnull %i.bx, i64 noundef %.42037) #12
  %i.anw = icmp eq i32 %i.anv, 0
  br i1 %i.anw, label %bb.rq, label %.preheader2461.2

.preheader2461.2:                                 ; preds = %.preheader2461.1
  %i.anx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @je_thp_mode_names, i64 16), align 8, !tbaa !30
  %i.any = call i32 @strncmp(ptr noundef %i.anx, ptr noundef nonnull %i.bx, i64 noundef %.42037) #12
  %i.anz = icmp eq i32 %i.any, 0
  br i1 %i.anz, label %bb.rq, label %.thread2411

.thread2411:                                      ; preds = %.preheader2461.2
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef 3, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %conf_error.exit.thread

bb.rq:                                            ; preds = %.preheader2461.2, %.preheader2461.1, %.preheader2461.preheader
  %.02474.lcssa.wide = phi i32 [ 0, %.preheader2461.preheader ], [ 1, %.preheader2461.1 ], [ 2, %.preheader2461.2 ]
  store i32 %.02474.lcssa.wide, ptr @je_opt_thp, align 4, !tbaa !19
  %i.aoa = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.aob = trunc nuw i8 %i.aoa to i1
  br i1 %i.aob, label %bb.rr, label %conf_error.exit.thread

bb.rr:                                            ; preds = %bb.rq
  %i.aoc = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef 3, ptr noundef nonnull %.020482481, i32 noundef %i.aoc, ptr noundef nonnull %i.bx) #10
  br label %conf_error.exit.thread

bb.rs:                                            ; preds = %bb.rp
  br i1 %i.ct, label %bb.rt, label %.thread2414

bb.rt:                                            ; preds = %bb.rs
  %i.aod = call i32 @strncmp(ptr noundef nonnull dereferenceable(13) @.str.85, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 12) #12
  %i.aoe = icmp eq i32 %i.aod, 0
  br i1 %i.aoe, label %bb.ru, label %.thread2414

bb.ru:                                            ; preds = %bb.rt
  switch i64 %.42037, label %.thread2418 [
    i64 5, label %bb.rv
    i64 4, label %bb.rw
  ]

bb.rv:                                            ; preds = %bb.ru
  %i.aof = call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str.41, ptr noundef nonnull dereferenceable(1) %i.bx, i64 noundef 5) #12
  %i.aog = icmp eq i32 %i.aof, 0
  br i1 %i.aog, label %bb.ry, label %bb.rx

bb.rw:                                            ; preds = %bb.ru
  %i.aoh = call i32 @strncmp(ptr noundef nonnull dereferenceable(5) @.str.42, ptr noundef nonnull dereferenceable(1) %i.bx, i64 noundef 4) #12
  %i.aoi = icmp eq i32 %i.aoh, 0
  br i1 %i.aoi, label %bb.ry, label %.thread2418

bb.rx:                                            ; preds = %bb.rv
  %i.aoj = call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str.11, ptr noundef nonnull dereferenceable(1) %i.bx, i64 noundef 5) #12
  %i.aok = icmp eq i32 %i.aoj, 0
  br i1 %i.aok, label %bb.ry, label %.thread2418

.thread2418:                                      ; preds = %bb.ru, %bb.rx, %bb.rw
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef 12, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %conf_error.exit.thread

bb.ry:                                            ; preds = %bb.rx, %bb.rw, %bb.rv
  %.sink2551 = phi i32 [ 0, %bb.rv ], [ 1, %bb.rw ], [ 2, %bb.rx ]
  store i32 %.sink2551, ptr @je_opt_zero_realloc_action, align 4, !tbaa !19
  %i.aol = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.aom = trunc nuw i8 %i.aol to i1
  br i1 %i.aom, label %bb.rz, label %conf_error.exit.thread, !llvm.loop !24

bb.rz:                                            ; preds = %bb.ry
  %i.aon = trunc nuw nsw i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef 12, ptr noundef nonnull %.020482481, i32 noundef %i.aon, ptr noundef nonnull %i.bx) #10
  br label %conf_error.exit.thread, !llvm.loop !24

.thread2414:                                      ; preds = %.tail2449, %bb.rt, %bb.rs
  br i1 %i.hb, label %bb.sa, label %bb.sm

bb.sa:                                            ; preds = %.thread2414
  %i.aoo = call i32 @strncmp(ptr noundef nonnull dereferenceable(16) @.str.86, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 15) #12
  %i.aop = icmp eq i32 %i.aoo, 0
  br i1 %i.aop, label %bb.sb, label %bb.sg

bb.sb:                                            ; preds = %bb.sa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax) #10
  %i.aoq = tail call ptr @__errno_location() #11  ; 2 uses
  store i32 0, ptr %i.aoq, align 4, !tbaa !19
  %i.aor = call i64 @je_malloc_strtoumax(ptr noundef nonnull %i.bx, ptr noundef nonnull %i.ax, i32 noundef 0) #10
  %i.aos = load i32, ptr %i.aoq, align 4, !tbaa !19
  %.not928 = icmp eq i32 %i.aos, 0
  br i1 %.not928, label %bb.sc, label %.thread2422

bb.sc:                                            ; preds = %bb.sb
  %i.aot = load ptr, ptr %i.ax, align 8, !tbaa !30
  %i.aou = ptrtoint ptr %i.aot to i64
  %i.aov = sub i64 %i.aou, %i.by
  %.not929 = icmp eq i64 %i.aov, %.42037
  br i1 %.not929, label %bb.sd, label %.thread2422

.thread2422:                                      ; preds = %bb.sc, %bb.sb
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef %i.cb, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %bb.sf

bb.sd:                                            ; preds = %bb.sc
  store i64 %i.aor, ptr @je_opt_san_guard_small, align 8, !tbaa !33
  %i.aow = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.aox = trunc nuw i8 %i.aow to i1
  br i1 %i.aox, label %bb.se, label %bb.sf

bb.se:                                            ; preds = %bb.sd
  %i.aoy = trunc i64 %i.cb to i32
  %i.aoz = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef %i.aoy, ptr noundef nonnull %.020482481, i32 noundef %i.aoz, ptr noundef nonnull %i.bx) #10
  br label %bb.sf

bb.sf:                                            ; preds = %.thread2422, %bb.se, %bb.sd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax) #10
  br label %conf_error.exit.thread

bb.sg:                                            ; preds = %bb.sa
  %i.apa = call i32 @strncmp(ptr noundef nonnull dereferenceable(16) @.str.87, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 15) #12
  %i.apb = icmp eq i32 %i.apa, 0
  br i1 %i.apb, label %bb.sh, label %bb.sm

bb.sh:                                            ; preds = %bb.sg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay) #10
  %i.apc = tail call ptr @__errno_location() #11  ; 2 uses
  store i32 0, ptr %i.apc, align 4, !tbaa !19
  %i.apd = call i64 @je_malloc_strtoumax(ptr noundef nonnull %i.bx, ptr noundef nonnull %i.ay, i32 noundef 0) #10
  %i.ape = load i32, ptr %i.apc, align 4, !tbaa !19
  %.not926 = icmp eq i32 %i.ape, 0
  br i1 %.not926, label %bb.si, label %.thread2427

bb.si:                                            ; preds = %bb.sh
  %i.apf = load ptr, ptr %i.ay, align 8, !tbaa !30
  %i.apg = ptrtoint ptr %i.apf to i64
  %i.aph = sub i64 %i.apg, %i.by
  %.not927 = icmp eq i64 %i.aph, %.42037
  br i1 %.not927, label %bb.sj, label %.thread2427

.thread2427:                                      ; preds = %bb.si, %bb.sh
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef %i.cb, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %bb.sl

bb.sj:                                            ; preds = %bb.si
  store i64 %i.apd, ptr @je_opt_san_guard_large, align 8, !tbaa !33
  %i.api = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.apj = trunc nuw i8 %i.api to i1
  br i1 %i.apj, label %bb.sk, label %bb.sl

bb.sk:                                            ; preds = %bb.sj
  %i.apk = trunc i64 %i.cb to i32
  %i.apl = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef %i.apk, ptr noundef nonnull %.020482481, i32 noundef %i.apl, ptr noundef nonnull %i.bx) #10
  br label %bb.sl

bb.sl:                                            ; preds = %.thread2427, %bb.sk, %bb.sj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay) #10
  br label %conf_error.exit.thread

bb.sm:                                            ; preds = %.thread2414, %bb.sg
  br i1 %i.aaz, label %bb.sn, label %bb.sr

bb.sn:                                            ; preds = %bb.sm
  %i.apm = call i32 @strncmp(ptr noundef nonnull dereferenceable(27) @.str.88, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 26) #12
  %i.apn = icmp eq i32 %i.apm, 0
  br i1 %i.apn, label %bb.so, label %bb.sr

bb.so:                                            ; preds = %bb.sn
  %i.apo = call fastcc zeroext i1 @conf_handle_bool(ptr noundef nonnull %i.bx, i64 noundef %.42037, ptr noundef nonnull @je_opt_disable_large_size_classes)
  br i1 %i.apo, label %.thread2431, label %bb.sp

.thread2431:                                      ; preds = %bb.so
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef 26, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %conf_error.exit.thread

bb.sp:                                            ; preds = %bb.so
  %i.app = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.apq = trunc nuw i8 %i.app to i1
  br i1 %i.apq, label %bb.sq, label %conf_error.exit.thread, !llvm.loop !24

bb.sq:                                            ; preds = %bb.sp
  %i.apr = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef 26, ptr noundef nonnull %.020482481, i32 noundef %i.apr, ptr noundef nonnull %i.bx) #10
  br label %conf_error.exit.thread, !llvm.loop !24

bb.sr:                                            ; preds = %bb.sm, %bb.sn
  call fastcc void @conf_error(ptr noundef nonnull @.str.89, ptr noundef nonnull %.020482481, i64 noundef %i.cb, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %conf_error.exit.thread

conf_error.exit.thread:                           ; preds = %conf_error.exit.thread2533, %.critedge.i1120, %bb.if, %bb.ie, %.critedge.i1115, %bb.hy, %bb.hx, %.critedge.i1110, %bb.hr, %bb.hq, %.critedge.i1105, %bb.hk, %bb.hj, %.critedge.i1100, %bb.hd, %.thread2218, %.critedge.i1083, %bb.fw, %bb.fv, %bb.ef, %bb.eg, %.critedge.i1064, %.critedge.i1056, %bb.cx, %conf_error.exit1055.2, %.critedge.i1052, %bb.cl, %bb.ck, %.critedge1000, %bb.cd, %.critedge.i1047, %.critedge.i1045, %bb.cb, %bb.ca, %.critedge.i1040, %bb.bu, %bb.bt, %.critedge.i1035, %bb.bn, %bb.bm, %.critedge.i1030, %bb.bg, %bb.bf, %.critedge.i1025, %bb.az, %bb.ay, %.critedge.i1020, %bb.as, %bb.ar, %.critedge.i1015, %bb.al, %bb.ak, %.critedge.i, %bb.ac, %bb.ab, %conf_handle_bool.exit, %.thread2431, %.thread2418, %.thread2411, %.thread2379, %.thread2354, %.thread2333, %.thread2325, %.thread2322, %.thread2072, %bb.sp, %bb.sq, %bb.ry, %bb.rz, %bb.rq, %bb.rr, %bb.rh, %bb.ri, %bb.pv, %bb.pw, %bb.pq, %bb.pr, %bb.oc, %bb.od, %bb.mw, %bb.mx, %bb.mj, %bb.mk, %bb.me, %bb.mf, %conf_error.exit1121, %bb.ig, %conf_error.exit1116, %bb.hz, %conf_error.exit1111, %bb.hs, %conf_error.exit1106, %bb.hl, %conf_error.exit1101, %bb.he, %init_opt_stats_opts.exit1099, %bb.gs, %init_opt_stats_opts.exit, %bb.gd, %conf_error.exit1084, %bb.fx, %conf_error.exit1065, %bb.eh, %bb.dd, %bb.de, %conf_error.exit1057, %bb.cy, %conf_error.exit1053, %bb.cm, %conf_error.exit1048, %bb.ce, %conf_error.exit1046, %bb.cc, %conf_error.exit1041, %bb.bv, %conf_error.exit1036, %bb.bo, %conf_error.exit1031, %bb.bh, %conf_error.exit1026, %bb.ba, %conf_error.exit1021, %bb.at, %conf_error.exit1016, %bb.am, %bb.ae, %conf_error.exit, %bb.ad, %bb.sr, %bb.sl, %bb.sf, %bb.ro, %bb.rc, %bb.qv, %bb.qp, %bb.qi, %bb.qb, %bb.po, %bb.ph, %bb.pa, %.thread2363, %bb.ok, %bb.ny, %bb.ns, %bb.nl, %bb.ne, %bb.mt, %.thread2318, %.thread2313, %.thread2308, %bb.lc, %bb.kv, %bb.kp, %bb.kj, %bb.kc, %bb.jv, %bb.jp, %conf_error.exit1129.thread, %conf_error.exit1127.thread, %conf_error.exit1125.thread, %conf_error.exit1123.thread, %conf_error.exit1088.thread, %conf_error.exit1079.thread, %conf_error.exit1075.thread, %conf_error.exit1071.thread, %conf_error.exit1067.thread, %bb.eb, %conf_error.exit1061.thread, %conf_error.exit1059.thread
  %i.aps = load i8, ptr %.12049, align 1, !tbaa !31 ; 2 uses
  %.not925 = icmp eq i8 %i.aps, 0
  br i1 %.not925, label %.critedge, label %.preheader2462

.critedge.sink.split:                             ; preds = %bb.n, %bb.p
  %.sink2576 = phi ptr [ %i.cd, %bb.p ], [ %.049.i, %bb.n ]
  %.str.92.sink = phi ptr [ @.str.92, %bb.p ], [ @.str.93, %bb.n ]
  %i.apt = ptrtoint ptr %.sink2576 to i64
  %i.apu = ptrtoint ptr %.020482481 to i64
  %reass.sub = sub i64 %i.apt, %i.apu
  %i.apv = add i64 %reass.sub, 1
  %i.apw = call i64 @llvm.umin.i64(i64 %i.apv, i64 64)
  %i.apx = trunc nuw nsw i64 %i.apw to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.95, ptr noundef nonnull %.str.92.sink, i32 noundef %i.apx, ptr noundef nonnull %.020482481) #10
  store i8 1, ptr @je_had_conf_error, align 1, !tbaa !16
  br label %.critedge

.critedge:                                        ; preds = %conf_error.exit.thread, %.critedge.sink.split, %.preheader2463, %bb.o
  %i.apy = call zeroext i1 @je_hpa_supported() #10 ; 0 uses
  %i.apz = load i8, ptr @je_opt_abort_conf, align 1, !tbaa !16, !range !17, !noundef !18
  %i.aqa = trunc nuw i8 %i.apz to i1
  %i.aqb = load i8, ptr @je_had_conf_error, align 1, !range !17
  %i.aqc = trunc nuw i8 %i.aqb to i1
  %or.cond370 = select i1 %i.aqa, i1 %i.aqc, i1 false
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

end_hunk_1
