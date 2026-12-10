Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/dtls_record?download=true
inline.NumInlined: 373
inline.NumDeleted: 241
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4bssl23dtls_seal_max_input_lenEPK6ssl_sttm:bb.a
  %.not = icmp ugt i64 %2, %i.y
  br i1 %.not, label %bb.d, label %_ZN4bssl20dtls_get_write_epochEPK6ssl_stt.exit.thread

bb.d:                                             ; preds = %_ZN4bssl28dtls_record_header_write_lenEPK6ssl_stt.exit
  %i.z = sub nuw i64 %2, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %.3.i, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !284
  %i.ac = tail call noundef i64 @_ZNK4bssl14SSLAEADContext15MaxSealInputLenEm(ptr noundef nonnull align 8 dereferenceable(599) %i.ab, i64 noundef %i.z) ; 3 uses
  %.not22 = icmp eq i64 %i.ac, 0
  br i1 %.not22, label %_ZN4bssl20dtls_get_write_epochEPK6ssl_stt.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = load ptr, ptr %i.r, align 8, !tbaa !126
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 208
  %i.af = load i16, ptr %i.ae, align 8, !tbaa !160
  %.not.i23 = icmp eq i16 %i.af, 0
  br i1 %.not.i23, label %_ZN4bssl20dtls_get_write_epochEPK6ssl_stt.exit.thread, label %_ZN4bsslL24use_dtls13_record_headerEPK6ssl_stt.exit

_ZN4bsslL24use_dtls13_record_headerEPK6ssl_stt.exit: ; preds = %bb.e
  %i.ag = tail call noundef zeroext i16 @_ZN4bssl20ssl_protocol_versionEPK6ssl_st(ptr noundef nonnull %0)
  %i.ah = icmp ugt i16 %i.ag, 771
  %i.ai = icmp ne i16 %1, 0
  %spec.select.i24 = and i1 %i.ai, %i.ah
  %i.aj = sext i1 %spec.select.i24 to i64
  %spec.select = add i64 %i.ac, %i.aj
  br label %_ZN4bssl20dtls_get_write_epochEPK6ssl_stt.exit.thread

_ZN4bssl20dtls_get_write_epochEPK6ssl_stt.exit.thread: ; preds = %bb.c, %_ZN4bsslL24use_dtls13_record_headerEPK6ssl_stt.exit, %bb.e, %bb.b, %_ZN4bssl28dtls_record_header_write_lenEPK6ssl_stt.exit, %bb.d
  %.1 = phi i64 [ 0, %bb.b ], [ 0, %_ZN4bssl28dtls_record_header_write_lenEPK6ssl_stt.exit ], [ 0, %bb.d ], [ %i.ac, %bb.e ], [ %spec.select, %_ZN4bsslL24use_dtls13_record_headerEPK6ssl_stt.exit ], [ 0, %bb.c ]
  ret i64 %.1
}

