Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/con-ron-rs/original/olean_compare.olean_compare.8184df973c4dfb73-cgu.0?download=true
inline.NumInlined: 3363
inline.NumDeleted: 1340
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_RINvMs1_NtCsekZlYiTu2Ts_9hashbrown3mapINtB6_7HashMapmjNtNtNtCseGv2Kiwi7Ac_3std4hash6random11RandomStateE12contains_keymECsb7qsANtpkGd_13olean_compare:bb.a
  %i.aw = add i64 %i.as, %i.aq                    ; 3 uses
  %i.ax = add i64 %i.au, %i.av                    ; 2 uses
  %i.ay = tail call noundef i64 @llvm.fshl.i64(i64 %i.as, i64 %i.as, i64 17)
  %i.az = xor i64 %i.ay, %i.aw                    ; 3 uses
  %i.ba = tail call noundef i64 @llvm.fshl.i64(i64 %i.au, i64 %i.au, i64 21)
  %i.bb = xor i64 %i.ba, %i.ax                    ; 3 uses
  %i.bc = tail call noundef i64 @llvm.fshl.i64(i64 %i.aw, i64 %i.aw, i64 32)
  %i.bd = add i64 %i.az, %i.ax
  %i.be = add i64 %i.bb, %i.bc                    ; 2 uses
  %i.bf = tail call noundef i64 @llvm.fshl.i64(i64 %i.az, i64 %i.az, i64 13)
  %i.bg = xor i64 %i.bf, %i.bd                    ; 3 uses
  %i.bh = tail call noundef i64 @llvm.fshl.i64(i64 %i.bb, i64 %i.bb, i64 16)
  %i.bi = xor i64 %i.bh, %i.be                    ; 2 uses
  %i.bj = add i64 %i.bg, %i.be                    ; 3 uses
  %i.bk = tail call noundef i64 @llvm.fshl.i64(i64 %i.bg, i64 %i.bg, i64 17)
  %i.bl = tail call noundef i64 @llvm.fshl.i64(i64 %i.bi, i64 %i.bi, i64 21)
  %i.bm = tail call noundef i64 @llvm.fshl.i64(i64 %i.bj, i64 %i.bj, i64 32)
  %i.bn = xor i64 %i.bk, %i.bl
  %i.bo = xor i64 %i.bn, %i.bm
  %i.bp = xor i64 %i.bo, %i.bj                    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51)
  %i.bq = lshr i64 %i.bp, 57
  %i.br = trunc nuw nsw i64 %i.bq to i8
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bt = load i64, ptr %i.bs, align 8, !alias.scope !52, !noundef !16 ; 2 uses
  %i.bu = load ptr, ptr %0, align 8, !alias.scope !52, !nonnull !16, !noundef !16 ; 2 uses
  %i.bv = insertelement <16 x i8> poison, i8 %i.br, i64 0
  %i.bw = shufflevector <16 x i8> %i.bv, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.b ], [ %i.cn, %bb.e ]
  %.pn.i = phi i64 [ %i.bp, %bb.b ], [ %i.co, %bb.e ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.bt         ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i4.i = load <16 x i8>, ptr %i.bx, align 1, !noalias !53 ; 2 uses
  %i.by = icmp eq <16 x i8> %.sroa.0.0.copyload.i4.i, %i.bw
  %i.bz = bitcast <16 x i1> %i.by to i16          ; 2 uses
  %.not.i.not10.i = icmp eq i16 %i.bz, 0
  br i1 %.not.i.not10.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.d
  %.sroa.06.0.i11.i = phi i16 [ %i.cm, %bb.d ], [ %i.bz, %bb.c ] ; 3 uses
  %i.ca = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i11.i, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  %i.cc = add i64 %.sroa.01.0.i.i, %i.cb
  %i.cd = and i64 %i.cc, %i.bt
  %i.ce = sub nsw i64 0, %i.cd
  %i.cf = getelementptr inbounds [16 x i8], ptr %i.bu, i64 %i.ce
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 -16
  %.val2.i.i = load i32, ptr %i.cg, align 4, !noalias !54, !noundef !16
  %i.ch = icmp eq i32 %.0.val, %.val2.i.i
  br i1 %i.ch, label %_RINvMs6_NtCsekZlYiTu2Ts_9hashbrown3rawINtB6_8RawTableTmjEE4findNCINvNtB8_3map14equivalent_keymmjE0ECsb7qsANtpkGd_13olean_compare.exit, label %bb.d, !prof !17

._crit_edge.i:                                    ; preds = %bb.d, %bb.c
  %i.ci = icmp eq <16 x i8> %.sroa.0.0.copyload.i4.i, splat (i8 -1)
  %i.cj = bitcast <16 x i1> %i.ci to i16
  %i.ck = icmp eq i16 %i.cj, 0
  br i1 %i.ck, label %bb.e, label %_RINvMs6_NtCsekZlYiTu2Ts_9hashbrown3rawINtB6_8RawTableTmjEE4findNCINvNtB8_3map14equivalent_keymmjE0ECsb7qsANtpkGd_13olean_compare.exit, !prof !18

bb.d:                                             ; preds = %.lr.ph.i
  %i.cl = add i16 %.sroa.06.0.i11.i, -1
  %i.cm = and i16 %i.cl, %.sroa.06.0.i11.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.cm, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.e:                                             ; preds = %._crit_edge.i
  %i.cn = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.co = add i64 %.sroa.01.0.i.i, %i.cn
  br label %bb.c

_RINvMs6_NtCsekZlYiTu2Ts_9hashbrown3rawINtB6_8RawTableTmjEE4findNCINvNtB8_3map14equivalent_keymmjE0ECsb7qsANtpkGd_13olean_compare.exit: ; preds = %._crit_edge.i, %.lr.ph.i, %bb.a
  %.sroa.0.0 = phi i1 [ false, %bb.a ], [ true, %.lr.ph.i ], [ false, %._crit_edge.i ]
  ret i1 %.sroa.0.0
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @_RINvMs6_NtCsekZlYiTu2Ts_9hashbrown3rawINtB6_8RawTableTmjEE14reserve_rehashNCINvNtB8_3map11make_hashermjNtNtNtCseGv2Kiwi7Ac_3std4hash6random11RandomStateE0ECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !83)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !83, !noundef !16
  %i.e = add i64 %i.d, 1                          ; 3 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.b, !prof !18

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !83, !noundef !16 ; 3 uses
  %i.i = icmp ult i64 %i.h, 8
  %i.j = add i64 %i.h, 1
  %i.k = lshr i64 %i.j, 3
  %i.l = mul nuw i64 %i.k, 7
  %.sroa.03.0.i = select i1 %i.i, i64 %i.h, i64 %i.l ; 2 uses
  %i.m = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.e, %i.m
  br i1 %.not.i, label %bb.d, label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.n = call { i64, i64 } @_RNvMNtCsekZlYiTu2Ts_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !84
  %i.o = extractvalue { i64, i64 } %i.n, 0
  br label %_RINvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs8bmpqCyVStp_5alloc5alloc6GlobalECsb7qsANtpkGd_13olean_compare.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %i.q = call i64 @llvm.umax.i64(i64 %i.e, i64 %i.p) ; 5 uses
  %i.r = icmp ult i64 %i.q, 15
  br i1 %i.r, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = icmp ugt i64 %i.q, 2305843009213693951
  br i1 %i.s, label %bb.j, label %bb.f, !prof !18

.thread:                                          ; preds = %bb.d
  %i.t = icmp samesign ult i64 %i.q, 4
  %i.u = and i64 %i.q, 8
  %..i.i = add nuw nsw i64 %i.u, 8
  %.sroa.03.0.i.i = select i1 %i.t, i64 4, i64 %..i.i
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.v = shl nuw i64 %i.q, 3
  %i.w = udiv i64 %i.v, 7
  %i.x = add nsw i64 %i.w, -1                     ; 2 uses
  %i.y = call range(i64 2, 65) i64 @llvm.ctlz.i64(i64 %i.x, i1 false)
  %i.z = sub nuw nsw i64 64, %i.y
  %i.aa = shl nuw nsw i64 1, %i.z
  %i.ab = icmp ugt i64 %i.x, 576460752303423487
  br i1 %i.ab, label %bb.h, label %bb.g, !prof !85

bb.g:                                             ; preds = %.thread, %bb.f
  %.sroa.4.0.i.ph.i49 = phi i64 [ %.sroa.03.0.i.i, %.thread ], [ %i.aa, %bb.f ] ; 5 uses
  %i.ac = shl nuw i64 %.sroa.4.0.i.ph.i49, 4      ; 3 uses
  %i.ad = add nuw nsw i64 %.sroa.4.0.i.ph.i49, 16 ; 2 uses
  %i.ae = add i64 %i.ad, %i.ac                    ; 4 uses
  %i.af = icmp ult i64 %i.ae, %i.ac
  %i.ag = icmp ugt i64 %i.ae, 9223372036854775792
  %or.cond.i.i = or i1 %i.af, %i.ag
  br i1 %or.cond.i.i, label %bb.h, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i, !prof !19

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.g
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !86
  %i.ah = call noundef align 16 ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef %i.ae, i64 noundef range(i64 1, -9223372036854775807) 16) #30, !noalias !86 ; 2 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %bb.i, label %bb.l

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.aj = call { i64, i64 } @_RNvMNtCsekZlYiTu2Ts_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !86
  br label %bb.k

