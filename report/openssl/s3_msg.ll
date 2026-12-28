Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/s3_msg?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ossl_record_template_st = type { i8, i32, ptr, i64 }

@.str = private unnamed_addr constant [13 x i8] c"ssl/s3_msg.c\00", align 1
@__func__.ssl3_do_change_cipher_spec = private unnamed_addr constant [27 x i8] c"ssl3_do_change_cipher_spec\00", align 1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ssl3_do_change_cipher_spec(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load i32, ptr %i.a, align 8, !tbaa !84
  %.not = icmp eq i32 %i.b, 0
  %. = select i1 %.not, i32 17, i32 33
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 872
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !85
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2304
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !75   ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !88
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void @ERR_new() #3
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 26, ptr noundef nonnull @__func__.ssl3_do_change_cipher_spec) #3
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 20, i32 noundef 133, ptr noundef null) #3
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 768
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !89
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 760
  store ptr %i.m, ptr %i.n, align 8, !tbaa !90
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !76
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 216
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !79
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !91
  %i.t = tail call i32 %i.s(ptr noundef nonnull %0) #3
  %.not14 = icmp eq i32 %i.t, 0
  br i1 %.not14, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !76
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 216
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !79
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !92
  %i.aa = tail call i32 %i.z(ptr noundef nonnull %0, i32 noundef %.) #3
  %.not15 = icmp ne i32 %i.aa, 0
  %.16 = zext i1 %.not15 to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.012 = phi i32 [ 0, %bb.d ], [ 0, %bb.e ], [ %.16, %bb.f ]
  ret i32 %.012
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @ERR_new() local_unnamed_addr #2

