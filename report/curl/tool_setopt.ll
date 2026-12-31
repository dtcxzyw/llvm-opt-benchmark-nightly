Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/tool_setopt?download=true
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
@.str.92 = private unnamed_addr constant [33 x i8] c"curl_mime_encoder(part%d, \22%s\22);\00", align 1
@.str.93 = private unnamed_addr constant [34 x i8] c"curl_mime_filename(part%d, \22%s\22);\00", align 1
@.str.94 = private unnamed_addr constant [30 x i8] c"curl_mime_name(part%d, \22%s\22);\00", align 1
@.str.95 = private unnamed_addr constant [30 x i8] c"curl_mime_type(part%d, \22%s\22);\00", align 1
@.str.96 = private unnamed_addr constant [39 x i8] c"curl_mime_headers(part%d, slist%d, 1);\00", align 1
@.str.97 = private unnamed_addr constant [16 x i8] c"slist%d = NULL;\00", align 1
@easysrc_slist_count = external local_unnamed_addr global i32, align 4
@.str.98 = private unnamed_addr constant [28 x i8] c"struct curl_slist *slist%d;\00", align 1
@.str.99 = private unnamed_addr constant [30 x i8] c"curl_slist_free_all(slist%d);\00", align 1
@.str.100 = private unnamed_addr constant [44 x i8] c"slist%d = curl_slist_append(slist%d, \22%s\22);\00", align 1
@.str.101 = private unnamed_addr constant [23 x i8] c"CURLOPT_SSL_VERIFYPEER\00", align 1
@.str.102 = private unnamed_addr constant [23 x i8] c"CURLOPT_SSL_VERIFYHOST\00", align 1
@.str.103 = private unnamed_addr constant [23 x i8] c"CURLOPT_SSL_ENABLE_NPN\00", align 1
@.str.104 = private unnamed_addr constant [24 x i8] c"CURLOPT_SSL_ENABLE_ALPN\00", align 1
@.str.105 = private unnamed_addr constant [20 x i8] c"CURLOPT_TCP_NODELAY\00", align 1
@.str.106 = private unnamed_addr constant [29 x i8] c"CURLOPT_PROXY_SSL_VERIFYPEER\00", align 1
@.str.107 = private unnamed_addr constant [29 x i8] c"CURLOPT_PROXY_SSL_VERIFYHOST\00", align 1
@.str.108 = private unnamed_addr constant [20 x i8] c"CURLOPT_SOCKS5_AUTH\00", align 1
@.str.109 = private unnamed_addr constant [21 x i8] c"CURLOPT_UPLOAD_FLAGS\00", align 1
@c_escape.from = internal constant [7 x i8] c"\09\0D\0A?\22\\\00", align 1
@c_escape.to = internal constant [13 x i8] c"\\t\\r\\n\\?\\\22\\\\\00", align 1
@.str.110 = private unnamed_addr constant [6 x i8] c"\\%03o\00", align 1
@.str.111 = private unnamed_addr constant [7 x i8] c"\\x%02x\00", align 1
@.str.112 = private unnamed_addr constant [4 x i8] c"...\00", align 1
@switch.table.tool_setopt_SSLVERSION = private unnamed_addr constant [8 x ptr] [ptr @.str.32, ptr @.str.33, ptr poison, ptr poison, ptr @.str.34, ptr @.str.35, ptr @.str.36, ptr @.str.37], align 8

; Function Attrs: nounwind uwtable
define i32 @tool_setopt_enum(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4) local_unnamed_addr #0 {
.thread.thread:
  %i.a = tail call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %0, i32 noundef %2, i64 noundef %4) #9 ; 2 uses
  %.not = icmp eq i64 %4, 0
  %i.b = load ptr, ptr @global, align 8, !tbaa !10
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.e = icmp eq ptr %i.d, null
  %or.cond255 = or i1 %.not, %i.e
  %i.f = icmp ne i32 %i.a, 0
  %or.cond257 = select i1 %or.cond255, i1 true, i1 %i.f
  br i1 %or.cond257, label %bb.a, label %.preheader

