Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/http_fopen_wrapper?download=true
inline.NumInlined: 5
inline.NumDeleted: 2
begin_hunk_0_@php_stream_url_wrap_http_ex:bb.a
  br i1 %i.aqg, label %bb.lp, label %bb.ls, !prof !29

bb.lp:                                            ; preds = %bb.lo
  %i.aqh = call i32 @_php_stream_free(ptr noundef nonnull %.3676, i32 noundef 3) #18 ; 0 uses
  br label %.critedge942.thread120

bb.lq:                                            ; preds = %.thread104
  switch i8 %i.apz, label %.thread113 [
    i8 32, label %bb.lr
    i8 9, label %bb.lr
  ]

bb.lr:                                            ; preds = %bb.lq, %bb.lq
  %i.aqi = call i32 @_php_stream_free(ptr noundef nonnull %.3676, i32 noundef 3) #18 ; 0 uses
  call void (ptr, i32, ptr, ...) @php_stream_wrapper_log_error(ptr noundef %0, i32 noundef %3, ptr noundef nonnull @.str.54) #18
  br label %.critedge942.thread120

.thread113:                                       ; preds = %bb.lq
  call fastcc void @php_stream_http_response_header_trim(ptr noundef %i.apy, ptr noundef nonnull %i.i)
  br label %zend_string_alloc.exit1225

bb.ls:                                            ; preds = %bb.lo
  br i1 %.0670108, label %.loopexit.thread536, label %zend_string_alloc.exit1225

zend_string_alloc.exit1225:                       ; preds = %.thread113, %bb.ls
  %i.aqj = load i64, ptr %i.i, align 8, !tbaa !37 ; 4 uses
  %i.aqk = and i64 %i.aqj, -8
  %i.aql = add i64 %i.aqk, 32
  %i.aqm = call noalias ptr @_emalloc(i64 noundef %i.aql) #20 ; 6 uses
  store i32 1, ptr %i.aqm, align 4, !tbaa !15
  %i.aqn = getelementptr inbounds nuw i8, ptr %i.aqm, i64 4
  store i32 22, ptr %i.aqn, align 4, !tbaa !13
  %i.aqo = getelementptr inbounds nuw i8, ptr %i.aqm, i64 8
  store i64 0, ptr %i.aqo, align 8, !tbaa !95
  %i.aqp = getelementptr inbounds nuw i8, ptr %i.aqm, i64 16
  store i64 %i.aqj, ptr %i.aqp, align 8, !tbaa !20
  %i.aqq = getelementptr inbounds nuw i8, ptr %i.aqm, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.aqq, ptr nonnull align 1 %i.apy, i64 %i.aqj, i1 false)
  %i.aqr = getelementptr inbounds nuw i8, ptr %i.aqq, i64 %i.aqj
  store i8 0, ptr %i.aqr, align 1, !tbaa !13
  br label %.critedge942

.critedge942.thread120:                           ; preds = %bb.lr, %bb.ll, %bb.lp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #18
  br label %bb.nw

