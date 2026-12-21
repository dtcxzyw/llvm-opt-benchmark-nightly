Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/ssmanager.ssmanager.75f5cfe302cf09d8-cgu.0?download=true
inline.NumInlined: 18860
inline.NumDeleted: 9054
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 53
loop-unroll.NumUnrolled: 118
begin_hunk_0_@_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextyTNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay14UdpAssociationNtNtCs5Xr050g3D4S_3std4time7InstantEE16bulk_steal_rightCsa7TLgTh0CeG_9ssmanager:bb.a
; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMaptNtNtNtCsi1FNhPBS7PW_11hickory_net4xfer15dns_multiplexer13ActiveRequestNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE6insertCsa7TLgTh0CeG_9ssmanager(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, i16 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.4 = alloca [54 x i8], align 2            ; 4 uses
  %i.a = alloca [2 x i8], align 2                 ; 2 uses
  store i16 %2, ptr %i.a, align 2
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.val = load i64, ptr %i.b, align 8, !noundef !80
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val5 = load i64, ptr %i.c, align 8, !noundef !80
  %i.d = call fastcc noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRtECsa7TLgTh0CeG_9ssmanager(i64 %.val, i64 %.val5, ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.a) #45 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !35551, !noundef !80
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.b, label %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTtNtNtNtCsi1FNhPBS7PW_11hickory_net4xfer15dns_multiplexer13ActiveRequestEE7reserveNCINvNtB8_3map11make_hashertBR_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECsa7TLgTh0CeG_9ssmanager.exit.i, !prof !92

bb.b:                                             ; preds = %bb.a
  %i.h = tail call { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTtNtNtNtCsi1FNhPBS7PW_11hickory_net4xfer15dns_multiplexer13ActiveRequestEE14reserve_rehashNCINvNtB8_3map11make_hashertBR_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECs8UFHSMUhzWe_19shadowsocks_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 1, ptr noundef nonnull align 8 %i.b, i1 noundef zeroext true) #52 ; 0 uses
  br label %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTtNtNtNtCsi1FNhPBS7PW_11hickory_net4xfer15dns_multiplexer13ActiveRequestEE7reserveNCINvNtB8_3map11make_hashertBR_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECsa7TLgTh0CeG_9ssmanager.exit.i

_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTtNtNtNtCsi1FNhPBS7PW_11hickory_net4xfer15dns_multiplexer13ActiveRequestEE7reserveNCINvNtB8_3map11make_hashertBR_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %bb.b, %bb.a
  %.val.i = load ptr, ptr %1, align 8, !alias.scope !35552, !nonnull !80, !noundef !80 ; 8 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val5.i = load i64, ptr %i.i, align 8, !alias.scope !35552, !noundef !80 ; 4 uses
  %i.j = lshr i64 %i.d, 57
  %i.k = trunc nuw nsw i64 %i.j to i8             ; 3 uses
  %i.l = insertelement <16 x i8> poison, i8 %i.k, i64 0
  %i.m = shufflevector <16 x i8> %i.l, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTtNtNtNtCsi1FNhPBS7PW_11hickory_net4xfer15dns_multiplexer13ActiveRequestEE7reserveNCINvNtB8_3map11make_hashertBR_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECsa7TLgTh0CeG_9ssmanager.exit.i
  %.pn.i.i = phi i64 [ %i.d, %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTtNtNtNtCsi1FNhPBS7PW_11hickory_net4xfer15dns_multiplexer13ActiveRequestEE7reserveNCINvNtB8_3map11make_hashertBR_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECsa7TLgTh0CeG_9ssmanager.exit.i ], [ %i.al, %bb.f ]
  %.sroa.4.0.i.i = phi i64 [ undef, %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTtNtNtNtCsi1FNhPBS7PW_11hickory_net4xfer15dns_multiplexer13ActiveRequestEE7reserveNCINvNtB8_3map11make_hashertBR_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECsa7TLgTh0CeG_9ssmanager.exit.i ], [ %.sroa.4.120.i.i, %bb.f ]
  %.sroa.04.0.i.i = phi i64 [ 0, %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTtNtNtNtCsi1FNhPBS7PW_11hickory_net4xfer15dns_multiplexer13ActiveRequestEE7reserveNCINvNtB8_3map11make_hashertBR_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECsa7TLgTh0CeG_9ssmanager.exit.i ], [ %.sroa.04.122.i.i, %bb.f ]
  %i.n = phi i64 [ 0, %_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTtNtNtNtCsi1FNhPBS7PW_11hickory_net4xfer15dns_multiplexer13ActiveRequestEE7reserveNCINvNtB8_3map11make_hashertBR_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECsa7TLgTh0CeG_9ssmanager.exit.i ], [ %i.ak, %bb.f ]
  %.sroa.0.017.i.i = and i64 %.pn.i.i, %.val5.i   ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.017.i.i
  %.sroa.0.0.copyload.i27.i.i = load <16 x i8>, ptr %i.o, align 1, !noalias !35553 ; 3 uses
  %i.p = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i, %i.m
  %i.q = bitcast <16 x i1> %i.p to i16            ; 2 uses
  %.not28.i.i = icmp eq i16 %i.q, 0
  br i1 %.not28.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.d
  %.sroa.01.029.i.i = phi i16 [ %i.aa, %bb.d ], [ %i.q, %bb.c ] ; 3 uses
  %i.r = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.029.i.i, i1 true)
  %i.s = zext nneg i16 %i.r to i64
  %i.t = add i64 %.sroa.0.017.i.i, %i.s
  %i.u = and i64 %i.t, %.val5.i
  %i.v = sub nsw i64 0, %i.u
  %i.w = getelementptr inbounds [56 x i8], ptr %.val.i, i64 %i.v ; 2 uses
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -56
  %.val2.i.i = load i16, ptr %i.x, align 2, !noalias !35554, !noundef !80
  %i.y = icmp eq i16 %2, %.val2.i.i
  br i1 %i.y, label %bb.j, label %bb.d, !prof !89

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.c
  %.not12.i.i = icmp eq i64 %.sroa.04.0.i.i, 1
  br i1 %.not12.i.i, label %.thread.i.i, label %bb.e, !prof !92

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.z = add i16 %.sroa.01.029.i.i, -1
  %i.aa = and i16 %i.z, %.sroa.01.029.i.i         ; 2 uses
  %.not.i.i = icmp eq i16 %i.aa, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.ab = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i, zeroinitializer
  %i.ac = bitcast <16 x i1> %i.ab to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.ac, 0
  br i1 %.not.i.i.i, label %bb.f, label %.thread24.i.i, !prof !92

.thread24.i.i:                                    ; preds = %bb.e
  %i.ad = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ac, i1 true)
  %i.ae = zext nneg i16 %i.ad to i64
  %i.af = add i64 %.sroa.0.017.i.i, %i.ae
  %i.ag = and i64 %i.af, %.val5.i
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %.thread24.i.i, %._crit_edge.i.i
  %.sroa.4.121.i.i = phi i64 [ %i.ag, %.thread24.i.i ], [ %.sroa.4.0.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.ah = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i, splat (i8 -1)
  %i.ai = bitcast <16 x i1> %i.ah to i16
  %i.aj = icmp eq i16 %i.ai, 0
  br i1 %i.aj, label %bb.f, label %bb.g, !prof !92

bb.f:                                             ; preds = %.thread.i.i, %bb.e
  %.sroa.04.122.i.i = phi i64 [ 1, %.thread.i.i ], [ 0, %bb.e ]
  %.sroa.4.120.i.i = phi i64 [ %.sroa.4.121.i.i, %.thread.i.i ], [ undef, %bb.e ]
  %i.ak = add i64 %i.n, 16                        ; 2 uses
  %i.al = add i64 %i.ak, %.sroa.0.017.i.i
  br label %bb.c

bb.g:                                             ; preds = %.thread.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.4.121.i.i
  %i.an = load i8, ptr %i.am, align 1, !noundef !80 ; 2 uses
  %i.ao = icmp sgt i8 %i.an, -1
  br i1 %i.ao, label %bb.h, label %bb.i, !prof !92

bb.h:                                             ; preds = %bb.g
  %.val2.i.i.i = load <16 x i8>, ptr %.val.i, align 16
  %i.ap = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.aq = bitcast <16 x i1> %i.ap to i16          ; 2 uses
  %.not.i23.i.i = icmp ne i16 %i.aq, 0
  %i.ar = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.aq, i1 true)
  %i.as = zext nneg i16 %i.ar to i64              ; 2 uses
  tail call void @llvm.assume(i1 %.not.i23.i.i)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.as
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !noalias !35555
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.at = phi i8 [ %.pre, %bb.h ], [ %i.an, %bb.g ]
  %.sroa.3.0.i.ph.i = phi i64 [ %i.as, %bb.h ], [ %.sroa.4.121.i.i, %bb.g ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  %.sroa.4.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(48) %.sroa.4.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35556)
  %i.au = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.3.0.i.ph.i
  %i.av = and i8 %i.at, 1
  %i.aw = zext nneg i8 %i.av to i64
  %i.ax = add i64 %.sroa.3.0.i.ph.i, -16
  %i.ay = and i64 %i.ax, %.val5.i
  store i8 %i.k, ptr %i.au, align 1, !noalias !35555
  %i.az = getelementptr i8, ptr %.val.i, i64 %i.ay
  %i.ba = getelementptr i8, ptr %i.az, i64 16
  store i8 %i.k, ptr %i.ba, align 1, !noalias !35555
  %i.bb = load <2 x i64>, ptr %i.e, align 8, !alias.scope !35556
  %i.bc = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.aw, i64 0
  %i.bd = sub <2 x i64> %i.bb, %i.bc
  store <2 x i64> %i.bd, ptr %i.e, align 8, !alias.scope !35556
  %i.be = sub nsw i64 0, %.sroa.3.0.i.ph.i
  %i.bf = getelementptr inbounds [56 x i8], ptr %.val.i, i64 %i.be ; 2 uses
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -56
  store i16 %2, ptr %i.bg, align 8, !noalias !35556
  %.sroa.4.0..sroa_idx = getelementptr inbounds i8, ptr %i.bf, i64 -54
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(54) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(54) %.sroa.4, i64 54, i1 false), !noalias !35556
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 -1, ptr %i.bh, align 8
  br label %bb.k

