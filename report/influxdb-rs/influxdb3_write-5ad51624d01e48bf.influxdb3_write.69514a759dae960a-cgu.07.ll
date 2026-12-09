Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_write-5ad51624d01e48bf.influxdb3_write.69514a759dae960a-cgu.07?download=true
inline.NumInlined: 2366
inline.NumDeleted: 1166
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMs3_NtCsc96bKABWO34_9hashbrown3mapINtB5_7HashMapReuE6insertCs92BnbMq7p8c_15influxdb3_write:bb.a
  %.sroa.0.0.copyload.i35.i.i.i = load i128, ptr %.sroa.0.0105.i.i.i, align 1, !alias.scope !4165, !noalias !4170 ; 2 uses
  %.sroa.018.0.extract.trunc.i.i.i = trunc i128 %.sroa.0.0.copyload.i35.i.i.i to i64
  %.sroa.419.0.extract.shift.i.i.i = lshr i128 %.sroa.0.0.copyload.i35.i.i.i, 64
  %i.bz = xor i64 %i.bh, %.sroa.018.0.extract.trunc.i.i.i
  %i.ca = zext i64 %i.bz to i128
  %i.cb = xor i128 %.sroa.419.0.extract.shift.i.i.i, %i.bm
  %i.cc = mul nuw i128 %i.cb, %i.ca               ; 2 uses
  %i.cd = lshr i128 %i.cc, 64
  %i.ce = xor i128 %i.cd, %i.cc
  %i.cf = trunc i128 %i.ce to i64
  %i.cg = add i64 %storemerge103.i.i.i, %i.bt
  %i.ch = xor i64 %i.cg, %i.cf                    ; 2 uses
  %i.ci = call noundef i64 @llvm.fshl.i64(i64 %i.ch, i64 %i.ch, i64 23) ; 2 uses
  %i.cj = icmp ugt i64 %i.by, 16
  br i1 %i.cj, label %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice9read_u128.exit.i.i.i, label %_RINvNtCsc96bKABWO34_9hashbrown3map9make_hashReINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEECs92BnbMq7p8c_15influxdb3_write.exit

_RINvNtCsc96bKABWO34_9hashbrown3map9make_hashReINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEECs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice9read_u128.exit.i.i.i, %_RNvNtCs3L39Jvi82fL_5ahash10operations10read_small.exit.i.i.i, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice8read_u64.exit.i.i.i
  %.val1.i = phi i64 [ %i.ai, %_RNvNtCs3L39Jvi82fL_5ahash10operations10read_small.exit.i.i.i ], [ %i.bb, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice8read_u64.exit.i.i.i ], [ %i.bt, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice9read_u128.exit.i.i.i ]
  %.lcssa.sink.i.i.i = phi i64 [ %i.al, %_RNvNtCs3L39Jvi82fL_5ahash10operations10read_small.exit.i.i.i ], [ %i.be, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice8read_u64.exit.i.i.i ], [ %i.ci, %_RNvXNtCs3L39Jvi82fL_5ahash7convertShNtB2_13ReadFromSlice9read_u128.exit.i.i.i ]
  %i.ck = xor i64 %.lcssa.sink.i.i.i, 255
  %i.cl = zext i64 %i.ck to i128
  %i.cm = mul nuw nsw i128 %i.cl, 6364136223846793005 ; 2 uses
  %i.cn = lshr i128 %i.cm, 64
  %i.co = xor i128 %i.cn, %i.cm                   ; 2 uses
  %i.cp = trunc i128 %i.co to i64
  %i.cq = and i128 %i.co, 18446744073709551615
  %i.cr = zext i64 %.val1.i to i128
  %i.cs = mul nuw i128 %i.cq, %i.cr               ; 2 uses
  %i.ct = lshr i128 %i.cs, 64
  %i.cu = xor i128 %i.ct, %i.cs
  %i.cv = trunc i128 %i.cu to i64                 ; 2 uses
  %i.cw = call noundef i64 @llvm.fshl.i64(i64 %i.cv, i64 %i.cv, i64 %i.cp) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4158
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.cy = load i64, ptr %i.cx, align 8, !alias.scope !4171, !noundef !11
  %i.cz = icmp eq i64 %i.cy, 0
  br i1 %i.cz, label %bb.g, label %_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTReuEE7reserveNCINvNtBa_3map11make_hasherBY_uINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0ECs92BnbMq7p8c_15influxdb3_write.exit.i, !prof !10

