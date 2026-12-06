Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/channelz.pb?download=true
inline.NumInlined: 2869
inline.NumDeleted: 602
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZNK4grpc8channelz2v17Channel18_InternalSerializeEPhPN6google8protobuf2io19EpsCopyOutputStreamE:bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph64, %bb.i
  %.463 = phi ptr [ %.3, %.lr.ph64 ], [ %i.aw, %bb.i ]
  %.05062 = phi i32 [ 0, %.lr.ph64 ], [ %i.ax, %bb.i ] ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !35
  %i.al = ptrtoint ptr %i.ak to i64               ; 2 uses
  %i.am = and i64 %i.al, 1
  %i.an = icmp eq i64 %i.am, 0
  %i.ao = add i64 %i.al, -1
  %i.ap = inttoptr i64 %i.ao to ptr
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = sext i32 %.05062 to i64
  %i.as = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.ar
  %.0.i.i.i.i52 = select i1 %i.an, ptr %i.aj, ptr %i.as
  %i.at = load ptr, ptr %.0.i.i.i.i52, align 8, !tbaa !57 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 20
  %i.av = load atomic i32, ptr %i.au monotonic, align 4
  %i.aw = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite20InternalWriteMessageEiRKNS0_11MessageLiteEiPhPNS0_2io19EpsCopyOutputStreamE(i32 noundef 4, ptr noundef nonnull align 8 dereferenceable(16) %i.at, i32 noundef %i.av, ptr noundef %.463, ptr noundef %2) ; 2 uses
  %i.ax = add nuw i32 %.05062, 1                  ; 2 uses
  %exitcond75.not = icmp eq i32 %i.ax, %i.ai
  br i1 %exitcond75.not, label %.loopexit58, label %bb.i, !llvm.loop !78

.loopexit58:                                      ; preds = %bb.i, %bb.h, %.loopexit59
  %.5 = phi ptr [ %.3, %.loopexit59 ], [ %.3, %bb.h ], [ %i.aw, %bb.i ] ; 3 uses
  %i.ay = and i32 %i.b, 4
  %.not57 = icmp eq i32 %i.ay, 0
  br i1 %.not57, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %.loopexit58
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !36 ; 2 uses
  %.not72 = icmp eq i32 %i.ba, 0
  br i1 %.not72, label %.loopexit, label %.lr.ph68

.lr.ph68:                                         ; preds = %bb.j
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph68, %bb.k
  %.667 = phi ptr [ %.5, %.lr.ph68 ], [ %i.bo, %bb.k ]
  %.04966 = phi i32 [ 0, %.lr.ph68 ], [ %i.bp, %bb.k ] ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !35
  %i.bd = ptrtoint ptr %i.bc to i64               ; 2 uses
  %i.be = and i64 %i.bd, 1
  %i.bf = icmp eq i64 %i.be, 0
  %i.bg = add i64 %i.bd, -1
  %i.bh = inttoptr i64 %i.bg to ptr
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = sext i32 %.04966 to i64
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.bi, i64 %i.bj
  %.0.i.i.i.i53 = select i1 %i.bf, ptr %i.bb, ptr %i.bk
  %i.bl = load ptr, ptr %.0.i.i.i.i53, align 8, !tbaa !57 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 20
  %i.bn = load atomic i32, ptr %i.bm monotonic, align 4
  %i.bo = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite20InternalWriteMessageEiRKNS0_11MessageLiteEiPhPNS0_2io19EpsCopyOutputStreamE(i32 noundef 5, ptr noundef nonnull align 8 dereferenceable(16) %i.bl, i32 noundef %i.bn, ptr noundef %.667, ptr noundef %2) ; 2 uses
  %i.bp = add nuw i32 %.04966, 1                  ; 2 uses
  %exitcond76.not = icmp eq i32 %i.bp, %i.ba
  br i1 %exitcond76.not, label %.loopexit, label %bb.k, !llvm.loop !79

.loopexit:                                        ; preds = %bb.k, %bb.j, %.loopexit58
  %.7 = phi ptr [ %.5, %.loopexit58 ], [ %.5, %bb.j ], [ %i.bo, %bb.k ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !29 ; 2 uses
  %i.bs = trunc i64 %i.br to i1
  br i1 %i.bs, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %bb.l, !prof !38

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %.loopexit
  %i.bt = add nsw i64 %i.br, -1
  %i.bu = inttoptr i64 %i.bt to ptr
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = tail call noundef ptr @_ZN6google8protobuf8internal10WireFormat37InternalSerializeUnknownFieldsToArrayERKNS0_15UnknownFieldSetEPhPNS0_2io19EpsCopyOutputStreamE(ptr noundef nonnull align 8 dereferenceable(24) %i.bv, ptr noundef %.7, ptr noundef %2)
  br label %bb.l

bb.l:                                             ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, %.loopexit
  %.8 = phi ptr [ %i.bw, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit ], [ %.7, %.loopexit ]
  ret ptr %.8
}

declare noundef ptr @_ZN6google8protobuf8internal14WireFormatLite20InternalWriteMessageEiRKNS0_11MessageLiteEiPhPNS0_2io19EpsCopyOutputStreamE(i32 noundef, ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare noundef ptr @_ZN6google8protobuf8internal10WireFormat37InternalSerializeUnknownFieldsToArrayERKNS0_15UnknownFieldSetEPhPNS0_2io19EpsCopyOutputStreamE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK4grpc8channelz2v17Channel12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit:
  %i.a = ptrtoint ptr %0 to i64                   ; 5 uses
  %i.b = add i64 %i.a, 448
  %i.c = inttoptr i64 %i.b to ptr
  tail call void @llvm.prefetch.p0(ptr %i.c, i32 0, i32 3, i32 1)
  %i.d = add i64 %i.a, 512
  %i.e = inttoptr i64 %i.d to ptr
  tail call void @llvm.prefetch.p0(ptr %i.e, i32 0, i32 3, i32 1)
  %i.f = add i64 %i.a, 576
  %i.g = inttoptr i64 %i.f to ptr
  tail call void @llvm.prefetch.p0(ptr %i.g, i32 0, i32 3, i32 1)
  %i.h = add i64 %i.a, 640
  %i.i = inttoptr i64 %i.h to ptr
  tail call void @llvm.prefetch.p0(ptr %i.i, i32 0, i32 3, i32 1)
  %i.j = add i64 %i.a, 704
  %i.k = inttoptr i64 %i.j to ptr
  tail call void @llvm.prefetch.p0(ptr %i.k, i32 0, i32 3, i32 1)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !42   ; 6 uses
  %i.n = and i32 %i.m, 31
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.af, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %i.o = and i32 %i.m, 1
  %.not66 = icmp eq i32 %i.o, 0
  br i1 %.not66, label %.loopexit75, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load i32, ptr %i.p, align 8, !tbaa !36   ; 2 uses
  %i.r = sext i32 %i.q to i64                     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !35
  %i.u = ptrtoint ptr %i.t to i64                 ; 2 uses
  %i.v = and i64 %i.u, 1
  %i.w = icmp eq i64 %i.v, 0
  %i.x = add i64 %i.u, -1
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = select i1 %i.w, ptr %i.s, ptr %i.z      ; 2 uses
  %.idx = shl nsw i64 %i.r, 3
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 %.idx
  %.not6777 = icmp eq i32 %i.q, 0
  br i1 %.not6777, label %.loopexit75, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit
  %.079 = phi i64 [ %i.ce, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit ], [ %i.r, %bb.b ]
  %.sroa.063.078 = phi ptr [ %i.cf, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit ], [ %i.aa, %bb.b ] ; 2 uses
  %i.ac = load ptr, ptr %.sroa.063.078, align 8, !tbaa !57 ; 6 uses
  %i.ad = ptrtoint ptr %i.ac to i64               ; 5 uses
  %i.ae = add i64 %i.ad, 448
  %i.af = inttoptr i64 %i.ae to ptr
  tail call void @llvm.prefetch.p0(ptr %i.af, i32 0, i32 3, i32 1)
  %i.ag = add i64 %i.ad, 512
  %i.ah = inttoptr i64 %i.ag to ptr
  tail call void @llvm.prefetch.p0(ptr %i.ah, i32 0, i32 3, i32 1)
  %i.ai = add i64 %i.ad, 576
  %i.aj = inttoptr i64 %i.ai to ptr
  tail call void @llvm.prefetch.p0(ptr %i.aj, i32 0, i32 3, i32 1)
  %i.ak = add i64 %i.ad, 640
  %i.al = inttoptr i64 %i.ak to ptr
  tail call void @llvm.prefetch.p0(ptr %i.al, i32 0, i32 3, i32 1)
  %i.am = add i64 %i.ad, 704
  %i.an = inttoptr i64 %i.am to ptr
  tail call void @llvm.prefetch.p0(ptr %i.an, i32 0, i32 3, i32 1)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !42 ; 3 uses
  %i.aq = and i32 %i.ap, 3
  %.not14.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not14.i.i, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.ar = and i32 %i.ap, 1
  %.not15.i.i = icmp eq i32 %i.ar, 0
  br i1 %.not15.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.as = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !51
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = and i64 %i.au, -4
  %i.aw = inttoptr i64 %i.av to ptr
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !55 ; 3 uses
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ba = trunc i64 %i.ay to i32
  %i.bb = or i32 %i.ba, 1
  %i.bc = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.bb, i1 true)
  %i.bd = xor i32 %i.bc, 31
  %i.be = mul nuw nsw i32 %i.bd, 9
  %i.bf = add nuw nsw i32 %i.be, 73
  %i.bg = lshr i32 %i.bf, 6
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = add i64 %i.ay, 1
  %i.bj = add i64 %i.bi, %i.bh
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.0.i.i = phi i64 [ 0, %bb.d ], [ %i.bj, %bb.e ], [ 0, %bb.c ] ; 3 uses
  %i.bk = and i32 %i.ap, 2
  %.not16.i.i = icmp eq i32 %i.bk, 0
  br i1 %.not16.i.i, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !37 ; 2 uses
  %.not.i.i = icmp eq i64 %i.bm, 0
  br i1 %.not.i.i, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %1 = or i64 %i.bm, 1
  %i.bn = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.bo = xor i64 %i.bn, 63
  %i.bp = mul nuw nsw i64 %i.bo, 9
  %i.bq = add nuw nsw i64 %i.bp, 137
  %i.br = lshr i64 %i.bq, 6
  %i.bs = add i64 %i.br, %.0.i.i
  br label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit

_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit: ; preds = %.lr.ph, %bb.f, %bb.g, %bb.h
  %.1.i.i = phi i64 [ %i.bs, %bb.h ], [ %.0.i.i, %bb.g ], [ %.0.i.i, %bb.f ], [ 0, %.lr.ph ]
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ac, i64 20
  %i.bu = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(40) %i.ac, i64 noundef %.1.i.i, ptr noundef nonnull %i.bt) ; 2 uses
  %i.bv = trunc i64 %i.bu to i32
  %i.bw = or i32 %i.bv, 1
  %i.bx = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.bw, i1 true)
  %i.by = xor i32 %i.bx, 31
  %i.bz = mul nuw nsw i32 %i.by, 9
  %i.ca = add nuw nsw i32 %i.bz, 73
  %i.cb = lshr i32 %i.ca, 6
  %i.cc = zext nneg i32 %i.cb to i64
  %i.cd = add i64 %i.bu, %.079
  %i.ce = add i64 %i.cd, %i.cc                    ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.063.078, i64 8 ; 2 uses
  %.not67 = icmp eq ptr %i.cf, %i.ab
  br i1 %.not67, label %.loopexit75, label %.lr.ph

.loopexit75:                                      ; preds = %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit, %bb.b, %bb.a
  %.1 = phi i64 [ 0, %bb.a ], [ 0, %bb.b ], [ %i.ce, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit ] ; 2 uses
  %i.cg = and i32 %i.m, 2
  %.not68 = icmp eq i32 %i.cg, 0
  br i1 %.not68, label %.loopexit74, label %bb.i

bb.i:                                             ; preds = %.loopexit75
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !36 ; 2 uses
  %i.cj = sext i32 %i.ci to i64                   ; 2 uses
  %i.ck = add i64 %.1, %i.cj                      ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !35
  %i.cn = ptrtoint ptr %i.cm to i64               ; 2 uses
  %i.co = and i64 %i.cn, 1
  %i.cp = icmp eq i64 %i.co, 0
  %i.cq = add i64 %i.cn, -1
  %i.cr = inttoptr i64 %i.cq to ptr
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.ct = select i1 %i.cp, ptr %i.cl, ptr %i.cs   ; 2 uses
  %.idx90 = shl nsw i64 %i.cj, 3
  %i.cu = getelementptr inbounds i8, ptr %i.ct, i64 %.idx90
  %.not6980 = icmp eq i32 %i.ci, 0
  br i1 %.not6980, label %.loopexit74, label %.lr.ph83

.lr.ph83:                                         ; preds = %bb.i, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit
  %.282 = phi i64 [ %i.ex, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit ], [ %i.ck, %bb.i ]
  %.sroa.059.081 = phi ptr [ %i.ey, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit ], [ %i.ct, %bb.i ] ; 2 uses
  %i.cv = load ptr, ptr %.sroa.059.081, align 8, !tbaa !57 ; 6 uses
  %i.cw = ptrtoint ptr %i.cv to i64               ; 5 uses
  %i.cx = add i64 %i.cw, 448
  %i.cy = inttoptr i64 %i.cx to ptr
  tail call void @llvm.prefetch.p0(ptr %i.cy, i32 0, i32 3, i32 1)
  %i.cz = add i64 %i.cw, 512
  %i.da = inttoptr i64 %i.cz to ptr
  tail call void @llvm.prefetch.p0(ptr %i.da, i32 0, i32 3, i32 1)
  %i.db = add i64 %i.cw, 576
  %i.dc = inttoptr i64 %i.db to ptr
  tail call void @llvm.prefetch.p0(ptr %i.dc, i32 0, i32 3, i32 1)
  %i.dd = add i64 %i.cw, 640
  %i.de = inttoptr i64 %i.dd to ptr
  tail call void @llvm.prefetch.p0(ptr %i.de, i32 0, i32 3, i32 1)
  %i.df = add i64 %i.cw, 704
  %i.dg = inttoptr i64 %i.df to ptr
  tail call void @llvm.prefetch.p0(ptr %i.dg, i32 0, i32 3, i32 1)
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !42 ; 3 uses
  %i.dj = and i32 %i.di, 3
  %.not14.i.i36 = icmp eq i32 %i.dj, 0
  br i1 %.not14.i.i36, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit, label %bb.j

bb.j:                                             ; preds = %.lr.ph83
  %i.dk = and i32 %i.di, 1
  %.not15.i.i37 = icmp eq i32 %i.dk, 0
  br i1 %.not15.i.i37, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !51
  %i.dn = ptrtoint ptr %i.dm to i64
  %i.do = and i64 %i.dn, -4
  %i.dp = inttoptr i64 %i.do to ptr
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !55 ; 3 uses
  %i.ds = icmp eq i64 %i.dr, 0
  br i1 %i.ds, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dt = trunc i64 %i.dr to i32
  %i.du = or i32 %i.dt, 1
  %i.dv = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.du, i1 true)
  %i.dw = xor i32 %i.dv, 31
  %i.dx = mul nuw nsw i32 %i.dw, 9
  %i.dy = add nuw nsw i32 %i.dx, 73
  %i.dz = lshr i32 %i.dy, 6
  %i.ea = zext nneg i32 %i.dz to i64
  %i.eb = add i64 %i.dr, 1
  %i.ec = add i64 %i.eb, %i.ea
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %.0.i.i38 = phi i64 [ 0, %bb.k ], [ %i.ec, %bb.l ], [ 0, %bb.j ] ; 3 uses
  %i.ed = and i32 %i.di, 2
  %.not16.i.i39 = icmp eq i32 %i.ed, 0
  br i1 %.not16.i.i39, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ee = getelementptr inbounds nuw i8, ptr %i.cv, i64 32
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !37 ; 2 uses
  %.not.i.i40 = icmp eq i64 %i.ef, 0
  br i1 %.not.i.i40, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %2 = or i64 %i.ef, 1
  %i.eg = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.eh = xor i64 %i.eg, 63
  %i.ei = mul nuw nsw i64 %i.eh, 9
  %i.ej = add nuw nsw i64 %i.ei, 137
  %i.ek = lshr i64 %i.ej, 6
  %i.el = add i64 %i.ek, %.0.i.i38
  br label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit

_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit: ; preds = %.lr.ph83, %bb.m, %bb.n, %bb.o
  %.1.i.i41 = phi i64 [ %i.el, %bb.o ], [ %.0.i.i38, %bb.n ], [ %.0.i.i38, %bb.m ], [ 0, %.lr.ph83 ]
  %i.em = getelementptr inbounds nuw i8, ptr %i.cv, i64 20
  %i.en = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(40) %i.cv, i64 noundef %.1.i.i41, ptr noundef nonnull %i.em) ; 2 uses
  %i.eo = trunc i64 %i.en to i32
  %i.ep = or i32 %i.eo, 1
  %i.eq = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ep, i1 true)
  %i.er = xor i32 %i.eq, 31
  %i.es = mul nuw nsw i32 %i.er, 9
  %i.et = add nuw nsw i32 %i.es, 73
  %i.eu = lshr i32 %i.et, 6
  %i.ev = zext nneg i32 %i.eu to i64
  %i.ew = add i64 %i.en, %.282
  %i.ex = add i64 %i.ew, %i.ev                    ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.059.081, i64 8 ; 2 uses
  %.not69 = icmp eq ptr %i.ey, %i.cu
  br i1 %.not69, label %.loopexit74, label %.lr.ph83

.loopexit74:                                      ; preds = %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit, %bb.i, %.loopexit75
  %.3 = phi i64 [ %.1, %.loopexit75 ], [ %i.ck, %bb.i ], [ %i.ex, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit ] ; 2 uses
  %i.ez = and i32 %i.m, 4
  %.not70 = icmp eq i32 %i.ez, 0
  br i1 %.not70, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %.loopexit74
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !36 ; 2 uses
  %i.fc = sext i32 %i.fb to i64                   ; 2 uses
  %i.fd = add i64 %.3, %i.fc                      ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !35
  %i.fg = ptrtoint ptr %i.ff to i64               ; 2 uses
  %i.fh = and i64 %i.fg, 1
  %i.fi = icmp eq i64 %i.fh, 0
  %i.fj = add i64 %i.fg, -1
  %i.fk = inttoptr i64 %i.fj to ptr
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %i.fm = select i1 %i.fi, ptr %i.fe, ptr %i.fl   ; 2 uses
  %.idx91 = shl nsw i64 %i.fc, 3
  %i.fn = getelementptr inbounds i8, ptr %i.fm, i64 %.idx91
  %.not7185 = icmp eq i32 %i.fb, 0
  br i1 %.not7185, label %.loopexit, label %.lr.ph88

.lr.ph88:                                         ; preds = %bb.p, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit
  %.487 = phi i64 [ %i.hq, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit ], [ %i.fd, %bb.p ]
  %.sroa.055.086 = phi ptr [ %i.hr, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit ], [ %i.fm, %bb.p ] ; 2 uses
  %i.fo = load ptr, ptr %.sroa.055.086, align 8, !tbaa !57 ; 6 uses
  %i.fp = ptrtoint ptr %i.fo to i64               ; 5 uses
  %i.fq = add i64 %i.fp, 448
  %i.fr = inttoptr i64 %i.fq to ptr
  tail call void @llvm.prefetch.p0(ptr %i.fr, i32 0, i32 3, i32 1)
  %i.fs = add i64 %i.fp, 512
  %i.ft = inttoptr i64 %i.fs to ptr
  tail call void @llvm.prefetch.p0(ptr %i.ft, i32 0, i32 3, i32 1)
  %i.fu = add i64 %i.fp, 576
  %i.fv = inttoptr i64 %i.fu to ptr
  tail call void @llvm.prefetch.p0(ptr %i.fv, i32 0, i32 3, i32 1)
  %i.fw = add i64 %i.fp, 640
  %i.fx = inttoptr i64 %i.fw to ptr
  tail call void @llvm.prefetch.p0(ptr %i.fx, i32 0, i32 3, i32 1)
  %i.fy = add i64 %i.fp, 704
  %i.fz = inttoptr i64 %i.fy to ptr
  tail call void @llvm.prefetch.p0(ptr %i.fz, i32 0, i32 3, i32 1)
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !42 ; 3 uses
  %i.gc = and i32 %i.gb, 3
  %.not14.i.i42 = icmp eq i32 %i.gc, 0
  br i1 %.not14.i.i42, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit, label %bb.q

bb.q:                                             ; preds = %.lr.ph88
  %i.gd = and i32 %i.gb, 1
  %.not15.i.i43 = icmp eq i32 %i.gd, 0
  br i1 %.not15.i.i43, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fo, i64 24
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !51
  %i.gg = ptrtoint ptr %i.gf to i64
  %i.gh = and i64 %i.gg, -4
  %i.gi = inttoptr i64 %i.gh to ptr
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.gk = load i64, ptr %i.gj, align 8, !tbaa !55 ; 3 uses
  %i.gl = icmp eq i64 %i.gk, 0
  br i1 %i.gl, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.gm = trunc i64 %i.gk to i32
  %i.gn = or i32 %i.gm, 1
  %i.go = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.gn, i1 true)
  %i.gp = xor i32 %i.go, 31
  %i.gq = mul nuw nsw i32 %i.gp, 9
  %i.gr = add nuw nsw i32 %i.gq, 73
  %i.gs = lshr i32 %i.gr, 6
  %i.gt = zext nneg i32 %i.gs to i64
  %i.gu = add i64 %i.gk, 1
  %i.gv = add i64 %i.gu, %i.gt
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.0.i.i44 = phi i64 [ 0, %bb.r ], [ %i.gv, %bb.s ], [ 0, %bb.q ] ; 3 uses
  %i.gw = and i32 %i.gb, 2
  %.not16.i.i45 = icmp eq i32 %i.gw, 0
  br i1 %.not16.i.i45, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.gx = getelementptr inbounds nuw i8, ptr %i.fo, i64 32
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !37 ; 2 uses
  %.not.i.i46 = icmp eq i64 %i.gy, 0
  br i1 %.not.i.i46, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %3 = or i64 %i.gy, 1
  %i.gz = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ha = xor i64 %i.gz, 63
  %i.hb = mul nuw nsw i64 %i.ha, 9
  %i.hc = add nuw nsw i64 %i.hb, 137
  %i.hd = lshr i64 %i.hc, 6
  %i.he = add i64 %i.hd, %.0.i.i44
  br label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit

_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit: ; preds = %.lr.ph88, %bb.t, %bb.u, %bb.v
  %.1.i.i47 = phi i64 [ %i.he, %bb.v ], [ %.0.i.i44, %bb.u ], [ %.0.i.i44, %bb.t ], [ 0, %.lr.ph88 ]
  %i.hf = getelementptr inbounds nuw i8, ptr %i.fo, i64 20
  %i.hg = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(40) %i.fo, i64 noundef %.1.i.i47, ptr noundef nonnull %i.hf) ; 2 uses
  %i.hh = trunc i64 %i.hg to i32
  %i.hi = or i32 %i.hh, 1
  %i.hj = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.hi, i1 true)
  %i.hk = xor i32 %i.hj, 31
  %i.hl = mul nuw nsw i32 %i.hk, 9
  %i.hm = add nuw nsw i32 %i.hl, 73
  %i.hn = lshr i32 %i.hm, 6
  %i.ho = zext nneg i32 %i.hn to i64
  %i.hp = add i64 %i.hg, %.487
  %i.hq = add i64 %i.hp, %i.ho                    ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %.sroa.055.086, i64 8 ; 2 uses
  %.not71 = icmp eq ptr %i.hr, %i.fn
  br i1 %.not71, label %.loopexit, label %.lr.ph88

.loopexit:                                        ; preds = %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit, %bb.p, %.loopexit74
  %.5 = phi i64 [ %.3, %.loopexit74 ], [ %i.fd, %bb.p ], [ %i.hq, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit ] ; 2 uses
  %i.hs = and i32 %i.m, 8
  %.not72 = icmp eq i32 %i.hs, 0
  br i1 %.not72, label %bb.ad, label %bb.w

bb.w:                                             ; preds = %.loopexit
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !37 ; 6 uses
  %i.hv = ptrtoint ptr %i.hu to i64               ; 5 uses
  %i.hw = add i64 %i.hv, 448
  %i.hx = inttoptr i64 %i.hw to ptr
  tail call void @llvm.prefetch.p0(ptr %i.hx, i32 0, i32 3, i32 1)
  %i.hy = add i64 %i.hv, 512
  %i.hz = inttoptr i64 %i.hy to ptr
  tail call void @llvm.prefetch.p0(ptr %i.hz, i32 0, i32 3, i32 1)
  %i.ia = add i64 %i.hv, 576
  %i.ib = inttoptr i64 %i.ia to ptr
  tail call void @llvm.prefetch.p0(ptr %i.ib, i32 0, i32 3, i32 1)
  %i.ic = add i64 %i.hv, 640
  %i.id = inttoptr i64 %i.ic to ptr
  tail call void @llvm.prefetch.p0(ptr %i.id, i32 0, i32 3, i32 1)
  %i.ie = add i64 %i.hv, 704
  %i.if = inttoptr i64 %i.ie to ptr
  tail call void @llvm.prefetch.p0(ptr %i.if, i32 0, i32 3, i32 1)
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hu, i64 16
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !42 ; 3 uses
  %i.ii = and i32 %i.ih, 3
  %.not14.i.i48 = icmp eq i32 %i.ii, 0
  br i1 %.not14.i.i48, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit54, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ij = and i32 %i.ih, 1
  %.not15.i.i49 = icmp eq i32 %i.ij, 0
  br i1 %.not15.i.i49, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ik = getelementptr inbounds nuw i8, ptr %i.hu, i64 24
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !51
  %i.im = ptrtoint ptr %i.il to i64
  %i.in = and i64 %i.im, -4
  %i.io = inttoptr i64 %i.in to ptr
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 8
  %i.iq = load i64, ptr %i.ip, align 8, !tbaa !55 ; 3 uses
  %i.ir = icmp eq i64 %i.iq, 0
  br i1 %i.ir, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.is = trunc i64 %i.iq to i32
  %i.it = or i32 %i.is, 1
  %i.iu = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.it, i1 true)
  %i.iv = xor i32 %i.iu, 31
  %i.iw = mul nuw nsw i32 %i.iv, 9
  %i.ix = add nuw nsw i32 %i.iw, 73
  %i.iy = lshr i32 %i.ix, 6
  %i.iz = zext nneg i32 %i.iy to i64
  %i.ja = add i64 %i.iq, 1
  %i.jb = add i64 %i.ja, %i.iz
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x
  %.0.i.i50 = phi i64 [ 0, %bb.y ], [ %i.jb, %bb.z ], [ 0, %bb.x ] ; 3 uses
  %i.jc = and i32 %i.ih, 2
  %.not16.i.i51 = icmp eq i32 %i.jc, 0
  br i1 %.not16.i.i51, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit54, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.jd = getelementptr inbounds nuw i8, ptr %i.hu, i64 32
  %i.je = load i64, ptr %i.jd, align 8, !tbaa !37 ; 2 uses
  %.not.i.i52 = icmp eq i64 %i.je, 0
  br i1 %.not.i.i52, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit54, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %4 = or i64 %i.je, 1
  %i.jf = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.jg = xor i64 %i.jf, 63
  %i.jh = mul nuw nsw i64 %i.jg, 9
  %i.ji = add nuw nsw i64 %i.jh, 137
  %i.jj = lshr i64 %i.ji, 6
  %i.jk = add i64 %i.jj, %.0.i.i50
  br label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit54

_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit54: ; preds = %bb.w, %bb.aa, %bb.ab, %bb.ac
  %.1.i.i53 = phi i64 [ %i.jk, %bb.ac ], [ %.0.i.i50, %bb.ab ], [ %.0.i.i50, %bb.aa ], [ 0, %bb.w ]
  %i.jl = getelementptr inbounds nuw i8, ptr %i.hu, i64 20
  %i.jm = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(40) %i.hu, i64 noundef %.1.i.i53, ptr noundef nonnull %i.jl) ; 2 uses
  %i.jn = trunc i64 %i.jm to i32
  %i.jo = or i32 %i.jn, 1
  %i.jp = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.jo, i1 true)
  %i.jq = xor i32 %i.jp, 31
  %i.jr = mul nuw nsw i32 %i.jq, 9
  %i.js = add nuw nsw i32 %i.jr, 73
  %i.jt = lshr i32 %i.js, 6
  %i.ju = zext nneg i32 %i.jt to i64
  %i.jv = add i64 %.5, 1
  %i.jw = add i64 %i.jv, %i.jm
  %i.jx = add i64 %i.jw, %i.ju
  br label %bb.ad

bb.ad:                                            ; preds = %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit54, %.loopexit
  %.6 = phi i64 [ %i.jx, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit54 ], [ %.5, %.loopexit ] ; 2 uses
  %i.jy = and i32 %i.m, 16
  %.not73 = icmp eq i32 %i.jy, 0
  br i1 %.not73, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.jz = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !37
  %i.kb = tail call noundef i64 @_ZNK4grpc8channelz2v111ChannelData12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(80) %i.ka) ; 2 uses
  %i.kc = trunc i64 %i.kb to i32
  %i.kd = or i32 %i.kc, 1
  %i.ke = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.kd, i1 true)
  %i.kf = xor i32 %i.ke, 31
  %i.kg = mul nuw nsw i32 %i.kf, 9
  %i.kh = add nuw nsw i32 %i.kg, 73
  %i.ki = lshr i32 %i.kh, 6
  %i.kj = zext nneg i32 %i.ki to i64
  %i.kk = add i64 %.6, 1
  %i.kl = add i64 %i.kk, %i.kb
  %i.km = add i64 %i.kl, %i.kj
  br label %bb.af

bb.af:                                            ; preds = %bb.ad, %bb.ae, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %.7 = phi i64 [ %i.km, %bb.ae ], [ %.6, %bb.ad ], [ 0, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit ]
  %i.kn = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ko = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.7, ptr noundef nonnull %i.kn)
  ret i64 %i.ko
}

declare noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(16), i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v17Channel8CopyFromERKS2_(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4grpc8channelz2v17Channel5ClearEv(ptr noundef nonnull align 8 dereferenceable(88) %0)
  tail call void @_ZN4grpc8channelz2v17Channel9MergeImplERN6google8protobuf11MessageLiteERKS5_(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %1), !inline_history !7
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @_ZN4grpc8channelz2v17Channel12InternalSwapEPS2_(ptr nofree noundef nonnull align 8 dereferenceable(88) %0, ptr noalias nofree noundef %1) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !59
  %i.d = load i64, ptr %i.b, align 8, !tbaa !59
  store i64 %i.d, ptr %i.a, align 8, !tbaa !59
  store i64 %i.c, ptr %i.b, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !42
  %i.h = load i32, ptr %i.f, align 8, !tbaa !42
  store i32 %i.h, ptr %i.e, align 8, !tbaa !42
  store i32 %i.g, ptr %i.f, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !106)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107)
  %i.k = load <8 x i8>, ptr %i.j, align 8, !tbaa !37, !alias.scope !108
  %i.l = load <8 x i8>, ptr %i.i, align 8, !tbaa !37, !alias.scope !106, !noalias !109
  store <8 x i8> %i.k, ptr %i.i, align 8, !tbaa !37, !alias.scope !106, !noalias !109
  store <8 x i8> %i.l, ptr %i.j, align 8, !tbaa !37, !alias.scope !108
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.079.i.ptr.8.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.n = load <4 x i8>, ptr %i.m, align 8, !tbaa !37, !alias.scope !108
  %i.o = load <4 x i8>, ptr %.079.i.ptr.8.i.i.i, align 8, !tbaa !37, !alias.scope !106, !noalias !109
  store <4 x i8> %i.n, ptr %.079.i.ptr.8.i.i.i, align 8, !tbaa !37, !alias.scope !106, !noalias !109
  store <4 x i8> %i.o, ptr %i.m, align 8, !tbaa !37, !alias.scope !108
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !111)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !112)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !113)
  %i.r = load <8 x i8>, ptr %i.q, align 8, !tbaa !37, !alias.scope !114
  %i.s = load <8 x i8>, ptr %i.p, align 8, !tbaa !37, !alias.scope !112, !noalias !115
  store <8 x i8> %i.r, ptr %i.p, align 8, !tbaa !37, !alias.scope !112, !noalias !115
  store <8 x i8> %i.s, ptr %i.q, align 8, !tbaa !37, !alias.scope !114
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %.079.i.ptr.8.i.i.i14 = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.u = load <4 x i8>, ptr %i.t, align 8, !tbaa !37, !alias.scope !114
  %i.v = load <4 x i8>, ptr %.079.i.ptr.8.i.i.i14, align 8, !tbaa !37, !alias.scope !112, !noalias !115
  store <4 x i8> %i.u, ptr %.079.i.ptr.8.i.i.i14, align 8, !tbaa !37, !alias.scope !112, !noalias !115
  store <4 x i8> %i.v, ptr %i.t, align 8, !tbaa !37, !alias.scope !114
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !116)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !118)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119)
  %i.y = load <8 x i8>, ptr %i.x, align 8, !tbaa !37, !alias.scope !120
  %i.z = load <8 x i8>, ptr %i.w, align 8, !tbaa !37, !alias.scope !118, !noalias !121
  store <8 x i8> %i.y, ptr %i.w, align 8, !tbaa !37, !alias.scope !118, !noalias !121
  store <8 x i8> %i.z, ptr %i.x, align 8, !tbaa !37, !alias.scope !120
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %.079.i.ptr.8.i.i.i25 = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ab = load <4 x i8>, ptr %i.aa, align 8, !tbaa !37, !alias.scope !120
  %i.ac = load <4 x i8>, ptr %.079.i.ptr.8.i.i.i25, align 8, !tbaa !37, !alias.scope !118, !noalias !121
  store <4 x i8> %i.ab, ptr %.079.i.ptr.8.i.i.i25, align 8, !tbaa !37, !alias.scope !118, !noalias !121
  store <4 x i8> %i.ac, ptr %i.aa, align 8, !tbaa !37, !alias.scope !120
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !122)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !123)
  %i.af = load <16 x i8>, ptr %i.ae, align 8, !tbaa !37, !alias.scope !123
  %i.ag = load <16 x i8>, ptr %i.ad, align 8, !tbaa !37, !alias.scope !122
  store <16 x i8> %i.af, ptr %i.ad, align 8, !tbaa !37, !alias.scope !122
  store <16 x i8> %i.ag, ptr %i.ae, align 8, !tbaa !37, !alias.scope !123
  ret void
}

; Function Attrs: mustprogress uwtable
define { ptr, ptr } @_ZNK4grpc8channelz2v17Channel11GetMetadataEv(ptr noundef nonnull align 8 dereferenceable(88) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK4grpc8channelz2v17Channel12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(88) %0)
  %i.b = tail call { ptr, ptr } @_ZN6google8protobuf7Message15GetMetadataImplERKNS0_8internal13ClassDataFullE(ptr noundef nonnull align 8 dereferenceable(96) %i.a)
  ret { ptr, ptr } %i.b
}

declare { ptr, ptr } @_ZN6google8protobuf7Message15GetMetadataImplERKNS0_8internal13ClassDataFullE(ptr noundef nonnull align 8 dereferenceable(96)) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4grpc8channelz2v110SubchannelC2EPN6google8protobuf5ArenaE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(88) initializes((0, 88)) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v110SubchannelE, i64 16), ptr %0, align 8, !tbaa !31
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 36
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.ptr.i, i8 0, i64 20, i1 false)
  store i32 -16, ptr %i.c, align 4, !tbaa !33
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr null, ptr %i.d, align 8, !tbaa !35
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 0, ptr %i.e, align 8, !tbaa !36
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 -32, ptr %i.f, align 4, !tbaa !33
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr null, ptr %i.g, align 8, !tbaa !35
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 0, ptr %i.h, align 8, !tbaa !36
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i32 -48, ptr %i.i, align 4, !tbaa !33
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v110SubchannelC2EPN6google8protobuf5ArenaERKS2_(ptr noundef nonnull align 8 dereferenceable(88) initializes((0, 16)) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v110SubchannelE, i64 16), ptr %0, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %i.e = trunc i64 %i.d to i1
  br i1 %i.e, label %.noexc15, label %.noexc25

.noexc15:                                         ; preds = %.noexc
  %i.f = add nsw i64 %i.d, -1
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.h)
end_hunk_0
begin_hunk_1_@_ZNK4grpc8channelz2v110Subchannel18_InternalSerializeEPhPN6google8protobuf2io19EpsCopyOutputStreamE:bb.a
  %.not71 = icmp eq i32 %i.ai, 0
  br i1 %.not71, label %.loopexit58, label %.lr.ph64

.lr.ph64:                                         ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph64, %bb.i
  %.463 = phi ptr [ %.3, %.lr.ph64 ], [ %i.aw, %bb.i ]
  %.05062 = phi i32 [ 0, %.lr.ph64 ], [ %i.ax, %bb.i ] ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !35
  %i.al = ptrtoint ptr %i.ak to i64               ; 2 uses
  %i.am = and i64 %i.al, 1
  %i.an = icmp eq i64 %i.am, 0
  %i.ao = add i64 %i.al, -1
  %i.ap = inttoptr i64 %i.ao to ptr
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = sext i32 %.05062 to i64
  %i.as = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.ar
  %.0.i.i.i.i52 = select i1 %i.an, ptr %i.aj, ptr %i.as
  %i.at = load ptr, ptr %.0.i.i.i.i52, align 8, !tbaa !57 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 20
  %i.av = load atomic i32, ptr %i.au monotonic, align 4
  %i.aw = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite20InternalWriteMessageEiRKNS0_11MessageLiteEiPhPNS0_2io19EpsCopyOutputStreamE(i32 noundef 4, ptr noundef nonnull align 8 dereferenceable(16) %i.at, i32 noundef %i.av, ptr noundef %.463, ptr noundef %2) ; 2 uses
  %i.ax = add nuw i32 %.05062, 1                  ; 2 uses
  %exitcond75.not = icmp eq i32 %i.ax, %i.ai
  br i1 %exitcond75.not, label %.loopexit58, label %bb.i, !llvm.loop !125

.loopexit58:                                      ; preds = %bb.i, %bb.h, %.loopexit59
  %.5 = phi ptr [ %.3, %.loopexit59 ], [ %.3, %bb.h ], [ %i.aw, %bb.i ] ; 3 uses
  %i.ay = and i32 %i.b, 4
  %.not57 = icmp eq i32 %i.ay, 0
  br i1 %.not57, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %.loopexit58
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !36 ; 2 uses
  %.not72 = icmp eq i32 %i.ba, 0
  br i1 %.not72, label %.loopexit, label %.lr.ph68

.lr.ph68:                                         ; preds = %bb.j
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph68, %bb.k
  %.667 = phi ptr [ %.5, %.lr.ph68 ], [ %i.bo, %bb.k ]
  %.04966 = phi i32 [ 0, %.lr.ph68 ], [ %i.bp, %bb.k ] ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !35
  %i.bd = ptrtoint ptr %i.bc to i64               ; 2 uses
  %i.be = and i64 %i.bd, 1
  %i.bf = icmp eq i64 %i.be, 0
  %i.bg = add i64 %i.bd, -1
  %i.bh = inttoptr i64 %i.bg to ptr
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = sext i32 %.04966 to i64
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.bi, i64 %i.bj
  %.0.i.i.i.i53 = select i1 %i.bf, ptr %i.bb, ptr %i.bk
  %i.bl = load ptr, ptr %.0.i.i.i.i53, align 8, !tbaa !57 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 20
  %i.bn = load atomic i32, ptr %i.bm monotonic, align 4
  %i.bo = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite20InternalWriteMessageEiRKNS0_11MessageLiteEiPhPNS0_2io19EpsCopyOutputStreamE(i32 noundef 5, ptr noundef nonnull align 8 dereferenceable(16) %i.bl, i32 noundef %i.bn, ptr noundef %.667, ptr noundef %2) ; 2 uses
  %i.bp = add nuw i32 %.04966, 1                  ; 2 uses
  %exitcond76.not = icmp eq i32 %i.bp, %i.ba
  br i1 %exitcond76.not, label %.loopexit, label %bb.k, !llvm.loop !126

.loopexit:                                        ; preds = %bb.k, %bb.j, %.loopexit58
  %.7 = phi ptr [ %.5, %.loopexit58 ], [ %.5, %bb.j ], [ %i.bo, %bb.k ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !29 ; 2 uses
  %i.bs = trunc i64 %i.br to i1
  br i1 %i.bs, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %bb.l, !prof !38

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %.loopexit
  %i.bt = add nsw i64 %i.br, -1
  %i.bu = inttoptr i64 %i.bt to ptr
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = tail call noundef ptr @_ZN6google8protobuf8internal10WireFormat37InternalSerializeUnknownFieldsToArrayERKNS0_15UnknownFieldSetEPhPNS0_2io19EpsCopyOutputStreamE(ptr noundef nonnull align 8 dereferenceable(24) %i.bv, ptr noundef %.7, ptr noundef %2)
  br label %bb.l

bb.l:                                             ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, %.loopexit
  %.8 = phi ptr [ %i.bw, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit ], [ %.7, %.loopexit ]
  ret ptr %.8
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK4grpc8channelz2v110Subchannel12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit:
  %i.a = ptrtoint ptr %0 to i64                   ; 5 uses
  %i.b = add i64 %i.a, 448
  %i.c = inttoptr i64 %i.b to ptr
  tail call void @llvm.prefetch.p0(ptr %i.c, i32 0, i32 3, i32 1)
  %i.d = add i64 %i.a, 512
  %i.e = inttoptr i64 %i.d to ptr
  tail call void @llvm.prefetch.p0(ptr %i.e, i32 0, i32 3, i32 1)
  %i.f = add i64 %i.a, 576
  %i.g = inttoptr i64 %i.f to ptr
  tail call void @llvm.prefetch.p0(ptr %i.g, i32 0, i32 3, i32 1)
  %i.h = add i64 %i.a, 640
  %i.i = inttoptr i64 %i.h to ptr
  tail call void @llvm.prefetch.p0(ptr %i.i, i32 0, i32 3, i32 1)
  %i.j = add i64 %i.a, 704
  %i.k = inttoptr i64 %i.j to ptr
  tail call void @llvm.prefetch.p0(ptr %i.k, i32 0, i32 3, i32 1)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !42   ; 6 uses
  %i.n = and i32 %i.m, 31
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.af, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %i.o = and i32 %i.m, 1
  %.not66 = icmp eq i32 %i.o, 0
  br i1 %.not66, label %.loopexit75, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load i32, ptr %i.p, align 8, !tbaa !36   ; 2 uses
  %i.r = sext i32 %i.q to i64                     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !35
  %i.u = ptrtoint ptr %i.t to i64                 ; 2 uses
  %i.v = and i64 %i.u, 1
  %i.w = icmp eq i64 %i.v, 0
  %i.x = add i64 %i.u, -1
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = select i1 %i.w, ptr %i.s, ptr %i.z      ; 2 uses
  %.idx = shl nsw i64 %i.r, 3
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 %.idx
  %.not6777 = icmp eq i32 %i.q, 0
  br i1 %.not6777, label %.loopexit75, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit
  %.079 = phi i64 [ %i.ce, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit ], [ %i.r, %bb.b ]
  %.sroa.063.078 = phi ptr [ %i.cf, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit ], [ %i.aa, %bb.b ] ; 2 uses
  %i.ac = load ptr, ptr %.sroa.063.078, align 8, !tbaa !57 ; 6 uses
  %i.ad = ptrtoint ptr %i.ac to i64               ; 5 uses
  %i.ae = add i64 %i.ad, 448
  %i.af = inttoptr i64 %i.ae to ptr
  tail call void @llvm.prefetch.p0(ptr %i.af, i32 0, i32 3, i32 1)
  %i.ag = add i64 %i.ad, 512
  %i.ah = inttoptr i64 %i.ag to ptr
  tail call void @llvm.prefetch.p0(ptr %i.ah, i32 0, i32 3, i32 1)
  %i.ai = add i64 %i.ad, 576
  %i.aj = inttoptr i64 %i.ai to ptr
  tail call void @llvm.prefetch.p0(ptr %i.aj, i32 0, i32 3, i32 1)
  %i.ak = add i64 %i.ad, 640
  %i.al = inttoptr i64 %i.ak to ptr
  tail call void @llvm.prefetch.p0(ptr %i.al, i32 0, i32 3, i32 1)
  %i.am = add i64 %i.ad, 704
  %i.an = inttoptr i64 %i.am to ptr
  tail call void @llvm.prefetch.p0(ptr %i.an, i32 0, i32 3, i32 1)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !42 ; 3 uses
  %i.aq = and i32 %i.ap, 3
  %.not14.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not14.i.i, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.ar = and i32 %i.ap, 1
  %.not15.i.i = icmp eq i32 %i.ar, 0
  br i1 %.not15.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.as = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !51
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = and i64 %i.au, -4
  %i.aw = inttoptr i64 %i.av to ptr
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !55 ; 3 uses
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ba = trunc i64 %i.ay to i32
  %i.bb = or i32 %i.ba, 1
  %i.bc = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.bb, i1 true)
  %i.bd = xor i32 %i.bc, 31
  %i.be = mul nuw nsw i32 %i.bd, 9
  %i.bf = add nuw nsw i32 %i.be, 73
  %i.bg = lshr i32 %i.bf, 6
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = add i64 %i.ay, 1
  %i.bj = add i64 %i.bi, %i.bh
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.0.i.i = phi i64 [ 0, %bb.d ], [ %i.bj, %bb.e ], [ 0, %bb.c ] ; 3 uses
  %i.bk = and i32 %i.ap, 2
  %.not16.i.i = icmp eq i32 %i.bk, 0
  br i1 %.not16.i.i, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !37 ; 2 uses
  %.not.i.i = icmp eq i64 %i.bm, 0
  br i1 %.not.i.i, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %1 = or i64 %i.bm, 1
  %i.bn = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.bo = xor i64 %i.bn, 63
  %i.bp = mul nuw nsw i64 %i.bo, 9
  %i.bq = add nuw nsw i64 %i.bp, 137
  %i.br = lshr i64 %i.bq, 6
  %i.bs = add i64 %i.br, %.0.i.i
  br label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit

_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit: ; preds = %.lr.ph, %bb.f, %bb.g, %bb.h
  %.1.i.i = phi i64 [ %i.bs, %bb.h ], [ %.0.i.i, %bb.g ], [ %.0.i.i, %bb.f ], [ 0, %.lr.ph ]
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ac, i64 20
  %i.bu = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(40) %i.ac, i64 noundef %.1.i.i, ptr noundef nonnull %i.bt) ; 2 uses
  %i.bv = trunc i64 %i.bu to i32
  %i.bw = or i32 %i.bv, 1
  %i.bx = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.bw, i1 true)
  %i.by = xor i32 %i.bx, 31
  %i.bz = mul nuw nsw i32 %i.by, 9
  %i.ca = add nuw nsw i32 %i.bz, 73
  %i.cb = lshr i32 %i.ca, 6
  %i.cc = zext nneg i32 %i.cb to i64
  %i.cd = add i64 %i.bu, %.079
  %i.ce = add i64 %i.cd, %i.cc                    ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.063.078, i64 8 ; 2 uses
  %.not67 = icmp eq ptr %i.cf, %i.ab
  br i1 %.not67, label %.loopexit75, label %.lr.ph

.loopexit75:                                      ; preds = %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit, %bb.b, %bb.a
  %.1 = phi i64 [ 0, %bb.a ], [ 0, %bb.b ], [ %i.ce, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit ] ; 2 uses
  %i.cg = and i32 %i.m, 2
  %.not68 = icmp eq i32 %i.cg, 0
  br i1 %.not68, label %.loopexit74, label %bb.i

bb.i:                                             ; preds = %.loopexit75
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !36 ; 2 uses
  %i.cj = sext i32 %i.ci to i64                   ; 2 uses
  %i.ck = add i64 %.1, %i.cj                      ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !35
  %i.cn = ptrtoint ptr %i.cm to i64               ; 2 uses
  %i.co = and i64 %i.cn, 1
  %i.cp = icmp eq i64 %i.co, 0
  %i.cq = add i64 %i.cn, -1
  %i.cr = inttoptr i64 %i.cq to ptr
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.ct = select i1 %i.cp, ptr %i.cl, ptr %i.cs   ; 2 uses
  %.idx90 = shl nsw i64 %i.cj, 3
  %i.cu = getelementptr inbounds i8, ptr %i.ct, i64 %.idx90
  %.not6980 = icmp eq i32 %i.ci, 0
  br i1 %.not6980, label %.loopexit74, label %.lr.ph83

.lr.ph83:                                         ; preds = %bb.i, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit
  %.282 = phi i64 [ %i.ex, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit ], [ %i.ck, %bb.i ]
  %.sroa.059.081 = phi ptr [ %i.ey, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit ], [ %i.ct, %bb.i ] ; 2 uses
  %i.cv = load ptr, ptr %.sroa.059.081, align 8, !tbaa !57 ; 6 uses
  %i.cw = ptrtoint ptr %i.cv to i64               ; 5 uses
  %i.cx = add i64 %i.cw, 448
  %i.cy = inttoptr i64 %i.cx to ptr
  tail call void @llvm.prefetch.p0(ptr %i.cy, i32 0, i32 3, i32 1)
  %i.cz = add i64 %i.cw, 512
  %i.da = inttoptr i64 %i.cz to ptr
  tail call void @llvm.prefetch.p0(ptr %i.da, i32 0, i32 3, i32 1)
  %i.db = add i64 %i.cw, 576
  %i.dc = inttoptr i64 %i.db to ptr
  tail call void @llvm.prefetch.p0(ptr %i.dc, i32 0, i32 3, i32 1)
  %i.dd = add i64 %i.cw, 640
  %i.de = inttoptr i64 %i.dd to ptr
  tail call void @llvm.prefetch.p0(ptr %i.de, i32 0, i32 3, i32 1)
  %i.df = add i64 %i.cw, 704
  %i.dg = inttoptr i64 %i.df to ptr
  tail call void @llvm.prefetch.p0(ptr %i.dg, i32 0, i32 3, i32 1)
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !42 ; 3 uses
  %i.dj = and i32 %i.di, 3
  %.not14.i.i36 = icmp eq i32 %i.dj, 0
  br i1 %.not14.i.i36, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit, label %bb.j

bb.j:                                             ; preds = %.lr.ph83
  %i.dk = and i32 %i.di, 1
  %.not15.i.i37 = icmp eq i32 %i.dk, 0
  br i1 %.not15.i.i37, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !51
  %i.dn = ptrtoint ptr %i.dm to i64
  %i.do = and i64 %i.dn, -4
  %i.dp = inttoptr i64 %i.do to ptr
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !55 ; 3 uses
  %i.ds = icmp eq i64 %i.dr, 0
  br i1 %i.ds, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dt = trunc i64 %i.dr to i32
  %i.du = or i32 %i.dt, 1
  %i.dv = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.du, i1 true)
  %i.dw = xor i32 %i.dv, 31
  %i.dx = mul nuw nsw i32 %i.dw, 9
  %i.dy = add nuw nsw i32 %i.dx, 73
  %i.dz = lshr i32 %i.dy, 6
  %i.ea = zext nneg i32 %i.dz to i64
  %i.eb = add i64 %i.dr, 1
  %i.ec = add i64 %i.eb, %i.ea
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %.0.i.i38 = phi i64 [ 0, %bb.k ], [ %i.ec, %bb.l ], [ 0, %bb.j ] ; 3 uses
  %i.ed = and i32 %i.di, 2
  %.not16.i.i39 = icmp eq i32 %i.ed, 0
  br i1 %.not16.i.i39, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ee = getelementptr inbounds nuw i8, ptr %i.cv, i64 32
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !37 ; 2 uses
  %.not.i.i40 = icmp eq i64 %i.ef, 0
  br i1 %.not.i.i40, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %2 = or i64 %i.ef, 1
  %i.eg = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.eh = xor i64 %i.eg, 63
  %i.ei = mul nuw nsw i64 %i.eh, 9
  %i.ej = add nuw nsw i64 %i.ei, 137
  %i.ek = lshr i64 %i.ej, 6
  %i.el = add i64 %i.ek, %.0.i.i38
  br label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit

_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit: ; preds = %.lr.ph83, %bb.m, %bb.n, %bb.o
  %.1.i.i41 = phi i64 [ %i.el, %bb.o ], [ %.0.i.i38, %bb.n ], [ %.0.i.i38, %bb.m ], [ 0, %.lr.ph83 ]
  %i.em = getelementptr inbounds nuw i8, ptr %i.cv, i64 20
  %i.en = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(40) %i.cv, i64 noundef %.1.i.i41, ptr noundef nonnull %i.em) ; 2 uses
  %i.eo = trunc i64 %i.en to i32
  %i.ep = or i32 %i.eo, 1
  %i.eq = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ep, i1 true)
  %i.er = xor i32 %i.eq, 31
  %i.es = mul nuw nsw i32 %i.er, 9
  %i.et = add nuw nsw i32 %i.es, 73
  %i.eu = lshr i32 %i.et, 6
  %i.ev = zext nneg i32 %i.eu to i64
  %i.ew = add i64 %i.en, %.282
  %i.ex = add i64 %i.ew, %i.ev                    ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.059.081, i64 8 ; 2 uses
  %.not69 = icmp eq ptr %i.ey, %i.cu
  br i1 %.not69, label %.loopexit74, label %.lr.ph83

.loopexit74:                                      ; preds = %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit, %bb.i, %.loopexit75
  %.3 = phi i64 [ %.1, %.loopexit75 ], [ %i.ck, %bb.i ], [ %i.ex, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit ] ; 2 uses
  %i.ez = and i32 %i.m, 4
  %.not70 = icmp eq i32 %i.ez, 0
  br i1 %.not70, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %.loopexit74
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !36 ; 2 uses
  %i.fc = sext i32 %i.fb to i64                   ; 2 uses
  %i.fd = add i64 %.3, %i.fc                      ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !35
  %i.fg = ptrtoint ptr %i.ff to i64               ; 2 uses
  %i.fh = and i64 %i.fg, 1
  %i.fi = icmp eq i64 %i.fh, 0
  %i.fj = add i64 %i.fg, -1
  %i.fk = inttoptr i64 %i.fj to ptr
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %i.fm = select i1 %i.fi, ptr %i.fe, ptr %i.fl   ; 2 uses
  %.idx91 = shl nsw i64 %i.fc, 3
  %i.fn = getelementptr inbounds i8, ptr %i.fm, i64 %.idx91
  %.not7185 = icmp eq i32 %i.fb, 0
  br i1 %.not7185, label %.loopexit, label %.lr.ph88

.lr.ph88:                                         ; preds = %bb.p, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit
  %.487 = phi i64 [ %i.hq, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit ], [ %i.fd, %bb.p ]
  %.sroa.055.086 = phi ptr [ %i.hr, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit ], [ %i.fm, %bb.p ] ; 2 uses
  %i.fo = load ptr, ptr %.sroa.055.086, align 8, !tbaa !57 ; 6 uses
  %i.fp = ptrtoint ptr %i.fo to i64               ; 5 uses
  %i.fq = add i64 %i.fp, 448
  %i.fr = inttoptr i64 %i.fq to ptr
  tail call void @llvm.prefetch.p0(ptr %i.fr, i32 0, i32 3, i32 1)
  %i.fs = add i64 %i.fp, 512
  %i.ft = inttoptr i64 %i.fs to ptr
  tail call void @llvm.prefetch.p0(ptr %i.ft, i32 0, i32 3, i32 1)
  %i.fu = add i64 %i.fp, 576
  %i.fv = inttoptr i64 %i.fu to ptr
  tail call void @llvm.prefetch.p0(ptr %i.fv, i32 0, i32 3, i32 1)
  %i.fw = add i64 %i.fp, 640
  %i.fx = inttoptr i64 %i.fw to ptr
  tail call void @llvm.prefetch.p0(ptr %i.fx, i32 0, i32 3, i32 1)
  %i.fy = add i64 %i.fp, 704
  %i.fz = inttoptr i64 %i.fy to ptr
  tail call void @llvm.prefetch.p0(ptr %i.fz, i32 0, i32 3, i32 1)
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !42 ; 3 uses
  %i.gc = and i32 %i.gb, 3
  %.not14.i.i42 = icmp eq i32 %i.gc, 0
  br i1 %.not14.i.i42, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit, label %bb.q

bb.q:                                             ; preds = %.lr.ph88
  %i.gd = and i32 %i.gb, 1
  %.not15.i.i43 = icmp eq i32 %i.gd, 0
  br i1 %.not15.i.i43, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fo, i64 24
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !51
  %i.gg = ptrtoint ptr %i.gf to i64
  %i.gh = and i64 %i.gg, -4
  %i.gi = inttoptr i64 %i.gh to ptr
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.gk = load i64, ptr %i.gj, align 8, !tbaa !55 ; 3 uses
  %i.gl = icmp eq i64 %i.gk, 0
  br i1 %i.gl, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.gm = trunc i64 %i.gk to i32
  %i.gn = or i32 %i.gm, 1
  %i.go = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.gn, i1 true)
  %i.gp = xor i32 %i.go, 31
  %i.gq = mul nuw nsw i32 %i.gp, 9
  %i.gr = add nuw nsw i32 %i.gq, 73
  %i.gs = lshr i32 %i.gr, 6
  %i.gt = zext nneg i32 %i.gs to i64
  %i.gu = add i64 %i.gk, 1
  %i.gv = add i64 %i.gu, %i.gt
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.0.i.i44 = phi i64 [ 0, %bb.r ], [ %i.gv, %bb.s ], [ 0, %bb.q ] ; 3 uses
  %i.gw = and i32 %i.gb, 2
  %.not16.i.i45 = icmp eq i32 %i.gw, 0
  br i1 %.not16.i.i45, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.gx = getelementptr inbounds nuw i8, ptr %i.fo, i64 32
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !37 ; 2 uses
  %.not.i.i46 = icmp eq i64 %i.gy, 0
  br i1 %.not.i.i46, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %3 = or i64 %i.gy, 1
  %i.gz = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ha = xor i64 %i.gz, 63
  %i.hb = mul nuw nsw i64 %i.ha, 9
  %i.hc = add nuw nsw i64 %i.hb, 137
  %i.hd = lshr i64 %i.hc, 6
  %i.he = add i64 %i.hd, %.0.i.i44
  br label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit

_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit: ; preds = %.lr.ph88, %bb.t, %bb.u, %bb.v
  %.1.i.i47 = phi i64 [ %i.he, %bb.v ], [ %.0.i.i44, %bb.u ], [ %.0.i.i44, %bb.t ], [ 0, %.lr.ph88 ]
  %i.hf = getelementptr inbounds nuw i8, ptr %i.fo, i64 20
  %i.hg = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(40) %i.fo, i64 noundef %.1.i.i47, ptr noundef nonnull %i.hf) ; 2 uses
  %i.hh = trunc i64 %i.hg to i32
  %i.hi = or i32 %i.hh, 1
  %i.hj = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.hi, i1 true)
  %i.hk = xor i32 %i.hj, 31
  %i.hl = mul nuw nsw i32 %i.hk, 9
  %i.hm = add nuw nsw i32 %i.hl, 73
  %i.hn = lshr i32 %i.hm, 6
  %i.ho = zext nneg i32 %i.hn to i64
  %i.hp = add i64 %i.hg, %.487
  %i.hq = add i64 %i.hp, %i.ho                    ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %.sroa.055.086, i64 8 ; 2 uses
  %.not71 = icmp eq ptr %i.hr, %i.fn
  br i1 %.not71, label %.loopexit, label %.lr.ph88

.loopexit:                                        ; preds = %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit, %bb.p, %.loopexit74
  %.5 = phi i64 [ %.3, %.loopexit74 ], [ %i.fd, %bb.p ], [ %i.hq, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit ] ; 2 uses
  %i.hs = and i32 %i.m, 8
  %.not72 = icmp eq i32 %i.hs, 0
  br i1 %.not72, label %bb.ad, label %bb.w

bb.w:                                             ; preds = %.loopexit
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !37 ; 6 uses
  %i.hv = ptrtoint ptr %i.hu to i64               ; 5 uses
  %i.hw = add i64 %i.hv, 448
  %i.hx = inttoptr i64 %i.hw to ptr
  tail call void @llvm.prefetch.p0(ptr %i.hx, i32 0, i32 3, i32 1)
  %i.hy = add i64 %i.hv, 512
  %i.hz = inttoptr i64 %i.hy to ptr
  tail call void @llvm.prefetch.p0(ptr %i.hz, i32 0, i32 3, i32 1)
  %i.ia = add i64 %i.hv, 576
  %i.ib = inttoptr i64 %i.ia to ptr
  tail call void @llvm.prefetch.p0(ptr %i.ib, i32 0, i32 3, i32 1)
  %i.ic = add i64 %i.hv, 640
  %i.id = inttoptr i64 %i.ic to ptr
  tail call void @llvm.prefetch.p0(ptr %i.id, i32 0, i32 3, i32 1)
  %i.ie = add i64 %i.hv, 704
  %i.if = inttoptr i64 %i.ie to ptr
  tail call void @llvm.prefetch.p0(ptr %i.if, i32 0, i32 3, i32 1)
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hu, i64 16
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !42 ; 3 uses
  %i.ii = and i32 %i.ih, 3
  %.not14.i.i48 = icmp eq i32 %i.ii, 0
  br i1 %.not14.i.i48, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit54, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ij = and i32 %i.ih, 1
  %.not15.i.i49 = icmp eq i32 %i.ij, 0
  br i1 %.not15.i.i49, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ik = getelementptr inbounds nuw i8, ptr %i.hu, i64 24
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !51
  %i.im = ptrtoint ptr %i.il to i64
  %i.in = and i64 %i.im, -4
  %i.io = inttoptr i64 %i.in to ptr
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 8
  %i.iq = load i64, ptr %i.ip, align 8, !tbaa !55 ; 3 uses
  %i.ir = icmp eq i64 %i.iq, 0
  br i1 %i.ir, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.is = trunc i64 %i.iq to i32
  %i.it = or i32 %i.is, 1
  %i.iu = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.it, i1 true)
  %i.iv = xor i32 %i.iu, 31
  %i.iw = mul nuw nsw i32 %i.iv, 9
  %i.ix = add nuw nsw i32 %i.iw, 73
  %i.iy = lshr i32 %i.ix, 6
  %i.iz = zext nneg i32 %i.iy to i64
  %i.ja = add i64 %i.iq, 1
  %i.jb = add i64 %i.ja, %i.iz
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x
  %.0.i.i50 = phi i64 [ 0, %bb.y ], [ %i.jb, %bb.z ], [ 0, %bb.x ] ; 3 uses
  %i.jc = and i32 %i.ih, 2
  %.not16.i.i51 = icmp eq i32 %i.jc, 0
  br i1 %.not16.i.i51, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit54, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.jd = getelementptr inbounds nuw i8, ptr %i.hu, i64 32
  %i.je = load i64, ptr %i.jd, align 8, !tbaa !37 ; 2 uses
  %.not.i.i52 = icmp eq i64 %i.je, 0
  br i1 %.not.i.i52, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit54, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %4 = or i64 %i.je, 1
  %i.jf = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.jg = xor i64 %i.jf, 63
  %i.jh = mul nuw nsw i64 %i.jg, 9
  %i.ji = add nuw nsw i64 %i.jh, 137
  %i.jj = lshr i64 %i.ji, 6
  %i.jk = add i64 %i.jj, %.0.i.i50
  br label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit54

_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit54: ; preds = %bb.w, %bb.aa, %bb.ab, %bb.ac
  %.1.i.i53 = phi i64 [ %i.jk, %bb.ac ], [ %.0.i.i50, %bb.ab ], [ %.0.i.i50, %bb.aa ], [ 0, %bb.w ]
  %i.jl = getelementptr inbounds nuw i8, ptr %i.hu, i64 20
  %i.jm = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(40) %i.hu, i64 noundef %.1.i.i53, ptr noundef nonnull %i.jl) ; 2 uses
  %i.jn = trunc i64 %i.jm to i32
  %i.jo = or i32 %i.jn, 1
  %i.jp = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.jo, i1 true)
  %i.jq = xor i32 %i.jp, 31
  %i.jr = mul nuw nsw i32 %i.jq, 9
  %i.js = add nuw nsw i32 %i.jr, 73
  %i.jt = lshr i32 %i.js, 6
  %i.ju = zext nneg i32 %i.jt to i64
  %i.jv = add i64 %.5, 1
  %i.jw = add i64 %i.jv, %i.jm
  %i.jx = add i64 %i.jw, %i.ju
  br label %bb.ad

bb.ad:                                            ; preds = %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit54, %.loopexit
  %.6 = phi i64 [ %i.jx, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit54 ], [ %.5, %.loopexit ] ; 2 uses
  %i.jy = and i32 %i.m, 16
  %.not73 = icmp eq i32 %i.jy, 0
  br i1 %.not73, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.jz = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !37
  %i.kb = tail call noundef i64 @_ZNK4grpc8channelz2v111ChannelData12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(80) %i.ka) ; 2 uses
  %i.kc = trunc i64 %i.kb to i32
  %i.kd = or i32 %i.kc, 1
  %i.ke = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.kd, i1 true)
  %i.kf = xor i32 %i.ke, 31
  %i.kg = mul nuw nsw i32 %i.kf, 9
  %i.kh = add nuw nsw i32 %i.kg, 73
  %i.ki = lshr i32 %i.kh, 6
  %i.kj = zext nneg i32 %i.ki to i64
  %i.kk = add i64 %.6, 1
  %i.kl = add i64 %i.kk, %i.kb
  %i.km = add i64 %i.kl, %i.kj
  br label %bb.af

bb.af:                                            ; preds = %bb.ad, %bb.ae, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %.7 = phi i64 [ %i.km, %bb.ae ], [ %.6, %bb.ad ], [ 0, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit ]
  %i.kn = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ko = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.7, ptr noundef nonnull %i.kn)
  ret i64 %i.ko
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v110Subchannel8CopyFromERKS2_(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4grpc8channelz2v110Subchannel5ClearEv(ptr noundef nonnull align 8 dereferenceable(88) %0)
  tail call void @_ZN4grpc8channelz2v110Subchannel9MergeImplERN6google8protobuf11MessageLiteERKS5_(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %1), !inline_history !8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @_ZN4grpc8channelz2v110Subchannel12InternalSwapEPS2_(ptr nofree noundef nonnull align 8 dereferenceable(88) %0, ptr noalias nofree noundef %1) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !59
  %i.d = load i64, ptr %i.b, align 8, !tbaa !59
  store i64 %i.d, ptr %i.a, align 8, !tbaa !59
  store i64 %i.c, ptr %i.b, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !42
  %i.h = load i32, ptr %i.f, align 8, !tbaa !42
  store i32 %i.h, ptr %i.e, align 8, !tbaa !42
  store i32 %i.g, ptr %i.f, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !151)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !152)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !153)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !154)
  %i.k = load <8 x i8>, ptr %i.j, align 8, !tbaa !37, !alias.scope !155
  %i.l = load <8 x i8>, ptr %i.i, align 8, !tbaa !37, !alias.scope !153, !noalias !156
  store <8 x i8> %i.k, ptr %i.i, align 8, !tbaa !37, !alias.scope !153, !noalias !156
  store <8 x i8> %i.l, ptr %i.j, align 8, !tbaa !37, !alias.scope !155
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.079.i.ptr.8.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.n = load <4 x i8>, ptr %i.m, align 8, !tbaa !37, !alias.scope !155
  %i.o = load <4 x i8>, ptr %.079.i.ptr.8.i.i.i, align 8, !tbaa !37, !alias.scope !153, !noalias !156
  store <4 x i8> %i.n, ptr %.079.i.ptr.8.i.i.i, align 8, !tbaa !37, !alias.scope !153, !noalias !156
  store <4 x i8> %i.o, ptr %i.m, align 8, !tbaa !37, !alias.scope !155
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !157)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !158)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !159)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160)
  %i.r = load <8 x i8>, ptr %i.q, align 8, !tbaa !37, !alias.scope !161
  %i.s = load <8 x i8>, ptr %i.p, align 8, !tbaa !37, !alias.scope !159, !noalias !162
  store <8 x i8> %i.r, ptr %i.p, align 8, !tbaa !37, !alias.scope !159, !noalias !162
  store <8 x i8> %i.s, ptr %i.q, align 8, !tbaa !37, !alias.scope !161
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %.079.i.ptr.8.i.i.i14 = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.u = load <4 x i8>, ptr %i.t, align 8, !tbaa !37, !alias.scope !161
  %i.v = load <4 x i8>, ptr %.079.i.ptr.8.i.i.i14, align 8, !tbaa !37, !alias.scope !159, !noalias !162
  store <4 x i8> %i.u, ptr %.079.i.ptr.8.i.i.i14, align 8, !tbaa !37, !alias.scope !159, !noalias !162
  store <4 x i8> %i.v, ptr %i.t, align 8, !tbaa !37, !alias.scope !161
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !163)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !164)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !165)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !166)
  %i.y = load <8 x i8>, ptr %i.x, align 8, !tbaa !37, !alias.scope !167
  %i.z = load <8 x i8>, ptr %i.w, align 8, !tbaa !37, !alias.scope !165, !noalias !168
  store <8 x i8> %i.y, ptr %i.w, align 8, !tbaa !37, !alias.scope !165, !noalias !168
  store <8 x i8> %i.z, ptr %i.x, align 8, !tbaa !37, !alias.scope !167
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %.079.i.ptr.8.i.i.i25 = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ab = load <4 x i8>, ptr %i.aa, align 8, !tbaa !37, !alias.scope !167
  %i.ac = load <4 x i8>, ptr %.079.i.ptr.8.i.i.i25, align 8, !tbaa !37, !alias.scope !165, !noalias !168
  store <4 x i8> %i.ab, ptr %.079.i.ptr.8.i.i.i25, align 8, !tbaa !37, !alias.scope !165, !noalias !168
  store <4 x i8> %i.ac, ptr %i.aa, align 8, !tbaa !37, !alias.scope !167
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !169)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !170)
  %i.af = load <16 x i8>, ptr %i.ae, align 8, !tbaa !37, !alias.scope !170
  %i.ag = load <16 x i8>, ptr %i.ad, align 8, !tbaa !37, !alias.scope !169
  store <16 x i8> %i.af, ptr %i.ad, align 8, !tbaa !37, !alias.scope !169
  store <16 x i8> %i.ag, ptr %i.ae, align 8, !tbaa !37, !alias.scope !170
  ret void
}

; Function Attrs: mustprogress uwtable
define { ptr, ptr } @_ZNK4grpc8channelz2v110Subchannel11GetMetadataEv(ptr noundef nonnull align 8 dereferenceable(88) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK4grpc8channelz2v110Subchannel12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(88) %0)
  %i.b = tail call { ptr, ptr } @_ZN6google8protobuf7Message15GetMetadataImplERKNS0_8internal13ClassDataFullE(ptr noundef nonnull align 8 dereferenceable(96) %i.a)
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4grpc8channelz2v124ChannelConnectivityStateC2EPN6google8protobuf5ArenaE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(32) initializes((0, 28)) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v124ChannelConnectivityStateE, i64 16), ptr %0, align 8, !tbaa !31
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %.ptr.i, align 8, !tbaa !42
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.c, align 4, !tbaa !61
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.d, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v124ChannelConnectivityStateC2EPN6google8protobuf5ArenaERKS2_(ptr noundef nonnull align 8 dereferenceable(32) initializes((0, 28)) %0, ptr noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v124ChannelConnectivityStateE, i64 16), ptr %0, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.c, ptr noundef nonnull align 8 dereferenceable(12) %i.d, i64 12, i1 false), !tbaa.struct !171
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !29   ; 2 uses
  %i.g = trunc i64 %i.f to i1
  br i1 %i.g, label %.noexc5, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

.noexc5:                                          ; preds = %.noexc
  %i.h = add nsw i64 %i.f, -1
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.j)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit: ; preds = %.noexc5, %.noexc
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v124ChannelConnectivityStateD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(32) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN6google8protobuf8internal14WireFormatLite26WriteInt64ToArrayWithFieldILi5EEEPhPNS0_2io19EpsCopyOutputStreamElS4_:bb.a
; Function Attrs: mustprogress noinline uwtable
define linkonce_odr noundef ptr @_ZN6google8protobuf8internal14WireFormatLite26WriteInt64ToArrayWithFieldILi6EEEPhPNS0_2io19EpsCopyOutputStreamElS4_(ptr noundef %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #9 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !64
  %.not.i = icmp ult ptr %2, %i.a
  br i1 %.not.i, label %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit, label %bb.b, !prof !65

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef ptr @_ZN6google8protobuf2io19EpsCopyOutputStream19EnsureSpaceFallbackEPh(ptr noundef nonnull align 8 dereferenceable(60) %0, ptr noundef %2)
  br label %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit

_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit: ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ %i.b, %bb.b ], [ %2, %bb.a ]  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.0.i, i64 1 ; 2 uses
  store i8 48, ptr %.0.i, align 1, !tbaa !37
  %i.d = icmp ugt i64 %1, 127
  br i1 %i.d, label %.lr.ph.i, label %_ZN6google8protobuf2io17CodedOutputStream20WriteVarint64ToArrayEmPh.exit, !prof !66

.lr.ph.i:                                         ; preds = %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit, %.lr.ph.i
  %.0.i2.i = phi ptr [ %i.h, %.lr.ph.i ], [ %i.c, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit ] ; 2 uses
  %.07.i1.i = phi i64 [ %i.g, %.lr.ph.i ], [ %1, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit ] ; 3 uses
  %i.e = trunc i64 %.07.i1.i to i8
  %i.f = or i8 %i.e, -128
  store i8 %i.f, ptr %.0.i2.i, align 1, !tbaa !37
  %i.g = lshr i64 %.07.i1.i, 7                    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.0.i2.i, i64 1 ; 2 uses
  %i.i = icmp ugt i64 %.07.i1.i, 16383
  br i1 %i.i, label %.lr.ph.i, label %_ZN6google8protobuf2io17CodedOutputStream20WriteVarint64ToArrayEmPh.exit, !prof !67, !llvm.loop !9

_ZN6google8protobuf2io17CodedOutputStream20WriteVarint64ToArrayEmPh.exit: ; preds = %.lr.ph.i, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit
  %.07.i.lcssa.i = phi i64 [ %1, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit ], [ %i.g, %.lr.ph.i ]
  %.0.i.lcssa.i = phi ptr [ %i.c, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit ], [ %i.h, %.lr.ph.i ] ; 2 uses
  %i.j = trunc nuw nsw i64 %.07.i.lcssa.i to i8
  %i.k = getelementptr inbounds nuw i8, ptr %.0.i.lcssa.i, i64 1
  store i8 %i.j, ptr %.0.i.lcssa.i, align 1, !tbaa !37
  ret ptr %i.k
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK4grpc8channelz2v111ChannelData12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit:
  %i.a = ptrtoint ptr %0 to i64                   ; 5 uses
  %i.b = add i64 %i.a, 448
  %i.c = inttoptr i64 %i.b to ptr
  tail call void @llvm.prefetch.p0(ptr %i.c, i32 0, i32 3, i32 1)
  %i.d = add i64 %i.a, 512
  %i.e = inttoptr i64 %i.d to ptr
  tail call void @llvm.prefetch.p0(ptr %i.e, i32 0, i32 3, i32 1)
  %i.f = add i64 %i.a, 576
  %i.g = inttoptr i64 %i.f to ptr
  tail call void @llvm.prefetch.p0(ptr %i.g, i32 0, i32 3, i32 1)
  %i.h = add i64 %i.a, 640
  %i.i = inttoptr i64 %i.h to ptr
  tail call void @llvm.prefetch.p0(ptr %i.i, i32 0, i32 3, i32 1)
  %i.j = add i64 %i.a, 704
  %i.k = inttoptr i64 %i.j to ptr
  tail call void @llvm.prefetch.p0(ptr %i.k, i32 0, i32 3, i32 1)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !42   ; 8 uses
  %i.n = and i32 %i.m, 127
  %.not33 = icmp eq i32 %i.n, 0
  br i1 %.not33, label %bb.u, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %i.o = and i32 %i.m, 1
  %.not34 = icmp eq i32 %i.o, 0
  br i1 %.not34, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !51
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = and i64 %i.r, -4
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !55   ; 3 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = trunc i64 %i.v to i32
  %i.y = or i32 %i.x, 1
  %i.z = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.y, i1 true)
  %i.aa = xor i32 %i.z, 31
  %i.ab = mul nuw nsw i32 %i.aa, 9
  %i.ac = add nuw nsw i32 %i.ab, 73
  %i.ad = lshr i32 %i.ac, 6
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = add i64 %i.v, 1
  %i.ag = add i64 %i.af, %i.ae
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i64 [ 0, %bb.b ], [ %i.ag, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %i.ah = and i32 %i.m, 2
  %.not35 = icmp eq i32 %i.ah, 0
  br i1 %.not35, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !37 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !42
  %i.am = and i32 %i.al, 1
  %.not8.i.i = icmp eq i32 %i.am, 0
  br i1 %.not8.i.i, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v124ChannelConnectivityStateEEEmRKT_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !37 ; 2 uses
  %.not.i.i = icmp eq i32 %i.ao, 0
  br i1 %.not.i.i, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v124ChannelConnectivityStateEEEmRKT_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ap = or i32 %i.ao, 1
  %i.aq = sext i32 %i.ap to i64
  %i.ar = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aq, i1 true)
  %i.as = xor i64 %i.ar, 63
  %i.at = mul nuw nsw i64 %i.as, 9
  %i.au = add nuw nsw i64 %i.at, 73
  %i.av = lshr i64 %i.au, 6
  %i.aw = add nuw nsw i64 %i.av, 1
  br label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v124ChannelConnectivityStateEEEmRKT_.exit

_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v124ChannelConnectivityStateEEEmRKT_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %.0.i.i = phi i64 [ %i.aw, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ]
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aj, i64 20
  %i.ay = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(32) %i.aj, i64 noundef %.0.i.i, ptr noundef nonnull %i.ax) ; 2 uses
  %i.az = trunc i64 %i.ay to i32
  %i.ba = or i32 %i.az, 1
  %i.bb = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ba, i1 true)
  %i.bc = xor i32 %i.bb, 31
  %i.bd = mul nuw nsw i32 %i.bc, 9
  %i.be = add nuw nsw i32 %i.bd, 73
  %i.bf = lshr i32 %i.be, 6
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = add i64 %.0, 1
  %i.bi = add i64 %i.bh, %i.ay
  %i.bj = add i64 %i.bi, %i.bg
  br label %bb.h

bb.h:                                             ; preds = %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v124ChannelConnectivityStateEEEmRKT_.exit, %bb.d
  %.1 = phi i64 [ %i.bj, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v124ChannelConnectivityStateEEEmRKT_.exit ], [ %.0, %bb.d ] ; 2 uses
  %i.bk = and i32 %i.m, 4
  %.not36 = icmp eq i32 %i.bk, 0
  br i1 %.not36, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !37
  %i.bn = tail call noundef i64 @_ZNK4grpc8channelz2v112ChannelTrace12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(56) %i.bm) ; 2 uses
  %i.bo = trunc i64 %i.bn to i32
  %i.bp = or i32 %i.bo, 1
  %i.bq = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.bp, i1 true)
  %i.br = xor i32 %i.bq, 31
  %i.bs = mul nuw nsw i32 %i.br, 9
  %i.bt = add nuw nsw i32 %i.bs, 73
  %i.bu = lshr i32 %i.bt, 6
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = add i64 %.1, 1
  %i.bx = add i64 %i.bw, %i.bn
  %i.by = add i64 %i.bx, %i.bv
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.2 = phi i64 [ %i.by, %bb.i ], [ %.1, %bb.h ]  ; 2 uses
  %i.bz = and i32 %i.m, 8
  %.not37 = icmp eq i32 %i.bz, 0
  br i1 %.not37, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !37
  %i.cc = tail call noundef i64 @_ZNK6google8protobuf9Timestamp12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(40) %i.cb) ; 2 uses
  %i.cd = trunc i64 %i.cc to i32
  %i.ce = or i32 %i.cd, 1
  %i.cf = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ce, i1 true)
  %i.cg = xor i32 %i.cf, 31
  %i.ch = mul nuw nsw i32 %i.cg, 9
  %i.ci = add nuw nsw i32 %i.ch, 73
  %i.cj = lshr i32 %i.ci, 6
  %i.ck = zext nneg i32 %i.cj to i64
  %i.cl = add i64 %.2, 1
  %i.cm = add i64 %i.cl, %i.cc
  %i.cn = add i64 %i.cm, %i.ck
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.3 = phi i64 [ %i.cn, %bb.k ], [ %.2, %bb.j ]  ; 3 uses
  %i.co = and i32 %i.m, 16
  %.not38 = icmp eq i32 %i.co, 0
  br i1 %.not38, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !37 ; 2 uses
  %.not = icmp eq i64 %i.cq, 0
  br i1 %.not, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %1 = or i64 %i.cq, 1
  %i.cr = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.cs = xor i64 %i.cr, 63
  %i.ct = mul nuw nsw i64 %i.cs, 9
  %i.cu = add nuw nsw i64 %i.ct, 137
  %i.cv = lshr i64 %i.cu, 6
  %i.cw = add i64 %i.cv, %.3
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %bb.l
  %.4 = phi i64 [ %i.cw, %bb.n ], [ %.3, %bb.m ], [ %.3, %bb.l ] ; 3 uses
  %i.cx = and i32 %i.m, 32
  %.not39 = icmp eq i32 %i.cx, 0
  br i1 %.not39, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !37 ; 2 uses
  %.not31 = icmp eq i64 %i.cz, 0
  br i1 %.not31, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %2 = or i64 %i.cz, 1
  %i.da = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.db = xor i64 %i.da, 63
  %i.dc = mul nuw nsw i64 %i.db, 9
  %i.dd = add nuw nsw i64 %i.dc, 137
  %i.de = lshr i64 %i.dd, 6
  %i.df = add i64 %i.de, %.4
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q, %bb.o
  %.5 = phi i64 [ %i.df, %bb.q ], [ %.4, %bb.p ], [ %.4, %bb.o ] ; 3 uses
  %i.dg = and i32 %i.m, 64
  %.not40 = icmp eq i32 %i.dg, 0
  br i1 %.not40, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !37 ; 2 uses
  %.not32 = icmp eq i64 %i.di, 0
  br i1 %.not32, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %3 = or i64 %i.di, 1
  %i.dj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.dk = xor i64 %i.dj, 63
  %i.dl = mul nuw nsw i64 %i.dk, 9
  %i.dm = add nuw nsw i64 %i.dl, 137
  %i.dn = lshr i64 %i.dm, 6
  %i.do = add i64 %i.dn, %.5
  br label %bb.u

bb.u:                                             ; preds = %bb.r, %bb.t, %bb.s, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %.6 = phi i64 [ %i.do, %bb.t ], [ %.5, %bb.s ], [ %.5, %bb.r ], [ 0, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit ]
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.dq = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.6, ptr noundef nonnull %i.dp)
  ret i64 %i.dq
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v111ChannelData8CopyFromERKS2_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(80) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4grpc8channelz2v111ChannelData5ClearEv(ptr noundef nonnull align 8 dereferenceable(80) %0)
  tail call void @_ZN4grpc8channelz2v111ChannelData9MergeImplERN6google8protobuf11MessageLiteERKS5_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %1), !inline_history !6
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v111ChannelData12InternalSwapEPS2_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noalias noundef %1) local_unnamed_addr #0 align 2 {
_ZNK6google8protobuf11MessageLite8GetArenaEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !59
  store i64 %i.d, ptr %i.a, align 8, !tbaa !59
  store i64 %i.b, ptr %i.c, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !42
  %i.h = load i32, ptr %i.f, align 8, !tbaa !42
  store i32 %i.h, ptr %i.e, align 8, !tbaa !42
  store i32 %i.g, ptr %i.f, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.j, align 8, !tbaa !57
  %i.k = load i64, ptr %i.i, align 8, !tbaa !57
  store i64 %i.k, ptr %i.j, align 8, !tbaa !57
  store ptr %.sroa.0.0.copyload.i, ptr %i.i, align 8, !tbaa !57
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @_ZN6google8protobuf8internal7memswapILm48EEEvPcS3_(ptr noundef nonnull %i.l, ptr noundef nonnull %i.m)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6google8protobuf8internal7memswapILm48EEEvPcS3_(ptr noalias noundef %0, ptr noalias noundef %1) local_unnamed_addr #5 comdat {
.lr.ph.i:
  %i.a = load <16 x i8>, ptr %1, align 1, !tbaa !37
  %i.b = load <16 x i8>, ptr %0, align 1, !tbaa !37
  store <16 x i8> %i.a, ptr %0, align 1, !tbaa !37
  store <16 x i8> %i.b, ptr %1, align 1, !tbaa !37
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.079.i.ptr.16 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load <16 x i8>, ptr %i.c, align 1, !tbaa !37
  %i.e = load <16 x i8>, ptr %.079.i.ptr.16, align 1, !tbaa !37
  store <16 x i8> %i.d, ptr %.079.i.ptr.16, align 1, !tbaa !37
  store <16 x i8> %i.e, ptr %i.c, align 1, !tbaa !37
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.079.i.ptr.32 = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.g = load <16 x i8>, ptr %i.f, align 1, !tbaa !37
  %i.h = load <16 x i8>, ptr %.079.i.ptr.32, align 1, !tbaa !37
  store <16 x i8> %i.g, ptr %.079.i.ptr.32, align 1, !tbaa !37
  store <16 x i8> %i.h, ptr %i.f, align 1, !tbaa !37
  ret void
}

; Function Attrs: mustprogress uwtable
define { ptr, ptr } @_ZNK4grpc8channelz2v111ChannelData11GetMetadataEv(ptr noundef nonnull align 8 dereferenceable(80) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK4grpc8channelz2v111ChannelData12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(80) %0)
  %i.b = tail call { ptr, ptr } @_ZN6google8protobuf7Message15GetMetadataImplERKNS0_8internal13ClassDataFullE(ptr noundef nonnull align 8 dereferenceable(96) %i.a)
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v117ChannelTraceEvent15clear_timestampEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6google8protobuf9Timestamp5ClearEv(ptr noundef nonnull align 8 dereferenceable(40) %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !42
  %i.e = and i32 %i.d, -3
  store i32 %i.e, ptr %i.c, align 8, !tbaa !42
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v117ChannelTraceEvent25set_allocated_channel_refEPNS1_10ChannelRefE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29   ; 7 uses
  %i.c = trunc i64 %i.b to i1                     ; 3 uses
  br i1 %i.c, label %bb.b, label %bb.c, !prof !38

bb.b:                                             ; preds = %bb.a
  %i.d = add nsw i64 %i.b, -1
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !41
  br label %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit

bb.c:                                             ; preds = %bb.a
  %i.g = inttoptr i64 %i.b to ptr
  br label %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit

_ZNK6google8protobuf11MessageLite8GetArenaEv.exit: ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ %i.f, %bb.b ], [ %i.g, %bb.c ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !37
  switch i32 %i.i, label %_ZN4grpc8channelz2v117ChannelTraceEvent15clear_child_refEv.exit [
    i32 4, label %bb.d
    i32 5, label %bb.i
  ]

bb.d:                                             ; preds = %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit
  br i1 %i.c, label %bb.e, label %bb.f, !prof !38

bb.e:                                             ; preds = %bb.d
  %i.j = add nsw i64 %i.b, -1
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !41
  br label %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit.i

bb.f:                                             ; preds = %bb.d
  %i.m = inttoptr i64 %i.b to ptr
  br label %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit.i

_ZNK6google8protobuf11MessageLite8GetArenaEv.exit.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi ptr [ %i.l, %bb.e ], [ %i.m, %bb.f ]
  %i.n = icmp eq ptr %.0.i.i.i, null
  br i1 %i.n, label %bb.g, label %_ZN4grpc8channelz2v117ChannelTraceEvent15clear_child_refEv.exit

bb.g:                                             ; preds = %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !37   ; 3 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %_ZN4grpc8channelz2v117ChannelTraceEvent15clear_child_refEv.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN4grpc8channelz2v110ChannelRefD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.p) #21
  br label %.sink.split.i

bb.i:                                             ; preds = %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit
  br i1 %i.c, label %bb.j, label %bb.k, !prof !38

bb.j:                                             ; preds = %bb.i
  %i.r = add nsw i64 %i.b, -1
  %i.s = inttoptr i64 %i.r to ptr
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !41
  br label %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit3.i

bb.k:                                             ; preds = %bb.i
  %i.u = inttoptr i64 %i.b to ptr
  br label %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit3.i

_ZNK6google8protobuf11MessageLite8GetArenaEv.exit3.i: ; preds = %bb.k, %bb.j
  %.0.i.i2.i = phi ptr [ %i.t, %bb.j ], [ %i.u, %bb.k ]
  %i.v = icmp eq ptr %.0.i.i2.i, null
  br i1 %i.v, label %bb.l, label %_ZN4grpc8channelz2v117ChannelTraceEvent15clear_child_refEv.exit

bb.l:                                             ; preds = %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit3.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !37   ; 3 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %_ZN4grpc8channelz2v117ChannelTraceEvent15clear_child_refEv.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @_ZN4grpc8channelz2v113SubchannelRefD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.x) #21
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.m, %bb.h
  %.sink.i = phi ptr [ %i.x, %bb.m ], [ %i.p, %bb.h ]
  tail call void @_ZdlPvm(ptr noundef nonnull %.sink.i, i64 noundef 40) #23
  br label %_ZN4grpc8channelz2v117ChannelTraceEvent15clear_child_refEv.exit

_ZN4grpc8channelz2v117ChannelTraceEvent15clear_child_refEv.exit: ; preds = %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit, %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit.i, %bb.g, %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit3.i, %bb.l, %.sink.split.i
  store i32 0, ptr %i.h, align 8, !tbaa !37
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.s, label %bb.n

bb.n:                                             ; preds = %_ZN4grpc8channelz2v117ChannelTraceEvent15clear_child_refEv.exit
end_hunk_2
begin_hunk_3_@_ZNK4grpc8channelz2v117ChannelTraceEvent18_InternalSerializeEPhPN6google8protobuf2io19EpsCopyOutputStreamE:bb.a
  %i.bd = load atomic i32, ptr %i.bc monotonic, align 4
  %i.be = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite20InternalWriteMessageEiRKNS0_11MessageLiteEiPhPNS0_2io19EpsCopyOutputStreamE(i32 noundef %i.ay, ptr noundef nonnull align 8 dereferenceable(16) %i.bb, i32 noundef %i.bd, ptr noundef %.2, ptr noundef %2)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.sink.split
  %.3 = phi ptr [ %.2, %bb.k ], [ %i.be, %.sink.split ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !29 ; 2 uses
  %i.bh = trunc i64 %i.bg to i1
  br i1 %i.bh, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %bb.m, !prof !38

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %bb.l
  %i.bi = add nsw i64 %i.bg, -1
  %i.bj = inttoptr i64 %i.bi to ptr
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bl = tail call noundef ptr @_ZN6google8protobuf8internal10WireFormat37InternalSerializeUnknownFieldsToArrayERKNS0_15UnknownFieldSetEPhPNS0_2io19EpsCopyOutputStreamE(ptr noundef nonnull align 8 dereferenceable(24) %i.bk, ptr noundef %.3, ptr noundef %2)
  br label %bb.m

bb.m:                                             ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, %bb.l
  %.4 = phi ptr [ %i.bl, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit ], [ %.3, %bb.l ]
  ret ptr %.4
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK4grpc8channelz2v117ChannelTraceEvent12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit:
  %i.a = ptrtoint ptr %0 to i64                   ; 5 uses
  %i.b = add i64 %i.a, 448
  %i.c = inttoptr i64 %i.b to ptr
  tail call void @llvm.prefetch.p0(ptr %i.c, i32 0, i32 3, i32 1)
  %i.d = add i64 %i.a, 512
  %i.e = inttoptr i64 %i.d to ptr
  tail call void @llvm.prefetch.p0(ptr %i.e, i32 0, i32 3, i32 1)
  %i.f = add i64 %i.a, 576
  %i.g = inttoptr i64 %i.f to ptr
  tail call void @llvm.prefetch.p0(ptr %i.g, i32 0, i32 3, i32 1)
  %i.h = add i64 %i.a, 640
  %i.i = inttoptr i64 %i.h to ptr
  tail call void @llvm.prefetch.p0(ptr %i.i, i32 0, i32 3, i32 1)
  %i.j = add i64 %i.a, 704
  %i.k = inttoptr i64 %i.j to ptr
  tail call void @llvm.prefetch.p0(ptr %i.k, i32 0, i32 3, i32 1)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !42   ; 4 uses
  %i.n = and i32 %i.m, 7
  %.not28 = icmp eq i32 %i.n, 0
  br i1 %.not28, label %bb.i, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %i.o = and i32 %i.m, 1
  %.not29 = icmp eq i32 %i.o, 0
  br i1 %.not29, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !51
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = and i64 %i.r, -4
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !55   ; 3 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = trunc i64 %i.v to i32
  %i.y = or i32 %i.x, 1
  %i.z = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.y, i1 true)
  %i.aa = xor i32 %i.z, 31
  %i.ab = mul nuw nsw i32 %i.aa, 9
  %i.ac = add nuw nsw i32 %i.ab, 73
  %i.ad = lshr i32 %i.ac, 6
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = add i64 %i.v, 1
  %i.ag = add i64 %i.af, %i.ae
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i64 [ 0, %bb.b ], [ %i.ag, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %i.ah = and i32 %i.m, 2
  %.not30 = icmp eq i32 %i.ah, 0
  br i1 %.not30, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !37
  %i.ak = tail call noundef i64 @_ZNK6google8protobuf9Timestamp12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(40) %i.aj) ; 2 uses
  %i.al = trunc i64 %i.ak to i32
  %i.am = or i32 %i.al, 1
  %i.an = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.am, i1 true)
  %i.ao = xor i32 %i.an, 31
  %i.ap = mul nuw nsw i32 %i.ao, 9
  %i.aq = add nuw nsw i32 %i.ap, 73
  %i.ar = lshr i32 %i.aq, 6
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = add i64 %.0, 1
  %i.au = add i64 %i.at, %i.ak
  %i.av = add i64 %i.au, %i.as
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.1 = phi i64 [ %i.av, %bb.e ], [ %.0, %bb.d ]  ; 3 uses
  %i.aw = and i32 %i.m, 4
  %.not31 = icmp eq i32 %i.aw, 0
  br i1 %.not31, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !37 ; 2 uses
  %.not = icmp eq i32 %i.ay, 0
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.az = or i32 %i.ay, 1
  %i.ba = sext i32 %i.az to i64
  %i.bb = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ba, i1 true)
  %i.bc = xor i64 %i.bb, 63
  %i.bd = mul nuw nsw i64 %i.bc, 9
  %i.be = add nuw nsw i64 %i.bd, 73
  %i.bf = lshr i64 %i.be, 6
  %i.bg = add i64 %.1, 1
  %i.bh = add i64 %i.bg, %i.bf
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.h, %bb.g, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %.2 = phi i64 [ %i.bh, %bb.h ], [ %.1, %bb.g ], [ %.1, %bb.f ], [ 0, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit ] ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !37
  switch i32 %i.bj, label %bb.x [
    i32 4, label %bb.j
    i32 5, label %bb.q
  ]

bb.j:                                             ; preds = %bb.i
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !37 ; 6 uses
  %i.bm = ptrtoint ptr %i.bl to i64               ; 5 uses
  %i.bn = add i64 %i.bm, 448
  %i.bo = inttoptr i64 %i.bn to ptr
  tail call void @llvm.prefetch.p0(ptr %i.bo, i32 0, i32 3, i32 1)
  %i.bp = add i64 %i.bm, 512
  %i.bq = inttoptr i64 %i.bp to ptr
  tail call void @llvm.prefetch.p0(ptr %i.bq, i32 0, i32 3, i32 1)
  %i.br = add i64 %i.bm, 576
  %i.bs = inttoptr i64 %i.br to ptr
  tail call void @llvm.prefetch.p0(ptr %i.bs, i32 0, i32 3, i32 1)
  %i.bt = add i64 %i.bm, 640
  %i.bu = inttoptr i64 %i.bt to ptr
  tail call void @llvm.prefetch.p0(ptr %i.bu, i32 0, i32 3, i32 1)
  %i.bv = add i64 %i.bm, 704
  %i.bw = inttoptr i64 %i.bv to ptr
  tail call void @llvm.prefetch.p0(ptr %i.bw, i32 0, i32 3, i32 1)
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !42 ; 3 uses
  %i.bz = and i32 %i.by, 3
  %.not14.i.i = icmp eq i32 %i.bz, 0
  br i1 %.not14.i.i, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ca = and i32 %i.by, 1
  %.not15.i.i = icmp eq i32 %i.ca, 0
  br i1 %.not15.i.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !51
  %i.cd = ptrtoint ptr %i.cc to i64
  %i.ce = and i64 %i.cd, -4
  %i.cf = inttoptr i64 %i.ce to ptr
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !55 ; 3 uses
  %i.ci = icmp eq i64 %i.ch, 0
  br i1 %i.ci, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cj = trunc i64 %i.ch to i32
  %i.ck = or i32 %i.cj, 1
  %i.cl = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ck, i1 true)
  %i.cm = xor i32 %i.cl, 31
  %i.cn = mul nuw nsw i32 %i.cm, 9
  %i.co = add nuw nsw i32 %i.cn, 73
  %i.cp = lshr i32 %i.co, 6
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = add i64 %i.ch, 1
  %i.cs = add i64 %i.cr, %i.cq
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %.0.i.i = phi i64 [ 0, %bb.l ], [ %i.cs, %bb.m ], [ 0, %bb.k ] ; 3 uses
  %i.ct = and i32 %i.by, 2
  %.not16.i.i = icmp eq i32 %i.ct, 0
  br i1 %.not16.i.i, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !37 ; 2 uses
  %.not.i.i = icmp eq i64 %i.cv, 0
  br i1 %.not.i.i, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %1 = or i64 %i.cv, 1
  %i.cw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.cx = xor i64 %i.cw, 63
  %i.cy = mul nuw nsw i64 %i.cx, 9
  %i.cz = add nuw nsw i64 %i.cy, 137
  %i.da = lshr i64 %i.cz, 6
  %i.db = add i64 %i.da, %.0.i.i
  br label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit

_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit: ; preds = %bb.j, %bb.n, %bb.o, %bb.p
  %.1.i.i = phi i64 [ %i.db, %bb.p ], [ %.0.i.i, %bb.o ], [ %.0.i.i, %bb.n ], [ 0, %bb.j ]
  %i.dc = getelementptr inbounds nuw i8, ptr %i.bl, i64 20
  %i.dd = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(40) %i.bl, i64 noundef %.1.i.i, ptr noundef nonnull %i.dc) ; 2 uses
  %i.de = trunc i64 %i.dd to i32
  %i.df = or i32 %i.de, 1
  %i.dg = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.df, i1 true)
  %i.dh = xor i32 %i.dg, 31
  %i.di = mul nuw nsw i32 %i.dh, 9
  %i.dj = add nuw nsw i32 %i.di, 73
  %i.dk = lshr i32 %i.dj, 6
  %i.dl = zext nneg i32 %i.dk to i64
  %i.dm = add i64 %.2, 1
  %i.dn = add i64 %i.dm, %i.dd
  %i.do = add i64 %i.dn, %i.dl
  br label %bb.x

bb.q:                                             ; preds = %bb.i
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !37 ; 6 uses
  %i.dr = ptrtoint ptr %i.dq to i64               ; 5 uses
  %i.ds = add i64 %i.dr, 448
  %i.dt = inttoptr i64 %i.ds to ptr
  tail call void @llvm.prefetch.p0(ptr %i.dt, i32 0, i32 3, i32 1)
  %i.du = add i64 %i.dr, 512
  %i.dv = inttoptr i64 %i.du to ptr
  tail call void @llvm.prefetch.p0(ptr %i.dv, i32 0, i32 3, i32 1)
  %i.dw = add i64 %i.dr, 576
  %i.dx = inttoptr i64 %i.dw to ptr
  tail call void @llvm.prefetch.p0(ptr %i.dx, i32 0, i32 3, i32 1)
  %i.dy = add i64 %i.dr, 640
  %i.dz = inttoptr i64 %i.dy to ptr
  tail call void @llvm.prefetch.p0(ptr %i.dz, i32 0, i32 3, i32 1)
  %i.ea = add i64 %i.dr, 704
  %i.eb = inttoptr i64 %i.ea to ptr
  tail call void @llvm.prefetch.p0(ptr %i.eb, i32 0, i32 3, i32 1)
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !42 ; 3 uses
  %i.ee = and i32 %i.ed, 3
  %.not14.i.i22 = icmp eq i32 %i.ee, 0
  br i1 %.not14.i.i22, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ef = and i32 %i.ed, 1
  %.not15.i.i23 = icmp eq i32 %i.ef, 0
  br i1 %.not15.i.i23, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dq, i64 24
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !51
  %i.ei = ptrtoint ptr %i.eh to i64
  %i.ej = and i64 %i.ei, -4
  %i.ek = inttoptr i64 %i.ej to ptr
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.em = load i64, ptr %i.el, align 8, !tbaa !55 ; 3 uses
  %i.en = icmp eq i64 %i.em, 0
  br i1 %i.en, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.eo = trunc i64 %i.em to i32
  %i.ep = or i32 %i.eo, 1
  %i.eq = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ep, i1 true)
  %i.er = xor i32 %i.eq, 31
  %i.es = mul nuw nsw i32 %i.er, 9
  %i.et = add nuw nsw i32 %i.es, 73
  %i.eu = lshr i32 %i.et, 6
  %i.ev = zext nneg i32 %i.eu to i64
  %i.ew = add i64 %i.em, 1
  %i.ex = add i64 %i.ew, %i.ev
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r
  %.0.i.i24 = phi i64 [ 0, %bb.s ], [ %i.ex, %bb.t ], [ 0, %bb.r ] ; 3 uses
  %i.ey = and i32 %i.ed, 2
  %.not16.i.i25 = icmp eq i32 %i.ey, 0
  br i1 %.not16.i.i25, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ez = getelementptr inbounds nuw i8, ptr %i.dq, i64 32
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !37 ; 2 uses
  %.not.i.i26 = icmp eq i64 %i.fa, 0
  br i1 %.not.i.i26, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %2 = or i64 %i.fa, 1
  %i.fb = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.fc = xor i64 %i.fb, 63
  %i.fd = mul nuw nsw i64 %i.fc, 9
  %i.fe = add nuw nsw i64 %i.fd, 137
  %i.ff = lshr i64 %i.fe, 6
  %i.fg = add i64 %i.ff, %.0.i.i24
  br label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit

_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit: ; preds = %bb.q, %bb.u, %bb.v, %bb.w
  %.1.i.i27 = phi i64 [ %i.fg, %bb.w ], [ %.0.i.i24, %bb.v ], [ %.0.i.i24, %bb.u ], [ 0, %bb.q ]
  %i.fh = getelementptr inbounds nuw i8, ptr %i.dq, i64 20
  %i.fi = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(40) %i.dq, i64 noundef %.1.i.i27, ptr noundef nonnull %i.fh) ; 2 uses
  %i.fj = trunc i64 %i.fi to i32
  %i.fk = or i32 %i.fj, 1
  %i.fl = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.fk, i1 true)
  %i.fm = xor i32 %i.fl, 31
  %i.fn = mul nuw nsw i32 %i.fm, 9
  %i.fo = add nuw nsw i32 %i.fn, 73
  %i.fp = lshr i32 %i.fo, 6
  %i.fq = zext nneg i32 %i.fp to i64
  %i.fr = add i64 %.2, 1
  %i.fs = add i64 %i.fr, %i.fi
  %i.ft = add i64 %i.fs, %i.fq
  br label %bb.x

bb.x:                                             ; preds = %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit, %bb.i
  %.3 = phi i64 [ %.2, %bb.i ], [ %i.do, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v110ChannelRefEEEmRKT_.exit ], [ %i.ft, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v113SubchannelRefEEEmRKT_.exit ]
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.fv = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.3, ptr noundef nonnull %i.fu)
  ret i64 %i.fv
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v117ChannelTraceEvent8CopyFromERKS2_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(64) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4grpc8channelz2v117ChannelTraceEvent5ClearEv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  tail call void @_ZN4grpc8channelz2v117ChannelTraceEvent9MergeImplERN6google8protobuf11MessageLiteERKS5_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @_ZN4grpc8channelz2v117ChannelTraceEvent12InternalSwapEPS2_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef captures(none) %1) local_unnamed_addr #10 align 2 {
_ZNK6google8protobuf11MessageLite8GetArenaEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !59
  store i64 %i.d, ptr %i.a, align 8, !tbaa !59
  store i64 %i.b, ptr %i.c, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !42
  %i.h = load i32, ptr %i.f, align 8, !tbaa !42
  store i32 %i.h, ptr %i.e, align 8, !tbaa !42
  store i32 %i.g, ptr %i.f, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.j, align 8, !tbaa !57
  %i.k = load i64, ptr %i.i, align 8, !tbaa !57
  store i64 %i.k, ptr %i.j, align 8, !tbaa !57
  store ptr %.sroa.0.0.copyload.i, ptr %i.i, align 8, !tbaa !57
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !175)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176)
  %i.n = load <8 x i8>, ptr %i.m, align 8, !tbaa !37, !alias.scope !176
  %i.o = load <8 x i8>, ptr %i.l, align 8, !tbaa !37, !alias.scope !175
  store <8 x i8> %i.n, ptr %i.l, align 8, !tbaa !37, !alias.scope !175
  store <8 x i8> %i.o, ptr %i.m, align 8, !tbaa !37, !alias.scope !176
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %.079.i.ptr.8.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.q = load <4 x i8>, ptr %i.p, align 8, !tbaa !37, !alias.scope !176
  %i.r = load <4 x i8>, ptr %.079.i.ptr.8.i, align 8, !tbaa !37, !alias.scope !175
  store <4 x i8> %i.q, ptr %.079.i.ptr.8.i, align 8, !tbaa !37, !alias.scope !175
  store <4 x i8> %i.r, ptr %i.p, align 8, !tbaa !37, !alias.scope !176
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %.sroa.0.0.copyload.i8 = load ptr, ptr %i.s, align 8, !tbaa !37
  %i.u = load i64, ptr %i.t, align 8, !tbaa !37
  store i64 %i.u, ptr %i.s, align 8, !tbaa !37
  store ptr %.sroa.0.0.copyload.i8, ptr %i.t, align 8, !tbaa !37
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.x = load i32, ptr %i.v, align 8, !tbaa !42
  %i.y = load i32, ptr %i.w, align 8, !tbaa !42
  store i32 %i.y, ptr %i.v, align 8, !tbaa !42
  store i32 %i.x, ptr %i.w, align 8, !tbaa !42
  ret void
}

; Function Attrs: mustprogress uwtable
define { ptr, ptr } @_ZNK4grpc8channelz2v117ChannelTraceEvent11GetMetadataEv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK4grpc8channelz2v117ChannelTraceEvent12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  %i.b = tail call { ptr, ptr } @_ZN6google8protobuf7Message15GetMetadataImplERKNS0_8internal13ClassDataFullE(ptr noundef nonnull align 8 dereferenceable(96) %i.a)
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v112ChannelTrace24clear_creation_timestampEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(56) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6google8protobuf9Timestamp5ClearEv(ptr noundef nonnull align 8 dereferenceable(40) %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !42
  %i.e = and i32 %i.d, -3
  store i32 %i.e, ptr %i.c, align 8, !tbaa !42
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4grpc8channelz2v112ChannelTraceC2EPN6google8protobuf5ArenaE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(56) initializes((0, 56)) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v112ChannelTraceE, i64 16), ptr %0, align 8, !tbaa !31
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 36
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.ptr.i, i8 0, i64 20, i1 false)
  store i32 -16, ptr %i.c, align 4, !tbaa !33
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v112ChannelTraceC2EPN6google8protobuf5ArenaERKS2_(ptr noundef nonnull align 8 dereferenceable(56) initializes((0, 16)) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(56) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v112ChannelTraceE, i64 16), ptr %0, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %i.e = trunc i64 %i.d to i1
  br i1 %i.e, label %.noexc13, label %.noexc20

.noexc13:                                         ; preds = %.noexc
  %i.f = add nsw i64 %i.d, -1
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %.noexc20

.noexc20:                                         ; preds = %.noexc13, %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !37   ; 2 uses
  store i32 %i.k, ptr %i.i, align 8, !tbaa !37
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 36
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.l, i8 0, i64 16, i1 false)
  store i32 -16, ptr %i.o, align 4, !tbaa !33
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.q = load i32, ptr %i.p, align 8, !tbaa !36
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %_ZN4grpc8channelz2v112ChannelTrace5Impl_C2EN6google8protobuf8internal18InternalVisibilityEPNS5_5ArenaERKS3_RKS2_.exit, label %bb.a

bb.a:                                             ; preds = %.noexc20
  %i.s = load i64, ptr %i.a, align 8, !tbaa !29   ; 3 uses
  %i.t = trunc i64 %i.s to i1
  br i1 %i.t, label %bb.b, label %bb.c, !prof !38

bb.b:                                             ; preds = %bb.a
  %i.u = add nsw i64 %i.s, -1
  %i.v = inttoptr i64 %i.u to ptr
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !41
  br label %_ZN6google8protobuf16RepeatedPtrFieldIN4grpc8channelz2v117ChannelTraceEventEE8GetArenaEv.exit.i

bb.c:                                             ; preds = %bb.a
  %i.x = inttoptr i64 %i.s to ptr
  br label %_ZN6google8protobuf16RepeatedPtrFieldIN4grpc8channelz2v117ChannelTraceEventEE8GetArenaEv.exit.i

_ZN6google8protobuf16RepeatedPtrFieldIN4grpc8channelz2v117ChannelTraceEventEE8GetArenaEv.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i.i.i.i = phi ptr [ %i.x, %bb.c ], [ %i.w, %bb.b ]
  tail call void @_ZN6google8protobuf8internal20RepeatedPtrFieldBase24MergeFromConcreteMessageERKS2_PNS0_5ArenaEPFPvS6_PKvE(ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef %.0.i.i.i.i.i, ptr noundef nonnull @_ZN6google8protobuf5Arena13CopyConstructIN4grpc8channelz2v117ChannelTraceEventEEEPvPS1_PKv), !inline_history !177
  %.pre = load i32, ptr %i.i, align 8, !tbaa !42
  br label %_ZN4grpc8channelz2v112ChannelTrace5Impl_C2EN6google8protobuf8internal18InternalVisibilityEPNS5_5ArenaERKS3_RKS2_.exit

_ZN4grpc8channelz2v112ChannelTrace5Impl_C2EN6google8protobuf8internal18InternalVisibilityEPNS5_5ArenaERKS3_RKS2_.exit: ; preds = %_ZN6google8protobuf16RepeatedPtrFieldIN4grpc8channelz2v117ChannelTraceEventEE8GetArenaEv.exit.i, %.noexc20
  %i.y = phi i32 [ %.pre, %_ZN6google8protobuf16RepeatedPtrFieldIN4grpc8channelz2v117ChannelTraceEventEE8GetArenaEv.exit.i ], [ %i.k, %.noexc20 ]
  %i.z = and i32 %i.y, 2
  %.not = icmp eq i32 %i.z, 0
end_hunk_3
begin_hunk_4_@_ZNK4grpc8channelz2v112ChannelTrace18_InternalSerializeEPhPN6google8protobuf2io19EpsCopyOutputStreamE:bb.a
  %i.l = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite20InternalWriteMessageEiRKNS0_11MessageLiteEiPhPNS0_2io19EpsCopyOutputStreamE(i32 noundef 2, ptr noundef nonnull align 8 dereferenceable(16) %i.i, i32 noundef %i.k, ptr noundef %.0, ptr noundef %2)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.1 = phi ptr [ %i.l, %bb.e ], [ %.0, %bb.d ]   ; 3 uses
  %i.m = and i32 %i.b, 1
  %.not30 = icmp eq i32 %i.m, 0
  br i1 %.not30, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load i32, ptr %i.n, align 8, !tbaa !36   ; 2 uses
  %.not33 = icmp eq i32 %i.o, 0
  br i1 %.not33, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.h
  %.232 = phi ptr [ %.1, %.lr.ph ], [ %i.ac, %bb.h ]
  %.02731 = phi i32 [ 0, %.lr.ph ], [ %i.ad, %bb.h ] ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !35
  %i.r = ptrtoint ptr %i.q to i64                 ; 2 uses
  %i.s = and i64 %i.r, 1
  %i.t = icmp eq i64 %i.s, 0
  %i.u = add i64 %i.r, -1
  %i.v = inttoptr i64 %i.u to ptr
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = sext i32 %.02731 to i64
  %i.y = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.x
  %.0.i.i.i.i = select i1 %i.t, ptr %i.p, ptr %i.y
  %i.z = load ptr, ptr %.0.i.i.i.i, align 8, !tbaa !57 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 20
  %i.ab = load atomic i32, ptr %i.aa monotonic, align 4
  %i.ac = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite20InternalWriteMessageEiRKNS0_11MessageLiteEiPhPNS0_2io19EpsCopyOutputStreamE(i32 noundef 3, ptr noundef nonnull align 8 dereferenceable(16) %i.z, i32 noundef %i.ab, ptr noundef %.232, ptr noundef %2) ; 2 uses
  %i.ad = add nuw i32 %.02731, 1                  ; 2 uses
  %exitcond.not = icmp eq i32 %i.ad, %i.o
  br i1 %exitcond.not, label %.loopexit, label %bb.h, !llvm.loop !179

.loopexit:                                        ; preds = %bb.h, %bb.g, %bb.f
  %.3 = phi ptr [ %.1, %bb.f ], [ %.1, %bb.g ], [ %i.ac, %bb.h ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !29 ; 2 uses
  %i.ag = trunc i64 %i.af to i1
  br i1 %i.ag, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %bb.i, !prof !38

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %.loopexit
  %i.ah = add nsw i64 %i.af, -1
  %i.ai = inttoptr i64 %i.ah to ptr
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = tail call noundef ptr @_ZN6google8protobuf8internal10WireFormat37InternalSerializeUnknownFieldsToArrayERKNS0_15UnknownFieldSetEPhPNS0_2io19EpsCopyOutputStreamE(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef %.3, ptr noundef %2)
  br label %bb.i

bb.i:                                             ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, %.loopexit
  %.4 = phi ptr [ %i.ak, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit ], [ %.3, %.loopexit ]
  ret ptr %.4
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr noundef ptr @_ZN6google8protobuf8internal14WireFormatLite26WriteInt64ToArrayWithFieldILi1EEEPhPNS0_2io19EpsCopyOutputStreamElS4_(ptr noundef %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #9 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !64
  %.not.i = icmp ult ptr %2, %i.a
  br i1 %.not.i, label %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit, label %bb.b, !prof !65

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef ptr @_ZN6google8protobuf2io19EpsCopyOutputStream19EnsureSpaceFallbackEPh(ptr noundef nonnull align 8 dereferenceable(60) %0, ptr noundef %2)
  br label %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit

_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit: ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ %i.b, %bb.b ], [ %2, %bb.a ]  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.0.i, i64 1 ; 2 uses
  store i8 8, ptr %.0.i, align 1, !tbaa !37
  %i.d = icmp ugt i64 %1, 127
  br i1 %i.d, label %.lr.ph.i, label %_ZN6google8protobuf2io17CodedOutputStream20WriteVarint64ToArrayEmPh.exit, !prof !66

.lr.ph.i:                                         ; preds = %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit, %.lr.ph.i
  %.0.i2.i = phi ptr [ %i.h, %.lr.ph.i ], [ %i.c, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit ] ; 2 uses
  %.07.i1.i = phi i64 [ %i.g, %.lr.ph.i ], [ %1, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit ] ; 3 uses
  %i.e = trunc i64 %.07.i1.i to i8
  %i.f = or i8 %i.e, -128
  store i8 %i.f, ptr %.0.i2.i, align 1, !tbaa !37
  %i.g = lshr i64 %.07.i1.i, 7                    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.0.i2.i, i64 1 ; 2 uses
  %i.i = icmp ugt i64 %.07.i1.i, 16383
  br i1 %i.i, label %.lr.ph.i, label %_ZN6google8protobuf2io17CodedOutputStream20WriteVarint64ToArrayEmPh.exit, !prof !67, !llvm.loop !9

_ZN6google8protobuf2io17CodedOutputStream20WriteVarint64ToArrayEmPh.exit: ; preds = %.lr.ph.i, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit
  %.07.i.lcssa.i = phi i64 [ %1, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit ], [ %i.g, %.lr.ph.i ]
  %.0.i.lcssa.i = phi ptr [ %i.c, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit ], [ %i.h, %.lr.ph.i ] ; 2 uses
  %i.j = trunc nuw nsw i64 %.07.i.lcssa.i to i8
  %i.k = getelementptr inbounds nuw i8, ptr %.0.i.lcssa.i, i64 1
  store i8 %i.j, ptr %.0.i.lcssa.i, align 1, !tbaa !37
  ret ptr %i.k
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK4grpc8channelz2v112ChannelTrace12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit:
  %i.a = ptrtoint ptr %0 to i64                   ; 5 uses
  %i.b = add i64 %i.a, 448
  %i.c = inttoptr i64 %i.b to ptr
  tail call void @llvm.prefetch.p0(ptr %i.c, i32 0, i32 3, i32 1)
  %i.d = add i64 %i.a, 512
  %i.e = inttoptr i64 %i.d to ptr
  tail call void @llvm.prefetch.p0(ptr %i.e, i32 0, i32 3, i32 1)
  %i.f = add i64 %i.a, 576
  %i.g = inttoptr i64 %i.f to ptr
  tail call void @llvm.prefetch.p0(ptr %i.g, i32 0, i32 3, i32 1)
  %i.h = add i64 %i.a, 640
  %i.i = inttoptr i64 %i.h to ptr
  tail call void @llvm.prefetch.p0(ptr %i.i, i32 0, i32 3, i32 1)
  %i.j = add i64 %i.a, 704
  %i.k = inttoptr i64 %i.j to ptr
  tail call void @llvm.prefetch.p0(ptr %i.k, i32 0, i32 3, i32 1)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !42   ; 4 uses
  %i.n = and i32 %i.m, 7
  %.not24 = icmp eq i32 %i.n, 0
  br i1 %.not24, label %bb.g, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %i.o = and i32 %i.m, 1
  %.not25 = icmp eq i32 %i.o, 0
  br i1 %.not25, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load i32, ptr %i.p, align 8, !tbaa !36   ; 2 uses
  %i.r = sext i32 %i.q to i64                     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !35
  %i.u = ptrtoint ptr %i.t to i64                 ; 2 uses
  %i.v = and i64 %i.u, 1
  %i.w = icmp eq i64 %i.v, 0
  %i.x = add i64 %i.u, -1
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = select i1 %i.w, ptr %i.s, ptr %i.z      ; 2 uses
  %.idx = shl nsw i64 %i.r, 3
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 %.idx
  %.not2630 = icmp eq i32 %i.q, 0
  br i1 %.not2630, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.032 = phi i64 [ %i.an, %.lr.ph ], [ %i.r, %bb.b ]
  %.sroa.021.031 = phi ptr [ %i.ao, %.lr.ph ], [ %i.aa, %bb.b ] ; 2 uses
  %i.ac = load ptr, ptr %.sroa.021.031, align 8, !tbaa !57
  %i.ad = tail call noundef i64 @_ZNK4grpc8channelz2v117ChannelTraceEvent12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(64) %i.ac) ; 2 uses
  %i.ae = trunc i64 %i.ad to i32
  %i.af = or i32 %i.ae, 1
  %i.ag = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.af, i1 true)
  %i.ah = xor i32 %i.ag, 31
  %i.ai = mul nuw nsw i32 %i.ah, 9
  %i.aj = add nuw nsw i32 %i.ai, 73
  %i.ak = lshr i32 %i.aj, 6
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = add i64 %i.ad, %.032
  %i.an = add i64 %i.am, %i.al                    ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.021.031, i64 8 ; 2 uses
  %.not26 = icmp eq ptr %i.ao, %i.ab
  br i1 %.not26, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %.lr.ph, %bb.b, %bb.a
  %.1 = phi i64 [ 0, %bb.a ], [ 0, %bb.b ], [ %i.an, %.lr.ph ] ; 2 uses
  %i.ap = and i32 %i.m, 2
  %.not27 = icmp eq i32 %i.ap, 0
  br i1 %.not27, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.loopexit
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !37
  %i.as = tail call noundef i64 @_ZNK6google8protobuf9Timestamp12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ar) ; 2 uses
  %i.at = trunc i64 %i.as to i32
  %i.au = or i32 %i.at, 1
  %i.av = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.au, i1 true)
  %i.aw = xor i32 %i.av, 31
  %i.ax = mul nuw nsw i32 %i.aw, 9
  %i.ay = add nuw nsw i32 %i.ax, 73
  %i.az = lshr i32 %i.ay, 6
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = add i64 %.1, 1
  %i.bc = add i64 %i.bb, %i.as
  %i.bd = add i64 %i.bc, %i.ba
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.loopexit
  %.2 = phi i64 [ %i.bd, %bb.c ], [ %.1, %.loopexit ] ; 3 uses
  %i.be = and i32 %i.m, 4
  %.not28 = icmp eq i32 %i.be, 0
  br i1 %.not28, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !37 ; 2 uses
  %.not = icmp eq i64 %i.bg, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %1 = or i64 %i.bg, 1
  %i.bh = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.bi = xor i64 %i.bh, 63
  %i.bj = mul nuw nsw i64 %i.bi, 9
  %i.bk = add nuw nsw i64 %i.bj, 137
  %i.bl = lshr i64 %i.bk, 6
  %i.bm = add i64 %i.bl, %.2
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %.3 = phi i64 [ %i.bm, %bb.f ], [ %.2, %bb.e ], [ %.2, %bb.d ], [ 0, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit ]
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.bo = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.3, ptr noundef nonnull %i.bn)
  ret i64 %i.bo
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v112ChannelTrace8CopyFromERKS2_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4grpc8channelz2v112ChannelTrace5ClearEv(ptr noundef nonnull align 8 dereferenceable(56) %0)
  tail call void @_ZN4grpc8channelz2v112ChannelTrace9MergeImplERN6google8protobuf11MessageLiteERKS5_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %1), !inline_history !10
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @_ZN4grpc8channelz2v112ChannelTrace12InternalSwapEPS2_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef captures(none) %1) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !59
  %i.d = load i64, ptr %i.b, align 8, !tbaa !59
  store i64 %i.d, ptr %i.a, align 8, !tbaa !59
  store i64 %i.c, ptr %i.b, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !42
  %i.h = load i32, ptr %i.f, align 8, !tbaa !42
  store i32 %i.h, ptr %i.e, align 8, !tbaa !42
  store i32 %i.g, ptr %i.f, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !190)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !191)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !192)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !193)
  %i.k = load <8 x i8>, ptr %i.j, align 8, !tbaa !37, !alias.scope !194
  %i.l = load <8 x i8>, ptr %i.i, align 8, !tbaa !37, !alias.scope !192, !noalias !195
  store <8 x i8> %i.k, ptr %i.i, align 8, !tbaa !37, !alias.scope !192, !noalias !195
  store <8 x i8> %i.l, ptr %i.j, align 8, !tbaa !37, !alias.scope !194
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.079.i.ptr.8.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.n = load <4 x i8>, ptr %i.m, align 8, !tbaa !37, !alias.scope !194
  %i.o = load <4 x i8>, ptr %.079.i.ptr.8.i.i.i, align 8, !tbaa !37, !alias.scope !192, !noalias !195
  store <4 x i8> %i.n, ptr %.079.i.ptr.8.i.i.i, align 8, !tbaa !37, !alias.scope !192, !noalias !195
  store <4 x i8> %i.o, ptr %i.m, align 8, !tbaa !37, !alias.scope !194
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !196)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !197)
  %i.r = load <16 x i8>, ptr %i.q, align 8, !tbaa !37, !alias.scope !197
  %i.s = load <16 x i8>, ptr %i.p, align 8, !tbaa !37, !alias.scope !196
  store <16 x i8> %i.r, ptr %i.p, align 8, !tbaa !37, !alias.scope !196
  store <16 x i8> %i.s, ptr %i.q, align 8, !tbaa !37, !alias.scope !197
  ret void
}

; Function Attrs: mustprogress uwtable
define { ptr, ptr } @_ZNK4grpc8channelz2v112ChannelTrace11GetMetadataEv(ptr noundef nonnull align 8 dereferenceable(56) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK4grpc8channelz2v112ChannelTrace12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(56) %0)
  %i.b = tail call { ptr, ptr } @_ZN6google8protobuf7Message15GetMetadataImplERKNS0_8internal13ClassDataFullE(ptr noundef nonnull align 8 dereferenceable(96) %i.a)
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4grpc8channelz2v110ChannelRefC2EPN6google8protobuf5ArenaE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v110ChannelRefE, i64 16), ptr %0, align 8, !tbaa !31
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %.ptr.i, align 8, !tbaa !42
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.c, align 4, !tbaa !61
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringE, ptr %i.d, align 8, !tbaa !51
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.e, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v110ChannelRefC2EPN6google8protobuf5ArenaERKS2_(ptr noundef nonnull align 8 dereferenceable(40) initializes((0, 16)) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(40) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v110ChannelRefE, i64 16), ptr %0, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %i.e = trunc i64 %i.d to i1
  br i1 %i.e, label %.noexc8, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

.noexc8:                                          ; preds = %.noexc
  %i.f = add nsw i64 %i.d, -1
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit: ; preds = %.noexc8, %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !37
  store i32 %i.k, ptr %i.i, align 8, !tbaa !37
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.l, align 4, !tbaa !61
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !51   ; 2 uses
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = and i64 %i.o, 3
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.b, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit
  %i.r = tail call ptr @_ZNK6google8protobuf8internal15TaggedStringPtr9ForceCopyEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef %1)
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit
  %.sroa.0.0.i.i = phi ptr [ %i.n, %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit ], [ %i.r, %bb.a ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.0.0.i.i, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.u = load i64, ptr %i.t, align 8, !tbaa !37
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.u, ptr %i.v, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v110ChannelRefD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29
  %i.c = trunc i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6google8protobuf8internal16InternalMetadata21DeleteOutOfLineHelperINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i unwind label %bb.c

_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i: ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_ZN6google8protobuf8internal14ArenaStringPtr7DestroyEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %_ZN4grpc8channelz2v110ChannelRef10SharedDtorERN6google8protobuf11MessageLiteE.exit unwind label %bb.c

_ZN4grpc8channelz2v110ChannelRef10SharedDtorERN6google8protobuf11MessageLiteE.exit: ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i
  ret void

bb.c:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i, %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #22
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v110ChannelRefD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN4grpc8channelz2v110ChannelRefD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v110ChannelRef9MergeImplERN6google8protobuf11MessageLiteERKS5_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42   ; 4 uses
  %i.c = and i32 %i.b, 3
  %.not28 = icmp eq i32 %i.c, 0
  br i1 %.not28, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 1
  %.not29 = icmp eq i32 %i.d, 0
  br i1 %.not29, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !51
  %i.g = ptrtoint ptr %i.f to i64
end_hunk_4
begin_hunk_5_@_ZN4grpc8channelz2v110ChannelRef9MergeImplERN6google8protobuf11MessageLiteERKS5_:bb.a
  %i.aq = and i32 %i.b, 2
  %.not30 = icmp eq i32 %i.aq, 0
  br i1 %.not30, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !37 ; 2 uses
  %.not = icmp eq i64 %i.as, 0
  br i1 %.not, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.as, ptr %i.at, align 8, !tbaa !37
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %bb.n, %bb.m, %bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !42
  %i.aw = or i32 %i.av, %i.b
  store i32 %i.aw, ptr %i.au, align 8, !tbaa !42
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !29 ; 2 uses
  %i.az = trunc i64 %i.ay to i1
  br i1 %i.az, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %bb.o
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bb = add nsw i64 %i.ay, -1
  %i.bc = inttoptr i64 %i.bb to ptr
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.ba, ptr noundef nonnull align 8 dereferenceable(24) %i.bd)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit: ; preds = %bb.o, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define weak noundef ptr @_ZNK4grpc8channelz2v110ChannelRef12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @llvm.prefetch.p0(ptr nonnull @_ZN4grpc8channelz2v122ChannelRef_class_data_E, i32 0, i32 3, i32 1)
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4grpc8channelz2v122ChannelRef_class_data_E, i64 8), align 8, !tbaa !49
  tail call void @llvm.prefetch.p0(ptr %i.a, i32 0, i32 3, i32 1)
  ret ptr @_ZN4grpc8channelz2v122ChannelRef_class_data_E
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZNK4grpc8channelz2v110ChannelRef18_InternalSerializeEPhPN6google8protobuf2io19EpsCopyOutputStreamE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %i.c = and i32 %i.b, 2
  %.not20 = icmp eq i32 %i.c, 0
  br i1 %.not20, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i64, ptr %i.d, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite26WriteInt64ToArrayWithFieldILi1EEEPhPNS0_2io19EpsCopyOutputStreamElS4_(ptr noundef %2, i64 noundef %i.e, ptr noundef %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi ptr [ %i.f, %bb.c ], [ %1, %bb.b ], [ %1, %bb.a ] ; 7 uses
  %i.g = and i32 %i.b, 1
  %.not21 = icmp eq i32 %i.g, 0
  br i1 %.not21, label %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !51
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = and i64 %i.j, -4
  %i.l = inttoptr i64 %i.k to ptr                 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !55   ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = load ptr, ptr %i.l, align 8, !tbaa !56
  %i.q = trunc i64 %i.n to i32
  %i.r = tail call noundef zeroext i1 @_ZN6google8protobuf8internal14WireFormatLite16VerifyUtf8StringEPKciNS2_9OperationESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef %i.p, i32 noundef %i.q, i32 noundef 1, i64 32, ptr nonnull @.str.11) ; 0 uses
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !56   ; 2 uses
  %i.t = load i64, ptr %i.m, align 8, !tbaa !55   ; 6 uses
  %i.u = icmp sgt i64 %i.t, 127
  br i1 %i.u, label %.critedge.i, label %bb.g, !prof !38

bb.g:                                             ; preds = %bb.f
  %i.v = load ptr, ptr %2, align 8, !tbaa !64
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %.0 to i64
  %reass.sub = sub i64 %i.w, %i.x
  %i.y = add i64 %reass.sub, 14
  %i.z = icmp slt i64 %i.y, %i.t
  br i1 %i.z, label %.critedge.i, label %bb.h, !prof !38

.critedge.i:                                      ; preds = %bb.g, %bb.f
  %i.aa = tail call noundef ptr @_ZN6google8protobuf2io19EpsCopyOutputStream30WriteStringMaybeAliasedOutlineEjSt17basic_string_viewIcSt11char_traitsIcEEPh(ptr noundef nonnull align 8 dereferenceable(60) %2, i32 noundef 2, i64 %i.t, ptr %i.s, ptr noundef %.0)
  br label %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %.0, i64 1
  store i8 18, ptr %.0, align 1, !tbaa !37
  %i.ac = trunc i64 %i.t to i8
  %i.ad = getelementptr inbounds nuw i8, ptr %.0, i64 2 ; 2 uses
  store i8 %i.ac, ptr %i.ab, align 1, !tbaa !37
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ad, ptr align 1 %i.s, i64 %i.t, i1 false)
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 %i.t
  br label %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit

_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit: ; preds = %bb.h, %.critedge.i, %bb.e, %bb.d
  %.1 = phi ptr [ %.0, %bb.e ], [ %.0, %bb.d ], [ %i.aa, %.critedge.i ], [ %i.ae, %bb.h ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !29 ; 2 uses
  %i.ah = trunc i64 %i.ag to i1
  br i1 %i.ah, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %bb.i, !prof !38

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit
  %i.ai = add nsw i64 %i.ag, -1
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = tail call noundef ptr @_ZN6google8protobuf8internal10WireFormat37InternalSerializeUnknownFieldsToArrayERKNS0_15UnknownFieldSetEPhPNS0_2io19EpsCopyOutputStreamE(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef %.1, ptr noundef %2)
  br label %bb.i

bb.i:                                             ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit
  %.2 = phi ptr [ %i.al, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit ], [ %.1, %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit ]
  ret ptr %.2
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK4grpc8channelz2v110ChannelRef12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit:
  %i.a = ptrtoint ptr %0 to i64                   ; 5 uses
  %i.b = add i64 %i.a, 448
  %i.c = inttoptr i64 %i.b to ptr
  tail call void @llvm.prefetch.p0(ptr %i.c, i32 0, i32 3, i32 1)
  %i.d = add i64 %i.a, 512
  %i.e = inttoptr i64 %i.d to ptr
  tail call void @llvm.prefetch.p0(ptr %i.e, i32 0, i32 3, i32 1)
  %i.f = add i64 %i.a, 576
  %i.g = inttoptr i64 %i.f to ptr
  tail call void @llvm.prefetch.p0(ptr %i.g, i32 0, i32 3, i32 1)
  %i.h = add i64 %i.a, 640
  %i.i = inttoptr i64 %i.h to ptr
  tail call void @llvm.prefetch.p0(ptr %i.i, i32 0, i32 3, i32 1)
  %i.j = add i64 %i.a, 704
  %i.k = inttoptr i64 %i.j to ptr
  tail call void @llvm.prefetch.p0(ptr %i.k, i32 0, i32 3, i32 1)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !42   ; 3 uses
  %i.n = and i32 %i.m, 3
  %.not14 = icmp eq i32 %i.n, 0
  br i1 %.not14, label %bb.g, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %i.o = and i32 %i.m, 1
  %.not15 = icmp eq i32 %i.o, 0
  br i1 %.not15, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !51
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = and i64 %i.r, -4
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !55   ; 3 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = trunc i64 %i.v to i32
  %i.y = or i32 %i.x, 1
  %i.z = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.y, i1 true)
  %i.aa = xor i32 %i.z, 31
  %i.ab = mul nuw nsw i32 %i.aa, 9
  %i.ac = add nuw nsw i32 %i.ab, 73
  %i.ad = lshr i32 %i.ac, 6
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = add i64 %i.v, 1
  %i.ag = add i64 %i.af, %i.ae
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i64 [ 0, %bb.b ], [ %i.ag, %bb.c ], [ 0, %bb.a ] ; 3 uses
  %i.ah = and i32 %i.m, 2
  %.not16 = icmp eq i32 %i.ah, 0
  br i1 %.not16, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !37 ; 2 uses
  %.not = icmp eq i64 %i.aj, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %1 = or i64 %i.aj, 1
  %i.ak = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.al = xor i64 %i.ak, 63
  %i.am = mul nuw nsw i64 %i.al, 9
  %i.an = add nuw nsw i64 %i.am, 137
  %i.ao = lshr i64 %i.an, 6
  %i.ap = add i64 %i.ao, %.0
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %.1 = phi i64 [ %i.ap, %bb.f ], [ %.0, %bb.e ], [ %.0, %bb.d ], [ 0, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit ]
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ar = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.1, ptr noundef nonnull %i.aq)
  ret i64 %i.ar
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v110ChannelRef8CopyFromERKS2_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4grpc8channelz2v110ChannelRef5ClearEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  tail call void @_ZN4grpc8channelz2v110ChannelRef9MergeImplERN6google8protobuf11MessageLiteERKS5_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4grpc8channelz2v110ChannelRef12InternalSwapEPS2_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef captures(none) %1) local_unnamed_addr #11 align 2 {
_ZNK6google8protobuf11MessageLite8GetArenaEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !59
  store i64 %i.d, ptr %i.a, align 8, !tbaa !59
  store i64 %i.b, ptr %i.c, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !42
  %i.h = load i32, ptr %i.f, align 8, !tbaa !42
  store i32 %i.h, ptr %i.e, align 8, !tbaa !42
  store i32 %i.g, ptr %i.f, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.j, align 8, !tbaa !57
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load i64, ptr %i.l, align 8, !tbaa !59
  %i.n = load <2 x i64>, ptr %i.i, align 8, !tbaa !37
  store ptr %.sroa.0.0.copyload.i, ptr %i.i, align 8, !tbaa !57
  store i64 %i.m, ptr %i.k, align 8, !tbaa !59
  store <2 x i64> %i.n, ptr %i.j, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress uwtable
define { ptr, ptr } @_ZNK4grpc8channelz2v110ChannelRef11GetMetadataEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK4grpc8channelz2v110ChannelRef12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %i.b = tail call { ptr, ptr } @_ZN6google8protobuf7Message15GetMetadataImplERKNS0_8internal13ClassDataFullE(ptr noundef nonnull align 8 dereferenceable(96) %i.a)
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4grpc8channelz2v113SubchannelRefC2EPN6google8protobuf5ArenaE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v113SubchannelRefE, i64 16), ptr %0, align 8, !tbaa !31
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %.ptr.i, align 8, !tbaa !42
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.c, align 4, !tbaa !61
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringE, ptr %i.d, align 8, !tbaa !51
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.e, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v113SubchannelRefC2EPN6google8protobuf5ArenaERKS2_(ptr noundef nonnull align 8 dereferenceable(40) initializes((0, 16)) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(40) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v113SubchannelRefE, i64 16), ptr %0, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %i.e = trunc i64 %i.d to i1
  br i1 %i.e, label %.noexc8, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

.noexc8:                                          ; preds = %.noexc
  %i.f = add nsw i64 %i.d, -1
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit: ; preds = %.noexc8, %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !37
  store i32 %i.k, ptr %i.i, align 8, !tbaa !37
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.l, align 4, !tbaa !61
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !51   ; 2 uses
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = and i64 %i.o, 3
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.b, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit
  %i.r = tail call ptr @_ZNK6google8protobuf8internal15TaggedStringPtr9ForceCopyEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef %1)
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit
  %.sroa.0.0.i.i = phi ptr [ %i.n, %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit ], [ %i.r, %bb.a ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.0.0.i.i, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.u = load i64, ptr %i.t, align 8, !tbaa !37
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.u, ptr %i.v, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v113SubchannelRefD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29
  %i.c = trunc i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6google8protobuf8internal16InternalMetadata21DeleteOutOfLineHelperINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i unwind label %bb.c

_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i: ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_ZN6google8protobuf8internal14ArenaStringPtr7DestroyEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %_ZN4grpc8channelz2v113SubchannelRef10SharedDtorERN6google8protobuf11MessageLiteE.exit unwind label %bb.c

_ZN4grpc8channelz2v113SubchannelRef10SharedDtorERN6google8protobuf11MessageLiteE.exit: ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i
  ret void

bb.c:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i, %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #22
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v113SubchannelRefD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN4grpc8channelz2v113SubchannelRefD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v113SubchannelRef9MergeImplERN6google8protobuf11MessageLiteERKS5_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42   ; 4 uses
  %i.c = and i32 %i.b, 3
  %.not28 = icmp eq i32 %i.c, 0
  br i1 %.not28, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 1
  %.not29 = icmp eq i32 %i.d, 0
  br i1 %.not29, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !51
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = and i64 %i.g, -4
  %i.i = inttoptr i64 %i.h to ptr                 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !55
  %i.l = icmp eq i64 %i.k, 0
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  br i1 %i.l, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !29   ; 3 uses
  %i.p = trunc i64 %i.o to i1
  br i1 %i.p, label %bb.e, label %bb.f, !prof !38

end_hunk_5
begin_hunk_6_@_ZNK4grpc8channelz2v113SubchannelRef12GetClassDataEv
define weak noundef ptr @_ZNK4grpc8channelz2v113SubchannelRef12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @llvm.prefetch.p0(ptr nonnull @_ZN4grpc8channelz2v125SubchannelRef_class_data_E, i32 0, i32 3, i32 1)
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4grpc8channelz2v125SubchannelRef_class_data_E, i64 8), align 8, !tbaa !49
  tail call void @llvm.prefetch.p0(ptr %i.a, i32 0, i32 3, i32 1)
  ret ptr @_ZN4grpc8channelz2v125SubchannelRef_class_data_E
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZNK4grpc8channelz2v113SubchannelRef18_InternalSerializeEPhPN6google8protobuf2io19EpsCopyOutputStreamE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %i.c = and i32 %i.b, 2
  %.not20 = icmp eq i32 %i.c, 0
  br i1 %.not20, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i64, ptr %i.d, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite26WriteInt64ToArrayWithFieldILi7EEEPhPNS0_2io19EpsCopyOutputStreamElS4_(ptr noundef %2, i64 noundef %i.e, ptr noundef %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi ptr [ %i.f, %bb.c ], [ %1, %bb.b ], [ %1, %bb.a ] ; 7 uses
  %i.g = and i32 %i.b, 1
  %.not21 = icmp eq i32 %i.g, 0
  br i1 %.not21, label %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !51
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = and i64 %i.j, -4
  %i.l = inttoptr i64 %i.k to ptr                 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !55   ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = load ptr, ptr %i.l, align 8, !tbaa !56
  %i.q = trunc i64 %i.n to i32
  %i.r = tail call noundef zeroext i1 @_ZN6google8protobuf8internal14WireFormatLite16VerifyUtf8StringEPKciNS2_9OperationESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef %i.p, i32 noundef %i.q, i32 noundef 1, i64 35, ptr nonnull @.str.13) ; 0 uses
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !56   ; 2 uses
  %i.t = load i64, ptr %i.m, align 8, !tbaa !55   ; 6 uses
  %i.u = icmp sgt i64 %i.t, 127
  br i1 %i.u, label %.critedge.i, label %bb.g, !prof !38

bb.g:                                             ; preds = %bb.f
  %i.v = load ptr, ptr %2, align 8, !tbaa !64
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %.0 to i64
  %reass.sub = sub i64 %i.w, %i.x
  %i.y = add i64 %reass.sub, 14
  %i.z = icmp slt i64 %i.y, %i.t
  br i1 %i.z, label %.critedge.i, label %bb.h, !prof !38

.critedge.i:                                      ; preds = %bb.g, %bb.f
  %i.aa = tail call noundef ptr @_ZN6google8protobuf2io19EpsCopyOutputStream30WriteStringMaybeAliasedOutlineEjSt17basic_string_viewIcSt11char_traitsIcEEPh(ptr noundef nonnull align 8 dereferenceable(60) %2, i32 noundef 8, i64 %i.t, ptr %i.s, ptr noundef %.0)
  br label %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %.0, i64 1
  store i8 66, ptr %.0, align 1, !tbaa !37
  %i.ac = trunc i64 %i.t to i8
  %i.ad = getelementptr inbounds nuw i8, ptr %.0, i64 2 ; 2 uses
  store i8 %i.ac, ptr %i.ab, align 1, !tbaa !37
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ad, ptr align 1 %i.s, i64 %i.t, i1 false)
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 %i.t
  br label %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit

_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit: ; preds = %bb.h, %.critedge.i, %bb.e, %bb.d
  %.1 = phi ptr [ %.0, %bb.e ], [ %.0, %bb.d ], [ %i.aa, %.critedge.i ], [ %i.ae, %bb.h ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !29 ; 2 uses
  %i.ah = trunc i64 %i.ag to i1
  br i1 %i.ah, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %bb.i, !prof !38

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit
  %i.ai = add nsw i64 %i.ag, -1
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = tail call noundef ptr @_ZN6google8protobuf8internal10WireFormat37InternalSerializeUnknownFieldsToArrayERKNS0_15UnknownFieldSetEPhPNS0_2io19EpsCopyOutputStreamE(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef %.1, ptr noundef %2)
  br label %bb.i

bb.i:                                             ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit
  %.2 = phi ptr [ %i.al, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit ], [ %.1, %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit ]
  ret ptr %.2
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr noundef ptr @_ZN6google8protobuf8internal14WireFormatLite26WriteInt64ToArrayWithFieldILi7EEEPhPNS0_2io19EpsCopyOutputStreamElS4_(ptr noundef %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #9 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !64
  %.not.i = icmp ult ptr %2, %i.a
  br i1 %.not.i, label %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit, label %bb.b, !prof !65

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef ptr @_ZN6google8protobuf2io19EpsCopyOutputStream19EnsureSpaceFallbackEPh(ptr noundef nonnull align 8 dereferenceable(60) %0, ptr noundef %2)
  br label %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit

_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit: ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ %i.b, %bb.b ], [ %2, %bb.a ]  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.0.i, i64 1 ; 2 uses
  store i8 56, ptr %.0.i, align 1, !tbaa !37
  %i.d = icmp ugt i64 %1, 127
  br i1 %i.d, label %.lr.ph.i, label %_ZN6google8protobuf2io17CodedOutputStream20WriteVarint64ToArrayEmPh.exit, !prof !66

.lr.ph.i:                                         ; preds = %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit, %.lr.ph.i
  %.0.i2.i = phi ptr [ %i.h, %.lr.ph.i ], [ %i.c, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit ] ; 2 uses
  %.07.i1.i = phi i64 [ %i.g, %.lr.ph.i ], [ %1, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit ] ; 3 uses
  %i.e = trunc i64 %.07.i1.i to i8
  %i.f = or i8 %i.e, -128
  store i8 %i.f, ptr %.0.i2.i, align 1, !tbaa !37
  %i.g = lshr i64 %.07.i1.i, 7                    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.0.i2.i, i64 1 ; 2 uses
  %i.i = icmp ugt i64 %.07.i1.i, 16383
  br i1 %i.i, label %.lr.ph.i, label %_ZN6google8protobuf2io17CodedOutputStream20WriteVarint64ToArrayEmPh.exit, !prof !67, !llvm.loop !9

_ZN6google8protobuf2io17CodedOutputStream20WriteVarint64ToArrayEmPh.exit: ; preds = %.lr.ph.i, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit
  %.07.i.lcssa.i = phi i64 [ %1, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit ], [ %i.g, %.lr.ph.i ]
  %.0.i.lcssa.i = phi ptr [ %i.c, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit ], [ %i.h, %.lr.ph.i ] ; 2 uses
  %i.j = trunc nuw nsw i64 %.07.i.lcssa.i to i8
  %i.k = getelementptr inbounds nuw i8, ptr %.0.i.lcssa.i, i64 1
  store i8 %i.j, ptr %.0.i.lcssa.i, align 1, !tbaa !37
  ret ptr %i.k
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK4grpc8channelz2v113SubchannelRef12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit:
  %i.a = ptrtoint ptr %0 to i64                   ; 5 uses
  %i.b = add i64 %i.a, 448
  %i.c = inttoptr i64 %i.b to ptr
  tail call void @llvm.prefetch.p0(ptr %i.c, i32 0, i32 3, i32 1)
  %i.d = add i64 %i.a, 512
  %i.e = inttoptr i64 %i.d to ptr
  tail call void @llvm.prefetch.p0(ptr %i.e, i32 0, i32 3, i32 1)
  %i.f = add i64 %i.a, 576
  %i.g = inttoptr i64 %i.f to ptr
  tail call void @llvm.prefetch.p0(ptr %i.g, i32 0, i32 3, i32 1)
  %i.h = add i64 %i.a, 640
  %i.i = inttoptr i64 %i.h to ptr
  tail call void @llvm.prefetch.p0(ptr %i.i, i32 0, i32 3, i32 1)
  %i.j = add i64 %i.a, 704
  %i.k = inttoptr i64 %i.j to ptr
  tail call void @llvm.prefetch.p0(ptr %i.k, i32 0, i32 3, i32 1)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !42   ; 3 uses
  %i.n = and i32 %i.m, 3
  %.not14 = icmp eq i32 %i.n, 0
  br i1 %.not14, label %bb.g, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %i.o = and i32 %i.m, 1
  %.not15 = icmp eq i32 %i.o, 0
  br i1 %.not15, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !51
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = and i64 %i.r, -4
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !55   ; 3 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = trunc i64 %i.v to i32
  %i.y = or i32 %i.x, 1
  %i.z = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.y, i1 true)
  %i.aa = xor i32 %i.z, 31
  %i.ab = mul nuw nsw i32 %i.aa, 9
  %i.ac = add nuw nsw i32 %i.ab, 73
  %i.ad = lshr i32 %i.ac, 6
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = add i64 %i.v, 1
  %i.ag = add i64 %i.af, %i.ae
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i64 [ 0, %bb.b ], [ %i.ag, %bb.c ], [ 0, %bb.a ] ; 3 uses
  %i.ah = and i32 %i.m, 2
  %.not16 = icmp eq i32 %i.ah, 0
  br i1 %.not16, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !37 ; 2 uses
  %.not = icmp eq i64 %i.aj, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %1 = or i64 %i.aj, 1
  %i.ak = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.al = xor i64 %i.ak, 63
  %i.am = mul nuw nsw i64 %i.al, 9
  %i.an = add nuw nsw i64 %i.am, 137
  %i.ao = lshr i64 %i.an, 6
  %i.ap = add i64 %i.ao, %.0
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %.1 = phi i64 [ %i.ap, %bb.f ], [ %.0, %bb.e ], [ %.0, %bb.d ], [ 0, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit ]
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ar = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.1, ptr noundef nonnull %i.aq)
  ret i64 %i.ar
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v113SubchannelRef8CopyFromERKS2_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4grpc8channelz2v113SubchannelRef5ClearEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  tail call void @_ZN4grpc8channelz2v113SubchannelRef9MergeImplERN6google8protobuf11MessageLiteERKS5_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4grpc8channelz2v113SubchannelRef12InternalSwapEPS2_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef captures(none) %1) local_unnamed_addr #11 align 2 {
_ZNK6google8protobuf11MessageLite8GetArenaEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !59
  store i64 %i.d, ptr %i.a, align 8, !tbaa !59
  store i64 %i.b, ptr %i.c, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !42
  %i.h = load i32, ptr %i.f, align 8, !tbaa !42
  store i32 %i.h, ptr %i.e, align 8, !tbaa !42
  store i32 %i.g, ptr %i.f, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.j, align 8, !tbaa !57
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load i64, ptr %i.l, align 8, !tbaa !59
  %i.n = load <2 x i64>, ptr %i.i, align 8, !tbaa !37
  store ptr %.sroa.0.0.copyload.i, ptr %i.i, align 8, !tbaa !57
  store i64 %i.m, ptr %i.k, align 8, !tbaa !59
  store <2 x i64> %i.n, ptr %i.j, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress uwtable
define { ptr, ptr } @_ZNK4grpc8channelz2v113SubchannelRef11GetMetadataEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK4grpc8channelz2v113SubchannelRef12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %i.b = tail call { ptr, ptr } @_ZN6google8protobuf7Message15GetMetadataImplERKNS0_8internal13ClassDataFullE(ptr noundef nonnull align 8 dereferenceable(96) %i.a)
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4grpc8channelz2v19SocketRefC2EPN6google8protobuf5ArenaE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v19SocketRefE, i64 16), ptr %0, align 8, !tbaa !31
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %.ptr.i, align 8, !tbaa !42
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.c, align 4, !tbaa !61
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringE, ptr %i.d, align 8, !tbaa !51
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.e, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v19SocketRefC2EPN6google8protobuf5ArenaERKS2_(ptr noundef nonnull align 8 dereferenceable(40) initializes((0, 16)) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(40) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v19SocketRefE, i64 16), ptr %0, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %i.e = trunc i64 %i.d to i1
  br i1 %i.e, label %.noexc8, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

.noexc8:                                          ; preds = %.noexc
  %i.f = add nsw i64 %i.d, -1
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit: ; preds = %.noexc8, %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !37
  store i32 %i.k, ptr %i.i, align 8, !tbaa !37
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.l, align 4, !tbaa !61
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !51   ; 2 uses
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = and i64 %i.o, 3
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.b, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit
  %i.r = tail call ptr @_ZNK6google8protobuf8internal15TaggedStringPtr9ForceCopyEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef %1)
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit
  %.sroa.0.0.i.i = phi ptr [ %i.n, %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit ], [ %i.r, %bb.a ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.0.0.i.i, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.u = load i64, ptr %i.t, align 8, !tbaa !37
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.u, ptr %i.v, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v19SocketRefD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29
  %i.c = trunc i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6google8protobuf8internal16InternalMetadata21DeleteOutOfLineHelperINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i unwind label %bb.c

_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i: ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_ZN6google8protobuf8internal14ArenaStringPtr7DestroyEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %_ZN4grpc8channelz2v19SocketRef10SharedDtorERN6google8protobuf11MessageLiteE.exit unwind label %bb.c

_ZN4grpc8channelz2v19SocketRef10SharedDtorERN6google8protobuf11MessageLiteE.exit: ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i
  ret void

bb.c:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i, %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #22
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v19SocketRefD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN4grpc8channelz2v19SocketRefD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v19SocketRef9MergeImplERN6google8protobuf11MessageLiteERKS5_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42   ; 4 uses
  %i.c = and i32 %i.b, 3
  %.not28 = icmp eq i32 %i.c, 0
  br i1 %.not28, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 1
  %.not29 = icmp eq i32 %i.d, 0
  br i1 %.not29, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !51
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = and i64 %i.g, -4
  %i.i = inttoptr i64 %i.h to ptr                 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !55
  %i.l = icmp eq i64 %i.k, 0
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  br i1 %i.l, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !29   ; 3 uses
  %i.p = trunc i64 %i.o to i1
  br i1 %i.p, label %bb.e, label %bb.f, !prof !38

end_hunk_6
begin_hunk_7_@_ZN4grpc8channelz2v19SocketRef5ClearEv:bb.a
bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.l)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZNK4grpc8channelz2v19SocketRef18_InternalSerializeEPhPN6google8protobuf2io19EpsCopyOutputStreamE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %i.c = and i32 %i.b, 2
  %.not20 = icmp eq i32 %i.c, 0
  br i1 %.not20, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i64, ptr %i.d, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite26WriteInt64ToArrayWithFieldILi3EEEPhPNS0_2io19EpsCopyOutputStreamElS4_(ptr noundef %2, i64 noundef %i.e, ptr noundef %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi ptr [ %i.f, %bb.c ], [ %1, %bb.b ], [ %1, %bb.a ] ; 7 uses
  %i.g = and i32 %i.b, 1
  %.not21 = icmp eq i32 %i.g, 0
  br i1 %.not21, label %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !51
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = and i64 %i.j, -4
  %i.l = inttoptr i64 %i.k to ptr                 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !55   ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = load ptr, ptr %i.l, align 8, !tbaa !56
  %i.q = trunc i64 %i.n to i32
  %i.r = tail call noundef zeroext i1 @_ZN6google8protobuf8internal14WireFormatLite16VerifyUtf8StringEPKciNS2_9OperationESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef %i.p, i32 noundef %i.q, i32 noundef 1, i64 31, ptr nonnull @.str.15) ; 0 uses
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !56   ; 2 uses
  %i.t = load i64, ptr %i.m, align 8, !tbaa !55   ; 6 uses
  %i.u = icmp sgt i64 %i.t, 127
  br i1 %i.u, label %.critedge.i, label %bb.g, !prof !38

bb.g:                                             ; preds = %bb.f
  %i.v = load ptr, ptr %2, align 8, !tbaa !64
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %.0 to i64
  %reass.sub = sub i64 %i.w, %i.x
  %i.y = add i64 %reass.sub, 14
  %i.z = icmp slt i64 %i.y, %i.t
  br i1 %i.z, label %.critedge.i, label %bb.h, !prof !38

.critedge.i:                                      ; preds = %bb.g, %bb.f
  %i.aa = tail call noundef ptr @_ZN6google8protobuf2io19EpsCopyOutputStream30WriteStringMaybeAliasedOutlineEjSt17basic_string_viewIcSt11char_traitsIcEEPh(ptr noundef nonnull align 8 dereferenceable(60) %2, i32 noundef 4, i64 %i.t, ptr %i.s, ptr noundef %.0)
  br label %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %.0, i64 1
  store i8 34, ptr %.0, align 1, !tbaa !37
  %i.ac = trunc i64 %i.t to i8
  %i.ad = getelementptr inbounds nuw i8, ptr %.0, i64 2 ; 2 uses
  store i8 %i.ac, ptr %i.ab, align 1, !tbaa !37
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ad, ptr align 1 %i.s, i64 %i.t, i1 false)
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 %i.t
  br label %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit

_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit: ; preds = %bb.h, %.critedge.i, %bb.e, %bb.d
  %.1 = phi ptr [ %.0, %bb.e ], [ %.0, %bb.d ], [ %i.aa, %.critedge.i ], [ %i.ae, %bb.h ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !29 ; 2 uses
  %i.ah = trunc i64 %i.ag to i1
  br i1 %i.ah, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %bb.i, !prof !38

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit
  %i.ai = add nsw i64 %i.ag, -1
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = tail call noundef ptr @_ZN6google8protobuf8internal10WireFormat37InternalSerializeUnknownFieldsToArrayERKNS0_15UnknownFieldSetEPhPNS0_2io19EpsCopyOutputStreamE(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef %.1, ptr noundef %2)
  br label %bb.i

bb.i:                                             ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit
  %.2 = phi ptr [ %i.al, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit ], [ %.1, %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit ]
  ret ptr %.2
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr noundef ptr @_ZN6google8protobuf8internal14WireFormatLite26WriteInt64ToArrayWithFieldILi3EEEPhPNS0_2io19EpsCopyOutputStreamElS4_(ptr noundef %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #9 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !64
  %.not.i = icmp ult ptr %2, %i.a
  br i1 %.not.i, label %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit, label %bb.b, !prof !65

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef ptr @_ZN6google8protobuf2io19EpsCopyOutputStream19EnsureSpaceFallbackEPh(ptr noundef nonnull align 8 dereferenceable(60) %0, ptr noundef %2)
  br label %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit

_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit: ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ %i.b, %bb.b ], [ %2, %bb.a ]  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.0.i, i64 1 ; 2 uses
  store i8 24, ptr %.0.i, align 1, !tbaa !37
  %i.d = icmp ugt i64 %1, 127
  br i1 %i.d, label %.lr.ph.i, label %_ZN6google8protobuf2io17CodedOutputStream20WriteVarint64ToArrayEmPh.exit, !prof !66

.lr.ph.i:                                         ; preds = %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit, %.lr.ph.i
  %.0.i2.i = phi ptr [ %i.h, %.lr.ph.i ], [ %i.c, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit ] ; 2 uses
  %.07.i1.i = phi i64 [ %i.g, %.lr.ph.i ], [ %1, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit ] ; 3 uses
  %i.e = trunc i64 %.07.i1.i to i8
  %i.f = or i8 %i.e, -128
  store i8 %i.f, ptr %.0.i2.i, align 1, !tbaa !37
  %i.g = lshr i64 %.07.i1.i, 7                    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.0.i2.i, i64 1 ; 2 uses
  %i.i = icmp ugt i64 %.07.i1.i, 16383
  br i1 %i.i, label %.lr.ph.i, label %_ZN6google8protobuf2io17CodedOutputStream20WriteVarint64ToArrayEmPh.exit, !prof !67, !llvm.loop !9

_ZN6google8protobuf2io17CodedOutputStream20WriteVarint64ToArrayEmPh.exit: ; preds = %.lr.ph.i, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit
  %.07.i.lcssa.i = phi i64 [ %1, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit ], [ %i.g, %.lr.ph.i ]
  %.0.i.lcssa.i = phi ptr [ %i.c, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit ], [ %i.h, %.lr.ph.i ] ; 2 uses
  %i.j = trunc nuw nsw i64 %.07.i.lcssa.i to i8
  %i.k = getelementptr inbounds nuw i8, ptr %.0.i.lcssa.i, i64 1
  store i8 %i.j, ptr %.0.i.lcssa.i, align 1, !tbaa !37
  ret ptr %i.k
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK4grpc8channelz2v19SocketRef12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit:
  %i.a = ptrtoint ptr %0 to i64                   ; 5 uses
  %i.b = add i64 %i.a, 448
  %i.c = inttoptr i64 %i.b to ptr
  tail call void @llvm.prefetch.p0(ptr %i.c, i32 0, i32 3, i32 1)
  %i.d = add i64 %i.a, 512
  %i.e = inttoptr i64 %i.d to ptr
  tail call void @llvm.prefetch.p0(ptr %i.e, i32 0, i32 3, i32 1)
  %i.f = add i64 %i.a, 576
  %i.g = inttoptr i64 %i.f to ptr
  tail call void @llvm.prefetch.p0(ptr %i.g, i32 0, i32 3, i32 1)
  %i.h = add i64 %i.a, 640
  %i.i = inttoptr i64 %i.h to ptr
  tail call void @llvm.prefetch.p0(ptr %i.i, i32 0, i32 3, i32 1)
  %i.j = add i64 %i.a, 704
  %i.k = inttoptr i64 %i.j to ptr
  tail call void @llvm.prefetch.p0(ptr %i.k, i32 0, i32 3, i32 1)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !42   ; 3 uses
  %i.n = and i32 %i.m, 3
  %.not14 = icmp eq i32 %i.n, 0
  br i1 %.not14, label %bb.g, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %i.o = and i32 %i.m, 1
  %.not15 = icmp eq i32 %i.o, 0
  br i1 %.not15, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !51
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = and i64 %i.r, -4
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !55   ; 3 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = trunc i64 %i.v to i32
  %i.y = or i32 %i.x, 1
  %i.z = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.y, i1 true)
  %i.aa = xor i32 %i.z, 31
  %i.ab = mul nuw nsw i32 %i.aa, 9
  %i.ac = add nuw nsw i32 %i.ab, 73
  %i.ad = lshr i32 %i.ac, 6
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = add i64 %i.v, 1
  %i.ag = add i64 %i.af, %i.ae
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i64 [ 0, %bb.b ], [ %i.ag, %bb.c ], [ 0, %bb.a ] ; 3 uses
  %i.ah = and i32 %i.m, 2
  %.not16 = icmp eq i32 %i.ah, 0
  br i1 %.not16, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !37 ; 2 uses
  %.not = icmp eq i64 %i.aj, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %1 = or i64 %i.aj, 1
  %i.ak = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.al = xor i64 %i.ak, 63
  %i.am = mul nuw nsw i64 %i.al, 9
  %i.an = add nuw nsw i64 %i.am, 137
  %i.ao = lshr i64 %i.an, 6
  %i.ap = add i64 %i.ao, %.0
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %.1 = phi i64 [ %i.ap, %bb.f ], [ %.0, %bb.e ], [ %.0, %bb.d ], [ 0, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit ]
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ar = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.1, ptr noundef nonnull %i.aq)
  ret i64 %i.ar
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v19SocketRef8CopyFromERKS2_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4grpc8channelz2v19SocketRef5ClearEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  tail call void @_ZN4grpc8channelz2v19SocketRef9MergeImplERN6google8protobuf11MessageLiteERKS5_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4grpc8channelz2v19SocketRef12InternalSwapEPS2_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef captures(none) %1) local_unnamed_addr #11 align 2 {
_ZNK6google8protobuf11MessageLite8GetArenaEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !59
  store i64 %i.d, ptr %i.a, align 8, !tbaa !59
  store i64 %i.b, ptr %i.c, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !42
  %i.h = load i32, ptr %i.f, align 8, !tbaa !42
  store i32 %i.h, ptr %i.e, align 8, !tbaa !42
  store i32 %i.g, ptr %i.f, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.j, align 8, !tbaa !57
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load i64, ptr %i.l, align 8, !tbaa !59
  %i.n = load <2 x i64>, ptr %i.i, align 8, !tbaa !37
  store ptr %.sroa.0.0.copyload.i, ptr %i.i, align 8, !tbaa !57
  store i64 %i.m, ptr %i.k, align 8, !tbaa !59
  store <2 x i64> %i.n, ptr %i.j, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress uwtable
define { ptr, ptr } @_ZNK4grpc8channelz2v19SocketRef11GetMetadataEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK4grpc8channelz2v19SocketRef12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %i.b = tail call { ptr, ptr } @_ZN6google8protobuf7Message15GetMetadataImplERKNS0_8internal13ClassDataFullE(ptr noundef nonnull align 8 dereferenceable(96) %i.a)
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4grpc8channelz2v19ServerRefC2EPN6google8protobuf5ArenaE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v19ServerRefE, i64 16), ptr %0, align 8, !tbaa !31
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %.ptr.i, align 8, !tbaa !42
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.c, align 4, !tbaa !61
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringE, ptr %i.d, align 8, !tbaa !51
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.e, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v19ServerRefC2EPN6google8protobuf5ArenaERKS2_(ptr noundef nonnull align 8 dereferenceable(40) initializes((0, 16)) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(40) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v19ServerRefE, i64 16), ptr %0, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %i.e = trunc i64 %i.d to i1
  br i1 %i.e, label %.noexc8, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

.noexc8:                                          ; preds = %.noexc
  %i.f = add nsw i64 %i.d, -1
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit: ; preds = %.noexc8, %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !37
  store i32 %i.k, ptr %i.i, align 8, !tbaa !37
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.l, align 4, !tbaa !61
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !51   ; 2 uses
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = and i64 %i.o, 3
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.b, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit
  %i.r = tail call ptr @_ZNK6google8protobuf8internal15TaggedStringPtr9ForceCopyEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef %1)
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit
  %.sroa.0.0.i.i = phi ptr [ %i.n, %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit ], [ %i.r, %bb.a ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.0.0.i.i, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.u = load i64, ptr %i.t, align 8, !tbaa !37
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.u, ptr %i.v, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v19ServerRefD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29
  %i.c = trunc i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6google8protobuf8internal16InternalMetadata21DeleteOutOfLineHelperINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i unwind label %bb.c

_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i: ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_ZN6google8protobuf8internal14ArenaStringPtr7DestroyEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %_ZN4grpc8channelz2v19ServerRef10SharedDtorERN6google8protobuf11MessageLiteE.exit unwind label %bb.c

_ZN4grpc8channelz2v19ServerRef10SharedDtorERN6google8protobuf11MessageLiteE.exit: ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i
  ret void

bb.c:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i, %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #22
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v19ServerRefD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN4grpc8channelz2v19ServerRefD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v19ServerRef9MergeImplERN6google8protobuf11MessageLiteERKS5_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42   ; 4 uses
  %i.c = and i32 %i.b, 3
  %.not28 = icmp eq i32 %i.c, 0
  br i1 %.not28, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 1
  %.not29 = icmp eq i32 %i.d, 0
  br i1 %.not29, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !51
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = and i64 %i.g, -4
  %i.i = inttoptr i64 %i.h to ptr                 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !55
  %i.l = icmp eq i64 %i.k, 0
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  br i1 %i.l, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !29   ; 3 uses
  %i.p = trunc i64 %i.o to i1
  br i1 %i.p, label %bb.e, label %bb.f, !prof !38

end_hunk_7
begin_hunk_8_@_ZNK4grpc8channelz2v19ServerRef12GetClassDataEv
define weak noundef ptr @_ZNK4grpc8channelz2v19ServerRef12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @llvm.prefetch.p0(ptr nonnull @_ZN4grpc8channelz2v121ServerRef_class_data_E, i32 0, i32 3, i32 1)
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4grpc8channelz2v121ServerRef_class_data_E, i64 8), align 8, !tbaa !49
  tail call void @llvm.prefetch.p0(ptr %i.a, i32 0, i32 3, i32 1)
  ret ptr @_ZN4grpc8channelz2v121ServerRef_class_data_E
}

; Function Attrs: mustprogress noinline uwtable
define void @_ZN4grpc8channelz2v19ServerRef5ClearEv(ptr noundef nonnull align 8 dereferenceable(40) initializes((32, 40)) %0) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42
  %i.c = and i32 %i.b, 1
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !51
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = and i64 %i.f, -4
  %i.h = inttoptr i64 %i.g to ptr                 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 0, ptr %i.i, align 8, !tbaa !55
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !56
  store i8 0, ptr %i.j, align 1, !tbaa !37
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.k, align 8, !tbaa !37
  store i32 0, ptr %i.a, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !29
  %i.n = trunc i64 %i.m to i1
  br i1 %i.n, label %bb.d, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.l)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZNK4grpc8channelz2v19ServerRef18_InternalSerializeEPhPN6google8protobuf2io19EpsCopyOutputStreamE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %i.c = and i32 %i.b, 2
  %.not20 = icmp eq i32 %i.c, 0
  br i1 %.not20, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i64, ptr %i.d, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite26WriteInt64ToArrayWithFieldILi5EEEPhPNS0_2io19EpsCopyOutputStreamElS4_(ptr noundef %2, i64 noundef %i.e, ptr noundef %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi ptr [ %i.f, %bb.c ], [ %1, %bb.b ], [ %1, %bb.a ] ; 7 uses
  %i.g = and i32 %i.b, 1
  %.not21 = icmp eq i32 %i.g, 0
  br i1 %.not21, label %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !51
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = and i64 %i.j, -4
  %i.l = inttoptr i64 %i.k to ptr                 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !55   ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = load ptr, ptr %i.l, align 8, !tbaa !56
  %i.q = trunc i64 %i.n to i32
  %i.r = tail call noundef zeroext i1 @_ZN6google8protobuf8internal14WireFormatLite16VerifyUtf8StringEPKciNS2_9OperationESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef %i.p, i32 noundef %i.q, i32 noundef 1, i64 31, ptr nonnull @.str.17) ; 0 uses
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !56   ; 2 uses
  %i.t = load i64, ptr %i.m, align 8, !tbaa !55   ; 6 uses
  %i.u = icmp sgt i64 %i.t, 127
  br i1 %i.u, label %.critedge.i, label %bb.g, !prof !38

bb.g:                                             ; preds = %bb.f
  %i.v = load ptr, ptr %2, align 8, !tbaa !64
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %.0 to i64
  %reass.sub = sub i64 %i.w, %i.x
  %i.y = add i64 %reass.sub, 14
  %i.z = icmp slt i64 %i.y, %i.t
  br i1 %i.z, label %.critedge.i, label %bb.h, !prof !38

.critedge.i:                                      ; preds = %bb.g, %bb.f
  %i.aa = tail call noundef ptr @_ZN6google8protobuf2io19EpsCopyOutputStream30WriteStringMaybeAliasedOutlineEjSt17basic_string_viewIcSt11char_traitsIcEEPh(ptr noundef nonnull align 8 dereferenceable(60) %2, i32 noundef 6, i64 %i.t, ptr %i.s, ptr noundef %.0)
  br label %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %.0, i64 1
  store i8 50, ptr %.0, align 1, !tbaa !37
  %i.ac = trunc i64 %i.t to i8
  %i.ad = getelementptr inbounds nuw i8, ptr %.0, i64 2 ; 2 uses
  store i8 %i.ac, ptr %i.ab, align 1, !tbaa !37
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ad, ptr align 1 %i.s, i64 %i.t, i1 false)
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 %i.t
  br label %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit

_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit: ; preds = %bb.h, %.critedge.i, %bb.e, %bb.d
  %.1 = phi ptr [ %.0, %bb.e ], [ %.0, %bb.d ], [ %i.aa, %.critedge.i ], [ %i.ae, %bb.h ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !29 ; 2 uses
  %i.ah = trunc i64 %i.ag to i1
  br i1 %i.ah, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %bb.i, !prof !38

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit
  %i.ai = add nsw i64 %i.ag, -1
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = tail call noundef ptr @_ZN6google8protobuf8internal10WireFormat37InternalSerializeUnknownFieldsToArrayERKNS0_15UnknownFieldSetEPhPNS0_2io19EpsCopyOutputStreamE(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef %.1, ptr noundef %2)
  br label %bb.i

bb.i:                                             ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit
  %.2 = phi ptr [ %i.al, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit ], [ %.1, %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit ]
  ret ptr %.2
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK4grpc8channelz2v19ServerRef12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit:
  %i.a = ptrtoint ptr %0 to i64                   ; 5 uses
  %i.b = add i64 %i.a, 448
  %i.c = inttoptr i64 %i.b to ptr
  tail call void @llvm.prefetch.p0(ptr %i.c, i32 0, i32 3, i32 1)
  %i.d = add i64 %i.a, 512
  %i.e = inttoptr i64 %i.d to ptr
  tail call void @llvm.prefetch.p0(ptr %i.e, i32 0, i32 3, i32 1)
  %i.f = add i64 %i.a, 576
  %i.g = inttoptr i64 %i.f to ptr
  tail call void @llvm.prefetch.p0(ptr %i.g, i32 0, i32 3, i32 1)
  %i.h = add i64 %i.a, 640
  %i.i = inttoptr i64 %i.h to ptr
  tail call void @llvm.prefetch.p0(ptr %i.i, i32 0, i32 3, i32 1)
  %i.j = add i64 %i.a, 704
  %i.k = inttoptr i64 %i.j to ptr
  tail call void @llvm.prefetch.p0(ptr %i.k, i32 0, i32 3, i32 1)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !42   ; 3 uses
  %i.n = and i32 %i.m, 3
  %.not14 = icmp eq i32 %i.n, 0
  br i1 %.not14, label %bb.g, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %i.o = and i32 %i.m, 1
  %.not15 = icmp eq i32 %i.o, 0
  br i1 %.not15, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !51
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = and i64 %i.r, -4
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !55   ; 3 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = trunc i64 %i.v to i32
  %i.y = or i32 %i.x, 1
  %i.z = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.y, i1 true)
  %i.aa = xor i32 %i.z, 31
  %i.ab = mul nuw nsw i32 %i.aa, 9
  %i.ac = add nuw nsw i32 %i.ab, 73
  %i.ad = lshr i32 %i.ac, 6
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = add i64 %i.v, 1
  %i.ag = add i64 %i.af, %i.ae
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i64 [ 0, %bb.b ], [ %i.ag, %bb.c ], [ 0, %bb.a ] ; 3 uses
  %i.ah = and i32 %i.m, 2
  %.not16 = icmp eq i32 %i.ah, 0
  br i1 %.not16, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !37 ; 2 uses
  %.not = icmp eq i64 %i.aj, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %1 = or i64 %i.aj, 1
  %i.ak = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.al = xor i64 %i.ak, 63
  %i.am = mul nuw nsw i64 %i.al, 9
  %i.an = add nuw nsw i64 %i.am, 137
  %i.ao = lshr i64 %i.an, 6
  %i.ap = add i64 %i.ao, %.0
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %.1 = phi i64 [ %i.ap, %bb.f ], [ %.0, %bb.e ], [ %.0, %bb.d ], [ 0, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit ]
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ar = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.1, ptr noundef nonnull %i.aq)
  ret i64 %i.ar
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v19ServerRef8CopyFromERKS2_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4grpc8channelz2v19ServerRef5ClearEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  tail call void @_ZN4grpc8channelz2v19ServerRef9MergeImplERN6google8protobuf11MessageLiteERKS5_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4grpc8channelz2v19ServerRef12InternalSwapEPS2_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef captures(none) %1) local_unnamed_addr #11 align 2 {
_ZNK6google8protobuf11MessageLite8GetArenaEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !59
  store i64 %i.d, ptr %i.a, align 8, !tbaa !59
  store i64 %i.b, ptr %i.c, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !42
  %i.h = load i32, ptr %i.f, align 8, !tbaa !42
  store i32 %i.h, ptr %i.e, align 8, !tbaa !42
  store i32 %i.g, ptr %i.f, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.j, align 8, !tbaa !57
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load i64, ptr %i.l, align 8, !tbaa !59
  %i.n = load <2 x i64>, ptr %i.i, align 8, !tbaa !37
  store ptr %.sroa.0.0.copyload.i, ptr %i.i, align 8, !tbaa !57
  store i64 %i.m, ptr %i.k, align 8, !tbaa !59
  store <2 x i64> %i.n, ptr %i.j, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress uwtable
define { ptr, ptr } @_ZNK4grpc8channelz2v19ServerRef11GetMetadataEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK4grpc8channelz2v19ServerRef12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %i.b = tail call { ptr, ptr } @_ZN6google8protobuf7Message15GetMetadataImplERKNS0_8internal13ClassDataFullE(ptr noundef nonnull align 8 dereferenceable(96) %i.a)
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4grpc8channelz2v16ServerC2EPN6google8protobuf5ArenaE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(56) initializes((0, 56)) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v16ServerE, i64 16), ptr %0, align 8, !tbaa !31
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 36
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.ptr.i, i8 0, i64 20, i1 false)
  store i32 -16, ptr %i.c, align 4, !tbaa !33
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v16ServerC2EPN6google8protobuf5ArenaERKS2_(ptr noundef nonnull align 8 dereferenceable(56) initializes((0, 16)) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(56) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v16ServerE, i64 16), ptr %0, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %i.e = trunc i64 %i.d to i1
  br i1 %i.e, label %.noexc15, label %.noexc23

.noexc15:                                         ; preds = %.noexc
  %i.f = add nsw i64 %i.d, -1
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %.noexc23

.noexc23:                                         ; preds = %.noexc15, %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !37   ; 2 uses
  store i32 %i.k, ptr %i.i, align 8, !tbaa !37
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 36
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.l, i8 0, i64 16, i1 false)
  store i32 -16, ptr %i.o, align 4, !tbaa !33
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.q = load i32, ptr %i.p, align 8, !tbaa !36
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %_ZN4grpc8channelz2v16Server5Impl_C2EN6google8protobuf8internal18InternalVisibilityEPNS5_5ArenaERKS3_RKS2_.exit, label %bb.a

bb.a:                                             ; preds = %.noexc23
  %i.s = load i64, ptr %i.a, align 8, !tbaa !29   ; 3 uses
  %i.t = trunc i64 %i.s to i1
  br i1 %i.t, label %bb.b, label %bb.c, !prof !38

bb.b:                                             ; preds = %bb.a
  %i.u = add nsw i64 %i.s, -1
  %i.v = inttoptr i64 %i.u to ptr
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !41
  br label %_ZN6google8protobuf16RepeatedPtrFieldIN4grpc8channelz2v19SocketRefEE8GetArenaEv.exit.i

bb.c:                                             ; preds = %bb.a
  %i.x = inttoptr i64 %i.s to ptr
  br label %_ZN6google8protobuf16RepeatedPtrFieldIN4grpc8channelz2v19SocketRefEE8GetArenaEv.exit.i

_ZN6google8protobuf16RepeatedPtrFieldIN4grpc8channelz2v19SocketRefEE8GetArenaEv.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i.i.i.i = phi ptr [ %i.x, %bb.c ], [ %i.w, %bb.b ]
  tail call void @_ZN6google8protobuf8internal20RepeatedPtrFieldBase24MergeFromConcreteMessageERKS2_PNS0_5ArenaEPFPvS6_PKvE(ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef %.0.i.i.i.i.i, ptr noundef nonnull @_ZN6google8protobuf5Arena13CopyConstructIN4grpc8channelz2v19SocketRefEEEPvPS1_PKv), !inline_history !2
  %.pre = load i32, ptr %i.i, align 8, !tbaa !42
  br label %_ZN4grpc8channelz2v16Server5Impl_C2EN6google8protobuf8internal18InternalVisibilityEPNS5_5ArenaERKS3_RKS2_.exit

_ZN4grpc8channelz2v16Server5Impl_C2EN6google8protobuf8internal18InternalVisibilityEPNS5_5ArenaERKS3_RKS2_.exit: ; preds = %_ZN6google8protobuf16RepeatedPtrFieldIN4grpc8channelz2v19SocketRefEE8GetArenaEv.exit.i, %.noexc23
  %i.y = phi i32 [ %.pre, %_ZN6google8protobuf16RepeatedPtrFieldIN4grpc8channelz2v19SocketRefEE8GetArenaEv.exit.i ], [ %i.k, %.noexc23 ] ; 2 uses
  %i.z = and i32 %i.y, 2
  %.not = icmp eq i32 %i.z, 0
  br i1 %.not, label %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v19ServerRefEEEPT_PNS0_5ArenaERKS7_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4grpc8channelz2v16Server5Impl_C2EN6google8protobuf8internal18InternalVisibilityEPNS5_5ArenaERKS3_RKS2_.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !37
  %i.ac = tail call noundef ptr @_ZN6google8protobuf5Arena13CopyConstructIN4grpc8channelz2v19ServerRefEEEPvPS1_PKv(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(40) %i.ab)
  br label %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v19ServerRefEEEPT_PNS0_5ArenaERKS7_.exit

_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v19ServerRefEEEPT_PNS0_5ArenaERKS7_.exit: ; preds = %bb.d, %_ZN4grpc8channelz2v16Server5Impl_C2EN6google8protobuf8internal18InternalVisibilityEPNS5_5ArenaERKS3_RKS2_.exit
  %i.ad = phi ptr [ null, %_ZN4grpc8channelz2v16Server5Impl_C2EN6google8protobuf8internal18InternalVisibilityEPNS5_5ArenaERKS3_RKS2_.exit ], [ %i.ac, %bb.d ]
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !37
  %i.af = and i32 %i.y, 4
  %.not25 = icmp eq i32 %i.af, 0
  br i1 %.not25, label %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v110ServerDataEEEPT_PNS0_5ArenaERKS7_.exit, label %bb.e

bb.e:                                             ; preds = %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v19ServerRefEEEPT_PNS0_5ArenaERKS7_.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !37
  %i.ai = tail call noundef ptr @_ZN6google8protobuf5Arena13CopyConstructIN4grpc8channelz2v110ServerDataEEEPvPS1_PKv(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(64) %i.ah)
  br label %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v110ServerDataEEEPT_PNS0_5ArenaERKS7_.exit

_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v110ServerDataEEEPT_PNS0_5ArenaERKS7_.exit: ; preds = %bb.e, %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v19ServerRefEEEPT_PNS0_5ArenaERKS7_.exit
  %i.aj = phi ptr [ null, %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v19ServerRefEEEPT_PNS0_5ArenaERKS7_.exit ], [ %i.ai, %bb.e ]
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v16ServerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29
  %i.c = trunc i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6google8protobuf8internal16InternalMetadata21DeleteOutOfLineHelperINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i unwind label %bb.i

_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i: ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !37   ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i
  tail call void @_ZN4grpc8channelz2v19ServerRefD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.e) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 40) #23
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !37   ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
end_hunk_8
begin_hunk_9_@_ZNK4grpc8channelz2v16Server18_InternalSerializeEPhPN6google8protobuf2io19EpsCopyOutputStreamE:bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42   ; 3 uses
  %i.c = and i32 %i.b, 2
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !37   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.g = load atomic i32, ptr %i.f monotonic, align 4
  %i.h = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite20InternalWriteMessageEiRKNS0_11MessageLiteEiPhPNS0_2io19EpsCopyOutputStreamE(i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(16) %i.e, i32 noundef %i.g, ptr noundef %1, ptr noundef %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.h, %bb.b ], [ %1, %bb.a ]    ; 2 uses
  %i.i = and i32 %i.b, 4
  %.not28 = icmp eq i32 %i.i, 0
  br i1 %.not28, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !37   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  %i.m = load atomic i32, ptr %i.l monotonic, align 4
  %i.n = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite20InternalWriteMessageEiRKNS0_11MessageLiteEiPhPNS0_2io19EpsCopyOutputStreamE(i32 noundef 2, ptr noundef nonnull align 8 dereferenceable(16) %i.k, i32 noundef %i.m, ptr noundef %.0, ptr noundef %2)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1 = phi ptr [ %i.n, %bb.d ], [ %.0, %bb.c ]   ; 3 uses
  %i.o = and i32 %i.b, 1
  %.not29 = icmp eq i32 %i.o, 0
  br i1 %.not29, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load i32, ptr %i.p, align 8, !tbaa !36   ; 2 uses
  %.not32 = icmp eq i32 %i.q, 0
  br i1 %.not32, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.g
  %.231 = phi ptr [ %.1, %.lr.ph ], [ %i.ae, %bb.g ]
  %.02730 = phi i32 [ 0, %.lr.ph ], [ %i.af, %bb.g ] ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !35
  %i.t = ptrtoint ptr %i.s to i64                 ; 2 uses
  %i.u = and i64 %i.t, 1
  %i.v = icmp eq i64 %i.u, 0
  %i.w = add i64 %i.t, -1
  %i.x = inttoptr i64 %i.w to ptr
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = sext i32 %.02730 to i64
  %i.aa = getelementptr inbounds [8 x i8], ptr %i.y, i64 %i.z
  %.0.i.i.i.i = select i1 %i.v, ptr %i.r, ptr %i.aa
  %i.ab = load ptr, ptr %.0.i.i.i.i, align 8, !tbaa !57 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 20
  %i.ad = load atomic i32, ptr %i.ac monotonic, align 4
  %i.ae = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite20InternalWriteMessageEiRKNS0_11MessageLiteEiPhPNS0_2io19EpsCopyOutputStreamE(i32 noundef 3, ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i32 noundef %i.ad, ptr noundef %.231, ptr noundef %2) ; 2 uses
  %i.af = add nuw i32 %.02730, 1                  ; 2 uses
  %exitcond.not = icmp eq i32 %i.af, %i.q
  br i1 %exitcond.not, label %.loopexit, label %bb.g, !llvm.loop !198

.loopexit:                                        ; preds = %bb.g, %bb.f, %bb.e
  %.3 = phi ptr [ %.1, %bb.e ], [ %.1, %bb.f ], [ %i.ae, %bb.g ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !29 ; 2 uses
  %i.ai = trunc i64 %i.ah to i1
  br i1 %i.ai, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %bb.h, !prof !38

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %.loopexit
  %i.aj = add nsw i64 %i.ah, -1
  %i.ak = inttoptr i64 %i.aj to ptr
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = tail call noundef ptr @_ZN6google8protobuf8internal10WireFormat37InternalSerializeUnknownFieldsToArrayERKNS0_15UnknownFieldSetEPhPNS0_2io19EpsCopyOutputStreamE(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef %.3, ptr noundef %2)
  br label %bb.h

bb.h:                                             ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, %.loopexit
  %.4 = phi ptr [ %i.am, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit ], [ %.3, %.loopexit ]
  ret ptr %.4
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK4grpc8channelz2v16Server12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit:
  %i.a = ptrtoint ptr %0 to i64                   ; 5 uses
  %i.b = add i64 %i.a, 448
  %i.c = inttoptr i64 %i.b to ptr
  tail call void @llvm.prefetch.p0(ptr %i.c, i32 0, i32 3, i32 1)
  %i.d = add i64 %i.a, 512
  %i.e = inttoptr i64 %i.d to ptr
  tail call void @llvm.prefetch.p0(ptr %i.e, i32 0, i32 3, i32 1)
  %i.f = add i64 %i.a, 576
  %i.g = inttoptr i64 %i.f to ptr
  tail call void @llvm.prefetch.p0(ptr %i.g, i32 0, i32 3, i32 1)
  %i.h = add i64 %i.a, 640
  %i.i = inttoptr i64 %i.h to ptr
  tail call void @llvm.prefetch.p0(ptr %i.i, i32 0, i32 3, i32 1)
  %i.j = add i64 %i.a, 704
  %i.k = inttoptr i64 %i.j to ptr
  tail call void @llvm.prefetch.p0(ptr %i.k, i32 0, i32 3, i32 1)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !42   ; 4 uses
  %i.n = and i32 %i.m, 7
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.r, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %i.o = and i32 %i.m, 1
  %.not29 = icmp eq i32 %i.o, 0
  br i1 %.not29, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load i32, ptr %i.p, align 8, !tbaa !36   ; 2 uses
  %i.r = sext i32 %i.q to i64                     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !35
  %i.u = ptrtoint ptr %i.t to i64                 ; 2 uses
  %i.v = and i64 %i.u, 1
  %i.w = icmp eq i64 %i.v, 0
  %i.x = add i64 %i.u, -1
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = select i1 %i.w, ptr %i.s, ptr %i.z      ; 2 uses
  %.idx = shl nsw i64 %i.r, 3
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 %.idx
  %.not3034 = icmp eq i32 %i.q, 0
  br i1 %.not3034, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit
  %.036 = phi i64 [ %i.ce, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit ], [ %i.r, %bb.b ]
  %.sroa.026.035 = phi ptr [ %i.cf, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit ], [ %i.aa, %bb.b ] ; 2 uses
  %i.ac = load ptr, ptr %.sroa.026.035, align 8, !tbaa !57 ; 6 uses
  %i.ad = ptrtoint ptr %i.ac to i64               ; 5 uses
  %i.ae = add i64 %i.ad, 448
  %i.af = inttoptr i64 %i.ae to ptr
  tail call void @llvm.prefetch.p0(ptr %i.af, i32 0, i32 3, i32 1)
  %i.ag = add i64 %i.ad, 512
  %i.ah = inttoptr i64 %i.ag to ptr
  tail call void @llvm.prefetch.p0(ptr %i.ah, i32 0, i32 3, i32 1)
  %i.ai = add i64 %i.ad, 576
  %i.aj = inttoptr i64 %i.ai to ptr
  tail call void @llvm.prefetch.p0(ptr %i.aj, i32 0, i32 3, i32 1)
  %i.ak = add i64 %i.ad, 640
  %i.al = inttoptr i64 %i.ak to ptr
  tail call void @llvm.prefetch.p0(ptr %i.al, i32 0, i32 3, i32 1)
  %i.am = add i64 %i.ad, 704
  %i.an = inttoptr i64 %i.am to ptr
  tail call void @llvm.prefetch.p0(ptr %i.an, i32 0, i32 3, i32 1)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !42 ; 3 uses
  %i.aq = and i32 %i.ap, 3
  %.not14.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not14.i.i, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.ar = and i32 %i.ap, 1
  %.not15.i.i = icmp eq i32 %i.ar, 0
  br i1 %.not15.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.as = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !51
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = and i64 %i.au, -4
  %i.aw = inttoptr i64 %i.av to ptr
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !55 ; 3 uses
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ba = trunc i64 %i.ay to i32
  %i.bb = or i32 %i.ba, 1
  %i.bc = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.bb, i1 true)
  %i.bd = xor i32 %i.bc, 31
  %i.be = mul nuw nsw i32 %i.bd, 9
  %i.bf = add nuw nsw i32 %i.be, 73
  %i.bg = lshr i32 %i.bf, 6
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = add i64 %i.ay, 1
  %i.bj = add i64 %i.bi, %i.bh
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.0.i.i = phi i64 [ 0, %bb.d ], [ %i.bj, %bb.e ], [ 0, %bb.c ] ; 3 uses
  %i.bk = and i32 %i.ap, 2
  %.not16.i.i = icmp eq i32 %i.bk, 0
  br i1 %.not16.i.i, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !37 ; 2 uses
  %.not.i.i = icmp eq i64 %i.bm, 0
  br i1 %.not.i.i, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %1 = or i64 %i.bm, 1
  %i.bn = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.bo = xor i64 %i.bn, 63
  %i.bp = mul nuw nsw i64 %i.bo, 9
  %i.bq = add nuw nsw i64 %i.bp, 137
  %i.br = lshr i64 %i.bq, 6
  %i.bs = add i64 %i.br, %.0.i.i
  br label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit

_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit: ; preds = %.lr.ph, %bb.f, %bb.g, %bb.h
  %.1.i.i = phi i64 [ %i.bs, %bb.h ], [ %.0.i.i, %bb.g ], [ %.0.i.i, %bb.f ], [ 0, %.lr.ph ]
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ac, i64 20
  %i.bu = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(40) %i.ac, i64 noundef %.1.i.i, ptr noundef nonnull %i.bt) ; 2 uses
  %i.bv = trunc i64 %i.bu to i32
  %i.bw = or i32 %i.bv, 1
  %i.bx = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.bw, i1 true)
  %i.by = xor i32 %i.bx, 31
  %i.bz = mul nuw nsw i32 %i.by, 9
  %i.ca = add nuw nsw i32 %i.bz, 73
  %i.cb = lshr i32 %i.ca, 6
  %i.cc = zext nneg i32 %i.cb to i64
  %i.cd = add i64 %i.bu, %.036
  %i.ce = add i64 %i.cd, %i.cc                    ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.026.035, i64 8 ; 2 uses
  %.not30 = icmp eq ptr %i.cf, %i.ab
  br i1 %.not30, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit, %bb.b, %bb.a
  %.1 = phi i64 [ 0, %bb.a ], [ 0, %bb.b ], [ %i.ce, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit ] ; 2 uses
  %i.cg = and i32 %i.m, 2
  %.not31 = icmp eq i32 %i.cg, 0
  br i1 %.not31, label %bb.p, label %bb.i

bb.i:                                             ; preds = %.loopexit
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !37 ; 6 uses
  %i.cj = ptrtoint ptr %i.ci to i64               ; 5 uses
  %i.ck = add i64 %i.cj, 448
  %i.cl = inttoptr i64 %i.ck to ptr
  tail call void @llvm.prefetch.p0(ptr %i.cl, i32 0, i32 3, i32 1)
  %i.cm = add i64 %i.cj, 512
  %i.cn = inttoptr i64 %i.cm to ptr
  tail call void @llvm.prefetch.p0(ptr %i.cn, i32 0, i32 3, i32 1)
  %i.co = add i64 %i.cj, 576
  %i.cp = inttoptr i64 %i.co to ptr
  tail call void @llvm.prefetch.p0(ptr %i.cp, i32 0, i32 3, i32 1)
  %i.cq = add i64 %i.cj, 640
  %i.cr = inttoptr i64 %i.cq to ptr
  tail call void @llvm.prefetch.p0(ptr %i.cr, i32 0, i32 3, i32 1)
  %i.cs = add i64 %i.cj, 704
  %i.ct = inttoptr i64 %i.cs to ptr
  tail call void @llvm.prefetch.p0(ptr %i.ct, i32 0, i32 3, i32 1)
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !42 ; 3 uses
  %i.cw = and i32 %i.cv, 3
  %.not14.i.i20 = icmp eq i32 %i.cw, 0
  br i1 %.not14.i.i20, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19ServerRefEEEmRKT_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cx = and i32 %i.cv, 1
  %.not15.i.i21 = icmp eq i32 %i.cx, 0
  br i1 %.not15.i.i21, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !51
  %i.da = ptrtoint ptr %i.cz to i64
  %i.db = and i64 %i.da, -4
  %i.dc = inttoptr i64 %i.db to ptr
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !55 ; 3 uses
  %i.df = icmp eq i64 %i.de, 0
  br i1 %i.df, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dg = trunc i64 %i.de to i32
  %i.dh = or i32 %i.dg, 1
  %i.di = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.dh, i1 true)
  %i.dj = xor i32 %i.di, 31
  %i.dk = mul nuw nsw i32 %i.dj, 9
  %i.dl = add nuw nsw i32 %i.dk, 73
  %i.dm = lshr i32 %i.dl, 6
  %i.dn = zext nneg i32 %i.dm to i64
  %i.do = add i64 %i.de, 1
  %i.dp = add i64 %i.do, %i.dn
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %.0.i.i22 = phi i64 [ 0, %bb.k ], [ %i.dp, %bb.l ], [ 0, %bb.j ] ; 3 uses
  %i.dq = and i32 %i.cv, 2
  %.not16.i.i23 = icmp eq i32 %i.dq, 0
  br i1 %.not16.i.i23, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19ServerRefEEEmRKT_.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !37 ; 2 uses
  %.not.i.i24 = icmp eq i64 %i.ds, 0
  br i1 %.not.i.i24, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19ServerRefEEEmRKT_.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %2 = or i64 %i.ds, 1
  %i.dt = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.du = xor i64 %i.dt, 63
  %i.dv = mul nuw nsw i64 %i.du, 9
  %i.dw = add nuw nsw i64 %i.dv, 137
  %i.dx = lshr i64 %i.dw, 6
  %i.dy = add i64 %i.dx, %.0.i.i22
  br label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19ServerRefEEEmRKT_.exit

_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19ServerRefEEEmRKT_.exit: ; preds = %bb.i, %bb.m, %bb.n, %bb.o
  %.1.i.i25 = phi i64 [ %i.dy, %bb.o ], [ %.0.i.i22, %bb.n ], [ %.0.i.i22, %bb.m ], [ 0, %bb.i ]
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ci, i64 20
  %i.ea = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(40) %i.ci, i64 noundef %.1.i.i25, ptr noundef nonnull %i.dz) ; 2 uses
  %i.eb = trunc i64 %i.ea to i32
  %i.ec = or i32 %i.eb, 1
  %i.ed = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ec, i1 true)
  %i.ee = xor i32 %i.ed, 31
  %i.ef = mul nuw nsw i32 %i.ee, 9
  %i.eg = add nuw nsw i32 %i.ef, 73
  %i.eh = lshr i32 %i.eg, 6
  %i.ei = zext nneg i32 %i.eh to i64
  %i.ej = add i64 %.1, 1
  %i.ek = add i64 %i.ej, %i.ea
  %i.el = add i64 %i.ek, %i.ei
  br label %bb.p

bb.p:                                             ; preds = %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19ServerRefEEEmRKT_.exit, %.loopexit
  %.2 = phi i64 [ %i.el, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19ServerRefEEEmRKT_.exit ], [ %.1, %.loopexit ] ; 2 uses
  %i.em = and i32 %i.m, 4
  %.not32 = icmp eq i32 %i.em, 0
  br i1 %.not32, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !37
  %i.ep = tail call noundef i64 @_ZNK4grpc8channelz2v110ServerData12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(64) %i.eo) ; 2 uses
  %i.eq = trunc i64 %i.ep to i32
  %i.er = or i32 %i.eq, 1
  %i.es = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.er, i1 true)
  %i.et = xor i32 %i.es, 31
  %i.eu = mul nuw nsw i32 %i.et, 9
  %i.ev = add nuw nsw i32 %i.eu, 73
  %i.ew = lshr i32 %i.ev, 6
  %i.ex = zext nneg i32 %i.ew to i64
  %i.ey = add i64 %.2, 1
  %i.ez = add i64 %i.ey, %i.ep
  %i.fa = add i64 %i.ez, %i.ex
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %.3 = phi i64 [ %i.fa, %bb.q ], [ %.2, %bb.p ], [ 0, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit ]
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.fc = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.3, ptr noundef nonnull %i.fb)
  ret i64 %i.fc
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v16Server8CopyFromERKS2_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4grpc8channelz2v16Server5ClearEv(ptr noundef nonnull align 8 dereferenceable(56) %0)
  tail call void @_ZN4grpc8channelz2v16Server9MergeImplERN6google8protobuf11MessageLiteERKS5_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %1), !inline_history !12
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @_ZN4grpc8channelz2v16Server12InternalSwapEPS2_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef captures(none) %1) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !59
  %i.d = load i64, ptr %i.b, align 8, !tbaa !59
  store i64 %i.d, ptr %i.a, align 8, !tbaa !59
  store i64 %i.c, ptr %i.b, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !42
  %i.h = load i32, ptr %i.f, align 8, !tbaa !42
  store i32 %i.h, ptr %i.e, align 8, !tbaa !42
  store i32 %i.g, ptr %i.f, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !209)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !210)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !211)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !212)
  %i.k = load <8 x i8>, ptr %i.j, align 8, !tbaa !37, !alias.scope !213
  %i.l = load <8 x i8>, ptr %i.i, align 8, !tbaa !37, !alias.scope !211, !noalias !214
  store <8 x i8> %i.k, ptr %i.i, align 8, !tbaa !37, !alias.scope !211, !noalias !214
  store <8 x i8> %i.l, ptr %i.j, align 8, !tbaa !37, !alias.scope !213
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.079.i.ptr.8.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.n = load <4 x i8>, ptr %i.m, align 8, !tbaa !37, !alias.scope !213
  %i.o = load <4 x i8>, ptr %.079.i.ptr.8.i.i.i, align 8, !tbaa !37, !alias.scope !211, !noalias !214
  store <4 x i8> %i.n, ptr %.079.i.ptr.8.i.i.i, align 8, !tbaa !37, !alias.scope !211, !noalias !214
  store <4 x i8> %i.o, ptr %i.m, align 8, !tbaa !37, !alias.scope !213
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !215)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !216)
  %i.r = load <16 x i8>, ptr %i.q, align 8, !tbaa !37, !alias.scope !216
  %i.s = load <16 x i8>, ptr %i.p, align 8, !tbaa !37, !alias.scope !215
  store <16 x i8> %i.r, ptr %i.p, align 8, !tbaa !37, !alias.scope !215
  store <16 x i8> %i.s, ptr %i.q, align 8, !tbaa !37, !alias.scope !216
  ret void
}

; Function Attrs: mustprogress uwtable
define { ptr, ptr } @_ZNK4grpc8channelz2v16Server11GetMetadataEv(ptr noundef nonnull align 8 dereferenceable(56) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK4grpc8channelz2v16Server12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(56) %0)
  %i.b = tail call { ptr, ptr } @_ZN6google8protobuf7Message15GetMetadataImplERKNS0_8internal13ClassDataFullE(ptr noundef nonnull align 8 dereferenceable(96) %i.a)
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v110ServerData33clear_last_call_started_timestampEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6google8protobuf9Timestamp5ClearEv(ptr noundef nonnull align 8 dereferenceable(40) %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !42
  %i.e = and i32 %i.d, -3
  store i32 %i.e, ptr %i.c, align 8, !tbaa !42
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4grpc8channelz2v110ServerDataC2EPN6google8protobuf5ArenaE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(64) initializes((0, 64)) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v110ServerDataE, i64 16), ptr %0, align 8, !tbaa !31
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.ptr.i, i8 0, i64 48, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v110ServerDataC2EPN6google8protobuf5ArenaERKS2_(ptr noundef nonnull align 8 dereferenceable(64) initializes((0, 16)) %0, ptr noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v110ServerDataE, i64 16), ptr %0, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %i.e = trunc i64 %i.d to i1
  br i1 %i.e, label %.noexc16, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

.noexc16:                                         ; preds = %.noexc
  %i.f = add nsw i64 %i.d, -1
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit: ; preds = %.noexc16, %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !37   ; 3 uses
  store i32 %i.k, ptr %i.i, align 8, !tbaa !37
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.l, align 4, !tbaa !61
  %i.m = and i32 %i.k, 1
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v112ChannelTraceEEEPT_PNS0_5ArenaERKS7_.exit, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !37
  %i.p = tail call noundef ptr @_ZN6google8protobuf5Arena13CopyConstructIN4grpc8channelz2v112ChannelTraceEEEPvPS1_PKv(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(56) %i.o)
  br label %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v112ChannelTraceEEEPT_PNS0_5ArenaERKS7_.exit

_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v112ChannelTraceEEEPT_PNS0_5ArenaERKS7_.exit: ; preds = %bb.a, %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit
  %i.q = phi ptr [ null, %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit ], [ %i.p, %bb.a ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.q, ptr %i.r, align 8, !tbaa !37
  %i.s = and i32 %i.k, 2
  %.not21 = icmp eq i32 %i.s, 0
  br i1 %.not21, label %_ZN6google8protobuf11MessageLite13CopyConstructINS0_9TimestampEEEPT_PNS0_5ArenaERKS4_.exit, label %bb.b

bb.b:                                             ; preds = %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v112ChannelTraceEEEPT_PNS0_5ArenaERKS7_.exit
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !37
  %i.v = tail call noundef ptr @_ZN6google8protobuf5Arena13CopyConstructINS0_9TimestampEEEPvPS1_PKv(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(40) %i.u)
  br label %_ZN6google8protobuf11MessageLite13CopyConstructINS0_9TimestampEEEPT_PNS0_5ArenaERKS4_.exit
end_hunk_9
begin_hunk_10_@_ZNK4grpc8channelz2v110ServerData18_InternalSerializeEPhPN6google8protobuf2io19EpsCopyOutputStreamE:bb.a
  %.0 = phi ptr [ %i.h, %bb.b ], [ %1, %bb.a ]    ; 3 uses
  %i.i = and i32 %i.b, 4
  %.not34 = icmp eq i32 %i.i, 0
  br i1 %.not34, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load i64, ptr %i.j, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq i64 %i.k, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite26WriteInt64ToArrayWithFieldILi2EEEPhPNS0_2io19EpsCopyOutputStreamElS4_(ptr noundef %2, i64 noundef %i.k, ptr noundef %.0)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.1 = phi ptr [ %i.l, %bb.e ], [ %.0, %bb.d ], [ %.0, %bb.c ] ; 3 uses
  %i.m = and i32 %i.b, 8
  %.not35 = icmp eq i32 %i.m, 0
  br i1 %.not35, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = load i64, ptr %i.n, align 8, !tbaa !37   ; 2 uses
  %.not31 = icmp eq i64 %i.o, 0
  br i1 %.not31, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite26WriteInt64ToArrayWithFieldILi3EEEPhPNS0_2io19EpsCopyOutputStreamElS4_(ptr noundef %2, i64 noundef %i.o, ptr noundef %.1)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f
  %.2 = phi ptr [ %i.p, %bb.h ], [ %.1, %bb.g ], [ %.1, %bb.f ] ; 3 uses
  %i.q = and i32 %i.b, 16
  %.not36 = icmp eq i32 %i.q, 0
  br i1 %.not36, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.s = load i64, ptr %i.r, align 8, !tbaa !37   ; 2 uses
  %.not32 = icmp eq i64 %i.s, 0
  br i1 %.not32, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite26WriteInt64ToArrayWithFieldILi4EEEPhPNS0_2io19EpsCopyOutputStreamElS4_(ptr noundef %2, i64 noundef %i.s, ptr noundef %.2)
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.i
  %.3 = phi ptr [ %i.t, %bb.k ], [ %.2, %bb.j ], [ %.2, %bb.i ] ; 2 uses
  %i.u = and i32 %i.b, 2
  %.not37 = icmp eq i32 %i.u, 0
  br i1 %.not37, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !37   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 20
  %i.y = load atomic i32, ptr %i.x monotonic, align 4
  %i.z = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite20InternalWriteMessageEiRKNS0_11MessageLiteEiPhPNS0_2io19EpsCopyOutputStreamE(i32 noundef 5, ptr noundef nonnull align 8 dereferenceable(16) %i.w, i32 noundef %i.y, ptr noundef %.3, ptr noundef %2)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.4 = phi ptr [ %i.z, %bb.m ], [ %.3, %bb.l ]   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !29 ; 2 uses
  %i.ac = trunc i64 %i.ab to i1
  br i1 %i.ac, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %bb.o, !prof !38

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %bb.n
  %i.ad = add nsw i64 %i.ab, -1
  %i.ae = inttoptr i64 %i.ad to ptr
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = tail call noundef ptr @_ZN6google8protobuf8internal10WireFormat37InternalSerializeUnknownFieldsToArrayERKNS0_15UnknownFieldSetEPhPNS0_2io19EpsCopyOutputStreamE(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef %.4, ptr noundef %2)
  br label %bb.o

bb.o:                                             ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, %bb.n
  %.5 = phi ptr [ %i.ag, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit ], [ %.4, %bb.n ]
  ret ptr %.5
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr noundef ptr @_ZN6google8protobuf8internal14WireFormatLite26WriteInt64ToArrayWithFieldILi2EEEPhPNS0_2io19EpsCopyOutputStreamElS4_(ptr noundef %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #9 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !64
  %.not.i = icmp ult ptr %2, %i.a
  br i1 %.not.i, label %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit, label %bb.b, !prof !65

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef ptr @_ZN6google8protobuf2io19EpsCopyOutputStream19EnsureSpaceFallbackEPh(ptr noundef nonnull align 8 dereferenceable(60) %0, ptr noundef %2)
  br label %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit

_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit: ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ %i.b, %bb.b ], [ %2, %bb.a ]  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.0.i, i64 1 ; 2 uses
  store i8 16, ptr %.0.i, align 1, !tbaa !37
  %i.d = icmp ugt i64 %1, 127
  br i1 %i.d, label %.lr.ph.i, label %_ZN6google8protobuf2io17CodedOutputStream20WriteVarint64ToArrayEmPh.exit, !prof !66

.lr.ph.i:                                         ; preds = %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit, %.lr.ph.i
  %.0.i2.i = phi ptr [ %i.h, %.lr.ph.i ], [ %i.c, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit ] ; 2 uses
  %.07.i1.i = phi i64 [ %i.g, %.lr.ph.i ], [ %1, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit ] ; 3 uses
  %i.e = trunc i64 %.07.i1.i to i8
  %i.f = or i8 %i.e, -128
  store i8 %i.f, ptr %.0.i2.i, align 1, !tbaa !37
  %i.g = lshr i64 %.07.i1.i, 7                    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.0.i2.i, i64 1 ; 2 uses
  %i.i = icmp ugt i64 %.07.i1.i, 16383
  br i1 %i.i, label %.lr.ph.i, label %_ZN6google8protobuf2io17CodedOutputStream20WriteVarint64ToArrayEmPh.exit, !prof !67, !llvm.loop !9

_ZN6google8protobuf2io17CodedOutputStream20WriteVarint64ToArrayEmPh.exit: ; preds = %.lr.ph.i, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit
  %.07.i.lcssa.i = phi i64 [ %1, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit ], [ %i.g, %.lr.ph.i ]
  %.0.i.lcssa.i = phi ptr [ %i.c, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit ], [ %i.h, %.lr.ph.i ] ; 2 uses
  %i.j = trunc nuw nsw i64 %.07.i.lcssa.i to i8
  %i.k = getelementptr inbounds nuw i8, ptr %.0.i.lcssa.i, i64 1
  store i8 %i.j, ptr %.0.i.lcssa.i, align 1, !tbaa !37
  ret ptr %i.k
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK4grpc8channelz2v110ServerData12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit:
  %i.a = ptrtoint ptr %0 to i64                   ; 5 uses
  %i.b = add i64 %i.a, 448
  %i.c = inttoptr i64 %i.b to ptr
  tail call void @llvm.prefetch.p0(ptr %i.c, i32 0, i32 3, i32 1)
  %i.d = add i64 %i.a, 512
  %i.e = inttoptr i64 %i.d to ptr
  tail call void @llvm.prefetch.p0(ptr %i.e, i32 0, i32 3, i32 1)
  %i.f = add i64 %i.a, 576
  %i.g = inttoptr i64 %i.f to ptr
  tail call void @llvm.prefetch.p0(ptr %i.g, i32 0, i32 3, i32 1)
  %i.h = add i64 %i.a, 640
  %i.i = inttoptr i64 %i.h to ptr
  tail call void @llvm.prefetch.p0(ptr %i.i, i32 0, i32 3, i32 1)
  %i.j = add i64 %i.a, 704
  %i.k = inttoptr i64 %i.j to ptr
  tail call void @llvm.prefetch.p0(ptr %i.k, i32 0, i32 3, i32 1)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !42   ; 6 uses
  %i.n = and i32 %i.m, 31
  %.not26 = icmp eq i32 %i.n, 0
  br i1 %.not26, label %bb.n, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %i.o = and i32 %i.m, 1
  %.not27 = icmp eq i32 %i.o, 0
  br i1 %.not27, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !37
  %i.r = tail call noundef i64 @_ZNK4grpc8channelz2v112ChannelTrace12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(56) %i.q) ; 2 uses
  %i.s = trunc i64 %i.r to i32
  %i.t = or i32 %i.s, 1
  %i.u = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.t, i1 true)
  %i.v = xor i32 %i.u, 31
  %i.w = mul nuw nsw i32 %i.v, 9
  %i.x = add nuw nsw i32 %i.w, 73
  %i.y = lshr i32 %i.x, 6
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = add i64 %i.r, 1
  %i.ab = add i64 %i.aa, %i.z
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i64 [ %i.ab, %bb.b ], [ 0, %bb.a ]    ; 2 uses
  %i.ac = and i32 %i.m, 2
  %.not28 = icmp eq i32 %i.ac, 0
  br i1 %.not28, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !37
  %i.af = tail call noundef i64 @_ZNK6google8protobuf9Timestamp12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ae) ; 2 uses
  %i.ag = trunc i64 %i.af to i32
  %i.ah = or i32 %i.ag, 1
  %i.ai = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ah, i1 true)
  %i.aj = xor i32 %i.ai, 31
  %i.ak = mul nuw nsw i32 %i.aj, 9
  %i.al = add nuw nsw i32 %i.ak, 73
  %i.am = lshr i32 %i.al, 6
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = add i64 %.0, 1
  %i.ap = add i64 %i.ao, %i.af
  %i.aq = add i64 %i.ap, %i.an
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1 = phi i64 [ %i.aq, %bb.d ], [ %.0, %bb.c ]  ; 3 uses
  %i.ar = and i32 %i.m, 4
  %.not29 = icmp eq i32 %i.ar, 0
  br i1 %.not29, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.at = load i64, ptr %i.as, align 8, !tbaa !37 ; 2 uses
  %.not = icmp eq i64 %i.at, 0
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %1 = or i64 %i.at, 1
  %i.au = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.av = xor i64 %i.au, 63
  %i.aw = mul nuw nsw i64 %i.av, 9
  %i.ax = add nuw nsw i64 %i.aw, 137
  %i.ay = lshr i64 %i.ax, 6
  %i.az = add i64 %i.ay, %.1
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e
  %.2 = phi i64 [ %i.az, %bb.g ], [ %.1, %bb.f ], [ %.1, %bb.e ] ; 3 uses
  %i.ba = and i32 %i.m, 8
  %.not30 = icmp eq i32 %i.ba, 0
  br i1 %.not30, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !37 ; 2 uses
  %.not24 = icmp eq i64 %i.bc, 0
  br i1 %.not24, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %2 = or i64 %i.bc, 1
  %i.bd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.be = xor i64 %i.bd, 63
  %i.bf = mul nuw nsw i64 %i.be, 9
  %i.bg = add nuw nsw i64 %i.bf, 137
  %i.bh = lshr i64 %i.bg, 6
  %i.bi = add i64 %i.bh, %.2
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %bb.h
  %.3 = phi i64 [ %i.bi, %bb.j ], [ %.2, %bb.i ], [ %.2, %bb.h ] ; 3 uses
  %i.bj = and i32 %i.m, 16
  %.not31 = icmp eq i32 %i.bj, 0
  br i1 %.not31, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !37 ; 2 uses
  %.not25 = icmp eq i64 %i.bl, 0
  br i1 %.not25, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %3 = or i64 %i.bl, 1
  %i.bm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.bn = xor i64 %i.bm, 63
  %i.bo = mul nuw nsw i64 %i.bn, 9
  %i.bp = add nuw nsw i64 %i.bo, 137
  %i.bq = lshr i64 %i.bp, 6
  %i.br = add i64 %i.bq, %.3
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %bb.m, %bb.l, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %.4 = phi i64 [ %i.br, %bb.m ], [ %.3, %bb.l ], [ %.3, %bb.k ], [ 0, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit ]
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.bt = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.4, ptr noundef nonnull %i.bs)
  ret i64 %i.bt
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v110ServerData8CopyFromERKS2_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(64) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4grpc8channelz2v110ServerData5ClearEv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  tail call void @_ZN4grpc8channelz2v110ServerData9MergeImplERN6google8protobuf11MessageLiteERKS5_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1), !inline_history !11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v110ServerData12InternalSwapEPS2_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noalias noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !59
  %i.d = load i64, ptr %i.b, align 8, !tbaa !59
  store i64 %i.d, ptr %i.a, align 8, !tbaa !59
  store i64 %i.c, ptr %i.b, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !42
  %i.h = load i32, ptr %i.f, align 8, !tbaa !42
  store i32 %i.h, ptr %i.e, align 8, !tbaa !42
  store i32 %i.g, ptr %i.f, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_ZN6google8protobuf8internal7memswapILm40EEEvPcS3_(ptr noundef nonnull %i.i, ptr noundef nonnull %i.j)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6google8protobuf8internal7memswapILm40EEEvPcS3_(ptr noalias noundef %0, ptr noalias noundef %1) local_unnamed_addr #5 comdat {
.lr.ph.i:
  %i.a = load <16 x i8>, ptr %1, align 1, !tbaa !37
  %i.b = load <16 x i8>, ptr %0, align 1, !tbaa !37
  store <16 x i8> %i.a, ptr %0, align 1, !tbaa !37
  store <16 x i8> %i.b, ptr %1, align 1, !tbaa !37
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.079.i.ptr.16 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load <16 x i8>, ptr %i.c, align 1, !tbaa !37
  %i.e = load <16 x i8>, ptr %.079.i.ptr.16, align 1, !tbaa !37
  store <16 x i8> %i.d, ptr %.079.i.ptr.16, align 1, !tbaa !37
  store <16 x i8> %i.e, ptr %i.c, align 1, !tbaa !37
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.079.i.ptr.32 = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.g = load <8 x i8>, ptr %i.f, align 1, !tbaa !37
  %i.h = load <8 x i8>, ptr %.079.i.ptr.32, align 1, !tbaa !37
  store <8 x i8> %i.g, ptr %.079.i.ptr.32, align 1, !tbaa !37
  store <8 x i8> %i.h, ptr %i.f, align 1, !tbaa !37
  ret void
}

; Function Attrs: mustprogress uwtable
define { ptr, ptr } @_ZNK4grpc8channelz2v110ServerData11GetMetadataEv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK4grpc8channelz2v110ServerData12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  %i.b = tail call { ptr, ptr } @_ZN6google8protobuf7Message15GetMetadataImplERKNS0_8internal13ClassDataFullE(ptr noundef nonnull align 8 dereferenceable(96) %i.a)
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4grpc8channelz2v16SocketC2EPN6google8protobuf5ArenaE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(72) initializes((0, 72)) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v16SocketE, i64 16), ptr %0, align 8, !tbaa !31
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %.ptr.i, align 8, !tbaa !42
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.c, align 4, !tbaa !61
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringE, ptr %i.d, align 8, !tbaa !51
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.e, i8 0, i64 40, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v16SocketC2EPN6google8protobuf5ArenaERKS2_(ptr noundef nonnull align 8 dereferenceable(72) initializes((0, 16)) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(72) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v16SocketE, i64 16), ptr %0, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %i.e = trunc i64 %i.d to i1
  br i1 %i.e, label %.noexc24, label %bb.a

.noexc24:                                         ; preds = %.noexc
  %i.f = add nsw i64 %i.d, -1
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %bb.a

bb.a:                                             ; preds = %.noexc24, %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !37   ; 2 uses
  store i32 %i.k, ptr %i.i, align 8, !tbaa !37
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.l, align 4, !tbaa !61
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !51   ; 2 uses
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = and i64 %i.p, 3
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = tail call ptr @_ZNK6google8protobuf8internal15TaggedStringPtr9ForceCopyEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef %1)
  %.pre = load i32, ptr %i.i, align 8, !tbaa !42
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.t = phi i32 [ %i.k, %bb.a ], [ %.pre, %bb.b ] ; 5 uses
  %.sroa.0.0.i.i = phi ptr [ %i.o, %bb.a ], [ %i.s, %bb.b ]
  store ptr %.sroa.0.0.i.i, ptr %i.m, align 8
  %i.u = and i32 %i.t, 2
  %.not = icmp eq i32 %i.u, 0
  br i1 %.not, label %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v19SocketRefEEEPT_PNS0_5ArenaERKS7_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !37
  %i.x = tail call noundef ptr @_ZN6google8protobuf5Arena13CopyConstructIN4grpc8channelz2v19SocketRefEEEPvPS1_PKv(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(40) %i.w)
  br label %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v19SocketRefEEEPT_PNS0_5ArenaERKS7_.exit

_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v19SocketRefEEEPT_PNS0_5ArenaERKS7_.exit: ; preds = %bb.d, %bb.c
  %i.y = phi ptr [ null, %bb.c ], [ %i.x, %bb.d ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.y, ptr %i.z, align 8, !tbaa !37
  %i.aa = and i32 %i.t, 4
  %.not35 = icmp eq i32 %i.aa, 0
  br i1 %.not35, label %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v110SocketDataEEEPT_PNS0_5ArenaERKS7_.exit, label %bb.e

bb.e:                                             ; preds = %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v19SocketRefEEEPT_PNS0_5ArenaERKS7_.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !37
  %i.ad = tail call noundef ptr @_ZN6google8protobuf5Arena13CopyConstructIN4grpc8channelz2v110SocketDataEEEPvPS1_PKv(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(136) %i.ac)
  br label %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v110SocketDataEEEPT_PNS0_5ArenaERKS7_.exit

_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v110SocketDataEEEPT_PNS0_5ArenaERKS7_.exit: ; preds = %bb.e, %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v19SocketRefEEEPT_PNS0_5ArenaERKS7_.exit
  %i.ae = phi ptr [ null, %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v19SocketRefEEEPT_PNS0_5ArenaERKS7_.exit ], [ %i.ad, %bb.e ]
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !37
  %i.ag = and i32 %i.t, 8
  %.not36 = icmp eq i32 %i.ag, 0
  br i1 %.not36, label %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v17AddressEEEPT_PNS0_5ArenaERKS7_.exit32, label %bb.f

bb.f:                                             ; preds = %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v110SocketDataEEEPT_PNS0_5ArenaERKS7_.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !37
  %i.aj = tail call noundef ptr @_ZN6google8protobuf5Arena13CopyConstructIN4grpc8channelz2v17AddressEEEPvPS1_PKv(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %i.ai)
  br label %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v17AddressEEEPT_PNS0_5ArenaERKS7_.exit32

_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v17AddressEEEPT_PNS0_5ArenaERKS7_.exit32: ; preds = %bb.f, %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v110SocketDataEEEPT_PNS0_5ArenaERKS7_.exit
  %i.ak = phi ptr [ null, %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v110SocketDataEEEPT_PNS0_5ArenaERKS7_.exit ], [ %i.aj, %bb.f ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !37
  %i.am = and i32 %i.t, 16
  %.not37 = icmp eq i32 %i.am, 0
  br i1 %.not37, label %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v17AddressEEEPT_PNS0_5ArenaERKS7_.exit, label %bb.g

bb.g:                                             ; preds = %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v17AddressEEEPT_PNS0_5ArenaERKS7_.exit32
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !37
  %i.ap = tail call noundef ptr @_ZN6google8protobuf5Arena13CopyConstructIN4grpc8channelz2v17AddressEEEPvPS1_PKv(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %i.ao)
  br label %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v17AddressEEEPT_PNS0_5ArenaERKS7_.exit

_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v17AddressEEEPT_PNS0_5ArenaERKS7_.exit: ; preds = %bb.g, %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v17AddressEEEPT_PNS0_5ArenaERKS7_.exit32
  %i.aq = phi ptr [ null, %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v17AddressEEEPT_PNS0_5ArenaERKS7_.exit32 ], [ %i.ap, %bb.g ]
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !37
  %i.as = and i32 %i.t, 32
  %.not38 = icmp eq i32 %i.as, 0
  br i1 %.not38, label %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v18SecurityEEEPT_PNS0_5ArenaERKS7_.exit, label %bb.h
end_hunk_10
begin_hunk_11_@_ZNK4grpc8channelz2v16Socket18_InternalSerializeEPhPN6google8protobuf2io19EpsCopyOutputStreamE:bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = load atomic i32, ptr %i.ad monotonic, align 4
  %i.af = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite20InternalWriteMessageEiRKNS0_11MessageLiteEiPhPNS0_2io19EpsCopyOutputStreamE(i32 noundef 5, ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i32 noundef %i.ae, ptr noundef %.3, ptr noundef %2)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.4 = phi ptr [ %i.af, %bb.j ], [ %.3, %bb.i ]  ; 7 uses
  %i.ag = and i32 %i.b, 1
  %.not44 = icmp eq i32 %i.ag, 0
  br i1 %.not44, label %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !51
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = and i64 %i.aj, -4
  %i.al = inttoptr i64 %i.ak to ptr               ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !55 ; 2 uses
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ap = load ptr, ptr %i.al, align 8, !tbaa !56
  %i.aq = trunc i64 %i.an to i32
  %i.ar = tail call noundef zeroext i1 @_ZN6google8protobuf8internal14WireFormatLite16VerifyUtf8StringEPKciNS2_9OperationESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef %i.ap, i32 noundef %i.aq, i32 noundef 1, i64 35, ptr nonnull @.str.21) ; 0 uses
  %i.as = load ptr, ptr %i.al, align 8, !tbaa !56 ; 2 uses
  %i.at = load i64, ptr %i.am, align 8, !tbaa !55 ; 6 uses
  %i.au = icmp sgt i64 %i.at, 127
  br i1 %i.au, label %.critedge.i, label %bb.n, !prof !38

bb.n:                                             ; preds = %bb.m
  %i.av = load ptr, ptr %2, align 8, !tbaa !64
  %i.aw = ptrtoint ptr %i.av to i64
  %i.ax = ptrtoint ptr %.4 to i64
  %reass.sub = sub i64 %i.aw, %i.ax
  %i.ay = add i64 %reass.sub, 14
  %i.az = icmp slt i64 %i.ay, %i.at
  br i1 %i.az, label %.critedge.i, label %bb.o, !prof !38

.critedge.i:                                      ; preds = %bb.n, %bb.m
  %i.ba = tail call noundef ptr @_ZN6google8protobuf2io19EpsCopyOutputStream30WriteStringMaybeAliasedOutlineEjSt17basic_string_viewIcSt11char_traitsIcEEPh(ptr noundef nonnull align 8 dereferenceable(60) %2, i32 noundef 6, i64 %i.at, ptr %i.as, ptr noundef %.4)
  br label %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit

bb.o:                                             ; preds = %bb.n
  %i.bb = getelementptr inbounds nuw i8, ptr %.4, i64 1
  store i8 50, ptr %.4, align 1, !tbaa !37
  %i.bc = trunc i64 %i.at to i8
  %i.bd = getelementptr inbounds nuw i8, ptr %.4, i64 2 ; 2 uses
  store i8 %i.bc, ptr %i.bb, align 1, !tbaa !37
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bd, ptr align 1 %i.as, i64 %i.at, i1 false)
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 %i.at
  br label %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit

_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit: ; preds = %bb.o, %.critedge.i, %bb.l, %bb.k
  %.5 = phi ptr [ %.4, %bb.l ], [ %.4, %bb.k ], [ %i.ba, %.critedge.i ], [ %i.be, %bb.o ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !29 ; 2 uses
  %i.bh = trunc i64 %i.bg to i1
  br i1 %i.bh, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %bb.p, !prof !38

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit
  %i.bi = add nsw i64 %i.bg, -1
  %i.bj = inttoptr i64 %i.bi to ptr
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bl = tail call noundef ptr @_ZN6google8protobuf8internal10WireFormat37InternalSerializeUnknownFieldsToArrayERKNS0_15UnknownFieldSetEPhPNS0_2io19EpsCopyOutputStreamE(ptr noundef nonnull align 8 dereferenceable(24) %i.bk, ptr noundef %.5, ptr noundef %2)
  br label %bb.p

bb.p:                                             ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit
  %.6 = phi ptr [ %i.bl, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit ], [ %.5, %_ZN6google8protobuf2io19EpsCopyOutputStream23WriteStringMaybeAliasedEjSt17basic_string_viewIcSt11char_traitsIcEEPh.exit ]
  ret ptr %.6
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK4grpc8channelz2v16Socket12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit:
  %i.a = ptrtoint ptr %0 to i64                   ; 5 uses
  %i.b = add i64 %i.a, 448
  %i.c = inttoptr i64 %i.b to ptr
  tail call void @llvm.prefetch.p0(ptr %i.c, i32 0, i32 3, i32 1)
  %i.d = add i64 %i.a, 512
  %i.e = inttoptr i64 %i.d to ptr
  tail call void @llvm.prefetch.p0(ptr %i.e, i32 0, i32 3, i32 1)
  %i.f = add i64 %i.a, 576
  %i.g = inttoptr i64 %i.f to ptr
  tail call void @llvm.prefetch.p0(ptr %i.g, i32 0, i32 3, i32 1)
  %i.h = add i64 %i.a, 640
  %i.i = inttoptr i64 %i.h to ptr
  tail call void @llvm.prefetch.p0(ptr %i.i, i32 0, i32 3, i32 1)
  %i.j = add i64 %i.a, 704
  %i.k = inttoptr i64 %i.j to ptr
  tail call void @llvm.prefetch.p0(ptr %i.k, i32 0, i32 3, i32 1)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !42   ; 7 uses
  %i.n = and i32 %i.m, 63
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.v, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %i.o = and i32 %i.m, 1
  %.not32 = icmp eq i32 %i.o, 0
  br i1 %.not32, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !51
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = and i64 %i.r, -4
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !55   ; 3 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = trunc i64 %i.v to i32
  %i.y = or i32 %i.x, 1
  %i.z = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.y, i1 true)
  %i.aa = xor i32 %i.z, 31
  %i.ab = mul nuw nsw i32 %i.aa, 9
  %i.ac = add nuw nsw i32 %i.ab, 73
  %i.ad = lshr i32 %i.ac, 6
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = add i64 %i.v, 1
  %i.ag = add i64 %i.af, %i.ae
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i64 [ 0, %bb.b ], [ %i.ag, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %i.ah = and i32 %i.m, 2
  %.not33 = icmp eq i32 %i.ah, 0
  br i1 %.not33, label %bb.l, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !37 ; 6 uses
  %i.ak = ptrtoint ptr %i.aj to i64               ; 5 uses
  %i.al = add i64 %i.ak, 448
  %i.am = inttoptr i64 %i.al to ptr
  tail call void @llvm.prefetch.p0(ptr %i.am, i32 0, i32 3, i32 1)
  %i.an = add i64 %i.ak, 512
  %i.ao = inttoptr i64 %i.an to ptr
  tail call void @llvm.prefetch.p0(ptr %i.ao, i32 0, i32 3, i32 1)
  %i.ap = add i64 %i.ak, 576
  %i.aq = inttoptr i64 %i.ap to ptr
  tail call void @llvm.prefetch.p0(ptr %i.aq, i32 0, i32 3, i32 1)
  %i.ar = add i64 %i.ak, 640
  %i.as = inttoptr i64 %i.ar to ptr
  tail call void @llvm.prefetch.p0(ptr %i.as, i32 0, i32 3, i32 1)
  %i.at = add i64 %i.ak, 704
  %i.au = inttoptr i64 %i.at to ptr
  tail call void @llvm.prefetch.p0(ptr %i.au, i32 0, i32 3, i32 1)
  %i.av = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !42 ; 3 uses
  %i.ax = and i32 %i.aw, 3
  %.not14.i.i = icmp eq i32 %i.ax, 0
  br i1 %.not14.i.i, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ay = and i32 %i.aw, 1
  %.not15.i.i = icmp eq i32 %i.ay, 0
  br i1 %.not15.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.az = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !51
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = and i64 %i.bb, -4
  %i.bd = inttoptr i64 %i.bc to ptr
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !55 ; 3 uses
  %i.bg = icmp eq i64 %i.bf, 0
  br i1 %i.bg, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bh = trunc i64 %i.bf to i32
  %i.bi = or i32 %i.bh, 1
  %i.bj = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.bi, i1 true)
  %i.bk = xor i32 %i.bj, 31
  %i.bl = mul nuw nsw i32 %i.bk, 9
  %i.bm = add nuw nsw i32 %i.bl, 73
  %i.bn = lshr i32 %i.bm, 6
  %i.bo = zext nneg i32 %i.bn to i64
  %i.bp = add i64 %i.bf, 1
  %i.bq = add i64 %i.bp, %i.bo
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %.0.i.i = phi i64 [ 0, %bb.g ], [ %i.bq, %bb.h ], [ 0, %bb.f ] ; 3 uses
  %i.br = and i32 %i.aw, 2
  %.not16.i.i = icmp eq i32 %i.br, 0
  br i1 %.not16.i.i, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bs = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !37 ; 2 uses
  %.not.i.i = icmp eq i64 %i.bt, 0
  br i1 %.not.i.i, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %1 = or i64 %i.bt, 1
  %i.bu = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.bv = xor i64 %i.bu, 63
  %i.bw = mul nuw nsw i64 %i.bv, 9
  %i.bx = add nuw nsw i64 %i.bw, 137
  %i.by = lshr i64 %i.bx, 6
  %i.bz = add i64 %i.by, %.0.i.i
  br label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit

_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit: ; preds = %bb.e, %bb.i, %bb.j, %bb.k
  %.1.i.i = phi i64 [ %i.bz, %bb.k ], [ %.0.i.i, %bb.j ], [ %.0.i.i, %bb.i ], [ 0, %bb.e ]
  %i.ca = getelementptr inbounds nuw i8, ptr %i.aj, i64 20
  %i.cb = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(40) %i.aj, i64 noundef %.1.i.i, ptr noundef nonnull %i.ca) ; 2 uses
  %i.cc = trunc i64 %i.cb to i32
  %i.cd = or i32 %i.cc, 1
  %i.ce = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.cd, i1 true)
  %i.cf = xor i32 %i.ce, 31
  %i.cg = mul nuw nsw i32 %i.cf, 9
  %i.ch = add nuw nsw i32 %i.cg, 73
  %i.ci = lshr i32 %i.ch, 6
  %i.cj = zext nneg i32 %i.ci to i64
  %i.ck = add i64 %.0, 1
  %i.cl = add i64 %i.ck, %i.cb
  %i.cm = add i64 %i.cl, %i.cj
  br label %bb.l

bb.l:                                             ; preds = %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit, %bb.d
  %.1 = phi i64 [ %i.cm, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit ], [ %.0, %bb.d ] ; 2 uses
  %i.cn = and i32 %i.m, 4
  %.not34 = icmp eq i32 %i.cn, 0
  br i1 %.not34, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !37
  %i.cq = tail call noundef i64 @_ZNK4grpc8channelz2v110SocketData12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(136) %i.cp) ; 2 uses
  %i.cr = trunc i64 %i.cq to i32
  %i.cs = or i32 %i.cr, 1
  %i.ct = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.cs, i1 true)
  %i.cu = xor i32 %i.ct, 31
  %i.cv = mul nuw nsw i32 %i.cu, 9
  %i.cw = add nuw nsw i32 %i.cv, 73
  %i.cx = lshr i32 %i.cw, 6
  %i.cy = zext nneg i32 %i.cx to i64
  %i.cz = add i64 %.1, 1
  %i.da = add i64 %i.cz, %i.cq
  %i.db = add i64 %i.da, %i.cy
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.2 = phi i64 [ %i.db, %bb.m ], [ %.1, %bb.l ]  ; 2 uses
  %i.dc = and i32 %i.m, 8
  %.not35 = icmp eq i32 %i.dc, 0
  br i1 %.not35, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !37 ; 4 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 28
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !37
  %.off.i.i = add i32 %i.dg, -1
  %switch.i.i = icmp ult i32 %.off.i.i, 3
  br i1 %switch.i.i, label %.sink.split.i.i, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v17AddressEEEmRKT_.exit

.sink.split.i.i:                                  ; preds = %bb.o
  %i.dh = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !37 ; 2 uses
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !31
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  %i.dl = load ptr, ptr %i.dk, align 8
  %i.dm = tail call noundef i64 %i.dl(ptr noundef nonnull align 8 dereferenceable(16) %i.di), !inline_history !217 ; 2 uses
  %i.dn = trunc i64 %i.dm to i32
  %i.do = or i32 %i.dn, 1
  %i.dp = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.do, i1 true)
  %i.dq = xor i32 %i.dp, 31
  %i.dr = mul nuw nsw i32 %i.dq, 9
  %i.ds = add nuw nsw i32 %i.dr, 73
  %i.dt = lshr i32 %i.ds, 6
  %i.du = zext nneg i32 %i.dt to i64
  %i.dv = add i64 %i.dm, 1
  %i.dw = add i64 %i.dv, %i.du
  br label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v17AddressEEEmRKT_.exit

_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v17AddressEEEmRKT_.exit: ; preds = %bb.o, %.sink.split.i.i
  %.0.i.i25 = phi i64 [ 0, %bb.o ], [ %i.dw, %.sink.split.i.i ]
  %i.dx = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  %i.dy = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(32) %i.de, i64 noundef %.0.i.i25, ptr noundef nonnull %i.dx) ; 2 uses
  %i.dz = trunc i64 %i.dy to i32
  %i.ea = or i32 %i.dz, 1
  %i.eb = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ea, i1 true)
  %i.ec = xor i32 %i.eb, 31
  %i.ed = mul nuw nsw i32 %i.ec, 9
  %i.ee = add nuw nsw i32 %i.ed, 73
  %i.ef = lshr i32 %i.ee, 6
  %i.eg = zext nneg i32 %i.ef to i64
  %i.eh = add i64 %.2, 1
  %i.ei = add i64 %i.eh, %i.dy
  %i.ej = add i64 %i.ei, %i.eg
  br label %bb.p

bb.p:                                             ; preds = %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v17AddressEEEmRKT_.exit, %bb.n
  %.3 = phi i64 [ %i.ej, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v17AddressEEEmRKT_.exit ], [ %.2, %bb.n ] ; 2 uses
  %i.ek = and i32 %i.m, 16
  %.not36 = icmp eq i32 %i.ek, 0
  br i1 %.not36, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !37 ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 28
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !37
  %.off.i.i26 = add i32 %i.eo, -1
  %switch.i.i27 = icmp ult i32 %.off.i.i26, 3
  br i1 %switch.i.i27, label %.sink.split.i.i29, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v17AddressEEEmRKT_.exit30

.sink.split.i.i29:                                ; preds = %bb.q
  %i.ep = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !37 ; 2 uses
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !31
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 24
  %i.et = load ptr, ptr %i.es, align 8
  %i.eu = tail call noundef i64 %i.et(ptr noundef nonnull align 8 dereferenceable(16) %i.eq), !inline_history !217 ; 2 uses
  %i.ev = trunc i64 %i.eu to i32
  %i.ew = or i32 %i.ev, 1
  %i.ex = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ew, i1 true)
  %i.ey = xor i32 %i.ex, 31
  %i.ez = mul nuw nsw i32 %i.ey, 9
  %i.fa = add nuw nsw i32 %i.ez, 73
  %i.fb = lshr i32 %i.fa, 6
  %i.fc = zext nneg i32 %i.fb to i64
  %i.fd = add i64 %i.eu, 1
  %i.fe = add i64 %i.fd, %i.fc
  br label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v17AddressEEEmRKT_.exit30

_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v17AddressEEEmRKT_.exit30: ; preds = %bb.q, %.sink.split.i.i29
  %.0.i.i28 = phi i64 [ 0, %bb.q ], [ %i.fe, %.sink.split.i.i29 ]
  %i.ff = getelementptr inbounds nuw i8, ptr %i.em, i64 24
  %i.fg = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(32) %i.em, i64 noundef %.0.i.i28, ptr noundef nonnull %i.ff) ; 2 uses
  %i.fh = trunc i64 %i.fg to i32
  %i.fi = or i32 %i.fh, 1
  %i.fj = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.fi, i1 true)
  %i.fk = xor i32 %i.fj, 31
  %i.fl = mul nuw nsw i32 %i.fk, 9
  %i.fm = add nuw nsw i32 %i.fl, 73
  %i.fn = lshr i32 %i.fm, 6
  %i.fo = zext nneg i32 %i.fn to i64
  %i.fp = add i64 %.3, 1
  %i.fq = add i64 %i.fp, %i.fg
  %i.fr = add i64 %i.fq, %i.fo
  br label %bb.r

bb.r:                                             ; preds = %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v17AddressEEEmRKT_.exit30, %bb.p
  %.4 = phi i64 [ %i.fr, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v17AddressEEEmRKT_.exit30 ], [ %.3, %bb.p ] ; 2 uses
  %i.fs = and i32 %i.m, 32
  %.not37 = icmp eq i32 %i.fs, 0
  br i1 %.not37, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !37 ; 5 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 28
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !37
  switch i32 %i.fw, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v18SecurityEEEmRKT_.exit [
    i32 1, label %bb.t
    i32 2, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !37
  %i.fz = tail call noundef i64 @_ZNK4grpc8channelz2v112Security_Tls12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(56) %i.fy) ; 2 uses
  %i.ga = trunc i64 %i.fz to i32
  %i.gb = or i32 %i.ga, 1
  %i.gc = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.gb, i1 true)
  %i.gd = xor i32 %i.gc, 31
  %i.ge = mul nuw nsw i32 %i.gd, 9
  %i.gf = add nuw nsw i32 %i.ge, 73
  %i.gg = lshr i32 %i.gf, 6
  %i.gh = zext nneg i32 %i.gg to i64
  %i.gi = add i64 %i.fz, 1
  %i.gj = add i64 %i.gi, %i.gh
  br label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v18SecurityEEEmRKT_.exit

bb.u:                                             ; preds = %bb.s
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !37
  %i.gm = tail call noundef i64 @_ZNK4grpc8channelz2v122Security_OtherSecurity12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(40) %i.gl) ; 2 uses
  %i.gn = trunc i64 %i.gm to i32
  %i.go = or i32 %i.gn, 1
  %i.gp = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.go, i1 true)
  %i.gq = xor i32 %i.gp, 31
  %i.gr = mul nuw nsw i32 %i.gq, 9
  %i.gs = add nuw nsw i32 %i.gr, 73
  %i.gt = lshr i32 %i.gs, 6
  %i.gu = zext nneg i32 %i.gt to i64
  %i.gv = add i64 %i.gm, 1
  %i.gw = add i64 %i.gv, %i.gu
  br label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v18SecurityEEEmRKT_.exit

_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v18SecurityEEEmRKT_.exit: ; preds = %bb.s, %bb.t, %bb.u
  %.0.i.i31 = phi i64 [ 0, %bb.s ], [ %i.gj, %bb.t ], [ %i.gw, %bb.u ]
  %i.gx = getelementptr inbounds nuw i8, ptr %i.fu, i64 24
end_hunk_11
begin_hunk_12_@_ZNK4grpc8channelz2v110SocketData12ByteSizeLongEv:_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  tail call void @llvm.prefetch.p0(ptr %i.k, i32 0, i32 3, i32 1)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !42   ; 15 uses
  %i.n = and i32 %i.m, 255
  %.not65 = icmp eq i32 %i.n, 0
  br i1 %.not65, label %bb.q, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %i.o = and i32 %i.m, 1
  %.not66 = icmp eq i32 %i.o, 0
  br i1 %.not66, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load i32, ptr %i.p, align 8, !tbaa !36   ; 2 uses
  %i.r = sext i32 %i.q to i64                     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !35
  %i.u = ptrtoint ptr %i.t to i64                 ; 2 uses
  %i.v = and i64 %i.u, 1
  %i.w = icmp eq i64 %i.v, 0
  %i.x = add i64 %i.u, -1
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = select i1 %i.w, ptr %i.s, ptr %i.z      ; 2 uses
  %.idx = shl nsw i64 %i.r, 3
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 %.idx
  %.not6782 = icmp eq i32 %i.q, 0
  br i1 %.not6782, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.084 = phi i64 [ %i.an, %.lr.ph ], [ %i.r, %bb.b ]
  %.sroa.062.083 = phi ptr [ %i.ao, %.lr.ph ], [ %i.aa, %bb.b ] ; 2 uses
  %i.ac = load ptr, ptr %.sroa.062.083, align 8, !tbaa !57
  %i.ad = tail call noundef i64 @_ZNK4grpc8channelz2v112SocketOption12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ac) ; 2 uses
  %i.ae = trunc i64 %i.ad to i32
  %i.af = or i32 %i.ae, 1
  %i.ag = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.af, i1 true)
  %i.ah = xor i32 %i.ag, 31
  %i.ai = mul nuw nsw i32 %i.ah, 9
  %i.aj = add nuw nsw i32 %i.ai, 73
  %i.ak = lshr i32 %i.aj, 6
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = add i64 %i.ad, %.084
  %i.an = add i64 %i.am, %i.al                    ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.062.083, i64 8 ; 2 uses
  %.not67 = icmp eq ptr %i.ao, %i.ab
  br i1 %.not67, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %.lr.ph, %bb.b, %bb.a
  %.1 = phi i64 [ 0, %bb.a ], [ 0, %bb.b ], [ %i.an, %.lr.ph ] ; 2 uses
  %i.ap = and i32 %i.m, 2
  %.not68 = icmp eq i32 %i.ap, 0
  br i1 %.not68, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.loopexit
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !37
  %i.as = tail call noundef i64 @_ZNK6google8protobuf9Timestamp12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ar) ; 2 uses
  %i.at = trunc i64 %i.as to i32
  %i.au = or i32 %i.at, 1
  %i.av = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.au, i1 true)
  %i.aw = xor i32 %i.av, 31
  %i.ax = mul nuw nsw i32 %i.aw, 9
  %i.ay = add nuw nsw i32 %i.ax, 73
  %i.az = lshr i32 %i.ay, 6
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = add i64 %.1, 1
  %i.bc = add i64 %i.bb, %i.as
  %i.bd = add i64 %i.bc, %i.ba
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.loopexit
  %.2 = phi i64 [ %i.bd, %bb.c ], [ %.1, %.loopexit ] ; 2 uses
  %i.be = and i32 %i.m, 4
  %.not69 = icmp eq i32 %i.be, 0
  br i1 %.not69, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !37
  %i.bh = tail call noundef i64 @_ZNK6google8protobuf9Timestamp12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(40) %i.bg) ; 2 uses
  %i.bi = trunc i64 %i.bh to i32
  %i.bj = or i32 %i.bi, 1
  %i.bk = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.bj, i1 true)
  %i.bl = xor i32 %i.bk, 31
  %i.bm = mul nuw nsw i32 %i.bl, 9
  %i.bn = add nuw nsw i32 %i.bm, 73
  %i.bo = lshr i32 %i.bn, 6
  %i.bp = zext nneg i32 %i.bo to i64
  %i.bq = add i64 %.2, 1
  %i.br = add i64 %i.bq, %i.bh
  %i.bs = add i64 %i.br, %i.bp
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.3 = phi i64 [ %i.bs, %bb.e ], [ %.2, %bb.d ]  ; 2 uses
  %i.bt = and i32 %i.m, 8
  %.not70 = icmp eq i32 %i.bt, 0
  br i1 %.not70, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !37
  %i.bw = tail call noundef i64 @_ZNK6google8protobuf9Timestamp12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(40) %i.bv) ; 2 uses
  %i.bx = trunc i64 %i.bw to i32
  %i.by = or i32 %i.bx, 1
  %i.bz = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.by, i1 true)
  %i.ca = xor i32 %i.bz, 31
  %i.cb = mul nuw nsw i32 %i.ca, 9
  %i.cc = add nuw nsw i32 %i.cb, 73
  %i.cd = lshr i32 %i.cc, 6
  %i.ce = zext nneg i32 %i.cd to i64
  %i.cf = add i64 %.3, 1
  %i.cg = add i64 %i.cf, %i.bw
  %i.ch = add i64 %i.cg, %i.ce
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.4 = phi i64 [ %i.ch, %bb.g ], [ %.3, %bb.f ]  ; 2 uses
  %i.ci = and i32 %i.m, 16
  %.not71 = icmp eq i32 %i.ci, 0
  br i1 %.not71, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !37
  %i.cl = tail call noundef i64 @_ZNK6google8protobuf9Timestamp12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ck) ; 2 uses
  %i.cm = trunc i64 %i.cl to i32
  %i.cn = or i32 %i.cm, 1
  %i.co = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.cn, i1 true)
  %i.cp = xor i32 %i.co, 31
  %i.cq = mul nuw nsw i32 %i.cp, 9
  %i.cr = add nuw nsw i32 %i.cq, 73
  %i.cs = lshr i32 %i.cr, 6
  %i.ct = zext nneg i32 %i.cs to i64
  %i.cu = add i64 %.4, 1
  %i.cv = add i64 %i.cu, %i.cl
  %i.cw = add i64 %i.cv, %i.ct
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.5 = phi i64 [ %i.cw, %bb.i ], [ %.4, %bb.h ]  ; 2 uses
  %i.cx = and i32 %i.m, 32
  %.not72 = icmp eq i32 %i.cx, 0
  br i1 %.not72, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !37
  %i.da = tail call noundef i64 @_ZNK6google8protobuf10Int64Value12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(32) %i.cz) ; 2 uses
  %i.db = trunc i64 %i.da to i32
  %i.dc = or i32 %i.db, 1
  %i.dd = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.dc, i1 true)
  %i.de = xor i32 %i.dd, 31
  %i.df = mul nuw nsw i32 %i.de, 9
  %i.dg = add nuw nsw i32 %i.df, 73
  %i.dh = lshr i32 %i.dg, 6
  %i.di = zext nneg i32 %i.dh to i64
  %i.dj = add i64 %.5, 1
  %i.dk = add i64 %i.dj, %i.da
  %i.dl = add i64 %i.dk, %i.di
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.6 = phi i64 [ %i.dl, %bb.k ], [ %.5, %bb.j ]  ; 2 uses
  %i.dm = and i32 %i.m, 64
  %.not73 = icmp eq i32 %i.dm, 0
  br i1 %.not73, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !37
  %i.dp = tail call noundef i64 @_ZNK6google8protobuf10Int64Value12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(32) %i.do) ; 2 uses
  %i.dq = trunc i64 %i.dp to i32
  %i.dr = or i32 %i.dq, 1
  %i.ds = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.dr, i1 true)
  %i.dt = xor i32 %i.ds, 31
  %i.du = mul nuw nsw i32 %i.dt, 9
  %i.dv = add nuw nsw i32 %i.du, 73
  %i.dw = lshr i32 %i.dv, 6
  %i.dx = zext nneg i32 %i.dw to i64
  %i.dy = add i64 %.6, 1
  %i.dz = add i64 %i.dy, %i.dp
  %i.ea = add i64 %i.dz, %i.dx
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.7 = phi i64 [ %i.ea, %bb.m ], [ %.6, %bb.l ]  ; 3 uses
  %i.eb = and i32 %i.m, 128
  %.not74 = icmp eq i32 %i.eb, 0
  br i1 %.not74, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !37 ; 2 uses
  %.not = icmp eq i64 %i.ed, 0
  br i1 %.not, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %1 = or i64 %i.ed, 1
  %i.ee = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.ef = xor i64 %i.ee, 63
  %i.eg = mul nuw nsw i64 %i.ef, 9
  %i.eh = add nuw nsw i64 %i.eg, 137
  %i.ei = lshr i64 %i.eh, 6
  %i.ej = add i64 %i.ei, %.7
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.p, %bb.o, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %.8 = phi i64 [ %i.ej, %bb.p ], [ %.7, %bb.o ], [ %.7, %bb.n ], [ 0, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit ] ; 4 uses
  %i.ek = and i32 %i.m, 7936
  %.not75 = icmp eq i32 %i.ek, 0
  br i1 %.not75, label %bb.ag, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.el = and i32 %i.m, 256
  %.not76 = icmp eq i32 %i.el, 0
  br i1 %.not76, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.en = load i64, ptr %i.em, align 8, !tbaa !37 ; 2 uses
  %.not57 = icmp eq i64 %i.en, 0
  br i1 %.not57, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %2 = or i64 %i.en, 1
  %i.eo = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.ep = xor i64 %i.eo, 63
  %i.eq = mul nuw nsw i64 %i.ep, 9
  %i.er = add nuw nsw i64 %i.eq, 137
  %i.es = lshr i64 %i.er, 6
  %i.et = add i64 %i.es, %.8
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t, %bb.r
  %.9 = phi i64 [ %i.et, %bb.t ], [ %.8, %bb.s ], [ %.8, %bb.r ] ; 3 uses
  %i.eu = and i32 %i.m, 512
  %.not77 = icmp eq i32 %i.eu, 0
  br i1 %.not77, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !37 ; 2 uses
  %.not58 = icmp eq i64 %i.ew, 0
  br i1 %.not58, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %3 = or i64 %i.ew, 1
  %i.ex = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ey = xor i64 %i.ex, 63
  %i.ez = mul nuw nsw i64 %i.ey, 9
  %i.fa = add nuw nsw i64 %i.ez, 137
  %i.fb = lshr i64 %i.fa, 6
  %i.fc = add i64 %i.fb, %.9
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w, %bb.u
  %.10 = phi i64 [ %i.fc, %bb.w ], [ %.9, %bb.v ], [ %.9, %bb.u ] ; 3 uses
  %i.fd = and i32 %i.m, 1024
  %.not78 = icmp eq i32 %i.fd, 0
  br i1 %.not78, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !37 ; 2 uses
  %.not59 = icmp eq i64 %i.ff, 0
  br i1 %.not59, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %4 = or i64 %i.ff, 1
  %i.fg = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.fh = xor i64 %i.fg, 63
  %i.fi = mul nuw nsw i64 %i.fh, 9
  %i.fj = add nuw nsw i64 %i.fi, 137
  %i.fk = lshr i64 %i.fj, 6
  %i.fl = add i64 %i.fk, %.10
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z, %bb.x
  %.11 = phi i64 [ %i.fl, %bb.z ], [ %.10, %bb.y ], [ %.10, %bb.x ] ; 3 uses
  %i.fm = and i32 %i.m, 2048
  %.not79 = icmp eq i32 %i.fm, 0
  br i1 %.not79, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !37 ; 2 uses
  %.not60 = icmp eq i64 %i.fo, 0
  br i1 %.not60, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %5 = or i64 %i.fo, 1
  %i.fp = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.fq = xor i64 %i.fp, 63
  %i.fr = mul nuw nsw i64 %i.fq, 9
  %i.fs = add nuw nsw i64 %i.fr, 137
  %i.ft = lshr i64 %i.fs, 6
  %i.fu = add i64 %i.ft, %.11
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac, %bb.aa
  %.12 = phi i64 [ %i.fu, %bb.ac ], [ %.11, %bb.ab ], [ %.11, %bb.aa ] ; 3 uses
  %i.fv = and i32 %i.m, 4096
  %.not80 = icmp eq i32 %i.fv, 0
  br i1 %.not80, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !37 ; 2 uses
  %.not61 = icmp eq i64 %i.fx, 0
  br i1 %.not61, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %6 = or i64 %i.fx, 1
  %i.fy = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fz = xor i64 %i.fy, 63
  %i.ga = mul nuw nsw i64 %i.fz, 9
  %i.gb = add nuw nsw i64 %i.ga, 137
  %i.gc = lshr i64 %i.gb, 6
  %i.gd = add i64 %i.gc, %.12
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ad, %bb.af, %bb.ae, %bb.q
  %.13 = phi i64 [ %i.gd, %bb.af ], [ %.12, %bb.ae ], [ %.12, %bb.ad ], [ %.8, %bb.q ]
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.gf = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.13, ptr noundef nonnull %i.ge)
  ret i64 %i.gf
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v110SocketData8CopyFromERKS2_(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(136) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4grpc8channelz2v110SocketData5ClearEv(ptr noundef nonnull align 8 dereferenceable(136) %0)
  tail call void @_ZN4grpc8channelz2v110SocketData9MergeImplERN6google8protobuf11MessageLiteERKS5_(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(136) %1), !inline_history !13
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @_ZN4grpc8channelz2v110SocketData12InternalSwapEPS2_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(136) %0, ptr noalias nofree noundef captures(none) %1) local_unnamed_addr #13 align 2 {
vector.ph:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !59
  %i.d = load i64, ptr %i.b, align 8, !tbaa !59
  store i64 %i.d, ptr %i.a, align 8, !tbaa !59
  store i64 %i.c, ptr %i.b, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !42
  %i.h = load i32, ptr %i.f, align 8, !tbaa !42
  store i32 %i.h, ptr %i.e, align 8, !tbaa !42
  store i32 %i.g, ptr %i.f, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !231)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !232)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !233)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !234)
  %i.k = load <8 x i8>, ptr %i.j, align 8, !tbaa !37, !alias.scope !235
  %i.l = load <8 x i8>, ptr %i.i, align 8, !tbaa !37, !alias.scope !233, !noalias !236
  store <8 x i8> %i.k, ptr %i.i, align 8, !tbaa !37, !alias.scope !233, !noalias !236
  store <8 x i8> %i.l, ptr %i.j, align 8, !tbaa !37, !alias.scope !235
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.079.i.ptr.8.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.n = load <4 x i8>, ptr %i.m, align 8, !tbaa !37, !alias.scope !235
  %i.o = load <4 x i8>, ptr %.079.i.ptr.8.i.i.i, align 8, !tbaa !37, !alias.scope !233, !noalias !236
  store <4 x i8> %i.n, ptr %.079.i.ptr.8.i.i.i, align 8, !tbaa !37, !alias.scope !233, !noalias !236
  store <4 x i8> %i.o, ptr %i.m, align 8, !tbaa !37, !alias.scope !235
  tail call void @llvm.experimental.noalias.scope.decl(metadata !237)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !238)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.q, align 8, !tbaa !37, !alias.scope !237
  %wide.load5 = load <16 x i8>, ptr %i.r, align 8, !tbaa !37, !alias.scope !237
  %i.s = getelementptr i8, ptr %1, i64 56         ; 2 uses
  %wide.load6 = load <16 x i8>, ptr %i.p, align 8, !tbaa !37, !alias.scope !238
  %wide.load7 = load <16 x i8>, ptr %i.s, align 8, !tbaa !37, !alias.scope !238
  store <16 x i8> %wide.load6, ptr %i.q, align 8, !tbaa !37, !alias.scope !237
  store <16 x i8> %wide.load7, ptr %i.r, align 8, !tbaa !37, !alias.scope !237
  store <16 x i8> %wide.load, ptr %i.p, align 8, !tbaa !37, !alias.scope !238
  store <16 x i8> %wide.load5, ptr %i.s, align 8, !tbaa !37, !alias.scope !238
  %next.gep.1 = getelementptr i8, ptr %1, i64 72  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %wide.load.1 = load <16 x i8>, ptr %i.t, align 8, !tbaa !37, !alias.scope !237
  %wide.load5.1 = load <16 x i8>, ptr %i.u, align 8, !tbaa !37, !alias.scope !237
  %i.v = getelementptr i8, ptr %1, i64 88         ; 2 uses
  %wide.load6.1 = load <16 x i8>, ptr %next.gep.1, align 8, !tbaa !37, !alias.scope !238
  %wide.load7.1 = load <16 x i8>, ptr %i.v, align 8, !tbaa !37, !alias.scope !238
  store <16 x i8> %wide.load6.1, ptr %i.t, align 8, !tbaa !37, !alias.scope !237
  store <16 x i8> %wide.load7.1, ptr %i.u, align 8, !tbaa !37, !alias.scope !237
  store <16 x i8> %wide.load.1, ptr %next.gep.1, align 8, !tbaa !37, !alias.scope !238
  store <16 x i8> %wide.load5.1, ptr %i.v, align 8, !tbaa !37, !alias.scope !238
  %next.gep.2 = getelementptr i8, ptr %1, i64 104 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %wide.load.2 = load <16 x i8>, ptr %i.w, align 8, !tbaa !37, !alias.scope !237
  %wide.load5.2 = load <16 x i8>, ptr %i.x, align 8, !tbaa !37, !alias.scope !237
  %i.y = getelementptr i8, ptr %1, i64 120        ; 2 uses
  %wide.load6.2 = load <16 x i8>, ptr %next.gep.2, align 8, !tbaa !37, !alias.scope !238
  %wide.load7.2 = load <16 x i8>, ptr %i.y, align 8, !tbaa !37, !alias.scope !238
  store <16 x i8> %wide.load6.2, ptr %i.w, align 8, !tbaa !37, !alias.scope !237
  store <16 x i8> %wide.load7.2, ptr %i.x, align 8, !tbaa !37, !alias.scope !237
  store <16 x i8> %wide.load.2, ptr %next.gep.2, align 8, !tbaa !37, !alias.scope !238
  store <16 x i8> %wide.load5.2, ptr %i.y, align 8, !tbaa !37, !alias.scope !238
  ret void
}

; Function Attrs: mustprogress uwtable
define { ptr, ptr } @_ZNK4grpc8channelz2v110SocketData11GetMetadataEv(ptr noundef nonnull align 8 dereferenceable(136) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK4grpc8channelz2v110SocketData12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(136) %0)
  %i.b = tail call { ptr, ptr } @_ZN6google8protobuf7Message15GetMetadataImplERKNS0_8internal13ClassDataFullE(ptr noundef nonnull align 8 dereferenceable(96) %i.a)
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4grpc8channelz2v120Address_TcpIpAddressC2EPN6google8protobuf5ArenaE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) initializes((0, 36)) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v120Address_TcpIpAddressE, i64 16), ptr %0, align 8, !tbaa !31
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %.ptr.i, align 8, !tbaa !42
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.c, align 4, !tbaa !61
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringE, ptr %i.d, align 8, !tbaa !51
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.e, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v120Address_TcpIpAddressC2EPN6google8protobuf5ArenaERKS2_(ptr noundef nonnull align 8 dereferenceable(40) initializes((0, 16)) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(40) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v120Address_TcpIpAddressE, i64 16), ptr %0, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %i.e = trunc i64 %i.d to i1
  br i1 %i.e, label %.noexc8, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

.noexc8:                                          ; preds = %.noexc
  %i.f = add nsw i64 %i.d, -1
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit: ; preds = %.noexc8, %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !37
  store i32 %i.k, ptr %i.i, align 8, !tbaa !37
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.l, align 4, !tbaa !61
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !51   ; 2 uses
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = and i64 %i.o, 3
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.b, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit
  %i.r = tail call ptr @_ZNK6google8protobuf8internal15TaggedStringPtr9ForceCopyEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef %1)
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit
  %.sroa.0.0.i.i = phi ptr [ %i.n, %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit ], [ %i.r, %bb.a ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.0.0.i.i, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.u = load i32, ptr %i.t, align 8, !tbaa !37
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.u, ptr %i.v, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v120Address_TcpIpAddressD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29
  %i.c = trunc i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6google8protobuf8internal16InternalMetadata21DeleteOutOfLineHelperINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i unwind label %bb.c

_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i: ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_ZN6google8protobuf8internal14ArenaStringPtr7DestroyEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %_ZN4grpc8channelz2v120Address_TcpIpAddress10SharedDtorERN6google8protobuf11MessageLiteE.exit unwind label %bb.c

_ZN4grpc8channelz2v120Address_TcpIpAddress10SharedDtorERN6google8protobuf11MessageLiteE.exit: ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i
  ret void

bb.c:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i, %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #22
end_hunk_12
begin_hunk_13_@_ZNK4grpc8channelz2v119SocketOptionTcpInfo18_InternalSerializeEPhPN6google8protobuf2io19EpsCopyOutputStreamE:bb.a
  %.not205 = icmp eq i32 %i.op, 0
  br i1 %.not205, label %bb.de, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.oq = load ptr, ptr %2, align 8, !tbaa !64
  %.not.i528 = icmp ult ptr %.25, %i.oq
  br i1 %.not.i528, label %.lr.ph.i531, label %bb.dd, !prof !65

bb.dd:                                            ; preds = %bb.dc
  %i.or = tail call noundef ptr @_ZN6google8protobuf2io19EpsCopyOutputStream19EnsureSpaceFallbackEPh(ptr noundef nonnull align 8 dereferenceable(60) %2, ptr noundef %.25)
  %.pr598 = load i32, ptr %i.oo, align 8, !tbaa !37
  br label %.lr.ph.i531

.lr.ph.i531:                                      ; preds = %bb.dd, %bb.dc
  %i.os = phi i32 [ %i.op, %bb.dc ], [ %.pr598, %bb.dd ] ; 3 uses
  %.0.i529 = phi ptr [ %.25, %bb.dc ], [ %i.or, %bb.dd ] ; 3 uses
  store i8 -40, ptr %.0.i529, align 1, !tbaa !37
  %i.ot = getelementptr inbounds nuw i8, ptr %.0.i529, i64 1
  %i.ou = getelementptr inbounds nuw i8, ptr %.0.i529, i64 2 ; 2 uses
  store i8 1, ptr %i.ot, align 1, !tbaa !37
  %i.ov = icmp ugt i32 %i.os, 127
  br i1 %i.ov, label %.lr.ph.i539, label %_ZN6google8protobuf2io17CodedOutputStream20WriteVarint32ToArrayEjPh.exit542, !prof !66

.lr.ph.i539:                                      ; preds = %.lr.ph.i531, %.lr.ph.i539
  %.0.i2.i540 = phi ptr [ %i.oz, %.lr.ph.i539 ], [ %i.ou, %.lr.ph.i531 ] ; 2 uses
  %.07.i1.i541 = phi i32 [ %i.oy, %.lr.ph.i539 ], [ %i.os, %.lr.ph.i531 ] ; 3 uses
  %i.ow = trunc i32 %.07.i1.i541 to i8
  %i.ox = or i8 %i.ow, -128
  store i8 %i.ox, ptr %.0.i2.i540, align 1, !tbaa !37
  %i.oy = lshr i32 %.07.i1.i541, 7                ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %.0.i2.i540, i64 1 ; 2 uses
  %i.pa = icmp ugt i32 %.07.i1.i541, 16383
  br i1 %i.pa, label %.lr.ph.i539, label %_ZN6google8protobuf2io17CodedOutputStream20WriteVarint32ToArrayEjPh.exit542, !prof !67, !llvm.loop !248

_ZN6google8protobuf2io17CodedOutputStream20WriteVarint32ToArrayEjPh.exit542: ; preds = %.lr.ph.i539, %.lr.ph.i531
  %.07.i.lcssa.i537 = phi i32 [ %i.os, %.lr.ph.i531 ], [ %i.oy, %.lr.ph.i539 ]
  %.0.i.lcssa.i538 = phi ptr [ %i.ou, %.lr.ph.i531 ], [ %i.oz, %.lr.ph.i539 ] ; 2 uses
  %i.pb = trunc nuw nsw i32 %.07.i.lcssa.i537 to i8
  %i.pc = getelementptr inbounds nuw i8, ptr %.0.i.lcssa.i538, i64 1
  store i8 %i.pb, ptr %.0.i.lcssa.i538, align 1, !tbaa !37
  br label %bb.de

bb.de:                                            ; preds = %bb.db, %_ZN6google8protobuf2io17CodedOutputStream20WriteVarint32ToArrayEjPh.exit542, %bb.da
  %.26 = phi ptr [ %i.pc, %_ZN6google8protobuf2io17CodedOutputStream20WriteVarint32ToArrayEjPh.exit542 ], [ %.25, %bb.db ], [ %.25, %bb.da ] ; 5 uses
  %i.pd = and i32 %i.b, 134217728
  %.not628 = icmp eq i32 %i.pd, 0
  br i1 %.not628, label %bb.di, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.pe = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.pf = load i32, ptr %i.pe, align 4, !tbaa !37 ; 2 uses
  %.not206 = icmp eq i32 %i.pf, 0
  br i1 %.not206, label %bb.di, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.pg = load ptr, ptr %2, align 8, !tbaa !64
  %.not.i543 = icmp ult ptr %.26, %i.pg
  br i1 %.not.i543, label %.lr.ph.i546, label %bb.dh, !prof !65

bb.dh:                                            ; preds = %bb.dg
  %i.ph = tail call noundef ptr @_ZN6google8protobuf2io19EpsCopyOutputStream19EnsureSpaceFallbackEPh(ptr noundef nonnull align 8 dereferenceable(60) %2, ptr noundef %.26)
  %.pr599 = load i32, ptr %i.pe, align 4, !tbaa !37
  br label %.lr.ph.i546

.lr.ph.i546:                                      ; preds = %bb.dh, %bb.dg
  %i.pi = phi i32 [ %i.pf, %bb.dg ], [ %.pr599, %bb.dh ] ; 3 uses
  %.0.i544 = phi ptr [ %.26, %bb.dg ], [ %i.ph, %bb.dh ] ; 3 uses
  store i8 -32, ptr %.0.i544, align 1, !tbaa !37
  %i.pj = getelementptr inbounds nuw i8, ptr %.0.i544, i64 1
  %i.pk = getelementptr inbounds nuw i8, ptr %.0.i544, i64 2 ; 2 uses
  store i8 1, ptr %i.pj, align 1, !tbaa !37
  %i.pl = icmp ugt i32 %i.pi, 127
  br i1 %i.pl, label %.lr.ph.i554, label %_ZN6google8protobuf2io17CodedOutputStream20WriteVarint32ToArrayEjPh.exit557, !prof !66

.lr.ph.i554:                                      ; preds = %.lr.ph.i546, %.lr.ph.i554
  %.0.i2.i555 = phi ptr [ %i.pp, %.lr.ph.i554 ], [ %i.pk, %.lr.ph.i546 ] ; 2 uses
  %.07.i1.i556 = phi i32 [ %i.po, %.lr.ph.i554 ], [ %i.pi, %.lr.ph.i546 ] ; 3 uses
  %i.pm = trunc i32 %.07.i1.i556 to i8
  %i.pn = or i8 %i.pm, -128
  store i8 %i.pn, ptr %.0.i2.i555, align 1, !tbaa !37
  %i.po = lshr i32 %.07.i1.i556, 7                ; 2 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %.0.i2.i555, i64 1 ; 2 uses
  %i.pq = icmp ugt i32 %.07.i1.i556, 16383
  br i1 %i.pq, label %.lr.ph.i554, label %_ZN6google8protobuf2io17CodedOutputStream20WriteVarint32ToArrayEjPh.exit557, !prof !67, !llvm.loop !248

_ZN6google8protobuf2io17CodedOutputStream20WriteVarint32ToArrayEjPh.exit557: ; preds = %.lr.ph.i554, %.lr.ph.i546
  %.07.i.lcssa.i552 = phi i32 [ %i.pi, %.lr.ph.i546 ], [ %i.po, %.lr.ph.i554 ]
  %.0.i.lcssa.i553 = phi ptr [ %i.pk, %.lr.ph.i546 ], [ %i.pp, %.lr.ph.i554 ] ; 2 uses
  %i.pr = trunc nuw nsw i32 %.07.i.lcssa.i552 to i8
  %i.ps = getelementptr inbounds nuw i8, ptr %.0.i.lcssa.i553, i64 1
  store i8 %i.pr, ptr %.0.i.lcssa.i553, align 1, !tbaa !37
  br label %bb.di

bb.di:                                            ; preds = %bb.df, %_ZN6google8protobuf2io17CodedOutputStream20WriteVarint32ToArrayEjPh.exit557, %bb.de
  %.27 = phi ptr [ %i.ps, %_ZN6google8protobuf2io17CodedOutputStream20WriteVarint32ToArrayEjPh.exit557 ], [ %.26, %bb.df ], [ %.26, %bb.de ] ; 5 uses
  %i.pt = and i32 %i.b, 268435456
  %.not629 = icmp eq i32 %i.pt, 0
  br i1 %.not629, label %bb.dm, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.pu = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.pv = load i32, ptr %i.pu, align 8, !tbaa !37 ; 2 uses
  %.not207 = icmp eq i32 %i.pv, 0
  br i1 %.not207, label %bb.dm, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.pw = load ptr, ptr %2, align 8, !tbaa !64
  %.not.i558 = icmp ult ptr %.27, %i.pw
  br i1 %.not.i558, label %.lr.ph.i561, label %bb.dl, !prof !65

bb.dl:                                            ; preds = %bb.dk
  %i.px = tail call noundef ptr @_ZN6google8protobuf2io19EpsCopyOutputStream19EnsureSpaceFallbackEPh(ptr noundef nonnull align 8 dereferenceable(60) %2, ptr noundef %.27)
  %.pr600 = load i32, ptr %i.pu, align 8, !tbaa !37
  br label %.lr.ph.i561

.lr.ph.i561:                                      ; preds = %bb.dl, %bb.dk
  %i.py = phi i32 [ %i.pv, %bb.dk ], [ %.pr600, %bb.dl ] ; 3 uses
  %.0.i559 = phi ptr [ %.27, %bb.dk ], [ %i.px, %bb.dl ] ; 3 uses
  store i8 -24, ptr %.0.i559, align 1, !tbaa !37
  %i.pz = getelementptr inbounds nuw i8, ptr %.0.i559, i64 1
  %i.qa = getelementptr inbounds nuw i8, ptr %.0.i559, i64 2 ; 2 uses
  store i8 1, ptr %i.pz, align 1, !tbaa !37
  %i.qb = icmp ugt i32 %i.py, 127
  br i1 %i.qb, label %.lr.ph.i569, label %_ZN6google8protobuf2io17CodedOutputStream20WriteVarint32ToArrayEjPh.exit572, !prof !66

.lr.ph.i569:                                      ; preds = %.lr.ph.i561, %.lr.ph.i569
  %.0.i2.i570 = phi ptr [ %i.qf, %.lr.ph.i569 ], [ %i.qa, %.lr.ph.i561 ] ; 2 uses
  %.07.i1.i571 = phi i32 [ %i.qe, %.lr.ph.i569 ], [ %i.py, %.lr.ph.i561 ] ; 3 uses
  %i.qc = trunc i32 %.07.i1.i571 to i8
  %i.qd = or i8 %i.qc, -128
  store i8 %i.qd, ptr %.0.i2.i570, align 1, !tbaa !37
  %i.qe = lshr i32 %.07.i1.i571, 7                ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %.0.i2.i570, i64 1 ; 2 uses
  %i.qg = icmp ugt i32 %.07.i1.i571, 16383
  br i1 %i.qg, label %.lr.ph.i569, label %_ZN6google8protobuf2io17CodedOutputStream20WriteVarint32ToArrayEjPh.exit572, !prof !67, !llvm.loop !248

_ZN6google8protobuf2io17CodedOutputStream20WriteVarint32ToArrayEjPh.exit572: ; preds = %.lr.ph.i569, %.lr.ph.i561
  %.07.i.lcssa.i567 = phi i32 [ %i.py, %.lr.ph.i561 ], [ %i.qe, %.lr.ph.i569 ]
  %.0.i.lcssa.i568 = phi ptr [ %i.qa, %.lr.ph.i561 ], [ %i.qf, %.lr.ph.i569 ] ; 2 uses
  %i.qh = trunc nuw nsw i32 %.07.i.lcssa.i567 to i8
  %i.qi = getelementptr inbounds nuw i8, ptr %.0.i.lcssa.i568, i64 1
  store i8 %i.qh, ptr %.0.i.lcssa.i568, align 1, !tbaa !37
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dj, %_ZN6google8protobuf2io17CodedOutputStream20WriteVarint32ToArrayEjPh.exit572, %bb.di
  %.28 = phi ptr [ %i.qi, %_ZN6google8protobuf2io17CodedOutputStream20WriteVarint32ToArrayEjPh.exit572 ], [ %.27, %bb.dj ], [ %.27, %bb.di ] ; 2 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.qk = load i64, ptr %i.qj, align 8, !tbaa !29 ; 2 uses
  %i.ql = trunc i64 %i.qk to i1
  br i1 %i.ql, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %bb.dn, !prof !38

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %bb.dm
  %i.qm = add nsw i64 %i.qk, -1
  %i.qn = inttoptr i64 %i.qm to ptr
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 8
  %i.qp = tail call noundef ptr @_ZN6google8protobuf8internal10WireFormat37InternalSerializeUnknownFieldsToArrayERKNS0_15UnknownFieldSetEPhPNS0_2io19EpsCopyOutputStreamE(ptr noundef nonnull align 8 dereferenceable(24) %i.qo, ptr noundef %.28, ptr noundef %2)
  br label %bb.dn

bb.dn:                                            ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, %bb.dm
  %.29 = phi ptr [ %i.qp, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit ], [ %.28, %bb.dm ]
  ret ptr %.29
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK4grpc8channelz2v119SocketOptionTcpInfo12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(144) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit:
  %i.a = ptrtoint ptr %0 to i64                   ; 5 uses
  %i.b = add i64 %i.a, 448
  %i.c = inttoptr i64 %i.b to ptr
  tail call void @llvm.prefetch.p0(ptr %i.c, i32 0, i32 3, i32 1)
  %i.d = add i64 %i.a, 512
  %i.e = inttoptr i64 %i.d to ptr
  tail call void @llvm.prefetch.p0(ptr %i.e, i32 0, i32 3, i32 1)
  %i.f = add i64 %i.a, 576
  %i.g = inttoptr i64 %i.f to ptr
  tail call void @llvm.prefetch.p0(ptr %i.g, i32 0, i32 3, i32 1)
  %i.h = add i64 %i.a, 640
  %i.i = inttoptr i64 %i.h to ptr
  tail call void @llvm.prefetch.p0(ptr %i.i, i32 0, i32 3, i32 1)
  %i.j = add i64 %i.a, 704
  %i.k = inttoptr i64 %i.j to ptr
  tail call void @llvm.prefetch.p0(ptr %i.k, i32 0, i32 3, i32 1)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !42   ; 33 uses
  %i.n = and i32 %i.m, 255
  %.not153 = icmp eq i32 %i.n, 0
  br i1 %.not153, label %bb.y, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %i.o = and i32 %i.m, 1
  %.not154 = icmp eq i32 %i.o, 0
  br i1 %.not154, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i32, ptr %i.p, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq i32 %i.q, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %1 = or i32 %i.q, 1
  %i.r = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %1, i1 true)
  %i.s = xor i32 %i.r, 31
  %i.t = mul nuw nsw i32 %i.s, 9
  %i.u = add nuw nsw i32 %i.t, 137
  %i.v = lshr i32 %i.u, 6
  %i.w = zext nneg i32 %i.v to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i64 [ %i.w, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %i.x = and i32 %i.m, 2
  %.not155 = icmp eq i32 %i.x, 0
  br i1 %.not155, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.z = load i32, ptr %i.y, align 4, !tbaa !37   ; 2 uses
  %.not125 = icmp eq i32 %i.z, 0
  br i1 %.not125, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %2 = or i32 %i.z, 1
  %i.aa = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %2, i1 true)
  %i.ab = xor i32 %i.aa, 31
  %i.ac = mul nuw nsw i32 %i.ab, 9
  %i.ad = add nuw nsw i32 %i.ac, 137
  %i.ae = lshr i32 %i.ad, 6
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = add nuw nsw i64 %.0, %i.af
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  %.1 = phi i64 [ %i.ag, %bb.f ], [ %.0, %bb.e ], [ %.0, %bb.d ] ; 3 uses
  %i.ah = and i32 %i.m, 4
  %.not156 = icmp eq i32 %i.ah, 0
  br i1 %.not156, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !37 ; 2 uses
  %.not126 = icmp eq i32 %i.aj, 0
  br i1 %.not126, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %3 = or i32 %i.aj, 1
  %i.ak = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %3, i1 true)
  %i.al = xor i32 %i.ak, 31
  %i.am = mul nuw nsw i32 %i.al, 9
  %i.an = add nuw nsw i32 %i.am, 137
  %i.ao = lshr i32 %i.an, 6
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = add nuw nsw i64 %.1, %i.ap
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.g
  %.2 = phi i64 [ %i.aq, %bb.i ], [ %.1, %bb.h ], [ %.1, %bb.g ] ; 3 uses
  %i.ar = and i32 %i.m, 8
  %.not157 = icmp eq i32 %i.ar, 0
  br i1 %.not157, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.at = load i32, ptr %i.as, align 4, !tbaa !37 ; 2 uses
  %.not127 = icmp eq i32 %i.at, 0
  br i1 %.not127, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %4 = or i32 %i.at, 1
  %i.au = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %4, i1 true)
  %i.av = xor i32 %i.au, 31
  %i.aw = mul nuw nsw i32 %i.av, 9
  %i.ax = add nuw nsw i32 %i.aw, 137
  %i.ay = lshr i32 %i.ax, 6
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = add nuw nsw i64 %.2, %i.az
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.j
  %.3 = phi i64 [ %i.ba, %bb.l ], [ %.2, %bb.k ], [ %.2, %bb.j ] ; 3 uses
  %i.bb = and i32 %i.m, 16
  %.not158 = icmp eq i32 %i.bb, 0
  br i1 %.not158, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !37 ; 2 uses
  %.not128 = icmp eq i32 %i.bd, 0
  br i1 %.not128, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %5 = or i32 %i.bd, 1
  %i.be = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %5, i1 true)
  %i.bf = xor i32 %i.be, 31
  %i.bg = mul nuw nsw i32 %i.bf, 9
  %i.bh = add nuw nsw i32 %i.bg, 137
  %i.bi = lshr i32 %i.bh, 6
  %i.bj = zext nneg i32 %i.bi to i64
  %i.bk = add nuw nsw i64 %.3, %i.bj
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o, %bb.m
  %.4 = phi i64 [ %i.bk, %bb.o ], [ %.3, %bb.n ], [ %.3, %bb.m ] ; 3 uses
  %i.bl = and i32 %i.m, 32
  %.not159 = icmp eq i32 %i.bl, 0
  br i1 %.not159, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !37 ; 2 uses
  %.not129 = icmp eq i32 %i.bn, 0
  br i1 %.not129, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %6 = or i32 %i.bn, 1
  %i.bo = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %6, i1 true)
  %i.bp = xor i32 %i.bo, 31
  %i.bq = mul nuw nsw i32 %i.bp, 9
  %i.br = add nuw nsw i32 %i.bq, 137
  %i.bs = lshr i32 %i.br, 6
  %i.bt = zext nneg i32 %i.bs to i64
  %i.bu = add nuw nsw i64 %.4, %i.bt
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.p
  %.5 = phi i64 [ %i.bu, %bb.r ], [ %.4, %bb.q ], [ %.4, %bb.p ] ; 3 uses
  %i.bv = and i32 %i.m, 64
  %.not160 = icmp eq i32 %i.bv, 0
  br i1 %.not160, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !37 ; 2 uses
  %.not130 = icmp eq i32 %i.bx, 0
  br i1 %.not130, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %7 = or i32 %i.bx, 1
  %i.by = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %7, i1 true)
  %i.bz = xor i32 %i.by, 31
  %i.ca = mul nuw nsw i32 %i.bz, 9
  %i.cb = add nuw nsw i32 %i.ca, 137
  %i.cc = lshr i32 %i.cb, 6
  %i.cd = zext nneg i32 %i.cc to i64
  %i.ce = add nuw nsw i64 %.5, %i.cd
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u, %bb.s
  %.6 = phi i64 [ %i.ce, %bb.u ], [ %.5, %bb.t ], [ %.5, %bb.s ] ; 3 uses
  %i.cf = and i32 %i.m, 128
  %.not161 = icmp eq i32 %i.cf, 0
  br i1 %.not161, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !37 ; 2 uses
  %.not131 = icmp eq i32 %i.ch, 0
  br i1 %.not131, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %8 = or i32 %i.ch, 1
  %i.ci = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %8, i1 true)
  %i.cj = xor i32 %i.ci, 31
  %i.ck = mul nuw nsw i32 %i.cj, 9
  %i.cl = add nuw nsw i32 %i.ck, 137
  %i.cm = lshr i32 %i.cl, 6
  %i.cn = zext nneg i32 %i.cm to i64
  %i.co = add nuw nsw i64 %.6, %i.cn
  br label %bb.y

bb.y:                                             ; preds = %bb.v, %bb.x, %bb.w, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %.7 = phi i64 [ %i.co, %bb.x ], [ %.6, %bb.w ], [ %.6, %bb.v ], [ 0, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit ] ; 4 uses
  %i.cp = and i32 %i.m, 65280
  %.not162 = icmp eq i32 %i.cp, 0
  br i1 %.not162, label %bb.ax, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cq = and i32 %i.m, 256
  %.not163 = icmp eq i32 %i.cq, 0
  br i1 %.not163, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cs = load i32, ptr %i.cr, align 8, !tbaa !37 ; 2 uses
  %.not132 = icmp eq i32 %i.cs, 0
  br i1 %.not132, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %9 = or i32 %i.cs, 1
  %i.ct = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %9, i1 true)
  %i.cu = xor i32 %i.ct, 31
  %i.cv = mul nuw nsw i32 %i.cu, 9
  %i.cw = add nuw nsw i32 %i.cv, 137
  %i.cx = lshr i32 %i.cw, 6
  %i.cy = zext nneg i32 %i.cx to i64
  %i.cz = add nuw nsw i64 %.7, %i.cy
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab, %bb.z
  %.8 = phi i64 [ %i.cz, %bb.ab ], [ %.7, %bb.aa ], [ %.7, %bb.z ] ; 3 uses
  %i.da = and i32 %i.m, 512
  %.not164 = icmp eq i32 %i.da, 0
  br i1 %.not164, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !37 ; 2 uses
  %.not133 = icmp eq i32 %i.dc, 0
  br i1 %.not133, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %10 = or i32 %i.dc, 1
  %i.dd = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %10, i1 true)
  %i.de = xor i32 %i.dd, 31
  %i.df = mul nuw nsw i32 %i.de, 9
  %i.dg = add nuw nsw i32 %i.df, 137
  %i.dh = lshr i32 %i.dg, 6
  %i.di = zext nneg i32 %i.dh to i64
  %i.dj = add nuw nsw i64 %.8, %i.di
  br label %bb.af

bb.af:                                            ; preds = %bb.ad, %bb.ae, %bb.ac
  %.9 = phi i64 [ %i.dj, %bb.ae ], [ %.8, %bb.ad ], [ %.8, %bb.ac ] ; 3 uses
  %i.dk = and i32 %i.m, 1024
  %.not165 = icmp eq i32 %i.dk, 0
  br i1 %.not165, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !37 ; 2 uses
  %.not134 = icmp eq i32 %i.dm, 0
  br i1 %.not134, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %11 = or i32 %i.dm, 1
  %i.dn = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %11, i1 true)
  %i.do = xor i32 %i.dn, 31
  %i.dp = mul nuw nsw i32 %i.do, 9
  %i.dq = add nuw nsw i32 %i.dp, 137
  %i.dr = lshr i32 %i.dq, 6
  %i.ds = zext nneg i32 %i.dr to i64
  %i.dt = add nuw nsw i64 %.9, %i.ds
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ah, %bb.af
  %.10 = phi i64 [ %i.dt, %bb.ah ], [ %.9, %bb.ag ], [ %.9, %bb.af ] ; 3 uses
  %i.du = and i32 %i.m, 2048
  %.not166 = icmp eq i32 %i.du, 0
  br i1 %.not166, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !37 ; 2 uses
  %.not135 = icmp eq i32 %i.dw, 0
  br i1 %.not135, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %12 = or i32 %i.dw, 1
  %i.dx = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %12, i1 true)
  %i.dy = xor i32 %i.dx, 31
  %i.dz = mul nuw nsw i32 %i.dy, 9
  %i.ea = add nuw nsw i32 %i.dz, 137
  %i.eb = lshr i32 %i.ea, 6
  %i.ec = zext nneg i32 %i.eb to i64
  %i.ed = add nuw nsw i64 %.10, %i.ec
  br label %bb.al

bb.al:                                            ; preds = %bb.aj, %bb.ak, %bb.ai
  %.11 = phi i64 [ %i.ed, %bb.ak ], [ %.10, %bb.aj ], [ %.10, %bb.ai ] ; 3 uses
  %i.ee = and i32 %i.m, 4096
  %.not167 = icmp eq i32 %i.ee, 0
  br i1 %.not167, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !37 ; 2 uses
  %.not136 = icmp eq i32 %i.eg, 0
  br i1 %.not136, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %13 = or i32 %i.eg, 1
  %i.eh = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %13, i1 true)
  %i.ei = xor i32 %i.eh, 31
  %i.ej = mul nuw nsw i32 %i.ei, 9
  %i.ek = add nuw nsw i32 %i.ej, 137
  %i.el = lshr i32 %i.ek, 6
  %i.em = zext nneg i32 %i.el to i64
  %i.en = add nuw nsw i64 %.11, %i.em
  br label %bb.ao

bb.ao:                                            ; preds = %bb.am, %bb.an, %bb.al
  %.12 = phi i64 [ %i.en, %bb.an ], [ %.11, %bb.am ], [ %.11, %bb.al ] ; 3 uses
  %i.eo = and i32 %i.m, 8192
  %.not168 = icmp eq i32 %i.eo, 0
  br i1 %.not168, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !37 ; 2 uses
  %.not137 = icmp eq i32 %i.eq, 0
  br i1 %.not137, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %14 = or i32 %i.eq, 1
  %i.er = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %14, i1 true)
  %i.es = xor i32 %i.er, 31
  %i.et = mul nuw nsw i32 %i.es, 9
  %i.eu = add nuw nsw i32 %i.et, 137
  %i.ev = lshr i32 %i.eu, 6
  %i.ew = zext nneg i32 %i.ev to i64
  %i.ex = add nuw nsw i64 %.12, %i.ew
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq, %bb.ao
  %.13 = phi i64 [ %i.ex, %bb.aq ], [ %.12, %bb.ap ], [ %.12, %bb.ao ] ; 3 uses
  %i.ey = and i32 %i.m, 16384
  %.not169 = icmp eq i32 %i.ey, 0
  br i1 %.not169, label %bb.au, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.fa = load i32, ptr %i.ez, align 8, !tbaa !37 ; 2 uses
  %.not138 = icmp eq i32 %i.fa, 0
  br i1 %.not138, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %15 = or i32 %i.fa, 1
  %i.fb = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %15, i1 true)
  %i.fc = xor i32 %i.fb, 31
  %i.fd = mul nuw nsw i32 %i.fc, 9
  %i.fe = add nuw nsw i32 %i.fd, 137
  %i.ff = lshr i32 %i.fe, 6
  %i.fg = zext nneg i32 %i.ff to i64
  %i.fh = add nuw nsw i64 %.13, %i.fg
  br label %bb.au

bb.au:                                            ; preds = %bb.as, %bb.at, %bb.ar
  %.14 = phi i64 [ %i.fh, %bb.at ], [ %.13, %bb.as ], [ %.13, %bb.ar ] ; 3 uses
  %i.fi = and i32 %i.m, 32768
  %.not170 = icmp eq i32 %i.fi, 0
  br i1 %.not170, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !37 ; 2 uses
  %.not139 = icmp eq i32 %i.fk, 0
  br i1 %.not139, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %16 = or i32 %i.fk, 1
  %i.fl = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %16, i1 true)
  %i.fm = xor i32 %i.fl, 31
  %i.fn = mul nuw nsw i32 %i.fm, 9
  %i.fo = add nuw nsw i32 %i.fn, 73
  %i.fp = lshr i32 %i.fo, 6
  %narrow = add nuw nsw i32 %i.fp, 2
  %i.fq = zext nneg i32 %narrow to i64
  %i.fr = add nuw nsw i64 %.14, %i.fq
  br label %bb.ax

bb.ax:                                            ; preds = %bb.au, %bb.aw, %bb.av, %bb.y
  %.15 = phi i64 [ %i.fr, %bb.aw ], [ %.14, %bb.av ], [ %.14, %bb.au ], [ %.7, %bb.y ] ; 4 uses
  %i.fs = and i32 %i.m, 16711680
  %.not171 = icmp eq i32 %i.fs, 0
  br i1 %.not171, label %bb.bw, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ft = and i32 %i.m, 65536
  %.not172 = icmp eq i32 %i.ft, 0
  br i1 %.not172, label %bb.bb, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.fv = load i32, ptr %i.fu, align 8, !tbaa !37 ; 2 uses
  %.not140 = icmp eq i32 %i.fv, 0
  br i1 %.not140, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %17 = or i32 %i.fv, 1
  %i.fw = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %17, i1 true)
  %i.fx = xor i32 %i.fw, 31
  %i.fy = mul nuw nsw i32 %i.fx, 9
  %i.fz = add nuw nsw i32 %i.fy, 73
  %i.ga = lshr i32 %i.fz, 6
  %narrow173 = add nuw nsw i32 %i.ga, 2
  %i.gb = zext nneg i32 %narrow173 to i64
  %i.gc = add nuw nsw i64 %.15, %i.gb
  br label %bb.bb

bb.bb:                                            ; preds = %bb.az, %bb.ba, %bb.ay
  %.16 = phi i64 [ %i.gc, %bb.ba ], [ %.15, %bb.az ], [ %.15, %bb.ay ] ; 3 uses
  %i.gd = and i32 %i.m, 131072
  %.not174 = icmp eq i32 %i.gd, 0
  br i1 %.not174, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.gf = load i32, ptr %i.ge, align 4, !tbaa !37 ; 2 uses
  %.not141 = icmp eq i32 %i.gf, 0
  br i1 %.not141, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %18 = or i32 %i.gf, 1
  %i.gg = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %18, i1 true)
  %i.gh = xor i32 %i.gg, 31
  %i.gi = mul nuw nsw i32 %i.gh, 9
  %i.gj = add nuw nsw i32 %i.gi, 73
  %i.gk = lshr i32 %i.gj, 6
  %narrow175 = add nuw nsw i32 %i.gk, 2
  %i.gl = zext nneg i32 %narrow175 to i64
  %i.gm = add nuw nsw i64 %.16, %i.gl
  br label %bb.be

bb.be:                                            ; preds = %bb.bc, %bb.bd, %bb.bb
  %.17 = phi i64 [ %i.gm, %bb.bd ], [ %.16, %bb.bc ], [ %.16, %bb.bb ] ; 3 uses
  %i.gn = and i32 %i.m, 262144
  %.not176 = icmp eq i32 %i.gn, 0
  br i1 %.not176, label %bb.bh, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.gp = load i32, ptr %i.go, align 8, !tbaa !37 ; 2 uses
  %.not142 = icmp eq i32 %i.gp, 0
  br i1 %.not142, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %19 = or i32 %i.gp, 1
  %i.gq = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %19, i1 true)
  %i.gr = xor i32 %i.gq, 31
  %i.gs = mul nuw nsw i32 %i.gr, 9
  %i.gt = add nuw nsw i32 %i.gs, 73
  %i.gu = lshr i32 %i.gt, 6
  %narrow177 = add nuw nsw i32 %i.gu, 2
  %i.gv = zext nneg i32 %narrow177 to i64
  %i.gw = add nuw nsw i64 %.17, %i.gv
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bf, %bb.bg, %bb.be
  %.18 = phi i64 [ %i.gw, %bb.bg ], [ %.17, %bb.bf ], [ %.17, %bb.be ] ; 3 uses
  %i.gx = and i32 %i.m, 524288
  %.not178 = icmp eq i32 %i.gx, 0
  br i1 %.not178, label %bb.bk, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !37 ; 2 uses
  %.not143 = icmp eq i32 %i.gz, 0
  br i1 %.not143, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %20 = or i32 %i.gz, 1
  %i.ha = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %20, i1 true)
  %i.hb = xor i32 %i.ha, 31
  %i.hc = mul nuw nsw i32 %i.hb, 9
  %i.hd = add nuw nsw i32 %i.hc, 73
  %i.he = lshr i32 %i.hd, 6
  %narrow179 = add nuw nsw i32 %i.he, 2
  %i.hf = zext nneg i32 %narrow179 to i64
  %i.hg = add nuw nsw i64 %.18, %i.hf
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bi, %bb.bj, %bb.bh
  %.19 = phi i64 [ %i.hg, %bb.bj ], [ %.18, %bb.bi ], [ %.18, %bb.bh ] ; 3 uses
  %i.hh = and i32 %i.m, 1048576
  %.not180 = icmp eq i32 %i.hh, 0
  br i1 %.not180, label %bb.bn, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.hj = load i32, ptr %i.hi, align 8, !tbaa !37 ; 2 uses
  %.not144 = icmp eq i32 %i.hj, 0
  br i1 %.not144, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %21 = or i32 %i.hj, 1
  %i.hk = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %21, i1 true)
  %i.hl = xor i32 %i.hk, 31
  %i.hm = mul nuw nsw i32 %i.hl, 9
  %i.hn = add nuw nsw i32 %i.hm, 73
  %i.ho = lshr i32 %i.hn, 6
  %narrow181 = add nuw nsw i32 %i.ho, 2
  %i.hp = zext nneg i32 %narrow181 to i64
  %i.hq = add nuw nsw i64 %.19, %i.hp
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bl, %bb.bm, %bb.bk
  %.20 = phi i64 [ %i.hq, %bb.bm ], [ %.19, %bb.bl ], [ %.19, %bb.bk ] ; 3 uses
  %i.hr = and i32 %i.m, 2097152
  %.not182 = icmp eq i32 %i.hr, 0
  br i1 %.not182, label %bb.bq, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !37 ; 2 uses
  %.not145 = icmp eq i32 %i.ht, 0
  br i1 %.not145, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %22 = or i32 %i.ht, 1
  %i.hu = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %22, i1 true)
  %i.hv = xor i32 %i.hu, 31
  %i.hw = mul nuw nsw i32 %i.hv, 9
  %i.hx = add nuw nsw i32 %i.hw, 73
  %i.hy = lshr i32 %i.hx, 6
  %narrow183 = add nuw nsw i32 %i.hy, 2
  %i.hz = zext nneg i32 %narrow183 to i64
  %i.ia = add nuw nsw i64 %.20, %i.hz
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bo, %bb.bp, %bb.bn
  %.21 = phi i64 [ %i.ia, %bb.bp ], [ %.20, %bb.bo ], [ %.20, %bb.bn ] ; 3 uses
  %i.ib = and i32 %i.m, 4194304
  %.not184 = icmp eq i32 %i.ib, 0
  br i1 %.not184, label %bb.bt, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.id = load i32, ptr %i.ic, align 8, !tbaa !37 ; 2 uses
  %.not146 = icmp eq i32 %i.id, 0
  br i1 %.not146, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %23 = or i32 %i.id, 1
  %i.ie = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %23, i1 true)
  %i.if = xor i32 %i.ie, 31
  %i.ig = mul nuw nsw i32 %i.if, 9
  %i.ih = add nuw nsw i32 %i.ig, 73
  %i.ii = lshr i32 %i.ih, 6
  %narrow185 = add nuw nsw i32 %i.ii, 2
  %i.ij = zext nneg i32 %narrow185 to i64
  %i.ik = add nuw nsw i64 %.21, %i.ij
  br label %bb.bt

bb.bt:                                            ; preds = %bb.br, %bb.bs, %bb.bq
  %.22 = phi i64 [ %i.ik, %bb.bs ], [ %.21, %bb.br ], [ %.21, %bb.bq ] ; 3 uses
  %i.il = and i32 %i.m, 8388608
  %.not186 = icmp eq i32 %i.il, 0
  br i1 %.not186, label %bb.bw, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.in = load i32, ptr %i.im, align 4, !tbaa !37 ; 2 uses
  %.not147 = icmp eq i32 %i.in, 0
  br i1 %.not147, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %24 = or i32 %i.in, 1
  %i.io = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %24, i1 true)
  %i.ip = xor i32 %i.io, 31
  %i.iq = mul nuw nsw i32 %i.ip, 9
  %i.ir = add nuw nsw i32 %i.iq, 73
  %i.is = lshr i32 %i.ir, 6
  %narrow187 = add nuw nsw i32 %i.is, 2
  %i.it = zext nneg i32 %narrow187 to i64
  %i.iu = add nuw nsw i64 %.22, %i.it
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bt, %bb.bv, %bb.bu, %bb.ax
  %.23 = phi i64 [ %i.iu, %bb.bv ], [ %.22, %bb.bu ], [ %.22, %bb.bt ], [ %.15, %bb.ax ] ; 4 uses
  %i.iv = and i32 %i.m, 520093696
  %.not188 = icmp eq i32 %i.iv, 0
  br i1 %.not188, label %bb.cm, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.iw = and i32 %i.m, 16777216
  %.not189 = icmp eq i32 %i.iw, 0
  br i1 %.not189, label %bb.ca, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.iy = load i32, ptr %i.ix, align 8, !tbaa !37 ; 2 uses
  %.not148 = icmp eq i32 %i.iy, 0
  br i1 %.not148, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %25 = or i32 %i.iy, 1
  %i.iz = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %25, i1 true)
  %i.ja = xor i32 %i.iz, 31
  %i.jb = mul nuw nsw i32 %i.ja, 9
  %i.jc = add nuw nsw i32 %i.jb, 73
  %i.jd = lshr i32 %i.jc, 6
  %narrow190 = add nuw nsw i32 %i.jd, 2
  %i.je = zext nneg i32 %narrow190 to i64
  %i.jf = add nuw nsw i64 %.23, %i.je
  br label %bb.ca

bb.ca:                                            ; preds = %bb.by, %bb.bz, %bb.bx
  %.24 = phi i64 [ %i.jf, %bb.bz ], [ %.23, %bb.by ], [ %.23, %bb.bx ] ; 3 uses
  %i.jg = and i32 %i.m, 33554432
  %.not191 = icmp eq i32 %i.jg, 0
  br i1 %.not191, label %bb.cd, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.jh = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.ji = load i32, ptr %i.jh, align 4, !tbaa !37 ; 2 uses
  %.not149 = icmp eq i32 %i.ji, 0
  br i1 %.not149, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %26 = or i32 %i.ji, 1
  %i.jj = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %26, i1 true)
  %i.jk = xor i32 %i.jj, 31
  %i.jl = mul nuw nsw i32 %i.jk, 9
  %i.jm = add nuw nsw i32 %i.jl, 73
  %i.jn = lshr i32 %i.jm, 6
  %narrow192 = add nuw nsw i32 %i.jn, 2
  %i.jo = zext nneg i32 %narrow192 to i64
  %i.jp = add nuw nsw i64 %.24, %i.jo
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cb, %bb.cc, %bb.ca
  %.25 = phi i64 [ %i.jp, %bb.cc ], [ %.24, %bb.cb ], [ %.24, %bb.ca ] ; 3 uses
  %i.jq = and i32 %i.m, 67108864
  %.not193 = icmp eq i32 %i.jq, 0
  br i1 %.not193, label %bb.cg, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.js = load i32, ptr %i.jr, align 8, !tbaa !37 ; 2 uses
  %.not150 = icmp eq i32 %i.js, 0
  br i1 %.not150, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %27 = or i32 %i.js, 1
  %i.jt = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %27, i1 true)
  %i.ju = xor i32 %i.jt, 31
  %i.jv = mul nuw nsw i32 %i.ju, 9
  %i.jw = add nuw nsw i32 %i.jv, 73
  %i.jx = lshr i32 %i.jw, 6
  %narrow194 = add nuw nsw i32 %i.jx, 2
  %i.jy = zext nneg i32 %narrow194 to i64
  %i.jz = add nuw nsw i64 %.25, %i.jy
  br label %bb.cg

bb.cg:                                            ; preds = %bb.ce, %bb.cf, %bb.cd
  %.26 = phi i64 [ %i.jz, %bb.cf ], [ %.25, %bb.ce ], [ %.25, %bb.cd ] ; 3 uses
  %i.ka = and i32 %i.m, 134217728
  %.not195 = icmp eq i32 %i.ka, 0
  br i1 %.not195, label %bb.cj, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.kb = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.kc = load i32, ptr %i.kb, align 4, !tbaa !37 ; 2 uses
  %.not151 = icmp eq i32 %i.kc, 0
  br i1 %.not151, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %28 = or i32 %i.kc, 1
  %i.kd = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %28, i1 true)
  %i.ke = xor i32 %i.kd, 31
  %i.kf = mul nuw nsw i32 %i.ke, 9
  %i.kg = add nuw nsw i32 %i.kf, 73
  %i.kh = lshr i32 %i.kg, 6
  %narrow196 = add nuw nsw i32 %i.kh, 2
  %i.ki = zext nneg i32 %narrow196 to i64
  %i.kj = add nuw nsw i64 %.26, %i.ki
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ch, %bb.ci, %bb.cg
  %.27 = phi i64 [ %i.kj, %bb.ci ], [ %.26, %bb.ch ], [ %.26, %bb.cg ] ; 3 uses
  %i.kk = and i32 %i.m, 268435456
  %.not197 = icmp eq i32 %i.kk, 0
  br i1 %.not197, label %bb.cm, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.kl = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.km = load i32, ptr %i.kl, align 8, !tbaa !37 ; 2 uses
  %.not152 = icmp eq i32 %i.km, 0
  br i1 %.not152, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %29 = or i32 %i.km, 1
  %i.kn = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %29, i1 true)
  %i.ko = xor i32 %i.kn, 31
  %i.kp = mul nuw nsw i32 %i.ko, 9
  %i.kq = add nuw nsw i32 %i.kp, 73
  %i.kr = lshr i32 %i.kq, 6
  %narrow198 = add nuw nsw i32 %i.kr, 2
  %i.ks = zext nneg i32 %narrow198 to i64
  %i.kt = add nuw nsw i64 %.27, %i.ks
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cj, %bb.cl, %bb.ck, %bb.bw
  %.28 = phi i64 [ %i.kt, %bb.cl ], [ %.27, %bb.ck ], [ %.27, %bb.cj ], [ %.23, %bb.bw ]
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.kv = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.28, ptr noundef nonnull %i.ku)
  ret i64 %i.kv
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v119SocketOptionTcpInfo8CopyFromERKS2_(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(144) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4grpc8channelz2v119SocketOptionTcpInfo5ClearEv(ptr noundef nonnull align 8 dereferenceable(144) %0)
  tail call void @_ZN4grpc8channelz2v119SocketOptionTcpInfo9MergeImplERN6google8protobuf11MessageLiteERKS5_(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(144) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @_ZN4grpc8channelz2v119SocketOptionTcpInfo12InternalSwapEPS2_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(144) %0, ptr noalias nofree noundef captures(none) %1) local_unnamed_addr #13 align 2 {
iter.check:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !59
  %i.d = load i64, ptr %i.b, align 8, !tbaa !59
  store i64 %i.d, ptr %i.a, align 8, !tbaa !59
  store i64 %i.c, ptr %i.b, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !42
  %i.h = load i32, ptr %i.f, align 8, !tbaa !42
  store i32 %i.h, ptr %i.e, align 8, !tbaa !42
  store i32 %i.g, ptr %i.f, align 8, !tbaa !42
  tail call void @llvm.experimental.noalias.scope.decl(metadata !252)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !253)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.i, align 8, !tbaa !37, !alias.scope !252
  %wide.load4 = load <16 x i8>, ptr %i.k, align 8, !tbaa !37, !alias.scope !252
  %i.l = getelementptr i8, ptr %1, i64 40         ; 2 uses
  %wide.load5 = load <16 x i8>, ptr %i.j, align 8, !tbaa !37, !alias.scope !253
  %wide.load6 = load <16 x i8>, ptr %i.l, align 8, !tbaa !37, !alias.scope !253
  store <16 x i8> %wide.load5, ptr %i.i, align 8, !tbaa !37, !alias.scope !252
  store <16 x i8> %wide.load6, ptr %i.k, align 8, !tbaa !37, !alias.scope !252
  store <16 x i8> %wide.load, ptr %i.j, align 8, !tbaa !37, !alias.scope !253
  store <16 x i8> %wide.load4, ptr %i.l, align 8, !tbaa !37, !alias.scope !253
  %next.gep.1 = getelementptr i8, ptr %1, i64 56  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %wide.load.1 = load <16 x i8>, ptr %i.m, align 8, !tbaa !37, !alias.scope !252
  %wide.load4.1 = load <16 x i8>, ptr %i.n, align 8, !tbaa !37, !alias.scope !252
  %i.o = getelementptr i8, ptr %1, i64 72         ; 2 uses
  %wide.load5.1 = load <16 x i8>, ptr %next.gep.1, align 8, !tbaa !37, !alias.scope !253
  %wide.load6.1 = load <16 x i8>, ptr %i.o, align 8, !tbaa !37, !alias.scope !253
  store <16 x i8> %wide.load5.1, ptr %i.m, align 8, !tbaa !37, !alias.scope !252
  store <16 x i8> %wide.load6.1, ptr %i.n, align 8, !tbaa !37, !alias.scope !252
  store <16 x i8> %wide.load.1, ptr %next.gep.1, align 8, !tbaa !37, !alias.scope !253
  store <16 x i8> %wide.load4.1, ptr %i.o, align 8, !tbaa !37, !alias.scope !253
  %next.gep.2 = getelementptr i8, ptr %1, i64 88  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %wide.load.2 = load <16 x i8>, ptr %i.p, align 8, !tbaa !37, !alias.scope !252
  %wide.load4.2 = load <16 x i8>, ptr %i.q, align 8, !tbaa !37, !alias.scope !252
  %i.r = getelementptr i8, ptr %1, i64 104        ; 2 uses
  %wide.load5.2 = load <16 x i8>, ptr %next.gep.2, align 8, !tbaa !37, !alias.scope !253
  %wide.load6.2 = load <16 x i8>, ptr %i.r, align 8, !tbaa !37, !alias.scope !253
  store <16 x i8> %wide.load5.2, ptr %i.p, align 8, !tbaa !37, !alias.scope !252
  store <16 x i8> %wide.load6.2, ptr %i.q, align 8, !tbaa !37, !alias.scope !252
  store <16 x i8> %wide.load.2, ptr %next.gep.2, align 8, !tbaa !37, !alias.scope !253
  store <16 x i8> %wide.load4.2, ptr %i.r, align 8, !tbaa !37, !alias.scope !253
  %next.gep8 = getelementptr i8, ptr %1, i64 120  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %wide.load9 = load <4 x i8>, ptr %i.s, align 8, !tbaa !37, !alias.scope !252
  %wide.load10 = load <4 x i8>, ptr %next.gep8, align 8, !tbaa !37, !alias.scope !253
  store <4 x i8> %wide.load10, ptr %i.s, align 8, !tbaa !37, !alias.scope !252
  store <4 x i8> %wide.load9, ptr %next.gep8, align 8, !tbaa !37, !alias.scope !253
  %next.gep8.1 = getelementptr i8, ptr %1, i64 124 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 2 uses
  %wide.load9.1 = load <4 x i8>, ptr %i.t, align 4, !tbaa !37, !alias.scope !252
  %wide.load10.1 = load <4 x i8>, ptr %next.gep8.1, align 4, !tbaa !37, !alias.scope !253
  store <4 x i8> %wide.load10.1, ptr %i.t, align 4, !tbaa !37, !alias.scope !252
  store <4 x i8> %wide.load9.1, ptr %next.gep8.1, align 4, !tbaa !37, !alias.scope !253
  %next.gep8.2 = getelementptr i8, ptr %1, i64 128 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %wide.load9.2 = load <4 x i8>, ptr %i.u, align 8, !tbaa !37, !alias.scope !252
  %wide.load10.2 = load <4 x i8>, ptr %next.gep8.2, align 8, !tbaa !37, !alias.scope !253
  store <4 x i8> %wide.load10.2, ptr %i.u, align 8, !tbaa !37, !alias.scope !252
  store <4 x i8> %wide.load9.2, ptr %next.gep8.2, align 8, !tbaa !37, !alias.scope !253
  %next.gep8.3 = getelementptr i8, ptr %1, i64 132 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %wide.load9.3 = load <4 x i8>, ptr %i.v, align 4, !tbaa !37, !alias.scope !252
  %wide.load10.3 = load <4 x i8>, ptr %next.gep8.3, align 4, !tbaa !37, !alias.scope !253
  store <4 x i8> %wide.load10.3, ptr %i.v, align 4, !tbaa !37, !alias.scope !252
  store <4 x i8> %wide.load9.3, ptr %next.gep8.3, align 4, !tbaa !37, !alias.scope !253
  %next.gep8.4 = getelementptr i8, ptr %1, i64 136 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %wide.load9.4 = load <4 x i8>, ptr %i.w, align 8, !tbaa !37, !alias.scope !252
  %wide.load10.4 = load <4 x i8>, ptr %next.gep8.4, align 8, !tbaa !37, !alias.scope !253
  store <4 x i8> %wide.load10.4, ptr %i.w, align 8, !tbaa !37, !alias.scope !252
  store <4 x i8> %wide.load9.4, ptr %next.gep8.4, align 8, !tbaa !37, !alias.scope !253
  ret void
}

; Function Attrs: mustprogress uwtable
define { ptr, ptr } @_ZNK4grpc8channelz2v119SocketOptionTcpInfo11GetMetadataEv(ptr noundef nonnull align 8 dereferenceable(144) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK4grpc8channelz2v119SocketOptionTcpInfo12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(144) %0)
  %i.b = tail call { ptr, ptr } @_ZN6google8protobuf7Message15GetMetadataImplERKNS0_8internal13ClassDataFullE(ptr noundef nonnull align 8 dereferenceable(96) %i.a)
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4grpc8channelz2v121GetTopChannelsRequestC2EPN6google8protobuf5ArenaE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v121GetTopChannelsRequestE, i64 16), ptr %0, align 8, !tbaa !31
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.ptr.i, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v121GetTopChannelsRequestC2EPN6google8protobuf5ArenaERKS2_(ptr noundef nonnull align 8 dereferenceable(40) initializes((0, 40)) %0, ptr noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v121GetTopChannelsRequestE, i64 16), ptr %0, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !tbaa.struct !74
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !29   ; 2 uses
  %i.g = trunc i64 %i.f to i1
  br i1 %i.g, label %.noexc5, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

.noexc5:                                          ; preds = %.noexc
  %i.h = add nsw i64 %i.f, -1
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.j)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit: ; preds = %.noexc5, %.noexc
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v121GetTopChannelsRequestD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29
  %i.c = trunc i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN4grpc8channelz2v121GetTopChannelsRequest10SharedDtorERN6google8protobuf11MessageLiteE.exit

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6google8protobuf8internal16InternalMetadata21DeleteOutOfLineHelperINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN4grpc8channelz2v121GetTopChannelsRequest10SharedDtorERN6google8protobuf11MessageLiteE.exit unwind label %bb.c

_ZN4grpc8channelz2v121GetTopChannelsRequest10SharedDtorERN6google8protobuf11MessageLiteE.exit: ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #22
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v121GetTopChannelsRequestD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN4grpc8channelz2v121GetTopChannelsRequestD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v121GetTopChannelsRequest9MergeImplERN6google8protobuf11MessageLiteERKS5_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42   ; 4 uses
  %i.c = and i32 %i.b, 3
  %.not16 = icmp eq i32 %i.c, 0
  br i1 %.not16, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 1
  %.not17 = icmp eq i32 %i.d, 0
  br i1 %.not17, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.f, ptr %i.g, align 8, !tbaa !37
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %i.h = and i32 %i.b, 2
  %.not18 = icmp eq i32 %i.h, 0
  br i1 %.not18, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = load i64, ptr %i.i, align 8, !tbaa !37   ; 2 uses
  %.not15 = icmp eq i64 %i.j, 0
  br i1 %.not15, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.j, ptr %i.k, align 8, !tbaa !37
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g, %bb.f, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !42
  %i.n = or i32 %i.m, %i.b
  store i32 %i.n, ptr %i.l, align 8, !tbaa !42
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !29   ; 2 uses
  %i.q = trunc i64 %i.p to i1
  br i1 %i.q, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = add nsw i64 %i.p, -1
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.u)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit: ; preds = %bb.h, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define weak noundef ptr @_ZNK4grpc8channelz2v121GetTopChannelsRequest12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @llvm.prefetch.p0(ptr nonnull @_ZN4grpc8channelz2v133GetTopChannelsRequest_class_data_E, i32 0, i32 3, i32 1)
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4grpc8channelz2v133GetTopChannelsRequest_class_data_E, i64 8), align 8, !tbaa !49
  tail call void @llvm.prefetch.p0(ptr %i.a, i32 0, i32 3, i32 1)
  ret ptr @_ZN4grpc8channelz2v133GetTopChannelsRequest_class_data_E
}

; Function Attrs: mustprogress noinline uwtable
define void @_ZN4grpc8channelz2v121GetTopChannelsRequest5ClearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42
  %i.c = and i32 %i.b, 3
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 0, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !29
  %i.g = trunc i64 %i.f to i1
  br i1 %i.g, label %bb.d, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZNK4grpc8channelz2v121GetTopChannelsRequest18_InternalSerializeEPhPN6google8protobuf2io19EpsCopyOutputStreamE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %i.c = and i32 %i.b, 1
  %.not17 = icmp eq i32 %i.c, 0
  br i1 %.not17, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite26WriteInt64ToArrayWithFieldILi1EEEPhPNS0_2io19EpsCopyOutputStreamElS4_(ptr noundef %2, i64 noundef %i.e, ptr noundef %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi ptr [ %i.f, %bb.c ], [ %1, %bb.b ], [ %1, %bb.a ] ; 3 uses
  %i.g = and i32 %i.b, 2
  %.not18 = icmp eq i32 %i.g, 0
  br i1 %.not18, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load i64, ptr %i.h, align 8, !tbaa !37   ; 2 uses
  %.not16 = icmp eq i64 %i.i, 0
  br i1 %.not16, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite26WriteInt64ToArrayWithFieldILi2EEEPhPNS0_2io19EpsCopyOutputStreamElS4_(ptr noundef %2, i64 noundef %i.i, ptr noundef %.0)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  %.1 = phi ptr [ %i.j, %bb.f ], [ %.0, %bb.e ], [ %.0, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !29   ; 2 uses
  %i.m = trunc i64 %i.l to i1
  br i1 %i.m, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %bb.h, !prof !38

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %bb.g
  %i.n = add nsw i64 %i.l, -1
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = tail call noundef ptr @_ZN6google8protobuf8internal10WireFormat37InternalSerializeUnknownFieldsToArrayERKNS0_15UnknownFieldSetEPhPNS0_2io19EpsCopyOutputStreamE(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef %.1, ptr noundef %2)
  br label %bb.h

bb.h:                                             ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, %bb.g
  %.2 = phi ptr [ %i.q, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit ], [ %.1, %bb.g ]
  ret ptr %.2
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK4grpc8channelz2v121GetTopChannelsRequest12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit:
  %i.a = ptrtoint ptr %0 to i64                   ; 5 uses
  %i.b = add i64 %i.a, 448
  %i.c = inttoptr i64 %i.b to ptr
  tail call void @llvm.prefetch.p0(ptr %i.c, i32 0, i32 3, i32 1)
  %i.d = add i64 %i.a, 512
  %i.e = inttoptr i64 %i.d to ptr
  tail call void @llvm.prefetch.p0(ptr %i.e, i32 0, i32 3, i32 1)
  %i.f = add i64 %i.a, 576
  %i.g = inttoptr i64 %i.f to ptr
  tail call void @llvm.prefetch.p0(ptr %i.g, i32 0, i32 3, i32 1)
  %i.h = add i64 %i.a, 640
  %i.i = inttoptr i64 %i.h to ptr
  tail call void @llvm.prefetch.p0(ptr %i.i, i32 0, i32 3, i32 1)
  %i.j = add i64 %i.a, 704
  %i.k = inttoptr i64 %i.j to ptr
  tail call void @llvm.prefetch.p0(ptr %i.k, i32 0, i32 3, i32 1)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !42   ; 3 uses
  %i.n = and i32 %i.m, 3
  %.not15 = icmp eq i32 %i.n, 0
  br i1 %.not15, label %bb.g, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %i.o = and i32 %i.m, 1
  %.not16 = icmp eq i32 %i.o, 0
  br i1 %.not16, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i64, ptr %i.p, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq i64 %i.q, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %1 = or i64 %i.q, 1
  %i.r = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.s = xor i64 %i.r, 63
  %i.t = mul nuw nsw i64 %i.s, 9
  %i.u = add nuw nsw i64 %i.t, 137
  %i.v = lshr i64 %i.u, 6
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i64 [ %i.v, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %i.w = and i32 %i.m, 2
  %.not17 = icmp eq i32 %i.w, 0
  br i1 %.not17, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = load i64, ptr %i.x, align 8, !tbaa !37   ; 2 uses
  %.not14 = icmp eq i64 %i.y, 0
  br i1 %.not14, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %2 = or i64 %i.y, 1
  %i.z = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.aa = xor i64 %i.z, 63
  %i.ab = mul nuw nsw i64 %i.aa, 9
  %i.ac = add nuw nsw i64 %i.ab, 137
  %i.ad = lshr i64 %i.ac, 6
  %i.ae = add nuw nsw i64 %i.ad, %.0
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %.1 = phi i64 [ %i.ae, %bb.f ], [ %.0, %bb.e ], [ %.0, %bb.d ], [ 0, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit ]
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ag = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.1, ptr noundef nonnull %i.af)
  ret i64 %i.ag
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v121GetTopChannelsRequest8CopyFromERKS2_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %_ZN4grpc8channelz2v121GetTopChannelsRequest9MergeFromERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4grpc8channelz2v121GetTopChannelsRequest5ClearEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !tbaa !42   ; 4 uses
  %i.d = and i32 %i.c, 3
  %.not16.i.i = icmp eq i32 %i.d, 0
  br i1 %.not16.i.i, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = and i32 %i.c, 1
  %.not17.i.i = icmp eq i32 %i.e, 0
  br i1 %.not17.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !37   ; 2 uses
  %.not.i.i = icmp eq i64 %i.g, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.g, ptr %i.h, align 8, !tbaa !37
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.i = and i32 %i.c, 2
  %.not18.i.i = icmp eq i32 %i.i, 0
  br i1 %.not18.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.k = load i64, ptr %i.j, align 8, !tbaa !37   ; 2 uses
  %.not15.i.i = icmp eq i64 %i.k, 0
  br i1 %.not15.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.k, ptr %i.l, align 8, !tbaa !37
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !42
  %i.o = or i32 %i.n, %i.c
  store i32 %i.o, ptr %i.m, align 8, !tbaa !42
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !29   ; 2 uses
  %i.r = trunc i64 %i.q to i1
  br i1 %i.r, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i.i, label %_ZN4grpc8channelz2v121GetTopChannelsRequest9MergeFromERKS2_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i.i: ; preds = %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = add nsw i64 %i.q, -1
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.v)
  br label %_ZN4grpc8channelz2v121GetTopChannelsRequest9MergeFromERKS2_.exit

_ZN4grpc8channelz2v121GetTopChannelsRequest9MergeFromERKS2_.exit: ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i.i, %bb.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @_ZN4grpc8channelz2v121GetTopChannelsRequest12InternalSwapEPS2_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef captures(none) %1) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !59
  %i.d = load i64, ptr %i.b, align 8, !tbaa !59
  store i64 %i.d, ptr %i.a, align 8, !tbaa !59
  store i64 %i.c, ptr %i.b, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !42
  %i.h = load i32, ptr %i.f, align 8, !tbaa !42
  store i32 %i.h, ptr %i.e, align 8, !tbaa !42
  store i32 %i.g, ptr %i.f, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !257)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !258)
  %i.k = load <16 x i8>, ptr %i.j, align 8, !tbaa !37, !alias.scope !258
  %i.l = load <16 x i8>, ptr %i.i, align 8, !tbaa !37, !alias.scope !257
  store <16 x i8> %i.k, ptr %i.i, align 8, !tbaa !37, !alias.scope !257
  store <16 x i8> %i.l, ptr %i.j, align 8, !tbaa !37, !alias.scope !258
  ret void
}

; Function Attrs: mustprogress uwtable
define { ptr, ptr } @_ZNK4grpc8channelz2v121GetTopChannelsRequest11GetMetadataEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK4grpc8channelz2v121GetTopChannelsRequest12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %i.b = tail call { ptr, ptr } @_ZN6google8protobuf7Message15GetMetadataImplERKNS0_8internal13ClassDataFullE(ptr noundef nonnull align 8 dereferenceable(96) %i.a)
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4grpc8channelz2v122GetTopChannelsResponseC2EPN6google8protobuf5ArenaE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(48) initializes((0, 41)) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v122GetTopChannelsResponseE, i64 16), ptr %0, align 8, !tbaa !31
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 36
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.ptr.i, i8 0, i64 20, i1 false)
  store i32 -16, ptr %i.c, align 4, !tbaa !33
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %i.d, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v122GetTopChannelsResponseC2EPN6google8protobuf5ArenaERKS2_(ptr noundef nonnull align 8 dereferenceable(48) initializes((0, 16)) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(48) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v122GetTopChannelsResponseE, i64 16), ptr %0, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %i.e = trunc i64 %i.d to i1
  br i1 %i.e, label %.noexc8, label %.noexc14

.noexc8:                                          ; preds = %.noexc
  %i.f = add nsw i64 %i.d, -1
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %.noexc14

.noexc14:                                         ; preds = %.noexc8, %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !37
  store i32 %i.k, ptr %i.i, align 8, !tbaa !37
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 36
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.l, i8 0, i64 16, i1 false)
  store i32 -16, ptr %i.o, align 4, !tbaa !33
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.q = load i32, ptr %i.p, align 8, !tbaa !36
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %_ZN4grpc8channelz2v122GetTopChannelsResponse5Impl_C2EN6google8protobuf8internal18InternalVisibilityEPNS5_5ArenaERKS3_RKS2_.exit, label %bb.a

bb.a:                                             ; preds = %.noexc14
  %i.s = load i64, ptr %i.a, align 8, !tbaa !29   ; 3 uses
  %i.t = trunc i64 %i.s to i1
  br i1 %i.t, label %bb.b, label %bb.c, !prof !38

bb.b:                                             ; preds = %bb.a
  %i.u = add nsw i64 %i.s, -1
  %i.v = inttoptr i64 %i.u to ptr
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !41
  br label %_ZN6google8protobuf16RepeatedPtrFieldIN4grpc8channelz2v17ChannelEE8GetArenaEv.exit.i

bb.c:                                             ; preds = %bb.a
  %i.x = inttoptr i64 %i.s to ptr
  br label %_ZN6google8protobuf16RepeatedPtrFieldIN4grpc8channelz2v17ChannelEE8GetArenaEv.exit.i

_ZN6google8protobuf16RepeatedPtrFieldIN4grpc8channelz2v17ChannelEE8GetArenaEv.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i.i.i.i = phi ptr [ %i.x, %bb.c ], [ %i.w, %bb.b ]
  tail call void @_ZN6google8protobuf8internal20RepeatedPtrFieldBase24MergeFromConcreteMessageERKS2_PNS0_5ArenaEPFPvS6_PKvE(ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef %.0.i.i.i.i.i, ptr noundef nonnull @_ZN6google8protobuf5Arena13CopyConstructIN4grpc8channelz2v17ChannelEEEPvPS1_PKv), !inline_history !259
  br label %_ZN4grpc8channelz2v122GetTopChannelsResponse5Impl_C2EN6google8protobuf8internal18InternalVisibilityEPNS5_5ArenaERKS3_RKS2_.exit

_ZN4grpc8channelz2v122GetTopChannelsResponse5Impl_C2EN6google8protobuf8internal18InternalVisibilityEPNS5_5ArenaERKS3_RKS2_.exit: ; preds = %_ZN6google8protobuf16RepeatedPtrFieldIN4grpc8channelz2v17ChannelEE8GetArenaEv.exit.i, %.noexc14
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.z = load i8, ptr %i.y, align 8, !tbaa !37, !range !72, !noundef !73
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %i.z, ptr %i.aa, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v122GetTopChannelsResponseD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29
end_hunk_13
begin_hunk_14_@_ZN4grpc8channelz2v117GetServersRequestD2Ev:bb.a
; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v117GetServersRequestD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN4grpc8channelz2v117GetServersRequestD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v117GetServersRequest9MergeImplERN6google8protobuf11MessageLiteERKS5_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42   ; 4 uses
  %i.c = and i32 %i.b, 3
  %.not16 = icmp eq i32 %i.c, 0
  br i1 %.not16, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 1
  %.not17 = icmp eq i32 %i.d, 0
  br i1 %.not17, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.f, ptr %i.g, align 8, !tbaa !37
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %i.h = and i32 %i.b, 2
  %.not18 = icmp eq i32 %i.h, 0
  br i1 %.not18, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = load i64, ptr %i.i, align 8, !tbaa !37   ; 2 uses
  %.not15 = icmp eq i64 %i.j, 0
  br i1 %.not15, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.j, ptr %i.k, align 8, !tbaa !37
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g, %bb.f, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !42
  %i.n = or i32 %i.m, %i.b
  store i32 %i.n, ptr %i.l, align 8, !tbaa !42
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !29   ; 2 uses
  %i.q = trunc i64 %i.p to i1
  br i1 %i.q, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = add nsw i64 %i.p, -1
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.u)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit: ; preds = %bb.h, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define weak noundef ptr @_ZNK4grpc8channelz2v117GetServersRequest12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @llvm.prefetch.p0(ptr nonnull @_ZN4grpc8channelz2v129GetServersRequest_class_data_E, i32 0, i32 3, i32 1)
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4grpc8channelz2v129GetServersRequest_class_data_E, i64 8), align 8, !tbaa !49
  tail call void @llvm.prefetch.p0(ptr %i.a, i32 0, i32 3, i32 1)
  ret ptr @_ZN4grpc8channelz2v129GetServersRequest_class_data_E
}

; Function Attrs: mustprogress noinline uwtable
define void @_ZN4grpc8channelz2v117GetServersRequest5ClearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42
  %i.c = and i32 %i.b, 3
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 0, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !29
  %i.g = trunc i64 %i.f to i1
  br i1 %i.g, label %bb.d, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZNK4grpc8channelz2v117GetServersRequest18_InternalSerializeEPhPN6google8protobuf2io19EpsCopyOutputStreamE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %i.c = and i32 %i.b, 1
  %.not17 = icmp eq i32 %i.c, 0
  br i1 %.not17, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite26WriteInt64ToArrayWithFieldILi1EEEPhPNS0_2io19EpsCopyOutputStreamElS4_(ptr noundef %2, i64 noundef %i.e, ptr noundef %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi ptr [ %i.f, %bb.c ], [ %1, %bb.b ], [ %1, %bb.a ] ; 3 uses
  %i.g = and i32 %i.b, 2
  %.not18 = icmp eq i32 %i.g, 0
  br i1 %.not18, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load i64, ptr %i.h, align 8, !tbaa !37   ; 2 uses
  %.not16 = icmp eq i64 %i.i, 0
  br i1 %.not16, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite26WriteInt64ToArrayWithFieldILi2EEEPhPNS0_2io19EpsCopyOutputStreamElS4_(ptr noundef %2, i64 noundef %i.i, ptr noundef %.0)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  %.1 = phi ptr [ %i.j, %bb.f ], [ %.0, %bb.e ], [ %.0, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !29   ; 2 uses
  %i.m = trunc i64 %i.l to i1
  br i1 %i.m, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %bb.h, !prof !38

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %bb.g
  %i.n = add nsw i64 %i.l, -1
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = tail call noundef ptr @_ZN6google8protobuf8internal10WireFormat37InternalSerializeUnknownFieldsToArrayERKNS0_15UnknownFieldSetEPhPNS0_2io19EpsCopyOutputStreamE(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef %.1, ptr noundef %2)
  br label %bb.h

bb.h:                                             ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, %bb.g
  %.2 = phi ptr [ %i.q, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit ], [ %.1, %bb.g ]
  ret ptr %.2
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK4grpc8channelz2v117GetServersRequest12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit:
  %i.a = ptrtoint ptr %0 to i64                   ; 5 uses
  %i.b = add i64 %i.a, 448
  %i.c = inttoptr i64 %i.b to ptr
  tail call void @llvm.prefetch.p0(ptr %i.c, i32 0, i32 3, i32 1)
  %i.d = add i64 %i.a, 512
  %i.e = inttoptr i64 %i.d to ptr
  tail call void @llvm.prefetch.p0(ptr %i.e, i32 0, i32 3, i32 1)
  %i.f = add i64 %i.a, 576
  %i.g = inttoptr i64 %i.f to ptr
  tail call void @llvm.prefetch.p0(ptr %i.g, i32 0, i32 3, i32 1)
  %i.h = add i64 %i.a, 640
  %i.i = inttoptr i64 %i.h to ptr
  tail call void @llvm.prefetch.p0(ptr %i.i, i32 0, i32 3, i32 1)
  %i.j = add i64 %i.a, 704
  %i.k = inttoptr i64 %i.j to ptr
  tail call void @llvm.prefetch.p0(ptr %i.k, i32 0, i32 3, i32 1)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !42   ; 3 uses
  %i.n = and i32 %i.m, 3
  %.not15 = icmp eq i32 %i.n, 0
  br i1 %.not15, label %bb.g, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %i.o = and i32 %i.m, 1
  %.not16 = icmp eq i32 %i.o, 0
  br i1 %.not16, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i64, ptr %i.p, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq i64 %i.q, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %1 = or i64 %i.q, 1
  %i.r = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.s = xor i64 %i.r, 63
  %i.t = mul nuw nsw i64 %i.s, 9
  %i.u = add nuw nsw i64 %i.t, 137
  %i.v = lshr i64 %i.u, 6
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i64 [ %i.v, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %i.w = and i32 %i.m, 2
  %.not17 = icmp eq i32 %i.w, 0
  br i1 %.not17, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = load i64, ptr %i.x, align 8, !tbaa !37   ; 2 uses
  %.not14 = icmp eq i64 %i.y, 0
  br i1 %.not14, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %2 = or i64 %i.y, 1
  %i.z = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.aa = xor i64 %i.z, 63
  %i.ab = mul nuw nsw i64 %i.aa, 9
  %i.ac = add nuw nsw i64 %i.ab, 137
  %i.ad = lshr i64 %i.ac, 6
  %i.ae = add nuw nsw i64 %i.ad, %.0
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %.1 = phi i64 [ %i.ae, %bb.f ], [ %.0, %bb.e ], [ %.0, %bb.d ], [ 0, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit ]
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ag = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.1, ptr noundef nonnull %i.af)
  ret i64 %i.ag
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v117GetServersRequest8CopyFromERKS2_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %_ZN4grpc8channelz2v117GetServersRequest9MergeFromERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4grpc8channelz2v117GetServersRequest5ClearEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !tbaa !42   ; 4 uses
  %i.d = and i32 %i.c, 3
  %.not16.i.i = icmp eq i32 %i.d, 0
  br i1 %.not16.i.i, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = and i32 %i.c, 1
  %.not17.i.i = icmp eq i32 %i.e, 0
  br i1 %.not17.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !37   ; 2 uses
  %.not.i.i = icmp eq i64 %i.g, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.g, ptr %i.h, align 8, !tbaa !37
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.i = and i32 %i.c, 2
  %.not18.i.i = icmp eq i32 %i.i, 0
  br i1 %.not18.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.k = load i64, ptr %i.j, align 8, !tbaa !37   ; 2 uses
  %.not15.i.i = icmp eq i64 %i.k, 0
  br i1 %.not15.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.k, ptr %i.l, align 8, !tbaa !37
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !42
  %i.o = or i32 %i.n, %i.c
  store i32 %i.o, ptr %i.m, align 8, !tbaa !42
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !29   ; 2 uses
  %i.r = trunc i64 %i.q to i1
  br i1 %i.r, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i.i, label %_ZN4grpc8channelz2v117GetServersRequest9MergeFromERKS2_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i.i: ; preds = %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = add nsw i64 %i.q, -1
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.v)
  br label %_ZN4grpc8channelz2v117GetServersRequest9MergeFromERKS2_.exit

_ZN4grpc8channelz2v117GetServersRequest9MergeFromERKS2_.exit: ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i.i, %bb.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @_ZN4grpc8channelz2v117GetServersRequest12InternalSwapEPS2_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef captures(none) %1) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !59
  %i.d = load i64, ptr %i.b, align 8, !tbaa !59
  store i64 %i.d, ptr %i.a, align 8, !tbaa !59
  store i64 %i.c, ptr %i.b, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !42
  %i.h = load i32, ptr %i.f, align 8, !tbaa !42
  store i32 %i.h, ptr %i.e, align 8, !tbaa !42
  store i32 %i.g, ptr %i.f, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !280)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !281)
  %i.k = load <16 x i8>, ptr %i.j, align 8, !tbaa !37, !alias.scope !281
  %i.l = load <16 x i8>, ptr %i.i, align 8, !tbaa !37, !alias.scope !280
  store <16 x i8> %i.k, ptr %i.i, align 8, !tbaa !37, !alias.scope !280
  store <16 x i8> %i.l, ptr %i.j, align 8, !tbaa !37, !alias.scope !281
  ret void
}

; Function Attrs: mustprogress uwtable
define { ptr, ptr } @_ZNK4grpc8channelz2v117GetServersRequest11GetMetadataEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK4grpc8channelz2v117GetServersRequest12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %i.b = tail call { ptr, ptr } @_ZN6google8protobuf7Message15GetMetadataImplERKNS0_8internal13ClassDataFullE(ptr noundef nonnull align 8 dereferenceable(96) %i.a)
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4grpc8channelz2v118GetServersResponseC2EPN6google8protobuf5ArenaE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(48) initializes((0, 41)) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v118GetServersResponseE, i64 16), ptr %0, align 8, !tbaa !31
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 36
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.ptr.i, i8 0, i64 20, i1 false)
  store i32 -16, ptr %i.c, align 4, !tbaa !33
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %i.d, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v118GetServersResponseC2EPN6google8protobuf5ArenaERKS2_(ptr noundef nonnull align 8 dereferenceable(48) initializes((0, 16)) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(48) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v118GetServersResponseE, i64 16), ptr %0, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %i.e = trunc i64 %i.d to i1
  br i1 %i.e, label %.noexc8, label %.noexc14

.noexc8:                                          ; preds = %.noexc
  %i.f = add nsw i64 %i.d, -1
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %.noexc14

.noexc14:                                         ; preds = %.noexc8, %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !37
  store i32 %i.k, ptr %i.i, align 8, !tbaa !37
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 36
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.l, i8 0, i64 16, i1 false)
  store i32 -16, ptr %i.o, align 4, !tbaa !33
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.q = load i32, ptr %i.p, align 8, !tbaa !36
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %_ZN4grpc8channelz2v118GetServersResponse5Impl_C2EN6google8protobuf8internal18InternalVisibilityEPNS5_5ArenaERKS3_RKS2_.exit, label %bb.a

bb.a:                                             ; preds = %.noexc14
  %i.s = load i64, ptr %i.a, align 8, !tbaa !29   ; 3 uses
  %i.t = trunc i64 %i.s to i1
  br i1 %i.t, label %bb.b, label %bb.c, !prof !38

bb.b:                                             ; preds = %bb.a
  %i.u = add nsw i64 %i.s, -1
  %i.v = inttoptr i64 %i.u to ptr
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !41
  br label %_ZN6google8protobuf16RepeatedPtrFieldIN4grpc8channelz2v16ServerEE8GetArenaEv.exit.i

bb.c:                                             ; preds = %bb.a
  %i.x = inttoptr i64 %i.s to ptr
  br label %_ZN6google8protobuf16RepeatedPtrFieldIN4grpc8channelz2v16ServerEE8GetArenaEv.exit.i

_ZN6google8protobuf16RepeatedPtrFieldIN4grpc8channelz2v16ServerEE8GetArenaEv.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i.i.i.i = phi ptr [ %i.x, %bb.c ], [ %i.w, %bb.b ]
  tail call void @_ZN6google8protobuf8internal20RepeatedPtrFieldBase24MergeFromConcreteMessageERKS2_PNS0_5ArenaEPFPvS6_PKvE(ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef %.0.i.i.i.i.i, ptr noundef nonnull @_ZN6google8protobuf5Arena13CopyConstructIN4grpc8channelz2v16ServerEEEPvPS1_PKv), !inline_history !282
  br label %_ZN4grpc8channelz2v118GetServersResponse5Impl_C2EN6google8protobuf8internal18InternalVisibilityEPNS5_5ArenaERKS3_RKS2_.exit

_ZN4grpc8channelz2v118GetServersResponse5Impl_C2EN6google8protobuf8internal18InternalVisibilityEPNS5_5ArenaERKS3_RKS2_.exit: ; preds = %_ZN6google8protobuf16RepeatedPtrFieldIN4grpc8channelz2v16ServerEE8GetArenaEv.exit.i, %.noexc14
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.z = load i8, ptr %i.y, align 8, !tbaa !37, !range !72, !noundef !73
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %i.z, ptr %i.aa, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v118GetServersResponseD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29
end_hunk_14
begin_hunk_15_@_ZNK4grpc8channelz2v118GetServersResponse11GetMetadataEv:bb.a
bb.a:
  %i.a = tail call noundef ptr @_ZNK4grpc8channelz2v118GetServersResponse12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(48) %0)
  %i.b = tail call { ptr, ptr } @_ZN6google8protobuf7Message15GetMetadataImplERKNS0_8internal13ClassDataFullE(ptr noundef nonnull align 8 dereferenceable(96) %i.a)
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4grpc8channelz2v116GetServerRequestC2EPN6google8protobuf5ArenaE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v116GetServerRequestE, i64 16), ptr %0, align 8, !tbaa !31
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.ptr.i, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v116GetServerRequestC2EPN6google8protobuf5ArenaERKS2_(ptr noundef nonnull align 8 dereferenceable(32) initializes((0, 32)) %0, ptr noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v116GetServerRequestE, i64 16), ptr %0, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false), !tbaa.struct !76
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !29   ; 2 uses
  %i.g = trunc i64 %i.f to i1
  br i1 %i.g, label %.noexc5, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

.noexc5:                                          ; preds = %.noexc
  %i.h = add nsw i64 %i.f, -1
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.j)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit: ; preds = %.noexc5, %.noexc
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v116GetServerRequestD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29
  %i.c = trunc i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN4grpc8channelz2v116GetServerRequest10SharedDtorERN6google8protobuf11MessageLiteE.exit

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6google8protobuf8internal16InternalMetadata21DeleteOutOfLineHelperINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN4grpc8channelz2v116GetServerRequest10SharedDtorERN6google8protobuf11MessageLiteE.exit unwind label %bb.c

_ZN4grpc8channelz2v116GetServerRequest10SharedDtorERN6google8protobuf11MessageLiteE.exit: ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #22
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v116GetServerRequestD0Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN4grpc8channelz2v116GetServerRequestD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v116GetServerRequest9MergeImplERN6google8protobuf11MessageLiteERKS5_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %i.c = and i32 %i.b, 1
  %.not10 = icmp eq i32 %i.c, 0
  br i1 %.not10, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.e, ptr %i.f, align 8, !tbaa !37
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !42
  %i.i = or i32 %i.h, %i.b
  store i32 %i.i, ptr %i.g, align 8, !tbaa !42
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !29   ; 2 uses
  %i.l = trunc i64 %i.k to i1
  br i1 %i.l, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = add nsw i64 %i.k, -1
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.p)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit: ; preds = %bb.d, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define weak noundef ptr @_ZNK4grpc8channelz2v116GetServerRequest12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @llvm.prefetch.p0(ptr nonnull @_ZN4grpc8channelz2v128GetServerRequest_class_data_E, i32 0, i32 3, i32 1)
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4grpc8channelz2v128GetServerRequest_class_data_E, i64 8), align 8, !tbaa !49
  tail call void @llvm.prefetch.p0(ptr %i.a, i32 0, i32 3, i32 1)
  ret ptr @_ZN4grpc8channelz2v128GetServerRequest_class_data_E
}

; Function Attrs: mustprogress noinline uwtable
define void @_ZN4grpc8channelz2v116GetServerRequest5ClearEv(ptr noundef nonnull align 8 dereferenceable(32) initializes((16, 20), (24, 32)) %0) unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.b, align 8, !tbaa !37
  store i32 0, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29
  %i.e = trunc i64 %i.d to i1
  br i1 %i.e, label %bb.b, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZNK4grpc8channelz2v116GetServerRequest18_InternalSerializeEPhPN6google8protobuf2io19EpsCopyOutputStreamE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42
  %i.c = and i32 %i.b, 1
  %.not11 = icmp eq i32 %i.c, 0
  br i1 %.not11, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite26WriteInt64ToArrayWithFieldILi1EEEPhPNS0_2io19EpsCopyOutputStreamElS4_(ptr noundef %2, i64 noundef %i.e, ptr noundef %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi ptr [ %i.f, %bb.c ], [ %1, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !29   ; 2 uses
  %i.i = trunc i64 %i.h to i1
  br i1 %i.i, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %bb.e, !prof !38

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %bb.d
  %i.j = add nsw i64 %i.h, -1
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = tail call noundef ptr @_ZN6google8protobuf8internal10WireFormat37InternalSerializeUnknownFieldsToArrayERKNS0_15UnknownFieldSetEPhPNS0_2io19EpsCopyOutputStreamE(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef %.0, ptr noundef %2)
  br label %bb.e

bb.e:                                             ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, %bb.d
  %.1 = phi ptr [ %i.m, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit ], [ %.0, %bb.d ]
  ret ptr %.1
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK4grpc8channelz2v116GetServerRequest12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42
  %i.c = and i32 %i.b, 1
  %.not8 = icmp eq i32 %i.c, 0
  br i1 %.not8, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %1 = or i64 %i.e, 1
  %i.f = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.g = xor i64 %i.f, 63
  %i.h = mul nuw nsw i64 %i.g, 9
  %i.i = add nuw nsw i64 %i.h, 137
  %i.j = lshr i64 %i.i, 6
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i64 [ %i.j, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.l = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.0, ptr noundef nonnull %i.k)
  ret i64 %i.l
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v116GetServerRequest8CopyFromERKS2_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %_ZN4grpc8channelz2v116GetServerRequest9MergeFromERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4grpc8channelz2v116GetServerRequest5ClearEv(ptr noundef nonnull align 8 dereferenceable(32) %0)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !tbaa !42   ; 2 uses
  %i.d = and i32 %i.c, 1
  %.not10.i.i = icmp eq i32 %i.d, 0
  br i1 %.not10.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !37   ; 2 uses
  %.not.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.f, ptr %i.g, align 8, !tbaa !37
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !42
  %i.j = or i32 %i.i, %i.c
  store i32 %i.j, ptr %i.h, align 8, !tbaa !42
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !29   ; 2 uses
  %i.m = trunc i64 %i.l to i1
  br i1 %i.m, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i.i, label %_ZN4grpc8channelz2v116GetServerRequest9MergeFromERKS2_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i.i: ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = add nsw i64 %i.l, -1
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.q)
  br label %_ZN4grpc8channelz2v116GetServerRequest9MergeFromERKS2_.exit

_ZN4grpc8channelz2v116GetServerRequest9MergeFromERKS2_.exit: ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i.i, %bb.e, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4grpc8channelz2v116GetServerRequest12InternalSwapEPS2_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef captures(none) %1) local_unnamed_addr #11 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !59
  %i.d = load i64, ptr %i.b, align 8, !tbaa !59
  store i64 %i.d, ptr %i.a, align 8, !tbaa !59
  store i64 %i.c, ptr %i.b, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !42
  %i.h = load i32, ptr %i.f, align 8, !tbaa !42
  store i32 %i.h, ptr %i.e, align 8, !tbaa !42
  store i32 %i.g, ptr %i.f, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.k = load i64, ptr %i.i, align 8, !tbaa !59
  %i.l = load i64, ptr %i.j, align 8, !tbaa !59
  store i64 %i.l, ptr %i.i, align 8, !tbaa !59
  store i64 %i.k, ptr %i.j, align 8, !tbaa !59
  ret void
}

; Function Attrs: mustprogress uwtable
define { ptr, ptr } @_ZNK4grpc8channelz2v116GetServerRequest11GetMetadataEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK4grpc8channelz2v116GetServerRequest12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(32) %0)
  %i.b = tail call { ptr, ptr } @_ZN6google8protobuf7Message15GetMetadataImplERKNS0_8internal13ClassDataFullE(ptr noundef nonnull align 8 dereferenceable(96) %i.a)
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4grpc8channelz2v117GetServerResponseC2EPN6google8protobuf5ArenaE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v117GetServerResponseE, i64 16), ptr %0, align 8, !tbaa !31
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.ptr.i, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v117GetServerResponseC2EPN6google8protobuf5ArenaERKS2_(ptr noundef nonnull align 8 dereferenceable(32) initializes((0, 16)) %0, ptr noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v117GetServerResponseE, i64 16), ptr %0, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %i.e = trunc i64 %i.d to i1
  br i1 %i.e, label %.noexc12, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

.noexc12:                                         ; preds = %.noexc
  %i.f = add nsw i64 %i.d, -1
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit: ; preds = %.noexc12, %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !37   ; 2 uses
  store i32 %i.k, ptr %i.i, align 8, !tbaa !37
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.l, align 4, !tbaa !61
  %i.m = and i32 %i.k, 1
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v16ServerEEEPT_PNS0_5ArenaERKS7_.exit, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !37
  %i.p = tail call noundef ptr @_ZN6google8protobuf5Arena13CopyConstructIN4grpc8channelz2v16ServerEEEPvPS1_PKv(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(56) %i.o)
  br label %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v16ServerEEEPT_PNS0_5ArenaERKS7_.exit

_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v16ServerEEEPT_PNS0_5ArenaERKS7_.exit: ; preds = %bb.a, %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit
  %i.q = phi ptr [ null, %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit ], [ %i.p, %bb.a ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.q, ptr %i.r, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v117GetServerResponseD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29
  %i.c = trunc i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6google8protobuf8internal16InternalMetadata21DeleteOutOfLineHelperINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i unwind label %bb.d

_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i: ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !37   ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_ZN4grpc8channelz2v117GetServerResponse10SharedDtorERN6google8protobuf11MessageLiteE.exit, label %bb.c

bb.c:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i
  tail call void @_ZN4grpc8channelz2v16ServerD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.e) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 56) #23
  br label %_ZN4grpc8channelz2v117GetServerResponse10SharedDtorERN6google8protobuf11MessageLiteE.exit

_ZN4grpc8channelz2v117GetServerResponse10SharedDtorERN6google8protobuf11MessageLiteE.exit: ; preds = %bb.c, %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i
  ret void

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  tail call void @__clang_call_terminate(ptr %i.h) #22
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v117GetServerResponseD0Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN4grpc8channelz2v117GetServerResponseD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v117GetServerResponse9MergeImplERN6google8protobuf11MessageLiteERKS5_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29   ; 3 uses
  %i.c = trunc i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c, !prof !38

bb.b:                                             ; preds = %bb.a
  %i.d = add nsw i64 %i.b, -1
  %i.e = inttoptr i64 %i.d to ptr
end_hunk_15
begin_hunk_16_@_ZN4grpc8channelz2v123GetServerSocketsRequest9MergeImplERN6google8protobuf11MessageLiteERKS5_:bb.a

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %i.h = and i32 %i.b, 2
  %.not23 = icmp eq i32 %i.h, 0
  br i1 %.not23, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = load i64, ptr %i.i, align 8, !tbaa !37   ; 2 uses
  %.not19 = icmp eq i64 %i.j, 0
  br i1 %.not19, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.j, ptr %i.k, align 8, !tbaa !37
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e
  %i.l = and i32 %i.b, 4
  %.not24 = icmp eq i32 %i.l, 0
  br i1 %.not24, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.n = load i64, ptr %i.m, align 8, !tbaa !37   ; 2 uses
  %.not20 = icmp eq i64 %i.n, 0
  br i1 %.not20, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.n, ptr %i.o, align 8, !tbaa !37
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.j, %bb.i, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !42
  %i.r = or i32 %i.q, %i.b
  store i32 %i.r, ptr %i.p, align 8, !tbaa !42
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !29   ; 2 uses
  %i.u = trunc i64 %i.t to i1
  br i1 %i.u, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %bb.k
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = add nsw i64 %i.t, -1
  %i.x = inttoptr i64 %i.w to ptr
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.y)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit: ; preds = %bb.k, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define weak noundef ptr @_ZNK4grpc8channelz2v123GetServerSocketsRequest12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @llvm.prefetch.p0(ptr nonnull @_ZN4grpc8channelz2v135GetServerSocketsRequest_class_data_E, i32 0, i32 3, i32 1)
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4grpc8channelz2v135GetServerSocketsRequest_class_data_E, i64 8), align 8, !tbaa !49
  tail call void @llvm.prefetch.p0(ptr %i.a, i32 0, i32 3, i32 1)
  ret ptr @_ZN4grpc8channelz2v135GetServerSocketsRequest_class_data_E
}

; Function Attrs: mustprogress noinline uwtable
define void @_ZN4grpc8channelz2v123GetServerSocketsRequest5ClearEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42
  %i.c = and i32 %i.b, 7
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 0, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !29
  %i.g = trunc i64 %i.f to i1
  br i1 %i.g, label %bb.d, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZNK4grpc8channelz2v123GetServerSocketsRequest18_InternalSerializeEPhPN6google8protobuf2io19EpsCopyOutputStreamE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42   ; 3 uses
  %i.c = and i32 %i.b, 1
  %.not23 = icmp eq i32 %i.c, 0
  br i1 %.not23, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite26WriteInt64ToArrayWithFieldILi1EEEPhPNS0_2io19EpsCopyOutputStreamElS4_(ptr noundef %2, i64 noundef %i.e, ptr noundef %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi ptr [ %i.f, %bb.c ], [ %1, %bb.b ], [ %1, %bb.a ] ; 3 uses
  %i.g = and i32 %i.b, 2
  %.not24 = icmp eq i32 %i.g, 0
  br i1 %.not24, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load i64, ptr %i.h, align 8, !tbaa !37   ; 2 uses
  %.not21 = icmp eq i64 %i.i, 0
  br i1 %.not21, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite26WriteInt64ToArrayWithFieldILi2EEEPhPNS0_2io19EpsCopyOutputStreamElS4_(ptr noundef %2, i64 noundef %i.i, ptr noundef %.0)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  %.1 = phi ptr [ %i.j, %bb.f ], [ %.0, %bb.e ], [ %.0, %bb.d ] ; 3 uses
  %i.k = and i32 %i.b, 4
  %.not25 = icmp eq i32 %i.k, 0
  br i1 %.not25, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load i64, ptr %i.l, align 8, !tbaa !37   ; 2 uses
  %.not22 = icmp eq i64 %i.m, 0
  br i1 %.not22, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.n = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite26WriteInt64ToArrayWithFieldILi3EEEPhPNS0_2io19EpsCopyOutputStreamElS4_(ptr noundef %2, i64 noundef %i.m, ptr noundef %.1)
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.g
  %.2 = phi ptr [ %i.n, %bb.i ], [ %.1, %bb.h ], [ %.1, %bb.g ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !29   ; 2 uses
  %i.q = trunc i64 %i.p to i1
  br i1 %i.q, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %bb.k, !prof !38

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %bb.j
  %i.r = add nsw i64 %i.p, -1
  %i.s = inttoptr i64 %i.r to ptr
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = tail call noundef ptr @_ZN6google8protobuf8internal10WireFormat37InternalSerializeUnknownFieldsToArrayERKNS0_15UnknownFieldSetEPhPNS0_2io19EpsCopyOutputStreamE(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef %.2, ptr noundef %2)
  br label %bb.k

bb.k:                                             ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, %bb.j
  %.3 = phi ptr [ %i.u, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit ], [ %.2, %bb.j ]
  ret ptr %.3
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK4grpc8channelz2v123GetServerSocketsRequest12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit:
  %i.a = ptrtoint ptr %0 to i64                   ; 5 uses
  %i.b = add i64 %i.a, 448
  %i.c = inttoptr i64 %i.b to ptr
  tail call void @llvm.prefetch.p0(ptr %i.c, i32 0, i32 3, i32 1)
  %i.d = add i64 %i.a, 512
  %i.e = inttoptr i64 %i.d to ptr
  tail call void @llvm.prefetch.p0(ptr %i.e, i32 0, i32 3, i32 1)
  %i.f = add i64 %i.a, 576
  %i.g = inttoptr i64 %i.f to ptr
  tail call void @llvm.prefetch.p0(ptr %i.g, i32 0, i32 3, i32 1)
  %i.h = add i64 %i.a, 640
  %i.i = inttoptr i64 %i.h to ptr
  tail call void @llvm.prefetch.p0(ptr %i.i, i32 0, i32 3, i32 1)
  %i.j = add i64 %i.a, 704
  %i.k = inttoptr i64 %i.j to ptr
  tail call void @llvm.prefetch.p0(ptr %i.k, i32 0, i32 3, i32 1)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !42   ; 4 uses
  %i.n = and i32 %i.m, 7
  %.not20 = icmp eq i32 %i.n, 0
  br i1 %.not20, label %bb.j, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %i.o = and i32 %i.m, 1
  %.not21 = icmp eq i32 %i.o, 0
  br i1 %.not21, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i64, ptr %i.p, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq i64 %i.q, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %1 = or i64 %i.q, 1
  %i.r = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.s = xor i64 %i.r, 63
  %i.t = mul nuw nsw i64 %i.s, 9
  %i.u = add nuw nsw i64 %i.t, 137
  %i.v = lshr i64 %i.u, 6
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i64 [ %i.v, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %i.w = and i32 %i.m, 2
  %.not22 = icmp eq i32 %i.w, 0
  br i1 %.not22, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = load i64, ptr %i.x, align 8, !tbaa !37   ; 2 uses
  %.not18 = icmp eq i64 %i.y, 0
  br i1 %.not18, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %2 = or i64 %i.y, 1
  %i.z = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.aa = xor i64 %i.z, 63
  %i.ab = mul nuw nsw i64 %i.aa, 9
  %i.ac = add nuw nsw i64 %i.ab, 137
  %i.ad = lshr i64 %i.ac, 6
  %i.ae = add nuw nsw i64 %i.ad, %.0
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  %.1 = phi i64 [ %i.ae, %bb.f ], [ %.0, %bb.e ], [ %.0, %bb.d ] ; 3 uses
  %i.af = and i32 %i.m, 4
  %.not23 = icmp eq i32 %i.af, 0
  br i1 %.not23, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !37 ; 2 uses
  %.not19 = icmp eq i64 %i.ah, 0
  br i1 %.not19, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %3 = or i64 %i.ah, 1
  %i.ai = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.aj = xor i64 %i.ai, 63
  %i.ak = mul nuw nsw i64 %i.aj, 9
  %i.al = add nuw nsw i64 %i.ak, 137
  %i.am = lshr i64 %i.al, 6
  %i.an = add nuw nsw i64 %i.am, %.1
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.i, %bb.h, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %.2 = phi i64 [ %i.an, %bb.i ], [ %.1, %bb.h ], [ %.1, %bb.g ], [ 0, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ap = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.2, ptr noundef nonnull %i.ao)
  ret i64 %i.ap
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v123GetServerSocketsRequest8CopyFromERKS2_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %_ZN4grpc8channelz2v123GetServerSocketsRequest9MergeFromERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4grpc8channelz2v123GetServerSocketsRequest5ClearEv(ptr noundef nonnull align 8 dereferenceable(48) %0)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !tbaa !42   ; 5 uses
  %i.d = and i32 %i.c, 7
  %.not21.i.i = icmp eq i32 %i.d, 0
  br i1 %.not21.i.i, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = and i32 %i.c, 1
  %.not22.i.i = icmp eq i32 %i.e, 0
  br i1 %.not22.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !37   ; 2 uses
  %.not.i.i = icmp eq i64 %i.g, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.g, ptr %i.h, align 8, !tbaa !37
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.i = and i32 %i.c, 2
  %.not23.i.i = icmp eq i32 %i.i, 0
  br i1 %.not23.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.k = load i64, ptr %i.j, align 8, !tbaa !37   ; 2 uses
  %.not19.i.i = icmp eq i64 %i.k, 0
  br i1 %.not19.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.k, ptr %i.l, align 8, !tbaa !37
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %i.m = and i32 %i.c, 4
  %.not24.i.i = icmp eq i32 %i.m, 0
  br i1 %.not24.i.i, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.o = load i64, ptr %i.n, align 8, !tbaa !37   ; 2 uses
  %.not20.i.i = icmp eq i64 %i.o, 0
  br i1 %.not20.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.o, ptr %i.p, align 8, !tbaa !37
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !42
  %i.s = or i32 %i.r, %i.c
  store i32 %i.s, ptr %i.q, align 8, !tbaa !42
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !29   ; 2 uses
  %i.v = trunc i64 %i.u to i1
  br i1 %i.v, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i.i, label %_ZN4grpc8channelz2v123GetServerSocketsRequest9MergeFromERKS2_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i.i: ; preds = %bb.l
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = add nsw i64 %i.u, -1
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %i.z)
  br label %_ZN4grpc8channelz2v123GetServerSocketsRequest9MergeFromERKS2_.exit

_ZN4grpc8channelz2v123GetServerSocketsRequest9MergeFromERKS2_.exit: ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i.i, %bb.l, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @_ZN4grpc8channelz2v123GetServerSocketsRequest12InternalSwapEPS2_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef captures(none) %1) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !59
  %i.d = load i64, ptr %i.b, align 8, !tbaa !59
  store i64 %i.d, ptr %i.a, align 8, !tbaa !59
  store i64 %i.c, ptr %i.b, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !42
  %i.h = load i32, ptr %i.f, align 8, !tbaa !42
  store i32 %i.h, ptr %i.e, align 8, !tbaa !42
  store i32 %i.g, ptr %i.f, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !308)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !309)
  %i.k = load <16 x i8>, ptr %i.j, align 8, !tbaa !37, !alias.scope !309
  %i.l = load <16 x i8>, ptr %i.i, align 8, !tbaa !37, !alias.scope !308
  store <16 x i8> %i.k, ptr %i.i, align 8, !tbaa !37, !alias.scope !308
  store <16 x i8> %i.l, ptr %i.j, align 8, !tbaa !37, !alias.scope !309
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %.079.i.ptr.16.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.n = load <8 x i8>, ptr %i.m, align 8, !tbaa !37, !alias.scope !309
  %i.o = load <8 x i8>, ptr %.079.i.ptr.16.i, align 8, !tbaa !37, !alias.scope !308
  store <8 x i8> %i.n, ptr %.079.i.ptr.16.i, align 8, !tbaa !37, !alias.scope !308
  store <8 x i8> %i.o, ptr %i.m, align 8, !tbaa !37, !alias.scope !309
  ret void
}

; Function Attrs: mustprogress uwtable
define { ptr, ptr } @_ZNK4grpc8channelz2v123GetServerSocketsRequest11GetMetadataEv(ptr noundef nonnull align 8 dereferenceable(48) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK4grpc8channelz2v123GetServerSocketsRequest12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(48) %0)
  %i.b = tail call { ptr, ptr } @_ZN6google8protobuf7Message15GetMetadataImplERKNS0_8internal13ClassDataFullE(ptr noundef nonnull align 8 dereferenceable(96) %i.a)
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4grpc8channelz2v124GetServerSocketsResponseC2EPN6google8protobuf5ArenaE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(48) initializes((0, 41)) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v124GetServerSocketsResponseE, i64 16), ptr %0, align 8, !tbaa !31
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 36
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.ptr.i, i8 0, i64 20, i1 false)
  store i32 -16, ptr %i.c, align 4, !tbaa !33
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %i.d, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v124GetServerSocketsResponseC2EPN6google8protobuf5ArenaERKS2_(ptr noundef nonnull align 8 dereferenceable(48) initializes((0, 16)) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(48) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v124GetServerSocketsResponseE, i64 16), ptr %0, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %i.e = trunc i64 %i.d to i1
  br i1 %i.e, label %.noexc8, label %.noexc14

.noexc8:                                          ; preds = %.noexc
  %i.f = add nsw i64 %i.d, -1
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %.noexc14

.noexc14:                                         ; preds = %.noexc8, %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !37
  store i32 %i.k, ptr %i.i, align 8, !tbaa !37
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 36
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.l, i8 0, i64 16, i1 false)
  store i32 -16, ptr %i.o, align 4, !tbaa !33
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.q = load i32, ptr %i.p, align 8, !tbaa !36
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %_ZN4grpc8channelz2v124GetServerSocketsResponse5Impl_C2EN6google8protobuf8internal18InternalVisibilityEPNS5_5ArenaERKS3_RKS2_.exit, label %bb.a

bb.a:                                             ; preds = %.noexc14
  %i.s = load i64, ptr %i.a, align 8, !tbaa !29   ; 3 uses
  %i.t = trunc i64 %i.s to i1
  br i1 %i.t, label %bb.b, label %bb.c, !prof !38

bb.b:                                             ; preds = %bb.a
  %i.u = add nsw i64 %i.s, -1
  %i.v = inttoptr i64 %i.u to ptr
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !41
  br label %_ZN6google8protobuf16RepeatedPtrFieldIN4grpc8channelz2v19SocketRefEE8GetArenaEv.exit.i

end_hunk_16
begin_hunk_17_@_ZNK4grpc8channelz2v124GetServerSocketsResponse18_InternalSerializeEPhPN6google8protobuf2io19EpsCopyOutputStreamE:bb.a
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i32, ptr %i.d, align 8, !tbaa !36   ; 2 uses
  %.not28 = icmp eq i32 %i.e, 0
  br i1 %.not28, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %.027 = phi ptr [ %1, %.lr.ph ], [ %i.s, %bb.c ]
  %.02326 = phi i32 [ 0, %.lr.ph ], [ %i.t, %bb.c ] ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !35
  %i.h = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.i = and i64 %i.h, 1
  %i.j = icmp eq i64 %i.i, 0
  %i.k = add i64 %i.h, -1
  %i.l = inttoptr i64 %i.k to ptr
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = sext i32 %.02326 to i64
  %i.o = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.n
  %.0.i.i.i.i = select i1 %i.j, ptr %i.f, ptr %i.o
  %i.p = load ptr, ptr %.0.i.i.i.i, align 8, !tbaa !57 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 20
  %i.r = load atomic i32, ptr %i.q monotonic, align 4
  %i.s = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite20InternalWriteMessageEiRKNS0_11MessageLiteEiPhPNS0_2io19EpsCopyOutputStreamE(i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(16) %i.p, i32 noundef %i.r, ptr noundef %.027, ptr noundef %2) ; 2 uses
  %i.t = add nuw i32 %.02326, 1                   ; 2 uses
  %exitcond.not = icmp eq i32 %i.t, %i.e
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !310

.loopexit:                                        ; preds = %bb.c, %bb.b, %bb.a
  %.1 = phi ptr [ %1, %bb.a ], [ %1, %bb.b ], [ %i.s, %bb.c ] ; 5 uses
  %i.u = and i32 %i.b, 2
  %.not25 = icmp eq i32 %i.u, 0
  br i1 %.not25, label %bb.g, label %bb.d

bb.d:                                             ; preds = %.loopexit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.w = load i8, ptr %i.v, align 8, !tbaa !37, !range !72, !noundef !73
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %2, align 8, !tbaa !64
  %.not.i = icmp ult ptr %.1, %i.y
  br i1 %.not.i, label %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit, label %bb.f, !prof !65

bb.f:                                             ; preds = %bb.e
  %i.z = tail call noundef ptr @_ZN6google8protobuf2io19EpsCopyOutputStream19EnsureSpaceFallbackEPh(ptr noundef nonnull align 8 dereferenceable(60) %2, ptr noundef %.1)
  %.pre = load i8, ptr %i.v, align 8, !tbaa !37, !range !72
  br label %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit

_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit: ; preds = %bb.e, %bb.f
  %i.aa = phi i8 [ %.pre, %bb.f ], [ 1, %bb.e ]
  %.0.i24 = phi ptr [ %i.z, %bb.f ], [ %.1, %bb.e ] ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.i24, i64 1
  store i8 16, ptr %.0.i24, align 1, !tbaa !37
  %i.ac = getelementptr inbounds nuw i8, ptr %.0.i24, i64 2
  store i8 %i.aa, ptr %i.ab, align 1, !tbaa !37
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit, %.loopexit
  %.2 = phi ptr [ %i.ac, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit ], [ %.1, %bb.d ], [ %.1, %.loopexit ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !29 ; 2 uses
  %i.af = trunc i64 %i.ae to i1
  br i1 %i.af, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %bb.h, !prof !38

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %bb.g
  %i.ag = add nsw i64 %i.ae, -1
  %i.ah = inttoptr i64 %i.ag to ptr
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = tail call noundef ptr @_ZN6google8protobuf8internal10WireFormat37InternalSerializeUnknownFieldsToArrayERKNS0_15UnknownFieldSetEPhPNS0_2io19EpsCopyOutputStreamE(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef %.2, ptr noundef %2)
  br label %bb.h

bb.h:                                             ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, %bb.g
  %.3 = phi ptr [ %i.aj, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit ], [ %.2, %bb.g ]
  ret ptr %.3
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK4grpc8channelz2v124GetServerSocketsResponse12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit:
  %i.a = ptrtoint ptr %0 to i64                   ; 5 uses
  %i.b = add i64 %i.a, 448
  %i.c = inttoptr i64 %i.b to ptr
  tail call void @llvm.prefetch.p0(ptr %i.c, i32 0, i32 3, i32 1)
  %i.d = add i64 %i.a, 512
  %i.e = inttoptr i64 %i.d to ptr
  tail call void @llvm.prefetch.p0(ptr %i.e, i32 0, i32 3, i32 1)
  %i.f = add i64 %i.a, 576
  %i.g = inttoptr i64 %i.f to ptr
  tail call void @llvm.prefetch.p0(ptr %i.g, i32 0, i32 3, i32 1)
  %i.h = add i64 %i.a, 640
  %i.i = inttoptr i64 %i.h to ptr
  tail call void @llvm.prefetch.p0(ptr %i.i, i32 0, i32 3, i32 1)
  %i.j = add i64 %i.a, 704
  %i.k = inttoptr i64 %i.j to ptr
  tail call void @llvm.prefetch.p0(ptr %i.k, i32 0, i32 3, i32 1)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !42   ; 3 uses
  %i.n = and i32 %i.m, 3
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.j, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %i.o = and i32 %i.m, 1
  %.not20 = icmp eq i32 %i.o, 0
  br i1 %.not20, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load i32, ptr %i.p, align 8, !tbaa !36   ; 2 uses
  %i.r = sext i32 %i.q to i64                     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !35
  %i.u = ptrtoint ptr %i.t to i64                 ; 2 uses
  %i.v = and i64 %i.u, 1
  %i.w = icmp eq i64 %i.v, 0
  %i.x = add i64 %i.u, -1
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = select i1 %i.w, ptr %i.s, ptr %i.z      ; 2 uses
  %.idx = shl nsw i64 %i.r, 3
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 %.idx
  %.not2124 = icmp eq i32 %i.q, 0
  br i1 %.not2124, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit
  %.026 = phi i64 [ %i.ce, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit ], [ %i.r, %bb.b ]
  %.sroa.017.025 = phi ptr [ %i.cf, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit ], [ %i.aa, %bb.b ] ; 2 uses
  %i.ac = load ptr, ptr %.sroa.017.025, align 8, !tbaa !57 ; 6 uses
  %i.ad = ptrtoint ptr %i.ac to i64               ; 5 uses
  %i.ae = add i64 %i.ad, 448
  %i.af = inttoptr i64 %i.ae to ptr
  tail call void @llvm.prefetch.p0(ptr %i.af, i32 0, i32 3, i32 1)
  %i.ag = add i64 %i.ad, 512
  %i.ah = inttoptr i64 %i.ag to ptr
  tail call void @llvm.prefetch.p0(ptr %i.ah, i32 0, i32 3, i32 1)
  %i.ai = add i64 %i.ad, 576
  %i.aj = inttoptr i64 %i.ai to ptr
  tail call void @llvm.prefetch.p0(ptr %i.aj, i32 0, i32 3, i32 1)
  %i.ak = add i64 %i.ad, 640
  %i.al = inttoptr i64 %i.ak to ptr
  tail call void @llvm.prefetch.p0(ptr %i.al, i32 0, i32 3, i32 1)
  %i.am = add i64 %i.ad, 704
  %i.an = inttoptr i64 %i.am to ptr
  tail call void @llvm.prefetch.p0(ptr %i.an, i32 0, i32 3, i32 1)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !42 ; 3 uses
  %i.aq = and i32 %i.ap, 3
  %.not14.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not14.i.i, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.ar = and i32 %i.ap, 1
  %.not15.i.i = icmp eq i32 %i.ar, 0
  br i1 %.not15.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.as = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !51
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = and i64 %i.au, -4
  %i.aw = inttoptr i64 %i.av to ptr
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !55 ; 3 uses
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ba = trunc i64 %i.ay to i32
  %i.bb = or i32 %i.ba, 1
  %i.bc = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.bb, i1 true)
  %i.bd = xor i32 %i.bc, 31
  %i.be = mul nuw nsw i32 %i.bd, 9
  %i.bf = add nuw nsw i32 %i.be, 73
  %i.bg = lshr i32 %i.bf, 6
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = add i64 %i.ay, 1
  %i.bj = add i64 %i.bi, %i.bh
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.0.i.i = phi i64 [ 0, %bb.d ], [ %i.bj, %bb.e ], [ 0, %bb.c ] ; 3 uses
  %i.bk = and i32 %i.ap, 2
  %.not16.i.i = icmp eq i32 %i.bk, 0
  br i1 %.not16.i.i, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !37 ; 2 uses
  %.not.i.i = icmp eq i64 %i.bm, 0
  br i1 %.not.i.i, label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %1 = or i64 %i.bm, 1
  %i.bn = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.bo = xor i64 %i.bn, 63
  %i.bp = mul nuw nsw i64 %i.bo, 9
  %i.bq = add nuw nsw i64 %i.bp, 137
  %i.br = lshr i64 %i.bq, 6
  %i.bs = add i64 %i.br, %.0.i.i
  br label %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit

_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit: ; preds = %.lr.ph, %bb.f, %bb.g, %bb.h
  %.1.i.i = phi i64 [ %i.bs, %bb.h ], [ %.0.i.i, %bb.g ], [ %.0.i.i, %bb.f ], [ 0, %.lr.ph ]
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ac, i64 20
  %i.bu = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(40) %i.ac, i64 noundef %.1.i.i, ptr noundef nonnull %i.bt) ; 2 uses
  %i.bv = trunc i64 %i.bu to i32
  %i.bw = or i32 %i.bv, 1
  %i.bx = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.bw, i1 true)
  %i.by = xor i32 %i.bx, 31
  %i.bz = mul nuw nsw i32 %i.by, 9
  %i.ca = add nuw nsw i32 %i.bz, 73
  %i.cb = lshr i32 %i.ca, 6
  %i.cc = zext nneg i32 %i.cb to i64
  %i.cd = add i64 %i.bu, %.026
  %i.ce = add i64 %i.cd, %i.cc                    ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.017.025, i64 8 ; 2 uses
  %.not21 = icmp eq ptr %i.cf, %i.ab
  br i1 %.not21, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit, %bb.b, %bb.a
  %.1 = phi i64 [ 0, %bb.a ], [ 0, %bb.b ], [ %i.ce, %_ZN6google8protobuf8internal14WireFormatLite11MessageSizeIN4grpc8channelz2v19SocketRefEEEmRKT_.exit ] ; 2 uses
  %i.cg = and i32 %i.m, 2
  %.not22 = icmp eq i32 %i.cg, 0
  br i1 %.not22, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.loopexit
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ci = load i8, ptr %i.ch, align 8, !tbaa !37, !range !72, !noundef !73
  %i.cj = shl nuw nsw i8 %i.ci, 1
  %i.ck = zext nneg i8 %i.cj to i64
  %spec.select = add i64 %.1, %i.ck
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.loopexit, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %.2 = phi i64 [ 0, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit ], [ %spec.select, %bb.i ], [ %.1, %.loopexit ]
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.cm = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.2, ptr noundef nonnull %i.cl)
  ret i64 %i.cm
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v124GetServerSocketsResponse8CopyFromERKS2_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %_ZN4grpc8channelz2v124GetServerSocketsResponse9MergeFromERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4grpc8channelz2v124GetServerSocketsResponse5ClearEv(ptr noundef nonnull align 8 dereferenceable(48) %0)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !29   ; 3 uses
  %i.d = trunc i64 %i.c to i1
  br i1 %i.d, label %bb.c, label %bb.d, !prof !38

bb.c:                                             ; preds = %bb.b
  %i.e = add nsw i64 %i.c, -1
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !41
  br label %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit.i.i

bb.d:                                             ; preds = %bb.b
  %i.h = inttoptr i64 %i.c to ptr
  br label %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit.i.i

_ZNK6google8protobuf11MessageLite8GetArenaEv.exit.i.i: ; preds = %bb.d, %bb.c
  %.0.i.i.i.i = phi ptr [ %i.g, %bb.c ], [ %i.h, %bb.d ]
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i32, ptr %i.i, align 8, !tbaa !42   ; 4 uses
  %i.k = and i32 %i.j, 3
  %.not.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i, label %bb.i, label %bb.e

bb.e:                                             ; preds = %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit.i.i
  %i.l = and i32 %i.j, 1
  %.not16.i.i = icmp eq i32 %i.l, 0
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.n = load i32, ptr %i.m, align 8
  %i.o = icmp eq i32 %i.n, 0
  %or.cond.i = select i1 %.not16.i.i, i1 true, i1 %i.o
  br i1 %or.cond.i, label %_ZN6google8protobuf16RepeatedPtrFieldIN4grpc8channelz2v19SocketRefEE26InternalMergeFromWithArenaENS0_8internal18InternalVisibilityEPNS0_5ArenaERKS6_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN6google8protobuf8internal20RepeatedPtrFieldBase24MergeFromConcreteMessageERKS2_PNS0_5ArenaEPFPvS6_PKvE(ptr noundef nonnull align 8 dereferenceable(16) %i.q, ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef %.0.i.i.i.i, ptr noundef nonnull @_ZN6google8protobuf5Arena13CopyConstructIN4grpc8channelz2v19SocketRefEEEPvPS1_PKv), !inline_history !311
  br label %_ZN6google8protobuf16RepeatedPtrFieldIN4grpc8channelz2v19SocketRefEE26InternalMergeFromWithArenaENS0_8internal18InternalVisibilityEPNS0_5ArenaERKS6_.exit.i.i

_ZN6google8protobuf16RepeatedPtrFieldIN4grpc8channelz2v19SocketRefEE26InternalMergeFromWithArenaENS0_8internal18InternalVisibilityEPNS0_5ArenaERKS6_.exit.i.i: ; preds = %bb.f, %bb.e
  %i.r = and i32 %i.j, 2
  %.not17.i.i = icmp eq i32 %i.r, 0
  br i1 %.not17.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %_ZN6google8protobuf16RepeatedPtrFieldIN4grpc8channelz2v19SocketRefEE26InternalMergeFromWithArenaENS0_8internal18InternalVisibilityEPNS0_5ArenaERKS6_.exit.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.t = load i8, ptr %i.s, align 8, !tbaa !37, !range !72, !noundef !73
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 1, ptr %i.v, align 8, !tbaa !37
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %_ZN6google8protobuf16RepeatedPtrFieldIN4grpc8channelz2v19SocketRefEE26InternalMergeFromWithArenaENS0_8internal18InternalVisibilityEPNS0_5ArenaERKS6_.exit.i.i, %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !42
  %i.y = or i32 %i.x, %i.j
  store i32 %i.y, ptr %i.w, align 8, !tbaa !42
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !29  ; 2 uses
  %i.ab = trunc i64 %i.aa to i1
  br i1 %i.ab, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i.i, label %_ZN4grpc8channelz2v124GetServerSocketsResponse9MergeFromERKS2_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i.i: ; preds = %bb.i
  %i.ac = add nsw i64 %i.aa, -1
  %i.ad = inttoptr i64 %i.ac to ptr
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.ae), !inline_history !312
  br label %_ZN4grpc8channelz2v124GetServerSocketsResponse9MergeFromERKS2_.exit

_ZN4grpc8channelz2v124GetServerSocketsResponse9MergeFromERKS2_.exit: ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i.i, %bb.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @_ZN4grpc8channelz2v124GetServerSocketsResponse12InternalSwapEPS2_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef captures(none) %1) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !59
  %i.d = load i64, ptr %i.b, align 8, !tbaa !59
  store i64 %i.d, ptr %i.a, align 8, !tbaa !59
  store i64 %i.c, ptr %i.b, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !42
  %i.h = load i32, ptr %i.f, align 8, !tbaa !42
  store i32 %i.h, ptr %i.e, align 8, !tbaa !42
  store i32 %i.g, ptr %i.f, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !320)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !321)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !322)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !323)
  %i.k = load <8 x i8>, ptr %i.j, align 8, !tbaa !37, !alias.scope !324
  %i.l = load <8 x i8>, ptr %i.i, align 8, !tbaa !37, !alias.scope !322, !noalias !325
  store <8 x i8> %i.k, ptr %i.i, align 8, !tbaa !37, !alias.scope !322, !noalias !325
  store <8 x i8> %i.l, ptr %i.j, align 8, !tbaa !37, !alias.scope !324
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.079.i.ptr.8.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.n = load <4 x i8>, ptr %i.m, align 8, !tbaa !37, !alias.scope !324
  %i.o = load <4 x i8>, ptr %.079.i.ptr.8.i.i.i, align 8, !tbaa !37, !alias.scope !322, !noalias !325
  store <4 x i8> %i.n, ptr %.079.i.ptr.8.i.i.i, align 8, !tbaa !37, !alias.scope !322, !noalias !325
  store <4 x i8> %i.o, ptr %i.m, align 8, !tbaa !37, !alias.scope !324
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.r = load i8, ptr %i.p, align 8, !tbaa !75, !range !72, !noundef !73
  %i.s = load i8, ptr %i.q, align 8, !tbaa !75, !range !72, !noundef !73
  store i8 %i.s, ptr %i.p, align 8, !tbaa !75
  store i8 %i.r, ptr %i.q, align 8, !tbaa !75
  ret void
}

; Function Attrs: mustprogress uwtable
define { ptr, ptr } @_ZNK4grpc8channelz2v124GetServerSocketsResponse11GetMetadataEv(ptr noundef nonnull align 8 dereferenceable(48) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK4grpc8channelz2v124GetServerSocketsResponse12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(48) %0)
  %i.b = tail call { ptr, ptr } @_ZN6google8protobuf7Message15GetMetadataImplERKNS0_8internal13ClassDataFullE(ptr noundef nonnull align 8 dereferenceable(96) %i.a)
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4grpc8channelz2v117GetChannelRequestC2EPN6google8protobuf5ArenaE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v117GetChannelRequestE, i64 16), ptr %0, align 8, !tbaa !31
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.ptr.i, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v117GetChannelRequestC2EPN6google8protobuf5ArenaERKS2_(ptr noundef nonnull align 8 dereferenceable(32) initializes((0, 32)) %0, ptr noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v117GetChannelRequestE, i64 16), ptr %0, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false), !tbaa.struct !76
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !29   ; 2 uses
  %i.g = trunc i64 %i.f to i1
  br i1 %i.g, label %.noexc5, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

.noexc5:                                          ; preds = %.noexc
  %i.h = add nsw i64 %i.f, -1
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.j)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit: ; preds = %.noexc5, %.noexc
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v117GetChannelRequestD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29
  %i.c = trunc i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN4grpc8channelz2v117GetChannelRequest10SharedDtorERN6google8protobuf11MessageLiteE.exit

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6google8protobuf8internal16InternalMetadata21DeleteOutOfLineHelperINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN4grpc8channelz2v117GetChannelRequest10SharedDtorERN6google8protobuf11MessageLiteE.exit unwind label %bb.c

_ZN4grpc8channelz2v117GetChannelRequest10SharedDtorERN6google8protobuf11MessageLiteE.exit: ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #22
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v117GetChannelRequestD0Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN4grpc8channelz2v117GetChannelRequestD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v117GetChannelRequest9MergeImplERN6google8protobuf11MessageLiteERKS5_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %i.c = and i32 %i.b, 1
  %.not10 = icmp eq i32 %i.c, 0
  br i1 %.not10, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.e, ptr %i.f, align 8, !tbaa !37
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !42
  %i.i = or i32 %i.h, %i.b
  store i32 %i.i, ptr %i.g, align 8, !tbaa !42
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !29   ; 2 uses
  %i.l = trunc i64 %i.k to i1
  br i1 %i.l, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = add nsw i64 %i.k, -1
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.p)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit: ; preds = %bb.d, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define weak noundef ptr @_ZNK4grpc8channelz2v117GetChannelRequest12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @llvm.prefetch.p0(ptr nonnull @_ZN4grpc8channelz2v129GetChannelRequest_class_data_E, i32 0, i32 3, i32 1)
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4grpc8channelz2v129GetChannelRequest_class_data_E, i64 8), align 8, !tbaa !49
  tail call void @llvm.prefetch.p0(ptr %i.a, i32 0, i32 3, i32 1)
  ret ptr @_ZN4grpc8channelz2v129GetChannelRequest_class_data_E
}

; Function Attrs: mustprogress noinline uwtable
define void @_ZN4grpc8channelz2v117GetChannelRequest5ClearEv(ptr noundef nonnull align 8 dereferenceable(32) initializes((16, 20), (24, 32)) %0) unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.b, align 8, !tbaa !37
  store i32 0, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29
  %i.e = trunc i64 %i.d to i1
  br i1 %i.e, label %bb.b, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZNK4grpc8channelz2v117GetChannelRequest18_InternalSerializeEPhPN6google8protobuf2io19EpsCopyOutputStreamE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42
  %i.c = and i32 %i.b, 1
  %.not11 = icmp eq i32 %i.c, 0
  br i1 %.not11, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite26WriteInt64ToArrayWithFieldILi1EEEPhPNS0_2io19EpsCopyOutputStreamElS4_(ptr noundef %2, i64 noundef %i.e, ptr noundef %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi ptr [ %i.f, %bb.c ], [ %1, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !29   ; 2 uses
  %i.i = trunc i64 %i.h to i1
  br i1 %i.i, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %bb.e, !prof !38

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %bb.d
  %i.j = add nsw i64 %i.h, -1
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = tail call noundef ptr @_ZN6google8protobuf8internal10WireFormat37InternalSerializeUnknownFieldsToArrayERKNS0_15UnknownFieldSetEPhPNS0_2io19EpsCopyOutputStreamE(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef %.0, ptr noundef %2)
  br label %bb.e

bb.e:                                             ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, %bb.d
  %.1 = phi ptr [ %i.m, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit ], [ %.0, %bb.d ]
  ret ptr %.1
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK4grpc8channelz2v117GetChannelRequest12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42
  %i.c = and i32 %i.b, 1
  %.not8 = icmp eq i32 %i.c, 0
  br i1 %.not8, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %1 = or i64 %i.e, 1
  %i.f = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.g = xor i64 %i.f, 63
  %i.h = mul nuw nsw i64 %i.g, 9
  %i.i = add nuw nsw i64 %i.h, 137
  %i.j = lshr i64 %i.i, 6
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i64 [ %i.j, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.l = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.0, ptr noundef nonnull %i.k)
  ret i64 %i.l
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v117GetChannelRequest8CopyFromERKS2_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %_ZN4grpc8channelz2v117GetChannelRequest9MergeFromERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4grpc8channelz2v117GetChannelRequest5ClearEv(ptr noundef nonnull align 8 dereferenceable(32) %0)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !tbaa !42   ; 2 uses
  %i.d = and i32 %i.c, 1
  %.not10.i.i = icmp eq i32 %i.d, 0
  br i1 %.not10.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !37   ; 2 uses
  %.not.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.f, ptr %i.g, align 8, !tbaa !37
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !42
  %i.j = or i32 %i.i, %i.c
  store i32 %i.j, ptr %i.h, align 8, !tbaa !42
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !29   ; 2 uses
  %i.m = trunc i64 %i.l to i1
  br i1 %i.m, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i.i, label %_ZN4grpc8channelz2v117GetChannelRequest9MergeFromERKS2_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i.i: ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = add nsw i64 %i.l, -1
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.q)
  br label %_ZN4grpc8channelz2v117GetChannelRequest9MergeFromERKS2_.exit

_ZN4grpc8channelz2v117GetChannelRequest9MergeFromERKS2_.exit: ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i.i, %bb.e, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4grpc8channelz2v117GetChannelRequest12InternalSwapEPS2_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef captures(none) %1) local_unnamed_addr #11 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !59
  %i.d = load i64, ptr %i.b, align 8, !tbaa !59
  store i64 %i.d, ptr %i.a, align 8, !tbaa !59
  store i64 %i.c, ptr %i.b, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !42
  %i.h = load i32, ptr %i.f, align 8, !tbaa !42
  store i32 %i.h, ptr %i.e, align 8, !tbaa !42
  store i32 %i.g, ptr %i.f, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.k = load i64, ptr %i.i, align 8, !tbaa !59
  %i.l = load i64, ptr %i.j, align 8, !tbaa !59
  store i64 %i.l, ptr %i.i, align 8, !tbaa !59
  store i64 %i.k, ptr %i.j, align 8, !tbaa !59
  ret void
}

; Function Attrs: mustprogress uwtable
define { ptr, ptr } @_ZNK4grpc8channelz2v117GetChannelRequest11GetMetadataEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK4grpc8channelz2v117GetChannelRequest12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(32) %0)
  %i.b = tail call { ptr, ptr } @_ZN6google8protobuf7Message15GetMetadataImplERKNS0_8internal13ClassDataFullE(ptr noundef nonnull align 8 dereferenceable(96) %i.a)
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4grpc8channelz2v118GetChannelResponseC2EPN6google8protobuf5ArenaE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v118GetChannelResponseE, i64 16), ptr %0, align 8, !tbaa !31
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.ptr.i, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v118GetChannelResponseC2EPN6google8protobuf5ArenaERKS2_(ptr noundef nonnull align 8 dereferenceable(32) initializes((0, 16)) %0, ptr noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v118GetChannelResponseE, i64 16), ptr %0, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %i.e = trunc i64 %i.d to i1
  br i1 %i.e, label %.noexc12, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

.noexc12:                                         ; preds = %.noexc
  %i.f = add nsw i64 %i.d, -1
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit: ; preds = %.noexc12, %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !37   ; 2 uses
  store i32 %i.k, ptr %i.i, align 8, !tbaa !37
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.l, align 4, !tbaa !61
  %i.m = and i32 %i.k, 1
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v17ChannelEEEPT_PNS0_5ArenaERKS7_.exit, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !37
  %i.p = tail call noundef ptr @_ZN6google8protobuf5Arena13CopyConstructIN4grpc8channelz2v17ChannelEEEPvPS1_PKv(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %i.o)
  br label %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v17ChannelEEEPT_PNS0_5ArenaERKS7_.exit

_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v17ChannelEEEPT_PNS0_5ArenaERKS7_.exit: ; preds = %bb.a, %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit
  %i.q = phi ptr [ null, %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit ], [ %i.p, %bb.a ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.q, ptr %i.r, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v118GetChannelResponseD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29
  %i.c = trunc i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6google8protobuf8internal16InternalMetadata21DeleteOutOfLineHelperINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i unwind label %bb.d

_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i: ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !37   ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_ZN4grpc8channelz2v118GetChannelResponse10SharedDtorERN6google8protobuf11MessageLiteE.exit, label %bb.c

bb.c:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i
  tail call void @_ZN4grpc8channelz2v17ChannelD1Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %i.e) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 88) #23
  br label %_ZN4grpc8channelz2v118GetChannelResponse10SharedDtorERN6google8protobuf11MessageLiteE.exit

_ZN4grpc8channelz2v118GetChannelResponse10SharedDtorERN6google8protobuf11MessageLiteE.exit: ; preds = %bb.c, %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i
  ret void

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  tail call void @__clang_call_terminate(ptr %i.h) #22
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v118GetChannelResponseD0Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN4grpc8channelz2v118GetChannelResponseD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v118GetChannelResponse9MergeImplERN6google8protobuf11MessageLiteERKS5_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29   ; 3 uses
  %i.c = trunc i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c, !prof !38

bb.b:                                             ; preds = %bb.a
  %i.d = add nsw i64 %i.b, -1
  %i.e = inttoptr i64 %i.d to ptr
end_hunk_17
begin_hunk_18_@_ZNK4grpc8channelz2v118GetChannelResponse11GetMetadataEv:bb.a
bb.a:
  %i.a = tail call noundef ptr @_ZNK4grpc8channelz2v118GetChannelResponse12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(32) %0)
  %i.b = tail call { ptr, ptr } @_ZN6google8protobuf7Message15GetMetadataImplERKNS0_8internal13ClassDataFullE(ptr noundef nonnull align 8 dereferenceable(96) %i.a)
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4grpc8channelz2v120GetSubchannelRequestC2EPN6google8protobuf5ArenaE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v120GetSubchannelRequestE, i64 16), ptr %0, align 8, !tbaa !31
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.ptr.i, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v120GetSubchannelRequestC2EPN6google8protobuf5ArenaERKS2_(ptr noundef nonnull align 8 dereferenceable(32) initializes((0, 32)) %0, ptr noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v120GetSubchannelRequestE, i64 16), ptr %0, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false), !tbaa.struct !76
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !29   ; 2 uses
  %i.g = trunc i64 %i.f to i1
  br i1 %i.g, label %.noexc5, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

.noexc5:                                          ; preds = %.noexc
  %i.h = add nsw i64 %i.f, -1
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.j)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit: ; preds = %.noexc5, %.noexc
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v120GetSubchannelRequestD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29
  %i.c = trunc i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN4grpc8channelz2v120GetSubchannelRequest10SharedDtorERN6google8protobuf11MessageLiteE.exit

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6google8protobuf8internal16InternalMetadata21DeleteOutOfLineHelperINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN4grpc8channelz2v120GetSubchannelRequest10SharedDtorERN6google8protobuf11MessageLiteE.exit unwind label %bb.c

_ZN4grpc8channelz2v120GetSubchannelRequest10SharedDtorERN6google8protobuf11MessageLiteE.exit: ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #22
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v120GetSubchannelRequestD0Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN4grpc8channelz2v120GetSubchannelRequestD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v120GetSubchannelRequest9MergeImplERN6google8protobuf11MessageLiteERKS5_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %i.c = and i32 %i.b, 1
  %.not10 = icmp eq i32 %i.c, 0
  br i1 %.not10, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.e, ptr %i.f, align 8, !tbaa !37
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !42
  %i.i = or i32 %i.h, %i.b
  store i32 %i.i, ptr %i.g, align 8, !tbaa !42
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !29   ; 2 uses
  %i.l = trunc i64 %i.k to i1
  br i1 %i.l, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = add nsw i64 %i.k, -1
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.p)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit: ; preds = %bb.d, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define weak noundef ptr @_ZNK4grpc8channelz2v120GetSubchannelRequest12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @llvm.prefetch.p0(ptr nonnull @_ZN4grpc8channelz2v132GetSubchannelRequest_class_data_E, i32 0, i32 3, i32 1)
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4grpc8channelz2v132GetSubchannelRequest_class_data_E, i64 8), align 8, !tbaa !49
  tail call void @llvm.prefetch.p0(ptr %i.a, i32 0, i32 3, i32 1)
  ret ptr @_ZN4grpc8channelz2v132GetSubchannelRequest_class_data_E
}

; Function Attrs: mustprogress noinline uwtable
define void @_ZN4grpc8channelz2v120GetSubchannelRequest5ClearEv(ptr noundef nonnull align 8 dereferenceable(32) initializes((16, 20), (24, 32)) %0) unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.b, align 8, !tbaa !37
  store i32 0, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29
  %i.e = trunc i64 %i.d to i1
  br i1 %i.e, label %bb.b, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZNK4grpc8channelz2v120GetSubchannelRequest18_InternalSerializeEPhPN6google8protobuf2io19EpsCopyOutputStreamE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42
  %i.c = and i32 %i.b, 1
  %.not11 = icmp eq i32 %i.c, 0
  br i1 %.not11, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite26WriteInt64ToArrayWithFieldILi1EEEPhPNS0_2io19EpsCopyOutputStreamElS4_(ptr noundef %2, i64 noundef %i.e, ptr noundef %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi ptr [ %i.f, %bb.c ], [ %1, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !29   ; 2 uses
  %i.i = trunc i64 %i.h to i1
  br i1 %i.i, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %bb.e, !prof !38

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %bb.d
  %i.j = add nsw i64 %i.h, -1
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = tail call noundef ptr @_ZN6google8protobuf8internal10WireFormat37InternalSerializeUnknownFieldsToArrayERKNS0_15UnknownFieldSetEPhPNS0_2io19EpsCopyOutputStreamE(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef %.0, ptr noundef %2)
  br label %bb.e

bb.e:                                             ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, %bb.d
  %.1 = phi ptr [ %i.m, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit ], [ %.0, %bb.d ]
  ret ptr %.1
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK4grpc8channelz2v120GetSubchannelRequest12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42
  %i.c = and i32 %i.b, 1
  %.not8 = icmp eq i32 %i.c, 0
  br i1 %.not8, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %1 = or i64 %i.e, 1
  %i.f = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.g = xor i64 %i.f, 63
  %i.h = mul nuw nsw i64 %i.g, 9
  %i.i = add nuw nsw i64 %i.h, 137
  %i.j = lshr i64 %i.i, 6
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i64 [ %i.j, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.l = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.0, ptr noundef nonnull %i.k)
  ret i64 %i.l
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v120GetSubchannelRequest8CopyFromERKS2_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %_ZN4grpc8channelz2v120GetSubchannelRequest9MergeFromERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4grpc8channelz2v120GetSubchannelRequest5ClearEv(ptr noundef nonnull align 8 dereferenceable(32) %0)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !tbaa !42   ; 2 uses
  %i.d = and i32 %i.c, 1
  %.not10.i.i = icmp eq i32 %i.d, 0
  br i1 %.not10.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !37   ; 2 uses
  %.not.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.f, ptr %i.g, align 8, !tbaa !37
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !42
  %i.j = or i32 %i.i, %i.c
  store i32 %i.j, ptr %i.h, align 8, !tbaa !42
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !29   ; 2 uses
  %i.m = trunc i64 %i.l to i1
  br i1 %i.m, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i.i, label %_ZN4grpc8channelz2v120GetSubchannelRequest9MergeFromERKS2_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i.i: ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = add nsw i64 %i.l, -1
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.q)
  br label %_ZN4grpc8channelz2v120GetSubchannelRequest9MergeFromERKS2_.exit

_ZN4grpc8channelz2v120GetSubchannelRequest9MergeFromERKS2_.exit: ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i.i, %bb.e, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN4grpc8channelz2v120GetSubchannelRequest12InternalSwapEPS2_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef captures(none) %1) local_unnamed_addr #11 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !59
  %i.d = load i64, ptr %i.b, align 8, !tbaa !59
  store i64 %i.d, ptr %i.a, align 8, !tbaa !59
  store i64 %i.c, ptr %i.b, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !42
  %i.h = load i32, ptr %i.f, align 8, !tbaa !42
  store i32 %i.h, ptr %i.e, align 8, !tbaa !42
  store i32 %i.g, ptr %i.f, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.k = load i64, ptr %i.i, align 8, !tbaa !59
  %i.l = load i64, ptr %i.j, align 8, !tbaa !59
  store i64 %i.l, ptr %i.i, align 8, !tbaa !59
  store i64 %i.k, ptr %i.j, align 8, !tbaa !59
  ret void
}

; Function Attrs: mustprogress uwtable
define { ptr, ptr } @_ZNK4grpc8channelz2v120GetSubchannelRequest11GetMetadataEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK4grpc8channelz2v120GetSubchannelRequest12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(32) %0)
  %i.b = tail call { ptr, ptr } @_ZN6google8protobuf7Message15GetMetadataImplERKNS0_8internal13ClassDataFullE(ptr noundef nonnull align 8 dereferenceable(96) %i.a)
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4grpc8channelz2v121GetSubchannelResponseC2EPN6google8protobuf5ArenaE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v121GetSubchannelResponseE, i64 16), ptr %0, align 8, !tbaa !31
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.ptr.i, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v121GetSubchannelResponseC2EPN6google8protobuf5ArenaERKS2_(ptr noundef nonnull align 8 dereferenceable(32) initializes((0, 16)) %0, ptr noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v121GetSubchannelResponseE, i64 16), ptr %0, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %i.e = trunc i64 %i.d to i1
  br i1 %i.e, label %.noexc12, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

.noexc12:                                         ; preds = %.noexc
  %i.f = add nsw i64 %i.d, -1
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit: ; preds = %.noexc12, %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !37   ; 2 uses
  store i32 %i.k, ptr %i.i, align 8, !tbaa !37
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.l, align 4, !tbaa !61
  %i.m = and i32 %i.k, 1
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v110SubchannelEEEPT_PNS0_5ArenaERKS7_.exit, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !37
  %i.p = tail call noundef ptr @_ZN6google8protobuf5Arena13CopyConstructIN4grpc8channelz2v110SubchannelEEEPvPS1_PKv(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(88) %i.o)
  br label %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v110SubchannelEEEPT_PNS0_5ArenaERKS7_.exit

_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v110SubchannelEEEPT_PNS0_5ArenaERKS7_.exit: ; preds = %bb.a, %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit
  %i.q = phi ptr [ null, %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit ], [ %i.p, %bb.a ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.q, ptr %i.r, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v121GetSubchannelResponseD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29
  %i.c = trunc i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6google8protobuf8internal16InternalMetadata21DeleteOutOfLineHelperINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i unwind label %bb.d

_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i: ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !37   ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_ZN4grpc8channelz2v121GetSubchannelResponse10SharedDtorERN6google8protobuf11MessageLiteE.exit, label %bb.c

bb.c:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i
  tail call void @_ZN4grpc8channelz2v110SubchannelD1Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %i.e) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 88) #23
  br label %_ZN4grpc8channelz2v121GetSubchannelResponse10SharedDtorERN6google8protobuf11MessageLiteE.exit

_ZN4grpc8channelz2v121GetSubchannelResponse10SharedDtorERN6google8protobuf11MessageLiteE.exit: ; preds = %bb.c, %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i
  ret void

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  tail call void @__clang_call_terminate(ptr %i.h) #22
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v121GetSubchannelResponseD0Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN4grpc8channelz2v121GetSubchannelResponseD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v121GetSubchannelResponse9MergeImplERN6google8protobuf11MessageLiteERKS5_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29   ; 3 uses
  %i.c = trunc i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c, !prof !38

bb.b:                                             ; preds = %bb.a
  %i.d = add nsw i64 %i.b, -1
  %i.e = inttoptr i64 %i.d to ptr
end_hunk_18
begin_hunk_19_@_ZN4grpc8channelz2v116GetSocketRequest9MergeImplERN6google8protobuf11MessageLiteERKS5_:bb.a
  br i1 %.not15, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 1
  %.not16 = icmp eq i32 %i.d, 0
  br i1 %.not16, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.f, ptr %i.g, align 8, !tbaa !37
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %i.h = and i32 %i.b, 2
  %.not17 = icmp eq i32 %i.h, 0
  br i1 %.not17, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = load i8, ptr %i.i, align 8, !tbaa !37, !range !72, !noundef !73
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 1, ptr %i.l, align 8, !tbaa !37
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g, %bb.f, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !42
  %i.o = or i32 %i.n, %i.b
  store i32 %i.o, ptr %i.m, align 8, !tbaa !42
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !29   ; 2 uses
  %i.r = trunc i64 %i.q to i1
  br i1 %i.r, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = add nsw i64 %i.q, -1
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.v)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit: ; preds = %bb.h, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define weak noundef ptr @_ZNK4grpc8channelz2v116GetSocketRequest12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @llvm.prefetch.p0(ptr nonnull @_ZN4grpc8channelz2v128GetSocketRequest_class_data_E, i32 0, i32 3, i32 1)
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN4grpc8channelz2v128GetSocketRequest_class_data_E, i64 8), align 8, !tbaa !49
  tail call void @llvm.prefetch.p0(ptr %i.a, i32 0, i32 3, i32 1)
  ret ptr @_ZN4grpc8channelz2v128GetSocketRequest_class_data_E
}

; Function Attrs: mustprogress noinline uwtable
define void @_ZN4grpc8channelz2v116GetSocketRequest5ClearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42
  %i.c = and i32 %i.b, 3
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.d, i8 0, i64 9, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 0, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !29
  %i.g = trunc i64 %i.f to i1
  br i1 %i.g, label %bb.d, label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  br label %_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata5ClearINS0_15UnknownFieldSetEEEvv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZNK4grpc8channelz2v116GetSocketRequest18_InternalSerializeEPhPN6google8protobuf2io19EpsCopyOutputStreamE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %i.c = and i32 %i.b, 1
  %.not18 = icmp eq i32 %i.c, 0
  br i1 %.not18, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef ptr @_ZN6google8protobuf8internal14WireFormatLite26WriteInt64ToArrayWithFieldILi1EEEPhPNS0_2io19EpsCopyOutputStreamElS4_(ptr noundef %2, i64 noundef %i.e, ptr noundef %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi ptr [ %i.f, %bb.c ], [ %1, %bb.b ], [ %1, %bb.a ] ; 5 uses
  %i.g = and i32 %i.b, 2
  %.not19 = icmp eq i32 %i.g, 0
  br i1 %.not19, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.i = load i8, ptr %i.h, align 8, !tbaa !37, !range !72, !noundef !73
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.k = load ptr, ptr %2, align 8, !tbaa !64
  %.not.i = icmp ult ptr %.0, %i.k
  br i1 %.not.i, label %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit, label %bb.g, !prof !65

bb.g:                                             ; preds = %bb.f
  %i.l = tail call noundef ptr @_ZN6google8protobuf2io19EpsCopyOutputStream19EnsureSpaceFallbackEPh(ptr noundef nonnull align 8 dereferenceable(60) %2, ptr noundef %.0)
  %.pre = load i8, ptr %i.h, align 8, !tbaa !37, !range !72
  br label %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit

_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit: ; preds = %bb.f, %bb.g
  %i.m = phi i8 [ %.pre, %bb.g ], [ 1, %bb.f ]
  %.0.i17 = phi ptr [ %i.l, %bb.g ], [ %.0, %bb.f ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.0.i17, i64 1
  store i8 16, ptr %.0.i17, align 1, !tbaa !37
  %i.o = getelementptr inbounds nuw i8, ptr %.0.i17, i64 2
  store i8 %i.m, ptr %i.n, align 1, !tbaa !37
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit, %bb.d
  %.1 = phi ptr [ %i.o, %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit ], [ %.0, %bb.e ], [ %.0, %bb.d ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !29   ; 2 uses
  %i.r = trunc i64 %i.q to i1
  br i1 %i.r, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, label %bb.i, !prof !38

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit: ; preds = %bb.h
  %i.s = add nsw i64 %i.q, -1
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = tail call noundef ptr @_ZN6google8protobuf8internal10WireFormat37InternalSerializeUnknownFieldsToArrayERKNS0_15UnknownFieldSetEPhPNS0_2io19EpsCopyOutputStreamE(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef %.1, ptr noundef %2)
  br label %bb.i

bb.i:                                             ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit, %bb.h
  %.2 = phi ptr [ %i.v, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit ], [ %.1, %bb.h ]
  ret ptr %.2
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK4grpc8channelz2v116GetSocketRequest12ByteSizeLongEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit:
  %i.a = ptrtoint ptr %0 to i64                   ; 5 uses
  %i.b = add i64 %i.a, 448
  %i.c = inttoptr i64 %i.b to ptr
  tail call void @llvm.prefetch.p0(ptr %i.c, i32 0, i32 3, i32 1)
  %i.d = add i64 %i.a, 512
  %i.e = inttoptr i64 %i.d to ptr
  tail call void @llvm.prefetch.p0(ptr %i.e, i32 0, i32 3, i32 1)
  %i.f = add i64 %i.a, 576
  %i.g = inttoptr i64 %i.f to ptr
  tail call void @llvm.prefetch.p0(ptr %i.g, i32 0, i32 3, i32 1)
  %i.h = add i64 %i.a, 640
  %i.i = inttoptr i64 %i.h to ptr
  tail call void @llvm.prefetch.p0(ptr %i.i, i32 0, i32 3, i32 1)
  %i.j = add i64 %i.a, 704
  %i.k = inttoptr i64 %i.j to ptr
  tail call void @llvm.prefetch.p0(ptr %i.k, i32 0, i32 3, i32 1)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !42   ; 3 uses
  %i.n = and i32 %i.m, 3
  %.not13 = icmp eq i32 %i.n, 0
  br i1 %.not13, label %bb.f, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %i.o = and i32 %i.m, 1
  %.not14 = icmp eq i32 %i.o, 0
  br i1 %.not14, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i64, ptr %i.p, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq i64 %i.q, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %1 = or i64 %i.q, 1
  %i.r = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.s = xor i64 %i.r, 63
  %i.t = mul nuw nsw i64 %i.s, 9
  %i.u = add nuw nsw i64 %i.t, 137
  %i.v = lshr i64 %i.u, 6
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i64 [ %i.v, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.w = and i32 %i.m, 2
  %.not15 = icmp eq i32 %i.w, 0
  br i1 %.not15, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = load i8, ptr %i.x, align 8, !tbaa !37, !range !72, !noundef !73
  %i.z = shl nuw nsw i8 %i.y, 1
  %i.aa = zext nneg i8 %i.z to i64
  %spec.select = add nuw nsw i64 %.0, %i.aa
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit
  %.1 = phi i64 [ 0, %_ZN6google8protobuf8internal8PrefetchIL_ZZNS1_24Prefetch5LinesFrom7LinesEPKvE5kOptsEvvEEvPKT1_.exit ], [ %spec.select, %bb.e ], [ %.0, %bb.d ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ac = tail call noundef i64 @_ZNK6google8protobuf7Message29MaybeComputeUnknownFieldsSizeEmPKNS0_8internal10CachedSizeE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.1, ptr noundef nonnull %i.ab)
  ret i64 %i.ac
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v116GetSocketRequest8CopyFromERKS2_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %_ZN4grpc8channelz2v116GetSocketRequest9MergeFromERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4grpc8channelz2v116GetSocketRequest5ClearEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !tbaa !42   ; 4 uses
  %i.d = and i32 %i.c, 3
  %.not15.i.i = icmp eq i32 %i.d, 0
  br i1 %.not15.i.i, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = and i32 %i.c, 1
  %.not16.i.i = icmp eq i32 %i.e, 0
  br i1 %.not16.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !37   ; 2 uses
  %.not.i.i = icmp eq i64 %i.g, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.g, ptr %i.h, align 8, !tbaa !37
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.i = and i32 %i.c, 2
  %.not17.i.i = icmp ne i32 %i.i, 0
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.k = load i8, ptr %i.j, align 8, !range !72
  %i.l = trunc nuw i8 %i.k to i1
  %or.cond.i = select i1 %.not17.i.i, i1 %i.l, i1 false
  br i1 %or.cond.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 1, ptr %i.m, align 8, !tbaa !37
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !42
  %i.p = or i32 %i.o, %i.c
  store i32 %i.p, ptr %i.n, align 8, !tbaa !42
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !29   ; 2 uses
  %i.s = trunc i64 %i.r to i1
  br i1 %i.s, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i.i, label %_ZN4grpc8channelz2v116GetSocketRequest9MergeFromERKS2_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i.i: ; preds = %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = add nsw i64 %i.r, -1
  %i.v = inttoptr i64 %i.u to ptr
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.w)
  br label %_ZN4grpc8channelz2v116GetSocketRequest9MergeFromERKS2_.exit

_ZN4grpc8channelz2v116GetSocketRequest9MergeFromERKS2_.exit: ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINS0_15UnknownFieldSetEEERKT_PFS7_vE.exit.i.i, %bb.h, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @_ZN4grpc8channelz2v116GetSocketRequest12InternalSwapEPS2_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef captures(none) %1) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !59
  %i.d = load i64, ptr %i.b, align 8, !tbaa !59
  store i64 %i.d, ptr %i.a, align 8, !tbaa !59
  store i64 %i.c, ptr %i.b, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !42
  %i.h = load i32, ptr %i.f, align 8, !tbaa !42
  store i32 %i.h, ptr %i.e, align 8, !tbaa !42
  store i32 %i.g, ptr %i.f, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !338)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !339)
  %i.k = load <8 x i8>, ptr %i.j, align 8, !tbaa !37, !alias.scope !339
  %i.l = load <8 x i8>, ptr %i.i, align 8, !tbaa !37, !alias.scope !338
  store <8 x i8> %i.k, ptr %i.i, align 8, !tbaa !37, !alias.scope !338
  store <8 x i8> %i.l, ptr %i.j, align 8, !tbaa !37, !alias.scope !339
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.079.i.ptr.8.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.n = load i8, ptr %.079.i.ptr.8.i, align 8, !tbaa !37, !alias.scope !338
  %i.o = load i8, ptr %i.m, align 8, !tbaa !37, !alias.scope !339
  store i8 %i.o, ptr %.079.i.ptr.8.i, align 8, !tbaa !37, !alias.scope !338
  store i8 %i.n, ptr %i.m, align 8, !tbaa !37, !alias.scope !339
  ret void
}

; Function Attrs: mustprogress uwtable
define { ptr, ptr } @_ZNK4grpc8channelz2v116GetSocketRequest11GetMetadataEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK4grpc8channelz2v116GetSocketRequest12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %i.b = tail call { ptr, ptr } @_ZN6google8protobuf7Message15GetMetadataImplERKNS0_8internal13ClassDataFullE(ptr noundef nonnull align 8 dereferenceable(96) %i.a)
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4grpc8channelz2v117GetSocketResponseC2EPN6google8protobuf5ArenaE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noundef %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v117GetSocketResponseE, i64 16), ptr %0, align 8, !tbaa !31
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.ptr.i, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4grpc8channelz2v117GetSocketResponseC2EPN6google8protobuf5ArenaERKS2_(ptr noundef nonnull align 8 dereferenceable(32) initializes((0, 16)) %0, ptr noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !29
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN4grpc8channelz2v117GetSocketResponseE, i64 16), ptr %0, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %i.e = trunc i64 %i.d to i1
  br i1 %i.e, label %.noexc12, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

.noexc12:                                         ; preds = %.noexc
  %i.f = add nsw i64 %i.d, -1
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINS0_15UnknownFieldSetEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.h)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit: ; preds = %.noexc12, %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !37   ; 2 uses
  store i32 %i.k, ptr %i.i, align 8, !tbaa !37
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.l, align 4, !tbaa !61
  %i.m = and i32 %i.k, 1
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v16SocketEEEPT_PNS0_5ArenaERKS7_.exit, label %bb.a

bb.a:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !37
  %i.p = tail call noundef ptr @_ZN6google8protobuf5Arena13CopyConstructIN4grpc8channelz2v16SocketEEEPvPS1_PKv(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(72) %i.o)
  br label %_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v16SocketEEEPT_PNS0_5ArenaERKS7_.exit

_ZN6google8protobuf11MessageLite13CopyConstructIN4grpc8channelz2v16SocketEEEPT_PNS0_5ArenaERKS7_.exit: ; preds = %bb.a, %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit
  %i.q = phi ptr [ null, %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINS0_15UnknownFieldSetEEEvRKS2_.exit ], [ %i.p, %bb.a ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.q, ptr %i.r, align 8, !tbaa !37
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4grpc8channelz2v117GetSocketResponseD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29
  %i.c = trunc i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6google8protobuf8internal16InternalMetadata21DeleteOutOfLineHelperINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit.i unwind label %bb.d

end_hunk_19