bb.j:                                             ; preds = %.lr.ph.i.i
  %i.bi = getelementptr inbounds i8, ptr %i.w, i64 -48 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.bi, i64 48, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bi, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs1_NtNtCs2dlyTE5y14r_2h25proto10connectionNtB5_13DynConnection10recv_frameCsa7TLgTh0CeG_9ssmanager(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(296) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [40 x i8], align 8                ; 11 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 9 uses
  %i.l = alloca [16 x i8], align 8                ; 7 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [4 x i8], align 4                 ; 4 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [16 x i8], align 8                ; 5 uses
  %i.t = alloca [4 x i8], align 4                 ; 7 uses
  %i.u = alloca [16 x i8], align 8                ; 4 uses
  %i.v = alloca [16 x i8], align 8                ; 4 uses
  %i.w = alloca [32 x i8], align 8                ; 7 uses
  %i.x = alloca [40 x i8], align 8                ; 7 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %i.z = alloca [16 x i8], align 8                ; 5 uses
  %i.aa = alloca [16 x i8], align 8               ; 5 uses
  %i.ab = alloca [16 x i8], align 8               ; 6 uses
  %i.ac = alloca [16 x i8], align 8               ; 6 uses
  %i.ad = alloca [4 x i8], align 4                ; 8 uses
  %i.ae = alloca [16 x i8], align 8               ; 4 uses
  %i.af = alloca [16 x i8], align 8               ; 4 uses
  %i.ag = alloca [16 x i8], align 8               ; 10 uses
  %i.ah = alloca [16 x i8], align 8               ; 7 uses
  %i.ai = alloca [16 x i8], align 8               ; 4 uses
  %i.aj = alloca [40 x i8], align 8               ; 4 uses
  %i.ak = alloca [1 x i8], align 1                ; 4 uses
  %i.al = alloca [40 x i8], align 8               ; 8 uses
  %i.am = alloca [40 x i8], align 8               ; 6 uses
  %i.an = alloca [16 x i8], align 8               ; 4 uses
  %i.ao = alloca [16 x i8], align 8               ; 4 uses
  %i.ap = alloca [40 x i8], align 8               ; 8 uses
  %i.aq = alloca [20 x i8], align 4               ; 5 uses
  %i.ar = alloca [16 x i8], align 8               ; 7 uses
  %i.as = alloca [16 x i8], align 8               ; 5 uses
  %i.at = alloca [304 x i8], align 8              ; 5 uses
  %i.au = alloca [40 x i8], align 8               ; 13 uses
  %i.av = alloca [328 x i8], align 8              ; 4 uses
  %i.aw = alloca [16 x i8], align 8               ; 5 uses
  %i.ax = alloca [40 x i8], align 8               ; 12 uses
  %i.ay = alloca [40 x i8], align 8               ; 11 uses
  %i.az = alloca [16 x i8], align 8               ; 5 uses
  %i.ba = alloca [16 x i8], align 8               ; 5 uses
  %i.bb = alloca [32 x i8], align 8               ; 7 uses
  %i.bc = alloca [16 x i8], align 8               ; 5 uses
  %i.bd = alloca [16 x i8], align 8               ; 5 uses
  %i.be = alloca [32 x i8], align 8               ; 7 uses
  %i.bf = alloca [40 x i8], align 8               ; 11 uses
  %i.bg = alloca [32 x i8], align 8               ; 7 uses
  %i.bh = alloca [4 x i8], align 4                ; 4 uses
  %i.bi = alloca [16 x i8], align 8               ; 5 uses
  %i.bj = alloca [16 x i8], align 8               ; 5 uses
  %i.bk = alloca [32 x i8], align 8               ; 7 uses
  %i.bl = alloca [16 x i8], align 8               ; 7 uses
  %i.bm = alloca [16 x i8], align 8               ; 6 uses
  %i.bn = alloca [4 x i8], align 4                ; 8 uses
  %i.bo = alloca [16 x i8], align 8               ; 4 uses
  %i.bp = alloca [32 x i8], align 8               ; 7 uses
  %i.bq = alloca [296 x i8], align 8              ; 10 uses
  %i.br = alloca [1 x i8], align 1                ; 4 uses
  %i.bs = alloca [32 x i8], align 8               ; 7 uses
  %i.bt = alloca [16 x i8], align 8               ; 5 uses
  %i.bu = alloca [16 x i8], align 8               ; 5 uses
  %i.bv = alloca [288 x i8], align 8              ; 4 uses
  %i.bw = alloca [16 x i8], align 8               ; 5 uses
  %i.bx = alloca [16 x i8], align 8               ; 5 uses
  %i.by = alloca [16 x i8], align 8               ; 5 uses
  %i.bz = alloca [32 x i8], align 8               ; 7 uses
  %i.ca = alloca [288 x i8], align 8              ; 11 uses
  %i.cb = alloca [288 x i8], align 8              ; 6 uses
  %i.cc = alloca [288 x i8], align 8              ; 4 uses
  %i.cd = alloca [40 x i8], align 8               ; 11 uses
  %i.ce = alloca [32 x i8], align 8               ; 7 uses
  %i.cf = alloca [16 x i8], align 8               ; 5 uses
  %i.cg = alloca [16 x i8], align 8               ; 5 uses
  %i.ch = alloca [32 x i8], align 8               ; 7 uses
  %i.ci = alloca [16 x i8], align 8               ; 4 uses
  %i.cj = alloca [16 x i8], align 8               ; 4 uses
  %i.ck = alloca [16 x i8], align 8               ; 21 uses
  %i.cl = alloca [304 x i8], align 8              ; 7 uses
  %i.cm = alloca [16 x i8], align 8               ; 5 uses
  %i.cn = alloca [16 x i8], align 8               ; 5 uses
  %i.co = alloca [16 x i8], align 8               ; 5 uses
  %i.cp = alloca [32 x i8], align 8               ; 7 uses
  %i.cq = alloca [16 x i8], align 8               ; 5 uses
  %i.cr = alloca [16 x i8], align 8               ; 5 uses
  %i.cs = alloca [16 x i8], align 8               ; 5 uses
  %i.ct = alloca [32 x i8], align 8               ; 7 uses
  %i.cu = alloca [16 x i8], align 8               ; 10 uses
  %i.cv = alloca [328 x i8], align 8              ; 4 uses
  %i.cw = alloca [40 x i8], align 8               ; 10 uses
  %i.cx = alloca [16 x i8], align 8               ; 5 uses
  %i.cy = alloca [16 x i8], align 8               ; 5 uses
  %i.cz = alloca [16 x i8], align 8               ; 5 uses
  %i.da = alloca [32 x i8], align 8               ; 7 uses
  %i.db = alloca [32 x i8], align 8               ; 7 uses
  %i.dc = alloca [32 x i8], align 8               ; 7 uses
  %i.dd = alloca [4 x i8], align 4                ; 4 uses
  %i.de = alloca [16 x i8], align 8               ; 5 uses
  %i.df = alloca [16 x i8], align 8               ; 5 uses
  %i.dg = alloca [32 x i8], align 8               ; 7 uses
  %i.dh = alloca [4 x i8], align 4                ; 9 uses
  %i.di = alloca [16 x i8], align 8               ; 4 uses
  %i.dj = alloca [32 x i8], align 8               ; 7 uses
  %i.dk = alloca [16 x i8], align 8               ; 5 uses
  %i.dl = alloca [16 x i8], align 8               ; 5 uses
  %i.dm = alloca [40 x i8], align 8               ; 12 uses
  %i.dn = alloca [16 x i8], align 8               ; 6 uses
  %i.do = alloca [40 x i8], align 8               ; 9 uses
  %i.dp = alloca [16 x i8], align 8               ; 4 uses
  %i.dq = alloca [16 x i8], align 8               ; 4 uses
  %i.dr = alloca [16 x i8], align 8               ; 5 uses
  %i.ds = alloca [16 x i8], align 8               ; 5 uses
  %i.dt = alloca [16 x i8], align 8               ; 5 uses
  %i.du = alloca [32 x i8], align 8               ; 7 uses
  %i.dv = alloca [40 x i8], align 8               ; 6 uses
  %i.dw = alloca [16 x i8], align 8               ; 5 uses
  %i.dx = alloca [16 x i8], align 8               ; 5 uses
  %i.dy = alloca [16 x i8], align 8               ; 5 uses
  %i.dz = alloca [32 x i8], align 8               ; 7 uses
  %i.ea = alloca [40 x i8], align 8               ; 6 uses
  %i.eb = alloca [32 x i8], align 8               ; 7 uses
  %i.ec = alloca [4 x i8], align 4                ; 4 uses
  %i.ed = alloca [16 x i8], align 8               ; 5 uses
  %i.ee = alloca [16 x i8], align 8               ; 5 uses
  %i.ef = alloca [32 x i8], align 8               ; 7 uses
  %i.eg = alloca [16 x i8], align 8               ; 7 uses
  %i.eh = alloca [16 x i8], align 8               ; 6 uses
  %i.ei = alloca [4 x i8], align 4                ; 10 uses
  %i.ej = alloca [16 x i8], align 8               ; 4 uses
  %i.ek = alloca [9 x i8], align 1                ; 4 uses
  %i.el = alloca [16 x i8], align 8               ; 5 uses
  %i.em = alloca [16 x i8], align 8               ; 5 uses
  %i.en = alloca [32 x i8], align 8               ; 7 uses
  %i.eo = alloca [8 x i8], align 8                ; 4 uses
  %i.ep = alloca [16 x i8], align 8               ; 5 uses
  %i.eq = alloca [32 x i8], align 8               ; 7 uses
  %i.er = alloca [32 x i8], align 8               ; 7 uses
  %i.es = alloca [12 x i8], align 4               ; 4 uses
  %i.et = alloca [40 x i8], align 8               ; 25 uses
  %i.eu = alloca [8 x i8], align 8                ; 4 uses
  %i.ev = alloca [16 x i8], align 8               ; 5 uses
  %i.ew = alloca [32 x i8], align 8               ; 7 uses
  %i.ex = alloca [32 x i8], align 8               ; 7 uses
  %i.ey = alloca [8 x i8], align 4                ; 7 uses
  %i.ez = alloca [8 x i8], align 8                ; 4 uses
  %i.fa = alloca [16 x i8], align 8               ; 5 uses
  %i.fb = alloca [32 x i8], align 8               ; 7 uses
  %i.fc = alloca [32 x i8], align 8               ; 7 uses
  %i.fd = alloca [9 x i8], align 1                ; 5 uses
  %i.fe = alloca [40 x i8], align 8               ; 4 uses
  %.sroa.7 = alloca [39 x i8], align 1            ; 5 uses
  %i.ff = alloca [8 x i8], align 8                ; 4 uses
  %i.fg = alloca [16 x i8], align 8               ; 5 uses
  %i.fh = alloca [32 x i8], align 8               ; 7 uses
  %i.fi = alloca [32 x i8], align 8               ; 7 uses
  %i.fj = alloca [40 x i8], align 8               ; 16 uses
  %i.fk = alloca [8 x i8], align 8                ; 4 uses
  %i.fl = alloca [16 x i8], align 8               ; 5 uses
  %i.fm = alloca [32 x i8], align 8               ; 7 uses
  %i.fn = alloca [32 x i8], align 8               ; 7 uses
  %i.fo = alloca [60 x i8], align 4               ; 5 uses
  %i.fp = alloca [288 x i8], align 8              ; 7 uses
  %.sroa.33 = alloca [16 x i8], align 8           ; 10 uses
  %i.fq = alloca [8 x i8], align 8                ; 4 uses
  %i.fr = alloca [16 x i8], align 8               ; 5 uses
  %i.fs = alloca [32 x i8], align 8               ; 7 uses
  %i.ft = alloca [32 x i8], align 8               ; 7 uses
  %i.fu = alloca [288 x i8], align 8              ; 6 uses
  %.sroa.23 = alloca [16 x i8], align 8           ; 8 uses
  %i.fv = alloca [8 x i8], align 8                ; 4 uses
  %i.fw = alloca [16 x i8], align 8               ; 5 uses
  %i.fx = alloca [32 x i8], align 8               ; 7 uses
  %i.fy = alloca [32 x i8], align 8               ; 7 uses
  %i.fz = alloca [8 x i8], align 4                ; 7 uses
  %i.ga = alloca [40 x i8], align 8               ; 19 uses
  %i.gb = alloca [8 x i8], align 8                ; 4 uses
  %i.gc = alloca [16 x i8], align 8               ; 5 uses
  %i.gd = alloca [32 x i8], align 8               ; 7 uses
  %i.ge = alloca [32 x i8], align 8               ; 7 uses
  %i.gf = alloca [40 x i8], align 8               ; 11 uses
  %i.gg = alloca [288 x i8], align 8              ; 8 uses
  %i.gh = alloca [40 x i8], align 8               ; 27 uses
  %i.gi = alloca [8 x i8], align 8                ; 4 uses
  %i.gj = alloca [16 x i8], align 8               ; 5 uses
  %i.gk = alloca [32 x i8], align 8               ; 7 uses
  %i.gl = alloca [32 x i8], align 8               ; 7 uses
  %i.gm = alloca [288 x i8], align 8              ; 6 uses
  %i.gn = load i8, ptr %2, align 8, !range !205, !noundef !80
  switch i8 %i.gn, label %default.unreachable [
    i8 -1, label %bb.b
    i8 0, label %bb.j
    i8 1, label %bb.k
    i8 2, label %bb.l
    i8 3, label %bb.m
    i8 4, label %bb.n
    i8 5, label %bb.o
    i8 6, label %bb.p
    i8 7, label %bb.q
    i8 8, label %bb.r
  ]

bb.b:                                             ; preds = %bb.a
  %i.go = load atomic i64, ptr @_RNvNtCs1kwRxRulhfk_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.gp = icmp eq i64 %i.go, 0
  br i1 %i.gp, label %bb.c, label %bb.f

default.unreachable:                              ; preds = %bb.dg, %bb.a
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.gq = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs1_NtNtCs2dlyTE5y14r_2h25proto10connectionINtB7_13DynConnectionpE10recv_frames7_10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.gq, label %bb.d [
    i8 0, label %bb.f
    i8 1, label %bb.e
    i8 2, label %bb.e
  ], !prof !85

bb.d:                                             ; preds = %bb.c
  %i.gr = tail call noundef i8 @_RNvMNtCs1kwRxRulhfk_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs1_NtNtCs2dlyTE5y14r_2h25proto10connectionINtB7_13DynConnectionpE10recv_frames7_10___CALLSITE) #52 ; 2 uses
  %i.gs = icmp eq i8 %i.gr, 0
  br i1 %i.gs, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.c, %bb.d
  %.sroa.095.0 = phi i8 [ %i.gr, %bb.d ], [ %i.gq, %bb.c ], [ %i.gq, %bb.c ]
  %i.gt = load ptr, ptr @_RNvNvMs1_NtNtCs2dlyTE5y14r_2h25proto10connectionINtB7_13DynConnectionpE10recv_frames7_10___CALLSITE, align 8, !nonnull !80, !align !86, !noundef !80
  %i.gu = tail call noundef zeroext i1 @_RNvNtCsb1q9vQXIC0o_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.gt, i8 noundef %.sroa.095.0) #45
  br i1 %i.gu, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.h, %bb.e
  %i.gv = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val = load ptr, ptr %i.gv, align 8, !nonnull !80, !align !86, !noundef !80
  %i.gw = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val158 = load ptr, ptr %i.gw, align 8
  %i.gx = call fastcc noundef zeroext i1 @_RNvMs_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsINtB4_10DynStreamsNtNtCsknai52m1gBp_5bytes5bytes5BytesE8recv_eofCsa7TLgTh0CeG_9ssmanager(ptr nonnull %.val, ptr %.val158, i1 noundef zeroext false) #45
  br i1 %i.gx, label %bb.g, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuuE6expectCsa7TLgTh0CeG_9ssmanager.exit, !prof !92
end_hunk_0
begin_hunk_1_@_RNvMs1_NtNtCs2dlyTE5y14r_2h25proto10connectionNtB5_13DynConnection10recv_frameCsa7TLgTh0CeG_9ssmanager:bb.a
  %i.xl = load ptr, ptr @_RNvNvMs0_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsNtB7_5Inner12recv_headers10___CALLSITE, align 8, !noalias !35806, !nonnull !80, !align !86, !noundef !80
  %i.xm = call noundef zeroext i1 @_RNvNtCsb1q9vQXIC0o_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.xl, i8 noundef %.sroa.06.0.i.i188) #45, !noalias !35808
  br i1 %i.xm, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %bb.fl, %bb.fj, %bb.fi, %bb.fh, %bb.co
  store i8 -1, ptr %i.gh, align 8, !alias.scope !35810
  br label %bb.fg

bb.fl:                                            ; preds = %bb.fj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dg), !noalias !35806
  %i.xn = load ptr, ptr @_RNvNvMs0_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsNtB7_5Inner12recv_headers10___CALLSITE, align 8, !noalias !35806, !nonnull !80, !align !86, !noundef !80 ; 2 uses
  %i.xo = getelementptr inbounds nuw i8, ptr %i.xn, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.df), !noalias !35806
  call void @llvm.lifetime.start.p0(ptr nonnull %i.de), !noalias !35806
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd), !noalias !35806
  %.val115.i.i = load i32, ptr %i.py, align 8, !alias.scope !35803, !noalias !35805, !noundef !80
  store i32 %.val115.i.i, ptr %i.dd, align 4, !noalias !35806
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc), !noalias !35806
  store ptr %i.dh, ptr %i.dc, align 8, !noalias !35806
  %.sroa.460.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store ptr @_RNvXs2_NtNtCs2dlyTE5y14r_2h25frame9stream_idNtB5_8StreamIdNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.460.0..sroa_idx.i.i, align 8, !noalias !35806
  %i.xp = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  store ptr %i.dd, ptr %i.xp, align 8, !noalias !35806
  %.sroa.464.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  store ptr @_RNvXs2_NtNtCs2dlyTE5y14r_2h25frame9stream_idNtB5_8StreamIdNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.464.0..sroa_idx.i.i, align 8, !noalias !35806
  store ptr @118, ptr %i.de, align 8, !noalias !35806
  %i.xq = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store ptr %i.dc, ptr %i.xq, align 8, !noalias !35806
  store ptr %i.de, ptr %i.df, align 8, !noalias !35806
  %i.xr = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  store ptr @16, ptr %i.xr, align 8, !noalias !35806
  store i64 1, ptr %i.dg, align 8, !noalias !35806
  %.sroa.08.sroa.4.0..sroa_idx.i.i189 = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store ptr %i.df, ptr %.sroa.08.sroa.4.0..sroa_idx.i.i189, align 8, !noalias !35806
  %.sroa.08.sroa.5.0..sroa_idx.i.i190 = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  store i64 1, ptr %.sroa.08.sroa.5.0..sroa_idx.i.i190, align 8, !noalias !35806
  %.sroa.4.0..sroa_idx.i.i191 = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  store ptr %i.xo, ptr %.sroa.4.0..sroa_idx.i.i191, align 8, !noalias !35806
  call void @_RNvMNtCs1kwRxRulhfk_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.xn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dg) #45, !noalias !35808
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg), !noalias !35806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc), !noalias !35806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd), !noalias !35806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.de), !noalias !35806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.df), !noalias !35806
  br label %bb.fk

_RINvMs0_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsNtB6_5Inner12recv_headersNtNtCsknai52m1gBp_5bytes5bytes5BytesECsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %bb.fg, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardINtNtNtNtCs2dlyTE5y14r_2h25proto7streams6buffer6BufferNtNtB1F_5frame5FrameEEECsa7TLgTh0CeG_9ssmanager.exit.i.i182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db), !noalias !35805
  br i1 %i.pp, label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i176, label %bb.fm

bb.fm:                                            ; preds = %_RINvMs0_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsNtB6_5Inner12recv_headersNtNtCsknai52m1gBp_5bytes5bytes5BytesECsa7TLgTh0CeG_9ssmanager.exit.i
  %i.xs = load atomic i64, ptr @_RNvNtNtCs5Xr050g3D4S_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !35805
  %i.xt = and i64 %i.xs, 9223372036854775807
  %i.xu = icmp eq i64 %i.xt, 0
  br i1 %i.xu, label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i176, label %bb.fn, !prof !89