bb.g:                                             ; preds = %_RINvNtCsc96bKABWO34_9hashbrown3map9make_hashReINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEECs92BnbMq7p8c_15influxdb3_write.exit
  %i.da = call { i64, i64 } @_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTReuEE14reserve_rehashNCINvNtBa_3map11make_hasherBY_uINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0ECsjGL2vCcvtUM_6schema(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.d, i1 noundef zeroext true), !noalias !4172 ; 0 uses
  br label %_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTReuEE7reserveNCINvNtBa_3map11make_hasherBY_uINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0ECs92BnbMq7p8c_15influxdb3_write.exit.i

_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTReuEE7reserveNCINvNtBa_3map11make_hasherBY_uINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0ECs92BnbMq7p8c_15influxdb3_write.exit.i: ; preds = %bb.g, %_RINvNtCsc96bKABWO34_9hashbrown3map9make_hashReINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEECs92BnbMq7p8c_15influxdb3_write.exit
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !4173, !nonnull !11, !noundef !11 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val7.i = load i64, ptr %i.db, align 8, !alias.scope !4173, !noundef !11 ; 3 uses
  %i.dc = lshr i64 %i.cw, 57
  %i.dd = trunc nuw nsw i64 %i.dc to i8           ; 3 uses
  %i.de = insertelement <16 x i8> poison, i8 %i.dd, i64 0
  %i.df = shufflevector <16 x i8> %i.de, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.h

bb.h:                                             ; preds = %bb.n, %_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTReuEE7reserveNCINvNtBa_3map11make_hasherBY_uINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0ECs92BnbMq7p8c_15influxdb3_write.exit.i
  %.pn.i.i = phi i64 [ %i.cw, %_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTReuEE7reserveNCINvNtBa_3map11make_hasherBY_uINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0ECs92BnbMq7p8c_15influxdb3_write.exit.i ], [ %i.ef, %bb.n ]
  %.sroa.4.0.i.i = phi i64 [ undef, %_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTReuEE7reserveNCINvNtBa_3map11make_hasherBY_uINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0ECs92BnbMq7p8c_15influxdb3_write.exit.i ], [ %.sroa.4.1.i.i, %bb.n ]
  %.sroa.01.0.i.i = phi i64 [ 0, %_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTReuEE7reserveNCINvNtBa_3map11make_hasherBY_uINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0ECs92BnbMq7p8c_15influxdb3_write.exit.i ], [ %.sroa.01.1.i.i, %bb.n ]
  %i.dg = phi i64 [ 0, %_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTReuEE7reserveNCINvNtBa_3map11make_hasherBY_uINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0ECs92BnbMq7p8c_15influxdb3_write.exit.i ], [ %i.ee, %bb.n ]
  %.sroa.0.017.i.i = and i64 %.pn.i.i, %.val7.i   ; 4 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.017.i.i
  %.sroa.0.0.copyload.i18.i.i = load <16 x i8>, ptr %i.dh, align 1, !noalias !4174 ; 3 uses
  %i.di = icmp eq <16 x i8> %.sroa.0.0.copyload.i18.i.i, %i.df
  %i.dj = bitcast <16 x i1> %i.di to i16
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %.sroa.05.0.i.i = phi i16 [ %i.dj, %bb.h ], [ %i.dn, %bb.j ] ; 4 uses
  %.not.i.i.not.not.not.not.not = icmp ne i16 %.sroa.05.0.i.i, 0 ; 2 uses
  br i1 %.not.i.i.not.not.not.not.not, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.dk = add i16 %.sroa.05.0.i.i, -1
  %i.dl = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i.i, i1 true)
  %i.dm = zext nneg i16 %i.dl to i64
  %i.dn = and i16 %i.dk, %.sroa.05.0.i.i
  %i.do = add i64 %.sroa.0.017.i.i, %i.dm
  %i.dp = and i64 %i.do, %.val7.i
  %i.dq = load ptr, ptr %0, align 8, !alias.scope !4173, !noalias !4175, !nonnull !11, !noundef !11
  %i.dr = sub nsw i64 0, %i.dp
  %i.ds = getelementptr inbounds [16 x i8], ptr %i.dq, i64 %i.dr
  %i.dt = getelementptr inbounds i8, ptr %i.ds, i64 -16
  %i.du = call noundef zeroext i1 @_RNvXCsc96bKABWO34_9hashbrownReINtB2_10EquivalentBq_E10equivalentCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.dt), !noalias !4175
  br i1 %i.du, label %_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTReuEE24find_or_find_insert_slotNCINvNtBa_3map14equivalent_keyBY_BY_uE0NCINvB1y_11make_hasherBY_uINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0ECs92BnbMq7p8c_15influxdb3_write.exit, label %bb.i

