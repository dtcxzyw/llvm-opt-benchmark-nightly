Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/a_strex?download=true
inline.NumInlined: 25
inline.NumDeleted: 9
begin_hunk_0_@ASN1_STRING_print_ex:bb.a
  %i.aq = phi i32 [ %i.x, %bb.g ], [ %i.aa, %bb.i ]
  %.fr36.i = freeze i32 %i.aq
  %i.ar = shl i32 %.fr36.i, 1                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  %i.as = icmp slt i32 %i.ar, 0
  %i.at = or disjoint i32 %i.ar, 1
  br i1 %i.as, label %_ZL7do_dumpmP6bio_stPK14asn1_string_st.exit.thread, label %_ZL7do_dumpmP6bio_stPK14asn1_string_st.exit

bb.j:                                             ; preds = %.thread.i, %_ZL11maybe_writeP6bio_stPKvi.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  call void @asn1_type_set0_string(ptr noundef nonnull %3, ptr noundef nonnull %1) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store ptr null, ptr %i.c, align 8, !tbaa !20
  %i.au = call i32 @i2d_ASN1_TYPE(ptr noundef nonnull %3, ptr noundef nonnull %i.c) #6
  %.fr.i = freeze i32 %i.au                       ; 4 uses
  %i.av = icmp slt i32 %.fr.i, 0
  br i1 %i.av, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aw = load ptr, ptr %i.c, align 8, !tbaa !20  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  br i1 %i.t, label %.loopexit.i25.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ax = zext nneg i32 %.fr.i to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.ax
  %.not1317.i18.i = icmp eq i32 %.fr.i, 0
  br i1 %.not1317.i18.i, label %.loopexit.i25.i, label %_ZL11maybe_writeP6bio_stPKvi.exit.lr.ph.i19.i

_ZL11maybe_writeP6bio_stPKvi.exit.lr.ph.i19.i:    ; preds = %bb.l
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  br label %_ZL11maybe_writeP6bio_stPKvi.exit.i20.i

bb.m:                                             ; preds = %_ZL11maybe_writeP6bio_stPKvi.exit.i20.i
  %i.ba = getelementptr inbounds nuw i8, ptr %.018.i21.i, i64 1 ; 2 uses
  %.not13.i24.i = icmp eq ptr %i.ba, %i.ay
  br i1 %.not13.i24.i, label %.loopexit.i25.i, label %_ZL11maybe_writeP6bio_stPKvi.exit.i20.i, !llvm.loop !32

_ZL11maybe_writeP6bio_stPKvi.exit.i20.i:          ; preds = %bb.m, %_ZL11maybe_writeP6bio_stPKvi.exit.lr.ph.i19.i
  %.018.i21.i = phi ptr [ %i.aw, %_ZL11maybe_writeP6bio_stPKvi.exit.lr.ph.i19.i ], [ %i.ba, %bb.m ] ; 2 uses
  %i.bb = load i8, ptr %.018.i21.i, align 1, !tbaa !19 ; 2 uses
  %i.bc = lshr i8 %i.bb, 4
  %i.bd = zext nneg i8 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr @_ZZL11do_hex_dumpP6bio_stPhiE6hexdig, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !19
  store i8 %i.bf, ptr %i.a, align 1, !tbaa !19
  %i.bg = and i8 %i.bb, 15
  %i.bh = zext nneg i8 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr @_ZZL11do_hex_dumpP6bio_stPhiE6hexdig, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !19
  store i8 %i.bj, ptr %i.az, align 1, !tbaa !19
  %i.bk = call i32 @BIO_write(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i32 noundef 2) #6
  %.not15.i22.i = icmp eq i32 %i.bk, 2
  br i1 %.not15.i22.i, label %bb.m, label %_ZL11do_hex_dumpP6bio_stPhi.exit26.i

.loopexit.i25.i:                                  ; preds = %bb.m, %bb.l, %bb.k
  %i.bl = shl nuw i32 %.fr.i, 1
  br label %_ZL11do_hex_dumpP6bio_stPhi.exit26.i