declare noundef i64 @_ZNK4bssl14SSLAEADContext15MaxSealInputLenEm(ptr noundef nonnull align 8 dereferenceable(599), i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN4bssl16dtls_seal_recordEP6ssl_stPNS_16DTLSRecordNumberEPhPmmhPKhmt(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr noundef %2, ptr nofree noundef writeonly captures(none) %3, i64 noundef %4, i8 noundef zeroext %5, ptr noundef %6, i64 noundef %7, i16 noundef zeroext %8) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca i8, align 1                       ; 2 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %9 = alloca %"class.bssl::Span.73", align 8     ; 3 uses
  %i.c = alloca [2 x i8], align 1                 ; 6 uses
  store i8 %5, ptr %i.a, align 1, !tbaa !159
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !68   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 144 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !122
  %i.h = lshr i64 %i.g, 48
  %i.i = trunc nuw i64 %i.h to i16
  %i.j = icmp eq i16 %8, %i.i
  br i1 %i.j, label %_ZN4bssl20dtls_get_write_epochEPK6ssl_stt.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 224 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 240
  %i.m = load i8, ptr %i.l, align 8, !tbaa !123   ; 2 uses
  %i.n = zext i8 %i.m to i64
  %.idx.i.i = shl nuw nsw i64 %i.n, 3
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx.i.i
  %.not24.i.i = icmp eq i8 %i.m, 0
  br i1 %.not24.i.i, label %_ZN4bssl20dtls_seal_prefix_lenEPK6ssl_stt.exit, label %.lr.ph.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.01525.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.p, %i.o
  br i1 %.not.i.i, label %_ZN4bssl20dtls_seal_prefix_lenEPK6ssl_stt.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.c
  %.01525.i.i = phi ptr [ %i.p, %bb.c ], [ %i.k, %bb.b ] ; 2 uses
  %i.q = load ptr, ptr %.01525.i.i, align 8, !tbaa !125 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !122
  %i.s = lshr i64 %i.r, 48
  %i.t = trunc nuw i64 %i.s to i16
  %.not19.i.i = icmp eq i16 %8, %i.t
  br i1 %.not19.i.i, label %_ZN4bssl20dtls_get_write_epochEPK6ssl_stt.exit.i, label %bb.c

_ZN4bssl20dtls_get_write_epochEPK6ssl_stt.exit.i: ; preds = %.lr.ph.i.i, %bb.a
  %.3.i.i = phi ptr [ %i.f, %bb.a ], [ %i.q, %.lr.ph.i.i ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !126
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 208
  %i.x = load i16, ptr %i.w, align 8, !tbaa !160
  %.not.i.i.i = icmp eq i16 %i.x, 0
  br i1 %.not.i.i.i, label %_ZN4bssl28dtls_record_header_write_lenEPK6ssl_stt.exit.i, label %_ZN4bsslL24use_dtls13_record_headerEPK6ssl_stt.exit.i.i

_ZN4bsslL24use_dtls13_record_headerEPK6ssl_stt.exit.i.i: ; preds = %_ZN4bssl20dtls_get_write_epochEPK6ssl_stt.exit.i
  %i.y = tail call noundef zeroext i16 @_ZN4bssl20ssl_protocol_versionEPK6ssl_st(ptr noundef nonnull %0)
  %i.z = icmp ugt i16 %i.y, 771
  %i.aa = icmp ne i16 %8, 0
  %spec.select.i.i.i = and i1 %i.aa, %i.z
  %spec.select.i.i = select i1 %spec.select.i.i.i, i64 5, i64 13
  br label %_ZN4bssl28dtls_record_header_write_lenEPK6ssl_stt.exit.i

_ZN4bssl28dtls_record_header_write_lenEPK6ssl_stt.exit.i: ; preds = %_ZN4bsslL24use_dtls13_record_headerEPK6ssl_stt.exit.i.i, %_ZN4bssl20dtls_get_write_epochEPK6ssl_stt.exit.i
  %i.ab = phi i64 [ 13, %_ZN4bssl20dtls_get_write_epochEPK6ssl_stt.exit.i ], [ %spec.select.i.i, %_ZN4bsslL24use_dtls13_record_headerEPK6ssl_stt.exit.i.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.3.i.i, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !284
  %i.ae = tail call noundef i64 @_ZNK4bssl14SSLAEADContext16ExplicitNonceLenEv(ptr noundef nonnull align 8 dereferenceable(599) %i.ad)
  %i.af = add i64 %i.ae, %i.ab
  br label %_ZN4bssl20dtls_seal_prefix_lenEPK6ssl_stt.exit

_ZN4bssl20dtls_seal_prefix_lenEPK6ssl_stt.exit:   ; preds = %bb.c, %bb.b, %_ZN4bssl28dtls_record_header_write_lenEPK6ssl_stt.exit.i
  %.0.i = phi i64 [ %i.af, %_ZN4bssl28dtls_record_header_write_lenEPK6ssl_stt.exit.i ], [ 0, %bb.b ], [ 0, %bb.c ] ; 3 uses
  %i.ag = ptrtoint ptr %6 to i64                  ; 2 uses
  %i.ah = ptrtoint ptr %2 to i64                  ; 2 uses
  %i.ai = add i64 %7, %i.ag
  %i.aj = icmp ule i64 %i.ai, %i.ah
  %i.ak = add i64 %4, %i.ah
  %i.al = icmp ule i64 %i.ak, %i.ag
  %narrow.i.not = or i1 %i.al, %i.aj
  br i1 %narrow.i.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %_ZN4bssl20dtls_seal_prefix_lenEPK6ssl_stt.exit
  %i.am = icmp uge i64 %4, %.0.i
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 %.0.i
  %.not73 = icmp eq ptr %i.an, %6
  %or.cond = select i1 %i.am, i1 %.not73, i1 false
  br i1 %or.cond, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 189, ptr noundef nonnull @.str, i32 noundef 486)
  br label %bb.z

bb.f:                                             ; preds = %bb.d, %_ZN4bssl20dtls_seal_prefix_lenEPK6ssl_stt.exit
  %i.ao = load ptr, ptr %i.d, align 8, !tbaa !68  ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 144 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !122 ; 2 uses
  %i.ar = lshr i64 %i.aq, 48
  %i.as = trunc nuw i64 %i.ar to i16
  %i.at = icmp eq i16 %8, %i.as
  br i1 %i.at, label %_ZN4bssl20dtls_get_write_epochEPK6ssl_stt.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 224 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 240
  %i.aw = load i8, ptr %i.av, align 8, !tbaa !123 ; 2 uses
  %i.ax = zext i8 %i.aw to i64
  %.idx.i = shl nuw nsw i64 %i.ax, 3
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 %.idx.i
  %.not24.i = icmp eq i8 %i.aw, 0
  br i1 %.not24.i, label %.loopexit, label %.lr.ph.i

bb.h:                                             ; preds = %.lr.ph.i
  %i.az = getelementptr inbounds nuw i8, ptr %.01525.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.az, %i.ay
  br i1 %.not.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %.01525.i = phi ptr [ %i.az, %bb.h ], [ %i.au, %bb.g ] ; 2 uses
  %i.ba = load ptr, ptr %.01525.i, align 8, !tbaa !125 ; 2 uses
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !122 ; 2 uses
  %i.bc = lshr i64 %i.bb, 48
  %i.bd = trunc nuw i64 %i.bc to i16
  %.not19.i = icmp eq i16 %8, %i.bd
  br i1 %.not19.i, label %_ZN4bssl20dtls_get_write_epochEPK6ssl_stt.exit, label %bb.h

.loopexit:                                        ; preds = %bb.h, %bb.g
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 493)
  br label %bb.z

_ZN4bssl20dtls_get_write_epochEPK6ssl_stt.exit:   ; preds = %.lr.ph.i, %bb.f
  %i.be = phi i64 [ %i.aq, %bb.f ], [ %i.bb, %.lr.ph.i ]
  %.3.i = phi ptr [ %i.ap, %bb.f ], [ %i.ba, %.lr.ph.i ] ; 5 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !126
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 208
  %i.bi = load i16, ptr %i.bh, align 8, !tbaa !160
  %.not.i.i75 = icmp eq i16 %i.bi, 0
  br i1 %.not.i.i75, label %_ZN4bssl28dtls_record_header_write_lenEPK6ssl_stt.exit, label %_ZN4bsslL24use_dtls13_record_headerEPK6ssl_stt.exit.i

_ZN4bsslL24use_dtls13_record_headerEPK6ssl_stt.exit.i: ; preds = %_ZN4bssl20dtls_get_write_epochEPK6ssl_stt.exit
  %i.bj = tail call noundef zeroext i16 @_ZN4bssl20ssl_protocol_versionEPK6ssl_st(ptr noundef nonnull %0)
  %i.bk = icmp ugt i16 %i.bj, 771
  %i.bl = icmp ne i16 %8, 0
  %spec.select.i.i76 = and i1 %i.bl, %i.bk
  %spec.select.i = select i1 %spec.select.i.i76, i64 5, i64 13
  %.pre = load i64, ptr %.3.i, align 8, !tbaa !21
  br label %_ZN4bssl28dtls_record_header_write_lenEPK6ssl_stt.exit

_ZN4bssl28dtls_record_header_write_lenEPK6ssl_stt.exit: ; preds = %_ZN4bssl20dtls_get_write_epochEPK6ssl_stt.exit, %_ZN4bsslL24use_dtls13_record_headerEPK6ssl_stt.exit.i
  %i.bm = phi i64 [ %i.be, %_ZN4bssl20dtls_get_write_epochEPK6ssl_stt.exit ], [ %.pre, %_ZN4bsslL24use_dtls13_record_headerEPK6ssl_stt.exit.i ] ; 6 uses
  %i.bn = phi i64 [ 13, %_ZN4bssl20dtls_get_write_epochEPK6ssl_stt.exit ], [ %spec.select.i, %_ZN4bsslL24use_dtls13_record_headerEPK6ssl_stt.exit.i ] ; 5 uses
  %i.bo = and i64 %i.bm, 281474976710655          ; 2 uses
  %.not = icmp eq i64 %i.bo, 281474976710655
  br i1 %.not, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4bssl28dtls_record_header_write_lenEPK6ssl_stt.exit
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 69, ptr noundef nonnull @.str, i32 noundef 502)
  br label %bb.z