bb.k:                                             ; preds = %bb.i
  %.not12.i.i = icmp eq i64 %.sroa.01.0.i.i, 1
  br i1 %.not12.i.i, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner25find_insert_slot_in_group.exit.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dv = icmp slt <16 x i8> %.sroa.0.0.copyload.i18.i.i, zeroinitializer
  %i.dw = bitcast <16 x i1> %i.dv to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.dw, 0
  br i1 %.not.i.i.i, label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner25find_insert_slot_in_group.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dx = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.dw, i1 true)
  %i.dy = zext nneg i16 %i.dx to i64
  %i.dz = add i64 %.sroa.0.017.i.i, %i.dy
  %i.ea = and i64 %i.dz, %.val7.i
  br label %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner25find_insert_slot_in_group.exit.i.i

_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner25find_insert_slot_in_group.exit.i.i: ; preds = %bb.m, %bb.l, %bb.k
  %.sroa.4.1.i.i = phi i64 [ %.sroa.4.0.i.i, %bb.k ], [ %i.ea, %bb.m ], [ undef, %bb.l ] ; 3 uses
  %.sroa.01.1.i.i = phi i64 [ 1, %bb.k ], [ 1, %bb.m ], [ 0, %bb.l ]
  %i.eb = icmp eq <16 x i8> %.sroa.0.0.copyload.i18.i.i, splat (i8 -1)
  %i.ec = bitcast <16 x i1> %i.eb to i16
  %i.ed = icmp eq i16 %i.ec, 0
  br i1 %i.ed, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner25find_insert_slot_in_group.exit.i.i
  %i.ee = add i64 %i.dg, 16                       ; 2 uses
  %i.ef = add i64 %i.ee, %.sroa.0.017.i.i
  br label %bb.h

bb.o:                                             ; preds = %_RNvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_13RawTableInner25find_insert_slot_in_group.exit.i.i
  %i.eg = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.4.1.i.i
  %i.eh = load i8, ptr %i.eg, align 1, !noundef !11
  %i.ei = icmp sgt i8 %i.eh, -1
  br i1 %i.ei, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %.val72.i.i.i = load <16 x i8>, ptr %.val.i, align 16
  %i.ej = icmp slt <16 x i8> %.val72.i.i.i, zeroinitializer
  %i.ek = bitcast <16 x i1> %i.ej to i16          ; 2 uses
  %.not.i23.i.i = icmp ne i16 %i.ek, 0
  %i.el = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ek, i1 true)
  %i.em = zext nneg i16 %i.el to i64
  call void @llvm.assume(i1 %.not.i23.i.i)
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %.sroa.3.0.i.ph.i = phi i64 [ %i.em, %bb.p ], [ %.sroa.4.1.i.i, %bb.o ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4176)
  %i.en = load ptr, ptr %0, align 8, !alias.scope !4176, !nonnull !11, !noundef !11 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 %.sroa.3.0.i.ph.i ; 2 uses
  %i.ep = load i8, ptr %i.eo, align 1, !noalias !4177, !noundef !11
  %i.eq = and i8 %i.ep, 1
  %i.er = zext nneg i8 %i.eq to i64
  %i.es = add i64 %.sroa.3.0.i.ph.i, -16
  %i.et = load i64, ptr %i.db, align 8, !alias.scope !4176, !noundef !11
  %i.eu = and i64 %i.et, %i.es
  store i8 %i.dd, ptr %i.eo, align 1, !noalias !4177
  %i.ev = getelementptr i8, ptr %i.en, i64 %i.eu
  %i.ew = getelementptr i8, ptr %i.ev, i64 16
  store i8 %i.dd, ptr %i.ew, align 1, !noalias !4177
  %i.ex = load <2 x i64>, ptr %i.cx, align 8, !alias.scope !4176
  %i.ey = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.er, i64 0
  %i.ez = sub <2 x i64> %i.ex, %i.ey
  store <2 x i64> %i.ez, ptr %i.cx, align 8, !alias.scope !4176
  %i.fa = sub nsw i64 0, %.sroa.3.0.i.ph.i
  %i.fb = getelementptr inbounds [16 x i8], ptr %i.en, i64 %i.fa ; 2 uses
  %i.fc = getelementptr inbounds i8, ptr %i.fb, i64 -16
  store ptr %1, ptr %i.fc, align 8, !noalias !4177
  %i.fd = getelementptr inbounds i8, ptr %i.fb, i64 -8
  store i64 %2, ptr %i.fd, align 8, !noalias !4176
  br label %_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTReuEE24find_or_find_insert_slotNCINvNtBa_3map14equivalent_keyBY_BY_uE0NCINvB1y_11make_hasherBY_uINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0ECs92BnbMq7p8c_15influxdb3_write.exit