bb.fn:                                            ; preds = %bb.fm
  %i.xv = call noundef zeroext i1 @_RNvNtNtCs5Xr050g3D4S_3std9panicking11panic_count17is_zero_slow_path() #52, !noalias !35805
  br i1 %i.xv, label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i176, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  store atomic i8 1, ptr %i.pm monotonic, align 4, !noalias !35805
  br label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i176

_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i176: ; preds = %bb.fo, %bb.fn, %bb.fm, %_RINvMs0_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsNtB6_5Inner12recv_headersNtNtCsknai52m1gBp_5bytes5bytes5BytesECsa7TLgTh0CeG_9ssmanager.exit.i
  %i.xw = atomicrmw xchg ptr %i.pd, i32 0 release, align 4, !noalias !35805
  %i.xx = icmp eq i32 %i.xw, 2
  br i1 %i.xx, label %bb.fp, label %_RNvMs_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsINtB4_10DynStreamsNtNtCsknai52m1gBp_5bytes5bytes5BytesE12recv_headersCsa7TLgTh0CeG_9ssmanager.exit, !prof !92

bb.fp:                                            ; preds = %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i176
  call void @_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.pd) #45, !noalias !35805
  br label %_RNvMs_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsINtB4_10DynStreamsNtNtCsknai52m1gBp_5bytes5bytes5BytesE12recv_headersCsa7TLgTh0CeG_9ssmanager.exit

_RNvMs_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsINtB4_10DynStreamsNtNtCsknai52m1gBp_5bytes5bytes5BytesE12recv_headersCsa7TLgTh0CeG_9ssmanager.exit: ; preds = %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i176, %bb.fp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gg)
  %i.xy = load i8, ptr %i.gh, align 8, !range !104, !noundef !80
  %.not156 = icmp eq i8 %i.xy, -1
  br i1 %.not156, label %bb.fs, label %bb.fr

bb.fq:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gl)
  %i.xz = load ptr, ptr @_RNvNvMs1_NtNtCs2dlyTE5y14r_2h25proto10connectionINtB7_13DynConnectionpE10recv_frame10___CALLSITE, align 8, !nonnull !80, !align !86, !noundef !80 ; 2 uses
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xz, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gj)
  store ptr @1157, ptr %i.gj, align 8
  %i.yb = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  store ptr inttoptr (i64 25 to ptr), ptr %i.yb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gi)
  store ptr %i.gm, ptr %i.gi, align 8
  store ptr %i.gj, ptr %i.gk, align 8
  %i.yc = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  store ptr @16, ptr %i.yc, align 8
  %i.yd = getelementptr inbounds nuw i8, ptr %i.gk, i64 16
  store ptr %i.gi, ptr %i.yd, align 8
  %i.ye = getelementptr inbounds nuw i8, ptr %i.gk, i64 24
  store ptr @1158, ptr %i.ye, align 8
  store i64 1, ptr %i.gl, align 8
  %.sroa.08.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  store ptr %i.gk, ptr %.sroa.08.sroa.4.0..sroa_idx, align 8
  %.sroa.08.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  store i64 2, ptr %.sroa.08.sroa.5.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gl, i64 24
  store ptr %i.ya, ptr %.sroa.4.0..sroa_idx, align 8
  call void @_RNvMNtCs1kwRxRulhfk_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.xz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.gl) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gi)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gk)
  br label %bb.ci

bb.fr:                                            ; preds = %_RNvMs_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsINtB4_10DynStreamsNtNtCsknai52m1gBp_5bytes5bytes5BytesE12recv_headersCsa7TLgTh0CeG_9ssmanager.exit
  %i.yf = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.yf, ptr noundef nonnull align 8 dereferenceable(40) %i.gh, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gh)
  store i32 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gm)
  br label %bb.i

bb.fs:                                            ; preds = %_RNvMs_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsINtB4_10DynStreamsNtNtCsknai52m1gBp_5bytes5bytes5BytesE12recv_headersCsa7TLgTh0CeG_9ssmanager.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gm)
  br label %bb.ce

bb.ft:                                            ; preds = %bb.l
  %i.yg = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs1_NtNtCs2dlyTE5y14r_2h25proto10connectionINtB7_13DynConnectionpE10recv_frames6_10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.yg, label %bb.fu [
    i8 0, label %bb.fw
    i8 1, label %bb.fv
    i8 2, label %bb.fv
  ], !prof !85

bb.fu:                                            ; preds = %bb.ft
  %i.yh = tail call noundef i8 @_RNvMNtCs1kwRxRulhfk_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs1_NtNtCs2dlyTE5y14r_2h25proto10connectionINtB7_13DynConnectionpE10recv_frames6_10___CALLSITE) #52 ; 2 uses
  %i.yi = icmp eq i8 %i.yh, 0
  br i1 %i.yi, label %bb.fw, label %bb.fv

bb.fv:                                            ; preds = %bb.ft, %bb.ft, %bb.fu
  %.sroa.085.0 = phi i8 [ %i.yh, %bb.fu ], [ %i.yg, %bb.ft ], [ %i.yg, %bb.ft ]
  %i.yj = load ptr, ptr @_RNvNvMs1_NtNtCs2dlyTE5y14r_2h25proto10connectionINtB7_13DynConnectionpE10recv_frames6_10___CALLSITE, align 8, !nonnull !80, !align !86, !noundef !80
  %i.yk = tail call noundef zeroext i1 @_RNvNtCsb1q9vQXIC0o_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.yj, i8 noundef %.sroa.085.0) #45
  br i1 %i.yk, label %bb.fx, label %bb.fw

bb.fw:                                            ; preds = %bb.fu, %bb.ft, %bb.l, %bb.fx, %bb.fv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.es)
  br label %bb.ce

bb.fx:                                            ; preds = %bb.fv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.er)
  %i.yl = load ptr, ptr @_RNvNvMs1_NtNtCs2dlyTE5y14r_2h25proto10connectionINtB7_13DynConnectionpE10recv_frames6_10___CALLSITE, align 8, !nonnull !80, !align !86, !noundef !80 ; 2 uses
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yl, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ep)
  store ptr @1159, ptr %i.ep, align 8
  %i.yn = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  store ptr inttoptr (i64 27 to ptr), ptr %i.yn, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eo)
  store ptr %i.es, ptr %i.eo, align 8
  store ptr %i.ep, ptr %i.eq, align 8
  %i.yo = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  store ptr @16, ptr %i.yo, align 8
  %i.yp = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  store ptr %i.eo, ptr %i.yp, align 8
  %i.yq = getelementptr inbounds nuw i8, ptr %i.eq, i64 24
  store ptr @1160, ptr %i.yq, align 8
  store i64 1, ptr %i.er, align 8
  %.sroa.087.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  store ptr %i.eq, ptr %.sroa.087.sroa.4.0..sroa_idx, align 8
  %.sroa.087.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  store i64 2, ptr %.sroa.087.sroa.5.0..sroa_idx, align 8
  %.sroa.488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.er, i64 24
  store ptr %i.ym, ptr %.sroa.488.0..sroa_idx, align 8
  call void @_RNvMNtCs1kwRxRulhfk_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.yl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.er) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.er)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eo)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ep)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eq)
  br label %bb.fw

bb.fy:                                            ; preds = %bb.m
  %i.yr = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs1_NtNtCs2dlyTE5y14r_2h25proto10connectionINtB7_13DynConnectionpE10recv_frames1_10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.yr, label %bb.fz [
    i8 0, label %bb.gb
    i8 1, label %bb.ga
    i8 2, label %bb.ga
  ], !prof !85

bb.fz:                                            ; preds = %bb.fy
  %i.ys = tail call noundef i8 @_RNvMNtCs1kwRxRulhfk_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs1_NtNtCs2dlyTE5y14r_2h25proto10connectionINtB7_13DynConnectionpE10recv_frames1_10___CALLSITE) #52 ; 2 uses
  %i.yt = icmp eq i8 %i.ys, 0
  br i1 %i.yt, label %bb.gb, label %bb.ga

bb.ga:                                            ; preds = %bb.fy, %bb.fy, %bb.fz
  %.sroa.035.0 = phi i8 [ %i.ys, %bb.fz ], [ %i.yr, %bb.fy ], [ %i.yr, %bb.fy ]
  %i.yu = load ptr, ptr @_RNvNvMs1_NtNtCs2dlyTE5y14r_2h25proto10connectionINtB7_13DynConnectionpE10recv_frames1_10___CALLSITE, align 8, !nonnull !80, !align !86, !noundef !80
  %i.yv = tail call noundef zeroext i1 @_RNvNtCsb1q9vQXIC0o_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.yu, i8 noundef %.sroa.035.0) #45
  br i1 %i.yv, label %bb.hs, label %bb.gb

bb.gb:                                            ; preds = %bb.fz, %bb.fy, %bb.m, %bb.hs, %bb.ga
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.33)
  %i.yw = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fp)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.fp, ptr noundef nonnull align 8 dereferenceable(288) %i.fu, i64 288, i1 false)
  %3 = load <2 x ptr>, ptr %i.yw, align 8         ; 2 uses
  %.val161 = load ptr, ptr %i.yw, align 8, !nonnull !80, !align !86, !noundef !80 ; 12 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !35850)
  call void @llvm.experimental.noalias.scope.decl(metadata !35851)
  %i.yx = cmpxchg ptr %.val161, i32 0, i32 1 acquire monotonic, align 4, !noalias !35852
  %i.yy = extractvalue { i32, i1 } %i.yx, 1
  br i1 %i.yy, label %bb.gd, label %bb.gc, !prof !89

bb.gc:                                            ; preds = %bb.gb
  call void @_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %.val161) #45, !noalias !35852
  br label %bb.gd

bb.gd:                                            ; preds = %bb.gc, %bb.gb
  %i.yz = load atomic i64, ptr @_RNvNtNtCs5Xr050g3D4S_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !35852
  %i.za = and i64 %i.yz, 9223372036854775807
  %i.zb = icmp eq i64 %i.za, 0
  br i1 %i.zb, label %_RNvMs5_NtNtNtCs5Xr050g3D4S_3std4sync6poison5mutexINtB5_5MutexNtNtNtNtCs2dlyTE5y14r_2h25proto7streams7streams5InnerE4lockCsa7TLgTh0CeG_9ssmanager.exit.i192, label %bb.ge, !prof !89

bb.ge:                                            ; preds = %bb.gd
  %i.zc = call noundef zeroext i1 @_RNvNtNtCs5Xr050g3D4S_3std9panicking11panic_count17is_zero_slow_path() #52, !noalias !35852
  %i.zd = xor i1 %i.zc, true
  %i.ze = zext i1 %i.zd to i8
  br label %_RNvMs5_NtNtNtCs5Xr050g3D4S_3std4sync6poison5mutexINtB5_5MutexNtNtNtNtCs2dlyTE5y14r_2h25proto7streams7streams5InnerE4lockCsa7TLgTh0CeG_9ssmanager.exit.i192

_RNvMs5_NtNtNtCs5Xr050g3D4S_3std4sync6poison5mutexINtB5_5MutexNtNtNtNtCs2dlyTE5y14r_2h25proto7streams7streams5InnerE4lockCsa7TLgTh0CeG_9ssmanager.exit.i192: ; preds = %bb.ge, %bb.gd
  %.sroa.01.0.i.i.i193 = phi i8 [ %i.ze, %bb.ge ], [ 0, %bb.gd ] ; 2 uses
  %i.zf = getelementptr inbounds nuw i8, ptr %.val161, i64 4 ; 2 uses
  %i.zg = load atomic i8, ptr %i.zf monotonic, align 4, !noalias !35852
  %.not.i.i.not.i194 = icmp eq i8 %i.zg, 0
  br i1 %.not.i.i.not.i194, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardNtNtNtNtCs2dlyTE5y14r_2h25proto7streams7streams5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsa7TLgTh0CeG_9ssmanager.exit.i195, label %bb.gf, !prof !89

bb.gf:                                            ; preds = %_RNvMs5_NtNtNtCs5Xr050g3D4S_3std4sync6poison5mutexINtB5_5MutexNtNtNtNtCs2dlyTE5y14r_2h25proto7streams7streams5InnerE4lockCsa7TLgTh0CeG_9ssmanager.exit.i192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !35853
  store ptr %.val161, ptr %i.bo, align 8, !noalias !35853
  %i.zh = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store i8 %.sroa.01.0.i.i.i193, ptr %i.zh, align 8, !noalias !35853
  call void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1055, i64 noundef 43, ptr noundef nonnull %i.bo, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1064, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1286) #55, !noalias !35854
  unreachable

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardNtNtNtNtCs2dlyTE5y14r_2h25proto7streams7streams5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsa7TLgTh0CeG_9ssmanager.exit.i195: ; preds = %_RNvMs5_NtNtNtCs5Xr050g3D4S_3std4sync6poison5mutexINtB5_5MutexNtNtNtNtCs2dlyTE5y14r_2h25proto7streams7streams5InnerE4lockCsa7TLgTh0CeG_9ssmanager.exit.i192
  %i.zi = trunc nuw i8 %.sroa.01.0.i.i.i193 to i1
  %i.zj = getelementptr inbounds nuw i8, ptr %.val161, i64 8 ; 2 uses
  %4 = extractelement <2 x ptr> %3, i64 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %4) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !35855)
  call void @llvm.experimental.noalias.scope.decl(metadata !35856)
  call void @llvm.experimental.noalias.scope.decl(metadata !35857)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !35858
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !35859
  %i.zk = getelementptr inbounds nuw i8, ptr %i.fp, i64 272
  %.val145.i.i = load i32, ptr %i.zk, align 8, !alias.scope !35860, !noundef !80
  store i32 %.val145.i.i, ptr %i.bn, align 4, !noalias !35859
  %i.zl = getelementptr inbounds nuw i8, ptr %i.fp, i64 276
  %.val146.i.i = load i32, ptr %i.zl, align 4, !alias.scope !35860, !noundef !80 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !35859
  %i.zm = getelementptr inbounds nuw i8, ptr %.val161, i64 464 ; 5 uses
  call void @_RNvMNtNtNtCs2dlyTE5y14r_2h25proto7streams5storeNtB2_5Store8find_mut(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.bm, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.zm, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.bn) #45, !noalias !35861
  %i.zn = load ptr, ptr %i.bm, align 8, !noalias !35859, !noundef !80
  %.not.i.i196 = icmp eq ptr %i.zn, null
  br i1 %.not.i.i196, label %bb.gh, label %bb.gg