bb.j:                                             ; preds = %_ZN4bssl28dtls_record_header_write_lenEPK6ssl_stt.exit
  %i.bp = load ptr, ptr %i.bf, align 8, !tbaa !126
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 208
  %i.br = load i16, ptr %i.bq, align 8, !tbaa !160
  %.not.i77 = icmp eq i16 %i.br, 0
  br i1 %.not.i77, label %bb.k, label %_ZN4bsslL24use_dtls13_record_headerEPK6ssl_stt.exit

_ZN4bsslL24use_dtls13_record_headerEPK6ssl_stt.exit: ; preds = %bb.j
  %i.bs = tail call noundef zeroext i16 @_ZN4bssl20ssl_protocol_versionEPK6ssl_st(ptr noundef nonnull %0)
  %i.bt = icmp ugt i16 %i.bs, 771
  %i.bu = icmp ne i16 %8, 0
  %spec.select.i78 = and i1 %i.bu, %i.bt
  br i1 %spec.select.i78, label %bb.k, label %.thread

.thread:                                          ; preds = %_ZN4bsslL24use_dtls13_record_headerEPK6ssl_stt.exit
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN4bsslL24use_dtls13_record_headerEPK6ssl_stt.exit, %.thread
  %10 = phi ptr [ %i.a, %_ZN4bsslL24use_dtls13_record_headerEPK6ssl_stt.exit ], [ null, %bb.j ], [ null, %.thread ]
  %11 = phi i1 [ true, %_ZN4bsslL24use_dtls13_record_headerEPK6ssl_stt.exit ], [ false, %bb.j ], [ false, %.thread ] ; 2 uses
  %12 = phi i64 [ 1, %_ZN4bsslL24use_dtls13_record_headerEPK6ssl_stt.exit ], [ 0, %bb.j ], [ 0, %.thread ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.bv = getelementptr inbounds nuw i8, ptr %.3.i, i64 8 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !284
  %i.bx = call noundef zeroext i1 @_ZNK4bssl14SSLAEADContext13CiphertextLenEPmmm(ptr noundef nonnull align 8 dereferenceable(599) %i.bw, ptr noundef nonnull %i.b, i64 noundef %7, i64 noundef %12)
  br i1 %i.bx, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 200, ptr noundef nonnull @.str, i32 noundef 517)
  br label %bb.y

