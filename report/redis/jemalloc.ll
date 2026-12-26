Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/jemalloc?download=true
inline.NumInlined: 517
inline.NumDeleted: 73
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 11
begin_hunk_0_@malloc_conf_init_helper:bb.a
  %i.xt = load ptr, ptr %i.y, align 8, !tbaa !275
  %i.xu = ptrtoint ptr %i.xt to i64
  %i.xv = ptrtoint ptr %i.xq to i64
  %i.xw = sub i64 %i.xu, %i.xv
  %.not729 = icmp eq i64 %i.xw, %.pre1240
  br i1 %.not729, label %bb.iy, label %bb.iw

bb.iw:                                            ; preds = %bb.iu, %bb.iv
  %i.xx = trunc i64 %.pre1240 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.143, ptr noundef nonnull @.str.79, i32 noundef 24, ptr noundef nonnull %i.dr, i32 noundef %i.xx, ptr noundef %i.xq) #20
  %i.xy = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.dr, ptr noundef nonnull dereferenceable(14) @.str.144, i64 noundef 13) #24
  %i.xz = icmp eq i32 %i.xy, 0
  br i1 %i.xz, label %malloc_conf_error.exit817.thread, label %bb.ix

bb.ix:                                            ; preds = %bb.iw
  store i1 true, ptr @had_conf_error, align 1
  br label %malloc_conf_error.exit817.thread

bb.iy:                                            ; preds = %bb.iv
  %i.ya = icmp ugt i64 %i.xr, 64
  br i1 %i.ya, label %bb.iz, label %malloc_conf_error.exit817

bb.iz:                                            ; preds = %bb.iy
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.89, ptr noundef nonnull %i.dr, i64 noundef 24, ptr noundef %i.xq, i64 noundef %.pre1240)
  br label %malloc_conf_error.exit817.thread

malloc_conf_error.exit817:                        ; preds = %bb.iy
  store i64 %i.xr, ptr @je_opt_lg_extent_max_active_fit, align 8, !tbaa !160
  %i.yb = load i8, ptr @je_opt_confirm_conf, align 1, !range !236
  %i.yc = trunc nuw i8 %i.yb to i1
  br i1 %i.yc, label %bb.ja, label %malloc_conf_error.exit817.thread

bb.ja:                                            ; preds = %malloc_conf_error.exit817
  %i.yd = trunc i64 %.pre1240 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.80, i32 noundef 24, ptr noundef nonnull %i.dr, i32 noundef %i.yd, ptr noundef %i.xq) #20
  br label %malloc_conf_error.exit817.thread

malloc_conf_error.exit817.thread:                 ; preds = %bb.ix, %bb.iw, %bb.iz, %bb.ja, %malloc_conf_error.exit817
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #20
  br label %malloc_conf_error.exit.thread

.thread1012:                                      ; preds = %bb.hs, %bb.ht, %bb.if, %bb.hm, %bb.il, %bb.it
  %i.ye = phi i1 [ false, %bb.hs ], [ true, %bb.it ], [ false, %bb.il ], [ false, %bb.hm ], [ false, %bb.if ], [ false, %bb.ht ]
  %i.yf = phi i1 [ false, %bb.hs ], [ false, %bb.it ], [ false, %bb.il ], [ false, %bb.hm ], [ true, %bb.if ], [ false, %bb.ht ] ; 2 uses
  %i.yg = phi i1 [ false, %bb.hs ], [ false, %bb.it ], [ true, %bb.il ], [ false, %bb.hm ], [ false, %bb.if ], [ false, %bb.ht ]
  %i.yh = call i32 @strncmp(ptr noundef nonnull @.str.115, ptr noundef %i.dr, i64 noundef %i.bm) #24
  %i.yi = icmp eq i32 %i.yh, 0
  br i1 %i.yi, label %.preheader1158, label %bb.jf

.preheader1158:                                   ; preds = %.thread1012
  %i.yj = load ptr, ptr %i.e, align 8, !tbaa !275 ; 5 uses
  %i.yk = load i64, ptr %i.g, align 8, !tbaa !160 ; 5 uses
  %i.yl = load ptr, ptr @je_percpu_arena_mode_names, align 8, !tbaa !275
  %i.ym = call i32 @strncmp(ptr noundef %i.yl, ptr noundef %i.yj, i64 noundef %i.yk) #24
  %i.yn = icmp eq i32 %i.ym, 0
  br i1 %i.yn, label %malloc_conf_error.exit818, label %bb.jb

bb.jb:                                            ; preds = %.preheader1158
  %i.yo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @je_percpu_arena_mode_names, i64 8), align 8, !tbaa !275
  %i.yp = call i32 @strncmp(ptr noundef %i.yo, ptr noundef %i.yj, i64 noundef %i.yk) #24
  %i.yq = icmp eq i32 %i.yp, 0
  br i1 %i.yq, label %malloc_conf_error.exit818, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %i.yr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @je_percpu_arena_mode_names, i64 16), align 8, !tbaa !275
  %i.ys = call i32 @strncmp(ptr noundef %i.yr, ptr noundef %i.yj, i64 noundef %i.yk) #24
  %i.yt = icmp eq i32 %i.ys, 0
  br i1 %i.yt, label %malloc_conf_error.exit818, label %.critedge769

.critedge769:                                     ; preds = %bb.jc
  %i.yu = trunc i64 %i.bm to i32
  %i.yv = trunc i64 %i.yk to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.143, ptr noundef nonnull @.str.79, i32 noundef %i.yu, ptr noundef %i.dr, i32 noundef %i.yv, ptr noundef %i.yj) #20
  %i.yw = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.dr, ptr noundef nonnull dereferenceable(14) @.str.144, i64 noundef 13) #24
  %i.yx = icmp eq i32 %i.yw, 0
  br i1 %i.yx, label %malloc_conf_error.exit.thread, label %bb.jd

bb.jd:                                            ; preds = %.critedge769
  store i1 true, ptr @had_conf_error, align 1
  br label %malloc_conf_error.exit.thread

malloc_conf_error.exit818:                        ; preds = %bb.jc, %bb.jb, %.preheader1158
  %.05781166.lcssa.wide = phi i32 [ 0, %.preheader1158 ], [ 1, %bb.jb ], [ 2, %bb.jc ]
  store i32 %.05781166.lcssa.wide, ptr @je_opt_percpu_arena, align 4, !tbaa !14
  %i.yy = load i8, ptr @je_opt_confirm_conf, align 1, !range !236
  %i.yz = trunc nuw i8 %i.yy to i1
  br i1 %i.yz, label %bb.je, label %malloc_conf_error.exit.thread

bb.je:                                            ; preds = %malloc_conf_error.exit818
  %i.za = trunc i64 %i.bm to i32
  %i.zb = trunc i64 %i.yk to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.80, i32 noundef %i.za, ptr noundef %i.dr, i32 noundef %i.zb, ptr noundef %i.yj) #20
  br label %malloc_conf_error.exit.thread

bb.jf:                                            ; preds = %.thread1012
  %i.zc = icmp eq i64 %i.bm, 17                   ; 2 uses
  br i1 %i.zc, label %bb.jg, label %bb.jm

bb.jg:                                            ; preds = %bb.jf
  %i.zd = call i32 @strncmp(ptr noundef nonnull dereferenceable(18) @.str.116, ptr noundef nonnull dereferenceable(1) %i.dr, i64 noundef 17) #24
  %i.ze = icmp eq i32 %i.zd, 0
  br i1 %i.ze, label %bb.jh, label %.thread1029

bb.jh:                                            ; preds = %bb.jg
  %i.zf = load i64, ptr %i.g, align 8, !tbaa !160 ; 3 uses
  %.pre1238 = load ptr, ptr %i.e, align 8, !tbaa !275 ; 4 uses
  switch i64 %i.zf, label %.thread1019 [
    i64 4, label %bb.ji
    i64 5, label %bb.jj
  ]

bb.ji:                                            ; preds = %bb.jh
  %i.zg = call i32 @strncmp(ptr noundef nonnull dereferenceable(5) @.str.78, ptr noundef nonnull dereferenceable(1) %.pre1238, i64 noundef 4) #24
  %i.zh = icmp eq i32 %i.zg, 0
  br i1 %i.zh, label %bb.jk, label %.thread1019

bb.jj:                                            ; preds = %bb.jh
  %i.zi = call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str, ptr noundef nonnull dereferenceable(1) %.pre1238, i64 noundef 5) #24
  %i.zj = icmp eq i32 %i.zi, 0
  br i1 %i.zj, label %bb.jk, label %.thread1019

.thread1019:                                      ; preds = %bb.jh, %bb.jj, %bb.ji
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.79, ptr noundef nonnull %i.dr, i64 noundef 17, ptr noundef %.pre1238, i64 noundef %i.zf)
  br label %malloc_conf_error.exit.thread

bb.jk:                                            ; preds = %bb.jj, %bb.ji
  %storemerge1139 = phi i8 [ 1, %bb.ji ], [ 0, %bb.jj ]
  store i8 %storemerge1139, ptr @je_opt_background_thread, align 1, !tbaa !235
  %i.zk = load i8, ptr @je_opt_confirm_conf, align 1, !range !236
  %i.zl = trunc nuw i8 %i.zk to i1
  br i1 %i.zl, label %bb.jl, label %malloc_conf_error.exit.thread, !llvm.loop !382