bb.gg:                                            ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardNtNtNtNtCs2dlyTE5y14r_2h25proto7streams7streams5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsa7TLgTh0CeG_9ssmanager.exit.i195
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !35859
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bl, ptr noundef nonnull align 8 dereferenceable(16) %i.bm, i64 16, i1 false), !noalias !35859
  %5 = getelementptr inbounds nuw i8, <2 x ptr> %3, <2 x i64> <i64 128, i64 0>
  %i.zo = getelementptr inbounds nuw i8, ptr %.val161, i64 128 ; 2 uses
  %i.zp = getelementptr inbounds nuw i8, ptr %.val161, i64 280 ; 2 uses
  %.val140.i.i = load i32, ptr %i.zp, align 8, !alias.scope !35856, !noalias !35858, !noundef !80
  %.val141.i.i = load i32, ptr %i.bn, align 4, !noalias !35859, !noundef !80
  %i.zq = icmp ugt i32 %.val141.i.i, %.val140.i.i
  br i1 %i.zq, label %bb.gp, label %bb.go

bb.gh:                                            ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardNtNtNtNtCs2dlyTE5y14r_2h25proto7streams7streams5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsa7TLgTh0CeG_9ssmanager.exit.i195
  %i.zr = load atomic i64, ptr @_RNvNtCs1kwRxRulhfk_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !35859
  %i.zs = icmp ult i64 %i.zr, 2
  br i1 %i.zs, label %bb.gi, label %bb.gl

bb.gi:                                            ; preds = %bb.gh
  %i.zt = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs0_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsNtB7_5Inner17recv_push_promises0_10___CALLSITE, i64 16) monotonic, align 8, !noalias !35859 ; 3 uses
  switch i8 %i.zt, label %bb.gj [
    i8 0, label %bb.gl
    i8 1, label %bb.gk
    i8 2, label %bb.gk
  ], !prof !85

bb.gj:                                            ; preds = %bb.gi
  %i.zu = call noundef i8 @_RNvMNtCs1kwRxRulhfk_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs0_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsNtB7_5Inner17recv_push_promises0_10___CALLSITE) #52, !noalias !35861 ; 2 uses
  %i.zv = icmp eq i8 %i.zu, 0
  br i1 %i.zv, label %bb.gl, label %bb.gk

bb.gk:                                            ; preds = %bb.gi, %bb.gj, %bb.gi
  %.sroa.032.0.i.i = phi i8 [ %i.zu, %bb.gj ], [ %i.zt, %bb.gi ], [ %i.zt, %bb.gi ]
  %i.zw = load ptr, ptr @_RNvNvMs0_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsNtB7_5Inner17recv_push_promises0_10___CALLSITE, align 8, !noalias !35859, !nonnull !80, !align !86, !noundef !80
  %i.zx = call noundef zeroext i1 @_RNvNtCsb1q9vQXIC0o_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.zw, i8 noundef %.sroa.032.0.i.i) #45, !noalias !35861
  br i1 %i.zx, label %bb.gm, label %bb.gl

bb.gl:                                            ; preds = %bb.gm, %bb.gk, %bb.gj, %bb.gi, %bb.gh
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.33, i8 0, i64 16, i1 false), !alias.scope !35862
  br label %bb.gn

bb.gm:                                            ; preds = %bb.gk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !35859
  %i.zy = load ptr, ptr @_RNvNvMs0_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsNtB7_5Inner17recv_push_promises0_10___CALLSITE, align 8, !noalias !35859, !nonnull !80, !align !86, !noundef !80 ; 2 uses
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zy, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !35859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !35859
  store ptr @120, ptr %i.az, align 8, !noalias !35859
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr inttoptr (i64 191 to ptr), ptr %i.aaa, align 8, !noalias !35859
  store ptr %i.az, ptr %i.ba, align 8, !noalias !35859
  %i.aab = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store ptr @16, ptr %i.aab, align 8, !noalias !35859
  store i64 1, ptr %i.bb, align 8, !noalias !35859
  %.sroa.034.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr %i.ba, ptr %.sroa.034.sroa.4.0..sroa_idx.i.i, align 8, !noalias !35859
  %.sroa.034.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store i64 1, ptr %.sroa.034.sroa.5.0..sroa_idx.i.i, align 8, !noalias !35859
  %.sroa.435.0..sroa_idx.i.i204 = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  store ptr %i.zz, ptr %.sroa.435.0..sroa_idx.i.i204, align 8, !noalias !35859
  call void @_RNvMNtCs1kwRxRulhfk_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.zy, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bb) #45, !noalias !35861
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !35859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !35859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !35859
  br label %bb.gl

bb.gn:                                            ; preds = %bb.gz, %bb.gl
  %.sroa.24.1 = phi ptr [ @14, %bb.gl ], [ %.sroa.24.0, %bb.gz ]
  %.sroa.30.1 = phi ptr [ inttoptr (i64 1 to ptr), %bb.gl ], [ %.sroa.30.0, %bb.gz ]
  %.sroa.20288.1 = phi i32 [ 1, %bb.gl ], [ %.sroa.20288.0, %bb.gz ]
  %.sroa.19284.1 = phi i16 [ undef, %bb.gl ], [ %.sroa.19284.0, %bb.gz ]
  %.sroa.14280.1 = phi i8 [ 1, %bb.gl ], [ %.sroa.14280.0, %bb.gz ]
  %.sroa.0278.1 = phi i8 [ 1, %bb.gl ], [ %.sroa.0278.0, %bb.gz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !35859
  br label %bb.hj

bb.go:                                            ; preds = %bb.gg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !35859
  %i.aac = call noundef nonnull align 8 ptr @_RNvXs7_NtNtNtCs2dlyTE5y14r_2h25proto7streams5storeNtB5_3PtrNtNtNtCsf3Ta7LF998c_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bl) #45, !noalias !35861
  %i.aad = getelementptr inbounds nuw i8, ptr %i.aac, i64 64
  call void @_RNvMNtNtNtCs2dlyTE5y14r_2h25proto7streams5stateNtB2_5State16ensure_recv_open(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bf, ptr noundef nonnull align 8 %i.aad) #45, !noalias !35861
  %i.aae = load i8, ptr %i.bf, align 8, !range !104, !noalias !35859, !noundef !80 ; 2 uses
  %.not135.i.i = icmp eq i8 %i.aae, -1
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.bf, i64 1
  %i.aag = load i8, ptr %i.aaf, align 1, !noalias !35859 ; 2 uses
  br i1 %.not135.i.i, label %bb.gr, label %bb.gq

bb.gp:                                            ; preds = %bb.gg
  %i.aah = load atomic i64, ptr @_RNvNtCs1kwRxRulhfk_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !35859
  %i.aai = icmp eq i64 %i.aah, 0
  br i1 %i.aai, label %bb.hk, label %bb.gz

bb.gq:                                            ; preds = %bb.go
  %.sroa.583.0..sroa_idx.i.i197 = getelementptr inbounds nuw i8, ptr %i.bf, i64 2
  %.sroa.19284.2.copyload = load i16, ptr %.sroa.583.0..sroa_idx.i.i197, align 2, !noalias !35863
  %.sroa.20288.2..sroa.583.0..sroa_idx.i.i197.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 4
  %.sroa.20288.2.copyload = load i32, ptr %.sroa.20288.2..sroa.583.0..sroa_idx.i.i197.sroa_idx, align 4, !noalias !35863
  %.sroa.24.2..sroa.583.0..sroa_idx.i.i197.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.sroa.24.2.copyload = load ptr, ptr %.sroa.24.2..sroa.583.0..sroa_idx.i.i197.sroa_idx, align 8, !noalias !35863
  %.sroa.30.2..sroa.583.0..sroa_idx.i.i197.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %.sroa.30.2.copyload = load ptr, ptr %.sroa.30.2..sroa.583.0..sroa_idx.i.i197.sroa_idx, align 8, !noalias !35863
  %.sroa.33.2..sroa.583.0..sroa_idx.i.i197.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.33, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.33.2..sroa.583.0..sroa_idx.i.i197.sroa_idx, i64 16, i1 false), !noalias !35863
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !35859
  br label %bb.gz

bb.gr:                                            ; preds = %bb.go
  %i.aaj = trunc nuw i8 %i.aag to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !35859
  br i1 %i.aaj, label %bb.gt, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.aak = load atomic i64, ptr @_RNvNtCs1kwRxRulhfk_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !35859
  %i.aal = icmp ult i64 %i.aak, 2
  br i1 %i.aal, label %bb.gu, label %bb.gx

bb.gt:                                            ; preds = %bb.gr
  %i.aam = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %.val147.i.i = load i32, ptr %i.aam, align 8, !noalias !35859, !noundef !80 ; 2 uses
  %i.aan = getelementptr inbounds nuw i8, ptr %i.bl, i64 12
  %.val148.i.i = load i32, ptr %i.aan, align 4, !noalias !35859, !noundef !80 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !35859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !35859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !35859
  call void @_RNvMNtNtNtCs2dlyTE5y14r_2h25proto7streams4recvNtB2_4Recv18ensure_can_reserve(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ay, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.zo) #45, !noalias !35861
  %i.aao = load i8, ptr %i.ay, align 8, !range !104, !noalias !35859, !noundef !80 ; 2 uses
  %.not136.i.i = icmp eq i8 %i.aao, -1
  br i1 %.not136.i.i, label %bb.hb, label %bb.ha

bb.gu:                                            ; preds = %bb.gs
  %i.aap = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs0_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsNtB7_5Inner17recv_push_promises_10___CALLSITE, i64 16) monotonic, align 8, !noalias !35859 ; 3 uses
  switch i8 %i.aap, label %bb.gv [
    i8 0, label %bb.gx
    i8 1, label %bb.gw
    i8 2, label %bb.gw
  ], !prof !85

bb.gv:                                            ; preds = %bb.gu
  %i.aaq = call noundef i8 @_RNvMNtCs1kwRxRulhfk_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs0_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsNtB7_5Inner17recv_push_promises_10___CALLSITE) #52, !noalias !35861 ; 2 uses
  %i.aar = icmp eq i8 %i.aaq, 0
  br i1 %i.aar, label %bb.gx, label %bb.gw

bb.gw:                                            ; preds = %bb.gu, %bb.gv, %bb.gu
  %.sroa.022.0.i.i = phi i8 [ %i.aaq, %bb.gv ], [ %i.aap, %bb.gu ], [ %i.aap, %bb.gu ]
  %i.aas = load ptr, ptr @_RNvNvMs0_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsNtB7_5Inner17recv_push_promises_10___CALLSITE, align 8, !noalias !35859, !nonnull !80, !align !86, !noundef !80
  %i.aat = call noundef zeroext i1 @_RNvNtCsb1q9vQXIC0o_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.aas, i8 noundef %.sroa.022.0.i.i) #45, !noalias !35861
  br i1 %i.aat, label %bb.gy, label %bb.gx

bb.gx:                                            ; preds = %bb.gy, %bb.gw, %bb.gv, %bb.gu, %bb.gs
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.33, i8 0, i64 16, i1 false), !alias.scope !35862
  br label %bb.gz

bb.gy:                                            ; preds = %bb.gw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !35859
  %i.aau = load ptr, ptr @_RNvNvMs0_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsNtB7_5Inner17recv_push_promises_10___CALLSITE, align 8, !noalias !35859, !nonnull !80, !align !86, !noundef !80 ; 2 uses
  %i.aav = getelementptr inbounds nuw i8, ptr %i.aau, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !35859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !35859
  store ptr @121, ptr %i.bc, align 8, !noalias !35859
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr inttoptr (i64 173 to ptr), ptr %i.aaw, align 8, !noalias !35859
  store ptr %i.bc, ptr %i.bd, align 8, !noalias !35859
  %i.aax = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr @16, ptr %i.aax, align 8, !noalias !35859
  store i64 1, ptr %i.be, align 8, !noalias !35859
  %.sroa.024.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store ptr %i.bd, ptr %.sroa.024.sroa.4.0..sroa_idx.i.i, align 8, !noalias !35859
  %.sroa.024.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store i64 1, ptr %.sroa.024.sroa.5.0..sroa_idx.i.i, align 8, !noalias !35859
  %.sroa.425.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  store ptr %i.aav, ptr %.sroa.425.0..sroa_idx.i.i, align 8, !noalias !35859
  call void @_RNvMNtCs1kwRxRulhfk_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.aau, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.be) #45, !noalias !35861
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !35859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !35859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !35859
  br label %bb.gx

bb.gz:                                            ; preds = %bb.gp, %bb.hk, %bb.hl, %bb.hm, %bb.hn, %bb.gx, %bb.gq
  %.sroa.24.0 = phi ptr [ %.sroa.24.2.copyload, %bb.gq ], [ @14, %bb.gx ], [ undef, %bb.hn ], [ undef, %bb.hm ], [ undef, %bb.hl ], [ undef, %bb.hk ], [ undef, %bb.gp ]
  %.sroa.30.0 = phi ptr [ %.sroa.30.2.copyload, %bb.gq ], [ inttoptr (i64 1 to ptr), %bb.gx ], [ undef, %bb.hn ], [ undef, %bb.hm ], [ undef, %bb.hl ], [ undef, %bb.hk ], [ undef, %bb.gp ]
  %.sroa.20288.0 = phi i32 [ %.sroa.20288.2.copyload, %bb.gq ], [ 1, %bb.gx ], [ undef, %bb.hn ], [ undef, %bb.hm ], [ undef, %bb.hl ], [ undef, %bb.hk ], [ undef, %bb.gp ]
  %.sroa.19284.0 = phi i16 [ %.sroa.19284.2.copyload, %bb.gq ], [ undef, %bb.gx ], [ undef, %bb.hn ], [ undef, %bb.hm ], [ undef, %bb.hl ], [ undef, %bb.hk ], [ undef, %bb.gp ]
  %.sroa.14280.0 = phi i8 [ %i.aag, %bb.gq ], [ 1, %bb.gx ], [ undef, %bb.hn ], [ undef, %bb.hm ], [ undef, %bb.hl ], [ undef, %bb.hk ], [ undef, %bb.gp ]
  %.sroa.0278.0 = phi i8 [ %i.aae, %bb.gq ], [ 1, %bb.gx ], [ -1, %bb.hn ], [ -1, %bb.hm ], [ -1, %bb.hl ], [ -1, %bb.hk ], [ -1, %bb.gp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !35859
  br label %bb.gn

bb.ha:                                            ; preds = %bb.gt
  %.sroa.14280.0..sroa_idx281 = getelementptr inbounds nuw i8, ptr %i.ay, i64 1
  %.sroa.14280.0.copyload282 = load i8, ptr %.sroa.14280.0..sroa_idx281, align 1, !noalias !35863
  %.sroa.19284.0..sroa_idx285 = getelementptr inbounds nuw i8, ptr %i.ay, i64 2
  %.sroa.19284.0.copyload286 = load i16, ptr %.sroa.19284.0..sroa_idx285, align 2, !noalias !35863
  %.sroa.20288.0..sroa_idx289 = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  %.sroa.20288.0.copyload290 = load i32, ptr %.sroa.20288.0..sroa_idx289, align 4, !noalias !35863
  %.sroa.24.0..sroa_idx291 = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sroa.24.0.copyload292 = load ptr, ptr %.sroa.24.0..sroa_idx291, align 8, !noalias !35863
  %.sroa.30.0..sroa_idx294 = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.sroa.30.0.copyload295 = load ptr, ptr %.sroa.30.0..sroa_idx294, align 8, !noalias !35863
  %.sroa.33.0..sroa_idx296 = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.33, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.33.0..sroa_idx296, i64 16, i1 false), !noalias !35863
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !35859
  br label %bb.hj