bb.i:                                             ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i
  %i.ak = call { i64, i64 } @_RNvMNtCsekZlYiTu2Ts_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext true, i64 noundef 16, i64 noundef %i.ae), !noalias !86
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %i.al = call { i64, i64 } @_RNvMNtCsekZlYiTu2Ts_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !87
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.pn = phi { i64, i64 } [ %i.al, %bb.j ], [ %i.ak, %bb.i ], [ %i.aj, %bb.h ]
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0
  br label %_RINvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs8bmpqCyVStp_5alloc5alloc6GlobalECsb7qsANtpkGd_13olean_compare.exit

bb.l:                                             ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ac ; 9 uses
  %i.an = add nsw i64 %.sroa.4.0.i.ph.i49, -1     ; 6 uses
  %i.ao = icmp samesign ult i64 %.sroa.4.0.i.ph.i49, 9
  %i.ap = lshr i64 %.sroa.4.0.i.ph.i49, 3
  %i.aq = mul nuw nsw i64 %i.ap, 7
  %.sroa.07.0.i.i = select i1 %i.ao, i64 %i.an, i64 %i.aq
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.am, i8 -1, i64 %i.ad, i1 false), !noalias !87
  %i.ar = ptrtoint ptr %i.am to i64
  %i.as = load ptr, ptr %0, align 8, !alias.scope !88, !nonnull !16, !noundef !16 ; 3 uses
  %i.at = load i64, ptr %i.c, align 8, !alias.scope !88, !noundef !16 ; 2 uses
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %._crit_edge33, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.l
  %.val321 = load <16 x i8>, ptr %i.as, align 16
  %i.av = icmp sgt <16 x i8> %.val321, splat (i8 -1)
  %i.aw = bitcast <16 x i1> %i.av to i16
  %i.ax = load ptr, ptr %i.a, align 8, !alias.scope !89, !noalias !90, !nonnull !16, !align !20, !noundef !16
  %i.ay = load ptr, ptr %0, align 8, !alias.scope !91, !noalias !90, !nonnull !16, !noundef !16 ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.032 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.as, %.preheader.preheader ] ; 2 uses
  %.sroa.5.031 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.030 = phi i64 [ %i.by, %_RNvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.at, %.preheader.preheader ]
  %.sroa.13.029 = phi i16 [ %i.bw, %_RNvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.aw, %.preheader.preheader ] ; 2 uses
  %.not.i124 = icmp eq i16 %.sroa.13.029, 0
  br i1 %.not.i124, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.126 = phi ptr [ %i.az, %.noexc2 ], [ %.sroa.0.032, %.preheader ] ; 2 uses
  %.sroa.5.125 = phi i64 [ %i.bc, %.noexc2 ], [ %.sroa.5.031, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.126) ]
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0.126, i64 16 ; 3 uses
  %.val22 = load <16 x i8>, ptr %i.az, align 16
  %i.ba = icmp sgt <16 x i8> %.val22, splat (i8 -1)
  %i.bb = bitcast <16 x i1> %i.ba to i16          ; 2 uses
  %i.bc = add i64 %.sroa.5.125, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.bb, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge33.loopexit:                           ; preds = %_RNvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.c, align 8, !alias.scope !88
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !92, !noalias !90
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge33

._crit_edge33:                                    ; preds = %._crit_edge33.loopexit, %bb.l
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge33.loopexit ], [ %i.as, %bb.l ] ; 2 uses
  %i.bd = phi i64 [ %.pre, %._crit_edge33.loopexit ], [ 0, %bb.l ]
  %i.be = sub i64 %.sroa.07.0.i.i, %i.bd
  store i64 %i.ar, ptr %0, align 8, !alias.scope !92, !noalias !90
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.g, align 8, !alias.scope !93, !noalias !90 ; 3 uses
  store i64 %i.an, ptr %i.g, align 8, !alias.scope !93, !noalias !90
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.be, ptr %i.bf, align 8, !alias.scope !94, !noalias !90
  %i.bg = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.bg, label %_RINvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs8bmpqCyVStp_5alloc5alloc6GlobalECsb7qsANtpkGd_13olean_compare.exit, label %_RNvMs1_NtCsekZlYiTu2Ts_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsekZlYiTu2Ts_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge33
  %i.bh = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 4 ; 2 uses
  %i.bi = add i64 %i.bh, 16
  %i.bj = add i64 %i.bh, 31                       ; 2 uses
  %i.bk = icmp uge i64 %i.bj, %i.bi
  call void @llvm.assume(i1 %i.bk), !noalias !90
  %i.bl = and i64 %i.bj, -16                      ; 3 uses
  %i.bm = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.bn = add i64 %i.bm, %i.bl                    ; 4 uses
  %i.bo = icmp uge i64 %i.bn, %i.bl
  %i.bp = icmp ult i64 %i.bn, 9223372036854775793
  call void @llvm.assume(i1 %i.bo), !noalias !90
  call void @llvm.assume(i1 %i.bp), !noalias !90
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !90
  %i.bq = icmp eq i64 %i.bn, 0
  br i1 %i.bq, label %_RINvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs8bmpqCyVStp_5alloc5alloc6GlobalECsb7qsANtpkGd_13olean_compare.exit, label %bb.m