bb.m:                                             ; preds = %bb.k
  %i.by = load i64, ptr %i.b, align 8, !tbaa !21
  %i.bz = add i64 %i.by, %i.bn
  %i.ca = icmp ult i64 %4, %i.bz
  br i1 %i.ca, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 121, ptr noundef nonnull @.str, i32 noundef 521)
  br label %bb.y

bb.o:                                             ; preds = %bb.m
  %i.cb = load ptr, ptr %i.bf, align 8, !tbaa !126
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 208
  %i.cd = load i16, ptr %i.cc, align 8, !tbaa !160
  %i.ce = icmp eq i16 %i.cd, 0
  br i1 %i.ce, label %_ZN4bsslL19dtls_record_versionEPK6ssl_st.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cf = call noundef zeroext i16 @_ZN4bssl20ssl_protocol_versionEPK6ssl_st(ptr noundef nonnull %0)
  %i.cg = icmp ugt i16 %i.cf, 771
  br i1 %i.cg, label %_ZN4bsslL19dtls_record_versionEPK6ssl_st.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ch = load ptr, ptr %i.bf, align 8, !tbaa !126
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 208
  %i.cj = load i16, ptr %i.ci, align 8, !tbaa !160
  br label %_ZN4bsslL19dtls_record_versionEPK6ssl_st.exit

_ZN4bsslL19dtls_record_versionEPK6ssl_st.exit:    ; preds = %bb.o, %bb.p, %bb.q
  %.0.i79 = phi i16 [ -257, %bb.o ], [ %i.cj, %bb.q ], [ -259, %bb.p ] ; 2 uses
  br i1 %11, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZN4bsslL19dtls_record_versionEPK6ssl_st.exit
  %i.ck = trunc i16 %8 to i8
  %i.cl = and i8 %i.ck, 3
  %i.cm = or disjoint i8 %i.cl, 44
  store i8 %i.cm, ptr %2, align 1, !tbaa !159
  %i.cn = load i64, ptr %.3.i, align 8, !tbaa !122
  %i.co = trunc i64 %i.cn to i16
  %i.cp = call noundef i16 @llvm.bswap.i16(i16 %i.co)
  br label %bb.t