bb.hb:                                            ; preds = %bb.gt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !35859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !35859
  call void @_RNvMNtNtNtCs2dlyTE5y14r_2h25proto7streams4recvNtB2_4Recv4open(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ax, ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.zo, i32 noundef %.val146.i.i, i1 noundef zeroext false, ptr noalias nofree noundef nonnull align 8 dereferenceable(576) %i.zj) #45, !noalias !35861
  %i.aay = load i8, ptr %i.ax, align 8, !range !104, !noalias !35859, !noundef !80 ; 2 uses
  %.not137.i.i = icmp eq i8 %i.aay, -1
  br i1 %.not137.i.i, label %bb.hd, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %.sroa.4101.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 1
  %.sroa.14280.1.copyload = load i8, ptr %.sroa.4101.0..sroa_idx.i.i, align 1, !noalias !35863
  %.sroa.19284.1..sroa.4101.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 2
  %.sroa.19284.1.copyload = load i16, ptr %.sroa.19284.1..sroa.4101.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !35863
  %.sroa.5102.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %.sroa.5102.0.copyload.i.i = load i32, ptr %.sroa.5102.0..sroa_idx.i.i, align 4, !noalias !35859
  %.sroa.6103.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.sroa.6103.0.copyload.i.i = load i64, ptr %.sroa.6103.0..sroa_idx.i.i, align 8, !noalias !35863
  %.sroa.30.12..sroa.7104.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %.sroa.30.12.copyload = load ptr, ptr %.sroa.30.12..sroa.7104.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !35863
  %.sroa.33.12..sroa.7104.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.33, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.33.12..sroa.7104.0..sroa_idx.i.i.sroa_idx, i64 16, i1 false), !noalias !35863
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !35859
  %i.aaz = inttoptr i64 %.sroa.6103.0.copyload.i.i to ptr
  br label %bb.hj

bb.hd:                                            ; preds = %bb.hb
  %i.aba = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.abb = load i32, ptr %i.aba, align 4, !range !152, !noalias !35859, !noundef !80
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !35859
  %.not138.i.i = icmp eq i32 %i.abb, 0
  br i1 %.not138.i.i, label %bb.hj, label %bb.he

bb.he:                                            ; preds = %bb.hd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !35859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !35859
  %i.abc = getelementptr inbounds nuw i8, ptr %.val161, i64 396
  %.val143.i.i = load i32, ptr %i.abc, align 4, !alias.scope !35856, !noalias !35858, !noundef !80
  %i.abd = getelementptr inbounds nuw i8, ptr %.val161, i64 268
  %.val144.i.i = load i32, ptr %i.abd, align 4, !alias.scope !35856, !noalias !35858, !noundef !80
  call void @_RNvMNtNtNtCs2dlyTE5y14r_2h25proto7streams6streamNtB2_6Stream3new(ptr noalias nofree noundef nonnull sret([328 x i8]) align 8 captures(none) dereferenceable(328) %i.av, i32 noundef %.val146.i.i, i32 noundef %.val143.i.i, i32 noundef %.val144.i.i) #45, !noalias !35861
  call void @_RNvMNtNtNtCs2dlyTE5y14r_2h25proto7streams5storeNtB2_5Store6insert(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.aw, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.zm, i32 noundef %.val146.i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(328) %i.av) #45, !noalias !35861
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !35859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !35859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !35859
  %i.abe = getelementptr inbounds nuw i8, ptr %i.at, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.at, ptr noundef nonnull readonly align 8 dereferenceable(288) %i.fp, i64 288, i1 false), !noalias !35864
  store <2 x ptr> %5, ptr %i.abe, align 8, !noalias !35859
  call fastcc void @_RINvMs_NtNtNtCs2dlyTE5y14r_2h25proto7streams6countsNtB5_6Counts10transitionNCINvMs0_NtB7_7streamsNtB1k_5Inner17recv_push_promiseNtNtCsknai52m1gBp_5bytes5bytes5BytesE0INtNtCsf3Ta7LF998c_4core6result6ResultINtNtB2J_6option6OptionNtNtB7_5store3KeyENtNtB9_5error5ErrorEECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.au, ptr noalias nofree noundef nonnull align 8 dereferenceable(576) %i.zj, ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.aw, ptr noalias nofree noundef align 8 captures(address) dereferenceable(304) %i.at) #45, !noalias !35861
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !35859
  %i.abf = load i8, ptr %i.au, align 8, !range !104, !noalias !35859, !noundef !80 ; 2 uses
  %.not139.i.i = icmp eq i8 %i.abf, -1
  br i1 %.not139.i.i, label %bb.hg, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %.sroa.4120.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  %.sroa.14280.1.copyload283 = load i8, ptr %.sroa.4120.0..sroa_idx.i.i, align 1, !noalias !35863
  %.sroa.19284.1..sroa.4120.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  %.sroa.19284.1.copyload287 = load i16, ptr %.sroa.19284.1..sroa.4120.0..sroa_idx.i.i.sroa_idx, align 2, !noalias !35863
  %.sroa.5121.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %.sroa.5121.0.copyload.i.i = load i32, ptr %.sroa.5121.0..sroa_idx.i.i, align 4, !noalias !35859
  %.sroa.6122.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %.sroa.6122.0.copyload.i.i = load i64, ptr %.sroa.6122.0..sroa_idx.i.i, align 8, !noalias !35859
  %.sroa.8124.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %.sroa.30.16.copyload = load ptr, ptr %.sroa.8124.0..sroa_idx.i.i, align 8, !noalias !35863
  %.sroa.33.16..sroa.8124.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.33, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.33.16..sroa.8124.0..sroa_idx.i.i.sroa_idx, i64 16, i1 false), !noalias !35863
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !35859
  %i.abg = inttoptr i64 %.sroa.6122.0.copyload.i.i to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !35859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !35859
  br label %_RINvMs0_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsNtB6_5Inner17recv_push_promiseNtNtCsknai52m1gBp_5bytes5bytes5BytesECsa7TLgTh0CeG_9ssmanager.exit.i

bb.hg:                                            ; preds = %bb.he
  %i.abh = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %.sroa.0110.0.copyload.i.i = load i32, ptr %i.abh, align 4, !noalias !35859
  %.sroa.4111.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.abi = load <2 x i32>, ptr %.sroa.4111.0..sroa_idx.i.i, align 8, !noalias !35859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !35859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !35859
  %i.abj = trunc i32 %.sroa.0110.0.copyload.i.i to i1
  br i1 %i.abj, label %bb.hh, label %bb.hi

bb.hh:                                            ; preds = %bb.hg
  %i.abk = call noundef nonnull align 8 ptr @_RNvXs1_NtNtNtCs2dlyTE5y14r_2h25proto7streams5storeNtB5_5StoreINtNtNtCsf3Ta7LF998c_4core3ops5index8IndexMutNtB5_3KeyE9index_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.zm, i32 noundef %.val147.i.i, i32 noundef %.val148.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @122) #45, !noalias !35861
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abk, i64 280 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.aq, ptr noundef nonnull align 8 dereferenceable(20) %i.abl, i64 20, i1 false), !noalias !35861
  store i32 0, ptr %i.abl, align 8, !alias.scope !35865, !noalias !35861
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !35859
  %i.abm = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store <2 x i32> %i.abi, ptr %i.abm, align 8, !alias.scope !35866, !noalias !35859
  store ptr %i.zm, ptr %i.as, align 8, !alias.scope !35866, !noalias !35859
  call fastcc void @_RNvMs3_NtNtNtCs2dlyTE5y14r_2h25proto7streams5storeINtB5_5QueueNtNtB7_6stream10NextAcceptE4pushCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef align 4 dereferenceable(20) %i.aq, ptr noalias nofree noundef align 8 dereferenceable(16) %i.as) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !35859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !35859
  %i.abn = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i32 %.val147.i.i, ptr %i.abn, align 8, !alias.scope !35867, !noalias !35859
  %i.abo = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  store i32 %.val148.i.i, ptr %i.abo, align 4, !alias.scope !35867, !noalias !35859
  store ptr %i.zm, ptr %i.ar, align 8, !alias.scope !35867, !noalias !35859
  %i.abp = call noundef nonnull align 8 ptr @_RNvXs8_NtNtNtCs2dlyTE5y14r_2h25proto7streams5storeNtB5_3PtrNtNtNtCsf3Ta7LF998c_4core3ops5deref8DerefMut9deref_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ar) #45, !noalias !35861
  %i.abq = getelementptr inbounds nuw i8, ptr %i.abp, i64 280
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.abq, ptr noundef nonnull align 4 dereferenceable(20) %i.aq, i64 20, i1 false), !noalias !35861
  %i.abr = call noundef nonnull align 8 ptr @_RNvXs8_NtNtNtCs2dlyTE5y14r_2h25proto7streams5storeNtB5_3PtrNtNtNtCsf3Ta7LF998c_4core3ops5deref8DerefMut9deref_mut(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ar) #45, !noalias !35861
  call void @_RNvMNtNtNtCs2dlyTE5y14r_2h25proto7streams6streamNtB2_6Stream11notify_push(ptr noalias nofree noundef nonnull align 8 dereferenceable(328) %i.abr) #45, !noalias !35861
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !35859
  br label %bb.hi

bb.hi:                                            ; preds = %bb.hh, %bb.hg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !35859
  br label %_RINvMs0_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsNtB6_5Inner17recv_push_promiseNtNtCsknai52m1gBp_5bytes5bytes5BytesECsa7TLgTh0CeG_9ssmanager.exit.i

bb.hj:                                            ; preds = %bb.hd, %bb.hc, %bb.ha, %bb.gn
  %.sroa.24.2 = phi ptr [ %.sroa.24.1, %bb.gn ], [ %.sroa.24.0.copyload292, %bb.ha ], [ %i.aaz, %bb.hc ], [ undef, %bb.hd ]
  %.sroa.30.2 = phi ptr [ %.sroa.30.1, %bb.gn ], [ %.sroa.30.0.copyload295, %bb.ha ], [ %.sroa.30.12.copyload, %bb.hc ], [ undef, %bb.hd ]
  %.sroa.20288.2 = phi i32 [ %.sroa.20288.1, %bb.gn ], [ %.sroa.20288.0.copyload290, %bb.ha ], [ %.sroa.5102.0.copyload.i.i, %bb.hc ], [ undef, %bb.hd ]
  %.sroa.19284.2 = phi i16 [ %.sroa.19284.1, %bb.gn ], [ %.sroa.19284.0.copyload286, %bb.ha ], [ %.sroa.19284.1.copyload, %bb.hc ], [ undef, %bb.hd ]
  %.sroa.14280.2 = phi i8 [ %.sroa.14280.1, %bb.gn ], [ %.sroa.14280.0.copyload282, %bb.ha ], [ %.sroa.14280.1.copyload, %bb.hc ], [ undef, %bb.hd ]
  %.sroa.0278.2 = phi i8 [ %.sroa.0278.1, %bb.gn ], [ %i.aao, %bb.ha ], [ %i.aay, %bb.hc ], [ -1, %bb.hd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !35859
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs2dlyTE5y14r_2h25frame7headers11HeaderBlockECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(288) %i.fp) #45, !noalias !35862
  br label %_RINvMs0_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsNtB6_5Inner17recv_push_promiseNtNtCsknai52m1gBp_5bytes5bytes5BytesECsa7TLgTh0CeG_9ssmanager.exit.i

bb.hk:                                            ; preds = %bb.gp
  %i.abs = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs0_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsNtB7_5Inner17recv_push_promise10___CALLSITE, i64 16) monotonic, align 8, !noalias !35859 ; 3 uses
  switch i8 %i.abs, label %bb.hl [
    i8 0, label %bb.gz
    i8 1, label %bb.hm
    i8 2, label %bb.hm
  ], !prof !85

bb.hl:                                            ; preds = %bb.hk
  %i.abt = call noundef i8 @_RNvMNtCs1kwRxRulhfk_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs0_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsNtB7_5Inner17recv_push_promise10___CALLSITE) #52, !noalias !35861 ; 2 uses
  %i.abu = icmp eq i8 %i.abt, 0
  br i1 %i.abu, label %bb.gz, label %bb.hm

bb.hm:                                            ; preds = %bb.hk, %bb.hl, %bb.hk
  %.sroa.06.0.i.i200 = phi i8 [ %i.abt, %bb.hl ], [ %i.abs, %bb.hk ], [ %i.abs, %bb.hk ]
  %i.abv = load ptr, ptr @_RNvNvMs0_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsNtB7_5Inner17recv_push_promise10___CALLSITE, align 8, !noalias !35859, !nonnull !80, !align !86, !noundef !80
  %i.abw = call noundef zeroext i1 @_RNvNtCsb1q9vQXIC0o_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.abv, i8 noundef %.sroa.06.0.i.i200) #45, !noalias !35861
  br i1 %i.abw, label %bb.hn, label %bb.gz

bb.hn:                                            ; preds = %bb.hm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !35859
  %i.abx = load ptr, ptr @_RNvNvMs0_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsNtB7_5Inner17recv_push_promise10___CALLSITE, align 8, !noalias !35859, !nonnull !80, !align !86, !noundef !80 ; 2 uses
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abx, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !35859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !35859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !35859
  %.val.i.i = load i32, ptr %i.zp, align 8, !alias.scope !35856, !noalias !35858, !noundef !80
  store i32 %.val.i.i, ptr %i.bh, align 4, !noalias !35859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !35859
  store ptr %i.bn, ptr %i.bg, align 8, !noalias !35859
  %.sroa.470.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store ptr @_RNvXs2_NtNtCs2dlyTE5y14r_2h25frame9stream_idNtB5_8StreamIdNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.470.0..sroa_idx.i.i, align 8, !noalias !35859
  %i.abz = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  store ptr %i.bh, ptr %i.abz, align 8, !noalias !35859
  %.sroa.474.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  store ptr @_RNvXs2_NtNtCs2dlyTE5y14r_2h25frame9stream_idNtB5_8StreamIdNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.474.0..sroa_idx.i.i, align 8, !noalias !35859
  store ptr @123, ptr %i.bi, align 8, !noalias !35859
  %i.aca = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store ptr %i.bg, ptr %i.aca, align 8, !noalias !35859
  store ptr %i.bi, ptr %i.bj, align 8, !noalias !35859
  %i.acb = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store ptr @16, ptr %i.acb, align 8, !noalias !35859
  store i64 1, ptr %i.bk, align 8, !noalias !35859
  %.sroa.08.sroa.4.0..sroa_idx.i.i201 = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store ptr %i.bj, ptr %.sroa.08.sroa.4.0..sroa_idx.i.i201, align 8, !noalias !35859
  %.sroa.08.sroa.5.0..sroa_idx.i.i202 = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  store i64 1, ptr %.sroa.08.sroa.5.0..sroa_idx.i.i202, align 8, !noalias !35859
  %.sroa.4.0..sroa_idx.i.i203 = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  store ptr %i.aby, ptr %.sroa.4.0..sroa_idx.i.i203, align 8, !noalias !35859
  call void @_RNvMNtCs1kwRxRulhfk_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.abx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bk) #45, !noalias !35861
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !35859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !35859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !35859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !35859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !35859
  br label %bb.gz