bb.m:                                             ; preds = %_RNvMs1_NtCsekZlYiTu2Ts_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.br = sub nsw i64 0, %i.bl
  %i.bs = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.br
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bs, i64 noundef %i.bn, i64 noundef range(i64 1, -9223372036854775807) 16) #30, !noalias !95
  br label %_RINvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs8bmpqCyVStp_5alloc5alloc6GlobalECsb7qsANtpkGd_13olean_compare.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.029, %.preheader ], [ %i.bb, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.031, %.preheader ], [ %i.bc, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.032, %.preheader ], [ %i.az, %.noexc2 ]
  %i.bt = add i16 %.sroa.13.1.lcssa, -1
  %i.bu = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bv = zext nneg i16 %i.bu to i64
  %i.bw = and i16 %i.bt, %.sroa.13.1.lcssa
  %i.bx = add i64 %.sroa.5.1.lcssa, %i.bv         ; 2 uses
  %i.by = add i64 %.sroa.9.030, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !89)
  call void @llvm.experimental.noalias.scope.decl(metadata !91)
  %i.bz = sub nsw i64 0, %i.bx
  %i.ca = getelementptr inbounds [16 x i8], ptr %i.ay, i64 %i.bz
  %i.cb = getelementptr inbounds i8, ptr %i.ca, i64 -16
  %.val.i = load ptr, ptr %i.ax, align 8, !noalias !96, !nonnull !16, !align !20, !noundef !16 ; 2 uses
  %.val2.i = load i32, ptr %i.cb, align 4, !alias.scope !97, !noalias !98, !noundef !16
  %.val.i.i6 = load i64, ptr %.val.i, align 8, !noalias !96, !noundef !16 ; 2 uses
  %i.cc = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i7 = load i64, ptr %i.cc, align 8, !noalias !96, !noundef !16 ; 2 uses
  %i.cd = xor i64 %.val.i.i6, 8317987319222330741
  %i.ce = xor i64 %.val1.i.i7, 7237128888997146477 ; 3 uses
  %i.cf = xor i64 %.val.i.i6, 7816392313619706465
  %.pre.i.i.i.i.i.i = zext i32 %.val2.i to i64    ; 2 uses
  %i.cg = or disjoint i64 %.pre.i.i.i.i.i.i, 288230376151711744
  %i.ch = xor i64 %.val1.i.i7, %.pre.i.i.i.i.i.i
  %i.ci = xor i64 %i.ch, 8098989879002948979      ; 3 uses
  %i.cj = add i64 %i.ce, %i.cd                    ; 3 uses
  %i.ck = add i64 %i.ci, %i.cf                    ; 2 uses
  %i.cl = call noundef i64 @llvm.fshl.i64(i64 %i.ce, i64 %i.ce, i64 13)
  %i.cm = xor i64 %i.cl, %i.cj                    ; 3 uses
  %i.cn = call noundef i64 @llvm.fshl.i64(i64 %i.ci, i64 %i.ci, i64 16)
  %i.co = xor i64 %i.cn, %i.ck                    ; 3 uses
  %i.cp = call noundef i64 @llvm.fshl.i64(i64 %i.cj, i64 %i.cj, i64 32)
  %i.cq = add i64 %i.cm, %i.ck                    ; 3 uses
  %i.cr = add i64 %i.co, %i.cp                    ; 2 uses
  %i.cs = call noundef i64 @llvm.fshl.i64(i64 %i.cm, i64 %i.cm, i64 17)
  %i.ct = xor i64 %i.cq, %i.cs                    ; 3 uses
  %i.cu = call noundef i64 @llvm.fshl.i64(i64 %i.co, i64 %i.co, i64 21)
  %i.cv = xor i64 %i.cu, %i.cr                    ; 3 uses
  %i.cw = call noundef i64 @llvm.fshl.i64(i64 %i.cq, i64 %i.cq, i64 32)
  %i.cx = xor i64 %i.cr, %i.cg
  %i.cy = xor i64 %i.cw, 255
  %i.cz = add i64 %i.cx, %i.ct                    ; 3 uses
  %i.da = add i64 %i.cy, %i.cv                    ; 2 uses
  %i.db = call noundef i64 @llvm.fshl.i64(i64 %i.ct, i64 %i.ct, i64 13)
  %i.dc = xor i64 %i.cz, %i.db                    ; 3 uses
  %i.dd = call noundef i64 @llvm.fshl.i64(i64 %i.cv, i64 %i.cv, i64 16)
  %i.de = xor i64 %i.da, %i.dd                    ; 3 uses
  %i.df = call noundef i64 @llvm.fshl.i64(i64 %i.cz, i64 %i.cz, i64 32)
  %i.dg = add i64 %i.dc, %i.da                    ; 3 uses
  %i.dh = add i64 %i.de, %i.df                    ; 2 uses
  %i.di = call noundef i64 @llvm.fshl.i64(i64 %i.dc, i64 %i.dc, i64 17)
  %i.dj = xor i64 %i.dg, %i.di                    ; 3 uses
  %i.dk = call noundef i64 @llvm.fshl.i64(i64 %i.de, i64 %i.de, i64 21)
  %i.dl = xor i64 %i.dk, %i.dh                    ; 3 uses
  %i.dm = call noundef i64 @llvm.fshl.i64(i64 %i.dg, i64 %i.dg, i64 32)
  %i.dn = add i64 %i.dj, %i.dh                    ; 3 uses
  %i.do = add i64 %i.dl, %i.dm                    ; 2 uses
  %i.dp = call noundef i64 @llvm.fshl.i64(i64 %i.dj, i64 %i.dj, i64 13)
  %i.dq = xor i64 %i.dp, %i.dn                    ; 3 uses
  %i.dr = call noundef i64 @llvm.fshl.i64(i64 %i.dl, i64 %i.dl, i64 16)
  %i.ds = xor i64 %i.dr, %i.do                    ; 3 uses
  %i.dt = call noundef i64 @llvm.fshl.i64(i64 %i.dn, i64 %i.dn, i64 32)
  %i.du = add i64 %i.dq, %i.do                    ; 3 uses
  %i.dv = add i64 %i.ds, %i.dt                    ; 2 uses
  %i.dw = call noundef i64 @llvm.fshl.i64(i64 %i.dq, i64 %i.dq, i64 17)
  %i.dx = xor i64 %i.dw, %i.du                    ; 3 uses
  %i.dy = call noundef i64 @llvm.fshl.i64(i64 %i.ds, i64 %i.ds, i64 21)
  %i.dz = xor i64 %i.dy, %i.dv                    ; 3 uses
  %i.ea = call noundef i64 @llvm.fshl.i64(i64 %i.du, i64 %i.du, i64 32)
  %i.eb = add i64 %i.dx, %i.dv
  %i.ec = add i64 %i.dz, %i.ea                    ; 2 uses
  %i.ed = call noundef i64 @llvm.fshl.i64(i64 %i.dx, i64 %i.dx, i64 13)
  %i.ee = xor i64 %i.ed, %i.eb                    ; 3 uses
  %i.ef = call noundef i64 @llvm.fshl.i64(i64 %i.dz, i64 %i.dz, i64 16)
  %i.eg = xor i64 %i.ef, %i.ec                    ; 2 uses
  %i.eh = add i64 %i.ee, %i.ec                    ; 3 uses
  %i.ei = call noundef i64 @llvm.fshl.i64(i64 %i.ee, i64 %i.ee, i64 17)
  %i.ej = call noundef i64 @llvm.fshl.i64(i64 %i.eg, i64 %i.eg, i64 21)
  %i.ek = call noundef i64 @llvm.fshl.i64(i64 %i.eh, i64 %i.eh, i64 32)
  %i.el = xor i64 %i.ei, %i.ej
  %i.em = xor i64 %i.el, %i.ek
  %i.en = xor i64 %i.em, %i.eh                    ; 2 uses
  %.sroa.0.06.i = and i64 %i.en, %i.an            ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.am, i64 %.sroa.0.06.i
  %.sroa.0.0.copyload.i57.i = load <16 x i8>, ptr %i.eo, align 1
  %i.ep = icmp slt <16 x i8> %.sroa.0.0.copyload.i57.i, zeroinitializer
  %i.eq = bitcast <16 x i1> %i.ep to i16          ; 2 uses
  %.not.i8.i = icmp eq i16 %i.eq, 0
  br i1 %.not.i8.i, label %.lr.ph.i, label %._crit_edge.i, !prof !21

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.06.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.eq, %._crit_edge ], [ %i.fh, %.lr.ph.i ]
  %i.er = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.es = zext nneg i16 %i.er to i64
  %i.et = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.es
  %i.eu = and i64 %i.et, %i.an                    ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.eu
  %i.ew = load i8, ptr %i.ev, align 1, !noundef !16
  %i.ex = icmp sgt i8 %i.ew, -1
  br i1 %i.ex, label %bb.n, label %_RNvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !18

bb.n:                                             ; preds = %._crit_edge.i
  %.val1.i.i8 = load <16 x i8>, ptr %i.am, align 16
  %i.ey = icmp slt <16 x i8> %.val1.i.i8, zeroinitializer
  %i.ez = bitcast <16 x i1> %i.ey to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.ez, 0
  %i.fa = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ez, i1 true)
  %i.fb = zext nneg i16 %i.fa to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.09.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.06.i, %._crit_edge ]
  %i.fc = phi i64 [ %i.fd, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.fd = add i64 %i.fc, 16                       ; 2 uses
  %i.fe = add i64 %i.fd, %.sroa.0.09.i
  %.sroa.0.0.i9 = and i64 %i.fe, %i.an            ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.am, i64 %.sroa.0.0.i9
  %.sroa.0.0.copyload.i5.i = load <16 x i8>, ptr %i.ff, align 1
  %i.fg = icmp slt <16 x i8> %.sroa.0.0.copyload.i5.i, zeroinitializer
  %i.fh = bitcast <16 x i1> %i.fg to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.fh, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !22

_RNvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.n, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.fb, %bb.n ], [ %i.eu, %._crit_edge.i ] ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.am, i64 %.sroa.0.0.i5.i
  %i.fj = lshr i64 %i.en, 57
  %i.fk = trunc nuw nsw i64 %i.fj to i8           ; 2 uses
  %i.fl = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.fm = and i64 %i.fl, %i.an
  store i8 %i.fk, ptr %i.fi, align 1, !noalias !90
  %i.fn = getelementptr i8, ptr %i.am, i64 %i.fm
  %i.fo = getelementptr i8, ptr %i.fn, i64 16
  store i8 %i.fk, ptr %i.fo, align 1, !noalias !90
  %.neg.i.i = xor i64 %i.bx, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 4
  %i.fp = getelementptr inbounds i8, ptr %i.ay, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 4
  %i.fq = getelementptr inbounds i8, ptr %i.am, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.fq, ptr noundef nonnull align 1 dereferenceable(16) %i.fp, i64 range(i64 4, 17) 16, i1 false), !noalias !90
  %i.fr = icmp eq i64 %i.by, 0
  br i1 %i.fr, label %._crit_edge33.loopexit, label %.preheader

bb.o:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.a, ptr nonnull @_RNCINvMs6_NtCsekZlYiTu2Ts_9hashbrown3rawINtB8_8RawTableTmjEE14reserve_rehashNCINvNtBa_3map11make_hashermjNtNtNtCseGv2Kiwi7Ac_3std4hash6random11RandomStateE0E0Csb7qsANtpkGd_13olean_compare, i64 noundef 16)
  br label %_RINvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs8bmpqCyVStp_5alloc5alloc6GlobalECsb7qsANtpkGd_13olean_compare.exit

_RINvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs8bmpqCyVStp_5alloc5alloc6GlobalECsb7qsANtpkGd_13olean_compare.exit: ; preds = %bb.m, %_RNvMs1_NtCsekZlYiTu2Ts_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge33, %bb.k, %bb.c, %bb.o
  %.sroa.0.0.i = phi i64 [ %i.o, %bb.c ], [ -1, %bb.o ], [ %.sroa.7.0.ph, %bb.k ], [ -1, %._crit_edge33 ], [ -1, %_RNvMs1_NtCsekZlYiTu2Ts_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ -1, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %.sroa.0.0.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @_RINvMs6_NtCsekZlYiTu2Ts_9hashbrown3rawINtB6_8RawTableTmuEE14reserve_rehashNCINvNtB8_3map11make_hashermuNtNtNtCseGv2Kiwi7Ac_3std4hash6random11RandomStateE0ECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !127)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !127, !noundef !16
  %i.e = add i64 %i.d, %1                         ; 3 uses
  %i.f = icmp ult i64 %i.e, %1
  br i1 %i.f, label %bb.c, label %bb.b, !prof !18

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !127, !noundef !16 ; 3 uses
  %i.i = icmp ult i64 %i.h, 8
  %i.j = add i64 %i.h, 1
  %i.k = lshr i64 %i.j, 3
  %i.l = mul nuw i64 %i.k, 7
  %.sroa.03.0.i = select i1 %i.i, i64 %i.h, i64 %i.l ; 2 uses
  %i.m = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.e, %i.m
  br i1 %.not.i, label %bb.d, label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.n = call { i64, i64 } @_RNvMNtCsekZlYiTu2Ts_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !128
  %i.o = extractvalue { i64, i64 } %i.n, 0
  br label %_RINvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs8bmpqCyVStp_5alloc5alloc6GlobalECsb7qsANtpkGd_13olean_compare.exit

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %.sroa.03.0.i, 1
  %i.q = call i64 @llvm.umax.i64(i64 %i.e, i64 %i.p) ; 5 uses
  %i.r = icmp ult i64 %i.q, 15
  br i1 %i.r, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = icmp ugt i64 %i.q, 2305843009213693951
  br i1 %i.s, label %bb.j, label %bb.f, !prof !18

