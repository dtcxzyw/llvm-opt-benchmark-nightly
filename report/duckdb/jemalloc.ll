Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/jemalloc?download=true
inline.NumInlined: 641
inline.NumDeleted: 70
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 11
begin_hunk_0_@malloc_conf_init_helper:bb.a
  br label %.thread1130

.thread1130:                                      ; preds = %bb.ks, %bb.kq, %bb.ku, %bb.kt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af) #21
  br label %malloc_conf_error.exit.thread

bb.kv:                                            ; preds = %bb.ke
  %i.acf = call i32 @strncmp(ptr noundef nonnull dereferenceable(25) @.str.138, ptr noundef nonnull dereferenceable(1) %i.er, i64 noundef 24) #26
  %i.acg = icmp eq i32 %i.acf, 0
  br i1 %i.acg, label %bb.kw, label %.thread1135

bb.kw:                                            ; preds = %bb.kv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag) #21
  %i.ach = tail call ptr @__errno_location() #24  ; 2 uses
  store i32 0, ptr %i.ach, align 4, !tbaa !9
  %i.aci = load ptr, ptr %i.c, align 8, !tbaa !288 ; 5 uses
  %i.acj = call i64 @duckdb_je_malloc_strtoumax(ptr noundef %i.aci, ptr noundef nonnull %i.ag, i32 noundef 0) #21 ; 2 uses
  %i.ack = load i32, ptr %i.ach, align 4, !tbaa !9
  %.not835 = icmp eq i32 %i.ack, 0
  %.pre1337 = load i64, ptr %i.e, align 8, !tbaa !175 ; 4 uses
  br i1 %.not835, label %bb.kx, label %bb.ky

bb.kx:                                            ; preds = %bb.kw
  %i.acl = load ptr, ptr %i.ag, align 8, !tbaa !288
  %i.acm = ptrtoint ptr %i.acl to i64
  %i.acn = ptrtoint ptr %i.aci to i64
  %i.aco = sub i64 %i.acm, %i.acn
  %.not836 = icmp eq i64 %i.aco, %.pre1337
  br i1 %.not836, label %bb.kz, label %bb.ky

bb.ky:                                            ; preds = %bb.kw, %bb.kx
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.94, ptr noundef nonnull %i.er, i64 noundef 24, ptr noundef %i.aci, i64 noundef %.pre1337)
  br label %.thread1142

bb.kz:                                            ; preds = %bb.kx
  %i.acp = icmp ugt i64 %i.acj, 64
  br i1 %i.acp, label %bb.la, label %bb.lb

bb.la:                                            ; preds = %bb.kz
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.105, ptr noundef nonnull %i.er, i64 noundef 24, ptr noundef %i.aci, i64 noundef %.pre1337)
  br label %.thread1142

bb.lb:                                            ; preds = %bb.kz
  store i64 %i.acj, ptr @duckdb_je_opt_lg_extent_max_active_fit, align 8, !tbaa !175
  %i.acq = load i8, ptr @duckdb_je_opt_confirm_conf, align 1, !range !247
  %i.acr = trunc nuw i8 %i.acq to i1
  br i1 %i.acr, label %bb.lc, label %.thread1142

bb.lc:                                            ; preds = %bb.lb
  %i.acs = trunc i64 %.pre1337 to i32
  call void (ptr, ...) @duckdb_je_malloc_printf(ptr noundef nonnull @.str.95, i32 noundef 24, ptr noundef nonnull %i.er, i32 noundef %i.acs, ptr noundef %i.aci) #21
  br label %.thread1142

.thread1142:                                      ; preds = %bb.la, %bb.ky, %bb.lc, %bb.lb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #21
  br label %malloc_conf_error.exit.thread

.thread1135:                                      ; preds = %bb.jr, %bb.km, %bb.kn, %bb.jy, %bb.kv
  %i.act = phi i1 [ false, %bb.jy ], [ true, %bb.kv ], [ false, %bb.km ], [ false, %bb.kn ], [ false, %bb.jr ]
  %i.acu = phi i1 [ true, %bb.jy ], [ false, %bb.kv ], [ false, %bb.km ], [ false, %bb.kn ], [ false, %bb.jr ]
  %i.acv = call i32 @strncmp(ptr noundef nonnull @.str.139, ptr noundef %i.er, i64 noundef %i.bz) #26
  %i.acw = icmp eq i32 %i.acv, 0
  br i1 %i.acw, label %.preheader1278, label %bb.lg

.preheader1278:                                   ; preds = %.thread1135
  %i.acx = load ptr, ptr %i.c, align 8, !tbaa !288 ; 5 uses
  %i.acy = load i64, ptr %i.e, align 8, !tbaa !175 ; 5 uses
  %i.acz = load ptr, ptr @duckdb_je_percpu_arena_mode_names, align 8, !tbaa !288
  %i.ada = call i32 @strncmp(ptr noundef %i.acz, ptr noundef %i.acx, i64 noundef %i.acy) #26
  %i.adb = icmp eq i32 %i.ada, 0
  br i1 %i.adb, label %bb.ld, label %bb.le

bb.ld:                                            ; preds = %bb.lf, %bb.le, %.preheader1278
  %.06661290.lcssa.wide = phi i32 [ 0, %.preheader1278 ], [ 1, %bb.le ], [ 2, %bb.lf ]
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.140, ptr noundef %i.er, i64 noundef %i.bz, ptr noundef %i.acx, i64 noundef %i.acy)
  store i32 %.06661290.lcssa.wide, ptr @duckdb_je_opt_percpu_arena, align 4, !tbaa !9
  br label %malloc_conf_error.exit.thread

bb.le:                                            ; preds = %.preheader1278
  %i.adc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @duckdb_je_percpu_arena_mode_names, i64 8), align 8, !tbaa !288
  %i.add = call i32 @strncmp(ptr noundef %i.adc, ptr noundef %i.acx, i64 noundef %i.acy) #26
  %i.ade = icmp eq i32 %i.add, 0
  br i1 %i.ade, label %bb.ld, label %bb.lf

bb.lf:                                            ; preds = %bb.le
  %i.adf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @duckdb_je_percpu_arena_mode_names, i64 16), align 8, !tbaa !288
  %i.adg = call i32 @strncmp(ptr noundef %i.adf, ptr noundef %i.acx, i64 noundef %i.acy) #26
  %i.adh = icmp eq i32 %i.adg, 0
  br i1 %i.adh, label %bb.ld, label %.critedge886

.critedge886:                                     ; preds = %bb.lf
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.94, ptr noundef %i.er, i64 noundef %i.bz, ptr noundef %i.acx, i64 noundef %i.acy)
  br label %malloc_conf_error.exit.thread

bb.lg:                                            ; preds = %.thread1135
  %i.adi = icmp eq i64 %i.bz, 17                  ; 2 uses
  br i1 %i.adi, label %bb.lh, label %bb.ln

bb.lh:                                            ; preds = %bb.lg
  %i.adj = call i32 @strncmp(ptr noundef nonnull dereferenceable(18) @.str.141, ptr noundef nonnull dereferenceable(1) %i.er, i64 noundef 17) #26
  %i.adk = icmp eq i32 %i.adj, 0
  br i1 %i.adk, label %bb.li, label %.thread1163

bb.li:                                            ; preds = %bb.lh
  %i.adl = load i64, ptr %i.e, align 8, !tbaa !175 ; 3 uses
  %.pre1377 = load ptr, ptr %i.c, align 8, !tbaa !288 ; 4 uses
  switch i64 %i.adl, label %.thread1147 [
    i64 4, label %bb.lj
    i64 5, label %bb.lk
  ]

bb.lj:                                            ; preds = %bb.li
  %i.adm = call i32 @strncmp(ptr noundef nonnull dereferenceable(5) @.str.93, ptr noundef nonnull dereferenceable(1) %.pre1377, i64 noundef 4) #26
  %i.adn = icmp eq i32 %i.adm, 0
  br i1 %i.adn, label %bb.ll, label %.thread1147

bb.lk:                                            ; preds = %bb.li
  %i.ado = call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str, ptr noundef nonnull dereferenceable(1) %.pre1377, i64 noundef 5) #26
  %i.adp = icmp eq i32 %i.ado, 0
  br i1 %i.adp, label %bb.ll, label %.thread1147

.thread1147:                                      ; preds = %bb.li, %bb.lk, %bb.lj
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.94, ptr noundef nonnull %i.er, i64 noundef 17, ptr noundef %.pre1377, i64 noundef %i.adl)
  br label %malloc_conf_error.exit.thread

bb.ll:                                            ; preds = %bb.lk, %bb.lj
  %storemerge1256 = phi i8 [ 1, %bb.lj ], [ 0, %bb.lk ]
  store i8 %storemerge1256, ptr @duckdb_je_opt_background_thread, align 1, !tbaa !246
  %i.adq = load i8, ptr @duckdb_je_opt_confirm_conf, align 1, !range !247
  %i.adr = trunc nuw i8 %i.adq to i1
  br i1 %i.adr, label %bb.lm, label %malloc_conf_error.exit.thread

bb.lm:                                            ; preds = %bb.ll
  %i.ads = trunc nuw nsw i64 %i.adl to i32
  call void (ptr, ...) @duckdb_je_malloc_printf(ptr noundef nonnull @.str.95, i32 noundef 17, ptr noundef nonnull %i.er, i32 noundef %i.ads, ptr noundef nonnull %.pre1377) #21
  br label %malloc_conf_error.exit.thread

bb.ln:                                            ; preds = %bb.lg
  switch i64 %i.bz, label %.thread1157 [
    i64 22, label %bb.lo
    i64 3, label %sub_0
  ]