.preheader:                                       ; preds = %.thread.thread
  %i.g = load ptr, ptr %3, align 8, !tbaa !33     ; 2 uses
  %.not442447 = icmp eq ptr %i.g, null
  br i1 %.not442447, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !25
  %i.j = icmp eq i64 %i.i, %4
  br i1 %i.j, label %.lr.ph._crit_edge, label %.lr.ph455

.lr.ph455:                                        ; preds = %.lr.ph.preheader, %.lr.ph
  %.0448454 = phi ptr [ %i.k, %.lr.ph ], [ %3, %.lr.ph.preheader ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.0448454, i64 16 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !33   ; 2 uses
  %.not442 = icmp eq ptr %i.l, null
  br i1 %.not442, label %._crit_edge, label %.lr.ph, !llvm.loop !32

.lr.ph:                                           ; preds = %.lr.ph455
  %i.m = getelementptr inbounds nuw i8, ptr %.0448454, i64 24
  %i.n = load i64, ptr %i.m, align 8, !tbaa !25
  %i.o = icmp eq i64 %i.n, %4
  br i1 %i.o, label %.lr.ph._crit_edge, label %.lr.ph455, !llvm.loop !32

._crit_edge:                                      ; preds = %.lr.ph455, %.preheader
  %i.p = tail call i32 (ptr, ptr, ...) @easysrc_addf(ptr noundef nonnull @easysrc_code, ptr noundef nonnull @.str.62, ptr noundef %1, i64 noundef %4) #9
  br label %bb.a

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa = phi ptr [ %i.g, %.lr.ph.preheader ], [ %i.l, %.lr.ph ]
  %i.q = tail call i32 (ptr, ptr, ...) @easysrc_addf(ptr noundef nonnull @easysrc_code, ptr noundef nonnull @.str.63, ptr noundef %1, ptr noundef nonnull %.lcssa) #9
  br label %bb.a

bb.a:                                             ; preds = %._crit_edge, %.lr.ph._crit_edge, %.thread.thread
  %.1 = phi i32 [ %i.a, %.thread.thread ], [ %i.q, %.lr.ph._crit_edge ], [ %i.p, %._crit_edge ]
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @curl_easy_setopt(ptr noundef, i32 noundef, ...) local_unnamed_addr #2

declare i32 @easysrc_addf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define i32 @tool_setopt_SSLVERSION(ptr noundef %0, ptr noundef %1, i32 noundef %2, i64 noundef %3) local_unnamed_addr #0 {
.thread.thread:
  %i.a = tail call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %0, i32 noundef %2, i64 noundef %3) #9 ; 2 uses
  %.not = icmp eq i64 %3, 0
  %i.b = load ptr, ptr @global, align 8, !tbaa !10
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.e = icmp eq ptr %i.d, null
  %or.cond255 = or i1 %.not, %i.e
  %i.f = icmp ne i32 %i.a, 0
  %or.cond257 = select i1 %or.cond255, i1 true, i1 %i.f
  br i1 %or.cond257, label %bb.h, label %.preheader

.preheader:                                       ; preds = %.thread.thread
  %trunc = trunc i64 %3 to i16
  switch i16 %trunc, label %bb.a [
    i16 0, label %bb.b
    i16 1, label %.fold.split
    i16 2, label %.fold.split469
    i16 3, label %.fold.split470
    i16 4, label %.fold.split471
    i16 5, label %.fold.split472
    i16 6, label %.fold.split473
    i16 7, label %.fold.split474
  ]

bb.a:                                             ; preds = %.preheader
  br label %bb.b

.fold.split:                                      ; preds = %.preheader
  br label %bb.b

.fold.split469:                                   ; preds = %.preheader
  br label %bb.b

.fold.split470:                                   ; preds = %.preheader
  br label %bb.b

.fold.split471:                                   ; preds = %.preheader
  br label %bb.b

.fold.split472:                                   ; preds = %.preheader
  br label %bb.b

.fold.split473:                                   ; preds = %.preheader
  br label %bb.b