bb.jl:                                            ; preds = %bb.jk
  %i.zm = trunc nuw nsw i64 %i.zf to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.80, i32 noundef 17, ptr noundef nonnull %i.dr, i32 noundef %i.zm, ptr noundef nonnull %.pre1238) #20
  br label %malloc_conf_error.exit.thread, !llvm.loop !382

bb.jm:                                            ; preds = %bb.jf
  switch i64 %i.bm, label %.thread1029 [
    i64 22, label %bb.jn
    i64 3, label %sub_0
  ]

bb.jn:                                            ; preds = %bb.jm
  %i.zn = call i32 @strncmp(ptr noundef nonnull dereferenceable(23) @.str.117, ptr noundef nonnull dereferenceable(1) %i.dr, i64 noundef 22) #24
  %i.zo = icmp eq i32 %i.zn, 0
  br i1 %i.zo, label %bb.jo, label %.thread1029

bb.jo:                                            ; preds = %bb.jn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #20
  %i.zp = tail call ptr @__errno_location() #22   ; 2 uses
  store i32 0, ptr %i.zp, align 4, !tbaa !14
  %i.zq = load ptr, ptr %i.e, align 8, !tbaa !275 ; 4 uses
  %i.zr = call i64 @je_malloc_strtoumax(ptr noundef %i.zq, ptr noundef nonnull %i.z, i32 noundef 0) #20 ; 3 uses
  %i.zs = load i32, ptr %i.zp, align 4, !tbaa !14
  %.not726 = icmp eq i32 %i.zs, 0
  %.pre1209 = load i64, ptr %i.g, align 8, !tbaa !160 ; 3 uses
  br i1 %.not726, label %bb.jp, label %.thread1024

bb.jp:                                            ; preds = %bb.jo
  %i.zt = load ptr, ptr %i.z, align 8, !tbaa !275
  %i.zu = ptrtoint ptr %i.zt to i64
  %i.zv = ptrtoint ptr %i.zq to i64
  %i.zw = sub i64 %i.zu, %i.zv
  %.not727 = icmp eq i64 %i.zw, %.pre1209
  br i1 %.not727, label %bb.jq, label %.thread1024

.thread1024:                                      ; preds = %bb.jp, %bb.jo
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.79, ptr noundef nonnull %i.dr, i64 noundef 22, ptr noundef %i.zq, i64 noundef %.pre1209)
  br label %bb.ju

bb.jq:                                            ; preds = %bb.jp
  %i.zx = icmp eq i64 %i.zr, 0
  br i1 %i.zx, label %.sink.split, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  %i.zy = load i64, ptr @je_opt_max_background_threads, align 8, !tbaa !160
  %i.zz = icmp ugt i64 %i.zr, %i.zy
  br i1 %i.zz, label %bb.js, label %.sink.split

.sink.split:                                      ; preds = %bb.jr, %bb.jq
  %.sink1293 = phi i64 [ 1, %bb.jq ], [ %i.zr, %bb.jr ]
  store i64 %.sink1293, ptr @je_opt_max_background_threads, align 8, !tbaa !160
  br label %bb.js

bb.js:                                            ; preds = %.sink.split, %bb.jr
  %i.aaa = load i8, ptr @je_opt_confirm_conf, align 1, !range !236
  %i.aab = trunc nuw i8 %i.aaa to i1
  br i1 %i.aab, label %bb.jt, label %bb.ju

bb.jt:                                            ; preds = %bb.js
  %i.aac = trunc i64 %.pre1209 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.80, i32 noundef 22, ptr noundef nonnull %i.dr, i32 noundef %i.aac, ptr noundef %i.zq) #20
  br label %bb.ju

bb.ju:                                            ; preds = %.thread1024, %bb.jt, %bb.js
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #20
  br label %malloc_conf_error.exit.thread

sub_0:                                            ; preds = %bb.jm
  %i.aad = load i8, ptr %i.dr, align 1            ; 2 uses
  %5 = zext i8 %i.aad to i32
  %6 = sub nsw i32 104, %5
  %.not = icmp eq i8 %i.aad, 104
  br i1 %.not, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.aae = getelementptr inbounds nuw i8, ptr %i.dr, i64 1
  %i.aaf = load i8, ptr %i.aae, align 1           ; 2 uses
  %7 = zext i8 %i.aaf to i32
  %8 = sub nsw i32 112, %7
  %.not1173 = icmp eq i8 %i.aaf, 112
  br i1 %.not1173, label %sub_2, label %.tail

sub_2:                                            ; preds = %sub_1
  %i.aag = getelementptr inbounds nuw i8, ptr %i.dr, i64 2
  %i.aah = load i8, ptr %i.aag, align 1
  %9 = zext i8 %i.aah to i32
  %10 = sub nsw i32 97, %9
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1, %sub_2
  %11 = phi i32 [ %6, %sub_0 ], [ %8, %sub_1 ], [ %10, %sub_2 ]
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %bb.jv, label %.thread1029

bb.jv:                                            ; preds = %.tail
  %i.aai = load i64, ptr %i.g, align 8, !tbaa !160 ; 3 uses
  %.pre1207 = load ptr, ptr %i.e, align 8, !tbaa !275 ; 4 uses
  switch i64 %i.aai, label %.thread1031 [
    i64 4, label %bb.jw
    i64 5, label %bb.jx
  ]

bb.jw:                                            ; preds = %bb.jv
  %i.aaj = call i32 @strncmp(ptr noundef nonnull dereferenceable(5) @.str.78, ptr noundef nonnull dereferenceable(1) %.pre1207, i64 noundef 4) #24
  %i.aak = icmp eq i32 %i.aaj, 0
  br i1 %i.aak, label %bb.jy, label %.thread1031

bb.jx:                                            ; preds = %bb.jv
  %i.aal = call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str, ptr noundef nonnull dereferenceable(1) %.pre1207, i64 noundef 5) #24
  %i.aam = icmp eq i32 %i.aal, 0
  br i1 %i.aam, label %bb.jy, label %.thread1031

.thread1031:                                      ; preds = %bb.jv, %bb.jx, %bb.jw
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.79, ptr noundef nonnull %i.dr, i64 noundef 3, ptr noundef %.pre1207, i64 noundef %i.aai)
  br label %malloc_conf_error.exit.thread

bb.jy:                                            ; preds = %bb.jx, %bb.jw
  %storemerge1134 = phi i8 [ 1, %bb.jw ], [ 0, %bb.jx ]
  store i8 %storemerge1134, ptr @je_opt_hpa, align 1, !tbaa !235
  %i.aan = load i8, ptr @je_opt_confirm_conf, align 1, !range !236
  %i.aao = trunc nuw i8 %i.aan to i1
  br i1 %i.aao, label %bb.jz, label %malloc_conf_error.exit.thread, !llvm.loop !382

bb.jz:                                            ; preds = %bb.jy
  %i.aap = trunc nuw nsw i64 %i.aai to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.80, i32 noundef 3, ptr noundef nonnull %i.dr, i32 noundef %i.aap, ptr noundef nonnull %.pre1207) #20
  br label %malloc_conf_error.exit.thread, !llvm.loop !382

.thread1029:                                      ; preds = %bb.jm, %bb.jg, %bb.jn, %.tail
  %13 = phi i1 [ false, %bb.jm ], [ true, %.tail ], [ false, %bb.jn ], [ false, %bb.jg ]
  br i1 %i.yg, label %bb.ka, label %bb.kg

bb.ka:                                            ; preds = %.thread1029
  %i.aaq = call i32 @strncmp(ptr noundef nonnull dereferenceable(19) @.str.119, ptr noundef nonnull dereferenceable(1) %i.dr, i64 noundef 18) #24
  %i.aar = icmp eq i32 %i.aaq, 0
  br i1 %i.aar, label %bb.kb, label %bb.kg

bb.kb:                                            ; preds = %bb.ka
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa) #20
  %i.aas = tail call ptr @__errno_location() #22  ; 2 uses
  store i32 0, ptr %i.aas, align 4, !tbaa !14
  %i.aat = load ptr, ptr %i.e, align 8, !tbaa !275 ; 4 uses
  %i.aau = call i64 @je_malloc_strtoumax(ptr noundef %i.aat, ptr noundef nonnull %i.aa, i32 noundef 0) #20
  %i.aav = load i32, ptr %i.aas, align 4, !tbaa !14
  %.not724 = icmp eq i32 %i.aav, 0
  %.pre1237 = load i64, ptr %i.g, align 8, !tbaa !160 ; 3 uses
  br i1 %.not724, label %bb.kc, label %.thread1035

bb.kc:                                            ; preds = %bb.kb
  %i.aaw = load ptr, ptr %i.aa, align 8, !tbaa !275
  %i.aax = ptrtoint ptr %i.aaw to i64
  %i.aay = ptrtoint ptr %i.aat to i64
  %i.aaz = sub i64 %i.aax, %i.aay
  %.not725 = icmp eq i64 %i.aaz, %.pre1237
  br i1 %.not725, label %bb.kd, label %.thread1035

.thread1035:                                      ; preds = %bb.kc, %bb.kb
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.79, ptr noundef nonnull %i.dr, i64 noundef %i.bm, ptr noundef %i.aat, i64 noundef %.pre1237)
  br label %bb.kf

bb.kd:                                            ; preds = %bb.kc
  %i.aba = call i64 @llvm.umax.i64(i64 %i.aau, i64 4096)
  %.sink1294 = call i64 @llvm.umin.i64(i64 %i.aba, i64 2097152)
  store i64 %.sink1294, ptr @je_opt_hpa_opts, align 8, !tbaa !388
  %i.abb = load i8, ptr @je_opt_confirm_conf, align 1, !range !236
  %i.abc = trunc nuw i8 %i.abb to i1
  br i1 %i.abc, label %bb.ke, label %bb.kf

