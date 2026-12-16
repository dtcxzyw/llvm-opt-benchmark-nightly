Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/tftp?download=true
inline.NumInlined: 33
inline.NumDeleted: 13
begin_hunk_0_@tftp_multi_statemach:bb.a
  br i1 %.not70.i.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !100
  %i.fc = icmp sgt i32 %i.fb, 0
  br i1 %i.fc, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at, %bb.as
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %i.df, ptr noundef nonnull @.str.43, i32 noundef %i.ew, i32 noundef %i.et) #11
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at, %bb.ar, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  br label %bb.bg

bb.aw:                                            ; preds = %bb.ag
  %i.fd = call i32 @curl_strnequal(ptr noundef nonnull %.04582.i.i, ptr noundef nonnull @.str.12, i64 noundef 5) #11
  %.not61.i.i = icmp eq i32 %i.fd, 0
  br i1 %.not61.i.i, label %bb.bg, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  store i64 0, ptr %i.c, align 8, !tbaa !102
  %i.fe = load i32, ptr %i.dm, align 4
  %i.ff = and i32 %i.fe, 32768
  %.not62.i.i = icmp eq i32 %i.ff, 0
  br i1 %.not62.i.i, label %bb.ay, label %bb.bf

bb.ay:                                            ; preds = %bb.ax
  %i.fg = call i32 @curlx_str_number(ptr noundef nonnull %i.a, ptr noundef nonnull %i.c, i64 noundef 9223372036854775807) #11
  %.not63.i.i = icmp eq i32 %i.fg, 0
  br i1 %.not63.i.i, label %bb.az, label %bb.bf

bb.az:                                            ; preds = %bb.ay
  %i.fh = load i64, ptr %i.c, align 8, !tbaa !102 ; 4 uses
  %.not64.i.i = icmp eq i64 %i.fh, 0
  br i1 %.not64.i.i, label %.critedge72.i.i, label %bb.ba

.critedge72.i.i:                                  ; preds = %bb.az
  %i.fi = load ptr, ptr %i.a, align 8, !tbaa !101
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %i.df, ptr noundef nonnull @.str.44, ptr noundef %i.fi) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %tftp_parse_option_ack.exit.i

bb.ba:                                            ; preds = %bb.az
  %i.fj = load i64, ptr %i.dk, align 1
  %i.fk = and i64 %i.fj, 536870912
  %.not65.i.i = icmp eq i64 %i.fk, 0
  br i1 %.not65.i.i, label %bb.be, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.fl = load ptr, ptr %i.dl, align 8, !tbaa !98 ; 2 uses
  %.not66.i.i = icmp eq ptr %i.fl, null
  br i1 %.not66.i.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.fn = load i32, ptr %i.fm, align 8, !tbaa !100
  %i.fo = icmp sgt i32 %i.fn, 0
  br i1 %i.fo, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %i.df, ptr noundef nonnull @.str.45, i64 noundef %i.fh) #11
  %.pre.i.i = load i64, ptr %i.c, align 8, !tbaa !102
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc, %bb.ba
  %i.fp = phi i64 [ %.pre.i.i, %bb.bd ], [ %i.fh, %bb.bc ], [ %i.fh, %bb.ba ]
  call void @Curl_pgrsSetDownloadSize(ptr noundef nonnull %i.df, i64 noundef %i.fp) #11
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.ay, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %bb.bg

.critedge.i.i:                                    ; preds = %bb.ap, %bb.an, %bb.al, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  br label %tftp_parse_option_ack.exit.i

bb.bg:                                            ; preds = %bb.bf, %bb.aw, %bb.av, %bb.ah, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  %i.fq = icmp ult ptr %i.ei, %i.di
  br i1 %i.fq, label %bb.aa, label %tftp_parse_option_ack.exit.thread.i, !llvm.loop !117

tftp_parse_option_ack.exit.i:                     ; preds = %.critedge.i.i, %.critedge72.i.i, %tftp_option_get.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %tftp_receive_packet.exit.thread

bb.bh:                                            ; preds = %bb.q
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.35) #11
  br label %tftp_parse_option_ack.exit.thread.i