.critedge942:                                     ; preds = %zend_string_alloc.exit1225, %bb.ln
  %.3727 = phi ptr [ %i.aqm, %zend_string_alloc.exit1225 ], [ %i.aqd, %bb.ln ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #18
  %i.aqs = call zeroext i1 @_php_stream_eof(ptr noundef nonnull %.3676) #18
  br i1 %i.aqs, label %.loopexit.thread530, label %bb.lg

.loopexit.thread536:                              ; preds = %bb.ls, %bb.lm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #18
  br label %.loopexit.thread

.loopexit:                                        ; preds = %bb.li
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #18
  %.not889 = icmp eq ptr %.0724166, null
  br i1 %.not889, label %.loopexit.thread, label %.loopexit.thread530

.loopexit.thread530:                              ; preds = %.critedge942, %.loopexit
  %.4728535 = phi ptr [ %.0724166, %.loopexit ], [ %.3727, %.critedge942 ]
  %i.aqt = call fastcc ptr @php_stream_http_response_headers_parse(ptr noundef %0, ptr noundef nonnull %.3676, ptr noundef %4, i32 noundef %3, ptr noundef %.4728535, ptr noundef null, ptr noundef null, i32 noundef %.169993, ptr noundef %7, ptr noundef %9) ; 0 uses
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %bb.lf, %.loopexit.thread536, %.loopexit.thread530, %.loopexit
  %.1730529 = phi ptr [ %i.apy, %.loopexit.thread536 ], [ %i.apy, %.loopexit.thread530 ], [ null, %.loopexit ], [ null, %bb.lf ] ; 5 uses
  br i1 %.1733.shrunk, label %bb.lt, label %bb.lu

bb.lt:                                            ; preds = %.loopexit.thread
  %i.aqu = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.aqv = load ptr, ptr %i.aqu, align 8, !tbaa !39
  %i.aqw = icmp ne ptr %i.aqv, null
  %i.aqx = load i8, ptr %i.kk, align 1, !range !101
  %i.aqy = trunc nuw i8 %i.aqx to i1
  %or.cond73 = select i1 %i.aqw, i1 %i.aqy, i1 false
  br i1 %or.cond73, label %bb.lv, label %bb.nw

bb.lu:                                            ; preds = %.loopexit.thread
  %.old71 = load i8, ptr %i.kk, align 1, !tbaa !33, !range !101, !noundef !59
  %.old72 = trunc nuw i8 %.old71 to i1
  br i1 %.old72, label %bb.lv, label %bb.nw

bb.lv:                                            ; preds = %bb.lt, %bb.lu
  %i.aqz = icmp slt i32 %.067239, 2
  %or.cond67 = select i1 %or.cond50, i1 %i.aqz, i1 false
  br i1 %or.cond67, label %bb.nw, label %bb.lw

bb.lw:                                            ; preds = %bb.lv
  %i.ara = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 4 uses
  %i.arb = load ptr, ptr %i.ara, align 8, !tbaa !39 ; 2 uses
  %i.arc = icmp ne ptr %i.arb, null
  %or.cond76 = and i1 %i.dx, %i.arc
  br i1 %or.cond76, label %bb.lx, label %bb.lz

bb.lx:                                            ; preds = %bb.lw
  %i.ard = load ptr, ptr %4, align 8, !tbaa !36
  %.not891 = icmp eq ptr %i.ard, null
  br i1 %.not891, label %bb.lz, label %bb.ly

bb.ly:                                            ; preds = %bb.lx
  call void @php_stream_notification_notify(ptr noundef nonnull %4, i32 noundef 6, i32 noundef 0, ptr noundef nonnull %i.arb, i32 noundef 0, i64 noundef 0, i64 noundef 0, ptr noundef null) #18
  br label %bb.lz

bb.lz:                                            ; preds = %bb.lx, %bb.ly, %bb.lw
  %i.are = call i32 @_php_stream_free(ptr noundef nonnull %.3676, i32 noundef 3) #18 ; 0 uses
  %i.arf = load ptr, ptr %9, align 8, !tbaa !40   ; 2 uses
  %.not892 = icmp eq ptr %i.arf, null
  br i1 %.not892, label %bb.mb, label %bb.ma

bb.ma:                                            ; preds = %bb.lz
  call void @php_stream_filter_free(ptr noundef nonnull %i.arf) #18
  store ptr null, ptr %9, align 8, !tbaa !40
  br label %bb.mb

bb.mb:                                            ; preds = %bb.ma, %bb.lz
  %i.arg = load ptr, ptr %i.ara, align 8, !tbaa !39 ; 13 uses
  %.not893 = icmp eq ptr %i.arg, null
  br i1 %.not893, label %bb.nv, label %bb.mc

bb.mc:                                            ; preds = %bb.mb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #18
  store ptr null, ptr %i.j, align 8, !tbaa !41
  %i.arh = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.arg) #19
  %i.ari = icmp ult i64 %i.arh, 8
  br i1 %i.ari, label %bb.mh, label %bb.md

bb.md:                                            ; preds = %bb.mc
  %i.arj = call i32 @strncasecmp(ptr noundef nonnull %i.arg, ptr noundef nonnull @.str.55, i64 noundef 7) #19
  %.not894 = icmp eq i32 %i.arj, 0
  br i1 %.not894, label %bb.nc, label %bb.me

bb.me:                                            ; preds = %bb.md
  %i.ark = call i32 @strncasecmp(ptr noundef nonnull %i.arg, ptr noundef nonnull @.str.56, i64 noundef 8) #19
  %.not895 = icmp eq i32 %i.ark, 0
  br i1 %.not895, label %bb.nc, label %bb.mf

bb.mf:                                            ; preds = %bb.me
  %i.arl = call i32 @strncasecmp(ptr noundef nonnull %i.arg, ptr noundef nonnull @.str.57, i64 noundef 6) #19
  %.not896 = icmp eq i32 %i.arl, 0
  br i1 %.not896, label %bb.nc, label %bb.mg