.thread:                                          ; preds = %bb.d
  %i.t = icmp samesign ult i64 %i.q, 4
  %i.u = and i64 %i.q, 8
  %..i.i = add nuw nsw i64 %i.u, 8
  %.sroa.03.0.i.i = select i1 %i.t, i64 4, i64 %..i.i
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.v = shl nuw i64 %i.q, 3
  %i.w = udiv i64 %i.v, 7
  %i.x = add nsw i64 %i.w, -1                     ; 2 uses
  %i.y = call range(i64 2, 65) i64 @llvm.ctlz.i64(i64 %i.x, i1 false)
  %i.z = sub nuw nsw i64 64, %i.y
  %i.aa = shl nuw nsw i64 1, %i.z
  %i.ab = icmp ugt i64 %i.x, 2305843009213693951
  br i1 %i.ab, label %bb.h, label %bb.g, !prof !129

bb.g:                                             ; preds = %.thread, %bb.f
  %.sroa.4.0.i.ph.i49 = phi i64 [ %.sroa.03.0.i.i, %.thread ], [ %i.aa, %bb.f ] ; 5 uses
  %i.ac = shl nuw i64 %.sroa.4.0.i.ph.i49, 2
  %i.ad = add nuw i64 %i.ac, 12
  %i.ae = and i64 %i.ad, -16                      ; 3 uses
  %i.af = add nuw nsw i64 %.sroa.4.0.i.ph.i49, 16 ; 2 uses
  %i.ag = add i64 %i.ae, %i.af                    ; 4 uses
  %i.ah = icmp ult i64 %i.ag, %i.ae
  %i.ai = icmp ugt i64 %i.ag, 9223372036854775792
  %or.cond.i.i = or i1 %i.ah, %i.ai
  br i1 %or.cond.i.i, label %bb.h, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i, !prof !19

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.g
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !130
  %i.aj = call noundef align 16 ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 16) #30, !noalias !130 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.i, label %bb.l

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.al = call { i64, i64 } @_RNvMNtCsekZlYiTu2Ts_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !130
  br label %bb.k

bb.i:                                             ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i
  %i.am = call { i64, i64 } @_RNvMNtCsekZlYiTu2Ts_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext true, i64 noundef 16, i64 noundef %i.ag), !noalias !130
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %i.an = call { i64, i64 } @_RNvMNtCsekZlYiTu2Ts_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !131
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.pn = phi { i64, i64 } [ %i.an, %bb.j ], [ %i.am, %bb.i ], [ %i.al, %bb.h ]
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0
  br label %_RINvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs8bmpqCyVStp_5alloc5alloc6GlobalECsb7qsANtpkGd_13olean_compare.exit

bb.l:                                             ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ae ; 9 uses
  %i.ap = add nsw i64 %.sroa.4.0.i.ph.i49, -1     ; 6 uses
  %i.aq = icmp samesign ult i64 %.sroa.4.0.i.ph.i49, 9
  %i.ar = lshr i64 %.sroa.4.0.i.ph.i49, 3
  %i.as = mul nuw nsw i64 %i.ar, 7
  %.sroa.07.0.i.i = select i1 %i.aq, i64 %i.ap, i64 %i.as
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ao, i8 -1, i64 %i.af, i1 false), !noalias !131
  %i.at = ptrtoint ptr %i.ao to i64
  %i.au = load ptr, ptr %0, align 8, !alias.scope !132, !nonnull !16, !noundef !16 ; 3 uses
  %i.av = load i64, ptr %i.c, align 8, !alias.scope !132, !noundef !16 ; 2 uses
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %._crit_edge33, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.l
  %.val321 = load <16 x i8>, ptr %i.au, align 16
  %i.ax = icmp sgt <16 x i8> %.val321, splat (i8 -1)
  %i.ay = bitcast <16 x i1> %i.ax to i16
  %i.az = load ptr, ptr %i.a, align 8, !alias.scope !133, !noalias !134, !nonnull !16, !align !20, !noundef !16
  %i.ba = load ptr, ptr %0, align 8, !alias.scope !135, !noalias !134, !nonnull !16, !noundef !16 ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.032 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.au, %.preheader.preheader ] ; 2 uses
  %.sroa.5.031 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.030 = phi i64 [ %i.ca, %_RNvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.av, %.preheader.preheader ]
  %.sroa.13.029 = phi i16 [ %i.by, %_RNvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ay, %.preheader.preheader ] ; 2 uses
  %.not.i124 = icmp eq i16 %.sroa.13.029, 0
  br i1 %.not.i124, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.126 = phi ptr [ %i.bb, %.noexc2 ], [ %.sroa.0.032, %.preheader ] ; 2 uses
  %.sroa.5.125 = phi i64 [ %i.be, %.noexc2 ], [ %.sroa.5.031, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.126) ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.126, i64 16 ; 3 uses
  %.val22 = load <16 x i8>, ptr %i.bb, align 16
  %i.bc = icmp sgt <16 x i8> %.val22, splat (i8 -1)
  %i.bd = bitcast <16 x i1> %i.bc to i16          ; 2 uses
  %i.be = add i64 %.sroa.5.125, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.bd, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge33.loopexit:                           ; preds = %_RNvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.c, align 8, !alias.scope !132
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !136, !noalias !134
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge33

._crit_edge33:                                    ; preds = %._crit_edge33.loopexit, %bb.l
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge33.loopexit ], [ %i.au, %bb.l ] ; 2 uses
  %i.bf = phi i64 [ %.pre, %._crit_edge33.loopexit ], [ 0, %bb.l ]
  %i.bg = sub i64 %.sroa.07.0.i.i, %i.bf
  store i64 %i.at, ptr %0, align 8, !alias.scope !136, !noalias !134
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.g, align 8, !alias.scope !137, !noalias !134 ; 3 uses
  store i64 %i.ap, ptr %i.g, align 8, !alias.scope !137, !noalias !134
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bg, ptr %i.bh, align 8, !alias.scope !138, !noalias !134
  %i.bi = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.bi, label %_RINvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs8bmpqCyVStp_5alloc5alloc6GlobalECsb7qsANtpkGd_13olean_compare.exit, label %_RNvMs1_NtCsekZlYiTu2Ts_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsekZlYiTu2Ts_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge33
  %i.bj = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 2 ; 2 uses
  %i.bk = add i64 %i.bj, 4
  %i.bl = add i64 %i.bj, 19                       ; 2 uses
  %i.bm = icmp uge i64 %i.bl, %i.bk
  call void @llvm.assume(i1 %i.bm), !noalias !134
  %i.bn = and i64 %i.bl, -16                      ; 3 uses
  %i.bo = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.bp = add i64 %i.bo, %i.bn                    ; 4 uses
  %i.bq = icmp uge i64 %i.bp, %i.bn
  %i.br = icmp ult i64 %i.bp, 9223372036854775793
  call void @llvm.assume(i1 %i.bq), !noalias !134
  call void @llvm.assume(i1 %i.br), !noalias !134
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !134
  %i.bs = icmp eq i64 %i.bp, 0
  br i1 %i.bs, label %_RINvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs8bmpqCyVStp_5alloc5alloc6GlobalECsb7qsANtpkGd_13olean_compare.exit, label %bb.m