tftp_parse_option_ack.exit.thread.i:              ; preds = %bb.bg, %bb.bh, %bb.z, %bb.y, %bb.w, %bb.v, %bb.t, %bb.s, %bb.r, %bb.q
  %i.fr = call i32 @Curl_pgrsUpdate(ptr noundef %0) #11 ; 2 uses
  %.not73.i = icmp eq i32 %i.fr, 0
  br i1 %.not73.i, label %tftp_parse_option_ack.exit.thread.i._crit_edge, label %bb.bi

tftp_parse_option_ack.exit.thread.i._crit_edge:   ; preds = %tftp_parse_option_ack.exit.thread.i
  %.pre = load i32, ptr %i.bq, align 4, !tbaa !118
  br label %bb.bj

bb.bi:                                            ; preds = %tftp_parse_option_ack.exit.thread.i
  %i.fs = call fastcc i32 @tftp_state_machine(ptr noundef nonnull %i.h, i32 noundef 5) ; 0 uses
  br label %tftp_receive_packet.exit.thread

tftp_receive_packet.exit.thread:                  ; preds = %bb.n, %bb.u, %tftp_parse_option_ack.exit.i, %bb.bi
  %.1.i.ph = phi i32 [ %i.fr, %bb.bi ], [ 71, %tftp_parse_option_ack.exit.i ], [ %i.ce, %bb.u ], [ 56, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %bb.bm

bb.bj:                                            ; preds = %tftp_parse_option_ack.exit.thread.i._crit_edge, %bb.p
  %i.ft = phi i32 [ %.pre, %tftp_parse_option_ack.exit.thread.i._crit_edge ], [ 7, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  %i.fu = call fastcc i32 @tftp_state_machine(ptr noundef %i.h, i32 noundef %i.ft) ; 2 uses
  %.not48 = icmp eq i32 %i.fu, 0
  br i1 %.not48, label %bb.bk, label %bb.bm

bb.bk:                                            ; preds = %bb.bj
  %i.fv = getelementptr inbounds nuw i8, ptr %i.h, i64 272
  %i.fw = load i32, ptr %i.fv, align 8, !tbaa !80
  %i.fx = icmp eq i32 %i.fw, 3                    ; 2 uses
  %i.fy = zext i1 %i.fx to i8
  store i8 %i.fy, ptr %1, align 1, !tbaa !75
  br i1 %i.fx, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  call void @Curl_xfer_setup_nop(ptr noundef %0) #11
  br label %bb.bm

bb.bm:                                            ; preds = %tftp_receive_packet.exit.thread, %bb.bj, %bb.h, %bb.bl, %bb.bk, %bb.i, %bb.g, %bb.f, %bb.e, %bb.a, %bb.d
  %.1 = phi i32 [ 28, %bb.d ], [ 2, %bb.a ], [ %i.x, %bb.e ], [ 0, %bb.f ], [ 0, %bb.g ], [ %.1.i.ph, %tftp_receive_packet.exit.thread ], [ %i.fu, %bb.bj ], [ %i.ae, %bb.h ], [ 0, %bb.bl ], [ 0, %bb.bk ], [ 0, %bb.i ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal i32 @tftp_doing(ptr noundef %0, ptr nofree noundef captures(none) initializes((0, 1)) %1) #1 {
bb.a:
  %i.a = tail call i32 @tftp_multi_statemach(ptr noundef %0, ptr noundef %1) ; 2 uses
  %i.b = load i8, ptr %1, align 1, !tbaa !75, !range !119, !noundef !104
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp ne i32 %i.a, 0
  %or.cond = select i1 %i.c, i1 true, i1 %i.d
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @Curl_pgrsCheck(ptr noundef %0) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.a, %bb.a ], [ %i.e, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @tftp_pollset(ptr noundef %0, ptr noundef %1) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !73
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  %i.d = load i32, ptr %i.c, align 8, !tbaa !86
  %i.e = tail call i32 @Curl_pollset_change(ptr noundef %0, ptr noundef %1, i32 noundef %i.d, i32 noundef 1, i32 noundef 0) #11
  ret i32 %i.e
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare ptr @Curl_conn_meta_get(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal fastcc range(i32 0, 75) i32 @tftp_translate_code(i32 noundef %0) unnamed_addr #5 {
bb.a:
  %switch.tableidx = add i32 %0, 100              ; 2 uses
  %i.a = icmp ult i32 %switch.tableidx, 108
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.tftp_translate_code, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !120, !noundef !104
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.0 = phi i32 [ %switch.ext, %switch.lookup ], [ 42, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @tftp_state_machine(ptr noundef nonnull %0, i32 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca i64, align 8                      ; 12 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca [64 x i8], align 16               ; 11 uses
  %i.d = alloca [256 x i8], align 16              ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !85   ; 27 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 7 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !80
  switch i32 %i.h, label %bb.bh [
    i32 0, label %bb.b
    i32 1, label %bb.ba
    i32 2, label %bb.bb
    i32 3, label %bb.bc
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 4628 ; 3 uses
  %i.j = load i32, ptr %i.i, align 4              ; 2 uses
  %i.k = and i32 %i.j, 4096
  %.not.i = icmp eq i32 %i.k, 0                   ; 2 uses
  %spec.select.i = select i1 %.not.i, ptr @.str.6, ptr @.str.7
  switch i32 %1, label %bb.az [
    i32 0, label %bb.c
    i32 7, label %bb.c
    i32 6, label %bb.z
    i32 4, label %bb.am
    i32 3, label %bb.as
    i32 5, label %bb.ay
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 300 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !105  ; 2 uses
  %i.n = add nsw i32 %i.m, 1
  store i32 %i.n, ptr %i.l, align 4, !tbaa !105
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 308
  %i.p = load i32, ptr %i.o, align 4, !tbaa !106
  %.not80.i = icmp slt i32 %i.m, %i.p
  br i1 %.not80.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i32 -98, ptr %i.q, align 8, !tbaa !81
  store i32 3, ptr %i.g, align 8, !tbaa !80
  br label %tftp_send_first.exit

bb.e:                                             ; preds = %bb.c
  %i.r = load i32, ptr %i.i, align 4
  %i.s = and i32 %i.r, 32768
  %.not81.i = icmp eq i32 %i.s, 0
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 10 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !96
  store i8 0, ptr %i.u, align 1, !tbaa !72
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !96
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 1 ; 2 uses
  br i1 %.not81.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i8 2, ptr %i.w, align 1, !tbaa !72
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 4152
  %i.y = load i64, ptr %i.x, align 8, !tbaa !122  ; 2 uses
  %.not82.i = icmp eq i64 %i.y, -1
  br i1 %.not82.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @Curl_pgrsSetUploadSize(ptr noundef nonnull %i.f, i64 noundef %i.y) #11
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  store i8 1, ptr %i.w, align 1, !tbaa !72
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %i.z = load ptr, ptr %i.e, align 8, !tbaa !85
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 4232
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !71
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 1 ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !72
  %.not83.i = icmp eq i8 %i.ad, 0
  br i1 %.not83.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.8) #11
  br label %tftp_send_first.exit

bb.k:                                             ; preds = %bb.i
  %i.ae = call i32 @Curl_urldecode(ptr noundef nonnull %i.ac, i64 noundef 0, ptr noundef nonnull %i.b, ptr noundef null, i32 noundef 4) #11 ; 2 uses
  %.not84.i = icmp eq i32 %i.ae, 0
  br i1 %.not84.i, label %bb.l, label %tftp_send_first.exit

bb.l:                                             ; preds = %bb.k
  %i.af = load ptr, ptr %i.b, align 8, !tbaa !101 ; 2 uses
  %i.ag = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.af) #10
  %i.ah = select i1 %.not.i, i64 9, i64 12
  %i.ai = add i64 %i.ag, %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 7 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !88
  %i.al = zext i32 %i.ak to i64                   ; 2 uses
  %i.am = icmp ugt i64 %i.ai, %i.al
  br i1 %i.am, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.9) #11
  %i.an = load ptr, ptr @Curl_cfree, align 8, !tbaa !82
  %i.ao = load ptr, ptr %i.b, align 8, !tbaa !101
  call void %i.an(ptr noundef %i.ao) #11, !inline_history !121
  br label %tftp_send_first.exit

bb.n:                                             ; preds = %bb.l
  %i.ap = load ptr, ptr %i.t, align 8, !tbaa !84
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 2
  %i.ar = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.aq, i64 noundef %i.al, ptr noundef nonnull @.str.10, ptr noundef nonnull %i.af, i32 noundef 0, ptr noundef nonnull %spec.select.i, i32 noundef 0) #11
  %i.as = add nsw i32 %i.ar, 2
  %i.at = sext i32 %i.as to i64                   ; 5 uses
  store i64 %i.at, ptr %i.a, align 8, !tbaa !102
  %i.au = load ptr, ptr @Curl_cfree, align 8, !tbaa !82
  %i.av = load ptr, ptr %i.b, align 8, !tbaa !101
  call void %i.au(ptr noundef %i.av) #11, !inline_history !121
  %i.aw = getelementptr inbounds nuw i8, ptr %i.f, i64 2187
  %i.ax = load i64, ptr %i.aw, align 1
  %i.ay = and i64 %i.ax, 32
  %.not85.i = icmp eq i64 %i.ay, 0
  br i1 %.not85.i, label %bb.o, label %bb.w

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  %i.az = load i32, ptr %i.i, align 4
  %i.ba = and i32 %i.az, 32768
  %.not86.i = icmp eq i32 %i.ba, 0
  br i1 %.not86.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bb = getelementptr inbounds nuw i8, ptr %i.f, i64 4152
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !122 ; 2 uses
  %.not87.i = icmp eq i64 %i.bc, -1
  %spec.select91.i = select i1 %.not87.i, i64 0, i64 %i.bc
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bd = phi i64 [ 0, %bb.o ], [ %spec.select91.i, %bb.p ]
  %i.be = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.c, i64 noundef 64, ptr noundef nonnull @.str.11, i64 noundef %i.bd) #11 ; 0 uses
  %.val101.i = load ptr, ptr %i.t, align 8, !tbaa !84
  %.val102.i = load i32, ptr %i.aj, align 8, !tbaa !88
  %2 = getelementptr inbounds nuw i8, ptr %.val101.i, i64 %i.at
  %3 = zext i32 %.val102.i to i64                 ; 2 uses
  %.not.i.i = icmp ult i64 %i.at, %3
  br i1 %.not.i.i, label %4, label %.thread.i

4:                                                ; preds = %bb.q
  %5 = sub nuw nsw i64 %3, %i.at                  ; 2 uses
  %6 = icmp samesign ult i64 %5, 6
  br i1 %6, label %.thread.i, label %bb.r

.thread.i:                                        ; preds = %4, %bb.q
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 340
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !89
  %i.bh = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.c, i64 noundef 64, ptr noundef nonnull @.str.13, i32 noundef %i.bg) #11 ; 0 uses
  br label %.thread124.i

bb.r:                                             ; preds = %4
  call void @curlx_strcopy(ptr noundef %2, i64 noundef %5, ptr noundef nonnull @.str.12, i64 noundef 5) #11
  %7 = add nuw nsw i64 %i.at, 6                   ; 2 uses
  store i64 %7, ptr %i.a, align 8, !tbaa !102
  %.val99.i = load ptr, ptr %i.t, align 8, !tbaa !84
  %.val100.i = load i32, ptr %i.aj, align 8, !tbaa !88
  %i.bi = call fastcc i32 @tftp_option_add(ptr %.val99.i, i32 %.val100.i, ptr noundef %i.a, i64 noundef %7, ptr noundef nonnull %i.c)
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 340
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !89
  %i.bl = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.c, i64 noundef 64, ptr noundef nonnull @.str.13, i32 noundef %i.bk) #11 ; 0 uses
  %i.bm = icmp eq i32 %i.bi, 0
  br i1 %i.bm, label %bb.s, label %.thread124.i

bb.s:                                             ; preds = %bb.r
  %i.bn = load i64, ptr %i.a, align 8, !tbaa !102 ; 4 uses
  %.val97.i = load ptr, ptr %i.t, align 8, !tbaa !84
  %.val98.i = load i32, ptr %i.aj, align 8, !tbaa !88
  %8 = getelementptr inbounds nuw i8, ptr %.val97.i, i64 %i.bn
  %9 = zext i32 %.val98.i to i64                  ; 2 uses
  %.not.i103.i = icmp ult i64 %i.bn, %9
  br i1 %.not.i103.i, label %10, label %.thread124.i

10:                                               ; preds = %bb.s
  %11 = sub nuw nsw i64 %9, %i.bn                 ; 2 uses
  %12 = icmp samesign ult i64 %11, 8
  br i1 %12, label %.thread124.i, label %bb.t

.thread124.i:                                     ; preds = %10, %bb.s, %bb.r, %.thread.i
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !93
  %i.bq = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.c, i64 noundef 64, ptr noundef nonnull @.str.15, i32 noundef %i.bp) #11 ; 0 uses
  br label %.thread130.i