.fold.split474:                                   ; preds = %.preheader
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %.fold.split474, %.fold.split473, %.fold.split472, %.fold.split471, %.fold.split470, %.fold.split469, %.fold.split, %bb.a
  %.not464.lcssa = phi i1 [ true, %.preheader ], [ false, %bb.a ], [ true, %.fold.split470 ], [ true, %.fold.split473 ], [ true, %.fold.split ], [ true, %.fold.split471 ], [ true, %.fold.split469 ], [ true, %.fold.split472 ], [ true, %.fold.split474 ] ; 2 uses
  %.lcssa = phi ptr [ @.str.24, %.preheader ], [ null, %bb.a ], [ @.str.27, %.fold.split470 ], [ @.str.30, %.fold.split473 ], [ @.str.25, %.fold.split ], [ @.str.28, %.fold.split471 ], [ @.str.26, %.fold.split469 ], [ @.str.29, %.fold.split472 ], [ @.str.31, %.fold.split474 ] ; 2 uses
  %i.g = lshr i64 %3, 16                          ; 2 uses
  %i.h = icmp ult i64 %3, 524288
  %switch.maskindex = trunc i64 %i.g to i8
  %switch.shifted = lshr i8 -13, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond = select i1 %i.h, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %.not464.lcssa, label %bb.g, label %bb.d

switch.lookup:                                    ; preds = %bb.b
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.tool_setopt_SSLVERSION, i64 %i.g
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 2 uses
  br i1 %.not464.lcssa, label %bb.e, label %bb.d

bb.d:                                             ; preds = %switch.lookup, %bb.c
  %i.i = tail call i32 (ptr, ptr, ...) @easysrc_addf(ptr noundef nonnull @easysrc_code, ptr noundef nonnull @.str.62, ptr noundef %1, i64 noundef %3) #9
  br label %bb.h

bb.e:                                             ; preds = %switch.lookup
  %i.j = load i8, ptr %switch.load, align 1, !tbaa !27
  %.not456 = icmp eq i8 %i.j, 0
  br i1 %.not456, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = tail call i32 (ptr, ptr, ...) @easysrc_addf(ptr noundef nonnull @easysrc_code, ptr noundef nonnull @.str.64, ptr noundef %1, ptr noundef nonnull %.lcssa, ptr noundef nonnull %switch.load) #9
  br label %bb.h

bb.g:                                             ; preds = %bb.c, %bb.e
  %i.l = tail call i32 (ptr, ptr, ...) @easysrc_addf(ptr noundef nonnull @easysrc_code, ptr noundef nonnull @.str.63, ptr noundef %1, ptr noundef nonnull %.lcssa) #9
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.g, %bb.f, %.thread.thread
  %.1 = phi i32 [ %i.a, %.thread.thread ], [ %i.k, %bb.f ], [ %i.l, %bb.g ], [ %i.i, %bb.d ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define i32 @tool_setopt_bitmask(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4) local_unnamed_addr #0 {
.thread.thread:
  %i.a = alloca [80 x i8], align 16               ; 7 uses
  %i.b = tail call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %0, i32 noundef %2, i64 noundef %4) #9 ; 2 uses
  %.not = icmp eq i64 %4, 0
  %i.c = load ptr, ptr @global, align 8, !tbaa !10
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !23
  %i.f = icmp eq ptr %i.e, null
  %or.cond255 = or i1 %.not, %i.f
  %i.g = icmp ne i32 %i.b, 0
  %or.cond257 = select i1 %or.cond255, i1 true, i1 %i.g
  br i1 %or.cond257, label %bb.g, label %bb.a