_RINvMs0_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsNtB6_5Inner17recv_push_promiseNtNtCsknai52m1gBp_5bytes5bytes5BytesECsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %bb.hj, %bb.hi, %bb.hf
  %.sroa.24.3 = phi ptr [ %.sroa.24.2, %bb.hj ], [ undef, %bb.hi ], [ %i.abg, %bb.hf ]
  %.sroa.30.3 = phi ptr [ %.sroa.30.2, %bb.hj ], [ undef, %bb.hi ], [ %.sroa.30.16.copyload, %bb.hf ]
  %.sroa.20288.3 = phi i32 [ %.sroa.20288.2, %bb.hj ], [ undef, %bb.hi ], [ %.sroa.5121.0.copyload.i.i, %bb.hf ]
  %.sroa.19284.3 = phi i16 [ %.sroa.19284.2, %bb.hj ], [ undef, %bb.hi ], [ %.sroa.19284.1.copyload287, %bb.hf ]
  %.sroa.14280.3 = phi i8 [ %.sroa.14280.2, %bb.hj ], [ undef, %bb.hi ], [ %.sroa.14280.1.copyload283, %bb.hf ]
  %.sroa.0278.3 = phi i8 [ %.sroa.0278.2, %bb.hj ], [ -1, %bb.hi ], [ %i.abf, %bb.hf ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !35858
  br i1 %i.zi, label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i198, label %bb.ho

bb.ho:                                            ; preds = %_RINvMs0_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsNtB6_5Inner17recv_push_promiseNtNtCsknai52m1gBp_5bytes5bytes5BytesECsa7TLgTh0CeG_9ssmanager.exit.i
  %i.acc = load atomic i64, ptr @_RNvNtNtCs5Xr050g3D4S_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !35858
  %i.acd = and i64 %i.acc, 9223372036854775807
  %i.ace = icmp eq i64 %i.acd, 0
  br i1 %i.ace, label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i198, label %bb.hp, !prof !89

bb.hp:                                            ; preds = %bb.ho
  %i.acf = call noundef zeroext i1 @_RNvNtNtCs5Xr050g3D4S_3std9panicking11panic_count17is_zero_slow_path() #52, !noalias !35858
  br i1 %i.acf, label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i198, label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  store atomic i8 1, ptr %i.zf monotonic, align 4, !noalias !35858
  br label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i198

_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i198: ; preds = %bb.hq, %bb.hp, %bb.ho, %_RINvMs0_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsNtB6_5Inner17recv_push_promiseNtNtCsknai52m1gBp_5bytes5bytes5BytesECsa7TLgTh0CeG_9ssmanager.exit.i
  %i.acg = atomicrmw xchg ptr %.val161, i32 0 release, align 4, !noalias !35858
  %i.ach = icmp eq i32 %i.acg, 2
  br i1 %i.ach, label %bb.hr, label %_RNvMs_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsINtB4_10DynStreamsNtNtCsknai52m1gBp_5bytes5bytes5BytesE17recv_push_promiseCsa7TLgTh0CeG_9ssmanager.exit, !prof !92

bb.hr:                                            ; preds = %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i198
  call void @_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val161) #45, !noalias !35858
  br label %_RNvMs_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsINtB4_10DynStreamsNtNtCsknai52m1gBp_5bytes5bytes5BytesE17recv_push_promiseCsa7TLgTh0CeG_9ssmanager.exit

_RNvMs_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsINtB4_10DynStreamsNtNtCsknai52m1gBp_5bytes5bytes5BytesE17recv_push_promiseCsa7TLgTh0CeG_9ssmanager.exit: ; preds = %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i198, %bb.hr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fp)
  %.not155 = icmp eq i8 %.sroa.0278.3, -1
  br i1 %.not155, label %bb.hu, label %bb.ht

bb.hs:                                            ; preds = %bb.ga
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ft)
  %i.aci = load ptr, ptr @_RNvNvMs1_NtNtCs2dlyTE5y14r_2h25proto10connectionINtB7_13DynConnectionpE10recv_frames1_10___CALLSITE, align 8, !nonnull !80, !align !86, !noundef !80 ; 2 uses
  %i.acj = getelementptr inbounds nuw i8, ptr %i.aci, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fs)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fr)
  store ptr @1161, ptr %i.fr, align 8
  %i.ack = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  store ptr inttoptr (i64 35 to ptr), ptr %i.ack, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fq)
  store ptr %i.fu, ptr %i.fq, align 8
  store ptr %i.fr, ptr %i.fs, align 8
  %i.acl = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  store ptr @16, ptr %i.acl, align 8
  %i.acm = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  store ptr %i.fq, ptr %i.acm, align 8
  %i.acn = getelementptr inbounds nuw i8, ptr %i.fs, i64 24
  store ptr @1162, ptr %i.acn, align 8
  store i64 1, ptr %i.ft, align 8
  %.sroa.037.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  store ptr %i.fs, ptr %.sroa.037.sroa.4.0..sroa_idx, align 8
  %.sroa.037.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  store i64 2, ptr %.sroa.037.sroa.5.0..sroa_idx, align 8
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ft, i64 24
  store ptr %i.acj, ptr %.sroa.438.0..sroa_idx, align 8
  call void @_RNvMNtCs1kwRxRulhfk_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.aci, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ft) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ft)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fs)
  br label %bb.gb

bb.ht:                                            ; preds = %_RNvMs_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsINtB4_10DynStreamsNtNtCsknai52m1gBp_5bytes5bytes5BytesE17recv_push_promiseCsa7TLgTh0CeG_9ssmanager.exit
  %.sroa.9376.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9376.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.33, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.33)
  %i.aco = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.0278.3, ptr %i.aco, align 8
  %.sroa.4371.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %.sroa.14280.3, ptr %.sroa.4371.0..sroa_idx, align 1
  %.sroa.5372.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 %.sroa.19284.3, ptr %.sroa.5372.0..sroa_idx, align 2
  %.sroa.6373.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.20288.3, ptr %.sroa.6373.0..sroa_idx, align 4
  %.sroa.7374.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.24.3, ptr %.sroa.7374.0..sroa_idx, align 8
  %.sroa.8375.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.30.3, ptr %.sroa.8375.0..sroa_idx, align 8
  store i32 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fu)
  br label %bb.i

bb.hu:                                            ; preds = %_RNvMs_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsINtB4_10DynStreamsNtNtCsknai52m1gBp_5bytes5bytes5BytesE17recv_push_promiseCsa7TLgTh0CeG_9ssmanager.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.33)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fu)
  br label %bb.ce

bb.hv:                                            ; preds = %bb.n
  %i.acp = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs1_NtNtCs2dlyTE5y14r_2h25proto10connectionINtB7_13DynConnectionpE10recv_frames2_10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.acp, label %bb.hw [
    i8 0, label %bb.hy
    i8 1, label %bb.hx
    i8 2, label %bb.hx
  ], !prof !85

bb.hw:                                            ; preds = %bb.hv
  %i.acq = tail call noundef i8 @_RNvMNtCs1kwRxRulhfk_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs1_NtNtCs2dlyTE5y14r_2h25proto10connectionINtB7_13DynConnectionpE10recv_frames2_10___CALLSITE) #52 ; 2 uses
  %i.acr = icmp eq i8 %i.acq, 0
  br i1 %i.acr, label %bb.hy, label %bb.hx

bb.hx:                                            ; preds = %bb.hv, %bb.hv, %bb.hw
  %.sroa.045.0 = phi i8 [ %i.acq, %bb.hw ], [ %i.acp, %bb.hv ], [ %i.acp, %bb.hv ]
  %i.acs = load ptr, ptr @_RNvNvMs1_NtNtCs2dlyTE5y14r_2h25proto10connectionINtB7_13DynConnectionpE10recv_frames2_10___CALLSITE, align 8, !nonnull !80, !align !86, !noundef !80
  %i.act = tail call noundef zeroext i1 @_RNvNtCsb1q9vQXIC0o_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.acs, i8 noundef %.sroa.045.0) #45
  br i1 %i.act, label %bb.hz, label %bb.hy

bb.hy:                                            ; preds = %bb.hw, %bb.hv, %bb.n, %bb.hz, %bb.hx
  %i.acu = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %i.acu, ptr noundef nonnull align 4 dereferenceable(60) %i.fo, i64 60, i1 false)
  store i32 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fo)
  br label %bb.i

bb.hz:                                            ; preds = %bb.hx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fn)
  %i.acv = load ptr, ptr @_RNvNvMs1_NtNtCs2dlyTE5y14r_2h25proto10connectionINtB7_13DynConnectionpE10recv_frames2_10___CALLSITE, align 8, !nonnull !80, !align !86, !noundef !80 ; 2 uses
  %i.acw = getelementptr inbounds nuw i8, ptr %i.acv, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fl)
  store ptr @1163, ptr %i.fl, align 8
  %i.acx = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  store ptr inttoptr (i64 27 to ptr), ptr %i.acx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fk)
  store ptr %i.fo, ptr %i.fk, align 8
  store ptr %i.fl, ptr %i.fm, align 8
  %i.acy = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  store ptr @16, ptr %i.acy, align 8
  %i.acz = getelementptr inbounds nuw i8, ptr %i.fm, i64 16
  store ptr %i.fk, ptr %i.acz, align 8
  %i.ada = getelementptr inbounds nuw i8, ptr %i.fm, i64 24
  store ptr @1164, ptr %i.ada, align 8
  store i64 1, ptr %i.fn, align 8
  %.sroa.047.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  store ptr %i.fm, ptr %.sroa.047.sroa.4.0..sroa_idx, align 8
  %.sroa.047.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fn, i64 16
  store i64 2, ptr %.sroa.047.sroa.5.0..sroa_idx, align 8
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fn, i64 24
  store ptr %i.acw, ptr %.sroa.448.0..sroa_idx, align 8
  call void @_RNvMNtCs1kwRxRulhfk_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.acv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.fn) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fm)
  br label %bb.hy

bb.ia:                                            ; preds = %bb.o
  %i.adb = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs1_NtNtCs2dlyTE5y14r_2h25proto10connectionINtB7_13DynConnectionpE10recv_frames4_10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.adb, label %bb.ib [
    i8 0, label %bb.id
    i8 1, label %bb.ic
    i8 2, label %bb.ic
  ], !prof !85

bb.ib:                                            ; preds = %bb.ia
  %i.adc = tail call noundef i8 @_RNvMNtCs1kwRxRulhfk_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs1_NtNtCs2dlyTE5y14r_2h25proto10connectionINtB7_13DynConnectionpE10recv_frames4_10___CALLSITE) #52 ; 2 uses
  %i.add = icmp eq i8 %i.adc, 0
  br i1 %i.add, label %bb.id, label %bb.ic

bb.ic:                                            ; preds = %bb.ia, %bb.ia, %bb.ib
  %.sroa.065.0 = phi i8 [ %i.adc, %bb.ib ], [ %i.adb, %bb.ia ], [ %i.adb, %bb.ia ]
  %i.ade = load ptr, ptr @_RNvNvMs1_NtNtCs2dlyTE5y14r_2h25proto10connectionINtB7_13DynConnectionpE10recv_frames4_10___CALLSITE, align 8, !nonnull !80, !align !86, !noundef !80
  %i.adf = tail call noundef zeroext i1 @_RNvNtCsb1q9vQXIC0o_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ade, i8 noundef %.sroa.065.0) #45
  br i1 %i.adf, label %bb.ie, label %bb.id

bb.id:                                            ; preds = %bb.ib, %bb.ia, %bb.o, %bb.ie, %bb.ic
  %i.adg = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.adh = load ptr, ptr %i.adg, align 8, !nonnull !80, !align !86, !noundef !80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ek)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.ek, ptr noundef nonnull align 1 dereferenceable(9) %i.fd, i64 9, i1 false)
  %i.adi = call noundef i8 @_RNvMNtNtCs2dlyTE5y14r_2h25proto9ping_pongNtB2_8PingPong9recv_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.adh, ptr noalias nofree noundef nonnull readonly align 1 captures(address) dereferenceable(9) %i.ek) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ek)
  %i.adj = icmp eq i8 %i.adi, 2
  br i1 %i.adj, label %bb.if, label %bb.ig

bb.ie:                                            ; preds = %bb.ic
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fc)
  %i.adk = load ptr, ptr @_RNvNvMs1_NtNtCs2dlyTE5y14r_2h25proto10connectionINtB7_13DynConnectionpE10recv_frames4_10___CALLSITE, align 8, !nonnull !80, !align !86, !noundef !80 ; 2 uses
  %i.adl = getelementptr inbounds nuw i8, ptr %i.adk, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fa)
  store ptr @1165, ptr %i.fa, align 8
  %i.adm = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  store ptr inttoptr (i64 19 to ptr), ptr %i.adm, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ez)
  store ptr %i.fd, ptr %i.ez, align 8
  store ptr %i.fa, ptr %i.fb, align 8
  %i.adn = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  store ptr @16, ptr %i.adn, align 8
  %i.ado = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  store ptr %i.ez, ptr %i.ado, align 8
  %i.adp = getelementptr inbounds nuw i8, ptr %i.fb, i64 24
  store ptr @1166, ptr %i.adp, align 8
  store i64 1, ptr %i.fc, align 8
  %.sroa.067.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  store ptr %i.fb, ptr %.sroa.067.sroa.4.0..sroa_idx, align 8
  %.sroa.067.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  store i64 2, ptr %.sroa.067.sroa.5.0..sroa_idx, align 8
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fc, i64 24
  store ptr %i.adl, ptr %.sroa.468.0..sroa_idx, align 8
  call void @_RNvMNtCs1kwRxRulhfk_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.adk, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.fc) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ez)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fb)
  br label %bb.id

bb.if:                                            ; preds = %bb.id
  %i.adq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.adr = load ptr, ptr %i.adq, align 8, !nonnull !80, !align !86, !noundef !80 ; 2 uses
  %i.ads = getelementptr i8, ptr %i.adr, i64 40
  %.val163 = load i32, ptr %i.ads, align 8, !range !152, !noundef !80
  %.not = icmp eq i32 %.val163, 0
  br i1 %.not, label %bb.ih, label %bb.ii, !prof !92

bb.ig:                                            ; preds = %bb.id, %_RNvMs1_NtNtCs2dlyTE5y14r_2h25proto10connectionNtB5_13DynConnection7go_awayCsa7TLgTh0CeG_9ssmanager.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fd)
  br label %bb.ce

bb.ih:                                            ; preds = %bb.if
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @1167, ptr noundef nonnull inttoptr (i64 67 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1168) #55
  unreachable

bb.ii:                                            ; preds = %bb.if
end_hunk_1
begin_hunk_2_@_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op14serial_message13SerialMessageE12next_messageCsa7TLgTh0CeG_9ssmanager:bb.a
  %i.ai = trunc nuw i8 %.sroa.01.0.i.i.i to i1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  tail call void @_RNvMse_NtCslXgxf2tUV4p_15futures_channel4mpscNtB5_10SenderTask6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj) #45
  br i1 %i.ai, label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.r