declare void @ERR_set_debug(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @ERR_set_error(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define i32 @ssl3_send_alert(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !93   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !79   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.f = load i32, ptr %i.e, align 8, !tbaa !94
  %i.g = and i32 %i.f, 8
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load i32, ptr %i.b, align 8, !tbaa !95   ; 2 uses
  %i.i = icmp slt i32 %i.h, 772
  %.not32 = icmp eq i32 %i.h, 65536
  %or.cond35 = or i1 %i.i, %.not32
  br i1 %or.cond35, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.k = load i32, ptr %i.j, align 8, !tbaa !96
  %.off = add i32 %i.k, -1
  %switch = icmp ult i32 %.off, 4
  br i1 %switch, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2256
  %i.m = load i32, ptr %i.l, align 8, !tbaa !81
  %i.n = icmp eq i32 %i.m, 1
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.d
  %i.o = tail call i32 @tls13_alert_code(i32 noundef %2) #3
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !97
  %i.r = tail call i32 %i.q(i32 noundef %2) #3
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0 = phi i32 [ %i.o, %bb.e ], [ %i.r, %bb.f ]  ; 3 uses
  %i.s = icmp slt i32 %.0, 0
  br i1 %i.s, label %bb.n, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.u = load i32, ptr %i.t, align 4, !tbaa !98
  %i.v = trunc i32 %i.u to i1
  %i.w = icmp ne i32 %.0, 0
  %or.cond = and i1 %i.w, %i.v
  br i1 %or.cond, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = icmp eq i32 %1, 2
  br i1 %i.x, label %bb.j, label %._crit_edge

._crit_edge:                                      ; preds = %bb.i
  %.pre = trunc i32 %1 to i8
  br label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 2304
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !75   ; 2 uses
  %.not33 = icmp eq ptr %i.z, null
  br i1 %.not33, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 3392
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !99
  %i.ac = tail call i32 @SSL_CTX_remove_session(ptr noundef %i.ab, ptr noundef nonnull %i.z) #3 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge, %bb.k, %bb.j
  %.pre-phi = phi i8 [ %.pre, %._crit_edge ], [ 2, %bb.k ], [ 2, %bb.j ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 452
  store i32 1, ptr %i.ad, align 4, !tbaa !82
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 456
  store i8 %.pre-phi, ptr %i.ae, align 8, !tbaa !83
  %i.af = trunc i32 %.0 to i8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 457
  store i8 %i.af, ptr %i.ag, align 1, !tbaa !83
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 3600
  %i.ai = tail call i32 @RECORD_LAYER_write_pending(ptr noundef nonnull %i.ah) #3
  %.not34 = icmp eq i32 %i.ai, 0
  br i1 %.not34, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.aj = load ptr, ptr %i.a, align 8, !tbaa !76
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 144
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !100
  %i.am = tail call i32 %i.al(ptr noundef nonnull %0) #3
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.h, %bb.g, %bb.m
  %.028 = phi i32 [ %i.am, %bb.m ], [ -1, %bb.g ], [ -1, %bb.h ], [ -1, %bb.l ]
  ret i32 %.028
}

declare i32 @tls13_alert_code(i32 noundef) local_unnamed_addr #2

declare i32 @SSL_CTX_remove_session(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @RECORD_LAYER_write_pending(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @ssl3_dispatch_alert(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.ossl_record_template_st, align 8 ; 10 uses
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %0, align 8, !tbaa !101    ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %.thread68, label %bb.c

.thread68:                                        ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #3
  br label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.d = and i32 %i.b, 128
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.a, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #3
  br label %bb.w

bb.d:                                             ; preds = %bb.c
  %i.e = tail call ptr @ossl_quic_obj_get0_handshake_layer(ptr noundef nonnull %0) #3 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #3
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.w, label %bb.e

bb.e:                                             ; preds = %.thread68, %bb.d
  %i.g = phi ptr [ %0, %.thread68 ], [ %i.e, %bb.d ] ; 23 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 3600
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 3632 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !102
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 452
  store i32 0, ptr %i.l, align 4, !tbaa !82
  br label %bb.w

bb.g:                                             ; preds = %bb.e
  store i8 21, ptr %1, align 8, !tbaa !104
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 72 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !105  ; 2 uses
  %i.o = icmp eq i32 %i.n, 772
  %spec.select = select i1 %i.o, i32 771, i32 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  store i32 %spec.select, ptr %i.p, align 4, !tbaa !106
  %i.q = tail call i32 @SSL_get_state(ptr noundef nonnull %0) #3
  %i.r = icmp eq i32 %i.q, 13
  br i1 %i.r, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 3416
  %i.t = load i32, ptr %i.s, align 8, !tbaa !107
  %.not60 = icmp eq i32 %i.t, 0
  br i1 %.not60, label %bb.i, label %.critedge

bb.i:                                             ; preds = %bb.h
  %i.u = tail call i32 @SSL_version(ptr noundef nonnull %0) #3
  %.mask = and i32 %i.u, -256
  %i.v = icmp eq i32 %.mask, 768
  br i1 %i.v, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.w = tail call i32 @SSL_version(ptr noundef nonnull %0) #3
  %i.x = icmp sgt i32 %i.w, 769
  br i1 %i.x, label %bb.k, label %.critedge

bb.k:                                             ; preds = %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 2256
  %i.z = load i32, ptr %i.y, align 8, !tbaa !81
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.k
  store i32 769, ptr %i.p, align 4, !tbaa !106
  br label %.critedge

.critedge:                                        ; preds = %bb.i, %bb.l, %bb.k, %bb.j, %bb.h, %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 456 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !108
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store i64 2, ptr %i.ad, align 8, !tbaa !109
  %i.ae = tail call i32 @RECORD_LAYER_write_pending(ptr noundef nonnull %i.h) #3
  %.not61 = icmp eq i32 %i.ae, 0
  br i1 %.not61, label %bb.q, label %bb.m

bb.m:                                             ; preds = %.critedge
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 452 ; 3 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !82
  %.not66 = icmp eq i32 %i.ag, 2
  br i1 %.not66, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i32 0, ptr %i.af, align 4, !tbaa !82
  br label %bb.w

bb.o:                                             ; preds = %bb.m
  %i.ah = load ptr, ptr %i.i, align 8, !tbaa !102
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 56
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !111
  %i.ak = getelementptr inbounds nuw i8, ptr %i.g, i64 3648
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !112
  %i.am = tail call i32 %i.aj(ptr noundef %i.al) #3
  %i.an = tail call i32 @ossl_tls_handle_rlayer_return(ptr noundef nonnull %i.g, i32 noundef 1, i32 noundef %i.am, ptr noundef nonnull @.str, i32 noundef 116) #3
  %i.ao = icmp slt i32 %i.an, 1
  br i1 %i.ao, label %bb.w, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ap = getelementptr inbounds nuw i8, ptr %i.g, i64 3704
  store i64 0, ptr %i.ap, align 8, !tbaa !113
  store i32 0, ptr %i.af, align 4, !tbaa !82
  br label %bb.w

bb.q:                                             ; preds = %.critedge
  %i.aq = load ptr, ptr %i.i, align 8, !tbaa !102
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !114
  %i.at = getelementptr inbounds nuw i8, ptr %i.g, i64 3648
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !112
  %i.av = call i32 %i.as(ptr noundef %i.au, ptr noundef nonnull %1, i64 noundef 1) #3
  %i.aw = call i32 @ossl_tls_handle_rlayer_return(ptr noundef nonnull %i.g, i32 noundef 1, i32 noundef %i.av, ptr noundef nonnull @.str, i32 noundef 127) #3 ; 4 uses
  %i.ax = icmp slt i32 %i.aw, 1
  br i1 %i.ax, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ay = getelementptr inbounds nuw i8, ptr %i.g, i64 452
  store i32 2, ptr %i.ay, align 4, !tbaa !82
  %i.az = load i64, ptr %i.ad, align 8, !tbaa !109
  %i.ba = getelementptr inbounds nuw i8, ptr %i.g, i64 3704
  store i64 %i.az, ptr %i.ba, align 8, !tbaa !113
  %i.bb = load i8, ptr %1, align 8, !tbaa !104
  %i.bc = getelementptr inbounds nuw i8, ptr %i.g, i64 3712
  store i8 %i.bb, ptr %i.bc, align 8, !tbaa !115
  %i.bd = load ptr, ptr %i.ac, align 8, !tbaa !108
  %i.be = getelementptr inbounds nuw i8, ptr %i.g, i64 3720
  store ptr %i.bd, ptr %i.be, align 8, !tbaa !116
  br label %bb.w

bb.s:                                             ; preds = %bb.q
  %i.bf = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !117
  %i.bh = call i64 @BIO_ctrl(ptr noundef %i.bg, i32 noundef 11, i64 noundef 0, ptr noundef null) #3 ; 0 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.g, i64 452
  store i32 0, ptr %i.bi, align 4, !tbaa !82
  %i.bj = getelementptr inbounds nuw i8, ptr %i.g, i64 1272
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !118 ; 2 uses
  %.not62 = icmp eq ptr %i.bk, null
  br i1 %.not62, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bl = load i32, ptr %i.m, align 8, !tbaa !105
  %i.bm = getelementptr inbounds nuw i8, ptr %i.g, i64 1280
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !119
  call void %i.bk(i32 noundef 1, i32 noundef %i.bl, i32 noundef 21, ptr noundef nonnull %i.ab, i64 noundef 2, ptr noundef nonnull %0, ptr noundef %i.bn) #3
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bo = getelementptr inbounds nuw i8, ptr %i.g, i64 2400
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !120 ; 2 uses
  %.not63 = icmp eq ptr %i.bp, null
  br i1 %.not63, label %bb.v, label %.thread69

bb.v:                                             ; preds = %bb.u
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !121
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 288
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !136 ; 2 uses
end_hunk_0