bb.a:                                             ; preds = %.thread.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.h = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.a, i64 noundef 80, ptr noundef nonnull @.str.65, ptr noundef %1) #9 ; 0 uses
  %i.i = load ptr, ptr %3, align 8, !tbaa !36     ; 2 uses
  %.not458461 = icmp eq ptr %i.i, null
  br i1 %.not458461, label %bb.e, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %i.j = phi ptr [ %i.y, %bb.d ], [ %i.i, %bb.a ]
  %.0463 = phi ptr [ %i.x, %bb.d ], [ %3, %bb.a ] ; 2 uses
  %.0449462 = phi i64 [ %.1, %bb.d ], [ %4, %bb.a ] ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.0463, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !37   ; 2 uses
  %i.m = xor i64 %.0449462, -1
  %i.n = and i64 %i.l, %i.m
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph
  %i.p = xor i64 %i.l, -1
  %i.q = and i64 %.0449462, %i.p                  ; 3 uses
  %.not459 = icmp eq i64 %i.q, 0                  ; 2 uses
  %i.r = select i1 %.not459, ptr @.str.68, ptr @.str.67
  %i.s = call i32 (ptr, ptr, ...) @easysrc_addf(ptr noundef nonnull @easysrc_code, ptr noundef nonnull @.str.66, ptr noundef nonnull %i.a, ptr noundef nonnull %i.j, ptr noundef nonnull %i.r) #9 ; 2 uses
  %i.t = icmp ne i32 %i.s, 0
  %or.cond259 = select i1 %.not459, i1 true, i1 %i.t
  br i1 %or.cond259, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #10
  %i.v = trunc i64 %i.u to i32
  %i.w = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.a, i64 noundef 80, ptr noundef nonnull @.str.69, i32 noundef %i.v, ptr noundef nonnull @.str.32) #9 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.c
  %.1 = phi i64 [ %i.q, %bb.c ], [ %.0449462, %.lr.ph ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.0463, i64 16 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !36   ; 2 uses
  %.not458 = icmp eq ptr %i.y, null
  br i1 %.not458, label %._crit_edge, label %.lr.ph, !llvm.loop !34

._crit_edge:                                      ; preds = %bb.d, %bb.b
  %.2453 = phi i32 [ %i.s, %bb.b ], [ 0, %bb.d ]  ; 2 uses
  %.2 = phi i64 [ %i.q, %bb.b ], [ %.1, %bb.d ]   ; 2 uses
  %i.z = icmp eq i64 %.2, 0
  %i.aa = icmp ne i32 %.2453, 0
  %or.cond261 = select i1 %i.z, i1 true, i1 %i.aa
  br i1 %or.cond261, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.a, %._crit_edge
  %.2474 = phi i64 [ %.2, %._crit_edge ], [ %4, %bb.a ]
  %i.ab = call i32 (ptr, ptr, ...) @easysrc_addf(ptr noundef nonnull @easysrc_code, ptr noundef nonnull @.str.70, ptr noundef nonnull %i.a, i64 noundef %.2474) #9
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  %.3 = phi i32 [ %.2453, %._crit_edge ], [ %i.ab, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.thread.thread
  %.4 = phi i32 [ %i.b, %.thread.thread ], [ %.3, %bb.f ]
  ret i32 %.4
}

declare i32 @curl_msnprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define i32 @tool_setopt_mimepost(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #0 {
.thread433.thread:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = tail call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %0, i32 noundef %3, ptr noundef %4) #9 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.a, label %bb.d

bb.a:                                             ; preds = %.thread433.thread
  %i.c = load ptr, ptr @global, align 8, !tbaa !10
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !23
  %.not430 = icmp eq ptr %i.e, null
  br i1 %.not430, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 736
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !40
  %i.h = call fastcc i32 @libcurl_generate_mime(ptr noundef %i.g, ptr noundef %i.a) ; 2 uses
  %.not431 = icmp eq i32 %i.h, 0
  br i1 %.not431, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load i32, ptr %i.a, align 4, !tbaa !30
  %i.j = tail call i32 (ptr, ptr, ...) @easysrc_addf(ptr noundef nonnull @easysrc_code, ptr noundef nonnull @.str.71, ptr noundef %2, i32 noundef %i.i) #9
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a, %.thread433.thread
  %.0 = phi i32 [ %i.b, %.thread433.thread ], [ %i.h, %bb.b ], [ %i.j, %bb.c ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @libcurl_generate_mime(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull captures(none) initializes((0, 4)) %1) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @easysrc_mime_count, align 4, !tbaa !30
  %i.b = add nsw i32 %i.a, 1                      ; 3 uses
  store i32 %i.b, ptr @easysrc_mime_count, align 4, !tbaa !30
  store i32 %i.b, ptr %1, align 4, !tbaa !30
  %i.c = tail call i32 (ptr, ptr, ...) @easysrc_addf(ptr noundef nonnull @easysrc_decl, ptr noundef nonnull @.str.79, i32 noundef %i.b) #9 ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %.thread35

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %1, align 4, !tbaa !30
  %i.e = tail call i32 (ptr, ptr, ...) @easysrc_addf(ptr noundef nonnull @easysrc_data, ptr noundef nonnull @.str.80, i32 noundef %i.d) #9 ; 2 uses
  %.not21 = icmp eq i32 %i.e, 0
  br i1 %.not21, label %bb.c, label %.thread35

bb.c:                                             ; preds = %bb.b
  %i.f = load i32, ptr %1, align 4, !tbaa !30
  %i.g = tail call i32 (ptr, ptr, ...) @easysrc_addf(ptr noundef nonnull @easysrc_code, ptr noundef nonnull @.str.81, i32 noundef %i.f) #9 ; 2 uses
  %.not22 = icmp eq i32 %i.g, 0
  br i1 %.not22, label %bb.d, label %.thread35

bb.d:                                             ; preds = %bb.c
  %i.h = load i32, ptr %1, align 4, !tbaa !30
  %i.i = tail call i32 (ptr, ptr, ...) @easysrc_addf(ptr noundef nonnull @easysrc_clean, ptr noundef nonnull @.str.82, i32 noundef %i.h) #9 ; 2 uses
  %.not23 = icmp eq i32 %i.i, 0
  br i1 %.not23, label %bb.e, label %.thread35

bb.e:                                             ; preds = %bb.d
  %i.j = load i32, ptr %1, align 4, !tbaa !30
  %i.k = tail call i32 (ptr, ptr, ...) @easysrc_addf(ptr noundef nonnull @easysrc_clean, ptr noundef nonnull @.str.80, i32 noundef %i.j) #9 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !41
  %i.n = icmp eq ptr %i.m, null
  %i.o = icmp ne i32 %i.k, 0
  %or.cond = select i1 %i.n, i1 true, i1 %i.o
  br i1 %or.cond, label %.thread35, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = load i32, ptr %1, align 4, !tbaa !30
  %i.q = tail call i32 (ptr, ptr, ...) @easysrc_addf(ptr noundef nonnull @easysrc_decl, ptr noundef nonnull @.str.83, i32 noundef %i.p) #9 ; 2 uses
  %.not24 = icmp eq i32 %i.q, 0
  br i1 %.not24, label %bb.g, label %.thread35

bb.g:                                             ; preds = %bb.f
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !41
  %i.s = load i32, ptr %1, align 4, !tbaa !30
  %i.t = tail call fastcc i32 @libcurl_generate_mime_part(ptr noundef %i.r, i32 noundef %i.s)
  br label %.thread35

.thread35:                                        ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.f, %bb.g, %bb.e
  %.4 = phi i32 [ %i.k, %bb.e ], [ %i.q, %bb.f ], [ %i.t, %bb.g ], [ %i.i, %bb.d ], [ %i.g, %bb.c ], [ %i.e, %bb.b ], [ %i.c, %bb.a ]
  ret i32 %.4
}

; Function Attrs: nounwind uwtable
define i32 @tool_setopt_slist(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 {
.thread435.thread:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = tail call i32 (ptr, i32, ...) @curl_easy_setopt(ptr noundef %0, i32 noundef %2, ptr noundef %3) #9 ; 2 uses
  %i.c = load ptr, ptr @global, align 8, !tbaa !10
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !23
  %i.f = icmp eq ptr %i.e, null
  %i.g = icmp eq ptr %3, null
  %or.cond255.not433 = or i1 %i.g, %i.f
  %i.h = icmp ne i32 %i.b, 0
  %or.cond257 = select i1 %or.cond255.not433, i1 true, i1 %i.h
  br i1 %or.cond257, label %bb.d, label %bb.a

bb.a:                                             ; preds = %.thread435.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.i = call fastcc i32 @libcurl_generate_slist(ptr noundef nonnull %3, ptr noundef %i.a) ; 2 uses
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = load i32, ptr %i.a, align 4, !tbaa !30
  %i.k = tail call i32 (ptr, ptr, ...) @easysrc_addf(ptr noundef nonnull @easysrc_code, ptr noundef nonnull @.str.72, ptr noundef %1, i32 noundef %i.j) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.i, %bb.a ], [ %i.k, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.thread435.thread
  %.1 = phi i32 [ %i.b, %.thread435.thread ], [ %.0, %bb.c ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @libcurl_generate_slist(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef nonnull captures(none) initializes((0, 4)) %1) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @easysrc_slist_count, align 4, !tbaa !30
  %i.b = add nsw i32 %i.a, 1                      ; 3 uses
  store i32 %i.b, ptr @easysrc_slist_count, align 4, !tbaa !30
  store i32 %i.b, ptr %1, align 4, !tbaa !30
  %i.c = tail call i32 (ptr, ptr, ...) @easysrc_addf(ptr noundef nonnull @easysrc_decl, ptr noundef nonnull @.str.98, i32 noundef %i.b) #9 ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %1, align 4, !tbaa !30
  %i.e = tail call i32 (ptr, ptr, ...) @easysrc_addf(ptr noundef nonnull @easysrc_data, ptr noundef nonnull @.str.97, i32 noundef %i.d) #9 ; 2 uses
  %.not28 = icmp eq i32 %i.e, 0
  br i1 %.not28, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.f = load i32, ptr %1, align 4, !tbaa !30
  %i.g = tail call i32 (ptr, ptr, ...) @easysrc_addf(ptr noundef nonnull @easysrc_clean, ptr noundef nonnull @.str.99, i32 noundef %i.f) #9 ; 2 uses
  %.not29 = icmp eq i32 %i.g, 0
  br i1 %.not29, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.h = load i32, ptr %1, align 4, !tbaa !30
  %i.i = tail call i32 (ptr, ptr, ...) @easysrc_addf(ptr noundef nonnull @easysrc_clean, ptr noundef nonnull @.str.97, i32 noundef %i.h) #9 ; 2 uses
  %.not30 = icmp eq i32 %i.i, 0
  br i1 %.not30, label %.preheader, label %.critedge

.preheader:                                       ; preds = %bb.d
  %.not3145.not = icmp eq ptr %0, null
  br i1 %.not3145.not, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %bb.e
  %.02546 = phi ptr [ %i.o, %bb.e ], [ %0, %.preheader ] ; 2 uses
  %i.j = load ptr, ptr %.02546, align 8, !tbaa !44
  %i.k = tail call fastcc ptr @c_escape(ptr noundef %i.j, i64 noundef -1) ; 3 uses
  %.not33.not = icmp eq ptr %i.k, null
  br i1 %.not33.not, label %.critedge, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.l = load i32, ptr %1, align 4, !tbaa !30     ; 2 uses
  %i.m = tail call i32 (ptr, ptr, ...) @easysrc_addf(ptr noundef nonnull @easysrc_data, ptr noundef nonnull @.str.100, i32 noundef %i.l, i32 noundef %i.l, ptr noundef nonnull %i.k) #9 ; 2 uses
  tail call void @free(ptr noundef nonnull %i.k) #9
  %i.n = getelementptr inbounds nuw i8, ptr %.02546, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !45   ; 2 uses
  %.not31 = icmp ne ptr %i.o, null
  %.not32 = icmp eq i32 %i.m, 0
  %or.cond = select i1 %.not31, i1 %.not32, i1 false
  br i1 %or.cond, label %.lr.ph, label %.critedge, !llvm.loop !42

.critedge:                                        ; preds = %bb.e, %.lr.ph, %.preheader, %bb.a, %bb.b, %bb.c, %bb.d
  %.224 = phi i32 [ %i.e, %bb.b ], [ %i.c, %bb.a ], [ %i.i, %bb.d ], [ %i.g, %bb.c ], [ 0, %.preheader ], [ %i.m, %bb.e ], [ 27, %.lr.ph ]
  ret i32 %.224
}

; Function Attrs: nounwind uwtable
end_hunk_0