bb.r:                                             ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardNtNtCslXgxf2tUV4p_15futures_channel4mpsc10SenderTaskEINtBM_11PoisonErrorBH_EE6unwrapCsa7TLgTh0CeG_9ssmanager.exit.i
  %i.ak = load atomic i64, ptr @_RNvNtNtCs5Xr050g3D4S_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.al = and i64 %i.ak, 9223372036854775807
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.s, !prof !89

bb.s:                                             ; preds = %bb.r
  %i.an = tail call noundef zeroext i1 @_RNvNtNtCs5Xr050g3D4S_3std9panicking11panic_count17is_zero_slow_path() #52
  br i1 %i.an, label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  store atomic i8 1, ptr %i.af monotonic, align 1
  br label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i

_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i: ; preds = %bb.t, %bb.s, %bb.r, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardNtNtCslXgxf2tUV4p_15futures_channel4mpsc10SenderTaskEINtBM_11PoisonErrorBH_EE6unwrapCsa7TLgTh0CeG_9ssmanager.exit.i
  %i.ao = atomicrmw xchg ptr %i.w, i32 0 release, align 4
  %i.ap = icmp eq i32 %i.ao, 2
  br i1 %i.ap, label %bb.u, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardNtNtCslXgxf2tUV4p_15futures_channel4mpsc10SenderTaskEECsa7TLgTh0CeG_9ssmanager.exit.i, !prof !92

bb.u:                                             ; preds = %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i
  tail call void @_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.w) #45
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardNtNtCslXgxf2tUV4p_15futures_channel4mpsc10SenderTaskEECsa7TLgTh0CeG_9ssmanager.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardNtNtCslXgxf2tUV4p_15futures_channel4mpsc10SenderTaskEECsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %bb.u, %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38818)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38819)
  %i.aq = load ptr, ptr %i.b, align 8, !alias.scope !38820, !nonnull !80, !noundef !80
  %i.ar = atomicrmw add ptr %i.aq, i64 -1 release, align 8, !noalias !38820
  %i.as = icmp eq i64 %i.ar, 1
  br i1 %i.as, label %bb.v, label %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op14serial_message13SerialMessageE10unpark_oneCsa7TLgTh0CeG_9ssmanager.exit

bb.v:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardNtNtCslXgxf2tUV4p_15futures_channel4mpsc10SenderTaskEECsa7TLgTh0CeG_9ssmanager.exit.i
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex5MutexNtNtCslXgxf2tUV4p_15futures_channel4mpsc10SenderTaskEE9drop_slowCsaI3lGUjttVO_5hyper(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #52
  br label %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op14serial_message13SerialMessageE10unpark_oneCsa7TLgTh0CeG_9ssmanager.exit

_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op14serial_message13SerialMessageE10unpark_oneCsa7TLgTh0CeG_9ssmanager.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex10MutexGuardNtNtCslXgxf2tUV4p_15futures_channel4mpsc10SenderTaskEECsa7TLgTh0CeG_9ssmanager.exit.i, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.pr.pre = load ptr, ptr %1, align 8            ; 2 uses
  %.not5 = icmp eq ptr %.pr.pre, null
  br i1 %.not5, label %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op14serial_message13SerialMessageE10unpark_oneCsa7TLgTh0CeG_9ssmanager.exit.thread, label %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op14serial_message13SerialMessageE10unpark_oneCsa7TLgTh0CeG_9ssmanager.exit.thread17

bb.w:                                             ; preds = %.lr.ph.i
  %i.at = load ptr, ptr %1, align 8, !nonnull !80, !noundef !80
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 56
  %i.av = load atomic i64, ptr %i.au seq_cst, align 8
  %or.cond = icmp eq i64 %i.av, 0
  br i1 %or.cond, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  store i64 -2, ptr %0, align 8
  br label %bb.j

bb.y:                                             ; preds = %bb.w
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38821)
  %i.aw = load ptr, ptr %1, align 8, !alias.scope !38821, !noundef !80 ; 2 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtCslXgxf2tUV4p_15futures_channel4mpsc12BoundedInnerNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op14serial_message13SerialMessageEEEECsa7TLgTh0CeG_9ssmanager.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ay = atomicrmw add ptr %i.aw, i64 -1 release, align 8, !noalias !38822
  %i.az = icmp eq i64 %i.ay, 1
  br i1 %i.az, label %bb.aa, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtCslXgxf2tUV4p_15futures_channel4mpsc12BoundedInnerNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op14serial_message13SerialMessageEEEECsa7TLgTh0CeG_9ssmanager.exit

bb.aa:                                            ; preds = %bb.z
  fence acquire
  tail call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtCslXgxf2tUV4p_15futures_channel4mpsc12BoundedInnerNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op14serial_message13SerialMessageEE9drop_slowCs8UFHSMUhzWe_19shadowsocks_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtCslXgxf2tUV4p_15futures_channel4mpsc12BoundedInnerNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op14serial_message13SerialMessageEEEECsa7TLgTh0CeG_9ssmanager.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtCslXgxf2tUV4p_15futures_channel4mpsc12BoundedInnerNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op14serial_message13SerialMessageEEEECsa7TLgTh0CeG_9ssmanager.exit: ; preds = %bb.y, %bb.z, %bb.aa
  store ptr null, ptr %1, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.j

_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op14serial_message13SerialMessageE10unpark_oneCsa7TLgTh0CeG_9ssmanager.exit.thread17: ; preds = %bb.l, %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op14serial_message13SerialMessageE10unpark_oneCsa7TLgTh0CeG_9ssmanager.exit
  %.pr20 = phi ptr [ %.pr.pre, %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op14serial_message13SerialMessageE10unpark_oneCsa7TLgTh0CeG_9ssmanager.exit ], [ %.val, %bb.l ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.pr20, i64 56
  %i.bb = atomicrmw add ptr %i.ba, i64 -1 seq_cst, align 8 ; 0 uses
  br label %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op14serial_message13SerialMessageE10unpark_oneCsa7TLgTh0CeG_9ssmanager.exit.thread

_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op14serial_message13SerialMessageE10unpark_oneCsa7TLgTh0CeG_9ssmanager.exit.thread: ; preds = %bb.k, %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op14serial_message13SerialMessageE10unpark_oneCsa7TLgTh0CeG_9ssmanager.exit.thread17, %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op14serial_message13SerialMessageE10unpark_oneCsa7TLgTh0CeG_9ssmanager.exit
  store i64 %i.n, ptr %0, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4.i.i, i64 48, i1 false)
  br label %bb.j
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNvNtCsgCecv3eZDcN_5alloc3fmt6format(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.b = and i64 %i.a, 1
  %.not = icmp eq i64 %i.b, 0
  %i.c = lshr i64 %i.a, 1                         ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38837)
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38838)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38839)
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RNvYNvYeNtNtCsgCecv3eZDcN_5alloc6borrow7ToOwned8to_ownedINtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTReEE9call_onceCsa7TLgTh0CeG_9ssmanager.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !38840
  %i.e = tail call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.c, i64 noundef range(i64 1, 17) 1) #45, !noalias !38840 ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %i.c) #54, !noalias !38841
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.e, ptr nonnull readonly align 1 %1, i64 range(i64 0, -9223372036854775808) %i.c, i1 false), !noalias !38842
  br label %_RNvYNvYeNtNtCsgCecv3eZDcN_5alloc6borrow7ToOwned8to_ownedINtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTReEE9call_onceCsa7TLgTh0CeG_9ssmanager.exit.i

_RNvYNvYeNtNtCsgCecv3eZDcN_5alloc6borrow7ToOwned8to_ownedINtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTReEE9call_onceCsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %bb.e, %bb.b
  %.sroa.5.0.i.i.i = phi ptr [ %i.e, %bb.e ], [ inttoptr (i64 1 to ptr), %bb.b ]
  store i64 %i.c, ptr %0, align 8, !alias.scope !38843
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !38843
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.c, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !alias.scope !38843
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsa7TLgTh0CeG_9ssmanager.exit

bb.f:                                             ; preds = %bb.a
  tail call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) #45, !noalias !38844
  br label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsa7TLgTh0CeG_9ssmanager.exit

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsa7TLgTh0CeG_9ssmanager.exit: ; preds = %_RNvYNvYeNtNtCsgCecv3eZDcN_5alloc6borrow7ToOwned8to_ownedINtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTReEE9call_onceCsa7TLgTh0CeG_9ssmanager.exit.i, %bb.f
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvNtCsknai52m1gBp_5bytes5bytes11static_drop(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, i64 %2) unnamed_addr #6 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvNtCsknai52m1gBp_5bytes5bytes12static_clone(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noundef %2, i64 noundef %3) unnamed_addr #23 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %3, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.c, align 8
  store ptr @14, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvNtCsknai52m1gBp_5bytes5bytes16static_is_unique(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #6 {
bb.a:
  ret i1 false
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvNtNtNtNtCs5Xr050g3D4S_3std3sys2io5error4unix14is_interrupted(i32 noundef %0) unnamed_addr #24 {
bb.a:
  %i.a = icmp eq i32 %0, 4
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 44) i8 @_RNvNtNtNtNtCs5Xr050g3D4S_3std3sys2io5error4unix17decode_error_kind(i32 noundef %0) unnamed_addr #6 {
bb.a:
  %switch.tableidx = add i32 %0, -1               ; 2 uses
  %i.a = icmp ult i32 %switch.tableidx, 122
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtNtNtNtCs5Xr050g3D4S_3std3sys2io5error4unix17decode_error_kind, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !168, !noundef !80
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.sroa.0.0 = phi i8 [ %switch.load, %switch.lookup ], [ 43, %bb.a ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RNvXCs5cGWJDriNjd_6notifyNCNCNvNtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolver29hickory_dns_notify_update_dns00NtB2_12EventHandler12handle_eventCsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [40 x i8], align 8                ; 7 uses
  %i.d = alloca [40 x i8], align 16               ; 6 uses
  %i.e = alloca [96 x i8], align 8                ; 16 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [56 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [40 x i8], align 16               ; 9 uses
  %.sroa.0.0.copyload = load i64, ptr %1, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.val = load ptr, ptr %0, align 8               ; 8 uses
  %.not.i = icmp eq i64 %.sroa.0.0.copyload, -1
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !38863
  store i64 %.sroa.0.0.copyload, ptr %i.g, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.0..sroa_idx, i64 40, i1 false)
  %.sroa.6.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store i64 %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx3, align 8
  %i.j = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !38863 ; 2 uses
  %i.k = icmp ult i64 %i.j, 6
  tail call void @llvm.assume(i1 %i.k)
  %.not15.i = icmp eq i64 %i.j, 0
  br i1 %.not15.i, label %bb.m, label %bb.l

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !38863
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.0..sroa_idx, i64 40, i1 false)
  %i.l = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !38863 ; 2 uses
  %i.m = icmp ult i64 %i.l, 6
  tail call void @llvm.assume(i1 %i.m)
  %i.n = icmp samesign ugt i64 %i.l, 4
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !38863
  store ptr @607, ptr %i.h, align 8, !noalias !38863
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsa7TLgTh0CeG_9ssmanager, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !38863
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.i, ptr %i.o, align 8, !noalias !38863
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_RNvXs3_NtCs76ztbv0Lvtx_12notify_types5eventNtB5_5EventNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !38863
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !38864
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i64 5, ptr %i.p, align 8, !noalias !38864
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store ptr @589, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !38864
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store i64 35, ptr %.sroa.523.0..sroa_idx.i.i, align 8, !noalias !38864
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  store ptr @608, ptr %i.q, align 8, !noalias !38864
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  store ptr %i.h, ptr %i.r, align 8, !noalias !38864
  store i64 0, ptr %i.e, align 8, !noalias !38864
  %.sroa.428.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @589, ptr %.sroa.428.0..sroa_idx.i.i, align 8, !noalias !38864
  %.sroa.529.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 35, ptr %.sroa.529.0..sroa_idx.i.i, align 8, !noalias !38864
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 0, ptr %i.s, align 8, !noalias !38864
  %.sroa.434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr @586, ptr %.sroa.434.0..sroa_idx.i.i, align 8, !noalias !38864
  %.sroa.535.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i64 47, ptr %.sroa.535.0..sroa_idx.i.i, align 8, !noalias !38864
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store i32 1, ptr %i.t, align 8, !noalias !38864
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 76
  store i32 176, ptr %i.u, align 4, !noalias !38864
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.e) #45, !noalias !38864
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !38864
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !38863
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.w = load i8, ptr %i.v, align 16, !range !108, !noalias !38863, !noundef !80
  %i.x = icmp eq i8 %i.w, 3
  br i1 %i.x, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.y = load <2 x i64>, ptr %i.i, align 16, !noalias !38863 ; 2 uses
  %.sroa.05.0.copyload.i = load i64, ptr %i.i, align 16, !noalias !38863 ; 2 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.z = load <2 x i64>, ptr %.sroa.7.0..sroa_idx.i, align 16, !noalias !38863 ; 3 uses
  %.sroa.9.0.copyload.i = load i64, ptr %i.v, align 16, !noalias !38863 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.aa = getelementptr inbounds nuw i8, ptr %.val, i64 360
  %i.ab = load atomic i64, ptr %i.aa monotonic, align 8, !noalias !38865
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %_RNvMs5_NtNtCsczhfDQ1qNkX_5tokio4sync5watchINtB5_6SenderNtNtCs76ztbv0Lvtx_12notify_types5event5EventE4sendCsa7TLgTh0CeG_9ssmanager.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !38865
  %i.ad = getelementptr inbounds nuw i8, ptr %.val, i64 304 ; 4 uses
  %i.ae = cmpxchg weak ptr %i.ad, i64 0, i64 8 acquire monotonic, align 8, !noalias !38865
  %i.af = extractvalue { i64, i1 } %i.ae, 1
  br i1 %i.af, label %_RNvMs1_NtNtNtCsczhfDQ1qNkX_5tokio4loom3std11parking_lotINtB5_6RwLockNtNtCs76ztbv0Lvtx_12notify_types5event5EventE5writeCsa7TLgTh0CeG_9ssmanager.exit.i.i.i, label %bb.h, !prof !89

bb.h:                                             ; preds = %bb.g
  %i.ag = call noundef zeroext i1 @_RNvMs8_NtCs3ygRNE6uCSr_11parking_lot10raw_rwlockNtB5_9RawRwLock19lock_exclusive_slow(ptr noundef nonnull align 8 %i.ad, i64 undef, i32 noundef -1) #45, !noalias !38865 ; 0 uses
  br label %_RNvMs1_NtNtNtCsczhfDQ1qNkX_5tokio4loom3std11parking_lotINtB5_6RwLockNtNtCs76ztbv0Lvtx_12notify_types5event5EventE5writeCsa7TLgTh0CeG_9ssmanager.exit.i.i.i