bb.mg:                                            ; preds = %bb.mf
  %i.arm = call i32 @strncasecmp(ptr noundef nonnull %i.arg, ptr noundef nonnull @.str.58, i64 noundef 7) #19
  %.not897 = icmp eq i32 %i.arm, 0
  br i1 %.not897, label %bb.nc, label %bb.mh

bb.mh:                                            ; preds = %bb.mg, %bb.mc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #18
  store ptr null, ptr %i.k, align 8, !tbaa !41
  %i.arn = load i8, ptr %i.arg, align 1, !tbaa !13
  %.not898 = icmp eq i8 %i.arn, 47
  br i1 %.not898, label %bb.mw, label %bb.mi

bb.mi:                                            ; preds = %bb.mh
  %i.aro = getelementptr inbounds nuw i8, ptr %i.arg, i64 1
  %i.arp = load i8, ptr %i.aro, align 1, !tbaa !13
  %.not899 = icmp eq i8 %i.arp, 0
  br i1 %.not899, label %bb.mv, label %bb.mj

bb.mj:                                            ; preds = %bb.mi
  %i.arq = getelementptr inbounds nuw i8, ptr %i.r, i64 40 ; 3 uses
  %i.arr = load ptr, ptr %i.arq, align 8, !tbaa !92 ; 7 uses
  %.not900 = icmp eq ptr %i.arr, null
  br i1 %.not900, label %bb.mv, label %bb.mk

bb.mk:                                            ; preds = %bb.mj
  %i.ars = getelementptr inbounds nuw i8, ptr %i.arr, i64 24 ; 3 uses
  %i.art = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.ars, i32 noundef 47) #19 ; 2 uses
  %.not901 = icmp eq ptr %i.art, null
  br i1 %.not901, label %bb.ml, label %bb.mq

bb.ml:                                            ; preds = %bb.mk
  %i.aru = getelementptr inbounds nuw i8, ptr %i.arr, i64 16
  %i.arv = load i64, ptr %i.aru, align 8, !tbaa !20
  %.not902 = icmp eq i64 %i.arv, 0
  br i1 %.not902, label %bb.mm, label %bb.mp

bb.mm:                                            ; preds = %bb.ml
  %i.arw = getelementptr inbounds nuw i8, ptr %i.arr, i64 4
  %i.arx = load i32, ptr %i.arw, align 4, !tbaa !13
  %i.ary = and i32 %i.arx, 64
  %.not.i964 = icmp eq i32 %i.ary, 0
  br i1 %.not.i964, label %bb.mn, label %zend_string_release_ex.exit

bb.mn:                                            ; preds = %bb.mm
  %i.arz = load i32, ptr %i.arr, align 8, !tbaa !15 ; 2 uses
  %i.asa = icmp ne i32 %i.arz, 0
  call void @llvm.assume(i1 %i.asa)
  %i.asb = add i32 %i.arz, -1                     ; 2 uses
  store i32 %i.asb, ptr %i.arr, align 8, !tbaa !15
  %i.asc = icmp eq i32 %i.asb, 0
  br i1 %i.asc, label %bb.mo, label %zend_string_release_ex.exit

bb.mo:                                            ; preds = %bb.mn
  call void @_efree(ptr noundef nonnull %i.arr) #18
  br label %zend_string_release_ex.exit

zend_string_release_ex.exit:                      ; preds = %bb.mm, %bb.mn, %bb.mo
  %i.asd = call noalias ptr @_emalloc_32() #18    ; 7 uses
  store i32 1, ptr %i.asd, align 4, !tbaa !15
  %16 = getelementptr inbounds nuw i8, ptr %i.asd, i64 4
  store i32 22, ptr %16, align 4, !tbaa !13
  %i.ase = getelementptr inbounds nuw i8, ptr %i.asd, i64 8
  store i64 0, ptr %i.ase, align 8, !tbaa !95
  %i.asf = getelementptr inbounds nuw i8, ptr %i.asd, i64 16
  store i64 1, ptr %i.asf, align 8, !tbaa !20
  %i.asg = getelementptr inbounds nuw i8, ptr %i.asd, i64 24 ; 2 uses
  store i8 47, ptr %i.asg, align 8
  %i.ash = getelementptr inbounds nuw i8, ptr %i.asd, i64 25
  store i8 0, ptr %i.ash, align 1, !tbaa !13
  store ptr %i.asd, ptr %i.arq, align 8, !tbaa !92
  br label %bb.mq