bb.lo:                                            ; preds = %bb.ln
  %i.adt = call i32 @strncmp(ptr noundef nonnull dereferenceable(23) @.str.142, ptr noundef nonnull dereferenceable(1) %i.er, i64 noundef 22) #26
  %i.adu = icmp eq i32 %i.adt, 0
  br i1 %i.adu, label %bb.lp, label %.thread1163

bb.lp:                                            ; preds = %bb.lo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah) #21
  %i.adv = tail call ptr @__errno_location() #24  ; 2 uses
  store i32 0, ptr %i.adv, align 4, !tbaa !9
  %i.adw = load ptr, ptr %i.c, align 8, !tbaa !288 ; 4 uses
  %i.adx = call i64 @duckdb_je_malloc_strtoumax(ptr noundef %i.adw, ptr noundef nonnull %i.ah, i32 noundef 0) #21 ; 3 uses
  %i.ady = load i32, ptr %i.adv, align 4, !tbaa !9
  %.not833 = icmp eq i32 %i.ady, 0
  %.pre1346 = load i64, ptr %i.e, align 8, !tbaa !175 ; 3 uses
  br i1 %.not833, label %bb.lq, label %.thread1152

bb.lq:                                            ; preds = %bb.lp
  %i.adz = load ptr, ptr %i.ah, align 8, !tbaa !288
  %i.aea = ptrtoint ptr %i.adz to i64
  %i.aeb = ptrtoint ptr %i.adw to i64
  %i.aec = sub i64 %i.aea, %i.aeb
  %.not834 = icmp eq i64 %i.aec, %.pre1346
  br i1 %.not834, label %bb.lr, label %.thread1152

.thread1152:                                      ; preds = %bb.lq, %bb.lp
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.94, ptr noundef nonnull %i.er, i64 noundef 22, ptr noundef %i.adw, i64 noundef %.pre1346)
  br label %bb.lv

bb.lr:                                            ; preds = %bb.lq
  %i.aed = icmp eq i64 %i.adx, 0
  br i1 %i.aed, label %.sink.split, label %bb.ls

bb.ls:                                            ; preds = %bb.lr
  %i.aee = load i64, ptr @duckdb_je_opt_max_background_threads, align 8, !tbaa !175
  %i.aef = icmp ugt i64 %i.adx, %i.aee
  br i1 %i.aef, label %bb.lt, label %.sink.split

.sink.split:                                      ; preds = %bb.ls, %bb.lr
  %.sink1431 = phi i64 [ 1, %bb.lr ], [ %i.adx, %bb.ls ]
  store i64 %.sink1431, ptr @duckdb_je_opt_max_background_threads, align 8, !tbaa !175
  br label %bb.lt

bb.lt:                                            ; preds = %.sink.split, %bb.ls
  %i.aeg = load i8, ptr @duckdb_je_opt_confirm_conf, align 1, !range !247
  %i.aeh = trunc nuw i8 %i.aeg to i1
  br i1 %i.aeh, label %bb.lu, label %bb.lv

bb.lu:                                            ; preds = %bb.lt
  %i.aei = trunc i64 %.pre1346 to i32
  call void (ptr, ...) @duckdb_je_malloc_printf(ptr noundef nonnull @.str.95, i32 noundef 22, ptr noundef nonnull %i.er, i32 noundef %i.aei, ptr noundef %i.adw) #21
  br label %bb.lv

bb.lv:                                            ; preds = %.thread1152, %bb.lu, %bb.lt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah) #21
  br label %malloc_conf_error.exit.thread

sub_0:                                            ; preds = %bb.ln
  %i.aej = load i8, ptr %i.er, align 1            ; 2 uses
  %5 = zext i8 %i.aej to i32
  %6 = sub nsw i32 104, %5
  %.not = icmp eq i8 %i.aej, 104
  br i1 %.not, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.aek = getelementptr inbounds nuw i8, ptr %i.er, i64 1
  %i.ael = load i8, ptr %i.aek, align 1           ; 2 uses
  %7 = zext i8 %i.ael to i32
  %8 = sub nsw i32 112, %7
  %.not1297 = icmp eq i8 %i.ael, 112
  br i1 %.not1297, label %sub_2, label %.tail

sub_2:                                            ; preds = %sub_1
  %i.aem = getelementptr inbounds nuw i8, ptr %i.er, i64 2
  %i.aen = load i8, ptr %i.aem, align 1
  %9 = zext i8 %i.aen to i32
  %10 = sub nsw i32 97, %9
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1, %sub_2
  %11 = phi i32 [ %6, %sub_0 ], [ %8, %sub_1 ], [ %10, %sub_2 ]
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %bb.lw, label %.thread1163

bb.lw:                                            ; preds = %.tail
  %i.aeo = load i64, ptr %i.e, align 8, !tbaa !175 ; 3 uses
  %.pre1344 = load ptr, ptr %i.c, align 8, !tbaa !288 ; 4 uses
  switch i64 %i.aeo, label %.thread1159 [
    i64 4, label %bb.lx
    i64 5, label %bb.ly
  ]

bb.lx:                                            ; preds = %bb.lw
  %i.aep = call i32 @strncmp(ptr noundef nonnull dereferenceable(5) @.str.93, ptr noundef nonnull dereferenceable(1) %.pre1344, i64 noundef 4) #26
  %i.aeq = icmp eq i32 %i.aep, 0
  br i1 %i.aeq, label %bb.lz, label %.thread1159

bb.ly:                                            ; preds = %bb.lw
  %i.aer = call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str, ptr noundef nonnull dereferenceable(1) %.pre1344, i64 noundef 5) #26
  %i.aes = icmp eq i32 %i.aer, 0
  br i1 %i.aes, label %bb.lz, label %.thread1159

.thread1159:                                      ; preds = %bb.lw, %bb.ly, %bb.lx
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.94, ptr noundef nonnull %i.er, i64 noundef 3, ptr noundef %.pre1344, i64 noundef %i.aeo)
  br label %malloc_conf_error.exit.thread

bb.lz:                                            ; preds = %bb.ly, %bb.lx
  %storemerge1250 = phi i8 [ 1, %bb.lx ], [ 0, %bb.ly ]
  store i8 %storemerge1250, ptr @duckdb_je_opt_hpa, align 1, !tbaa !246
  %i.aet = load i8, ptr @duckdb_je_opt_confirm_conf, align 1, !range !247
  %i.aeu = trunc nuw i8 %i.aet to i1
  br i1 %i.aeu, label %bb.ma, label %malloc_conf_error.exit.thread

bb.ma:                                            ; preds = %bb.lz
  %i.aev = trunc nuw nsw i64 %i.aeo to i32
  call void (ptr, ...) @duckdb_je_malloc_printf(ptr noundef nonnull @.str.95, i32 noundef 3, ptr noundef nonnull %i.er, i32 noundef %i.aev, ptr noundef nonnull %.pre1344) #21
  br label %malloc_conf_error.exit.thread

.thread1157:                                      ; preds = %bb.ln
  br i1 %i.mp, label %bb.mb, label %.thread1163

bb.mb:                                            ; preds = %.thread1157
  %i.aew = call i32 @strncmp(ptr noundef nonnull dereferenceable(19) @.str.144, ptr noundef nonnull dereferenceable(1) %i.er, i64 noundef 18) #26
  %i.aex = icmp eq i32 %i.aew, 0
  br i1 %i.aex, label %bb.mc, label %.thread1163

bb.mc:                                            ; preds = %bb.mb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai) #21
  %i.aey = tail call ptr @__errno_location() #24  ; 2 uses
  store i32 0, ptr %i.aey, align 4, !tbaa !9
  %i.aez = load ptr, ptr %i.c, align 8, !tbaa !288 ; 4 uses
  %i.afa = call i64 @duckdb_je_malloc_strtoumax(ptr noundef %i.aez, ptr noundef nonnull %i.ai, i32 noundef 0) #21
  %i.afb = load i32, ptr %i.aey, align 4, !tbaa !9
  %.not831 = icmp eq i32 %i.afb, 0
  %.pre1376 = load i64, ptr %i.e, align 8, !tbaa !175 ; 3 uses
  br i1 %.not831, label %bb.md, label %.thread1164

bb.md:                                            ; preds = %bb.mc
  %i.afc = load ptr, ptr %i.ai, align 8, !tbaa !288
  %i.afd = ptrtoint ptr %i.afc to i64
  %i.afe = ptrtoint ptr %i.aez to i64
  %i.aff = sub i64 %i.afd, %i.afe
  %.not832 = icmp eq i64 %i.aff, %.pre1376
  br i1 %.not832, label %bb.me, label %.thread1164

.thread1164:                                      ; preds = %bb.md, %bb.mc
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.94, ptr noundef nonnull %i.er, i64 noundef 18, ptr noundef %i.aez, i64 noundef %.pre1376)
  br label %bb.mg

bb.me:                                            ; preds = %bb.md
  %i.afg = call i64 @llvm.umax.i64(i64 %i.afa, i64 4096)
  %.sink1432 = call i64 @llvm.umin.i64(i64 %i.afg, i64 2097152)
  store i64 %.sink1432, ptr @duckdb_je_opt_hpa_opts, align 8, !tbaa !374
  %i.afh = load i8, ptr @duckdb_je_opt_confirm_conf, align 1, !range !247
  %i.afi = trunc nuw i8 %i.afh to i1
  br i1 %i.afi, label %bb.mf, label %bb.mg

bb.mf:                                            ; preds = %bb.me
  %i.afj = trunc i64 %.pre1376 to i32
  call void (ptr, ...) @duckdb_je_malloc_printf(ptr noundef nonnull @.str.95, i32 noundef 18, ptr noundef nonnull %i.er, i32 noundef %i.afj, ptr noundef %i.aez) #21
  br label %bb.mg

bb.mg:                                            ; preds = %.thread1164, %bb.mf, %bb.me
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai) #21
  br label %malloc_conf_error.exit.thread