_RINvMs6_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB6_8RawTableTReuEE24find_or_find_insert_slotNCINvNtBa_3map14equivalent_keyBY_BY_uE0NCINvB1y_11make_hasherBY_uINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEE0ECs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %bb.j, %bb.q
  ret i1 %.not.i.i.not.not.not.not.not
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs4_NtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validatorINtB5_14WriteValidatorNtB5_23CatalogChangesCommittedE23convert_lines_to_buffer(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(88) %1, i64 noundef %2, i32 noundef range(i32 0, 1000000000) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4189 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = alloca [56 x i8], align 8                ; 4 uses
  %i.d = alloca [104 x i8], align 8               ; 4 uses
  %i.e = alloca [56 x i8], align 8                ; 16 uses
  %i.f = alloca [32 x i8], align 8                ; 8 uses
  %i.g = alloca [56 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 0, ptr %i.g, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 0, ptr %.sroa.511.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) @128, i64 32, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8, !noundef !11 ; 4 uses
  %i.j = icmp ult i64 %i.i, 164703072086692426
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !11, !noundef !11 ; 8 uses
  %i.m = load i64, ptr %1, align 8, !range !19, !noundef !11
  %.idx = mul nuw nsw i64 %i.i, 56
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.l, ptr %i.f, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 6 uses
  store ptr %i.l, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.m, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 3 uses
  store ptr %i.n, ptr %.sroa.4.0..sroa_idx, align 8
  %i.o = icmp eq i64 %i.i, 0
  br i1 %i.o, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.thread, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.lr.ph

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.lr.ph: ; preds = %bb.a
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %i.s = mul i64 %2, 1000000000
  %i.t = zext nneg i32 %3 to i64
  %i.u = add i64 %i.s, %i.t                       ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  switch i64 %i.u, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.us42 [
    i64 0, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.us
    i64 -1, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit
  ]

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.us: ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.lr.ph
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4190)
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  store ptr %i.w, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !4190
  %.sroa.0.0.copyload16.us = load i64, ptr %i.l, align 8, !noalias !4190 ; 2 uses
  %.not.us = icmp eq i64 %.sroa.0.0.copyload16.us, -1
  br i1 %.not.us, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.thread, label %.split.us

.split.us:                                        ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.us
  %.sroa.7.0..sroa_idx17.us = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 %.sroa.0.0.copyload16.us, ptr %i.e, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.0..sroa_idx17.us, i64 48, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4191)
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138) #35
          to label %bb.g unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4192

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.us42: ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.lr.ph, %bb.e
  %i.x = phi ptr [ %i.aj, %bb.e ], [ %i.l, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.lr.ph ] ; 3 uses
  %.sroa.0.037.us43 = phi i64 [ %i.ah, %bb.e ], [ 0, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.lr.ph ] ; 2 uses
  %.sroa.02.036.us44 = phi i64 [ %i.ag, %bb.e ], [ 0, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.lr.ph ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4190)
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  store ptr %i.y, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !4190
  %.sroa.0.0.copyload16.us45 = load i64, ptr %i.x, align 8, !noalias !4190 ; 2 uses
  %.not.us47 = icmp eq i64 %.sroa.0.0.copyload16.us45, -1
  br i1 %.not.us47, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.thread, label %bb.b

bb.b:                                             ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.us42
  %.sroa.7.0..sroa_idx17.us46 = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 %.sroa.0.0.copyload16.us45, ptr %i.e, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.0..sroa_idx17.us46, i64 48, i1 false)
  %i.z = load i64, ptr %i.p, align 8, !noundef !11
  %i.aa = load i64, ptr %i.q, align 8, !noundef !11
  call void @llvm.experimental.noalias.scope.decl(metadata !4191)
  %i.ab = load i64, ptr %i.r, align 8, !alias.scope !4191, !noundef !11 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4192
  %i.ac = load i32, ptr %i.v, align 8, !alias.scope !4191, !noundef !11
  invoke void @_RNvMs2_NtCs96Uix8yqi9Q_8indexmap3mapINtB5_8IndexMapNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtCs1ElB0qm0ygX_13influxdb3_wal11TableChunksINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsk6FPlRoJNeq_10rustc_hash8FxHasherEE5entryCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.g, i32 noundef %i.ac)
          to label %bb.c unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4191