bb.mp:                                            ; preds = %bb.ml
  store i8 47, ptr %i.ars, align 8, !tbaa !13
  br label %bb.mq

bb.mq:                                            ; preds = %zend_string_release_ex.exit, %bb.mp, %bb.mk
  %.0669 = phi ptr [ %i.art, %bb.mk ], [ %i.ars, %bb.mp ], [ %i.asg, %zend_string_release_ex.exit ]
  %i.asi = getelementptr inbounds nuw i8, ptr %.0669, i64 1
  store i8 0, ptr %i.asi, align 1, !tbaa !13
  %i.asj = load ptr, ptr %i.arq, align 8, !tbaa !92 ; 4 uses
  %.not903 = icmp eq ptr %i.asj, null
  br i1 %.not903, label %bb.mu, label %bb.mr

bb.mr:                                            ; preds = %bb.mq
  %i.ask = getelementptr inbounds nuw i8, ptr %i.asj, i64 24 ; 2 uses
  %i.asl = load i8, ptr %i.ask, align 8, !tbaa !13
  %i.asm = icmp eq i8 %i.asl, 47
  br i1 %i.asm, label %bb.ms, label %bb.mu

bb.ms:                                            ; preds = %bb.mr
  %i.asn = getelementptr inbounds nuw i8, ptr %i.asj, i64 25
  %i.aso = load i8, ptr %i.asn, align 1, !tbaa !13
  %i.asp = icmp eq i8 %i.aso, 0
  br i1 %i.asp, label %bb.mt, label %bb.mu

bb.mt:                                            ; preds = %bb.ms
  %i.asq = call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef nonnull %i.k, i64 noundef 0, ptr noundef nonnull @.str.60, ptr noundef nonnull %i.ask, ptr noundef nonnull %i.arg) #18 ; 0 uses
  br label %bb.mx

bb.mu:                                            ; preds = %bb.ms, %bb.mr, %bb.mq
  %i.asr = getelementptr inbounds nuw i8, ptr %i.asj, i64 24
  %i.ass = call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef nonnull %i.k, i64 noundef 0, ptr noundef nonnull @.str.61, ptr noundef nonnull %i.asr, ptr noundef nonnull %i.arg) #18 ; 0 uses
  br label %bb.mx

bb.mv:                                            ; preds = %bb.mj, %bb.mi
  %i.ast = call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef nonnull %i.k, i64 noundef 0, ptr noundef nonnull @.str.62, ptr noundef nonnull %i.arg) #18 ; 0 uses
  br label %bb.mx

bb.mw:                                            ; preds = %bb.mh
  store ptr %i.arg, ptr %i.k, align 8, !tbaa !41
  store ptr null, ptr %i.ara, align 8, !tbaa !39
  br label %bb.mx

bb.mx:                                            ; preds = %bb.mt, %bb.mu, %bb.mv, %bb.mw
  %i.asu = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.asv = load i64, ptr %i.asu, align 8, !tbaa !65 ; 3 uses
  br i1 %.0678.shrunk815, label %bb.my, label %.critedge945

bb.my:                                            ; preds = %bb.mx
  %.not904 = icmp eq i64 %i.asv, 443
  br i1 %.not904, label %bb.na, label %bb.mz

.critedge945:                                     ; preds = %bb.mx
  %.not905 = icmp eq i64 %i.asv, 80
  br i1 %.not905, label %bb.na, label %bb.mz

bb.mz:                                            ; preds = %.critedge945, %bb.my
  %i.asw = load ptr, ptr %i.r, align 8, !tbaa !58
  %i.asx = getelementptr inbounds nuw i8, ptr %i.asw, i64 24
  %i.asy = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.asz = load ptr, ptr %i.asy, align 8, !tbaa !66
  %i.ata = getelementptr inbounds nuw i8, ptr %i.asz, i64 24
  %i.atb = load ptr, ptr %i.k, align 8, !tbaa !41
  %i.atc = call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef nonnull %i.j, i64 noundef 0, ptr noundef nonnull @.str.63, ptr noundef nonnull %i.asx, ptr noundef nonnull %i.ata, i64 noundef %i.asv, ptr noundef %i.atb) #18 ; 0 uses
  br label %bb.nb