.thread1163:                                      ; preds = %bb.lo, %bb.lh, %.tail, %bb.mb, %.thread1157
  %13 = phi i1 [ false, %.thread1157 ], [ false, %bb.mb ], [ true, %.tail ], [ false, %bb.lh ], [ false, %bb.lo ]
  br i1 %i.acu, label %bb.mh, label %bb.mn

bb.mh:                                            ; preds = %.thread1163
  %i.afk = call i32 @strncmp(ptr noundef nonnull dereferenceable(27) @.str.145, ptr noundef nonnull dereferenceable(1) %i.er, i64 noundef 26) #26
  %i.afl = icmp eq i32 %i.afk, 0
  br i1 %i.afl, label %bb.mi, label %bb.mn

bb.mi:                                            ; preds = %bb.mh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj) #21
  %i.afm = tail call ptr @__errno_location() #24  ; 2 uses
  store i32 0, ptr %i.afm, align 4, !tbaa !9
  %i.afn = load ptr, ptr %i.c, align 8, !tbaa !288 ; 4 uses
  %i.afo = call i64 @duckdb_je_malloc_strtoumax(ptr noundef %i.afn, ptr noundef nonnull %i.aj, i32 noundef 0) #21
  %i.afp = load i32, ptr %i.afm, align 4, !tbaa !9
  %.not829 = icmp eq i32 %i.afp, 0
  %.pre1374 = load i64, ptr %i.e, align 8, !tbaa !175 ; 3 uses
  br i1 %.not829, label %bb.mj, label %.thread1168

bb.mj:                                            ; preds = %bb.mi
  %i.afq = load ptr, ptr %i.aj, align 8, !tbaa !288
  %i.afr = ptrtoint ptr %i.afq to i64
  %i.afs = ptrtoint ptr %i.afn to i64
  %i.aft = sub i64 %i.afr, %i.afs
  %.not830 = icmp eq i64 %i.aft, %.pre1374
  br i1 %.not830, label %bb.mk, label %.thread1168

.thread1168:                                      ; preds = %bb.mj, %bb.mi
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.94, ptr noundef nonnull %i.er, i64 noundef %i.bz, ptr noundef %i.afn, i64 noundef %.pre1374)
  br label %bb.mm

bb.mk:                                            ; preds = %bb.mj
  %i.afu = call i64 @llvm.umax.i64(i64 %i.afo, i64 4096)
  %.sink1433 = call i64 @llvm.umin.i64(i64 %i.afu, i64 2097152)
  store i64 %.sink1433, ptr getelementptr inbounds nuw (i8, ptr @duckdb_je_opt_hpa_opts, i64 8), align 8, !tbaa !289
  %i.afv = load i8, ptr @duckdb_je_opt_confirm_conf, align 1, !range !247
  %i.afw = trunc nuw i8 %i.afv to i1
  br i1 %i.afw, label %bb.ml, label %bb.mm

bb.ml:                                            ; preds = %bb.mk
  %i.afx = trunc i64 %i.bz to i32
  %i.afy = trunc i64 %.pre1374 to i32
  call void (ptr, ...) @duckdb_je_malloc_printf(ptr noundef nonnull @.str.95, i32 noundef %i.afx, ptr noundef nonnull %i.er, i32 noundef %i.afy, ptr noundef %i.afn) #21
  br label %bb.mm

bb.mm:                                            ; preds = %.thread1168, %bb.ml, %bb.mk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj) #21
  br label %malloc_conf_error.exit.thread

bb.mn:                                            ; preds = %bb.mh, %.thread1163
  %i.afz = icmp eq i64 %i.bz, 32
  br i1 %i.afz, label %bb.mo, label %bb.mu

bb.mo:                                            ; preds = %bb.mn
  %i.aga = call i32 @strncmp(ptr noundef nonnull dereferenceable(33) @.str.146, ptr noundef nonnull dereferenceable(1) %i.er, i64 noundef 32) #26
  %i.agb = icmp eq i32 %i.aga, 0
  br i1 %i.agb, label %bb.mp, label %bb.mu

bb.mp:                                            ; preds = %bb.mo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al) #21
  %i.agc = load ptr, ptr %i.c, align 8, !tbaa !288 ; 4 uses
  %i.agd = call zeroext i1 @duckdb_je_fxp_parse(ptr noundef nonnull %i.ak, ptr noundef %i.agc, ptr noundef nonnull %i.al) #21
  %.pre1372 = load i64, ptr %i.e, align 8, !tbaa !175 ; 3 uses
  br i1 %i.agd, label %.thread1172, label %bb.mq

bb.mq:                                            ; preds = %bb.mp
  %i.age = load ptr, ptr %i.al, align 8, !tbaa !288
  %i.agf = ptrtoint ptr %i.age to i64
  %i.agg = ptrtoint ptr %i.agc to i64
  %i.agh = sub i64 %i.agf, %i.agg
  %i.agi = icmp ne i64 %i.agh, %.pre1372
  %i.agj = load i32, ptr %i.ak, align 4           ; 2 uses
  %i.agk = icmp ugt i32 %i.agj, 65536
  %or.cond244 = select i1 %i.agi, i1 true, i1 %i.agk
  br i1 %or.cond244, label %.thread1172, label %bb.mr

.thread1172:                                      ; preds = %bb.mq, %bb.mp
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.94, ptr noundef nonnull %i.er, i64 noundef 32, ptr noundef %i.agc, i64 noundef %.pre1372)
  br label %bb.mt

bb.mr:                                            ; preds = %bb.mq
  %i.agl = shl nuw nsw i32 %i.agj, 5
  %i.agm = zext nneg i32 %i.agl to i64
  store i64 %i.agm, ptr getelementptr inbounds nuw (i8, ptr @duckdb_je_opt_hpa_opts, i64 8), align 8, !tbaa !289
  %i.agn = load i8, ptr @duckdb_je_opt_confirm_conf, align 1, !range !247
  %i.ago = trunc nuw i8 %i.agn to i1
  br i1 %i.ago, label %bb.ms, label %bb.mt

bb.ms:                                            ; preds = %bb.mr
  %i.agp = trunc i64 %.pre1372 to i32
  call void (ptr, ...) @duckdb_je_malloc_printf(ptr noundef nonnull @.str.95, i32 noundef 32, ptr noundef nonnull %i.er, i32 noundef %i.agp, ptr noundef %i.agc) #21
  br label %bb.mt

bb.mt:                                            ; preds = %.thread1172, %bb.ms, %bb.mr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak) #21
  br label %malloc_conf_error.exit.thread

bb.mu:                                            ; preds = %bb.mo, %bb.mn
  br i1 %i.ue, label %bb.mv, label %bb.nb

bb.mv:                                            ; preds = %bb.mu
  %i.agq = call i32 @strncmp(ptr noundef nonnull dereferenceable(20) @.str.147, ptr noundef nonnull dereferenceable(1) %i.er, i64 noundef 19) #26
  %i.agr = icmp eq i32 %i.agq, 0
  br i1 %i.agr, label %bb.mw, label %bb.nb

bb.mw:                                            ; preds = %bb.mv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am) #21
  %i.ags = tail call ptr @__errno_location() #24  ; 2 uses
  store i32 0, ptr %i.ags, align 4, !tbaa !9
  %i.agt = load ptr, ptr %i.c, align 8, !tbaa !288 ; 4 uses
  %i.agu = call i64 @duckdb_je_malloc_strtoumax(ptr noundef %i.agt, ptr noundef nonnull %i.am, i32 noundef 0) #21
  %i.agv = load i32, ptr %i.ags, align 4, !tbaa !9
  %.not827 = icmp eq i32 %i.agv, 0
  %.pre1370 = load i64, ptr %i.e, align 8, !tbaa !175 ; 3 uses
  br i1 %.not827, label %bb.mx, label %.thread1176

bb.mx:                                            ; preds = %bb.mw
  %i.agw = load ptr, ptr %i.am, align 8, !tbaa !288
  %i.agx = ptrtoint ptr %i.agw to i64
  %i.agy = ptrtoint ptr %i.agt to i64
  %i.agz = sub i64 %i.agx, %i.agy
  %.not828 = icmp eq i64 %i.agz, %.pre1370
  br i1 %.not828, label %bb.my, label %.thread1176

.thread1176:                                      ; preds = %bb.mx, %bb.mw
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.94, ptr noundef nonnull %i.er, i64 noundef %i.bz, ptr noundef %i.agt, i64 noundef %.pre1370)
  br label %bb.na

bb.my:                                            ; preds = %bb.mx
  store i64 %i.agu, ptr getelementptr inbounds nuw (i8, ptr @duckdb_je_opt_hpa_opts, i64 24), align 8, !tbaa !375
  %i.aha = load i8, ptr @duckdb_je_opt_confirm_conf, align 1, !range !247
  %i.ahb = trunc nuw i8 %i.aha to i1
  br i1 %i.ahb, label %bb.mz, label %bb.na

bb.mz:                                            ; preds = %bb.my
  %i.ahc = trunc i64 %i.bz to i32
  %i.ahd = trunc i64 %.pre1370 to i32
  call void (ptr, ...) @duckdb_je_malloc_printf(ptr noundef nonnull @.str.95, i32 noundef %i.ahc, ptr noundef nonnull %i.er, i32 noundef %i.ahd, ptr noundef %i.agt) #21
  br label %bb.na

bb.na:                                            ; preds = %.thread1176, %bb.mz, %bb.my
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am) #21
  br label %malloc_conf_error.exit.thread

bb.nb:                                            ; preds = %bb.mv, %bb.mu
  br i1 %i.zm, label %bb.nc, label %bb.ni

bb.nc:                                            ; preds = %bb.nb
  %i.ahe = call i32 @strncmp(ptr noundef nonnull dereferenceable(26) @.str.148, ptr noundef nonnull dereferenceable(1) %i.er, i64 noundef 25) #26
  %i.ahf = icmp eq i32 %i.ahe, 0
  br i1 %i.ahf, label %bb.nd, label %.thread1184