bb.c:                                             ; preds = %bb.b
  %i.ad = invoke noundef nonnull align 8 ptr @_RNvMNtNtCs96Uix8yqi9Q_8indexmap3map5entryINtB2_5EntryNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtCs1ElB0qm0ygX_13influxdb3_wal11TableChunksE10or_defaultCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.b)
          to label %bb.d unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4191

bb.d:                                             ; preds = %bb.c
  %i.ae = srem i64 %i.ab, %i.u
  %i.af = sub nsw i64 %i.ab, %i.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 32, i1 false), !noalias !4193
  invoke void @_RNvMs9_Cs1ElB0qm0ygX_13influxdb3_walNtB5_11TableChunks8push_row(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ad, i64 noundef %i.af, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
          to label %bb.e unwind label %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4191

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4192
  %i.ag = add i64 %i.aa, %.sroa.02.036.us44       ; 2 uses
  %i.ah = add i64 %i.z, %.sroa.0.037.us43         ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ai = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !4194, !nonnull !11, !noundef !11
  %i.aj = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !4194, !nonnull !11, !noundef !11 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.ai
  br i1 %i.ak, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.thread, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.us42

.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %bb.k
  %lpad.loopexit.split-lp85 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body = phi { ptr, i32 } [ %lpad.loopexit.split-lp91, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp85, %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB11_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineEEB1u_.exit.thread unwind label %bb.o

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit: ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.lr.ph, %bb.n
  %i.al = phi ptr [ %i.bl, %bb.n ], [ %i.l, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.lr.ph ] ; 3 uses
  %.sroa.0.037 = phi i64 [ %7, %bb.n ], [ 0, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.lr.ph ]
  %.sroa.02.036 = phi i64 [ %8, %bb.n ], [ 0, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.lr.ph ]
  %4 = phi <2 x i64> [ %6, %bb.n ], [ zeroinitializer, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.lr.ph ]
  call void @llvm.experimental.noalias.scope.decl(metadata !4190)
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 56
  store ptr %i.am, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !4190
  %.sroa.0.0.copyload16 = load i64, ptr %i.al, align 8, !noalias !4190 ; 2 uses
  %.not = icmp eq i64 %.sroa.0.0.copyload16, -1
  br i1 %.not, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.thread, label %bb.f

bb.f:                                             ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit
  %.sroa.7.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 %.sroa.0.0.copyload16, ptr %i.e, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.0..sroa_idx17, i64 48, i1 false)
  %5 = load <2 x i64>, ptr %i.q, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !4191)
  %i.an = load i64, ptr %i.r, align 8, !alias.scope !4191, !noundef !11 ; 2 uses
  %i.ao = icmp eq i64 %i.an, -9223372036854775808
  br i1 %i.ao, label %bb.i, label %bb.h

bb.g:                                             ; preds = %bb.i, %.split.us
  unreachable

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4192
  %i.ap = load i32, ptr %i.v, align 8, !alias.scope !4191, !noundef !11
  invoke void @_RNvMs2_NtCs96Uix8yqi9Q_8indexmap3mapINtB5_8IndexMapNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtCs1ElB0qm0ygX_13influxdb3_wal11TableChunksINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsk6FPlRoJNeq_10rustc_hash8FxHasherEE5entryCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.g, i32 noundef %i.ap)
          to label %bb.j unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4191

bb.i:                                             ; preds = %bb.f
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const24panic_const_rem_overflow(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138) #35
          to label %bb.g unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4192

bb.j:                                             ; preds = %bb.h
  %i.aq = invoke noundef nonnull align 8 ptr @_RNvMNtNtCs96Uix8yqi9Q_8indexmap3map5entryINtB2_5EntryNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtCs1ElB0qm0ygX_13influxdb3_wal11TableChunksE10or_defaultCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.b)
          to label %bb.k unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4191

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 32, i1 false), !noalias !4193
  invoke void @_RNvMs9_Cs1ElB0qm0ygX_13influxdb3_walNtB5_11TableChunks8push_row(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.aq, i64 noundef %i.an, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
          to label %bb.n unwind label %.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4191

.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %bb.b, %bb.j, %bb.h, %bb.i, %.split.us
  %lpad.loopexit.split-lp91 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs1ElB0qm0ygX_13influxdb3_wal3RowECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.e) #34
          to label %.body unwind label %bb.l