bb.ke:                                            ; preds = %bb.kd
  %i.abd = trunc i64 %i.bm to i32
  %i.abe = trunc i64 %.pre1237 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.80, i32 noundef %i.abd, ptr noundef nonnull %i.dr, i32 noundef %i.abe, ptr noundef %i.aat) #20
  br label %bb.kf

bb.kf:                                            ; preds = %.thread1035, %bb.ke, %bb.kd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #20
  br label %malloc_conf_error.exit.thread

bb.kg:                                            ; preds = %bb.ka, %.thread1029
  switch i64 %i.bm, label %.thread1043 [
    i64 26, label %bb.kh
    i64 32, label %bb.kn
  ]

bb.kh:                                            ; preds = %bb.kg
  %i.abf = call i32 @strncmp(ptr noundef nonnull dereferenceable(27) @.str.120, ptr noundef nonnull dereferenceable(1) %i.dr, i64 noundef 26) #24
  %i.abg = icmp eq i32 %i.abf, 0
  br i1 %i.abg, label %bb.ki, label %.thread1043

bb.ki:                                            ; preds = %bb.kh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab) #20
  %i.abh = tail call ptr @__errno_location() #22  ; 2 uses
  store i32 0, ptr %i.abh, align 4, !tbaa !14
  %i.abi = load ptr, ptr %i.e, align 8, !tbaa !275 ; 4 uses
  %i.abj = call i64 @je_malloc_strtoumax(ptr noundef %i.abi, ptr noundef nonnull %i.ab, i32 noundef 0) #20
  %i.abk = load i32, ptr %i.abh, align 4, !tbaa !14
  %.not722 = icmp eq i32 %i.abk, 0
  %.pre1213 = load i64, ptr %i.g, align 8, !tbaa !160 ; 3 uses
  br i1 %.not722, label %bb.kj, label %.thread1039

bb.kj:                                            ; preds = %bb.ki
  %i.abl = load ptr, ptr %i.ab, align 8, !tbaa !275
  %i.abm = ptrtoint ptr %i.abl to i64
  %i.abn = ptrtoint ptr %i.abi to i64
  %i.abo = sub i64 %i.abm, %i.abn
  %.not723 = icmp eq i64 %i.abo, %.pre1213
  br i1 %.not723, label %bb.kk, label %.thread1039

.thread1039:                                      ; preds = %bb.kj, %bb.ki
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.79, ptr noundef nonnull %i.dr, i64 noundef 26, ptr noundef %i.abi, i64 noundef %.pre1213)
  br label %bb.km

bb.kk:                                            ; preds = %bb.kj
  %i.abp = call i64 @llvm.umax.i64(i64 %i.abj, i64 4096)
  %.sink1295 = call i64 @llvm.umin.i64(i64 %i.abp, i64 2097152)
  store i64 %.sink1295, ptr getelementptr inbounds nuw (i8, ptr @je_opt_hpa_opts, i64 8), align 8, !tbaa !389
  %i.abq = load i8, ptr @je_opt_confirm_conf, align 1, !range !236
  %i.abr = trunc nuw i8 %i.abq to i1
  br i1 %i.abr, label %bb.kl, label %bb.km

bb.kl:                                            ; preds = %bb.kk
  %i.abs = trunc i64 %.pre1213 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.80, i32 noundef 26, ptr noundef nonnull %i.dr, i32 noundef %i.abs, ptr noundef %i.abi) #20
  br label %bb.km

bb.km:                                            ; preds = %.thread1039, %bb.kl, %bb.kk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #20
  br label %malloc_conf_error.exit.thread

bb.kn:                                            ; preds = %bb.kg
  %i.abt = call i32 @strncmp(ptr noundef nonnull dereferenceable(33) @.str.121, ptr noundef nonnull dereferenceable(1) %i.dr, i64 noundef 32) #24
  %i.abu = icmp eq i32 %i.abt, 0
  br i1 %i.abu, label %bb.ko, label %.thread1043

bb.ko:                                            ; preds = %bb.kn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad) #20
  %i.abv = load ptr, ptr %i.e, align 8, !tbaa !275 ; 4 uses
  %i.abw = call zeroext i1 @je_fxp_parse(ptr noundef nonnull %i.ac, ptr noundef %i.abv, ptr noundef nonnull %i.ad) #20
  %.pre1211 = load i64, ptr %i.g, align 8, !tbaa !160 ; 3 uses
  br i1 %i.abw, label %.thread1044, label %bb.kp

bb.kp:                                            ; preds = %bb.ko
  %i.abx = load ptr, ptr %i.ad, align 8, !tbaa !275
  %i.aby = ptrtoint ptr %i.abx to i64
  %i.abz = ptrtoint ptr %i.abv to i64
  %i.aca = sub i64 %i.aby, %i.abz
  %i.acb = icmp ne i64 %i.aca, %.pre1211
  %i.acc = load i32, ptr %i.ac, align 4           ; 2 uses
  %i.acd = icmp ugt i32 %i.acc, 65536
  %or.cond204 = select i1 %i.acb, i1 true, i1 %i.acd
  br i1 %or.cond204, label %.thread1044, label %bb.kq

.thread1044:                                      ; preds = %bb.kp, %bb.ko
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.79, ptr noundef nonnull %i.dr, i64 noundef 32, ptr noundef %i.abv, i64 noundef %.pre1211)
  br label %bb.ks

bb.kq:                                            ; preds = %bb.kp
  %i.ace = shl nuw nsw i32 %i.acc, 5
  %i.acf = zext nneg i32 %i.ace to i64
  store i64 %i.acf, ptr getelementptr inbounds nuw (i8, ptr @je_opt_hpa_opts, i64 8), align 8, !tbaa !389
  %i.acg = load i8, ptr @je_opt_confirm_conf, align 1, !range !236
  %i.ach = trunc nuw i8 %i.acg to i1
  br i1 %i.ach, label %bb.kr, label %bb.ks

bb.kr:                                            ; preds = %bb.kq
  %i.aci = trunc i64 %.pre1211 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.80, i32 noundef 32, ptr noundef nonnull %i.dr, i32 noundef %i.aci, ptr noundef %i.abv) #20
  br label %bb.ks

bb.ks:                                            ; preds = %.thread1044, %bb.kr, %bb.kq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac) #20
  br label %malloc_conf_error.exit.thread

.thread1043:                                      ; preds = %bb.kg, %bb.kh, %bb.kn
  br i1 %i.qc, label %bb.kt, label %bb.kz

bb.kt:                                            ; preds = %.thread1043
  %i.acj = call i32 @strncmp(ptr noundef nonnull dereferenceable(20) @.str.122, ptr noundef nonnull dereferenceable(1) %i.dr, i64 noundef 19) #24
  %i.ack = icmp eq i32 %i.acj, 0
  br i1 %i.ack, label %bb.ku, label %bb.kz

bb.ku:                                            ; preds = %bb.kt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae) #20
  %i.acl = tail call ptr @__errno_location() #22  ; 2 uses
  store i32 0, ptr %i.acl, align 4, !tbaa !14
  %i.acm = load ptr, ptr %i.e, align 8, !tbaa !275 ; 4 uses
  %i.acn = call i64 @je_malloc_strtoumax(ptr noundef %i.acm, ptr noundef nonnull %i.ae, i32 noundef 0) #20
  %i.aco = load i32, ptr %i.acl, align 4, !tbaa !14
  %.not720 = icmp eq i32 %i.aco, 0
  %.pre1235 = load i64, ptr %i.g, align 8, !tbaa !160 ; 3 uses
  br i1 %.not720, label %bb.kv, label %.thread1048

bb.kv:                                            ; preds = %bb.ku
  %i.acp = load ptr, ptr %i.ae, align 8, !tbaa !275
  %i.acq = ptrtoint ptr %i.acp to i64
  %i.acr = ptrtoint ptr %i.acm to i64
  %i.acs = sub i64 %i.acq, %i.acr
  %.not721 = icmp eq i64 %i.acs, %.pre1235
  br i1 %.not721, label %bb.kw, label %.thread1048

.thread1048:                                      ; preds = %bb.kv, %bb.ku
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.79, ptr noundef nonnull %i.dr, i64 noundef %i.bm, ptr noundef %i.acm, i64 noundef %.pre1235)
  br label %bb.ky

bb.kw:                                            ; preds = %bb.kv
  store i64 %i.acn, ptr getelementptr inbounds nuw (i8, ptr @je_opt_hpa_opts, i64 24), align 8, !tbaa !390
  %i.act = load i8, ptr @je_opt_confirm_conf, align 1, !range !236
  %i.acu = trunc nuw i8 %i.act to i1
  br i1 %i.acu, label %bb.kx, label %bb.ky

bb.kx:                                            ; preds = %bb.kw
  %i.acv = trunc i64 %i.bm to i32
  %i.acw = trunc i64 %.pre1235 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.80, i32 noundef %i.acv, ptr noundef nonnull %i.dr, i32 noundef %i.acw, ptr noundef %i.acm) #20
  br label %bb.ky

bb.ky:                                            ; preds = %.thread1048, %bb.kx, %bb.kw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae) #20
  br label %malloc_conf_error.exit.thread

bb.kz:                                            ; preds = %bb.kt, %.thread1043
  br i1 %i.yf, label %bb.la, label %bb.lg