bb.nd:                                            ; preds = %bb.nc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an) #21
  %i.ahg = tail call ptr @__errno_location() #24  ; 2 uses
  store i32 0, ptr %i.ahg, align 4, !tbaa !9
  %i.ahh = load ptr, ptr %i.c, align 8, !tbaa !288 ; 4 uses
  %i.ahi = call i64 @duckdb_je_malloc_strtoumax(ptr noundef %i.ahh, ptr noundef nonnull %i.an, i32 noundef 0) #21
  %i.ahj = load i32, ptr %i.ahg, align 4, !tbaa !9
  %.not825 = icmp eq i32 %i.ahj, 0
  %.pre1368 = load i64, ptr %i.e, align 8, !tbaa !175 ; 3 uses
  br i1 %.not825, label %bb.ne, label %.thread1180

bb.ne:                                            ; preds = %bb.nd
  %i.ahk = load ptr, ptr %i.an, align 8, !tbaa !288
  %i.ahl = ptrtoint ptr %i.ahk to i64
  %i.ahm = ptrtoint ptr %i.ahh to i64
  %i.ahn = sub i64 %i.ahl, %i.ahm
  %.not826 = icmp eq i64 %i.ahn, %.pre1368
  br i1 %.not826, label %bb.nf, label %.thread1180

.thread1180:                                      ; preds = %bb.ne, %bb.nd
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.94, ptr noundef nonnull %i.er, i64 noundef 25, ptr noundef %i.ahh, i64 noundef %.pre1368)
  br label %bb.nh

bb.nf:                                            ; preds = %bb.ne
  store i64 %i.ahi, ptr getelementptr inbounds nuw (i8, ptr @duckdb_je_opt_hpa_opts, i64 32), align 8, !tbaa !376
  %i.aho = load i8, ptr @duckdb_je_opt_confirm_conf, align 1, !range !247
  %i.ahp = trunc nuw i8 %i.aho to i1
  br i1 %i.ahp, label %bb.ng, label %bb.nh

bb.ng:                                            ; preds = %bb.nf
  %i.ahq = trunc i64 %.pre1368 to i32
  call void (ptr, ...) @duckdb_je_malloc_printf(ptr noundef nonnull @.str.95, i32 noundef 25, ptr noundef nonnull %i.er, i32 noundef %i.ahq, ptr noundef %i.ahh) #21
  br label %bb.nh

bb.nh:                                            ; preds = %.thread1180, %bb.ng, %bb.nf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an) #21
  br label %malloc_conf_error.exit.thread

bb.ni:                                            ; preds = %bb.nb
  %i.ahr = icmp eq i64 %i.bz, 29
  br i1 %i.ahr, label %bb.nj, label %.thread1184

bb.nj:                                            ; preds = %bb.ni
  %i.ahs = call i32 @strncmp(ptr noundef nonnull dereferenceable(30) @.str.149, ptr noundef nonnull dereferenceable(1) %i.er, i64 noundef 29) #26
  %i.aht = icmp eq i32 %i.ahs, 0
  br i1 %i.aht, label %bb.nk, label %.thread1184

bb.nk:                                            ; preds = %bb.nj
  %i.ahu = load i64, ptr %i.e, align 8, !tbaa !175 ; 3 uses
  %.pre1347 = load ptr, ptr %i.c, align 8, !tbaa !288 ; 4 uses
  switch i64 %i.ahu, label %.thread1186 [
    i64 4, label %bb.nl
    i64 5, label %bb.nm
  ]

bb.nl:                                            ; preds = %bb.nk
  %i.ahv = call i32 @strncmp(ptr noundef nonnull dereferenceable(5) @.str.93, ptr noundef nonnull dereferenceable(1) %.pre1347, i64 noundef 4) #26
  %i.ahw = icmp eq i32 %i.ahv, 0
  br i1 %i.ahw, label %bb.nn, label %.thread1186

bb.nm:                                            ; preds = %bb.nk
  %i.ahx = call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str, ptr noundef nonnull dereferenceable(1) %.pre1347, i64 noundef 5) #26
  %i.ahy = icmp eq i32 %i.ahx, 0
  br i1 %i.ahy, label %bb.nn, label %.thread1186

.thread1186:                                      ; preds = %bb.nk, %bb.nm, %bb.nl
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.94, ptr noundef nonnull %i.er, i64 noundef 29, ptr noundef %.pre1347, i64 noundef %i.ahu)
  br label %malloc_conf_error.exit.thread

bb.nn:                                            ; preds = %bb.nm, %bb.nl
  %storemerge1251 = phi i8 [ 1, %bb.nl ], [ 0, %bb.nm ]
  store i8 %storemerge1251, ptr getelementptr inbounds nuw (i8, ptr @duckdb_je_opt_hpa_opts, i64 40), align 8, !tbaa !377
  %i.ahz = load i8, ptr @duckdb_je_opt_confirm_conf, align 1, !range !247
  %i.aia = trunc nuw i8 %i.ahz to i1
  br i1 %i.aia, label %bb.no, label %malloc_conf_error.exit.thread

bb.no:                                            ; preds = %bb.nn
  %i.aib = trunc nuw nsw i64 %i.ahu to i32
  call void (ptr, ...) @duckdb_je_malloc_printf(ptr noundef nonnull @.str.95, i32 noundef 29, ptr noundef nonnull %i.er, i32 noundef %i.aib, ptr noundef nonnull %.pre1347) #21
  br label %malloc_conf_error.exit.thread

.thread1184:                                      ; preds = %bb.nc, %bb.nj, %bb.ni
  br i1 %i.uf, label %bb.np, label %bb.ny

bb.np:                                            ; preds = %.thread1184
  %i.aic = call i32 @strncmp(ptr noundef nonnull dereferenceable(15) @.str.150, ptr noundef nonnull dereferenceable(1) %i.er, i64 noundef 14) #26
  %i.aid = icmp eq i32 %i.aic, 0
  br i1 %i.aid, label %bb.nq, label %bb.ny

bb.nq:                                            ; preds = %bb.np
  %i.aie = load i64, ptr %i.e, align 8, !tbaa !175
  %i.aif = icmp eq i64 %i.aie, 2
  %.pre1364 = load ptr, ptr %i.c, align 8, !tbaa !288 ; 4 uses
  br i1 %i.aif, label %sub_01262, label %bb.nt

sub_01262:                                        ; preds = %bb.nq
  %i.aig = load i8, ptr %.pre1364, align 1        ; 2 uses
  %14 = zext i8 %i.aig to i32
  %15 = sub nsw i32 45, %14
  %.not1300 = icmp eq i8 %i.aig, 45
  br i1 %.not1300, label %sub_11263, label %.tail1261

sub_11263:                                        ; preds = %sub_01262
  %i.aih = getelementptr inbounds nuw i8, ptr %.pre1364, i64 1
  %i.aii = load i8, ptr %i.aih, align 1
  %16 = zext i8 %i.aii to i32
  %17 = sub nsw i32 49, %16
  br label %.tail1261

.tail1261:                                        ; preds = %sub_01262, %sub_11263
  %18 = phi i32 [ %15, %sub_01262 ], [ %17, %sub_11263 ]
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %bb.nr, label %bb.nt

bb.nr:                                            ; preds = %.tail1261
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @duckdb_je_opt_hpa_opts, i64 16), align 8, !tbaa !378
  %i.aij = load i8, ptr @duckdb_je_opt_confirm_conf, align 1, !range !247
  %i.aik = trunc nuw i8 %i.aij to i1
  br i1 %i.aik, label %bb.ns, label %malloc_conf_error.exit.thread

bb.ns:                                            ; preds = %bb.nr
  %i.ail = trunc i64 %i.bz to i32
  call void (ptr, ...) @duckdb_je_malloc_printf(ptr noundef nonnull @.str.95, i32 noundef %i.ail, ptr noundef nonnull %i.er, i32 noundef 2, ptr noundef nonnull %.pre1364) #21
  br label %malloc_conf_error.exit.thread

bb.nt:                                            ; preds = %.tail1261, %bb.nq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap) #21
  %i.aim = call zeroext i1 @duckdb_je_fxp_parse(ptr noundef nonnull %i.ao, ptr noundef %.pre1364, ptr noundef nonnull %i.ap) #21
  %.pre1365 = load ptr, ptr %i.c, align 8, !tbaa !288 ; 3 uses
  %.pre1366 = load i64, ptr %i.e, align 8, !tbaa !175 ; 3 uses
  br i1 %i.aim, label %.thread1190, label %bb.nu

bb.nu:                                            ; preds = %bb.nt
  %i.ain = load ptr, ptr %i.ap, align 8, !tbaa !288
  %i.aio = ptrtoint ptr %i.ain to i64
  %i.aip = ptrtoint ptr %.pre1365 to i64
  %i.aiq = sub i64 %i.aio, %i.aip
  %.not824 = icmp eq i64 %i.aiq, %.pre1366
  br i1 %.not824, label %bb.nv, label %.thread1190

.thread1190:                                      ; preds = %bb.nu, %bb.nt
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.94, ptr noundef nonnull %i.er, i64 noundef %i.bz, ptr noundef %.pre1365, i64 noundef %.pre1366)
  br label %bb.nx

bb.nv:                                            ; preds = %bb.nu
  %i.air = load i32, ptr %i.ao, align 4, !tbaa !9
  store i32 %i.air, ptr getelementptr inbounds nuw (i8, ptr @duckdb_je_opt_hpa_opts, i64 16), align 8, !tbaa !378
  %i.ais = load i8, ptr @duckdb_je_opt_confirm_conf, align 1, !range !247
  %i.ait = trunc nuw i8 %i.ais to i1
  br i1 %i.ait, label %bb.nw, label %bb.nx