bb.l:                                             ; preds = %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #36
  unreachable

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.thread: ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit, %bb.n, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.us42, %bb.e, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.us, %bb.a
  %.sroa.02.0.lcssa = phi i64 [ 0, %bb.a ], [ 0, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.us ], [ %.sroa.02.036.us44, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.us42 ], [ %i.ag, %bb.e ], [ %8, %bb.n ], [ %.sroa.02.036, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit ]
  %.sroa.0.0.lcssa = phi i64 [ 0, %bb.a ], [ 0, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.us ], [ %.sroa.0.037.us43, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.us42 ], [ %i.ah, %bb.e ], [ %7, %bb.n ], [ %.sroa.0.037, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit ]
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB11_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineEEB1u_.exit15 unwind label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineEEB1u_.exit.thread26

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineEEB1u_.exit.thread26: ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.thread
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineEEB1u_.exit.thread

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineEEB1u_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineEEB1u_.exit15
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %.critedge

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineEEB1u_.exit15: ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.av = load i64, ptr %i.au, align 8, !noundef !11
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ax = load i32, ptr %i.aw, align 8, !noundef !11
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.az = load ptr, ptr %i.ay, align 8, !nonnull !11, !noundef !11
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bb = load i64, ptr %i.ba, align 8, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.g, i64 56, i1 false)
  invoke void @_RNvMs7_Cs1ElB0qm0ygX_13influxdb3_walNtB5_10WriteBatch3new(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.d, i64 noundef %i.av, i32 noundef %i.ax, ptr noundef nonnull %i.az, i64 noundef %i.bb, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.c)
          to label %bb.m unwind label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineEEB1u_.exit

bb.m:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineEEB1u_.exit15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.bd = load i64, ptr %i.bc, align 8, !noundef !11
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.be, i64 24, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 %i.i, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 %i.bd, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 %.sroa.0.0.lcssa, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i64 %.sroa.02.0.lcssa, ptr %i.bi, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.bj, ptr noundef nonnull align 8 dereferenceable(104) %i.d, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.n:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4192
  %6 = add <2 x i64> %5, %4                       ; 3 uses
  %7 = extractelement <2 x i64> %6, i64 1         ; 2 uses
  %8 = extractelement <2 x i64> %6, i64 0         ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.bk = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !4194, !nonnull !11, !noundef !11
  %i.bl = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !4194, !nonnull !11, !noundef !11 ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.bk
  br i1 %i.bm, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit.thread, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB11_.exit

bb.o:                                             ; preds = %bb.q, %.body, %.critedge, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineEEB1u_.exit.thread
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #36
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineEEB1u_.exit.thread: ; preds = %.body, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineEEB1u_.exit.thread26
  %.pn25 = phi { ptr, i32 } [ %i.as, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineEEB1u_.exit.thread26 ], [ %eh.lpad-body, %.body ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs96Uix8yqi9Q_8indexmap3map8IndexMapNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtCs1ElB0qm0ygX_13influxdb3_wal11TableChunksINtNtB4_4hash18BuildHasherDefaultNtCsk6FPlRoJNeq_10rustc_hash8FxHasherEEECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(56) %i.g) #34
          to label %bb.p unwind label %bb.o

.critedge:                                        ; preds = %bb.p, %bb.q, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineEEB1u_.exit
  %.pn24 = phi { ptr, i32 } [ %i.at, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineEEB1u_.exit ], [ %.pn25, %bb.q ], [ %.pn25, %bb.p ]
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs9h7Hq22ZyhR_15influxdb3_types5write14WriteLineErrorEECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24) %i.bo) #34
          to label %bb.r unwind label %bb.o

bb.p:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineEEB1u_.exit.thread
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4195)
  call void @llvm.experimental.noalias.scope.decl(metadata !4196)
  %i.bq = load ptr, ptr %i.bp, align 8, !alias.scope !4197, !nonnull !11, !noundef !11
  %i.br = atomicrmw add ptr %i.bq, i64 -1 release, align 8, !noalias !4197
  %i.bs = icmp eq i64 %i.br, 1
  br i1 %i.bs, label %bb.q, label %.critedge

bb.q:                                             ; preds = %bb.p
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCs883m0UBHfPV_9sqlx_core(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bp)
          to label %.critedge unwind label %bb.o