_ZL11do_hex_dumpP6bio_stPhi.exit26.i:             ; preds = %_ZL11maybe_writeP6bio_stPKvi.exit.i20.i, %.loopexit.i25.i
  %.011.i23.i = phi i32 [ %i.bl, %.loopexit.i25.i ], [ -1, %_ZL11maybe_writeP6bio_stPKvi.exit.i20.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  %i.bm = load ptr, ptr %i.c, align 8, !tbaa !20
  call void @OPENSSL_free(ptr noundef %i.bm) #6
  %i.bn = add nuw nsw i32 %.011.i23.i, 1
  %.inv.i = icmp sgt i32 %.011.i23.i, -1
  %spec.select = select i1 %.inv.i, i32 %i.bn, i32 -1
  br label %bb.n

bb.n:                                             ; preds = %_ZL11do_hex_dumpP6bio_stPhi.exit26.i, %bb.j
  %.2.i = phi i32 [ -1, %bb.j ], [ %spec.select, %_ZL11do_hex_dumpP6bio_stPhi.exit26.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  br label %_ZL7do_dumpmP6bio_stPK14asn1_string_st.exit

_ZL7do_dumpmP6bio_stPK14asn1_string_st.exit:      ; preds = %_ZL11do_hex_dumpP6bio_stPhi.exit.i, %bb.n
  %.3.i = phi i32 [ %.2.i, %bb.n ], [ %i.at, %_ZL11do_hex_dumpP6bio_stPhi.exit.i ]
  %.3.i.fr = freeze i32 %.3.i                     ; 2 uses
  %i.bo = icmp slt i32 %.3.i.fr, 0
  %i.bp = add nsw i32 %.3.i.fr, %.1
  br i1 %i.bo, label %_ZL7do_dumpmP6bio_stPK14asn1_string_st.exit.thread, label %.critedge

_ZL7do_dumpmP6bio_stPK14asn1_string_st.exit.thread: ; preds = %_ZL11do_hex_dumpP6bio_stPhi.exit.thread.i, %_ZL11do_hex_dumpP6bio_stPhi.exit.i, %_ZL11maybe_writeP6bio_stPKvi.exit.i, %_ZL7do_dumpmP6bio_stPK14asn1_string_st.exit
  br label %.critedge

switch.lookup:                                    ; preds = %bb.e
  %i.bq = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [2 x i8], ptr @switch.table.ASN1_STRING_to_UTF8, i64 %i.bq
  %switch.load = load i16, ptr %switch.gep, align 2, !range !21
  %switch.ext = zext nneg i16 %switch.load to i32
  br label %_ZL23string_type_to_encodingi.exit.thread

_ZL23string_type_to_encodingi.exit.thread:        ; preds = %switch.lookup, %_ZL23string_type_to_encodingi.exit, %bb.d
  %.0.ph = phi i32 [ 4097, %_ZL23string_type_to_encodingi.exit ], [ 4097, %bb.d ], [ %switch.ext, %switch.lookup ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i8 0, ptr %i.d, align 1, !tbaa !19
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !17
  %i.bt = load i32, ptr %1, align 8, !tbaa !16
  %i.bu = call fastcc noundef i32 @_ZL6do_bufPKhiimPcP6bio_st(ptr noundef %i.bs, i32 noundef %i.bt, i32 noundef %.0.ph, i64 noundef %2, ptr noundef nonnull %i.d, ptr noundef null) ; 2 uses
  %i.bv = icmp slt i32 %i.bu, 0
  br i1 %i.bv, label %bb.t, label %bb.o

bb.o:                                             ; preds = %_ZL23string_type_to_encodingi.exit.thread
  %i.bw = add nsw i32 %i.bu, %.1                  ; 2 uses
  %i.bx = load i8, ptr %i.d, align 1, !tbaa !19
  %.not56 = icmp eq i8 %i.bx, 0                   ; 3 uses
  %i.by = add nsw i32 %i.bw, 2
  %spec.select62 = select i1 %.not56, i32 %i.bw, i32 %i.by ; 2 uses
  %.not57 = icmp eq ptr %0, null
  br i1 %.not57, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  br i1 %.not56, label %bb.q, label %_ZL11maybe_writeP6bio_stPKvi.exit64

_ZL11maybe_writeP6bio_stPKvi.exit64:              ; preds = %bb.p
  %i.bz = call i32 @BIO_write(ptr noundef nonnull %0, ptr noundef nonnull @.str.1, i32 noundef 1) #6
  %.not80 = icmp eq i32 %i.bz, 1
  br i1 %.not80, label %bb.q, label %bb.t

bb.q:                                             ; preds = %_ZL11maybe_writeP6bio_stPKvi.exit64, %bb.p
  %i.ca = load ptr, ptr %i.br, align 8, !tbaa !17
  %i.cb = load i32, ptr %1, align 8, !tbaa !16
  %i.cc = call fastcc noundef i32 @_ZL6do_bufPKhiimPcP6bio_st(ptr noundef %i.ca, i32 noundef %i.cb, i32 noundef %.0.ph, i64 noundef %2, ptr noundef null, ptr noundef nonnull %0)
  %i.cd = icmp slt i32 %i.cc, 0
  br i1 %i.cd, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  br i1 %.not56, label %bb.s, label %_ZL11maybe_writeP6bio_stPKvi.exit65

_ZL11maybe_writeP6bio_stPKvi.exit65:              ; preds = %bb.r
  %i.ce = call i32 @BIO_write(ptr noundef nonnull %0, ptr noundef nonnull @.str.1, i32 noundef 1) #6
  %.not81 = icmp eq i32 %i.ce, 1
  br i1 %.not81, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_ZL11maybe_writeP6bio_stPKvi.exit65, %bb.r
  br label %bb.t

bb.t:                                             ; preds = %_ZL11maybe_writeP6bio_stPKvi.exit64, %bb.q, %_ZL11maybe_writeP6bio_stPKvi.exit65, %bb.o, %_ZL23string_type_to_encodingi.exit.thread, %bb.s
  %.246 = phi i32 [ -1, %_ZL23string_type_to_encodingi.exit.thread ], [ %spec.select62, %bb.o ], [ %spec.select62, %bb.s ], [ -1, %_ZL11maybe_writeP6bio_stPKvi.exit65 ], [ -1, %bb.q ], [ -1, %_ZL11maybe_writeP6bio_stPKvi.exit64 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  br label %.critedge

.critedge:                                        ; preds = %_ZL7do_dumpmP6bio_stPK14asn1_string_st.exit.thread, %_ZL7do_dumpmP6bio_stPK14asn1_string_st.exit, %_ZL7do_dumpmP6bio_stPK14asn1_string_st.exit.thread75, %_ZL11maybe_writeP6bio_stPKvi.exit63, %_ZL11maybe_writeP6bio_stPKvi.exit, %bb.t
  %.4 = phi i32 [ %.246, %bb.t ], [ -1, %_ZL11maybe_writeP6bio_stPKvi.exit63 ], [ -1, %_ZL11maybe_writeP6bio_stPKvi.exit ], [ -1, %_ZL7do_dumpmP6bio_stPK14asn1_string_st.exit.thread ], [ %i.bp, %_ZL7do_dumpmP6bio_stPK14asn1_string_st.exit ], [ %i.ad, %_ZL7do_dumpmP6bio_stPK14asn1_string_st.exit.thread75 ]
  ret i32 %.4
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @ASN1_tag2str(i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef range(i32 -1, -2147483648) i32 @_ZL6do_bufPKhiimPcP6bio_st(ptr noundef %0, i32 noundef %1, i32 noundef range(i32 0, 4101) %2, i64 noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4, ptr noundef %5) unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.cbs_st, align 8             ; 8 uses
  %i.a = alloca i32, align 4                      ; 9 uses
  %i.b = alloca [6 x i8], align 1                 ; 5 uses
  %7 = alloca %struct.cbb_st, align 8             ; 6 uses
  %switch.tableidx = add nsw i32 %2, -4096        ; 3 uses
  %i.c = icmp ult i32 %switch.tableidx, 5
  %switch.maskindex = trunc i32 %2 to i8
  %switch.shifted = lshr i8 23, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond = select i1 %i.c, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %bb.h

switch.lookup:                                    ; preds = %bb.a
  %i.d = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZL6do_bufPKhiimPcP6bio_st, i64 %i.d
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 2 uses
  %i.e = zext nneg i32 %switch.tableidx to i64
  %switch.gep98 = getelementptr inbounds nuw i8, ptr @switch.table._ZL6do_bufPKhiimPcP6bio_st.1, i64 %i.e
  %switch.load99 = load i8, ptr %switch.gep98, align 1, !range !34
  %switch.ext = zext i8 %switch.load99 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #6
  %i.f = sext i32 %1 to i64
  store ptr %0, ptr %6, align 8, !tbaa !23
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  store i64 %i.f, ptr %i.g, align 8, !tbaa !24
  %.not81 = icmp eq i32 %1, 0
  br i1 %.not81, label %.loopexit, label %.lr.ph84

.lr.ph84:                                         ; preds = %switch.lookup
  %i.h = and i64 %3, 16
  %.not62 = icmp eq i64 %i.h, 0
  br i1 %.not62, label %.lr.ph84.split.us, label %.lr.ph84.split

.lr.ph84.split.us:                                ; preds = %.lr.ph84, %thread-pre-split.us
  %.04082.us = phi i32 [ %i.s, %thread-pre-split.us ], [ 0, %.lr.ph84 ]
  %i.i = load ptr, ptr %6, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.j = call noundef i32 %switch.load(ptr noundef nonnull %6, ptr noundef nonnull %i.a) #6, !callees !35
  %.not61.us = icmp eq i32 %i.j, 0
  br i1 %.not61.us, label %.split.us, label %bb.b

bb.b:                                             ; preds = %.lr.ph84.split.us
  %i.k = icmp eq ptr %i.i, %0
  %i.l = zext i1 %i.k to i32
  %i.m = load i64, ptr %i.g, align 8, !tbaa !24
  %i.n = icmp eq i64 %i.m, 0
  %i.o = zext i1 %i.n to i32
  %i.p = load i32, ptr %i.a, align 4, !tbaa !36
  %i.q = call fastcc noundef i32 @_ZL11do_esc_charjmPcP6bio_stii(i32 noundef %i.p, i64 noundef %3, ptr noundef %4, ptr noundef %5, i32 noundef %i.l, i32 noundef %i.o) ; 2 uses
  %i.r = icmp sgt i32 %i.q, -1
  br i1 %i.r, label %thread-pre-split.us, label %.thread69

thread-pre-split.us:                              ; preds = %bb.b
  %i.s = add nuw nsw i32 %i.q, %.04082.us         ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  %.pr.us = load i64, ptr %i.g, align 8, !tbaa !24
  %.not.us = icmp eq i64 %.pr.us, 0
  br i1 %.not.us, label %.loopexit, label %.lr.ph84.split.us

.lr.ph84.split:                                   ; preds = %.lr.ph84, %thread-pre-split
  %.04082 = phi i32 [ %.1.lcssa, %thread-pre-split ], [ 0, %.lr.ph84 ] ; 2 uses
  %i.t = load ptr, ptr %6, align 8, !tbaa !23
  %i.u = icmp eq ptr %i.t, %0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.v = call noundef i32 %switch.load(ptr noundef nonnull %6, ptr noundef nonnull %i.a) #6, !callees !35
  %.not61 = icmp eq i32 %i.v, 0
  br i1 %.not61, label %.split.us, label %bb.c

.split.us:                                        ; preds = %.lr.ph84.split, %.lr.ph84.split.us
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef %switch.ext, ptr noundef nonnull @.str.2, i32 noundef 126) #6
  br label %.thread69

bb.c:                                             ; preds = %.lr.ph84.split
  %i.w = load i64, ptr %i.g, align 8, !tbaa !24
  %i.x = icmp eq i64 %i.w, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #6
  %i.y = call i32 @CBB_init_fixed(ptr noundef nonnull %7, ptr noundef nonnull %i.b, i64 noundef 6) #6 ; 0 uses
  %i.z = load i32, ptr %i.a, align 4, !tbaa !36
  %i.aa = call i32 @CBB_add_utf8(ptr noundef nonnull %7, i32 noundef %i.z) #6
  %.not63 = icmp eq i32 %i.aa, 0
  br i1 %.not63, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str.2, i32 noundef 135) #6
  br label %.thread

bb.e:                                             ; preds = %bb.c
  %i.ab = call i64 @CBB_len(ptr noundef nonnull %7) #6 ; 3 uses
  %.not64.not78.not = icmp eq i64 %i.ab, 0
  br i1 %.not64.not78.not, label %thread-pre-split, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.ac = add i64 %i.ab, -1
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.g
  %.080 = phi i64 [ 0, %.lr.ph ], [ %i.ap, %bb.g ] ; 4 uses
  %.179 = phi i32 [ %.04082, %.lr.ph ], [ %i.ao, %bb.g ]
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 %.080
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !19
  %i.af = zext i8 %i.ae to i32
  %i.ag = icmp eq i64 %.080, 0
  %i.ah = and i1 %i.u, %i.ag
  %i.ai = zext i1 %i.ah to i32
  %i.aj = icmp eq i64 %.080, %i.ac
  %i.ak = and i1 %i.x, %i.aj
  %i.al = zext i1 %i.ak to i32
  %i.am = call fastcc noundef i32 @_ZL11do_esc_charjmPcP6bio_stii(i32 noundef %i.af, i64 noundef %3, ptr noundef %4, ptr noundef %5, i32 noundef %i.ai, i32 noundef %i.al) ; 2 uses
  %i.an = icmp sgt i32 %i.am, -1
  br i1 %i.an, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.ao = add nuw nsw i32 %i.am, %.179            ; 2 uses
  %i.ap = add nuw i64 %.080, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ap, %i.ab
  br i1 %exitcond.not, label %thread-pre-split, label %bb.f, !llvm.loop !33

.thread:                                          ; preds = %bb.f, %bb.d
  %.453.ph = phi i32 [ 1, %bb.d ], [ -1, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  br label %.thread69

thread-pre-split:                                 ; preds = %bb.g, %bb.e
  %.1.lcssa = phi i32 [ %.04082, %bb.e ], [ %i.ao, %bb.g ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  %.pr = load i64, ptr %i.g, align 8, !tbaa !24
  %.not = icmp eq i64 %.pr, 0
  br i1 %.not, label %.loopexit, label %.lr.ph84.split

.thread69:                                        ; preds = %bb.b, %.split.us, %.thread
  %.857.ph = phi i32 [ %.453.ph, %.thread ], [ -1, %.split.us ], [ -1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %.loopexit

.loopexit:                                        ; preds = %thread-pre-split, %thread-pre-split.us, %switch.lookup, %.thread69
  %.9 = phi i32 [ %.857.ph, %.thread69 ], [ 0, %switch.lookup ], [ %i.s, %thread-pre-split.us ], [ %.1.lcssa, %thread-pre-split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %.loopexit
  %.10 = phi i32 [ %.9, %.loopexit ], [ -1, %bb.a ]
  ret i32 %.10
}

; Function Attrs: mustprogress nounwind uwtable
define i32 @ASN1_STRING_print_ex_fp(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @BIO_new_fp(ptr noundef nonnull %0, i32 noundef 0) #6 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.08 = phi ptr [ %i.a, %bb.b ], [ null, %bb.a ] ; 2 uses
  %i.c = tail call i32 @ASN1_STRING_print_ex(ptr noundef %.08, ptr noundef %1, i64 noundef %2)
  %i.d = tail call i32 @BIO_free(ptr noundef %.08) #6 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i32 [ %i.c, %bb.c ], [ -1, %bb.b ]
  ret i32 %.0
}

declare ptr @BIO_new_fp(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @BIO_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define i32 @ASN1_STRING_to_UTF8(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.asn1_string_st, align 8     ; 6 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !15
  %switch.tableidx = add i32 %i.c, -12            ; 3 uses
  %i.d = icmp ult i32 %switch.tableidx, 19
  %switch.shifted = lshr i32 351681, %switch.tableidx
  %switch.lobit = trunc i32 %switch.shifted to i1
  %or.cond = select i1 %i.d, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %_ZL23string_type_to_encodingi.exit

_ZL23string_type_to_encodingi.exit:               ; preds = %bb.b
  tail call void @ERR_put_error(i32 noundef 12, i32 noundef 0, i32 noundef 185, ptr noundef nonnull @.str.2, i32 noundef 327) #6
  br label %bb.e

switch.lookup:                                    ; preds = %bb.b
  %i.e = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [2 x i8], ptr @switch.table.ASN1_STRING_to_UTF8, i64 %i.e
  %switch.load = load i16, ptr %switch.gep, align 2, !range !21
  %switch.ext = zext nneg i16 %switch.load to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store ptr %2, ptr %i.a, align 8, !tbaa !38
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i32 0, ptr %2, align 8, !tbaa !16
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !tbaa !19
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !17
  %i.i = load i32, ptr %1, align 8, !tbaa !16
  %i.j = sext i32 %i.i to i64
  %i.k = call i32 @ASN1_mbstring_copy(ptr noundef nonnull %i.a, ptr noundef %i.h, i64 noundef %i.j, i32 noundef %switch.ext, i64 noundef 8192) #6 ; 2 uses
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %bb.d, label %bb.c

bb.c:                                             ; preds = %switch.lookup
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !17
  store ptr %i.m, ptr %0, align 8, !tbaa !20
  %i.n = load i32, ptr %2, align 8, !tbaa !16
  br label %bb.d

bb.d:                                             ; preds = %switch.lookup, %bb.c
  %.0 = phi i32 [ %i.n, %bb.c ], [ %i.k, %switch.lookup ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  br label %bb.e

bb.e:                                             ; preds = %_ZL23string_type_to_encodingi.exit, %bb.d, %bb.a
  %.2 = phi i32 [ -1, %bb.a ], [ -1, %_ZL23string_type_to_encodingi.exit ], [ %.0, %bb.d ]
  ret i32 %.2
}

declare void @ERR_put_error(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @ASN1_mbstring_copy(ptr noundef, ptr noundef, i64 noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @ASN1_STRING_print(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [80 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !17
  %i.e = load i32, ptr %1, align 8, !tbaa !16     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %bb.b, %bb.f
  %i.g = phi i32 [ %i.r, %bb.f ], [ %i.e, %bb.b ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.f ], [ 0, %bb.b ] ; 2 uses
  %.034 = phi i32 [ %.1, %bb.f ], [ 0, %bb.b ]    ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv
  %i.i = load i8, ptr %i.h, align 1, !tbaa !19
  %.fr = freeze i8 %i.i                           ; 5 uses
  %i.j = icmp eq i8 %.fr, 127
  br i1 %i.j, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.k = icmp sgt i8 %.fr, 31
  br i1 %i.k, label %bb.d, label %switch.early.test

switch.early.test:                                ; preds = %bb.c
  %switch.selectcmp = icmp eq i8 %.fr, 10
  %switch.select = select i1 %switch.selectcmp, i8 10, i8 46
  %switch.selectcmp40 = icmp eq i8 %.fr, 13
  %switch.select41 = select i1 %switch.selectcmp40, i8 13, i8 %switch.select
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph, %switch.early.test
  %.fr.sink = phi i8 [ 46, %.lr.ph ], [ %switch.select41, %switch.early.test ], [ %.fr, %bb.c ]
  %i.l = sext i32 %.034 to i64
  %i.m = getelementptr inbounds i8, ptr %i.a, i64 %i.l
  store i8 %.fr.sink, ptr %i.m, align 1, !tbaa !19
  %i.n = add nsw i32 %.034, 1                     ; 2 uses
  %i.o = icmp sgt i32 %.034, 78
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.p = call i32 @BIO_write(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef %i.n) #6
  %i.q = icmp slt i32 %i.p, 1
  br i1 %i.q, label %.loopexit, label %._crit_edge36

._crit_edge36:                                    ; preds = %bb.e
  %.pre = load i32, ptr %1, align 8, !tbaa !16
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge36, %bb.d
  %i.r = phi i32 [ %i.g, %bb.d ], [ %.pre, %._crit_edge36 ] ; 2 uses
  %.1 = phi i32 [ %i.n, %bb.d ], [ 0, %._crit_edge36 ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.s = sext i32 %i.r to i64
  %i.t = icmp slt i64 %indvars.iv.next, %i.s
  br i1 %i.t, label %.lr.ph, label %._crit_edge, !llvm.loop !39

._crit_edge:                                      ; preds = %bb.f
  %i.u = icmp sgt i32 %.1, 0
  br i1 %i.u, label %bb.g, label %._crit_edge.thread

bb.g:                                             ; preds = %._crit_edge
  %i.v = call i32 @BIO_write(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef %.1) #6
  %i.w = icmp slt i32 %i.v, 1
  br i1 %i.w, label %.loopexit, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.b, %bb.g, %._crit_edge
  br label %.loopexit

.loopexit:                                        ; preds = %bb.e, %bb.g, %bb.a, %._crit_edge.thread
  %.025 = phi i32 [ 1, %._crit_edge.thread ], [ 0, %bb.a ], [ 0, %bb.g ], [ 0, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.025
}

declare i32 @BIO_write(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @ASN1_TIME_print(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.cbs_st, align 8             ; 5 uses
  %3 = alloca %struct.tm, align 8                 ; 9 uses
  %4 = alloca %struct.cbs_st, align 8             ; 5 uses
  %5 = alloca %struct.tm, align 8                 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !15
  switch i32 %i.b, label %bb.h [
    i32 23, label %bb.b
    i32 24, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !17
  %i.e = load i32, ptr %1, align 8, !tbaa !16
  %i.f = sext i32 %i.e to i64
  store ptr %i.d, ptr %4, align 8, !tbaa !23
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.f, ptr %i.g, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  %i.h = call i32 @CBS_parse_utc_time(ptr noundef nonnull %4, ptr noundef nonnull %5, i32 noundef 0) #6
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.3) #6 ; 0 uses
  br label %ASN1_UTCTIME_print.exit

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !26
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds [8 x i8], ptr @_ZL3mon, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !20
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !27
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !28
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !29
  %i.u = load i32, ptr %5, align 8, !tbaa !30
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.w = load i32, ptr %i.v, align 4, !tbaa !31
  %i.x = add nsw i32 %i.w, 1900
  %i.y = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %0, ptr noundef nonnull @.str.4, ptr noundef %i.n, i32 noundef %i.p, i32 noundef %i.r, i32 noundef %i.t, i32 noundef %i.u, i32 noundef %i.x) #6
  %i.z = icmp sgt i32 %i.y, 0
  %i.aa = zext i1 %i.z to i32
  br label %ASN1_UTCTIME_print.exit

ASN1_UTCTIME_print.exit:                          ; preds = %bb.c, %bb.d
  %.0.i = phi i32 [ %i.aa, %bb.d ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !17
  %i.ad = load i32, ptr %1, align 8, !tbaa !16
  %i.ae = sext i32 %i.ad to i64
  store ptr %i.ac, ptr %2, align 8, !tbaa !23
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  %i.ag = call i32 @CBS_parse_generalized_time(ptr noundef nonnull %2, ptr noundef nonnull %3, i32 noundef 0) #6
  %.not.i8 = icmp eq i32 %i.ag, 0
  br i1 %.not.i8, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ah = call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.3) #6 ; 0 uses
  br label %ASN1_GENERALIZEDTIME_print.exit

bb.g:                                             ; preds = %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !26
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds [8 x i8], ptr @_ZL3mon, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !20
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !27
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !28
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !29
  %i.at = load i32, ptr %3, align 8, !tbaa !30
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.av = load i32, ptr %i.au, align 4, !tbaa !31
  %i.aw = add nsw i32 %i.av, 1900
  %i.ax = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %0, ptr noundef nonnull @.str.4, ptr noundef %i.am, i32 noundef %i.ao, i32 noundef %i.aq, i32 noundef %i.as, i32 noundef %i.at, i32 noundef %i.aw) #6
  %i.ay = icmp sgt i32 %i.ax, 0
  %i.az = zext i1 %i.ay to i32
  br label %ASN1_GENERALIZEDTIME_print.exit

ASN1_GENERALIZEDTIME_print.exit:                  ; preds = %bb.f, %bb.g
  %.0.i9 = phi i32 [ %i.az, %bb.g ], [ 0, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  %i.ba = tail call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.3) #6 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %ASN1_GENERALIZEDTIME_print.exit, %ASN1_UTCTIME_print.exit
  %.0 = phi i32 [ %.0.i, %ASN1_UTCTIME_print.exit ], [ %.0.i9, %ASN1_GENERALIZEDTIME_print.exit ], [ 0, %bb.h ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @ASN1_UTCTIME_print(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.cbs_st, align 8             ; 5 uses
  %3 = alloca %struct.tm, align 8                 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17
  %i.c = load i32, ptr %1, align 8, !tbaa !16
  %i.d = sext i32 %i.c to i64
  store ptr %i.b, ptr %2, align 8, !tbaa !23
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  %i.f = call i32 @CBS_parse_utc_time(ptr noundef nonnull %2, ptr noundef nonnull %3, i32 noundef 0) #6
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = call i32 @BIO_puts(ptr noundef %0, ptr noundef nonnull @.str.3) #6 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.i = load i32, ptr %i.h, align 8, !tbaa !26
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds [8 x i8], ptr @_ZL3mon, i64 %i.j
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !20
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !27
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !28
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !29
  %i.s = load i32, ptr %3, align 8, !tbaa !30
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.u = load i32, ptr %i.t, align 4, !tbaa !31
  %i.v = add nsw i32 %i.u, 1900
  %i.w = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %0, ptr noundef nonnull @.str.4, ptr noundef %i.l, i32 noundef %i.n, i32 noundef %i.p, i32 noundef %i.r, i32 noundef %i.s, i32 noundef %i.v) #6
  %i.x = icmp sgt i32 %i.w, 0
  %i.y = zext i1 %i.x to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.y, %bb.c ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @ASN1_GENERALIZEDTIME_print(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.cbs_st, align 8             ; 5 uses
  %3 = alloca %struct.tm, align 8                 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17
  %i.c = load i32, ptr %1, align 8, !tbaa !16
  %i.d = sext i32 %i.c to i64
  store ptr %i.b, ptr %2, align 8, !tbaa !23
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  %i.f = call i32 @CBS_parse_generalized_time(ptr noundef nonnull %2, ptr noundef nonnull %3, i32 noundef 0) #6
  %.not = icmp eq i32 %i.f, 0
end_hunk_0
begin_hunk_1_@_ZL11do_esc_charjmPcP6bio_stii:bb.a
  %i.h = and i64 %1, 4
  %i.i = icmp ne i64 %i.h, 0
  %i.j = icmp samesign ugt i32 %0, 127
  %or.cond = and i1 %i.j, %i.i
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.k = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 16, ptr noundef nonnull @.str.8, i32 noundef %0) #6 ; 0 uses
  br label %bb.z

bb.g:                                             ; preds = %bb.e
  %i.l = and i64 %1, 2
  %.not = icmp eq i64 %i.l, 0
  br i1 %.not, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = icmp ugt i8 %i.c, 31
  %i.n = icmp ne i8 %i.c, 127
  %.not85 = and i1 %i.m, %i.n
  br i1 %.not85, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 16, ptr noundef nonnull @.str.8, i32 noundef %0) #6 ; 0 uses
  br label %bb.z

bb.j:                                             ; preds = %bb.h, %bb.g
  %i.p = and i64 %1, 1
  %.not58 = icmp eq i64 %i.p, 0
  br i1 %.not58, label %bb.w, label %bb.k

bb.k:                                             ; preds = %bb.j
  switch i8 %i.c, label %bb.m [
    i8 92, label %bb.l
    i8 34, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k, %bb.k
  %i.q = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 16, ptr noundef nonnull @.str.9, i32 noundef %0) #6 ; 0 uses
  br label %bb.z

bb.m:                                             ; preds = %bb.k
  %i.r = and i32 %0, 253
  %i.s = icmp eq i32 %i.r, 60
  br i1 %i.s, label %bb.q, label %switch.early.test

switch.early.test:                                ; preds = %bb.m
  switch i8 %i.c, label %bb.n [
    i8 59, label %bb.q
    i8 44, label %bb.q
    i8 43, label %bb.q
  ]

bb.n:                                             ; preds = %switch.early.test
  %.not60 = icmp eq i32 %4, 0
  br i1 %.not60, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  switch i8 %i.c, label %bb.p [
    i8 35, label %bb.q
    i8 32, label %bb.q
  ]

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.t = icmp ne i32 %5, 0
  %i.u = icmp eq i32 %0, 32
  %or.cond15 = and i1 %i.u, %i.t
  br i1 %or.cond15, label %bb.q, label %bb.v

bb.q:                                             ; preds = %bb.o, %bb.o, %switch.early.test, %switch.early.test, %switch.early.test, %bb.m, %bb.p
  %i.v = and i64 %1, 8
  %.not62 = icmp eq i64 %i.v, 0
  br i1 %.not62, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.not63 = icmp eq ptr %2, null
  br i1 %.not63, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i8 1, ptr %2, align 1, !tbaa !19
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.w = icmp eq ptr %3, null
  br i1 %i.w, label %_ZL11maybe_writeP6bio_stPKvi.exit.thread, label %_ZL11maybe_writeP6bio_stPKvi.exit

_ZL11maybe_writeP6bio_stPKvi.exit:                ; preds = %bb.t
  %i.x = call i32 @BIO_write(ptr noundef nonnull %3, ptr noundef nonnull %i.b, i32 noundef 1) #6
  %.fr89 = freeze i32 %i.x
  %.not90 = icmp eq i32 %.fr89, 1
  %spec.select = select i1 %.not90, i32 1, i32 -1
  br label %_ZL11maybe_writeP6bio_stPKvi.exit.thread

bb.u:                                             ; preds = %bb.q
  %i.y = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 16, ptr noundef nonnull @.str.9, i32 noundef %0) #6 ; 0 uses
  br label %bb.z

bb.v:                                             ; preds = %bb.p
  %i.z = icmp eq ptr %3, null
  br i1 %i.z, label %_ZL11maybe_writeP6bio_stPKvi.exit.thread, label %_ZL11maybe_writeP6bio_stPKvi.exit66

_ZL11maybe_writeP6bio_stPKvi.exit66:              ; preds = %bb.v
  %i.aa = call i32 @BIO_write(ptr noundef nonnull %3, ptr noundef nonnull %i.b, i32 noundef 1) #6
  %.fr = freeze i32 %i.aa
  %.not88 = icmp eq i32 %.fr, 1
  %spec.select80 = select i1 %.not88, i32 1, i32 -1
  br label %_ZL11maybe_writeP6bio_stPKvi.exit.thread

bb.w:                                             ; preds = %bb.j
  %i.ab = and i64 %1, 14
  %i.ac = icmp ne i64 %i.ab, 0
  %i.ad = icmp eq i32 %0, 92
  %or.cond17 = and i1 %i.ad, %i.ac
  br i1 %or.cond17, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ae = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 16, ptr noundef nonnull @.str.9, i32 noundef 92) #6 ; 0 uses
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.af = icmp eq ptr %3, null
  br i1 %i.af, label %_ZL11maybe_writeP6bio_stPKvi.exit.thread, label %_ZL11maybe_writeP6bio_stPKvi.exit67

_ZL11maybe_writeP6bio_stPKvi.exit67:              ; preds = %bb.y
  %i.ag = call i32 @BIO_write(ptr noundef nonnull %3, ptr noundef nonnull %i.b, i32 noundef 1) #6
  %.fr91 = freeze i32 %i.ag
  %.not92 = icmp eq i32 %.fr91, 1
  %spec.select81 = select i1 %.not92, i32 1, i32 -1
  br label %_ZL11maybe_writeP6bio_stPKvi.exit.thread

bb.z:                                             ; preds = %bb.d, %bb.i, %bb.l, %bb.u, %bb.x, %bb.f, %bb.b
  %i.ah = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #7
  %i.ai = trunc i64 %i.ah to i32                  ; 4 uses
  %i.aj = icmp eq ptr %3, null
  br i1 %i.aj, label %_ZL11maybe_writeP6bio_stPKvi.exit.thread, label %_ZL11maybe_writeP6bio_stPKvi.exit68

_ZL11maybe_writeP6bio_stPKvi.exit68:              ; preds = %bb.z
  %i.ak = call i32 @BIO_write(ptr noundef nonnull %3, ptr noundef nonnull %i.a, i32 noundef %i.ai) #6
  %i.al = icmp ne i32 %i.ak, %i.ai
  %cond.fr77 = freeze i1 %i.al
  %spec.select82 = select i1 %cond.fr77, i32 -1, i32 %i.ai
  br label %_ZL11maybe_writeP6bio_stPKvi.exit.thread

_ZL11maybe_writeP6bio_stPKvi.exit.thread:         ; preds = %_ZL11maybe_writeP6bio_stPKvi.exit68, %_ZL11maybe_writeP6bio_stPKvi.exit67, %_ZL11maybe_writeP6bio_stPKvi.exit66, %_ZL11maybe_writeP6bio_stPKvi.exit, %bb.z, %bb.y, %bb.v, %bb.t
  %.0 = phi i32 [ 1, %bb.v ], [ 1, %bb.t ], [ 1, %bb.y ], [ %i.ai, %bb.z ], [ %spec.select81, %_ZL11maybe_writeP6bio_stPKvi.exit67 ], [ %spec.select, %_ZL11maybe_writeP6bio_stPKvi.exit ], [ %spec.select82, %_ZL11maybe_writeP6bio_stPKvi.exit68 ], [ %spec.select80, %_ZL11maybe_writeP6bio_stPKvi.exit66 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #5

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind }
attributes #7 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!"long", !7, i64 0}
!14 = !{!"_ZTS14asn1_string_st", !8, i64 0, !8, i64 4, !12, i64 8, !13, i64 16}
!15 = !{!14, !8, i64 4}
!16 = !{!14, !8, i64 0}
!17 = !{!14, !12, i64 8}
!18 = !{!"llvm.loop.mustprogress"}
!19 = !{!7, !7, i64 0}
!20 = !{!12, !12, i64 0}
!21 = !{i16 4096, i16 4101}
!22 = !{!"_ZTS6cbs_st", !12, i64 0, !13, i64 8}
!23 = !{!22, !12, i64 0}
!24 = !{!22, !13, i64 8}
!25 = !{!"_ZTS2tm", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !8, i64 28, !8, i64 32, !13, i64 40, !12, i64 48}
!26 = !{!25, !8, i64 16}
!27 = !{!25, !8, i64 12}
!28 = !{!25, !8, i64 8}
!29 = !{!25, !8, i64 4}
!30 = !{!25, !8, i64 0}
!31 = !{!25, !8, i64 20}
!32 = distinct !{!32, !18}
!33 = distinct !{!33, !18}
!34 = !{i8 68, i8 -105}
!35 = !{ptr @CBS_get_utf32_be, ptr @CBS_get_ucs2_be, ptr @CBS_get_latin1, ptr @CBS_get_utf8}
!36 = !{!8, !8, i64 0}
!37 = !{!"p1 _ZTS14asn1_string_st", !11, i64 0}
!38 = !{!37, !37, i64 0}
!39 = distinct !{!39, !18}
end_hunk_1