bb.nw:                                            ; preds = %bb.nv
  %i.aiu = trunc i64 %i.bz to i32
  %i.aiv = trunc i64 %.pre1366 to i32
  call void (ptr, ...) @duckdb_je_malloc_printf(ptr noundef nonnull @.str.95, i32 noundef %i.aiu, ptr noundef nonnull %i.er, i32 noundef %i.aiv, ptr noundef %.pre1365) #21
  br label %bb.nx

bb.nx:                                            ; preds = %.thread1190, %bb.nw, %bb.nv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao) #21
  br label %malloc_conf_error.exit.thread

bb.ny:                                            ; preds = %bb.np, %.thread1184
  br i1 %i.eu, label %bb.nz, label %bb.of

bb.nz:                                            ; preds = %bb.ny
  %i.aiw = call i32 @strncmp(ptr noundef nonnull dereferenceable(16) @.str.152, ptr noundef nonnull dereferenceable(1) %i.er, i64 noundef 15) #26
  %i.aix = icmp eq i32 %i.aiw, 0
  br i1 %i.aix, label %bb.oa, label %bb.of

bb.oa:                                            ; preds = %bb.nz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq) #21
  %i.aiy = tail call ptr @__errno_location() #24  ; 2 uses
  store i32 0, ptr %i.aiy, align 4, !tbaa !9
  %i.aiz = load ptr, ptr %i.c, align 8, !tbaa !288 ; 4 uses
  %i.aja = call i64 @duckdb_je_malloc_strtoumax(ptr noundef %i.aiz, ptr noundef nonnull %i.aq, i32 noundef 0) #21
  %i.ajb = load i32, ptr %i.aiy, align 4, !tbaa !9
  %.not822 = icmp eq i32 %i.ajb, 0
  %.pre1363 = load i64, ptr %i.e, align 8, !tbaa !175 ; 3 uses
  br i1 %.not822, label %bb.ob, label %.thread1194

bb.ob:                                            ; preds = %bb.oa
  %i.ajc = load ptr, ptr %i.aq, align 8, !tbaa !288
  %i.ajd = ptrtoint ptr %i.ajc to i64
  %i.aje = ptrtoint ptr %i.aiz to i64
  %i.ajf = sub i64 %i.ajd, %i.aje
  %.not823 = icmp eq i64 %i.ajf, %.pre1363
  br i1 %.not823, label %bb.oc, label %.thread1194

.thread1194:                                      ; preds = %bb.ob, %bb.oa
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.94, ptr noundef nonnull %i.er, i64 noundef %i.bz, ptr noundef %i.aiz, i64 noundef %.pre1363)
  br label %bb.oe

bb.oc:                                            ; preds = %bb.ob
  store i64 %i.aja, ptr @duckdb_je_opt_hpa_sec_opts, align 8, !tbaa !379
  %i.ajg = load i8, ptr @duckdb_je_opt_confirm_conf, align 1, !range !247
  %i.ajh = trunc nuw i8 %i.ajg to i1
  br i1 %i.ajh, label %bb.od, label %bb.oe

bb.od:                                            ; preds = %bb.oc
  %i.aji = trunc i64 %i.bz to i32
  %i.ajj = trunc i64 %.pre1363 to i32
  call void (ptr, ...) @duckdb_je_malloc_printf(ptr noundef nonnull @.str.95, i32 noundef %i.aji, ptr noundef nonnull %i.er, i32 noundef %i.ajj, ptr noundef %i.aiz) #21
  br label %bb.oe

bb.oe:                                            ; preds = %.thread1194, %bb.od, %bb.oc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq) #21
  br label %malloc_conf_error.exit.thread

bb.of:                                            ; preds = %bb.nz, %bb.ny
  br i1 %i.adi, label %bb.og, label %bb.os

bb.og:                                            ; preds = %bb.of
  %i.ajk = call i32 @strncmp(ptr noundef nonnull dereferenceable(18) @.str.153, ptr noundef nonnull dereferenceable(1) %i.er, i64 noundef 17) #26
  %i.ajl = icmp eq i32 %i.ajk, 0
  br i1 %i.ajl, label %bb.oh, label %bb.om

bb.oh:                                            ; preds = %bb.og
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar) #21
  %i.ajm = tail call ptr @__errno_location() #24  ; 2 uses
  store i32 0, ptr %i.ajm, align 4, !tbaa !9
  %i.ajn = load ptr, ptr %i.c, align 8, !tbaa !288 ; 4 uses
  %i.ajo = call i64 @duckdb_je_malloc_strtoumax(ptr noundef %i.ajn, ptr noundef nonnull %i.ar, i32 noundef 0) #21
  %i.ajp = load i32, ptr %i.ajm, align 4, !tbaa !9
  %.not820 = icmp eq i32 %i.ajp, 0
  %.pre1361 = load i64, ptr %i.e, align 8, !tbaa !175 ; 3 uses
  br i1 %.not820, label %bb.oi, label %.thread1198

bb.oi:                                            ; preds = %bb.oh
  %i.ajq = load ptr, ptr %i.ar, align 8, !tbaa !288
  %i.ajr = ptrtoint ptr %i.ajq to i64
  %i.ajs = ptrtoint ptr %i.ajn to i64
  %i.ajt = sub i64 %i.ajr, %i.ajs
  %.not821 = icmp eq i64 %i.ajt, %.pre1361
  br i1 %.not821, label %bb.oj, label %.thread1198

.thread1198:                                      ; preds = %bb.oi, %bb.oh
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.94, ptr noundef nonnull %i.er, i64 noundef 17, ptr noundef %i.ajn, i64 noundef %.pre1361)
  br label %bb.ol

bb.oj:                                            ; preds = %bb.oi
  %.1273 = call i64 @llvm.umax.i64(i64 %i.ajo, i64 4096)
  store i64 %.1273, ptr getelementptr inbounds nuw (i8, ptr @duckdb_je_opt_hpa_sec_opts, i64 8), align 8, !tbaa !380
  %i.aju = load i8, ptr @duckdb_je_opt_confirm_conf, align 1, !range !247
  %i.ajv = trunc nuw i8 %i.aju to i1
  br i1 %i.ajv, label %bb.ok, label %bb.ol

bb.ok:                                            ; preds = %bb.oj
  %i.ajw = trunc i64 %.pre1361 to i32
  call void (ptr, ...) @duckdb_je_malloc_printf(ptr noundef nonnull @.str.95, i32 noundef 17, ptr noundef nonnull %i.er, i32 noundef %i.ajw, ptr noundef %i.ajn) #21
  br label %bb.ol

bb.ol:                                            ; preds = %.thread1198, %bb.ok, %bb.oj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar) #21
  br label %malloc_conf_error.exit.thread

bb.om:                                            ; preds = %bb.og
  %i.ajx = call i32 @strncmp(ptr noundef nonnull dereferenceable(18) @.str.154, ptr noundef nonnull dereferenceable(1) %i.er, i64 noundef 17) #26
  %i.ajy = icmp eq i32 %i.ajx, 0
  br i1 %i.ajy, label %bb.on, label %.thread1207

bb.on:                                            ; preds = %bb.om
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as) #21
  %i.ajz = tail call ptr @__errno_location() #24  ; 2 uses
  store i32 0, ptr %i.ajz, align 4, !tbaa !9
  %i.aka = load ptr, ptr %i.c, align 8, !tbaa !288 ; 4 uses
  %i.akb = call i64 @duckdb_je_malloc_strtoumax(ptr noundef %i.aka, ptr noundef nonnull %i.as, i32 noundef 0) #21
  %i.akc = load i32, ptr %i.ajz, align 4, !tbaa !9
  %.not818 = icmp eq i32 %i.akc, 0
  %.pre1359 = load i64, ptr %i.e, align 8, !tbaa !175 ; 3 uses
  br i1 %.not818, label %bb.oo, label %.thread1203

bb.oo:                                            ; preds = %bb.on
  %i.akd = load ptr, ptr %i.as, align 8, !tbaa !288
  %i.ake = ptrtoint ptr %i.akd to i64
  %i.akf = ptrtoint ptr %i.aka to i64
  %i.akg = sub i64 %i.ake, %i.akf
  %.not819 = icmp eq i64 %i.akg, %.pre1359
  br i1 %.not819, label %bb.op, label %.thread1203

.thread1203:                                      ; preds = %bb.oo, %bb.on
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.94, ptr noundef nonnull %i.er, i64 noundef 17, ptr noundef %i.aka, i64 noundef %.pre1359)
  br label %bb.or

bb.op:                                            ; preds = %bb.oo
  %.1274 = call i64 @llvm.umax.i64(i64 %i.akb, i64 4096)
  store i64 %.1274, ptr getelementptr inbounds nuw (i8, ptr @duckdb_je_opt_hpa_sec_opts, i64 16), align 8, !tbaa !381
  %i.akh = load i8, ptr @duckdb_je_opt_confirm_conf, align 1, !range !247
  %i.aki = trunc nuw i8 %i.akh to i1
  br i1 %i.aki, label %bb.oq, label %bb.or

bb.oq:                                            ; preds = %bb.op
  %i.akj = trunc i64 %.pre1359 to i32
  call void (ptr, ...) @duckdb_je_malloc_printf(ptr noundef nonnull @.str.95, i32 noundef 17, ptr noundef nonnull %i.er, i32 noundef %i.akj, ptr noundef %i.aka) #21
  br label %bb.or

bb.or:                                            ; preds = %.thread1203, %bb.oq, %bb.op
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as) #21
  br label %malloc_conf_error.exit.thread

bb.os:                                            ; preds = %bb.of
  br i1 %i.zm, label %bb.ot, label %.thread1207