bb.m:                                             ; preds = %_RNvMs1_NtCsekZlYiTu2Ts_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bt = sub nsw i64 0, %i.bn
  %i.bu = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.bt
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bu, i64 noundef %i.bp, i64 noundef range(i64 1, -9223372036854775807) 16) #30, !noalias !139
  br label %_RINvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs8bmpqCyVStp_5alloc5alloc6GlobalECsb7qsANtpkGd_13olean_compare.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.029, %.preheader ], [ %i.bd, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.031, %.preheader ], [ %i.be, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.032, %.preheader ], [ %i.bb, %.noexc2 ]
  %i.bv = add i16 %.sroa.13.1.lcssa, -1
  %i.bw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bx = zext nneg i16 %i.bw to i64
  %i.by = and i16 %i.bv, %.sroa.13.1.lcssa
  %i.bz = add i64 %.sroa.5.1.lcssa, %i.bx         ; 2 uses
  %i.ca = add i64 %.sroa.9.030, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !133)
  call void @llvm.experimental.noalias.scope.decl(metadata !135)
  %i.cb = sub nsw i64 0, %i.bz
  %i.cc = getelementptr inbounds [4 x i8], ptr %i.ba, i64 %i.cb
  %i.cd = getelementptr inbounds i8, ptr %i.cc, i64 -4
  %.val.i = load ptr, ptr %i.az, align 8, !noalias !140, !nonnull !16, !align !20, !noundef !16 ; 2 uses
  %.val2.i = load i32, ptr %i.cd, align 4, !alias.scope !141, !noalias !142, !noundef !16
  %.val.i.i6 = load i64, ptr %.val.i, align 8, !noalias !140, !noundef !16 ; 2 uses
  %i.ce = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i7 = load i64, ptr %i.ce, align 8, !noalias !140, !noundef !16 ; 2 uses
  %i.cf = xor i64 %.val.i.i6, 8317987319222330741
  %i.cg = xor i64 %.val1.i.i7, 7237128888997146477 ; 3 uses
  %i.ch = xor i64 %.val.i.i6, 7816392313619706465
  %.pre.i.i.i.i.i.i = zext i32 %.val2.i to i64    ; 2 uses
  %i.ci = or disjoint i64 %.pre.i.i.i.i.i.i, 288230376151711744
  %i.cj = xor i64 %.val1.i.i7, %.pre.i.i.i.i.i.i
  %i.ck = xor i64 %i.cj, 8098989879002948979      ; 3 uses
  %i.cl = add i64 %i.cg, %i.cf                    ; 3 uses
  %i.cm = add i64 %i.ck, %i.ch                    ; 2 uses
  %i.cn = call noundef i64 @llvm.fshl.i64(i64 %i.cg, i64 %i.cg, i64 13)
  %i.co = xor i64 %i.cn, %i.cl                    ; 3 uses
  %i.cp = call noundef i64 @llvm.fshl.i64(i64 %i.ck, i64 %i.ck, i64 16)
  %i.cq = xor i64 %i.cp, %i.cm                    ; 3 uses
  %i.cr = call noundef i64 @llvm.fshl.i64(i64 %i.cl, i64 %i.cl, i64 32)
  %i.cs = add i64 %i.co, %i.cm                    ; 3 uses
  %i.ct = add i64 %i.cq, %i.cr                    ; 2 uses
  %i.cu = call noundef i64 @llvm.fshl.i64(i64 %i.co, i64 %i.co, i64 17)
  %i.cv = xor i64 %i.cs, %i.cu                    ; 3 uses
  %i.cw = call noundef i64 @llvm.fshl.i64(i64 %i.cq, i64 %i.cq, i64 21)
  %i.cx = xor i64 %i.cw, %i.ct                    ; 3 uses
  %i.cy = call noundef i64 @llvm.fshl.i64(i64 %i.cs, i64 %i.cs, i64 32)
  %i.cz = xor i64 %i.ct, %i.ci
  %i.da = xor i64 %i.cy, 255
  %i.db = add i64 %i.cz, %i.cv                    ; 3 uses
  %i.dc = add i64 %i.da, %i.cx                    ; 2 uses
  %i.dd = call noundef i64 @llvm.fshl.i64(i64 %i.cv, i64 %i.cv, i64 13)
  %i.de = xor i64 %i.db, %i.dd                    ; 3 uses
  %i.df = call noundef i64 @llvm.fshl.i64(i64 %i.cx, i64 %i.cx, i64 16)
  %i.dg = xor i64 %i.dc, %i.df                    ; 3 uses
  %i.dh = call noundef i64 @llvm.fshl.i64(i64 %i.db, i64 %i.db, i64 32)
  %i.di = add i64 %i.de, %i.dc                    ; 3 uses
  %i.dj = add i64 %i.dg, %i.dh                    ; 2 uses
  %i.dk = call noundef i64 @llvm.fshl.i64(i64 %i.de, i64 %i.de, i64 17)
  %i.dl = xor i64 %i.di, %i.dk                    ; 3 uses
  %i.dm = call noundef i64 @llvm.fshl.i64(i64 %i.dg, i64 %i.dg, i64 21)
  %i.dn = xor i64 %i.dm, %i.dj                    ; 3 uses
  %i.do = call noundef i64 @llvm.fshl.i64(i64 %i.di, i64 %i.di, i64 32)
  %i.dp = add i64 %i.dl, %i.dj                    ; 3 uses
  %i.dq = add i64 %i.dn, %i.do                    ; 2 uses
  %i.dr = call noundef i64 @llvm.fshl.i64(i64 %i.dl, i64 %i.dl, i64 13)
  %i.ds = xor i64 %i.dr, %i.dp                    ; 3 uses
  %i.dt = call noundef i64 @llvm.fshl.i64(i64 %i.dn, i64 %i.dn, i64 16)
  %i.du = xor i64 %i.dt, %i.dq                    ; 3 uses
  %i.dv = call noundef i64 @llvm.fshl.i64(i64 %i.dp, i64 %i.dp, i64 32)
  %i.dw = add i64 %i.ds, %i.dq                    ; 3 uses
  %i.dx = add i64 %i.du, %i.dv                    ; 2 uses
  %i.dy = call noundef i64 @llvm.fshl.i64(i64 %i.ds, i64 %i.ds, i64 17)
  %i.dz = xor i64 %i.dy, %i.dw                    ; 3 uses
  %i.ea = call noundef i64 @llvm.fshl.i64(i64 %i.du, i64 %i.du, i64 21)
  %i.eb = xor i64 %i.ea, %i.dx                    ; 3 uses
  %i.ec = call noundef i64 @llvm.fshl.i64(i64 %i.dw, i64 %i.dw, i64 32)
  %i.ed = add i64 %i.dz, %i.dx
  %i.ee = add i64 %i.eb, %i.ec                    ; 2 uses
  %i.ef = call noundef i64 @llvm.fshl.i64(i64 %i.dz, i64 %i.dz, i64 13)
  %i.eg = xor i64 %i.ef, %i.ed                    ; 3 uses
  %i.eh = call noundef i64 @llvm.fshl.i64(i64 %i.eb, i64 %i.eb, i64 16)
  %i.ei = xor i64 %i.eh, %i.ee                    ; 2 uses
  %i.ej = add i64 %i.eg, %i.ee                    ; 3 uses
  %i.ek = call noundef i64 @llvm.fshl.i64(i64 %i.eg, i64 %i.eg, i64 17)
  %i.el = call noundef i64 @llvm.fshl.i64(i64 %i.ei, i64 %i.ei, i64 21)
  %i.em = call noundef i64 @llvm.fshl.i64(i64 %i.ej, i64 %i.ej, i64 32)
  %i.en = xor i64 %i.ek, %i.el
  %i.eo = xor i64 %i.en, %i.em
  %i.ep = xor i64 %i.eo, %i.ej                    ; 2 uses
  %.sroa.0.06.i = and i64 %i.ep, %i.ap            ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.06.i
  %.sroa.0.0.copyload.i57.i = load <16 x i8>, ptr %i.eq, align 1
  %i.er = icmp slt <16 x i8> %.sroa.0.0.copyload.i57.i, zeroinitializer
  %i.es = bitcast <16 x i1> %i.er to i16          ; 2 uses
  %.not.i8.i = icmp eq i16 %i.es, 0
  br i1 %.not.i8.i, label %.lr.ph.i, label %._crit_edge.i, !prof !21

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.06.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.es, %._crit_edge ], [ %i.fj, %.lr.ph.i ]
  %i.et = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.eu = zext nneg i16 %i.et to i64
  %i.ev = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.eu
  %i.ew = and i64 %i.ev, %i.ap                    ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ew
  %i.ey = load i8, ptr %i.ex, align 1, !noundef !16
  %i.ez = icmp sgt i8 %i.ey, -1
  br i1 %i.ez, label %bb.n, label %_RNvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !18

bb.n:                                             ; preds = %._crit_edge.i
  %.val1.i.i8 = load <16 x i8>, ptr %i.ao, align 16
  %i.fa = icmp slt <16 x i8> %.val1.i.i8, zeroinitializer
  %i.fb = bitcast <16 x i1> %i.fa to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.fb, 0
  %i.fc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fb, i1 true)
  %i.fd = zext nneg i16 %i.fc to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.09.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.06.i, %._crit_edge ]
  %i.fe = phi i64 [ %i.ff, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.ff = add i64 %i.fe, 16                       ; 2 uses
  %i.fg = add i64 %i.ff, %.sroa.0.09.i
  %.sroa.0.0.i9 = and i64 %i.fg, %i.ap            ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.0.i9
  %.sroa.0.0.copyload.i5.i = load <16 x i8>, ptr %i.fh, align 1
  %i.fi = icmp slt <16 x i8> %.sroa.0.0.copyload.i5.i, zeroinitializer
  %i.fj = bitcast <16 x i1> %i.fi to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.fj, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !22

_RNvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.n, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.fd, %bb.n ], [ %i.ew, %._crit_edge.i ] ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.0.i5.i
  %i.fl = lshr i64 %i.ep, 57
  %i.fm = trunc nuw nsw i64 %i.fl to i8           ; 2 uses
  %i.fn = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.fo = and i64 %i.fn, %i.ap
  store i8 %i.fm, ptr %i.fk, align 1, !noalias !134
  %i.fp = getelementptr i8, ptr %i.ao, i64 %i.fo
  %i.fq = getelementptr i8, ptr %i.fp, i64 16
  store i8 %i.fm, ptr %i.fq, align 1, !noalias !134
  %.neg.i.i = xor i64 %i.bz, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 2
  %i.fr = getelementptr inbounds i8, ptr %i.ba, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 2
  %i.fs = getelementptr inbounds i8, ptr %i.ao, i64 %.neg64.i.i
  %i.ft = load i32, ptr %i.fr, align 1, !noalias !134
  store i32 %i.ft, ptr %i.fs, align 4, !noalias !134
  %i.fu = icmp eq i64 %i.ca, 0
  br i1 %i.fu, label %._crit_edge33.loopexit, label %.preheader