bb.la:                                            ; preds = %bb.kz
  %i.acx = call i32 @strncmp(ptr noundef nonnull dereferenceable(26) @.str.123, ptr noundef nonnull dereferenceable(1) %i.dr, i64 noundef 25) #24
  %i.acy = icmp eq i32 %i.acx, 0
  br i1 %i.acy, label %bb.lb, label %bb.lg

bb.lb:                                            ; preds = %bb.la
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af) #20
  %i.acz = tail call ptr @__errno_location() #22  ; 2 uses
  store i32 0, ptr %i.acz, align 4, !tbaa !14
  %i.ada = load ptr, ptr %i.e, align 8, !tbaa !275 ; 4 uses
  %i.adb = call i64 @je_malloc_strtoumax(ptr noundef %i.ada, ptr noundef nonnull %i.af, i32 noundef 0) #20
  %i.adc = load i32, ptr %i.acz, align 4, !tbaa !14
  %.not718 = icmp eq i32 %i.adc, 0
  %.pre1233 = load i64, ptr %i.g, align 8, !tbaa !160 ; 3 uses
  br i1 %.not718, label %bb.lc, label %.thread1052

bb.lc:                                            ; preds = %bb.lb
  %i.add = load ptr, ptr %i.af, align 8, !tbaa !275
  %i.ade = ptrtoint ptr %i.add to i64
  %i.adf = ptrtoint ptr %i.ada to i64
  %i.adg = sub i64 %i.ade, %i.adf
  %.not719 = icmp eq i64 %i.adg, %.pre1233
  br i1 %.not719, label %bb.ld, label %.thread1052

.thread1052:                                      ; preds = %bb.lc, %bb.lb
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.79, ptr noundef nonnull %i.dr, i64 noundef %i.bm, ptr noundef %i.ada, i64 noundef %.pre1233)
  br label %bb.lf

bb.ld:                                            ; preds = %bb.lc
  store i64 %i.adb, ptr getelementptr inbounds nuw (i8, ptr @je_opt_hpa_opts, i64 32), align 8, !tbaa !391
  %i.adh = load i8, ptr @je_opt_confirm_conf, align 1, !range !236
  %i.adi = trunc nuw i8 %i.adh to i1
  br i1 %i.adi, label %bb.le, label %bb.lf

bb.le:                                            ; preds = %bb.ld
  %i.adj = trunc i64 %i.bm to i32
  %i.adk = trunc i64 %.pre1233 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.80, i32 noundef %i.adj, ptr noundef nonnull %i.dr, i32 noundef %i.adk, ptr noundef %i.ada) #20
  br label %bb.lf

bb.lf:                                            ; preds = %.thread1052, %bb.le, %bb.ld
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af) #20
  br label %malloc_conf_error.exit.thread

bb.lg:                                            ; preds = %bb.la, %bb.kz
  br i1 %i.jp, label %bb.lh, label %bb.lq

bb.lh:                                            ; preds = %bb.lg
  %i.adl = call i32 @strncmp(ptr noundef nonnull dereferenceable(15) @.str.124, ptr noundef nonnull dereferenceable(1) %i.dr, i64 noundef 14) #24
  %i.adm = icmp eq i32 %i.adl, 0
  br i1 %i.adm, label %bb.li, label %.thread1074

bb.li:                                            ; preds = %bb.lh
  %i.adn = load i64, ptr %i.g, align 8, !tbaa !160 ; 4 uses
  %i.ado = icmp eq i64 %i.adn, 2
  %.pre1230 = load ptr, ptr %i.e, align 8, !tbaa !275 ; 4 uses
  br i1 %i.ado, label %sub_01144, label %bb.ll

sub_01144:                                        ; preds = %bb.li
  %i.adp = load i8, ptr %.pre1230, align 1        ; 2 uses
  %14 = zext i8 %i.adp to i32
  %15 = sub nsw i32 45, %14
  %.not1176 = icmp eq i8 %i.adp, 45
  br i1 %.not1176, label %sub_11145, label %.tail1143

sub_11145:                                        ; preds = %sub_01144
  %i.adq = getelementptr inbounds nuw i8, ptr %.pre1230, i64 1
  %i.adr = load i8, ptr %i.adq, align 1
  %16 = zext i8 %i.adr to i32
  %17 = sub nsw i32 49, %16
  br label %.tail1143

.tail1143:                                        ; preds = %sub_01144, %sub_11145
  %18 = phi i32 [ %15, %sub_01144 ], [ %17, %sub_11145 ]
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %bb.lj, label %bb.ll

bb.lj:                                            ; preds = %.tail1143
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @je_opt_hpa_opts, i64 16), align 8, !tbaa !392
  %i.ads = load i8, ptr @je_opt_confirm_conf, align 1, !range !236
  %i.adt = trunc nuw i8 %i.ads to i1
  br i1 %i.adt, label %bb.lk, label %malloc_conf_error.exit.thread, !llvm.loop !382

bb.lk:                                            ; preds = %bb.lj
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.80, i32 noundef 14, ptr noundef nonnull %i.dr, i32 noundef 2, ptr noundef nonnull %.pre1230) #20
  br label %malloc_conf_error.exit.thread, !llvm.loop !382

bb.ll:                                            ; preds = %.tail1143, %bb.li
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah) #20
  %i.adu = call zeroext i1 @je_fxp_parse(ptr noundef nonnull %i.ag, ptr noundef %.pre1230, ptr noundef nonnull %i.ah) #20
  %.pre1231 = load ptr, ptr %i.e, align 8, !tbaa !275 ; 3 uses
  br i1 %i.adu, label %.thread1056, label %bb.lm

bb.lm:                                            ; preds = %bb.ll
  %i.adv = load ptr, ptr %i.ah, align 8, !tbaa !275
  %i.adw = ptrtoint ptr %i.adv to i64
  %i.adx = ptrtoint ptr %.pre1231 to i64
  %i.ady = sub i64 %i.adw, %i.adx
  %.not717 = icmp eq i64 %i.ady, %i.adn
  br i1 %.not717, label %bb.ln, label %.thread1056

.thread1056:                                      ; preds = %bb.lm, %bb.ll
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.79, ptr noundef nonnull %i.dr, i64 noundef 14, ptr noundef %.pre1231, i64 noundef %i.adn)
  br label %bb.lp

bb.ln:                                            ; preds = %bb.lm
  %i.adz = load i32, ptr %i.ag, align 4, !tbaa !14
  store i32 %i.adz, ptr getelementptr inbounds nuw (i8, ptr @je_opt_hpa_opts, i64 16), align 8, !tbaa !392
  %i.aea = load i8, ptr @je_opt_confirm_conf, align 1, !range !236
  %i.aeb = trunc nuw i8 %i.aea to i1
  br i1 %i.aeb, label %bb.lo, label %bb.lp

bb.lo:                                            ; preds = %bb.ln
  %i.aec = trunc i64 %i.adn to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.80, i32 noundef 14, ptr noundef nonnull %i.dr, i32 noundef %i.aec, ptr noundef %.pre1231) #20
  br label %bb.lp

bb.lp:                                            ; preds = %.thread1056, %bb.lo, %bb.ln
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #20
  br label %malloc_conf_error.exit.thread

bb.lq:                                            ; preds = %bb.lg
  %i.aed = icmp eq i64 %i.bm, 15
  br i1 %i.aed, label %bb.lr, label %bb.lx

bb.lr:                                            ; preds = %bb.lq
  %i.aee = call i32 @strncmp(ptr noundef nonnull dereferenceable(16) @.str.126, ptr noundef nonnull dereferenceable(1) %i.dr, i64 noundef 15) #24
  %i.aef = icmp eq i32 %i.aee, 0
  br i1 %i.aef, label %bb.ls, label %.thread1074

bb.ls:                                            ; preds = %bb.lr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai) #20
  %i.aeg = tail call ptr @__errno_location() #22  ; 2 uses
  store i32 0, ptr %i.aeg, align 4, !tbaa !14
  %i.aeh = load ptr, ptr %i.e, align 8, !tbaa !275 ; 4 uses
  %i.aei = call i64 @je_malloc_strtoumax(ptr noundef %i.aeh, ptr noundef nonnull %i.ai, i32 noundef 0) #20
  %i.aej = load i32, ptr %i.aeg, align 4, !tbaa !14
  %.not715 = icmp eq i32 %i.aej, 0
  %.pre1219 = load i64, ptr %i.g, align 8, !tbaa !160 ; 3 uses
  br i1 %.not715, label %bb.lt, label %.thread1061

bb.lt:                                            ; preds = %bb.ls
  %i.aek = load ptr, ptr %i.ai, align 8, !tbaa !275
  %i.ael = ptrtoint ptr %i.aek to i64
  %i.aem = ptrtoint ptr %i.aeh to i64
  %i.aen = sub i64 %i.ael, %i.aem
  %.not716 = icmp eq i64 %i.aen, %.pre1219
  br i1 %.not716, label %bb.lu, label %.thread1061

.thread1061:                                      ; preds = %bb.lt, %bb.ls
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.79, ptr noundef nonnull %i.dr, i64 noundef 15, ptr noundef %i.aeh, i64 noundef %.pre1219)
  br label %bb.lw

bb.lu:                                            ; preds = %bb.lt
  store i64 %i.aei, ptr @je_opt_hpa_sec_opts, align 8, !tbaa !393
  %i.aeo = load i8, ptr @je_opt_confirm_conf, align 1, !range !236
  %i.aep = trunc nuw i8 %i.aeo to i1
  br i1 %i.aep, label %bb.lv, label %bb.lw