bb.t:                                             ; preds = %10
  call void @curlx_strcopy(ptr noundef %8, i64 noundef %11, ptr noundef nonnull @.str.14, i64 noundef 7) #11
  %13 = add nuw nsw i64 %i.bn, 8                  ; 2 uses
  store i64 %13, ptr %i.a, align 8, !tbaa !102
  %.val95.i = load ptr, ptr %i.t, align 8, !tbaa !84
  %.val96.i = load i32, ptr %i.aj, align 8, !tbaa !88
  %i.br = call fastcc i32 @tftp_option_add(ptr %.val95.i, i32 %.val96.i, ptr noundef %i.a, i64 noundef %13, ptr noundef nonnull %i.c)
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !93
  %i.bu = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.c, i64 noundef 64, ptr noundef nonnull @.str.15, i32 noundef %i.bt) #11 ; 0 uses
  %i.bv = icmp eq i32 %i.br, 0
  br i1 %i.bv, label %bb.u, label %.thread130.i

bb.u:                                             ; preds = %bb.t
  %i.bw = load i64, ptr %i.a, align 8, !tbaa !102 ; 4 uses
  %.val93.i = load ptr, ptr %i.t, align 8, !tbaa !84
  %.val94.i = load i32, ptr %i.aj, align 8, !tbaa !88
  %14 = getelementptr inbounds nuw i8, ptr %.val93.i, i64 %i.bw
  %15 = zext i32 %.val94.i to i64                 ; 2 uses
  %.not.i106.i = icmp ult i64 %i.bw, %15
  br i1 %.not.i106.i, label %16, label %.thread130.i