bb.o:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsekZlYiTu2Ts_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.a, ptr nonnull @_RNCINvMs6_NtCsekZlYiTu2Ts_9hashbrown3rawINtB8_8RawTableTmuEE14reserve_rehashNCINvNtBa_3map11make_hashermuNtNtNtCseGv2Kiwi7Ac_3std4hash6random11RandomStateE0E0Csb7qsANtpkGd_13olean_compare, i64 noundef 4)
end_hunk_0
begin_hunk_1_@_RNvCsb7qsANtpkGd_13olean_compare11run_compare:bb.a
  %i.x = alloca [32 x i8], align 8                ; 7 uses
  %i.y = alloca [224 x i8], align 8               ; 8 uses
  %i.z = alloca [96 x i8], align 8                ; 10 uses
  %i.aa = alloca [96 x i8], align 8               ; 11 uses
  %i.ab = alloca [224 x i8], align 8              ; 9 uses
  %.sroa.7.i.i.sroa.7.i.sroa.7.i = alloca [16 x i8], align 8 ; 7 uses
  %.sroa.9.i.i.i.i = alloca [184 x i8], align 8   ; 5 uses
  %i.ac = alloca [24 x i8], align 8               ; 10 uses
  %i.ad = alloca [24 x i8], align 8               ; 7 uses
  %i.ae = alloca [24 x i8], align 8               ; 8 uses
  %i.af = alloca [24 x i8], align 8               ; 7 uses
  %i.ag = alloca [24 x i8], align 8               ; 7 uses
  %i.ah = alloca [32 x i8], align 8               ; 8 uses
  %i.ai = alloca [24 x i8], align 8               ; 5 uses
  %i.aj = alloca [24 x i8], align 8               ; 5 uses
  %i.ak = alloca [40 x i8], align 8               ; 10 uses
  %i.al = alloca [128 x i8], align 8              ; 5 uses
  %i.am = alloca [128 x i8], align 8              ; 9 uses
  %i.an = alloca [24 x i8], align 8               ; 7 uses
  %i.ao = alloca [24 x i8], align 8               ; 8 uses
  %i.ap = alloca [24 x i8], align 8               ; 7 uses
  %i.aq = alloca [24 x i8], align 8               ; 5 uses
  %i.ar = alloca [24 x i8], align 8               ; 17 uses
  %i.as = alloca [32 x i8], align 8               ; 8 uses
  %i.at = alloca [32 x i8], align 8               ; 7 uses
  %i.au = alloca [24 x i8], align 8               ; 7 uses
  %i.av = alloca [24 x i8], align 8               ; 8 uses
  %i.aw = alloca [24 x i8], align 8               ; 7 uses
  %i.ax = alloca [24 x i8], align 8               ; 5 uses
  %i.ay = alloca [24 x i8], align 8               ; 8 uses
  %i.az = alloca [104 x i8], align 8              ; 9 uses
  %i.ba = alloca [104 x i8], align 8              ; 21 uses
  %i.bb = alloca [24 x i8], align 8               ; 7 uses
  %i.bc = alloca [24 x i8], align 8               ; 8 uses
  %i.bd = alloca [24 x i8], align 8               ; 7 uses
  %i.be = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.8.i.sroa.8.i = alloca [16 x i8], align 8 ; 8 uses
  %i.bf = alloca [44 x i8], align 4               ; 5 uses
  %i.bg = alloca [48 x i8], align 8               ; 9 uses
  %i.bh = alloca [44 x i8], align 4               ; 9 uses
  %.sroa.7.i.sroa.7 = alloca [16 x i8], align 8   ; 6 uses
  %i.bi = alloca [256 x i8], align 8              ; 17 uses
  %.sroa.20.sroa.12.i = alloca [16 x i8], align 8 ; 12 uses
  %.sroa.27.i = alloca [104 x i8], align 8        ; 4 uses
  %.sroa.33.i = alloca [48 x i8], align 4         ; 4 uses
  %i.bj = alloca [16 x i8], align 8               ; 5 uses
  %i.bk = alloca [24 x i8], align 8               ; 8 uses
  %i.bl = alloca [32 x i8], align 8               ; 8 uses
  %i.bm = alloca [24 x i8], align 8               ; 6 uses
  %i.bn = alloca [48 x i8], align 8               ; 10 uses
  %i.bo = alloca [240 x i8], align 8              ; 4 uses
  %i.bp = alloca [240 x i8], align 8              ; 7 uses
  %i.bq = alloca [240 x i8], align 8              ; 8 uses
  %i.br = alloca [96 x i8], align 8               ; 15 uses
  %i.bs = alloca [8 x i8], align 8                ; 4 uses
  %i.bt = alloca [8 x i8], align 8                ; 4 uses
  %i.bu = alloca [8 x i8], align 8                ; 4 uses
  %i.bv = alloca [8 x i8], align 8                ; 4 uses
  %i.bw = alloca [8 x i8], align 8                ; 4 uses
  %i.bx = alloca [16 x i8], align 8               ; 5 uses
  %i.by = alloca [16 x i8], align 8               ; 5 uses
  %i.bz = alloca [4 x i8], align 4                ; 4 uses
  %i.ca = alloca [24 x i8], align 8               ; 7 uses
  %i.cb = alloca [8 x i8], align 8                ; 7 uses
  %i.cc = alloca [16 x i8], align 8               ; 5 uses
  %i.cd = alloca [4 x i8], align 4                ; 4 uses
  %i.ce = alloca [24 x i8], align 8               ; 7 uses
  %i.cf = alloca [16 x i8], align 8               ; 5 uses
  %i.cg = alloca [4 x i8], align 4                ; 4 uses
  %i.ch = alloca [24 x i8], align 8               ; 7 uses
  %i.ci = alloca [8 x i8], align 8                ; 11 uses
  %i.cj = alloca [32 x i8], align 8               ; 7 uses
  %i.ck = alloca [56 x i8], align 8               ; 9 uses
  %i.cl = alloca [8 x i8], align 8                ; 6 uses
  %i.cm = alloca [56 x i8], align 8               ; 5 uses
  %i.cn = alloca [8 x i8], align 8                ; 6 uses
  %i.co = alloca [48 x i8], align 8               ; 10 uses
  %i.cp = alloca [64 x i8], align 8               ; 11 uses
  %i.cq = alloca [16 x i8], align 16              ; 4 uses
  %i.cr = alloca [8 x i8], align 8                ; 4 uses
  %i.cs = alloca [8 x i8], align 8                ; 4 uses
  %i.ct = alloca [32 x i8], align 8               ; 7 uses
  %i.cu = alloca [24 x i8], align 8               ; 8 uses
  %i.cv = alloca [8 x i8], align 8                ; 4 uses
  %i.cw = alloca [32 x i8], align 8               ; 6 uses
  %.sroa.12388 = alloca [16 x i8], align 8        ; 7 uses
  %i.cx = alloca [24 x i8], align 8               ; 7 uses
  %i.cy = alloca [32 x i8], align 8               ; 9 uses
  %i.cz = alloca [48 x i8], align 8               ; 9 uses
  %i.da = alloca [24 x i8], align 8               ; 11 uses
  %i.db = alloca [16 x i8], align 8               ; 5 uses
  %i.dc = alloca [24 x i8], align 8               ; 8 uses
  %i.dd = alloca [96 x i8], align 8               ; 7 uses
  %i.de = alloca [96 x i8], align 8               ; 11 uses
  %i.df = alloca [16 x i8], align 16              ; 6 uses
  %i.dg = alloca [32 x i8], align 8               ; 7 uses
  %i.dh = alloca [24 x i8], align 8               ; 8 uses
  %i.di = alloca [8 x i8], align 8                ; 4 uses
  %i.dj = alloca [32 x i8], align 8               ; 8 uses
  %i.dk = alloca [16 x i8], align 8               ; 5 uses
  %i.dl = alloca [24 x i8], align 8               ; 8 uses
  %i.dm = alloca [64 x i8], align 8               ; 18 uses
  %i.dn = alloca [24 x i8], align 8               ; 12 uses
  %i.do = alloca [40 x i8], align 8               ; 6 uses
  %i.dp = alloca [24 x i8], align 8               ; 11 uses
  %i.dq = alloca [16 x i8], align 8               ; 7 uses
  %i.dr = alloca [5008 x i8], align 8             ; 36 uses
  %i.ds = alloca [1776 x i8], align 8             ; 33 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ds)
  call void @_RNvMsR_NtNtCs14oev6PcGN6_12con_ron_core5arena5storeNtB5_8PersTier5empty(ptr noalias nofree noundef nonnull sret([1776 x i8]) align 8 captures(none) dereferenceable(1776) %i.ds)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dr)
  invoke void @_RNvMs1_NtNtCs14oev6PcGN6_12con_ron_core5arena5monadNtB5_6AState5empty(ptr noalias nofree noundef nonnull sret([5008 x i8]) align 8 captures(address) dereferenceable(5008) %i.dr)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit, %bb.c
  %.pn157 = phi { ptr, i32 } [ %i.dt, %bb.c ], [ %.pn155, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store8PersTierECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(1776) %i.ds) #32
          to label %bb.nj unwind label %bb.kn