bb.lv:                                            ; preds = %bb.lu
  %i.aeq = trunc i64 %.pre1219 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.80, i32 noundef 15, ptr noundef nonnull %i.dr, i32 noundef %i.aeq, ptr noundef %i.aeh) #20
  br label %bb.lw

bb.lw:                                            ; preds = %.thread1061, %bb.lv, %bb.lu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai) #20
  br label %malloc_conf_error.exit.thread

bb.lx:                                            ; preds = %bb.lq
  br i1 %i.zc, label %bb.ly, label %.thread1074

bb.ly:                                            ; preds = %bb.lx
  %i.aer = call i32 @strncmp(ptr noundef nonnull dereferenceable(18) @.str.127, ptr noundef nonnull dereferenceable(1) %i.dr, i64 noundef 17) #24
  %i.aes = icmp eq i32 %i.aer, 0
  br i1 %i.aes, label %bb.lz, label %bb.me

bb.lz:                                            ; preds = %bb.ly
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj) #20
  %i.aet = tail call ptr @__errno_location() #22  ; 2 uses
  store i32 0, ptr %i.aet, align 4, !tbaa !14
  %i.aeu = load ptr, ptr %i.e, align 8, !tbaa !275 ; 4 uses
  %i.aev = call i64 @je_malloc_strtoumax(ptr noundef %i.aeu, ptr noundef nonnull %i.aj, i32 noundef 0) #20
  %i.aew = load i32, ptr %i.aet, align 4, !tbaa !14
  %.not713 = icmp eq i32 %i.aew, 0
  %.pre1217 = load i64, ptr %i.g, align 8, !tbaa !160 ; 3 uses
  br i1 %.not713, label %bb.ma, label %.thread1068

bb.ma:                                            ; preds = %bb.lz
  %i.aex = load ptr, ptr %i.aj, align 8, !tbaa !275
  %i.aey = ptrtoint ptr %i.aex to i64
  %i.aez = ptrtoint ptr %i.aeu to i64
  %i.afa = sub i64 %i.aey, %i.aez
  %.not714 = icmp eq i64 %i.afa, %.pre1217
  br i1 %.not714, label %bb.mb, label %.thread1068

.thread1068:                                      ; preds = %bb.ma, %bb.lz
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.79, ptr noundef nonnull %i.dr, i64 noundef 17, ptr noundef %i.aeu, i64 noundef %.pre1217)
  br label %bb.md

bb.mb:                                            ; preds = %bb.ma
  %.1153 = call i64 @llvm.umax.i64(i64 %i.aev, i64 4096)
  store i64 %.1153, ptr getelementptr inbounds nuw (i8, ptr @je_opt_hpa_sec_opts, i64 8), align 8, !tbaa !394
  %i.afb = load i8, ptr @je_opt_confirm_conf, align 1, !range !236
  %i.afc = trunc nuw i8 %i.afb to i1
  br i1 %i.afc, label %bb.mc, label %bb.md

bb.mc:                                            ; preds = %bb.mb
  %i.afd = trunc i64 %.pre1217 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.80, i32 noundef 17, ptr noundef nonnull %i.dr, i32 noundef %i.afd, ptr noundef %i.aeu) #20
  br label %bb.md

bb.md:                                            ; preds = %.thread1068, %bb.mc, %bb.mb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj) #20
  br label %malloc_conf_error.exit.thread

bb.me:                                            ; preds = %bb.ly
  %i.afe = call i32 @strncmp(ptr noundef nonnull dereferenceable(18) @.str.128, ptr noundef nonnull dereferenceable(1) %i.dr, i64 noundef 17) #24
  %i.aff = icmp eq i32 %i.afe, 0
  br i1 %i.aff, label %bb.mf, label %.thread1074

bb.mf:                                            ; preds = %bb.me
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak) #20
  %i.afg = tail call ptr @__errno_location() #22  ; 2 uses
  store i32 0, ptr %i.afg, align 4, !tbaa !14
  %i.afh = load ptr, ptr %i.e, align 8, !tbaa !275 ; 4 uses
  %i.afi = call i64 @je_malloc_strtoumax(ptr noundef %i.afh, ptr noundef nonnull %i.ak, i32 noundef 0) #20
  %i.afj = load i32, ptr %i.afg, align 4, !tbaa !14
  %.not711 = icmp eq i32 %i.afj, 0
  %.pre1215 = load i64, ptr %i.g, align 8, !tbaa !160 ; 3 uses
  br i1 %.not711, label %bb.mg, label %.thread1075

bb.mg:                                            ; preds = %bb.mf
  %i.afk = load ptr, ptr %i.ak, align 8, !tbaa !275
  %i.afl = ptrtoint ptr %i.afk to i64
  %i.afm = ptrtoint ptr %i.afh to i64
  %i.afn = sub i64 %i.afl, %i.afm
  %.not712 = icmp eq i64 %i.afn, %.pre1215
  br i1 %.not712, label %bb.mh, label %.thread1075

.thread1075:                                      ; preds = %bb.mg, %bb.mf
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.79, ptr noundef nonnull %i.dr, i64 noundef 17, ptr noundef %i.afh, i64 noundef %.pre1215)
  br label %bb.mj

bb.mh:                                            ; preds = %bb.mg
  %.1154 = call i64 @llvm.umax.i64(i64 %i.afi, i64 4096)
  store i64 %.1154, ptr getelementptr inbounds nuw (i8, ptr @je_opt_hpa_sec_opts, i64 16), align 8, !tbaa !395
  %i.afo = load i8, ptr @je_opt_confirm_conf, align 1, !range !236
  %i.afp = trunc nuw i8 %i.afo to i1
  br i1 %i.afp, label %bb.mi, label %bb.mj

bb.mi:                                            ; preds = %bb.mh
  %i.afq = trunc i64 %.pre1215 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.80, i32 noundef 17, ptr noundef nonnull %i.dr, i32 noundef %i.afq, ptr noundef %i.afh) #20
  br label %bb.mj

bb.mj:                                            ; preds = %.thread1075, %bb.mi, %bb.mh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak) #20
  br label %malloc_conf_error.exit.thread

.thread1074:                                      ; preds = %bb.lh, %bb.lr, %bb.lx, %bb.me
  %i.afr = phi i1 [ false, %bb.me ], [ false, %bb.lx ], [ true, %bb.lr ], [ false, %bb.lh ]
  br i1 %i.yf, label %bb.mk, label %bb.mq

bb.mk:                                            ; preds = %.thread1074
  %i.afs = call i32 @strncmp(ptr noundef nonnull dereferenceable(26) @.str.129, ptr noundef nonnull dereferenceable(1) %i.dr, i64 noundef 25) #24
  %i.aft = icmp eq i32 %i.afs, 0
  br i1 %i.aft, label %bb.ml, label %bb.mq

bb.ml:                                            ; preds = %bb.mk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al) #20
  %i.afu = tail call ptr @__errno_location() #22  ; 2 uses
  store i32 0, ptr %i.afu, align 4, !tbaa !14
  %i.afv = load ptr, ptr %i.e, align 8, !tbaa !275 ; 4 uses
  %i.afw = call i64 @je_malloc_strtoumax(ptr noundef %i.afv, ptr noundef nonnull %i.al, i32 noundef 0) #20
  %i.afx = load i32, ptr %i.afu, align 4, !tbaa !14
  %.not709 = icmp eq i32 %i.afx, 0
  %.pre1229 = load i64, ptr %i.g, align 8, !tbaa !160 ; 3 uses
  br i1 %.not709, label %bb.mm, label %.thread1079

bb.mm:                                            ; preds = %bb.ml
  %i.afy = load ptr, ptr %i.al, align 8, !tbaa !275
  %i.afz = ptrtoint ptr %i.afy to i64
  %i.aga = ptrtoint ptr %i.afv to i64
  %i.agb = sub i64 %i.afz, %i.aga
  %.not710 = icmp eq i64 %i.agb, %.pre1229
  br i1 %.not710, label %bb.mn, label %.thread1079

.thread1079:                                      ; preds = %bb.mm, %bb.ml
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.79, ptr noundef nonnull %i.dr, i64 noundef %i.bm, ptr noundef %i.afv, i64 noundef %.pre1229)
  br label %bb.mp

bb.mn:                                            ; preds = %bb.mm
  %.1155 = call i64 @llvm.umax.i64(i64 %i.afw, i64 4096)
  store i64 %.1155, ptr getelementptr inbounds nuw (i8, ptr @je_opt_hpa_sec_opts, i64 24), align 8, !tbaa !396
  %i.agc = load i8, ptr @je_opt_confirm_conf, align 1, !range !236
  %i.agd = trunc nuw i8 %i.agc to i1
  br i1 %i.agd, label %bb.mo, label %bb.mp

bb.mo:                                            ; preds = %bb.mn
  %i.age = trunc i64 %i.bm to i32
  %i.agf = trunc i64 %.pre1229 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.80, i32 noundef %i.age, ptr noundef nonnull %i.dr, i32 noundef %i.agf, ptr noundef %i.afv) #20
  br label %bb.mp

bb.mp:                                            ; preds = %.thread1079, %bb.mo, %bb.mn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al) #20
  br label %malloc_conf_error.exit.thread

bb.mq:                                            ; preds = %bb.mk, %.thread1074
  br i1 %i.ye, label %bb.mr, label %bb.mx