16:                                               ; preds = %bb.u
  %17 = sub nuw nsw i64 %15, %i.bw                ; 2 uses
  %18 = icmp samesign ult i64 %17, 8
  br i1 %18, label %.thread130.i, label %bb.v

bb.v:                                             ; preds = %16
  call void @curlx_strcopy(ptr noundef %14, i64 noundef %17, ptr noundef nonnull @.str.16, i64 noundef 7) #11
  %19 = add nuw nsw i64 %i.bw, 8                  ; 2 uses
  store i64 %19, ptr %i.a, align 8, !tbaa !102
  %.val.i = load ptr, ptr %i.t, align 8, !tbaa !84
  %.val92.i = load i32, ptr %i.aj, align 8, !tbaa !88
  %i.bx = call fastcc i32 @tftp_option_add(ptr %.val.i, i32 %.val92.i, ptr noundef %i.a, i64 noundef %19, ptr noundef nonnull %i.c)
  %.not88.i = icmp eq i32 %i.bx, 0
  br i1 %.not88.i, label %.critedge.i, label %.thread130.i

.thread130.i:                                     ; preds = %bb.v, %16, %bb.u, %bb.t, %.thread124.i
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.17) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %tftp_send_first.exit

.critedge.i:                                      ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %bb.w

bb.w:                                             ; preds = %.critedge.i, %bb.n
  %i.by = call ptr @Curl_conn_get_remote_addr(ptr noundef nonnull %i.f, i32 noundef 0) #11 ; 3 uses
  %.not89.i = icmp eq ptr %i.by, null
  br i1 %.not89.i, label %tftp_send_first.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !87
  %i.cb = load ptr, ptr %i.t, align 8, !tbaa !84
  %i.cc = load i64, ptr %i.a, align 8, !tbaa !102 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %i.ce = getelementptr inbounds nuw i8, ptr %i.by, i64 12
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !91
  %i.cg = call i64 @sendto(i32 noundef %i.ca, ptr noundef %i.cb, i64 noundef %i.cc, i32 noundef 0, ptr nonnull %i.cd, i32 noundef %i.cf) #11
  %.not90.i = icmp eq i64 %i.cg, %i.cc
  br i1 %.not90.i, label %tftp_send_first.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  %i.ch = tail call ptr @__errno_location() #12
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !86
  %i.cj = call ptr @curlx_strerror(i32 noundef %i.ci, ptr noundef nonnull %i.d, i64 noundef 256) #11
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.3, ptr noundef %i.cj) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  br label %tftp_send_first.exit