bb.c:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit347, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit285, %bb.a
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dq)
  %i.du = invoke { i64, i32 } @_RNvMNtCseGv2Kiwi7Ac_3std4timeNtB2_7Instant3now()
          to label %bb.f unwind label %bb.e       ; 2 uses

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit: ; preds = %bb.jp, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsEECsb7qsANtpkGd_13olean_compare.exit, %bb.e
  %.pn155 = phi { ptr, i32 } [ %i.dv, %bb.e ], [ %.pn153, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsEECsb7qsANtpkGd_13olean_compare.exit ], [ %.pn153, %bb.jp ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.dr) #32
          to label %bb.b unwind label %bb.kn

bb.e:                                             ; preds = %bb.f, %bb.d
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECsb7qsANtpkGd_13olean_compare.exit

bb.f:                                             ; preds = %bb.d
  %i.dw = extractvalue { i64, i32 } %i.du, 0
  %i.dx = extractvalue { i64, i32 } %i.du, 1
  store i64 %i.dw, ptr %i.dq, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  store i32 %i.dx, ptr %i.dy, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dp)
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6render3cps(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.dp, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1)
          to label %bb.g unwind label %bb.e

bb.g:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !4412)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !4413
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !4413
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c12state_d_init(ptr noalias nofree noundef nonnull sret([240 x i8]) align 8 captures(none) dereferenceable(240) %i.bp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.ds, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %i.dr)
          to label %.noexc unwind label %.body.thread, !noalias !4414

.noexc:                                           ; preds = %bb.g
  %i.dz = load i64, ptr %i.bp, align 8, !range !26, !noalias !4413, !noundef !16
  %i.ea = icmp eq i64 %i.dz, -1
  br i1 %i.ea, label %bb.h, label %.lr.ph.i

bb.h:                                             ; preds = %.noexc
  %i.eb = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.do, ptr noundef nonnull align 8 dereferenceable(32) %i.eb, i64 32, i1 false), !noalias !4415
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.do, i64 32
  store i64 0, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !4412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !4413
  br label %.thread

.lr.ph.i:                                         ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.bq, ptr noundef nonnull align 8 dereferenceable(240) %i.bp, i64 240, i1 false), !noalias !4413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !4413
  %i.ec = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.ed = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx40.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.ee = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  %i.ef = getelementptr inbounds nuw i8, ptr %i.bn, i64 40
  br label %bb.i

bb.i:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit26.us.i, %.lr.ph.i
  %i.eg = phi i64 [ 0, %.lr.ph.i ], [ %i.eo, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit26.us.i ] ; 2 uses
  %i.eh = phi i64 [ 0, %.lr.ph.i ], [ %i.el, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit26.us.i ] ; 3 uses
  %.sroa.01.0101.us.i = phi i64 [ 0, %.lr.ph.i ], [ %i.es, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit26.us.i ] ; 2 uses
  %.sroa.03.0100.us.i = phi i64 [ 0, %.lr.ph.i ], [ %i.et, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit26.us.i ]
  %.sroa.028.099.us.i = phi i64 [ 0, %.lr.ph.i ], [ %.sroa.039.0.copyload.us.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit26.us.i ] ; 5 uses
  %.sroa.8.098.us.i = phi ptr [ inttoptr (i64 1 to ptr), %.lr.ph.i ], [ %.sroa.4.0.copyload.us.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit26.us.i ] ; 5 uses
  %.sroa.12.097.us.i = phi i64 [ 0, %.lr.ph.i ], [ %.sroa.5.0.copyload.us.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit26.us.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !4416
  invoke void @_RNvXNtCs9SoWnvuPPXN_7con_ron8olean_fsNtB2_5StdFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs10read_range(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.bl, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dp, i64 noundef %i.eh, i64 noundef 4194304)
          to label %.noexc.us.i unwind label %.split.us.i, !noalias !4417

.noexc.us.i:                                      ; preds = %bb.i
  %i.ei = load i64, ptr %i.bl, align 8, !range !23, !noalias !4416, !noundef !16
  %i.ej = trunc nuw i64 %i.ei to i1
  %.sroa.0.0.copyload373 = load i64, ptr %i.ec, align 8, !noalias !4418 ; 9 uses
  %.sroa.7.0.copyload375 = load ptr, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !4418 ; 9 uses
  %.sroa.8.0.copyload377 = load i64, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !4418 ; 5 uses
  br i1 %i.ej, label %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsENtNtB4_8export_c11ChunkSource10next_chunkCsb7qsANtpkGd_13olean_compare.exit.thread53.i, label %bb.j

bb.j:                                             ; preds = %.noexc.us.i
  %i.ek = icmp sgt i64 %.sroa.8.0.copyload377, -1
  call void @llvm.assume(i1 %i.ek)
  %i.el = add i64 %.sroa.8.0.copyload377, %i.eh   ; 2 uses
  %i.em = icmp ult i64 %i.el, %i.eh
  br i1 %i.em, label %.invoke.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.en = icmp eq i64 %i.eg, -1
  br i1 %i.en, label %.invoke.i.i, label %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsENtNtB4_8export_c11ChunkSource10next_chunkCsb7qsANtpkGd_13olean_compare.exit.us.i

_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsENtNtB4_8export_c11ChunkSource10next_chunkCsb7qsANtpkGd_13olean_compare.exit.us.i: ; preds = %bb.k
  %i.eo = add nuw i64 %i.eg, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !4416
  %i.ep = icmp eq i64 %.sroa.8.0.copyload377, 0
  br i1 %i.ep, label %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsENtNtB4_8export_c11ChunkSource10next_chunkCsb7qsANtpkGd_13olean_compare.exit.thread.i, label %bb.l

bb.l:                                             ; preds = %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsENtNtB4_8export_c11ChunkSource10next_chunkCsb7qsANtpkGd_13olean_compare.exit.us.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !4413
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !4413
  store i64 %.sroa.028.099.us.i, ptr %i.bm, align 8, !noalias !4413
  store ptr %.sroa.8.098.us.i, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !4413
  store i64 %.sroa.12.097.us.i, ptr %.sroa.12.0..sroa_idx.i, align 8, !noalias !4413
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.copyload375) ]
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c10chunk_step(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.bn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.ds, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %i.dr, ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %i.bq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.bm, i64 noundef %.sroa.01.0101.us.i, i64 noundef %.sroa.03.0100.us.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.7.0.copyload375, i64 noundef %.sroa.8.0.copyload377)
          to label %bb.m unwind label %.loopexit.split.us.i, !noalias !4414

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !4413
  %i.eq = load i64, ptr %i.bn, align 8, !range !23, !noalias !4413, !noundef !16
  %i.er = trunc nuw i64 %i.eq to i1
  br i1 %i.er, label %.split137.us.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.sroa.039.0.copyload.us.i = load i64, ptr %i.ed, align 8, !noalias !4413
  %.sroa.4.0.copyload.us.i = load ptr, ptr %.sroa.4.0..sroa_idx40.i, align 8, !noalias !4413
  %.sroa.5.0.copyload.us.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !4413
  %i.es = load i64, ptr %i.ee, align 8, !noalias !4413, !noundef !16
  %i.et = load i64, ptr %i.ef, align 8, !noalias !4413, !noundef !16
  %i.eu = icmp eq i64 %.sroa.0.0.copyload373, 0
  br i1 %i.eu, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit26.us.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload375, i64 noundef %.sroa.0.0.copyload373, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4414
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit26.us.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit26.us.i: ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !4413
  br label %bb.i

.split.us.i:                                      ; preds = %bb.i
  %i.ev = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

.loopexit.split.us.i:                             ; preds = %bb.l
  %lpad.loopexit.us.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.p:                                             ; preds = %.invoke.i.i
  %i.ew = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ex = icmp eq i64 %.sroa.0.0.copyload373, 0
  br i1 %i.ex, label %.thread.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.copyload375) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload375, i64 noundef %.sroa.0.0.copyload373, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4417
  br label %.thread.i

.invoke.i.i:                                      ; preds = %bb.k, %bb.j
  %.us-phi124.i = phi ptr [ @146, %bb.j ], [ @147, %bb.k ]
  invoke void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.us-phi124.i) #33
          to label %.cont.i.i unwind label %bb.p, !noalias !4417

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsENtNtB4_8export_c11ChunkSource10next_chunkCsb7qsANtpkGd_13olean_compare.exit.thread53.i: ; preds = %.noexc.us.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !4416
  br label %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsENtNtB4_8export_c11ChunkSource10next_chunkCsb7qsANtpkGd_13olean_compare.exit.thread.i

bb.r:                                             ; preds = %bb.t, %bb.s
  br i1 %i.ey, label %.thread.i, label %.thread57.i