bb.mr:                                            ; preds = %bb.mq
  %i.agg = call i32 @strncmp(ptr noundef nonnull dereferenceable(25) @.str.130, ptr noundef nonnull dereferenceable(1) %i.dr, i64 noundef 24) #24
  %i.agh = icmp eq i32 %i.agg, 0
  br i1 %i.agh, label %bb.ms, label %bb.mx

bb.ms:                                            ; preds = %bb.mr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am) #20
  %i.agi = tail call ptr @__errno_location() #22  ; 2 uses
  store i32 0, ptr %i.agi, align 4, !tbaa !14
  %i.agj = load ptr, ptr %i.e, align 8, !tbaa !275 ; 4 uses
  %i.agk = call i64 @je_malloc_strtoumax(ptr noundef %i.agj, ptr noundef nonnull %i.am, i32 noundef 0) #20
  %i.agl = load i32, ptr %i.agi, align 4, !tbaa !14
  %.not707 = icmp eq i32 %i.agl, 0
  %.pre1227 = load i64, ptr %i.g, align 8, !tbaa !160 ; 3 uses
  br i1 %.not707, label %bb.mt, label %.thread1083

bb.mt:                                            ; preds = %bb.ms
  %i.agm = load ptr, ptr %i.am, align 8, !tbaa !275
  %i.agn = ptrtoint ptr %i.agm to i64
  %i.ago = ptrtoint ptr %i.agj to i64
  %i.agp = sub i64 %i.agn, %i.ago
  %.not708 = icmp eq i64 %i.agp, %.pre1227
  br i1 %.not708, label %bb.mu, label %.thread1083

.thread1083:                                      ; preds = %bb.mt, %bb.ms
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.79, ptr noundef nonnull %i.dr, i64 noundef %i.bm, ptr noundef %i.agj, i64 noundef %.pre1227)
  br label %bb.mw

bb.mu:                                            ; preds = %bb.mt
  %.1156 = call i64 @llvm.umin.i64(i64 %i.agk, i64 512)
  store i64 %.1156, ptr getelementptr inbounds nuw (i8, ptr @je_opt_hpa_sec_opts, i64 32), align 8, !tbaa !397
  %i.agq = load i8, ptr @je_opt_confirm_conf, align 1, !range !236
  %i.agr = trunc nuw i8 %i.agq to i1
  br i1 %i.agr, label %bb.mv, label %bb.mw

bb.mv:                                            ; preds = %bb.mu
  %i.ags = trunc i64 %i.bm to i32
  %i.agt = trunc i64 %.pre1227 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.80, i32 noundef %i.ags, ptr noundef nonnull %i.dr, i32 noundef %i.agt, ptr noundef %i.agj) #20
  br label %bb.mw

bb.mw:                                            ; preds = %.thread1083, %bb.mv, %bb.mu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am) #20
  br label %malloc_conf_error.exit.thread

bb.mx:                                            ; preds = %bb.mr, %bb.mq
  br i1 %i.dt, label %bb.my, label %bb.nm

bb.my:                                            ; preds = %bb.mx
  %i.agu = call i32 @strncmp(ptr noundef nonnull dereferenceable(11) @.str.131, ptr noundef nonnull dereferenceable(1) %i.dr, i64 noundef 10) #24
  %i.agv = icmp eq i32 %i.agu, 0
  br i1 %i.agv, label %bb.mz, label %bb.nm

bb.mz:                                            ; preds = %bb.my
  %i.agw = load i64, ptr %i.g, align 8, !tbaa !160 ; 4 uses
  %i.agx = icmp eq i64 %i.agw, 7
  %.pre1225 = load ptr, ptr %i.e, align 8, !tbaa !275 ; 2 uses
  br i1 %i.agx, label %bb.na, label %bb.nd

bb.na:                                            ; preds = %bb.mz
  %i.agy = call i32 @strncmp(ptr noundef nonnull dereferenceable(8) @.str.88, ptr noundef nonnull dereferenceable(1) %.pre1225, i64 noundef 7) #24
  %i.agz = icmp eq i32 %i.agy, 0
  br i1 %i.agz, label %bb.nb, label %bb.nd

bb.nb:                                            ; preds = %bb.na
  call void @je_sc_data_init(ptr noundef %0) #20
  %i.aha = load i8, ptr @je_opt_confirm_conf, align 1, !range !236
  %i.ahb = trunc nuw i8 %i.aha to i1
  br i1 %i.ahb, label %bb.nc, label %malloc_conf_error.exit.thread, !llvm.loop !382

bb.nc:                                            ; preds = %bb.nb
  %i.ahc = trunc i64 %i.bm to i32
  %i.ahd = load ptr, ptr %i.e, align 8, !tbaa !275
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.80, i32 noundef %i.ahc, ptr noundef nonnull %i.dr, i32 noundef 7, ptr noundef %i.ahd) #20
  br label %malloc_conf_error.exit.thread, !llvm.loop !382

bb.nd:                                            ; preds = %bb.na, %bb.mz
  %i.ahe = tail call ptr @__errno_location() #22  ; 4 uses
  br label %bb.ne

bb.ne:                                            ; preds = %bb.nj, %bb.nd
  %.0846 = phi ptr [ %.pre1225, %bb.nd ], [ %spec.select.i826, %bb.nj ] ; 2 uses
  %.0844 = phi i64 [ %i.agw, %bb.nd ], [ %i.ahx, %bb.nj ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i32 0, ptr %i.ahe, align 4, !tbaa !14
  %i.ahf = call i64 @je_malloc_strtoumax(ptr noundef %.0846, ptr noundef nonnull %i.a, i32 noundef 0) #20
  %i.ahg = load i32, ptr %i.ahe, align 4, !tbaa !14
  %.not.i819 = icmp eq i32 %i.ahg, 0
  br i1 %.not.i819, label %bb.nf, label %.thread1106

bb.nf:                                            ; preds = %bb.ne
  %i.ahh = load ptr, ptr %i.a, align 8, !tbaa !275 ; 2 uses
  %i.ahi = load i8, ptr %i.ahh, align 1, !tbaa !148
  %.not13.i821 = icmp eq i8 %i.ahi, 45
  br i1 %.not13.i821, label %bb.ng, label %.thread1106

bb.ng:                                            ; preds = %bb.nf
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.ahh, i64 1
  %i.ahk = call i64 @je_malloc_strtoumax(ptr noundef nonnull %i.ahj, ptr noundef nonnull %i.a, i32 noundef 0) #20
  %i.ahl = load i32, ptr %i.ahe, align 4, !tbaa !14
  %.not14.i822 = icmp eq i32 %i.ahl, 0
  br i1 %.not14.i822, label %bb.nh, label %.thread1106

bb.nh:                                            ; preds = %bb.ng
  %i.ahm = load ptr, ptr %i.a, align 8, !tbaa !275 ; 2 uses
  %i.ahn = load i8, ptr %i.ahm, align 1, !tbaa !148
  %.not15.i823 = icmp eq i8 %i.ahn, 58
  br i1 %.not15.i823, label %bb.ni, label %.thread1106

bb.ni:                                            ; preds = %bb.nh
  %i.aho = getelementptr inbounds nuw i8, ptr %i.ahm, i64 1
  %i.ahp = call i64 @je_malloc_strtoumax(ptr noundef nonnull %i.aho, ptr noundef nonnull %i.a, i32 noundef 0) #20
  %i.ahq = load i32, ptr %i.ahe, align 4, !tbaa !14
  %.not16.i824 = icmp eq i32 %i.ahq, 0
  br i1 %.not16.i824, label %bb.nj, label %.thread1106

.thread1106:                                      ; preds = %bb.ne, %bb.ng, %bb.nf, %bb.nh, %bb.ni
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.ahr = load ptr, ptr %i.e, align 8, !tbaa !275
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.132, ptr noundef %i.dr, i64 noundef %i.bm, ptr noundef %i.ahr, i64 noundef %i.agw)
  br label %malloc_conf_error.exit.thread

bb.nj:                                            ; preds = %bb.ni
  %i.ahs = load ptr, ptr %i.a, align 8, !tbaa !275 ; 2 uses
  %i.aht = load i8, ptr %i.ahs, align 1, !tbaa !148
  %i.ahu = icmp eq i8 %i.aht, 124
  %spec.select.idx.i825 = zext i1 %i.ahu to i64
  %spec.select.i826 = getelementptr inbounds nuw i8, ptr %i.ahs, i64 %spec.select.idx.i825 ; 2 uses
  %i.ahv = ptrtoint ptr %spec.select.i826 to i64
  %i.ahw = ptrtoint ptr %.0846 to i64
  %.neg.i827 = sub i64 %i.ahw, %i.ahv
  %i.ahx = add i64 %.neg.i827, %.0844             ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.ahy = trunc i64 %i.ahp to i32
  call void @je_sc_data_update_slab_size(ptr noundef %0, i64 noundef %i.ahf, i64 noundef %i.ahk, i32 noundef %i.ahy) #20
  %i.ahz = icmp eq i64 %i.ahx, 0
  br i1 %i.ahz, label %bb.nk, label %bb.ne, !llvm.loop !385

bb.nk:                                            ; preds = %bb.nj
  %i.aia = load i8, ptr @je_opt_confirm_conf, align 1, !range !236
  %i.aib = trunc nuw i8 %i.aia to i1
  %or.cond262 = select i1 %.not857, i1 %i.aib, i1 false
  br i1 %or.cond262, label %bb.nl, label %malloc_conf_error.exit.thread