bb.na:                                            ; preds = %bb.my, %.critedge945
  %i.atd = load ptr, ptr %i.r, align 8, !tbaa !58
  %i.ate = getelementptr inbounds nuw i8, ptr %i.atd, i64 24
  %i.atf = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.atg = load ptr, ptr %i.atf, align 8, !tbaa !66
  %i.ath = getelementptr inbounds nuw i8, ptr %i.atg, i64 24
  %i.ati = load ptr, ptr %i.k, align 8, !tbaa !41
  %i.atj = call i64 (ptr, i64, ptr, ...) @zend_spprintf(ptr noundef nonnull %i.j, i64 noundef 0, ptr noundef nonnull @.str.64, ptr noundef nonnull %i.ate, ptr noundef nonnull %i.ath, ptr noundef %i.ati) #18 ; 0 uses
  br label %bb.nb

bb.nb:                                            ; preds = %bb.na, %bb.mz
  %i.atk = load ptr, ptr %i.k, align 8, !tbaa !41
  call void @_efree(ptr noundef %i.atk) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #18
  br label %bb.nd

bb.nc:                                            ; preds = %bb.mg, %bb.mf, %bb.me, %bb.md
  store ptr %i.arg, ptr %i.j, align 8, !tbaa !41
  store ptr null, ptr %i.ara, align 8, !tbaa !39
  br label %bb.nd

bb.nd:                                            ; preds = %bb.nc, %bb.nb
  call void @php_uri_struct_free(ptr noundef nonnull %i.r) #18
  %i.atl = load ptr, ptr %i.j, align 8, !tbaa !41 ; 2 uses
  %i.atm = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.atl) #19
  %i.atn = call ptr @php_uri_parse_to_struct(ptr noundef nonnull %i.n, ptr noundef nonnull %i.atl, i64 noundef %i.atm, i32 noundef 0, i1 noundef zeroext true) #18 ; 5 uses
  %i.ato = icmp eq ptr %i.atn, null
  %i.atp = load ptr, ptr %i.j, align 8, !tbaa !41 ; 3 uses
  br i1 %i.ato, label %bb.ne, label %bb.nf

bb.ne:                                            ; preds = %bb.nd
  call void (ptr, i32, ptr, ...) @php_stream_wrapper_log_error(ptr noundef %0, i32 noundef %3, ptr noundef nonnull @.str.65, ptr noundef %i.atp) #18
  br label %bb.nu

bb.nf:                                            ; preds = %bb.nd
  %i.atq = call i32 @strncasecmp(ptr noundef %i.atp, ptr noundef nonnull @.str.55, i64 noundef 7) #19
  %.not906 = icmp eq i32 %i.atq, 0
  br i1 %.not906, label %bb.ng, label %bb.nh

bb.ng:                                            ; preds = %bb.nf
  %i.atr = call i32 @strncasecmp(ptr noundef %i.atp, ptr noundef nonnull @.str.56, i64 noundef 8) #19
  %.not907 = icmp eq i32 %i.atr, 0
  br i1 %.not907, label %.critedge953, label %bb.nh

bb.nh:                                            ; preds = %bb.ng, %bb.nf
  %i.ats = getelementptr inbounds nuw i8, ptr %i.atn, i64 8 ; 2 uses
  %i.att = load ptr, ptr %i.ats, align 8, !tbaa !96 ; 3 uses
  %.not908 = icmp eq ptr %i.att, null
  br i1 %.not908, label %.critedge949, label %bb.ni

bb.ni:                                            ; preds = %bb.nh
  %i.atu = getelementptr inbounds nuw i8, ptr %i.att, i64 24
  %i.atv = getelementptr inbounds nuw i8, ptr %i.att, i64 16
  %i.atw = load i64, ptr %i.atv, align 8, !tbaa !20
  %i.atx = call i64 @php_url_decode(ptr noundef nonnull %i.atu, i64 noundef %i.atw) #18 ; 3 uses
  %i.aty = load ptr, ptr %i.ats, align 8, !tbaa !96 ; 2 uses
  %i.atz = getelementptr inbounds nuw i8, ptr %i.aty, i64 16
  store i64 %i.atx, ptr %i.atz, align 8, !tbaa !20
  %i.aua = getelementptr inbounds nuw i8, ptr %i.aty, i64 24 ; 2 uses
  %i.aub = getelementptr inbounds nuw i8, ptr %i.aua, i64 %i.atx
  %.not910171.not = icmp eq i64 %i.atx, 0
  br i1 %.not910171.not, label %.critedge949, label %.lr.ph174