bb.z:                                             ; preds = %bb.b
  %i.ck = and i32 %i.j, 32768
  %.not79.i = icmp eq i32 %i.ck, 0
  %i.cl = getelementptr inbounds nuw i8, ptr %i.f, i64 2187
  %i.cm = load i64, ptr %i.cl, align 1
  %i.cn = and i64 %i.cm, 536870912
  %.not14.i104.i = icmp eq i64 %i.cn, 0           ; 2 uses
  br i1 %.not79.i, label %bb.ag, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  br i1 %.not14.i104.i, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.co = getelementptr inbounds nuw i8, ptr %i.f, i64 4504
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !98 ; 2 uses
  %.not15.i.i = icmp eq ptr %i.cp, null
  br i1 %.not15.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load i32, ptr %i.cq, align 8, !tbaa !100
  %i.cs = icmp sgt i32 %i.cr, 0
  br i1 %i.cs, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  tail call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.19) #11
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %bb.aa
  store i32 2, ptr %i.g, align 8, !tbaa !80
  %i.ct = tail call fastcc i32 @tftp_set_timeouts(ptr noundef nonnull %0) ; 2 uses
  %.not16.i.i = icmp eq i32 %i.ct, 0
  br i1 %.not16.i.i, label %bb.af, label %tftp_send_first.exit