_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsENtNtB4_8export_c11ChunkSource10next_chunkCsb7qsANtpkGd_13olean_compare.exit.thread.i: ; preds = %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsENtNtB4_8export_c11ChunkSource10next_chunkCsb7qsANtpkGd_13olean_compare.exit.us.i, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsENtNtB4_8export_c11ChunkSource10next_chunkCsb7qsANtpkGd_13olean_compare.exit.thread53.i
  %.sroa.8.0 = phi i64 [ %.sroa.8.0.copyload377, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsENtNtB4_8export_c11ChunkSource10next_chunkCsb7qsANtpkGd_13olean_compare.exit.thread53.i ], [ undef, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsENtNtB4_8export_c11ChunkSource10next_chunkCsb7qsANtpkGd_13olean_compare.exit.us.i ] ; 2 uses
  %.sroa.7.0 = phi ptr [ %.sroa.7.0.copyload375, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsENtNtB4_8export_c11ChunkSource10next_chunkCsb7qsANtpkGd_13olean_compare.exit.thread53.i ], [ undef, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsENtNtB4_8export_c11ChunkSource10next_chunkCsb7qsANtpkGd_13olean_compare.exit.us.i ] ; 6 uses
  %.sroa.0.0450 = phi i64 [ %.sroa.0.0.copyload373, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsENtNtB4_8export_c11ChunkSource10next_chunkCsb7qsANtpkGd_13olean_compare.exit.thread53.i ], [ -1, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsENtNtB4_8export_c11ChunkSource10next_chunkCsb7qsANtpkGd_13olean_compare.exit.us.i ] ; 7 uses
  %.sroa.034.151.i = phi i64 [ 0, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsENtNtB4_8export_c11ChunkSource10next_chunkCsb7qsANtpkGd_13olean_compare.exit.thread53.i ], [ %.sroa.0.0.copyload373, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsENtNtB4_8export_c11ChunkSource10next_chunkCsb7qsANtpkGd_13olean_compare.exit.us.i ] ; 3 uses
  %.sroa.11.149.i = phi ptr [ inttoptr (i64 1 to ptr), %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsENtNtB4_8export_c11ChunkSource10next_chunkCsb7qsANtpkGd_13olean_compare.exit.thread53.i ], [ %.sroa.7.0.copyload375, %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsENtNtB4_8export_c11ChunkSource10next_chunkCsb7qsANtpkGd_13olean_compare.exit.us.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !4413
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.bo, ptr noundef nonnull align 8 dereferenceable(240) %i.bq, i64 240, i1 false), !noalias !4413
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c12chunk_finish(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.do, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.ds, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %i.dr, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(240) %i.bo, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.8.098.us.i, i64 noundef %.sroa.12.097.us.i, i64 noundef %.sroa.01.0101.us.i)
          to label %bb.u unwind label %.loopexit.split-lp.i, !noalias !4419

.loopexit.split-lp.i:                             ; preds = %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsENtNtB4_8export_c11ChunkSource10next_chunkCsb7qsANtpkGd_13olean_compare.exit.thread.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.s:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.split.us.i
  %.sroa.7.1 = phi ptr [ %.sroa.7.0, %.loopexit.split-lp.i ], [ undef, %.loopexit.split.us.i ] ; 2 uses
  %.sroa.0.1451 = phi i64 [ %.sroa.0.0450, %.loopexit.split-lp.i ], [ -1, %.loopexit.split.us.i ] ; 2 uses
  %i.ey = phi i1 [ true, %.loopexit.split-lp.i ], [ false, %.loopexit.split.us.i ]
  %.sroa.034.152.i = phi i64 [ %.sroa.034.151.i, %.loopexit.split-lp.i ], [ %.sroa.0.0.copyload373, %.loopexit.split.us.i ] ; 2 uses
  %.sroa.11.150.i = phi ptr [ %.sroa.11.149.i, %.loopexit.split-lp.i ], [ %.sroa.7.0.copyload375, %.loopexit.split.us.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ], [ %lpad.loopexit.us.i, %.loopexit.split.us.i ] ; 2 uses
  %i.ez = icmp eq i64 %.sroa.034.152.i, 0
  br i1 %i.ez, label %bb.r, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.150.i) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.150.i, i64 noundef %.sroa.034.152.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4414
  br label %bb.r

bb.u:                                             ; preds = %_RNvXNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_ioINtB2_10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsENtNtB4_8export_c11ChunkSource10next_chunkCsb7qsANtpkGd_13olean_compare.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !4413
  %i.fa = icmp eq i64 %.sroa.034.151.i, 0
  br i1 %i.fa, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit23.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.149.i) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.149.i, i64 noundef %.sroa.034.151.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4414
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit23.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit23.i: ; preds = %bb.v, %bb.u
  %i.fb = icmp eq i64 %.sroa.028.099.us.i, 0
  br i1 %i.fb, label %bb.ac, label %bb.w

bb.w:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit23.i
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.098.us.i, i64 noundef %.sroa.028.099.us.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4414
  br label %bb.ac

bb.x:                                             ; preds = %bb.aa, %.thread.i
  br i1 %.sroa.06.045.i, label %.thread57.i, label %.body

.split137.us.i:                                   ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.do, ptr noundef nonnull align 8 dereferenceable(40) %i.ed, i64 40, i1 false), !noalias !4415
  %i.fc = icmp eq i64 %.sroa.0.0.copyload373, 0
  br i1 %i.fc, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit25.i, label %bb.y

bb.y:                                             ; preds = %.split137.us.i
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload375, i64 noundef %.sroa.0.0.copyload373, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4414
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit25.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit25.i: ; preds = %bb.y, %.split137.us.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !4413
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c6StateDECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(240) %i.bq)
          to label %.thread unwind label %.body.thread, !noalias !4414

bb.z:                                             ; preds = %.thread57.i
  %i.fd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #31, !noalias !4414
  unreachable

.thread.i:                                        ; preds = %bb.r, %bb.q, %bb.p, %.split.us.i
  %.sroa.7.4 = phi ptr [ %.sroa.7.1, %bb.r ], [ undef, %bb.p ], [ undef, %bb.q ], [ undef, %.split.us.i ] ; 2 uses
  %.sroa.0.4454 = phi i64 [ %.sroa.0.1451, %bb.r ], [ -1, %bb.p ], [ -1, %bb.q ], [ -1, %.split.us.i ] ; 2 uses
  %.sroa.06.045.i = phi i1 [ false, %bb.r ], [ true, %bb.p ], [ true, %bb.q ], [ true, %.split.us.i ]
  %.pn44.i = phi { ptr, i32 } [ %lpad.phi.i, %bb.r ], [ %i.ew, %bb.p ], [ %i.ew, %bb.q ], [ %i.ev, %.split.us.i ] ; 2 uses
  %i.fe = icmp eq i64 %.sroa.028.099.us.i, 0
  br i1 %i.fe, label %bb.x, label %bb.aa

bb.aa:                                            ; preds = %.thread.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.098.us.i) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.098.us.i, i64 noundef %.sroa.028.099.us.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !4414
  br label %bb.x

.thread57.i:                                      ; preds = %bb.x, %bb.r
  %.sroa.7.2 = phi ptr [ %.sroa.7.4, %bb.x ], [ %.sroa.7.1, %bb.r ]
  %.sroa.0.2452 = phi i64 [ %.sroa.0.4454, %bb.x ], [ %.sroa.0.1451, %bb.r ]
  %.pn1061.i = phi { ptr, i32 } [ %.pn44.i, %bb.x ], [ %lpad.phi.i, %bb.r ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c6StateDECsb7qsANtpkGd_13olean_compare(ptr noalias nofree noundef align 8 dereferenceable(240) %i.bq) #32
          to label %.body unwind label %bb.z, !noalias !4414

.body.thread:                                     ; preds = %bb.g, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit25.i
  %i.ff = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsEECsb7qsANtpkGd_13olean_compare.exit

.body:                                            ; preds = %bb.x, %.thread57.i
  %.sroa.7.5 = phi ptr [ %.sroa.7.4, %bb.x ], [ %.sroa.7.2, %.thread57.i ] ; 2 uses
  %.sroa.0.5 = phi i64 [ %.sroa.0.4454, %bb.x ], [ %.sroa.0.2452, %.thread57.i ] ; 2 uses
  %eh.lpad-body = phi { ptr, i32 } [ %.pn44.i, %bb.x ], [ %.pn1061.i, %.thread57.i ] ; 2 uses
  %.0.val.off.i.i = add i64 %.sroa.0.5, -1
  %switch.i.i = icmp ult i64 %.0.val.off.i.i, -2
  br i1 %switch.i.i, label %bb.ab, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsEECsb7qsANtpkGd_13olean_compare.exit

bb.ab:                                            ; preds = %.body
  %i.fg = shl nuw i64 %.sroa.0.5, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.5) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.5, i64 noundef %i.fg, i64 noundef range(i64 1, -9223372036854775807) 4) #30
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsEECsb7qsANtpkGd_13olean_compare.exit

.thread:                                          ; preds = %bb.h, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit25.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !4413
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm)
  store i64 -1, ptr %i.dm, align 8
  %i.fh = getelementptr inbounds nuw i8, ptr %i.dm, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fh, ptr noundef nonnull align 8 dereferenceable(40) %i.do, i64 40, i1 false)
  br label %bb.ae

bb.ac:                                            ; preds = %bb.w, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECsb7qsANtpkGd_13olean_compare.exit23.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !4413
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm)
  store i64 %.sroa.0.0450, ptr %i.dm, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  store ptr %.sroa.7.0, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  store i64 %.sroa.8.0, ptr %.sroa.3.0..sroa_idx, align 8
  %i.fi = getelementptr inbounds nuw i8, ptr %i.dm, i64 24 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fi, ptr noundef nonnull align 8 dereferenceable(40) %i.do, i64 40, i1 false)
  %.not.not = icmp eq i64 %.sroa.0.0450, -1
  br i1 %.not.not, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0) ]
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs7path_of(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.dl, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.sroa.7.0, i64 noundef %.sroa.8.0)
end_hunk_1