bb.nl:                                            ; preds = %bb.nk
  %i.aic = trunc i64 %i.bm to i32
  %i.aid = trunc i64 %i.agw to i32
  %i.aie = load ptr, ptr %i.e, align 8, !tbaa !275
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.80, i32 noundef %i.aic, ptr noundef %i.dr, i32 noundef %i.aid, ptr noundef %i.aie) #20
  br label %malloc_conf_error.exit.thread

bb.nm:                                            ; preds = %bb.my, %bb.mx
  br i1 %13, label %sub_01148, label %bb.nr

sub_01148:                                        ; preds = %bb.nm
  %i.aif = load i8, ptr %i.dr, align 1            ; 2 uses
  %20 = zext i8 %i.aif to i32
  %21 = sub nsw i32 116, %20
  %.not1174 = icmp eq i8 %i.aif, 116
  br i1 %.not1174, label %sub_11149, label %.tail1147

sub_11149:                                        ; preds = %sub_01148
  %i.aig = getelementptr inbounds nuw i8, ptr %i.dr, i64 1
  %i.aih = load i8, ptr %i.aig, align 1           ; 2 uses
  %22 = zext i8 %i.aih to i32
  %23 = sub nsw i32 104, %22
  %.not1175 = icmp eq i8 %i.aih, 104
  br i1 %.not1175, label %sub_21150, label %.tail1147

sub_21150:                                        ; preds = %sub_11149
  %i.aii = getelementptr inbounds nuw i8, ptr %i.dr, i64 2
  %i.aij = load i8, ptr %i.aii, align 1
  %24 = zext i8 %i.aij to i32
  %25 = sub nsw i32 112, %24
  br label %.tail1147

.tail1147:                                        ; preds = %sub_01148, %sub_11149, %sub_21150
  %26 = phi i32 [ %21, %sub_01148 ], [ %23, %sub_11149 ], [ %25, %sub_21150 ]
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %.preheader1159, label %bb.nr

.preheader1159:                                   ; preds = %.tail1147
  %i.aik = load ptr, ptr %i.e, align 8, !tbaa !275 ; 5 uses
  %i.ail = load i64, ptr %i.g, align 8, !tbaa !160 ; 5 uses
  %i.aim = load ptr, ptr @je_thp_mode_names, align 8, !tbaa !275
  %i.ain = call i32 @strncmp(ptr noundef %i.aim, ptr noundef %i.aik, i64 noundef %i.ail) #24
  %i.aio = icmp eq i32 %i.ain, 0
  br i1 %i.aio, label %bb.np, label %bb.nn

bb.nn:                                            ; preds = %.preheader1159
  %i.aip = load ptr, ptr getelementptr inbounds nuw (i8, ptr @je_thp_mode_names, i64 8), align 8, !tbaa !275
  %i.aiq = call i32 @strncmp(ptr noundef %i.aip, ptr noundef %i.aik, i64 noundef %i.ail) #24
  %i.air = icmp eq i32 %i.aiq, 0
  br i1 %i.air, label %bb.np, label %bb.no

bb.no:                                            ; preds = %bb.nn
  %i.ais = load ptr, ptr getelementptr inbounds nuw (i8, ptr @je_thp_mode_names, i64 16), align 8, !tbaa !275
  %i.ait = call i32 @strncmp(ptr noundef %i.ais, ptr noundef %i.aik, i64 noundef %i.ail) #24
  %i.aiu = icmp eq i32 %i.ait, 0
  br i1 %i.aiu, label %bb.np, label %.thread1110

.thread1110:                                      ; preds = %bb.no
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.79, ptr noundef nonnull %i.dr, i64 noundef %i.bm, ptr noundef %i.aik, i64 noundef %i.ail)
  br label %malloc_conf_error.exit.thread

bb.np:                                            ; preds = %bb.no, %bb.nn, %.preheader1159
  %.01165.lcssa.wide = phi i32 [ 0, %.preheader1159 ], [ 1, %bb.nn ], [ 2, %bb.no ]
  store i32 %.01165.lcssa.wide, ptr @je_opt_thp, align 4, !tbaa !14
  %i.aiv = load i8, ptr @je_opt_confirm_conf, align 1, !range !236
  %i.aiw = trunc nuw i8 %i.aiv to i1
  br i1 %i.aiw, label %bb.nq, label %malloc_conf_error.exit.thread

bb.nq:                                            ; preds = %bb.np
  %i.aix = trunc i64 %i.bm to i32
  %i.aiy = trunc i64 %i.ail to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.80, i32 noundef %i.aix, ptr noundef nonnull %i.dr, i32 noundef %i.aiy, ptr noundef %i.aik) #20
  br label %malloc_conf_error.exit.thread

bb.nr:                                            ; preds = %.tail1147, %bb.nm
  br i1 %i.bn, label %bb.ns, label %bb.nz

bb.ns:                                            ; preds = %bb.nr
  %i.aiz = call i32 @strncmp(ptr noundef nonnull dereferenceable(13) @.str.134, ptr noundef nonnull dereferenceable(1) %i.dr, i64 noundef 12) #24
  %i.aja = icmp eq i32 %i.aiz, 0
  br i1 %i.aja, label %bb.nt, label %bb.nz

bb.nt:                                            ; preds = %bb.ns
  %i.ajb = load i64, ptr %i.g, align 8, !tbaa !160 ; 3 uses
  %.pre1224 = load ptr, ptr %i.e, align 8, !tbaa !275 ; 5 uses
  switch i64 %i.ajb, label %.thread1116 [
    i64 5, label %bb.nu
    i64 4, label %bb.nv
  ]

bb.nu:                                            ; preds = %bb.nt
  %i.ajc = call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str.1, ptr noundef nonnull dereferenceable(1) %.pre1224, i64 noundef 5) #24
  %i.ajd = icmp eq i32 %i.ajc, 0
  br i1 %i.ajd, label %bb.nx, label %bb.nw

bb.nv:                                            ; preds = %bb.nt
  %i.aje = call i32 @strncmp(ptr noundef nonnull dereferenceable(5) @.str.2, ptr noundef nonnull dereferenceable(1) %.pre1224, i64 noundef 4) #24
  %i.ajf = icmp eq i32 %i.aje, 0
  br i1 %i.ajf, label %bb.nx, label %.thread1116

bb.nw:                                            ; preds = %bb.nu
  %i.ajg = call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str.3, ptr noundef nonnull dereferenceable(1) %.pre1224, i64 noundef 5) #24
  %i.ajh = icmp eq i32 %i.ajg, 0
  br i1 %i.ajh, label %bb.nx, label %.thread1116

.thread1116:                                      ; preds = %bb.nt, %bb.nw, %bb.nv
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.79, ptr noundef nonnull %i.dr, i64 noundef 12, ptr noundef %.pre1224, i64 noundef %i.ajb)
  br label %malloc_conf_error.exit.thread

bb.nx:                                            ; preds = %bb.nw, %bb.nv, %bb.nu
  %.sink1296 = phi i32 [ 0, %bb.nu ], [ 1, %bb.nv ], [ 2, %bb.nw ]
  store i32 %.sink1296, ptr @je_opt_zero_realloc_action, align 4, !tbaa !14
  %i.aji = load i8, ptr @je_opt_confirm_conf, align 1, !range !236
  %i.ajj = trunc nuw i8 %i.aji to i1
  br i1 %i.ajj, label %bb.ny, label %malloc_conf_error.exit.thread, !llvm.loop !382

bb.ny:                                            ; preds = %bb.nx
  %i.ajk = trunc nuw nsw i64 %i.ajb to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.80, i32 noundef 12, ptr noundef nonnull %i.dr, i32 noundef %i.ajk, ptr noundef nonnull %.pre1224) #20
  br label %malloc_conf_error.exit.thread, !llvm.loop !382

bb.nz:                                            ; preds = %bb.ns, %bb.nr
  br i1 %i.afr, label %bb.oa, label %bb.om

bb.oa:                                            ; preds = %bb.nz
  %i.ajl = call i32 @strncmp(ptr noundef nonnull dereferenceable(16) @.str.135, ptr noundef nonnull dereferenceable(1) %i.dr, i64 noundef 15) #24
  %i.ajm = icmp eq i32 %i.ajl, 0
  br i1 %i.ajm, label %bb.ob, label %bb.og

bb.ob:                                            ; preds = %bb.oa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an) #20
  %i.ajn = tail call ptr @__errno_location() #22  ; 2 uses
  store i32 0, ptr %i.ajn, align 4, !tbaa !14
  %i.ajo = load ptr, ptr %i.e, align 8, !tbaa !275 ; 4 uses
  %i.ajp = call i64 @je_malloc_strtoumax(ptr noundef %i.ajo, ptr noundef nonnull %i.an, i32 noundef 0) #20
  %i.ajq = load i32, ptr %i.ajn, align 4, !tbaa !14
  %.not703 = icmp eq i32 %i.ajq, 0
  %.pre1223 = load i64, ptr %i.g, align 8, !tbaa !160 ; 3 uses
  br i1 %.not703, label %bb.oc, label %.thread1120

bb.oc:                                            ; preds = %bb.ob
  %i.ajr = load ptr, ptr %i.an, align 8, !tbaa !275
  %i.ajs = ptrtoint ptr %i.ajr to i64
  %i.ajt = ptrtoint ptr %i.ajo to i64
  %i.aju = sub i64 %i.ajs, %i.ajt
  %.not704 = icmp eq i64 %i.aju, %.pre1223
  br i1 %.not704, label %bb.od, label %.thread1120