bb.ot:                                            ; preds = %bb.os
  %i.akk = call i32 @strncmp(ptr noundef nonnull dereferenceable(26) @.str.155, ptr noundef nonnull dereferenceable(1) %i.er, i64 noundef 25) #26
  %i.akl = icmp eq i32 %i.akk, 0
  br i1 %i.akl, label %bb.ou, label %.thread1207

bb.ou:                                            ; preds = %bb.ot
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at) #21
  %i.akm = tail call ptr @__errno_location() #24  ; 2 uses
  store i32 0, ptr %i.akm, align 4, !tbaa !9
  %i.akn = load ptr, ptr %i.c, align 8, !tbaa !288 ; 4 uses
  %i.ako = call i64 @duckdb_je_malloc_strtoumax(ptr noundef %i.akn, ptr noundef nonnull %i.at, i32 noundef 0) #21
  %i.akp = load i32, ptr %i.akm, align 4, !tbaa !9
  %.not816 = icmp eq i32 %i.akp, 0
  %.pre1349 = load i64, ptr %i.e, align 8, !tbaa !175 ; 3 uses
  br i1 %.not816, label %bb.ov, label %.thread1208

bb.ov:                                            ; preds = %bb.ou
  %i.akq = load ptr, ptr %i.at, align 8, !tbaa !288
  %i.akr = ptrtoint ptr %i.akq to i64
  %i.aks = ptrtoint ptr %i.akn to i64
  %i.akt = sub i64 %i.akr, %i.aks
  %.not817 = icmp eq i64 %i.akt, %.pre1349
  br i1 %.not817, label %bb.ow, label %.thread1208

.thread1208:                                      ; preds = %bb.ov, %bb.ou
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.94, ptr noundef nonnull %i.er, i64 noundef 25, ptr noundef %i.akn, i64 noundef %.pre1349)
  br label %bb.oy

bb.ow:                                            ; preds = %bb.ov
  %.1275 = call i64 @llvm.umax.i64(i64 %i.ako, i64 4096)
  store i64 %.1275, ptr getelementptr inbounds nuw (i8, ptr @duckdb_je_opt_hpa_sec_opts, i64 24), align 8, !tbaa !382
  %i.aku = load i8, ptr @duckdb_je_opt_confirm_conf, align 1, !range !247
  %i.akv = trunc nuw i8 %i.aku to i1
  br i1 %i.akv, label %bb.ox, label %bb.oy

bb.ox:                                            ; preds = %bb.ow
  %i.akw = trunc i64 %.pre1349 to i32
  call void (ptr, ...) @duckdb_je_malloc_printf(ptr noundef nonnull @.str.95, i32 noundef 25, ptr noundef nonnull %i.er, i32 noundef %i.akw, ptr noundef %i.akn) #21
  br label %bb.oy

bb.oy:                                            ; preds = %.thread1208, %bb.ox, %bb.ow
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at) #21
  br label %malloc_conf_error.exit.thread

.thread1207:                                      ; preds = %bb.om, %bb.ot, %bb.os
  br i1 %i.act, label %bb.oz, label %bb.pf

bb.oz:                                            ; preds = %.thread1207
  %i.akx = call i32 @strncmp(ptr noundef nonnull dereferenceable(25) @.str.156, ptr noundef nonnull dereferenceable(1) %i.er, i64 noundef 24) #26
  %i.aky = icmp eq i32 %i.akx, 0
  br i1 %i.aky, label %bb.pa, label %bb.pf

bb.pa:                                            ; preds = %bb.oz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au) #21
  %i.akz = tail call ptr @__errno_location() #24  ; 2 uses
  store i32 0, ptr %i.akz, align 4, !tbaa !9
  %i.ala = load ptr, ptr %i.c, align 8, !tbaa !288 ; 4 uses
  %i.alb = call i64 @duckdb_je_malloc_strtoumax(ptr noundef %i.ala, ptr noundef nonnull %i.au, i32 noundef 0) #21
  %i.alc = load i32, ptr %i.akz, align 4, !tbaa !9
  %.not814 = icmp eq i32 %i.alc, 0
  %.pre1357 = load i64, ptr %i.e, align 8, !tbaa !175 ; 3 uses
  br i1 %.not814, label %bb.pb, label %.thread1212

bb.pb:                                            ; preds = %bb.pa
  %i.ald = load ptr, ptr %i.au, align 8, !tbaa !288
  %i.ale = ptrtoint ptr %i.ald to i64
  %i.alf = ptrtoint ptr %i.ala to i64
  %i.alg = sub i64 %i.ale, %i.alf
  %.not815 = icmp eq i64 %i.alg, %.pre1357
  br i1 %.not815, label %bb.pc, label %.thread1212

.thread1212:                                      ; preds = %bb.pb, %bb.pa
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.94, ptr noundef nonnull %i.er, i64 noundef %i.bz, ptr noundef %i.ala, i64 noundef %.pre1357)
  br label %bb.pe

bb.pc:                                            ; preds = %bb.pb
  %.1276 = call i64 @llvm.umin.i64(i64 %i.alb, i64 512)
  store i64 %.1276, ptr getelementptr inbounds nuw (i8, ptr @duckdb_je_opt_hpa_sec_opts, i64 32), align 8, !tbaa !383
  %i.alh = load i8, ptr @duckdb_je_opt_confirm_conf, align 1, !range !247
  %i.ali = trunc nuw i8 %i.alh to i1
  br i1 %i.ali, label %bb.pd, label %bb.pe

bb.pd:                                            ; preds = %bb.pc
  %i.alj = trunc i64 %i.bz to i32
  %i.alk = trunc i64 %.pre1357 to i32
  call void (ptr, ...) @duckdb_je_malloc_printf(ptr noundef nonnull @.str.95, i32 noundef %i.alj, ptr noundef nonnull %i.er, i32 noundef %i.alk, ptr noundef %i.ala) #21
  br label %bb.pe

bb.pe:                                            ; preds = %.thread1212, %bb.pd, %bb.pc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au) #21
  br label %malloc_conf_error.exit.thread

bb.pf:                                            ; preds = %bb.oz, %.thread1207
  br i1 %i.et, label %bb.pg, label %bb.pr

bb.pg:                                            ; preds = %bb.pf
  %i.all = call i32 @strncmp(ptr noundef nonnull dereferenceable(11) @.str.157, ptr noundef nonnull dereferenceable(1) %i.er, i64 noundef 10) #26
  %i.alm = icmp eq i32 %i.all, 0
  br i1 %i.alm, label %bb.ph, label %bb.pr

bb.ph:                                            ; preds = %bb.pg
  %i.aln = load i64, ptr %i.e, align 8, !tbaa !175 ; 2 uses
  %i.alo = icmp eq i64 %i.aln, 7
  %.pre1355 = load ptr, ptr %i.c, align 8, !tbaa !288 ; 2 uses
  br i1 %i.alo, label %bb.pi, label %bb.pl

bb.pi:                                            ; preds = %bb.ph
  %i.alp = call i32 @strncmp(ptr noundef nonnull dereferenceable(8) @.str.104, ptr noundef nonnull dereferenceable(1) %.pre1355, i64 noundef 7) #26
  %i.alq = icmp eq i32 %i.alp, 0
  br i1 %i.alq, label %bb.pj, label %bb.pl

bb.pj:                                            ; preds = %bb.pi
  call void @duckdb_je_sc_data_init(ptr noundef %0) #21
  %i.alr = load i8, ptr @duckdb_je_opt_confirm_conf, align 1, !range !247
  %i.als = trunc nuw i8 %i.alr to i1
  br i1 %i.als, label %bb.pk, label %malloc_conf_error.exit.thread

bb.pk:                                            ; preds = %bb.pj
  %i.alt = trunc i64 %i.bz to i32
  %i.alu = load i64, ptr %i.e, align 8, !tbaa !175
  %i.alv = trunc i64 %i.alu to i32
  %i.alw = load ptr, ptr %i.c, align 8, !tbaa !288
  call void (ptr, ...) @duckdb_je_malloc_printf(ptr noundef nonnull @.str.95, i32 noundef %i.alt, ptr noundef nonnull %i.er, i32 noundef %i.alv, ptr noundef %i.alw) #21
  br label %malloc_conf_error.exit.thread

bb.pl:                                            ; preds = %bb.pi, %bb.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av) #21
  store ptr %.pre1355, ptr %i.av, align 8, !tbaa !288
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw) #21
  store i64 %i.aln, ptr %i.aw, align 8, !tbaa !175
  br label %bb.pm

bb.pm:                                            ; preds = %bb.pn, %bb.pl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az) #21
  %i.alx = call zeroext i1 @duckdb_je_multi_setting_parse_next(ptr noundef nonnull %i.av, ptr noundef nonnull %i.aw, ptr noundef nonnull %i.ax, ptr noundef nonnull %i.ay, ptr noundef nonnull %i.az) #21
  br i1 %i.alx, label %.thread1220, label %bb.pn

.thread1220:                                      ; preds = %bb.pm
  %i.aly = load ptr, ptr %i.c, align 8, !tbaa !288
  %i.alz = load i64, ptr %i.e, align 8, !tbaa !175
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.158, ptr noundef %i.er, i64 noundef %i.bz, ptr noundef %i.aly, i64 noundef %i.alz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax) #21
  br label %bb.pq

bb.pn:                                            ; preds = %bb.pm
  %i.ama = load i64, ptr %i.ax, align 8, !tbaa !175
  %i.amb = load i64, ptr %i.ay, align 8, !tbaa !175
  %i.amc = load i64, ptr %i.az, align 8, !tbaa !175
  %i.amd = trunc i64 %i.amc to i32
  call void @duckdb_je_sc_data_update_slab_size(ptr noundef %0, i64 noundef %i.ama, i64 noundef %i.amb, i32 noundef %i.amd) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax) #21
  %i.ame = load i64, ptr %i.aw, align 8
  %i.amf = icmp eq i64 %i.ame, 0
  br i1 %i.amf, label %bb.po, label %bb.pm