_RNvMs1_NtNtNtCsczhfDQ1qNkX_5tokio4loom3std11parking_lotINtB5_6RwLockNtNtCs76ztbv0Lvtx_12notify_types5event5EventE5writeCsa7TLgTh0CeG_9ssmanager.exit.i.i.i: ; preds = %bb.h, %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %.val, i64 312 ; 2 uses
  %i.ai = load <2 x i64>, ptr %i.ah, align 8, !alias.scope !38866, !noalias !38865
  store <2 x i64> %i.y, ptr %i.ah, align 8, !alias.scope !38866, !noalias !38865
  %i.aj = getelementptr inbounds nuw i8, ptr %.val, i64 328 ; 2 uses
  %i.ak = load <2 x i64>, ptr %i.aj, align 8, !alias.scope !38866, !noalias !38865
  store <2 x i64> %i.z, ptr %i.aj, align 8, !alias.scope !38866, !noalias !38865
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 344 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.4.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.al, align 8, !alias.scope !38867, !noalias !38865
  store i64 %.sroa.9.0.copyload.i, ptr %i.al, align 8, !alias.scope !38867, !noalias !38865
  %i.am = getelementptr inbounds nuw i8, ptr %.val, i64 352
  %i.an = atomicrmw add ptr %i.am, i64 2 release, align 8, !noalias !38865 ; 0 uses
  %i.ao = cmpxchg ptr %i.ad, i64 8, i64 0 release monotonic, align 8, !noalias !38865
  %.sroa.18.0.in.i.i.i.i.i3.i.i.i = extractvalue { i64, i1 } %i.ao, 1
  br i1 %.sroa.18.0.in.i.i.i.i.i3.i.i.i, label %_RNvMs5_NtNtCsczhfDQ1qNkX_5tokio4sync5watchINtB5_6SenderNtNtCs76ztbv0Lvtx_12notify_types5event5EventE4sendCsa7TLgTh0CeG_9ssmanager.exit.thread.i, label %bb.i, !prof !89

bb.i:                                             ; preds = %_RNvMs1_NtNtNtCsczhfDQ1qNkX_5tokio4loom3std11parking_lotINtB5_6RwLockNtNtCs76ztbv0Lvtx_12notify_types5event5EventE5writeCsa7TLgTh0CeG_9ssmanager.exit.i.i.i
  call void @_RNvMs8_NtCs3ygRNE6uCSr_11parking_lot10raw_rwlockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8 %i.ad, i1 noundef zeroext false) #45, !noalias !38865
  br label %_RNvMs5_NtNtCsczhfDQ1qNkX_5tokio4sync5watchINtB5_6SenderNtNtCs76ztbv0Lvtx_12notify_types5event5EventE4sendCsa7TLgTh0CeG_9ssmanager.exit.thread.i

_RNvMs5_NtNtCsczhfDQ1qNkX_5tokio4sync5watchINtB5_6SenderNtNtCs76ztbv0Lvtx_12notify_types5event5EventE4sendCsa7TLgTh0CeG_9ssmanager.exit.thread.i: ; preds = %bb.i, %_RNvMs1_NtNtNtCsczhfDQ1qNkX_5tokio4loom3std11parking_lotINtB5_6RwLockNtNtCs76ztbv0Lvtx_12notify_types5event5EventE5writeCsa7TLgTh0CeG_9ssmanager.exit.i.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %.val, i64 16
  call void @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio4sync5watch10big_notifyNtB2_9BigNotify14notify_waiters(ptr noundef nonnull align 8 %i.ap) #45, !noalias !38865
  store <2 x i64> %i.ai, ptr %i.d, align 16, !noalias !38865
  %.sroa.8.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store <2 x i64> %i.ak, ptr %.sroa.8.0..sroa_idx4.i.i, align 16, !noalias !38865
  %.sroa.12.0..sroa_idx8.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 %.sroa.0.0.copyload.i.i.i.4.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.12.0..sroa_idx8.i.i, align 16, !noalias !38865
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs76ztbv0Lvtx_12notify_types5event5EventECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef align 8 dereferenceable(40) %i.d) #45, !noalias !38865
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !38865
  br label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuINtNtNtNtCsczhfDQ1qNkX_5tokio4sync5watch5error9SendErrorNtNtCs76ztbv0Lvtx_12notify_types5event5EventEE6expectCsa7TLgTh0CeG_9ssmanager.exit.i

_RNvMs5_NtNtCsczhfDQ1qNkX_5tokio4sync5watchINtB5_6SenderNtNtCs76ztbv0Lvtx_12notify_types5event5EventE4sendCsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %bb.f
  %.not.i.i = icmp eq i64 %.sroa.05.0.copyload.i, -1
  br i1 %.not.i.i, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuINtNtNtNtCsczhfDQ1qNkX_5tokio4sync5watch5error9SendErrorNtNtCs76ztbv0Lvtx_12notify_types5event5EventEE6expectCsa7TLgTh0CeG_9ssmanager.exit.i, label %bb.j, !prof !38868

bb.j:                                             ; preds = %_RNvMs5_NtNtCsczhfDQ1qNkX_5tokio4sync5watchINtB5_6SenderNtNtCs76ztbv0Lvtx_12notify_types5event5EventE4sendCsa7TLgTh0CeG_9ssmanager.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !38869
  store i64 %.sroa.05.0.copyload.i, ptr %i.c, align 8, !noalias !38863
  %.sroa.63.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.aq = extractelement <2 x i64> %i.y, i64 1
  store i64 %i.aq, ptr %.sroa.63.0..sroa_idx4.i, align 8, !noalias !38863
  %.sroa.63.sroa.4.0..sroa.63.0..sroa_idx4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ar = extractelement <2 x i64> %i.z, i64 0
  store i64 %i.ar, ptr %.sroa.63.sroa.4.0..sroa.63.0..sroa_idx4.sroa_idx.i, align 8, !noalias !38863
  %.sroa.63.sroa.5.0..sroa.63.0..sroa_idx4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.as = extractelement <2 x i64> %i.z, i64 1
  store i64 %i.as, ptr %.sroa.63.sroa.5.0..sroa.63.0..sroa_idx4.sroa_idx.i, align 8, !noalias !38863
  %.sroa.63.sroa.6.0..sroa.63.0..sroa_idx4.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %.sroa.9.0.copyload.i, ptr %.sroa.63.sroa.6.0..sroa.63.0..sroa_idx4.sroa_idx.i, align 8, !noalias !38863
  call void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @609, i64 noundef 12, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1069, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @610) #55, !noalias !38869
  unreachable

bb.k:                                             ; preds = %bb.e
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs76ztbv0Lvtx_12notify_types5event5EventECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef align 8 dereferenceable(40) %i.i) #45, !noalias !38863
  br label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuINtNtNtNtCsczhfDQ1qNkX_5tokio4sync5watch5error9SendErrorNtNtCs76ztbv0Lvtx_12notify_types5event5EventEE6expectCsa7TLgTh0CeG_9ssmanager.exit.i

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuINtNtNtNtCsczhfDQ1qNkX_5tokio4sync5watch5error9SendErrorNtNtCs76ztbv0Lvtx_12notify_types5event5EventEE6expectCsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %bb.k, %_RNvMs5_NtNtCsczhfDQ1qNkX_5tokio4sync5watchINtB5_6SenderNtNtCs76ztbv0Lvtx_12notify_types5event5EventE4sendCsa7TLgTh0CeG_9ssmanager.exit.i, %_RNvMs5_NtNtCsczhfDQ1qNkX_5tokio4sync5watchINtB5_6SenderNtNtCs76ztbv0Lvtx_12notify_types5event5EventE4sendCsa7TLgTh0CeG_9ssmanager.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !38863
  br label %_RNCNCNvNtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolver29hickory_dns_notify_update_dns00Csa7TLgTh0CeG_9ssmanager.exit

bb.l:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !38863
  store ptr @607, ptr %i.f, align 8, !noalias !38863
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsa7TLgTh0CeG_9ssmanager, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !38863
  %i.at = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.g, ptr %i.at, align 8, !noalias !38863
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @_RNvXs_NtCs5cGWJDriNjd_6notify5errorNtB4_5ErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.414.0..sroa_idx.i, align 8, !noalias !38863
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !38870
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 1, ptr %i.au, align 8, !noalias !38870
  %.sroa.422.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @589, ptr %.sroa.422.0..sroa_idx.i16.i, align 8, !noalias !38870
  %.sroa.523.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 35, ptr %.sroa.523.0..sroa_idx.i17.i, align 8, !noalias !38870
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr @611, ptr %i.av, align 8, !noalias !38870
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr %i.f, ptr %i.aw, align 8, !noalias !38870
  store i64 0, ptr %i.b, align 8, !noalias !38870
  %.sroa.428.0..sroa_idx.i18.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @589, ptr %.sroa.428.0..sroa_idx.i18.i, align 8, !noalias !38870
  %.sroa.529.0..sroa_idx.i19.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 35, ptr %.sroa.529.0..sroa_idx.i19.i, align 8, !noalias !38870
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.ax, align 8, !noalias !38870
  %.sroa.434.0..sroa_idx.i20.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @586, ptr %.sroa.434.0..sroa_idx.i20.i, align 8, !noalias !38870
  %.sroa.535.0..sroa_idx.i21.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 47, ptr %.sroa.535.0..sroa_idx.i21.i, align 8, !noalias !38870
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 1, ptr %i.ay, align 8, !noalias !38870
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 183, ptr %i.az, align 4, !noalias !38870
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b) #45, !noalias !38870
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !38870
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !38863
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.b
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5cGWJDriNjd_6notify5error5ErrorECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef align 8 dereferenceable(56) %i.g) #45, !noalias !38863
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !38863
  br label %_RNCNCNvNtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolver29hickory_dns_notify_update_dns00Csa7TLgTh0CeG_9ssmanager.exit

_RNCNCNvNtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolver29hickory_dns_notify_update_dns00Csa7TLgTh0CeG_9ssmanager.exit: ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultuINtNtNtNtCsczhfDQ1qNkX_5tokio4sync5watch5error9SendErrorNtNtCs76ztbv0Lvtx_12notify_types5event5EventEE6expectCsa7TLgTh0CeG_9ssmanager.exit.i, %bb.m
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvXNtCs8AjStw0eGtC_16hickory_resolver19connection_providerNtNtNtCslxdWNweD0x2_11shadowsocks12dns_resolver20hickory_dns_resolver24ShadowDnsRuntimeProviderNtB2_18ConnectionProvider14new_connectionCsa7TLgTh0CeG_9ssmanager(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %1, ptr noalias nofree noundef nonnull readonly align 1 captures(none) dead_on_return dereferenceable(17) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %3, ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 3 uses
  %.sroa.53.i.i108 = alloca [30 x i8], align 2    ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 3 uses
  %.sroa.53.i.i82 = alloca [30 x i8], align 2     ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %.sroa.53.i.i57 = alloca [30 x i8], align 2     ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %.sroa.53.i.i = alloca [30 x i8], align 2       ; 2 uses
  %.sroa.5284 = alloca [344 x i8], align 8        ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6.sroa.7.sroa.0 = alloca [12 x i8], align 8 ; 5 uses
  %i.f = alloca [344 x i8], align 8               ; 4 uses
  %.sroa.0199 = alloca [344 x i8], align 8        ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.16213 = alloca [34 x i8], align 2        ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 6 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 2 uses
  %.sroa.4 = alloca [31 x i8], align 1            ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.15171 = alloca [34 x i8], align 2        ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.34 = alloca [34 x i8], align 2           ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.q = load i16, ptr %i.p, align 8, !noundef !80 ; 5 uses
  %i.r = load i8, ptr %2, align 1, !range !93, !noundef !80
  %i.s = trunc nuw i8 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 1 ; 2 uses
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.040.0.copyload = load i16, ptr %i.t, align 1
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 3
  %.sroa.441.0.copyload = load i16, ptr %.sroa.441.0..sroa_idx, align 1
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.6.sroa.7.sroa.0, ptr noundef nonnull align 1 dereferenceable(12) %.sroa.542.0..sroa_idx, i64 12, i1 false)
  %.sroa.6.sroa.0.2.insert.ext = zext i16 %.sroa.040.0.copyload to i32
  %.sroa.6.sroa.0.2.insert.shift = shl nuw i32 %.sroa.6.sroa.0.2.insert.ext, 16
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.011.0.copyload = load i32, ptr %i.t, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.6.sroa.0.0 = phi i32 [ %.sroa.6.sroa.0.2.insert.shift, %bb.b ], [ %.sroa.011.0.copyload, %bb.c ] ; 4 uses
  %.sroa.6.sroa.6.0 = phi i16 [ %.sroa.441.0.copyload, %bb.b ], [ %i.q, %bb.c ] ; 4 uses
  %.sroa.0.0 = phi i16 [ 1, %bb.b ], [ 0, %bb.c ] ; 4 uses
  %i.u = load i64, ptr %3, align 8, !range !97, !noundef !80
  switch i64 %i.u, label %default.unreachable289 [
    i64 0, label %bb.e
    i64 1, label %bb.f
    i64 2, label %bb.m
    i64 3, label %bb.n
  ]

default.unreachable289:                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 416
  %i.w = load i64, ptr %i.v, align 8, !noundef !80
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 424
  %i.y = load i32, ptr %i.x, align 8, !range !174, !noundef !80
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 550
  %i.aa = load i8, ptr %i.z, align 2, !range !93, !noundef !80
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 496 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !80, !noundef !80
  %i.ad = atomicrmw add ptr %i.ac, i64 1 monotonic, align 8
  %i.ae = icmp slt i64 %i.ad, 0
  br i1 %i.ae, label %bb.ab, label %bb.u

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15171)
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 416
  %i.ah = load i64, ptr %i.ag, align 8, !noundef !80
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 424
  %i.aj = load i32, ptr %i.ai, align 8, !range !174, !noundef !80
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 536
  %i.al = load i64, ptr %i.ak, align 8, !noundef !80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38911)
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !38911, !nonnull !80, !noundef !80 ; 2 uses
  %i.ao = atomicrmw add ptr %i.an, i64 1 monotonic, align 8, !noalias !38912
  %i.ap = icmp slt i64 %i.ao, 0
  br i1 %i.ap, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ar = load i32, ptr %i.aq, align 8, !range !152, !alias.scope !38913, !noundef !80 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.at = load i32, ptr %i.as, align 4, !alias.scope !38913
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.av = load i16, ptr %i.au, align 8, !range !113, !alias.scope !38913, !noundef !80 ; 2 uses
  %.not.i.i = icmp eq i16 %i.av, 2
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.417.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 98
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.53.i.i, ptr noundef nonnull readonly align 2 dereferenceable(30) %.sroa.417.0..sroa_idx.i.i, i64 30, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !range !115, !alias.scope !38913, !noundef !80
  %.not18.i.i = icmp eq i64 %i.ax, -1
  br i1 %.not18.i.i, label %_RNvXs1_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver20hickory_dns_resolverNtB5_24ShadowDnsRuntimeProviderNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_RNvXs4_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aw) #45
  %.sroa.05.0.copyload.i.i = load i64, ptr %i.d, align 8
  br label %_RNvXs1_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver20hickory_dns_resolverNtB5_24ShadowDnsRuntimeProviderNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit

bb.k:                                             ; preds = %bb.f
  tail call void @llvm.trap()
  unreachable

_RNvXs1_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver20hickory_dns_resolverNtB5_24ShadowDnsRuntimeProviderNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit: ; preds = %bb.i, %bb.j
  %.sroa.05.0.i.i = phi i64 [ %.sroa.05.0.copyload.i.i, %bb.j ], [ -1, %bb.i ]
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.az = load <4 x i32>, ptr %i.ay, align 8, !alias.scope !38913
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 88
end_hunk_2