bb.af:                                            ; preds = %bb.ae
  %i.cu = tail call fastcc i32 @tftp_tx(ptr noundef nonnull %0, i32 noundef 6)
  br label %tftp_send_first.exit

bb.ag:                                            ; preds = %bb.z
  br i1 %.not14.i104.i, label %bb.ak, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cv = getelementptr inbounds nuw i8, ptr %i.f, i64 4504
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !98 ; 2 uses
  %.not15.i105.i = icmp eq ptr %i.cw, null
  br i1 %.not15.i105.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !100
  %i.cz = icmp sgt i32 %i.cy, 0
  br i1 %i.cz, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  tail call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.22) #11
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ag
  store i32 1, ptr %i.g, align 8, !tbaa !80
  %i.da = tail call fastcc i32 @tftp_set_timeouts(ptr noundef nonnull %0) ; 2 uses
  %.not16.i106.i = icmp eq i32 %i.da, 0
  br i1 %.not16.i106.i, label %bb.al, label %tftp_send_first.exit

bb.al:                                            ; preds = %bb.ak
  %i.db = tail call fastcc i32 @tftp_rx(ptr noundef nonnull %0, i32 noundef 6)
  br label %tftp_send_first.exit

bb.am:                                            ; preds = %bb.b
  %i.dc = getelementptr inbounds nuw i8, ptr %i.f, i64 2187
  %i.dd = load i64, ptr %i.dc, align 1
  %i.de = and i64 %i.dd, 536870912
  %.not14.i109.i = icmp eq i64 %i.de, 0
  br i1 %.not14.i109.i, label %bb.aq, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.df = getelementptr inbounds nuw i8, ptr %i.f, i64 4504
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !98 ; 2 uses
  %.not15.i110.i = icmp eq ptr %i.dg, null
  br i1 %.not15.i110.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !100
  %i.dj = icmp sgt i32 %i.di, 0
  br i1 %i.dj, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao, %bb.an
  tail call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.19) #11
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %bb.am
  store i32 2, ptr %i.g, align 8, !tbaa !80
  %i.dk = tail call fastcc i32 @tftp_set_timeouts(ptr noundef nonnull %0) ; 2 uses
  %.not16.i111.i = icmp eq i32 %i.dk, 0
  br i1 %.not16.i111.i, label %bb.ar, label %tftp_send_first.exit