bb.po:                                            ; preds = %bb.pn
  %i.amg = load i8, ptr @duckdb_je_opt_confirm_conf, align 1, !range !247
  %i.amh = trunc nuw i8 %i.amg to i1
  %or.cond307 = select i1 %.not937, i1 %i.amh, i1 false
  br i1 %or.cond307, label %bb.pp, label %bb.pq

bb.pp:                                            ; preds = %bb.po
  %i.ami = trunc i64 %i.bz to i32
  %i.amj = load i64, ptr %i.e, align 8, !tbaa !175
  %i.amk = trunc i64 %i.amj to i32
  %i.aml = load ptr, ptr %i.c, align 8, !tbaa !288
  call void (ptr, ...) @duckdb_je_malloc_printf(ptr noundef nonnull @.str.95, i32 noundef %i.ami, ptr noundef %i.er, i32 noundef %i.amk, ptr noundef %i.aml) #21
  br label %bb.pq

bb.pq:                                            ; preds = %.thread1220, %bb.pp, %bb.po
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av) #21
  br label %malloc_conf_error.exit.thread

bb.pr:                                            ; preds = %bb.pg, %bb.pf
  br i1 %13, label %sub_01266, label %bb.pv

sub_01266:                                        ; preds = %bb.pr
  %i.amm = load i8, ptr %i.er, align 1            ; 2 uses
  %20 = zext i8 %i.amm to i32
  %21 = sub nsw i32 116, %20
  %.not1298 = icmp eq i8 %i.amm, 116
  br i1 %.not1298, label %sub_11267, label %.tail1265

sub_11267:                                        ; preds = %sub_01266
  %i.amn = getelementptr inbounds nuw i8, ptr %i.er, i64 1
  %i.amo = load i8, ptr %i.amn, align 1           ; 2 uses
  %22 = zext i8 %i.amo to i32
  %23 = sub nsw i32 104, %22
  %.not1299 = icmp eq i8 %i.amo, 104
  br i1 %.not1299, label %sub_21268, label %.tail1265

sub_21268:                                        ; preds = %sub_11267
  %i.amp = getelementptr inbounds nuw i8, ptr %i.er, i64 2
  %i.amq = load i8, ptr %i.amp, align 1
  %24 = zext i8 %i.amq to i32
  %25 = sub nsw i32 112, %24
  br label %.tail1265

.tail1265:                                        ; preds = %sub_01266, %sub_11267, %sub_21268
  %26 = phi i32 [ %21, %sub_01266 ], [ %23, %sub_11267 ], [ %25, %sub_21268 ]
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %.preheader1279, label %bb.pv

.preheader1279:                                   ; preds = %.tail1265
  %i.amr = load ptr, ptr %i.c, align 8, !tbaa !288 ; 5 uses
  %i.ams = load i64, ptr %i.e, align 8, !tbaa !175 ; 5 uses
  %i.amt = load ptr, ptr @duckdb_je_thp_mode_names, align 8, !tbaa !288
  %i.amu = call i32 @strncmp(ptr noundef %i.amt, ptr noundef %i.amr, i64 noundef %i.ams) #26
  %i.amv = icmp eq i32 %i.amu, 0
  br i1 %i.amv, label %bb.ps, label %bb.pt

bb.ps:                                            ; preds = %bb.pu, %bb.pt, %.preheader1279
  %.01289.lcssa.wide = phi i32 [ 0, %.preheader1279 ], [ 1, %bb.pt ], [ 2, %bb.pu ]
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.160, ptr noundef nonnull %i.er, i64 noundef %i.bz, ptr noundef %i.amr, i64 noundef %i.ams)
  store i32 %.01289.lcssa.wide, ptr @duckdb_je_opt_thp, align 4, !tbaa !9
  br label %malloc_conf_error.exit.thread

bb.pt:                                            ; preds = %.preheader1279
  %i.amw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @duckdb_je_thp_mode_names, i64 8), align 8, !tbaa !288
  %i.amx = call i32 @strncmp(ptr noundef %i.amw, ptr noundef %i.amr, i64 noundef %i.ams) #26
  %i.amy = icmp eq i32 %i.amx, 0
  br i1 %i.amy, label %bb.ps, label %bb.pu

bb.pu:                                            ; preds = %bb.pt
  %i.amz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @duckdb_je_thp_mode_names, i64 16), align 8, !tbaa !288
  %i.ana = call i32 @strncmp(ptr noundef %i.amz, ptr noundef %i.amr, i64 noundef %i.ams) #26
  %i.anb = icmp eq i32 %i.ana, 0
  br i1 %i.anb, label %bb.ps, label %.critedge888

.critedge888:                                     ; preds = %bb.pu
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.94, ptr noundef nonnull %i.er, i64 noundef %i.bz, ptr noundef %i.amr, i64 noundef %i.ams)
  br label %malloc_conf_error.exit.thread

bb.pv:                                            ; preds = %.tail1265, %bb.pr
  br i1 %i.ca, label %bb.pw, label %bb.qd

bb.pw:                                            ; preds = %bb.pv
  %i.anc = call i32 @strncmp(ptr noundef nonnull dereferenceable(13) @.str.161, ptr noundef nonnull dereferenceable(1) %i.er, i64 noundef 12) #26
  %i.and = icmp eq i32 %i.anc, 0
  br i1 %i.and, label %bb.px, label %bb.qd

bb.px:                                            ; preds = %bb.pw
  %i.ane = load i64, ptr %i.e, align 8, !tbaa !175 ; 3 uses
  %.pre1354 = load ptr, ptr %i.c, align 8, !tbaa !288 ; 5 uses
  switch i64 %i.ane, label %.thread1227 [
    i64 5, label %bb.py
    i64 4, label %bb.pz
  ]

bb.py:                                            ; preds = %bb.px
  %i.anf = call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str.1, ptr noundef nonnull dereferenceable(1) %.pre1354, i64 noundef 5) #26
  %i.ang = icmp eq i32 %i.anf, 0
  br i1 %i.ang, label %bb.qb, label %bb.qa

bb.pz:                                            ; preds = %bb.px
  %i.anh = call i32 @strncmp(ptr noundef nonnull dereferenceable(5) @.str.2, ptr noundef nonnull dereferenceable(1) %.pre1354, i64 noundef 4) #26
  %i.ani = icmp eq i32 %i.anh, 0
  br i1 %i.ani, label %bb.qb, label %.thread1227

bb.qa:                                            ; preds = %bb.py
  %i.anj = call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str.3, ptr noundef nonnull dereferenceable(1) %.pre1354, i64 noundef 5) #26
  %i.ank = icmp eq i32 %i.anj, 0
  br i1 %i.ank, label %bb.qb, label %.thread1227

.thread1227:                                      ; preds = %bb.px, %bb.qa, %bb.pz
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.94, ptr noundef nonnull %i.er, i64 noundef 12, ptr noundef %.pre1354, i64 noundef %i.ane)
  br label %malloc_conf_error.exit.thread

bb.qb:                                            ; preds = %bb.qa, %bb.pz, %bb.py
  %.sink1434 = phi i32 [ 0, %bb.py ], [ 1, %bb.pz ], [ 2, %bb.qa ]
  store i32 %.sink1434, ptr @duckdb_je_opt_zero_realloc_action, align 4, !tbaa !9
  %i.anl = load i8, ptr @duckdb_je_opt_confirm_conf, align 1, !range !247
  %i.anm = trunc nuw i8 %i.anl to i1
  br i1 %i.anm, label %bb.qc, label %malloc_conf_error.exit.thread

bb.qc:                                            ; preds = %bb.qb
  %i.ann = trunc nuw nsw i64 %i.ane to i32
  call void (ptr, ...) @duckdb_je_malloc_printf(ptr noundef nonnull @.str.95, i32 noundef 12, ptr noundef nonnull %i.er, i32 noundef %i.ann, ptr noundef nonnull %.pre1354) #21
  br label %malloc_conf_error.exit.thread

bb.qd:                                            ; preds = %bb.pw, %bb.pv
  br i1 %i.eu, label %bb.qe, label %bb.qq

bb.qe:                                            ; preds = %bb.qd
  %i.ano = call i32 @strncmp(ptr noundef nonnull dereferenceable(16) @.str.162, ptr noundef nonnull dereferenceable(1) %i.er, i64 noundef 15) #26
  %i.anp = icmp eq i32 %i.ano, 0
  br i1 %i.anp, label %bb.qf, label %bb.qk

bb.qf:                                            ; preds = %bb.qe
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba) #21
  %i.anq = tail call ptr @__errno_location() #24  ; 2 uses
  store i32 0, ptr %i.anq, align 4, !tbaa !9
  %i.anr = load ptr, ptr %i.c, align 8, !tbaa !288 ; 4 uses
  %i.ans = call i64 @duckdb_je_malloc_strtoumax(ptr noundef %i.anr, ptr noundef nonnull %i.ba, i32 noundef 0) #21
  %i.ant = load i32, ptr %i.anq, align 4, !tbaa !9
  %.not810 = icmp eq i32 %i.ant, 0
  %.pre1353 = load i64, ptr %i.e, align 8, !tbaa !175 ; 3 uses
  br i1 %.not810, label %bb.qg, label %.thread1231

bb.qg:                                            ; preds = %bb.qf
  %i.anu = load ptr, ptr %i.ba, align 8, !tbaa !288
  %i.anv = ptrtoint ptr %i.anu to i64
  %i.anw = ptrtoint ptr %i.anr to i64
  %i.anx = sub i64 %i.anv, %i.anw
  %.not811 = icmp eq i64 %i.anx, %.pre1353
  br i1 %.not811, label %bb.qh, label %.thread1231