.lr.ph174:                                        ; preds = %bb.ni
  %i.auc = tail call ptr @__ctype_b_loc() #22
  %i.aud = load ptr, ptr %i.auc, align 8, !tbaa !103
  br label %bb.nk

bb.nj:                                            ; preds = %bb.nk
  %i.aue = getelementptr inbounds nuw i8, ptr %.0668172, i64 1 ; 2 uses
  %.not910 = icmp ult ptr %i.aue, %i.aub
  br i1 %.not910, label %bb.nk, label %.critedge949, !llvm.loop !53

bb.nk:                                            ; preds = %.lr.ph174, %bb.nj
  %.0668172 = phi ptr [ %i.aua, %.lr.ph174 ], [ %i.aue, %bb.nj ] ; 2 uses
  %i.auf = load i8, ptr %.0668172, align 1, !tbaa !13
  %i.aug = zext i8 %i.auf to i64
  %i.auh = getelementptr inbounds nuw [2 x i8], ptr %i.aud, i64 %i.aug
  %i.aui = load i16, ptr %i.auh, align 2, !tbaa !104
  %i.auj = and i16 %i.aui, 2
  %.not909 = icmp eq i16 %i.auj, 0
  br i1 %.not909, label %bb.nj, label %bb.nl

bb.nl:                                            ; preds = %bb.nk
  %i.auk = load ptr, ptr %i.j, align 8, !tbaa !41
  call void (ptr, i32, ptr, ...) @php_stream_wrapper_log_error(ptr noundef %0, i32 noundef %3, ptr noundef nonnull @.str.65, ptr noundef %i.auk) #18
  br label %bb.nu

.critedge949:                                     ; preds = %bb.nj, %bb.ni, %bb.nh
  %i.aul = getelementptr inbounds nuw i8, ptr %i.atn, i64 16 ; 2 uses
  %i.aum = load ptr, ptr %i.aul, align 8, !tbaa !97 ; 3 uses
  %.not911 = icmp eq ptr %i.aum, null
  br i1 %.not911, label %.critedge951, label %bb.nm

bb.nm:                                            ; preds = %.critedge949
  %i.aun = getelementptr inbounds nuw i8, ptr %i.aum, i64 24
  %i.auo = getelementptr inbounds nuw i8, ptr %i.aum, i64 16
  %i.aup = load i64, ptr %i.auo, align 8, !tbaa !20
  %i.auq = call i64 @php_url_decode(ptr noundef nonnull %i.aun, i64 noundef %i.aup) #18 ; 3 uses
  %i.aur = load ptr, ptr %i.aul, align 8, !tbaa !97 ; 2 uses
  %i.aus = getelementptr inbounds nuw i8, ptr %i.aur, i64 16
  store i64 %i.auq, ptr %i.aus, align 8, !tbaa !20
  %i.aut = getelementptr inbounds nuw i8, ptr %i.aur, i64 24 ; 2 uses
  %i.auu = getelementptr inbounds nuw i8, ptr %i.aut, i64 %i.auq
  %.not913175.not = icmp eq i64 %i.auq, 0
  br i1 %.not913175.not, label %.critedge951, label %.lr.ph178

.lr.ph178:                                        ; preds = %bb.nm
  %i.auv = tail call ptr @__ctype_b_loc() #22
  %i.auw = load ptr, ptr %i.auv, align 8, !tbaa !103
  br label %bb.no

bb.nn:                                            ; preds = %bb.no
  %i.aux = getelementptr inbounds nuw i8, ptr %.0667176, i64 1 ; 2 uses
  %.not913 = icmp ult ptr %i.aux, %i.auu
  br i1 %.not913, label %bb.no, label %.critedge951, !llvm.loop !54

bb.no:                                            ; preds = %.lr.ph178, %bb.nn
  %.0667176 = phi ptr [ %i.aut, %.lr.ph178 ], [ %i.aux, %bb.nn ] ; 2 uses
  %i.auy = load i8, ptr %.0667176, align 1, !tbaa !13
  %i.auz = zext i8 %i.auy to i64
  %i.ava = getelementptr inbounds nuw [2 x i8], ptr %i.auw, i64 %i.auz
  %i.avb = load i16, ptr %i.ava, align 2, !tbaa !104
  %i.avc = and i16 %i.avb, 2
  %.not912 = icmp eq i16 %i.avc, 0
  br i1 %.not912, label %bb.nn, label %bb.np

bb.np:                                            ; preds = %bb.no
end_hunk_0