bb.ar:                                            ; preds = %bb.aq
  %i.dl = tail call fastcc i32 @tftp_tx(ptr noundef nonnull %0, i32 noundef 4)
  br label %tftp_send_first.exit

bb.as:                                            ; preds = %bb.b
  %i.dm = getelementptr inbounds nuw i8, ptr %i.f, i64 2187
  %i.dn = load i64, ptr %i.dm, align 1
  %i.do = and i64 %i.dn, 536870912
  %.not14.i115.i = icmp eq i64 %i.do, 0
  br i1 %.not14.i115.i, label %bb.aw, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.dp = getelementptr inbounds nuw i8, ptr %i.f, i64 4504
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !98 ; 2 uses
  %.not15.i116.i = icmp eq ptr %i.dq, null
  br i1 %.not15.i116.i, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.ds = load i32, ptr %i.dr, align 8, !tbaa !100
  %i.dt = icmp sgt i32 %i.ds, 0
  br i1 %i.dt, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au, %bb.at
  tail call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.22) #11
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au, %bb.as
  store i32 1, ptr %i.g, align 8, !tbaa !80
  %i.du = tail call fastcc i32 @tftp_set_timeouts(ptr noundef nonnull %0) ; 2 uses
  %.not16.i117.i = icmp eq i32 %i.du, 0
  br i1 %.not16.i117.i, label %bb.ax, label %tftp_send_first.exit

bb.ax:                                            ; preds = %bb.aw
  %i.dv = tail call fastcc i32 @tftp_rx(ptr noundef nonnull %0, i32 noundef 3)
  br label %tftp_send_first.exit

bb.ay:                                            ; preds = %bb.b
  store i32 3, ptr %i.g, align 8, !tbaa !80
  br label %tftp_send_first.exit

bb.az:                                            ; preds = %bb.b
  tail call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.18) #11
  br label %tftp_send_first.exit

tftp_send_first.exit:                             ; preds = %bb.d, %bb.j, %bb.k, %bb.m, %.thread130.i, %bb.w, %bb.x, %bb.y, %bb.ae, %bb.af, %bb.ak, %bb.al, %bb.aq, %bb.ar, %bb.aw, %bb.ax, %bb.ay, %bb.az
  %.1.i = phi i32 [ 71, %bb.az ], [ 0, %bb.d ], [ 71, %bb.j ], [ 71, %bb.m ], [ 55, %bb.y ], [ 2, %bb.w ], [ %i.ae, %bb.k ], [ 71, %.thread130.i ], [ 0, %bb.x ], [ 0, %bb.ay ], [ %i.ct, %bb.ae ], [ %i.da, %bb.ak ], [ %i.dk, %bb.aq ], [ %i.cu, %bb.af ], [ %i.db, %bb.al ], [ %i.dl, %bb.ar ], [ %i.dv, %bb.ax ], [ %i.du, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.bi

bb.ba:                                            ; preds = %bb.a
  %i.dw = tail call fastcc i32 @tftp_rx(ptr noundef %0, i32 noundef %1)
  br label %bb.bi

bb.bb:                                            ; preds = %bb.a
  %i.dx = tail call fastcc i32 @tftp_tx(ptr noundef %0, i32 noundef %1)
  br label %bb.bi

bb.bc:                                            ; preds = %bb.a
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.bi, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.dy = getelementptr inbounds nuw i8, ptr %i.f, i64 2187
  %i.dz = load i64, ptr %i.dy, align 1
  %i.ea = and i64 %i.dz, 536870912
  %.not16 = icmp eq i64 %i.ea, 0
  br i1 %.not16, label %bb.bi, label %bb.be

end_hunk_0