bb.s:                                             ; preds = %_ZN4bsslL19dtls_record_versionEPK6ssl_st.exit
  store i8 %5, ptr %2, align 1, !tbaa !159
  %i.cq = call noundef i16 @llvm.bswap.i16(i16 %.0.i79)
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 3
  %i.cs = call noundef i64 @llvm.bswap.i64(i64 %i.bm)
  store i64 %i.cs, ptr %i.cr, align 1
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.sink112 = phi i64 [ 11, %bb.s ], [ 3, %bb.r ]
  %.sink = phi i16 [ %i.cq, %bb.s ], [ %i.cp, %bb.r ]
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 %.sink112
  %i.cu = load i64, ptr %i.b, align 8, !tbaa !21
  %i.cv = trunc i64 %i.cu to i16
  %i.cw = call noundef i16 @llvm.bswap.i16(i16 %i.cv)
  store i16 %i.cw, ptr %i.ct, align 1
  %i.cx = getelementptr inbounds nuw i8, ptr %2, i64 1 ; 3 uses
  store i16 %.sink, ptr %i.cx, align 1
  %i.cy = load ptr, ptr %i.bv, align 8, !tbaa !284
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 %i.bn ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 %.0.i ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 %7
  %i.dc = load ptr, ptr %i.bf, align 8, !tbaa !126
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 208
  %i.de = load i16, ptr %i.dd, align 8, !tbaa !160
  %.not.i80 = icmp eq i16 %i.de, 0
  br i1 %.not.i80, label %_ZN4bsslL18dtls_aead_sequenceEPK6ssl_stNS_16DTLSRecordNumberE.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.df = call noundef zeroext i16 @_ZN4bssl20ssl_protocol_versionEPK6ssl_st(ptr noundef nonnull %0)
  %i.dg = icmp ugt i16 %i.df, 771
  %spec.select.i81 = select i1 %i.dg, i64 %i.bo, i64 %i.bm
  br label %_ZN4bsslL18dtls_aead_sequenceEPK6ssl_stNS_16DTLSRecordNumberE.exit

_ZN4bsslL18dtls_aead_sequenceEPK6ssl_stNS_16DTLSRecordNumberE.exit: ; preds = %bb.t, %bb.u
  %i.dh = phi i64 [ %i.bm, %bb.t ], [ %spec.select.i81, %bb.u ]
  store ptr %2, ptr %9, align 8
  %.sroa.585.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.bn, ptr %.sroa.585.0..sroa_idx, align 8
  %i.di = call noundef zeroext i1 @_ZN4bssl14SSLAEADContext11SealScatterEPhS1_S1_htmNS_4SpanIKhEEPS3_mS5_m(ptr noundef nonnull align 8 dereferenceable(599) %i.cy, ptr noundef nonnull %i.cz, ptr noundef nonnull %i.da, ptr noundef nonnull %i.db, i8 noundef zeroext %5, i16 noundef zeroext %.0.i79, i64 noundef %i.dh, ptr noundef nonnull byval(%"class.bssl::Span.73") align 8 %9, ptr noundef %6, i64 noundef %7, ptr noundef %10, i64 noundef %12)
  br i1 %i.di, label %bb.v, label %bb.y

bb.v:                                             ; preds = %_ZN4bsslL18dtls_aead_sequenceEPK6ssl_stNS_16DTLSRecordNumberE.exit
  br i1 %11, label %bb.w, label %_ZNK4bssl16DTLSRecordNumber4NextEv.exit

bb.w:                                             ; preds = %bb.v
  %i.dj = load i64, ptr %i.b, align 8, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  %i.dk = getelementptr inbounds nuw i8, ptr %.3.i, i64 16
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !161 ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !163
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  %i.do = load ptr, ptr %i.dn, align 8
  %i.dp = call noundef zeroext i1 %i.do(ptr noundef nonnull align 8 dereferenceable(8) %i.dl, ptr nonnull %i.c, i64 2, ptr nonnull %i.cz, i64 %i.dj), !call_target !169
  br i1 %i.dp, label %bb.x, label %.critedge

bb.x:                                             ; preds = %bb.w
  %i.dq = load i8, ptr %i.c, align 1, !tbaa !159
  %i.dr = load i8, ptr %i.cx, align 1, !tbaa !159
  %i.ds = xor i8 %i.dr, %i.dq
  store i8 %i.ds, ptr %i.cx, align 1, !tbaa !159
  %i.dt = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !159
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 2 ; 2 uses
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !159
  %i.dx = xor i8 %i.dw, %i.du
  store i8 %i.dx, ptr %i.dv, align 1, !tbaa !159
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  br label %_ZNK4bssl16DTLSRecordNumber4NextEv.exit