bb.r:                                             ; preds = %.critedge
  resume { ptr, i32 } %.pn24
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvMsJ_NtCscdodAO9FK5_5alloc4syncINtB5_4WeakINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtBN_15futures_ordered12OrderWrapperINtNtNtNtBP_6future10try_future11into_future10IntoFutureNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB41_20CatalogSubscriptions11send_update0s_00EEEE7upgradeCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4198 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !11, !noundef !11 ; 4 uses
  %i.c = icmp eq ptr %i.b, inttoptr (i64 -1 to ptr)
  br i1 %i.c, label %_RINvMs1k_NtNtCs4NRVxsYgnAr_4core4sync6atomicINtB7_6AtomicjE10try_updateNvNvMsJ_NtCscdodAO9FK5_5alloc4syncINtB1f_4WeakppE7upgrade17checked_incrementECs92BnbMq7p8c_15influxdb3_write.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load atomic i64, ptr %i.b monotonic, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %.sroa.06.0.i = phi i64 [ %i.d, %bb.b ], [ %i.j, %bb.f ] ; 4 uses
  %i.e = icmp eq i64 %.sroa.06.0.i, 0
  br i1 %i.e, label %_RINvMs1k_NtNtCs4NRVxsYgnAr_4core4sync6atomicINtB7_6AtomicjE10try_updateNvNvMsJ_NtCscdodAO9FK5_5alloc4syncINtB1f_4WeakppE7upgrade17checked_incrementECs92BnbMq7p8c_15influxdb3_write.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = icmp sgt i64 %.sroa.06.0.i, -1
  br i1 %i.f, label %bb.f, label %bb.e, !prof !36

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @134, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCs92BnbMq7p8c_15influxdb3_write, ptr %.sroa.43.0..sroa_idx.i.i.i, align 8
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @52, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @146) #35
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.g = add nuw i64 %.sroa.06.0.i, 1
  %i.h = cmpxchg weak ptr %i.b, i64 %.sroa.06.0.i, i64 %i.g acquire monotonic, align 8 ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0
  br i1 %i.i, label %_RINvMs1k_NtNtCs4NRVxsYgnAr_4core4sync6atomicINtB7_6AtomicjE10try_updateNvNvMsJ_NtCscdodAO9FK5_5alloc4syncINtB1f_4WeakppE7upgrade17checked_incrementECs92BnbMq7p8c_15influxdb3_write.exit, label %bb.c

_RINvMs1k_NtNtCs4NRVxsYgnAr_4core4sync6atomicINtB7_6AtomicjE10try_updateNvNvMsJ_NtCscdodAO9FK5_5alloc4syncINtB1f_4WeakppE7upgrade17checked_incrementECs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %bb.c, %bb.f, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ %i.b, %bb.f ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvMsJ_NtCscdodAO9FK5_5alloc4syncINtB5_4WeakINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtBN_15futures_ordered12OrderWrapperNCNCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB37_14CoreTableIndex24update_from_object_store0s0_00EEE7upgradeB39_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4199 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !11, !noundef !11 ; 4 uses
  %i.c = icmp eq ptr %i.b, inttoptr (i64 -1 to ptr)
  br i1 %i.c, label %_RINvMs1k_NtNtCs4NRVxsYgnAr_4core4sync6atomicINtB7_6AtomicjE10try_updateNvNvMsJ_NtCscdodAO9FK5_5alloc4syncINtB1f_4WeakppE7upgrade17checked_incrementECs92BnbMq7p8c_15influxdb3_write.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load atomic i64, ptr %i.b monotonic, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %.sroa.06.0.i = phi i64 [ %i.d, %bb.b ], [ %i.j, %bb.f ] ; 4 uses
  %i.e = icmp eq i64 %.sroa.06.0.i, 0
  br i1 %i.e, label %_RINvMs1k_NtNtCs4NRVxsYgnAr_4core4sync6atomicINtB7_6AtomicjE10try_updateNvNvMsJ_NtCscdodAO9FK5_5alloc4syncINtB1f_4WeakppE7upgrade17checked_incrementECs92BnbMq7p8c_15influxdb3_write.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = icmp sgt i64 %.sroa.06.0.i, -1
  br i1 %i.f, label %bb.f, label %bb.e, !prof !36

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @134, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCs92BnbMq7p8c_15influxdb3_write, ptr %.sroa.43.0..sroa_idx.i.i.i, align 8
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @52, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @146) #35
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.g = add nuw i64 %.sroa.06.0.i, 1
  %i.h = cmpxchg weak ptr %i.b, i64 %.sroa.06.0.i, i64 %i.g acquire monotonic, align 8 ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0
  br i1 %i.i, label %_RINvMs1k_NtNtCs4NRVxsYgnAr_4core4sync6atomicINtB7_6AtomicjE10try_updateNvNvMsJ_NtCscdodAO9FK5_5alloc4syncINtB1f_4WeakppE7upgrade17checked_incrementECs92BnbMq7p8c_15influxdb3_write.exit, label %bb.c