.thread1231:                                      ; preds = %bb.qg, %bb.qf
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.94, ptr noundef nonnull %i.er, i64 noundef %i.bz, ptr noundef %i.anr, i64 noundef %.pre1353)
  br label %bb.qj

bb.qh:                                            ; preds = %bb.qg
  store i64 %i.ans, ptr @duckdb_je_opt_san_guard_small, align 8, !tbaa !175
  %i.any = load i8, ptr @duckdb_je_opt_confirm_conf, align 1, !range !247
  %i.anz = trunc nuw i8 %i.any to i1
  br i1 %i.anz, label %bb.qi, label %bb.qj

bb.qi:                                            ; preds = %bb.qh
  %i.aoa = trunc i64 %i.bz to i32
  %i.aob = trunc i64 %.pre1353 to i32
  call void (ptr, ...) @duckdb_je_malloc_printf(ptr noundef nonnull @.str.95, i32 noundef %i.aoa, ptr noundef nonnull %i.er, i32 noundef %i.aob, ptr noundef %i.anr) #21
  br label %bb.qj

bb.qj:                                            ; preds = %.thread1231, %bb.qi, %bb.qh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba) #21
  br label %malloc_conf_error.exit.thread

bb.qk:                                            ; preds = %bb.qe
  %i.aoc = call i32 @strncmp(ptr noundef nonnull dereferenceable(16) @.str.163, ptr noundef nonnull dereferenceable(1) %i.er, i64 noundef 15) #26
  %i.aod = icmp eq i32 %i.aoc, 0
  br i1 %i.aod, label %bb.ql, label %bb.qq

bb.ql:                                            ; preds = %bb.qk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb) #21
  %i.aoe = tail call ptr @__errno_location() #24  ; 2 uses
  store i32 0, ptr %i.aoe, align 4, !tbaa !9
  %i.aof = load ptr, ptr %i.c, align 8, !tbaa !288 ; 4 uses
  %i.aog = call i64 @duckdb_je_malloc_strtoumax(ptr noundef %i.aof, ptr noundef nonnull %i.bb, i32 noundef 0) #21
  %i.aoh = load i32, ptr %i.aoe, align 4, !tbaa !9
  %.not808 = icmp eq i32 %i.aoh, 0
  %.pre1351 = load i64, ptr %i.e, align 8, !tbaa !175 ; 3 uses
  br i1 %.not808, label %bb.qm, label %.thread1236

bb.qm:                                            ; preds = %bb.ql
  %i.aoi = load ptr, ptr %i.bb, align 8, !tbaa !288
  %i.aoj = ptrtoint ptr %i.aoi to i64
  %i.aok = ptrtoint ptr %i.aof to i64
  %i.aol = sub i64 %i.aoj, %i.aok
  %.not809 = icmp eq i64 %i.aol, %.pre1351
  br i1 %.not809, label %bb.qn, label %.thread1236

.thread1236:                                      ; preds = %bb.qm, %bb.ql
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.94, ptr noundef nonnull %i.er, i64 noundef %i.bz, ptr noundef %i.aof, i64 noundef %.pre1351)
  br label %bb.qp

bb.qn:                                            ; preds = %bb.qm
  store i64 %i.aog, ptr @duckdb_je_opt_san_guard_large, align 8, !tbaa !175
  %i.aom = load i8, ptr @duckdb_je_opt_confirm_conf, align 1, !range !247
  %i.aon = trunc nuw i8 %i.aom to i1
  br i1 %i.aon, label %bb.qo, label %bb.qp

bb.qo:                                            ; preds = %bb.qn
  %i.aoo = trunc i64 %i.bz to i32
  %i.aop = trunc i64 %.pre1351 to i32
  call void (ptr, ...) @duckdb_je_malloc_printf(ptr noundef nonnull @.str.95, i32 noundef %i.aoo, ptr noundef nonnull %i.er, i32 noundef %i.aop, ptr noundef %i.aof) #21
  br label %bb.qp

bb.qp:                                            ; preds = %.thread1236, %bb.qo, %bb.qn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb) #21
  br label %malloc_conf_error.exit.thread

bb.qq:                                            ; preds = %bb.qd, %bb.qk
  %i.aoq = load ptr, ptr %i.c, align 8, !tbaa !288
  %i.aor = load i64, ptr %i.e, align 8, !tbaa !175
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.164, ptr noundef %i.er, i64 noundef %i.bz, ptr noundef %i.aoq, i64 noundef %i.aor)
  br label %malloc_conf_error.exit.thread

malloc_conf_error.exit.thread:                    ; preds = %.thread938, %bb.t, %bb.hf, %.thread1070, %bb.gz, %.thread1065, %bb.gt, %.thread1057, %bb.gn, %.thread1051, %bb.fe, %.thread1024, %bb.dv, %bb.dw, %bb.bs, %malloc_conf_error.exit895.2, %bb.bg, %.thread969, %.critedge881, %bb.az, %bb.av, %.thread963, %bb.ap, %.thread955, %bb.aj, %.thread949, %bb.ad, %.thread944, %bb.v, %bb.u, %.thread1227, %bb.ps, %.thread1186, %.thread1159, %.thread1147, %bb.ld, %.thread942, %bb.qb, %bb.qc, %.critedge888, %bb.pj, %bb.pk, %bb.nr, %bb.ns, %bb.nn, %bb.no, %bb.lz, %bb.ma, %bb.ll, %bb.lm, %.critedge886, %malloc_conf_error.exit928, %bb.hg, %malloc_conf_error.exit927, %bb.ha, %malloc_conf_error.exit926, %bb.gu, %malloc_conf_error.exit925, %bb.go, %init_opt_stats_opts.exit924, %bb.gc, %init_opt_stats_opts.exit, %bb.fm, %malloc_conf_error.exit911, %bb.ff, %malloc_conf_error.exit904, %bb.dx, %bb.by, %bb.bz, %malloc_conf_error.exit896, %bb.bt, %malloc_conf_error.exit894, %bb.bh, %malloc_conf_error.exit893, %bb.ba, %malloc_conf_error.exit892, %bb.aw, %malloc_conf_error.exit891, %bb.aq, %malloc_conf_error.exit890, %bb.ak, %malloc_conf_error.exit889, %bb.ae, %bb.x, %malloc_conf_error.exit, %bb.w, %bb.qq, %bb.qp, %bb.qj, %bb.pq, %bb.pe, %bb.oy, %bb.or, %bb.ol, %bb.oe, %bb.nx, %bb.nh, %bb.na, %bb.mt, %bb.mm, %bb.mg, %bb.lv, %.thread1142, %.thread1130, %.thread1121, %bb.kd, %bb.jw, %bb.jq, %bb.jj, %bb.jc, %malloc_conf_error.exit934.thread, %malloc_conf_error.exit933.thread, %malloc_conf_error.exit932.thread, %malloc_conf_error.exit931.thread, %malloc_conf_error.exit930.thread, %malloc_conf_error.exit929.thread, %malloc_conf_error.exit914.thread, %malloc_conf_error.exit909.thread, %malloc_conf_error.exit907.thread, %malloc_conf_error.exit905.thread, %malloc_conf_error.exit903.thread, %malloc_conf_error.exit902.thread, %malloc_conf_error.exit901.thread, %bb.cx, %malloc_conf_error.exit899.thread, %malloc_conf_error.exit897.thread
  %i.aos = load ptr, ptr %i.a, align 8, !tbaa !288
  %i.aot = load i8, ptr %i.aos, align 1, !tbaa !163
  %.not807 = icmp eq i8 %i.aot, 0
  br i1 %.not807, label %.critedge, label %.lr.ph

.critedge:                                        ; preds = %.lr.ph, %malloc_conf_error.exit.thread, %.preheader1280
  call fastcc void @validate_hpa_settings()
  %i.aou = load i8, ptr @duckdb_je_opt_abort_conf, align 1, !tbaa !246, !range !247, !noundef !248
  %i.aov = trunc nuw i8 %i.aou to i1
  %.b = load i1, ptr @had_conf_error, align 1
  %or.cond331 = select i1 %i.aov, i1 %.b, i1 false
  br i1 %or.cond331, label %bb.qr, label %bb.qs

bb.qr:                                            ; preds = %.critedge
  call void (ptr, ...) @duckdb_je_malloc_printf(ptr noundef nonnull @.str.176) #21
  call void @abort()
  unreachable

bb.qs:                                            ; preds = %.critedge, %bb.n
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 5
  br i1 %exitcond.not, label %atomic_store_b.exit, label %bb.b

atomic_store_b.exit:                              ; preds = %bb.qs
  store atomic i8 1, ptr @duckdb_je_log_init_done release, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @malloc_conf_next(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull captures(none) initializes((0, 8)) %1, ptr nofree noundef nonnull writeonly captures(none) %2, ptr nofree noundef nonnull captures(none) %3, ptr nofree noundef nonnull writeonly captures(none) %4) unnamed_addr #2 !guid !384 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !288    ; 2 uses
  store ptr %i.a, ptr %1, align 8, !tbaa !288
  br label %bb.b

.preheader:                                       ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %.049, i64 1 ; 3 uses
  %i.c = ptrtoint ptr %i.b to i64
  %i.d = load ptr, ptr %1, align 8, !tbaa !288
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = xor i64 %i.e, -1
  %i.g = add i64 %i.f, %i.c
  store i64 %i.g, ptr %2, align 8, !tbaa !175
  store ptr %i.b, ptr %3, align 8, !tbaa !288
  br label %bb.g

bb.b:                                             ; preds = %bb.f, %bb.a
  %.049 = phi ptr [ %i.a, %bb.a ], [ %i.v, %bb.f ] ; 6 uses
  %i.h = load i8, ptr %.049, align 1, !tbaa !163
  switch i8 %i.h, label %bb.e [
    i8 65, label %bb.f
end_hunk_0