_ZNK4bssl16DTLSRecordNumber4NextEv.exit:          ; preds = %bb.v, %bb.x
  store i64 %i.bm, ptr %1, align 8, !tbaa !21
  %i.dy = add i64 %i.bm, 1
  store i64 %i.dy, ptr %.3.i, align 8, !tbaa !21
  %i.dz = load i64, ptr %i.b, align 8, !tbaa !21
  %i.ea = add i64 %i.dz, %i.bn
  store i64 %i.ea, ptr %3, align 8, !tbaa !21
  call void @_ZN4bssl19ssl_do_msg_callbackEPK6ssl_stiiNS_4SpanIKhEE(ptr noundef nonnull %0, i32 noundef 1, i32 noundef 256, ptr nonnull %2, i64 %i.bn)
  br label %bb.y

.critedge:                                        ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  br label %bb.y

bb.y:                                             ; preds = %_ZNK4bssl16DTLSRecordNumber4NextEv.exit, %_ZN4bsslL18dtls_aead_sequenceEPK6ssl_stNS_16DTLSRecordNumberE.exit, %.critedge, %bb.n, %bb.l
  %.2 = phi i1 [ false, %bb.n ], [ false, %bb.l ], [ true, %_ZNK4bssl16DTLSRecordNumber4NextEv.exit ], [ false, %.critedge ], [ false, %_ZN4bsslL18dtls_aead_sequenceEPK6ssl_stNS_16DTLSRecordNumberE.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  br label %bb.z

bb.z:                                             ; preds = %bb.i, %bb.y, %.loopexit, %bb.e
  %.5 = phi i1 [ false, %bb.e ], [ false, %.loopexit ], [ %.2, %bb.y ], [ false, %bb.i ]
  ret i1 %.5
}

declare noundef zeroext i1 @_ZNK4bssl14SSLAEADContext13CiphertextLenEPmmm(ptr noundef nonnull align 8 dereferenceable(599), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #6

declare noundef zeroext i1 @_ZN4bssl14SSLAEADContext11SealScatterEPhS1_S1_htmNS_4SpanIKhEEPS3_mS5_m(ptr noundef nonnull align 8 dereferenceable(599), ptr noundef, ptr noundef, ptr noundef, i8 noundef zeroext, i16 noundef zeroext, i64 noundef, ptr noundef byval(%"class.bssl::Span.73") align 8, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #6

declare i32 @CBS_get_u8(ptr noundef, ptr noundef) local_unnamed_addr #6

declare i32 @CBS_get_bytes(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #9

declare i32 @CBS_get_u16_length_prefixed(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15__uniq_ptr_implIN4bssl17DTLSPrevReadEpochENS0_8internal7DeleterEE5resetEPS1_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !119    ; 4 uses
  store ptr %1, ptr %0, align 8, !tbaa !119
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZN4bssl8internal7DeleterclINS_17DTLSPrevReadEpochEEEvPT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !161  ; 4 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt10unique_ptrIN4bssl21RecordNumberEncrypterENS0_8internal7DeleterEED2Ev.exit.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !163
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.c) #17, !call_target !287, !inline_history !4
  invoke void @OPENSSL_free(ptr noundef nonnull %i.c)
          to label %_ZNSt10unique_ptrIN4bssl21RecordNumberEncrypterENS0_8internal7DeleterEED2Ev.exit.i.i.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #18
  unreachable

_ZNSt10unique_ptrIN4bssl21RecordNumberEncrypterENS0_8internal7DeleterEED2Ev.exit.i.i.i.i.i: ; preds = %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !284  ; 3 uses
  %.not.i1.i.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i1.i.i.i.i.i, label %_ZN4bssl17DTLSPrevReadEpochD2Ev.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt10unique_ptrIN4bssl21RecordNumberEncrypterENS0_8internal7DeleterEED2Ev.exit.i.i.i.i.i
  tail call void @_ZN4bssl14SSLAEADContextD1Ev(ptr noundef nonnull align 8 dead_on_return(599) dereferenceable(599) %i.i) #17
  invoke void @OPENSSL_free(ptr noundef nonnull %i.i)
          to label %_ZN4bssl17DTLSPrevReadEpochD2Ev.exit.i.i.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
end_hunk_0