.thread1120:                                      ; preds = %bb.oc, %bb.ob
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.79, ptr noundef nonnull %i.dr, i64 noundef %i.bm, ptr noundef %i.ajo, i64 noundef %.pre1223)
  br label %bb.of

bb.od:                                            ; preds = %bb.oc
  store i64 %i.ajp, ptr @je_opt_san_guard_small, align 8, !tbaa !160
  %i.ajv = load i8, ptr @je_opt_confirm_conf, align 1, !range !236
  %i.ajw = trunc nuw i8 %i.ajv to i1
  br i1 %i.ajw, label %bb.oe, label %bb.of

bb.oe:                                            ; preds = %bb.od
  %i.ajx = trunc i64 %i.bm to i32
  %i.ajy = trunc i64 %.pre1223 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.80, i32 noundef %i.ajx, ptr noundef nonnull %i.dr, i32 noundef %i.ajy, ptr noundef %i.ajo) #20
  br label %bb.of

bb.of:                                            ; preds = %.thread1120, %bb.oe, %bb.od
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an) #20
  br label %malloc_conf_error.exit.thread

bb.og:                                            ; preds = %bb.oa
  %i.ajz = call i32 @strncmp(ptr noundef nonnull dereferenceable(16) @.str.136, ptr noundef nonnull dereferenceable(1) %i.dr, i64 noundef 15) #24
  %i.aka = icmp eq i32 %i.ajz, 0
  br i1 %i.aka, label %bb.oh, label %bb.om

bb.oh:                                            ; preds = %bb.og
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao) #20
  %i.akb = tail call ptr @__errno_location() #22  ; 2 uses
  store i32 0, ptr %i.akb, align 4, !tbaa !14
  %i.akc = load ptr, ptr %i.e, align 8, !tbaa !275 ; 4 uses
  %i.akd = call i64 @je_malloc_strtoumax(ptr noundef %i.akc, ptr noundef nonnull %i.ao, i32 noundef 0) #20
  %i.ake = load i32, ptr %i.akb, align 4, !tbaa !14
  %.not701 = icmp eq i32 %i.ake, 0
  %.pre1221 = load i64, ptr %i.g, align 8, !tbaa !160 ; 3 uses
  br i1 %.not701, label %bb.oi, label %.thread1125

bb.oi:                                            ; preds = %bb.oh
  %i.akf = load ptr, ptr %i.ao, align 8, !tbaa !275
  %i.akg = ptrtoint ptr %i.akf to i64
  %i.akh = ptrtoint ptr %i.akc to i64
  %i.aki = sub i64 %i.akg, %i.akh
  %.not702 = icmp eq i64 %i.aki, %.pre1221
  br i1 %.not702, label %bb.oj, label %.thread1125

.thread1125:                                      ; preds = %bb.oi, %bb.oh
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.79, ptr noundef nonnull %i.dr, i64 noundef %i.bm, ptr noundef %i.akc, i64 noundef %.pre1221)
  br label %bb.ol

bb.oj:                                            ; preds = %bb.oi
  store i64 %i.akd, ptr @je_opt_san_guard_large, align 8, !tbaa !160
  %i.akj = load i8, ptr @je_opt_confirm_conf, align 1, !range !236
  %i.akk = trunc nuw i8 %i.akj to i1
  br i1 %i.akk, label %bb.ok, label %bb.ol

bb.ok:                                            ; preds = %bb.oj
  %i.akl = trunc i64 %i.bm to i32
  %i.akm = trunc i64 %.pre1221 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.80, i32 noundef %i.akl, ptr noundef nonnull %i.dr, i32 noundef %i.akm, ptr noundef %i.akc) #20
  br label %bb.ol

bb.ol:                                            ; preds = %.thread1125, %bb.ok, %bb.oj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao) #20
  br label %malloc_conf_error.exit.thread

bb.om:                                            ; preds = %bb.nz, %bb.og
  %i.akn = load ptr, ptr %i.e, align 8, !tbaa !275
  %i.ako = load i64, ptr %i.g, align 8, !tbaa !160
  call fastcc void @malloc_conf_error(ptr noundef nonnull @.str.137, ptr noundef %i.dr, i64 noundef %i.bm, ptr noundef %i.akn, i64 noundef %i.ako)
  br label %malloc_conf_error.exit.thread

malloc_conf_error.exit.thread:                    ; preds = %.thread858, %bb.s, %.critedge769, %bb.jd, %bb.fu, %.thread964, %bb.fn, %.thread957, %bb.fh, %.thread951, %bb.ea, %.thread929, %.loopexit, %bb.cq, %bb.bl, %malloc_conf_error.exit777.2, %bb.az, %.thread881, %.critedge764, %bb.as, %bb.ao, %.thread875, %bb.ai, %.thread869, %bb.ac, %.thread864, %bb.u, %bb.t, %.thread1116, %.thread1110, %bb.nk, %bb.nl, %.thread1106, %.thread1031, %.thread1019, %bb.cr, %bb.cs, %.thread862, %bb.nx, %bb.ny, %bb.np, %bb.nq, %bb.nb, %bb.nc, %bb.lj, %bb.lk, %bb.jy, %bb.jz, %bb.jk, %bb.jl, %malloc_conf_error.exit818, %bb.je, %malloc_conf_error.exit805, %bb.fv, %malloc_conf_error.exit804, %bb.fo, %malloc_conf_error.exit803, %bb.fi, %init_opt_stats_opts.exit802, %bb.ew, %init_opt_stats_opts.exit, %bb.eh, %malloc_conf_error.exit790, %bb.eb, %bb.br, %bb.bs, %malloc_conf_error.exit778, %bb.bm, %malloc_conf_error.exit776, %bb.ba, %malloc_conf_error.exit775, %bb.at, %malloc_conf_error.exit774, %bb.ap, %malloc_conf_error.exit773, %bb.aj, %malloc_conf_error.exit772, %bb.ad, %bb.w, %malloc_conf_error.exit, %bb.v, %bb.om, %bb.ol, %bb.of, %bb.mw, %bb.mp, %bb.mj, %bb.md, %bb.lw, %bb.lp, %bb.lf, %bb.ky, %bb.ks, %bb.km, %bb.kf, %bb.ju, %malloc_conf_error.exit817.thread, %malloc_conf_error.exit816.thread, %malloc_conf_error.exit815.thread, %malloc_conf_error.exit814.thread, %malloc_conf_error.exit813.thread, %malloc_conf_error.exit812.thread, %malloc_conf_error.exit811.thread, %malloc_conf_error.exit810.thread, %malloc_conf_error.exit809.thread, %malloc_conf_error.exit808.thread, %malloc_conf_error.exit807.thread, %malloc_conf_error.exit806.thread, %malloc_conf_error.exit792.thread, %malloc_conf_error.exit788.thread, %malloc_conf_error.exit786.thread, %malloc_conf_error.exit784.thread, %malloc_conf_error.exit781.thread, %malloc_conf_error.exit779.thread
  %i.akp = load ptr, ptr %i.c, align 8, !tbaa !275
  %i.akq = load i8, ptr %i.akp, align 1, !tbaa !148
  %.not700 = icmp eq i8 %i.akq, 0
  br i1 %.not700, label %.critedge, label %.lr.ph

.critedge:                                        ; preds = %.lr.ph, %malloc_conf_error.exit.thread, %.preheader1160
  %i.akr = load i8, ptr @je_opt_abort_conf, align 1, !tbaa !235, !range !236, !noundef !237
  %i.aks = trunc nuw i8 %i.akr to i1
  %.b = load i1, ptr @had_conf_error, align 1
  %or.cond286 = select i1 %i.aks, i1 %.b, i1 false
  br i1 %or.cond286, label %bb.on, label %bb.oo

bb.on:                                            ; preds = %.critedge
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.146) #20
  call void @abort() #21
  unreachable

bb.oo:                                            ; preds = %.critedge, %bb.m
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 5
  br i1 %exitcond.not, label %atomic_store_b.exit, label %bb.b, !llvm.loop !386

atomic_store_b.exit:                              ; preds = %bb.oo
  store atomic i8 1, ptr @je_log_init_done release, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @malloc_conf_next(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull captures(none) initializes((0, 8)) %1, ptr nofree noundef nonnull writeonly captures(none) %2, ptr nofree noundef nonnull captures(none) %3, ptr nofree noundef nonnull writeonly captures(none) %4) unnamed_addr #1 !guid !400 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !275    ; 2 uses
  store ptr %i.a, ptr %1, align 8, !tbaa !275
  br label %bb.b

.preheader:                                       ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %.038, i64 1 ; 3 uses
  %i.c = ptrtoint ptr %i.b to i64
  %i.d = load ptr, ptr %1, align 8, !tbaa !275
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = xor i64 %i.e, -1
  %i.g = add i64 %i.f, %i.c
  store i64 %i.g, ptr %2, align 8, !tbaa !160
  store ptr %i.b, ptr %3, align 8, !tbaa !275
  br label %bb.g

bb.b:                                             ; preds = %bb.f, %bb.a
  %.038 = phi ptr [ %i.a, %bb.a ], [ %i.j, %bb.f ] ; 4 uses
  %i.h = load i8, ptr %.038, align 1, !tbaa !148
  switch i8 %i.h, label %bb.e [
    i8 65, label %bb.f
    i8 66, label %bb.f
end_hunk_0