_RINvMs1k_NtNtCs4NRVxsYgnAr_4core4sync6atomicINtB7_6AtomicjE10try_updateNvNvMsJ_NtCscdodAO9FK5_5alloc4syncINtB1f_4WeakppE7upgrade17checked_incrementECs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %bb.c, %bb.f, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ %i.b, %bb.f ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvMsJ_NtCscdodAO9FK5_5alloc4syncINtB5_4WeakINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtBN_15futures_ordered12OrderWrapperNCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB35_14CoreTableIndex24update_from_object_store0s_0EEE7upgradeB37_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4200 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !11, !noundef !11 ; 4 uses
  %i.c = icmp eq ptr %i.b, inttoptr (i64 -1 to ptr)
  br i1 %i.c, label %_RINvMs1k_NtNtCs4NRVxsYgnAr_4core4sync6atomicINtB7_6AtomicjE10try_updateNvNvMsJ_NtCscdodAO9FK5_5alloc4syncINtB1f_4WeakppE7upgrade17checked_incrementECs92BnbMq7p8c_15influxdb3_write.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load atomic i64, ptr %i.b monotonic, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %.sroa.06.0.i = phi i64 [ %i.d, %bb.b ], [ %i.j, %bb.f ] ; 4 uses
  %i.e = icmp eq i64 %.sroa.06.0.i, 0
  br i1 %i.e, label %_RINvMs1k_NtNtCs4NRVxsYgnAr_4core4sync6atomicINtB7_6AtomicjE10try_updateNvNvMsJ_NtCscdodAO9FK5_5alloc4syncINtB1f_4WeakppE7upgrade17checked_incrementECs92BnbMq7p8c_15influxdb3_write.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = icmp sgt i64 %.sroa.06.0.i, -1
  br i1 %i.f, label %bb.f, label %bb.e, !prof !36

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @134, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCs92BnbMq7p8c_15influxdb3_write, ptr %.sroa.43.0..sroa_idx.i.i.i, align 8
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @52, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @146) #35
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.g = add nuw i64 %.sroa.06.0.i, 1
  %i.h = cmpxchg weak ptr %i.b, i64 %.sroa.06.0.i, i64 %i.g acquire monotonic, align 8 ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0
  br i1 %i.i, label %_RINvMs1k_NtNtCs4NRVxsYgnAr_4core4sync6atomicINtB7_6AtomicjE10try_updateNvNvMsJ_NtCscdodAO9FK5_5alloc4syncINtB1f_4WeakppE7upgrade17checked_incrementECs92BnbMq7p8c_15influxdb3_write.exit, label %bb.c

_RINvMs1k_NtNtCs4NRVxsYgnAr_4core4sync6atomicINtB7_6AtomicjE10try_updateNvNvMsJ_NtCscdodAO9FK5_5alloc4syncINtB1f_4WeakppE7upgrade17checked_incrementECs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %bb.c, %bb.f, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ %i.b, %bb.f ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validatorNtB4_23CatalogChangesCommitted7to_rows(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(88) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4209 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.sroa.01.0.copyload = load i64, ptr %1, align 8 ; 2 uses
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.42.0.copyload = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !nonnull !11, !noundef !11 ; 3 uses
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.53.0.copyload = load i64, ptr %.sroa.53.0..sroa_idx, align 8 ; 2 uses
  %i.b = icmp ult i64 %.sroa.53.0.copyload, 164703072086692426
  tail call void @llvm.assume(i1 %i.b)
  %i.c = getelementptr inbounds nuw [56 x i8], ptr %.sroa.42.0.copyload, i64 %.sroa.53.0.copyload
  %i.d = icmp sgt i64 %.sroa.01.0.copyload, -1
  tail call void @llvm.assume(i1 %i.d)
  store ptr %.sroa.42.0.copyload, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.42.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.01.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.c, ptr %.sroa.6.0..sroa_idx, align 8
  invoke void @_RINvNtNtCscdodAO9FK5_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB4_9into_iter8IntoIterNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer9validator13QualifiedLineENCNvMs_B2m_NtB2m_23CatalogChangesCommitted7to_rows0ENtCs1ElB0qm0ygX_13influxdb3_wal3RowEB2q_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4210)
  call void @llvm.experimental.noalias.scope.decl(metadata !4211)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !4212, !nonnull !11, !noundef !11
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !4212
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.c, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs92BnbMq7p8c_15influxdb3_write.exit

end_hunk_0
