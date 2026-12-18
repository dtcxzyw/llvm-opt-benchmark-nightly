Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/toml-a524513f1a2d34dd.toml.dbd133e9e97c3ca5-cgu.12?download=true
inline.NumInlined: 124
inline.NumDeleted: 44
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsiS54oC2UhYT_4toml2de6parser8document11TableHeaderEBJ_:bb.a
bb.i:                                             ; preds = %.body
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #13
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6shared5pivot11median3_recTINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEIB16_NtNtNtNtCsiS54oC2UhYT_4toml2de6parser7devalue7DeValueEENCINvMNtB1Y_5sliceSB14_7sort_byNCINvXs1o_NtNtNtB1Y_11collections5btree3mapINtB49_8BTreeMapB15_B2w_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB5c_8adapters3map3MapINtB49_8IntoIterB15_B2w_ENCINvMNtB2J_3mapINtB71_3MapB15_B2w_E11mut_entriesNCNvMNtB2F_7detableB7b_10make_owned0E0EE0E0EB2J_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, ptr noalias nofree noundef align 8 dereferenceable(8) %4) unnamed_addr #0 !guid !51 {
bb.a:
  %i.a = and i64 %3, 2305843009213693944
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw i64 %i.b, 7                      ; 3 uses
  %i.f = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.e
  %i.g = tail call noundef ptr @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6shared5pivot11median3_recTINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEIB16_NtNtNtNtCsiS54oC2UhYT_4toml2de6parser7devalue7DeValueEENCINvMNtB1Y_5sliceSB14_7sort_byNCINvXs1o_NtNtNtB1Y_11collections5btree3mapINtB49_8BTreeMapB15_B2w_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB5c_8adapters3map3MapINtB49_8IntoIterB15_B2w_ENCINvMNtB2J_3mapINtB71_3MapB15_B2w_E11mut_entriesNCNvMNtB2F_7detableB7b_10make_owned0E0EE0E0EB2J_(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %4)
  %i.h = getelementptr inbounds nuw [96 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [96 x i8], ptr %1, i64 %i.e
  %i.j = tail call noundef ptr @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6shared5pivot11median3_recTINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEIB16_NtNtNtNtCsiS54oC2UhYT_4toml2de6parser7devalue7DeValueEENCINvMNtB1Y_5sliceSB14_7sort_byNCINvXs1o_NtNtNtB1Y_11collections5btree3mapINtB49_8BTreeMapB15_B2w_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB5c_8adapters3map3MapINtB49_8IntoIterB15_B2w_ENCINvMNtB2J_3mapINtB71_3MapB15_B2w_E11mut_entriesNCNvMNtB2F_7detableB7b_10make_owned0E0EE0E0EB2J_(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %4)
  %i.k = getelementptr inbounds nuw [96 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [96 x i8], ptr %2, i64 %i.e
  %i.m = tail call noundef ptr @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6shared5pivot11median3_recTINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEIB16_NtNtNtNtCsiS54oC2UhYT_4toml2de6parser7devalue7DeValueEENCINvMNtB1Y_5sliceSB14_7sort_byNCINvXs1o_NtNtNtB1Y_11collections5btree3mapINtB49_8BTreeMapB15_B2w_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB5c_8adapters3map3MapINtB49_8IntoIterB15_B2w_ENCINvMNtB2J_3mapINtB71_3MapB15_B2w_E11mut_entriesNCNvMNtB2F_7detableB7b_10make_owned0E0EE0E0EB2J_(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 3 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 3 uses
  %i.n = tail call noundef range(i8 -1, 2) i8 @_RNvXs9_NtCsbSJeAGZoK6E_13serde_spanned7spannedINtB5_7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEENtNtCshzWfHUSfYae_4core3cmp3Ord3cmpCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %.sroa.0.0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %.sroa.04.0)
  %i.o = icmp eq i8 %i.n, -1                      ; 2 uses
  %i.p = tail call noundef range(i8 -1, 2) i8 @_RNvXs9_NtCsbSJeAGZoK6E_13serde_spanned7spannedINtB5_7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEENtNtCshzWfHUSfYae_4core3cmp3Ord3cmpCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %.sroa.0.0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %.sroa.08.0)
  %i.q = icmp eq i8 %i.p, -1
  %i.r = xor i1 %i.o, %i.q
  br i1 %i.r, label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6shared5pivot7median3TINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEIB11_NtNtNtNtCsiS54oC2UhYT_4toml2de6parser7devalue7DeValueEENCINvMNtB1T_5sliceSBZ_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB43_8BTreeMapB10_B2r_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBZ_E9from_iterINtNtNtB56_8adapters3map3MapINtB43_8IntoIterB10_B2r_ENCINvMNtB2E_3mapINtB6U_3MapB10_B2r_E11mut_entriesNCNvMNtB2A_7detableB74_10make_owned0E0EE0E0EB2E_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = tail call noundef range(i8 -1, 2) i8 @_RNvXs9_NtCsbSJeAGZoK6E_13serde_spanned7spannedINtB5_7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEENtNtCshzWfHUSfYae_4core3cmp3Ord3cmpCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %.sroa.04.0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %.sroa.08.0)
  %i.t = icmp eq i8 %i.s, -1
  %i.u = xor i1 %i.o, %i.t
  %..i = select i1 %i.u, ptr %.sroa.08.0, ptr %.sroa.04.0
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6shared5pivot7median3TINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEIB11_NtNtNtNtCsiS54oC2UhYT_4toml2de6parser7devalue7DeValueEENCINvMNtB1T_5sliceSBZ_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB43_8BTreeMapB10_B2r_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBZ_E9from_iterINtNtNtB56_8adapters3map3MapINtB43_8IntoIterB10_B2r_ENCINvMNtB2E_3mapINtB6U_3MapB10_B2r_E11mut_entriesNCNvMNtB2A_7detableB74_10make_owned0E0EE0E0EB2E_.exit

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6shared5pivot7median3TINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEIB11_NtNtNtNtCsiS54oC2UhYT_4toml2de6parser7devalue7DeValueEENCINvMNtB1T_5sliceSBZ_7sort_byNCINvXs1o_NtNtNtB1T_11collections5btree3mapINtB43_8BTreeMapB10_B2r_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBZ_E9from_iterINtNtNtB56_8adapters3map3MapINtB43_8IntoIterB10_B2r_ENCINvMNtB2E_3mapINtB6U_3MapB10_B2r_E11mut_entriesNCNvMNtB2A_7detableB74_10make_owned0E0EE0E0EB2E_.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0, %bb.c ], [ %..i, %bb.d ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtNtCsiS54oC2UhYT_4toml2de6parser3keyNtB2_5State9close_key(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noundef nonnull %5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %6) unnamed_addr #0 personality ptr @rust_eh_personality !guid !55 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %.sroa.68 = alloca [32 x i8], align 8           ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 16               ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 3 uses
  store ptr %3, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %4, ptr %i.g, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17 ; 2 uses
  %.sroa.5.0.copyload = load i8, ptr %.sroa.5.0..sroa_idx, align 1 ; 2 uses
  store i8 -1, ptr %.sroa.5.0..sroa_idx, align 1
  %.not = icmp eq i8 %.sroa.5.0.copyload, -1
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(17) %i.e, ptr noundef nonnull align 8 dereferenceable(17) %0, i64 17, i1 false)
  %.sroa.5.0..sroa_idx1 = getelementptr inbounds nuw i8, ptr %i.e, i64 17
  store i8 %.sroa.5.0.copyload, ptr %.sroa.5.0..sroa_idx1, align 1
  %.sroa.6.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.e, i64 18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6.0..sroa_idx3, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6.0..sroa_idx, i64 6, i1 false)
  %i.h = load <2 x i64>, ptr %i.e, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvXs9_NtCsa5zhLZWy8nm_11toml_parser6sourceNtNtNtB7_6parser5event5EventNtB5_11SourceIndex3get(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f)
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.j = load i8, ptr %i.i, align 8, !range !56, !noundef !8
  %.not19 = icmp eq i8 %i.j, -1
  br i1 %.not19, label %bb.d, label %bb.c, !prof !11

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.l, align 8
  store i64 -1, ptr %i.b, align 8
  invoke void @_RNvMs_NtCsa5zhLZWy8nm_11toml_parser6sourceNtB4_3Raw10decode_key(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.d, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @2, ptr noundef nonnull %5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %6)
          to label %bb.e unwind label %bb.m

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtCshzWfHUSfYae_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #15
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.68)
  %.sroa.06.0.copyload = load i64, ptr %2, align 8 ; 2 uses
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.68, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.68.0..sroa_idx, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  store <2 x i64> %i.h, ptr %.sroa.414.0..sroa_idx, align 8
  %.not20 = icmp eq i64 %.sroa.06.0.copyload, -2
  br i1 %.not20, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %.sroa.06.0.copyload, ptr %i.a, align 8
  %.sroa.68.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.68.0..sroa_idx9, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.68, i64 32, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !57, !noundef !8 ; 3 uses
  %i.o = load i64, ptr %1, align 8, !range !58, !alias.scope !57, !noundef !8
  %i.p = icmp eq i64 %i.n, %i.o
  br i1 %i.p, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtB7_6borrow3CoweEEE8grow_oneCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.j unwind label %bb.h, !noalias !59

bb.h:                                             ; preds = %bb.g
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEECsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a) #14
          to label %.body unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.j:                                             ; preds = %bb.g, %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !57, !nonnull !8, !noundef !8
  %i.u = getelementptr inbounds nuw [40 x i8], ptr %i.t, i64 %i.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.u, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  %i.v = add i64 %i.n, 1
  store i64 %i.v, ptr %i.m, align 8, !alias.scope !57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.68)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %bb.k
  ret void

.body:                                            ; preds = %bb.h, %bb.m
  %eh.lpad-body23 = phi { ptr, i32 } [ %i.w, %bb.m ], [ %i.q, %bb.h ]
  resume { ptr, i32 } %eh.lpad-body23

bb.m:                                             ; preds = %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEECsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #14
          to label %.body unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #13
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtNtCsiS54oC2UhYT_4toml2de6parser8documentNtB2_5State12finish_table(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %0, ptr noundef nonnull %1, ptr nofree readonly captures(none) %.24.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !82 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 7 uses
  %i.e = alloca [56 x i8], align 8                ; 5 uses
  %i.f = alloca [56 x i8], align 8                ; 4 uses
  %i.g = alloca [88 x i8], align 8                ; 9 uses
  %i.h = alloca [40 x i8], align 8                ; 7 uses
  %i.i = alloca [72 x i8], align 8                ; 4 uses
  %.sroa.4 = alloca [39 x i8], align 1            ; 4 uses
  %i.j = alloca [56 x i8], align 8                ; 11 uses
  %i.k = alloca [88 x i8], align 8                ; 19 uses
  %i.l = alloca [32 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i64 32, i1 false)
  store ptr null, ptr %i.m, align 8
  %.sroa.011.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 0, ptr %.sroa.011.sroa.5.0..sroa_idx, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i16 0, ptr %.sroa.412.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 146
  store i8 0, ptr %.sroa.6.0..sroa_idx, align 2
  %.sroa.0.0.copyload = load i64, ptr %0, align 8 ; 2 uses
  store i64 -1, ptr %0, align 8
  %.not = icmp eq i64 %.sroa.0.0.copyload, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i64 %.sroa.0.0.copyload, ptr %i.k, align 8
  %.sroa.8.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.8.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.8.0..sroa_idx, i64 80, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 3 uses
  %i.o = load i64, ptr %i.n, align 8, !range !7, !noundef !8
  %.not32 = icmp eq i64 %i.o, -2
  br i1 %.not32, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  invoke void @_RNvXNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtB8_6borrow3CoweEEIB15_NtNtNtNtCsiS54oC2UhYT_4toml2de6parser7devalue7DeValueEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB2r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.p)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsiS54oC2UhYT_4toml3map3MapINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEIB18_NtNtNtNtBG_2de6parser7devalue7DeValueEEEBG_.exit unwind label %bb.ad

bb.d:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsiS54oC2UhYT_4toml2de6parser8document11TableHeaderEBJ_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.k)
          to label %bb.ab unwind label %bb.ae

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedNtNtNtNtCsiS54oC2UhYT_4toml2de6parser7devalue7DeValueEEB1x_.exit62: ; preds = %bb.z, %bb.f
  %.pn = phi { ptr, i32 } [ %lpad.thr_comm, %bb.z ], [ %lpad.thr_comm.split-lp, %bb.f ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsiS54oC2UhYT_4toml2de6parser8document11TableHeaderEBJ_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.k) #14
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsiS54oC2UhYT_4toml3map3MapINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEIB18_NtNtNtNtBG_2de6parser7devalue7DeValueEEEBG_.exit64 unwind label %bb.aa

bb.e:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.r = load i64, ptr %i.q, align 8, !noundef !8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  %i.t = load i64, ptr %i.s, align 8, !noundef !8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  %.sroa.4.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %.sroa.4.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store i64 %i.r, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  store i64 %i.t, ptr %i.v, align 8
  store i8 6, ptr %i.j, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.4, i64 39, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.x = load ptr, ptr %.sroa.8.0..sroa_idx2, align 8, !nonnull !8, !noundef !8
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.z = load i64, ptr %i.y, align 8, !noundef !8
  %i.aa = invoke fastcc noundef align 8 ptr @_RNvNtNtNtCsiS54oC2UhYT_4toml2de6parser8document12descend_path(ptr noalias nofree noundef align 8 dereferenceable(32) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.x, i64 noundef %i.z, i1 noundef zeroext false, ptr noundef nonnull %1, ptr %.24.val)
          to label %bb.g unwind label %bb.z       ; 3 uses

bb.f:                                             ; preds = %bb.y, %bb.n, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionQNtNtNtNtCsiS54oC2UhYT_4toml2de6parser7dearray7DeArrayE6filterNCNvMNtBN_8documentNtB1N_5State12finish_tables_0EBR_.exit, %_RNvXs0_NtCsbSS6DM8SDEO_5alloc6borrowINtB5_3CoweENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCsiS54oC2UhYT_4toml.exit
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedNtNtNtNtCsiS54oC2UhYT_4toml2de6parser7devalue7DeValueEEB1x_.exit62

bb.g:                                             ; preds = %bb.e
  %.not33 = icmp eq ptr %i.aa, null
  br i1 %.not33, label %bb.y, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  %i.ac = load i8, ptr %i.ab, align 8, !range !12, !noundef !8
  %i.ad = trunc nuw i8 %i.ac to i1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 56 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.k, i64 40 ; 4 uses
  br i1 %i.ad, label %bb.p, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.val42 = load i64, ptr %i.af, align 8, !alias.scope !13, !noundef !8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !83)
  %i.ai = load i64, ptr %i.n, align 8, !range !9, !alias.scope !83, !noundef !8
  %.not.i = icmp eq i64 %i.ai, -1
  %i.aj = load ptr, ptr %i.ag, align 8, !alias.scope !83, !nonnull !8, !noundef !8 ; 2 uses
  %i.ak = load <2 x i64>, ptr %i.ah, align 8
  %i.al = load i64, ptr %i.ah, align 8, !alias.scope !83, !noundef !8 ; 4 uses
  br i1 %.not.i, label %_RNvXs0_NtCsbSS6DM8SDEO_5alloc6borrowINtB5_3CoweENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCsiS54oC2UhYT_4toml.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !84
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef range(i64 0, -9223372036854775808) %i.al, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc unwind label %bb.z, !noalias !84

.noexc:                                           ; preds = %bb.j
  %i.am = load i64, ptr %i.b, align 8, !range !14, !noalias !84, !noundef !8
  %i.an = trunc nuw i64 %i.am to i1
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !range !15, !noalias !84, !noundef !8 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.an, label %bb.k, label %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsiS54oC2UhYT_4toml.exit.i.i.i, !prof !11

bb.k:                                             ; preds = %.noexc
  %i.ar = load i64, ptr %i.aq, align 8, !noalias !84
  br label %.invoke

.invoke:                                          ; preds = %bb.r, %bb.k
  %i.as = phi i64 [ %i.ap, %bb.k ], [ %i.bg, %bb.r ]
  %i.at = phi i64 [ %i.ar, %bb.k ], [ %i.bi, %bb.r ]
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.as, i64 %i.at) #16
          to label %.cont unwind label %bb.z, !noalias !84

.cont:                                            ; preds = %.invoke
  unreachable

_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsiS54oC2UhYT_4toml.exit.i.i.i: ; preds = %.noexc
  %i.au = load ptr, ptr %i.aq, align 8, !noalias !84, !nonnull !8, !noundef !8 ; 3 uses
  %i.av = icmp samesign ule i64 %i.al, %i.ap
  tail call void @llvm.assume(i1 %i.av)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !84
  %.not.i.i.i = icmp eq i64 %i.al, 0
  br i1 %.not.i.i.i, label %_RNvXs0_NtCsbSS6DM8SDEO_5alloc6borrowINtB5_3CoweENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCsiS54oC2UhYT_4toml.exit, label %bb.l

bb.l:                                             ; preds = %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsiS54oC2UhYT_4toml.exit.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.au, ptr nonnull readonly align 1 %i.aj, i64 range(i64 0, -9223372036854775808) %i.al, i1 false), !noalias !85
  br label %_RNvXs0_NtCsbSS6DM8SDEO_5alloc6borrowINtB5_3CoweENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCsiS54oC2UhYT_4toml.exit

_RNvXs0_NtCsbSS6DM8SDEO_5alloc6borrowINtB5_3CoweENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCsiS54oC2UhYT_4toml.exit: ; preds = %bb.l, %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsiS54oC2UhYT_4toml.exit.i.i.i, %bb.i
  %.sroa.54.0 = phi ptr [ %i.au, %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsiS54oC2UhYT_4toml.exit.i.i.i ], [ %i.au, %bb.l ], [ %i.aj, %bb.i ]
  %.sroa.03.0 = phi i64 [ %i.ap, %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsiS54oC2UhYT_4toml.exit.i.i.i ], [ %i.ap, %bb.l ], [ -1, %bb.i ]
  %i.aw = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 %.val42, ptr %i.aw, align 8
  store i64 %.sroa.03.0, ptr %i.d, align 8
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %.sroa.54.0, ptr %.sroa.54.0..sroa_idx, align 8
  %.sroa.75.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store <2 x i64> %i.ak, ptr %.sroa.75.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.j, i64 56, i1 false)
  invoke void @_RNvMsi_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3mapINtB5_8BTreeMapINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtBb_6borrow3CoweEEIB18_NtNtNtNtCsiS54oC2UhYT_4toml2de6parser7devalue7DeValueEE6insertB2u_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.c)
          to label %bb.m unwind label %bb.f

bb.m:                                             ; preds = %_RNvXs0_NtCsbSS6DM8SDEO_5alloc6borrowINtB5_3CoweENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCsiS54oC2UhYT_4toml.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ax = load i8, ptr %i.e, align 8, !range !16, !alias.scope !86, !noundef !8
  %i.ay = icmp eq i8 %i.ax, -1
  br i1 %i.ay, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedNtNtNtNtCsiS54oC2UhYT_4toml2de6parser7devalue7DeValueEEEB1T_.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsiS54oC2UhYT_4toml2de6parser7devalue7DeValueEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.e)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedNtNtNtNtCsiS54oC2UhYT_4toml2de6parser7devalue7DeValueEEEB1T_.exit unwind label %bb.f

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedNtNtNtNtCsiS54oC2UhYT_4toml2de6parser7devalue7DeValueEEEB1T_.exit: ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.o

bb.o:                                             ; preds = %bb.w, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedNtNtNtNtCsiS54oC2UhYT_4toml2de6parser7devalue7DeValueEEEB1T_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsiS54oC2UhYT_4toml2de6parser8document11TableHeaderEBJ_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.ac

bb.p:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %.val40 = load i64, ptr %i.af, align 8, !alias.scope !13, !noundef !8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87)
  %i.az = load i64, ptr %i.n, align 8, !range !9, !alias.scope !87, !noundef !8
  %.not.i50 = icmp eq i64 %i.az, -1
  %i.ba = load ptr, ptr %i.ag, align 8, !alias.scope !87, !nonnull !8, !noundef !8 ; 2 uses
  %i.bb = load <2 x i64>, ptr %i.ah, align 8
  %i.bc = load i64, ptr %i.ah, align 8, !alias.scope !87, !noundef !8 ; 4 uses
  br i1 %.not.i50, label %_RNvXs0_NtCsbSS6DM8SDEO_5alloc6borrowINtB5_3CoweENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCsiS54oC2UhYT_4toml.exit58, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !88
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %i.bc, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc56 unwind label %bb.z, !noalias !88

.noexc56:                                         ; preds = %bb.q
  %i.bd = load i64, ptr %i.a, align 8, !range !14, !noalias !88, !noundef !8
  %i.be = trunc nuw i64 %i.bd to i1
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bg = load i64, ptr %i.bf, align 8, !range !15, !noalias !88, !noundef !8 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.be, label %bb.r, label %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsiS54oC2UhYT_4toml.exit.i.i.i51, !prof !11

bb.r:                                             ; preds = %.noexc56
  %i.bi = load i64, ptr %i.bh, align 8, !noalias !88
  br label %.invoke

_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsiS54oC2UhYT_4toml.exit.i.i.i51: ; preds = %.noexc56
  %i.bj = load ptr, ptr %i.bh, align 8, !noalias !88, !nonnull !8, !noundef !8 ; 3 uses
  %i.bk = icmp samesign ule i64 %i.bc, %i.bg
  tail call void @llvm.assume(i1 %i.bk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !88
  %.not.i.i.i52 = icmp eq i64 %i.bc, 0
  br i1 %.not.i.i.i52, label %_RNvXs0_NtCsbSS6DM8SDEO_5alloc6borrowINtB5_3CoweENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCsiS54oC2UhYT_4toml.exit58, label %bb.s

bb.s:                                             ; preds = %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsiS54oC2UhYT_4toml.exit.i.i.i51
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bj, ptr nonnull readonly align 1 %i.ba, i64 range(i64 0, -9223372036854775808) %i.bc, i1 false), !noalias !89
  br label %_RNvXs0_NtCsbSS6DM8SDEO_5alloc6borrowINtB5_3CoweENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCsiS54oC2UhYT_4toml.exit58

end_hunk_0
begin_hunk_1_@_RNvMsc_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtBb_6string6StringNtNtCsiS54oC2UhYT_4toml5value5ValueE10init_frontB28_:bb.a
  %.sroa.013.0.5 = load ptr, ptr %i.r, align 8, !nonnull !8, !noundef !8
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.013.0.5, i64 632
  %.sroa.013.0.6 = load ptr, ptr %i.s, align 8, !nonnull !8, !noundef !8
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.013.0.6, i64 632
  %i.u = add i64 %.sroa.011.016, -8               ; 2 uses
  %.sroa.013.0.7 = load ptr, ptr %i.t, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCsiS54oC2UhYT_4toml2de6parser11parse_value(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noundef nonnull %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !103 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 10 uses
  %i.f = alloca [40 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  %i.h = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %2, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMNtCsa5zhLZWy8nm_11toml_parser6sourceNtB2_6Source3lex(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.h)
  call void @_RNvMNtCsa5zhLZWy8nm_11toml_parser5lexerNtB2_5Lexer8into_vec(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noundef !8 ; 4 uses
  %i.l = icmp ult i64 %i.k, 384307168202282326
  call void @llvm.assume(i1 %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.k, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24)
          to label %bb.c unwind label %bb.b

.body:                                            ; preds = %bb.i, %bb.b, %bb.f
  %.pn = phi { ptr, i32 } [ %i.af, %bb.f ], [ %i.m, %bb.b ], [ %i.al, %bb.i ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsa5zhLZWy8nm_11toml_parser5lexer5token5TokenEECsiS54oC2UhYT_4toml(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #14
          to label %common.resume unwind label %bb.n

bb.b:                                             ; preds = %bb.j, %bb.d, %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.c:                                             ; preds = %bb.a
  %i.n = load i64, ptr %i.a, align 8, !range !14, !noundef !8
  %i.o = trunc nuw i64 %i.n to i1
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.q = load i64, ptr %i.p, align 8, !range !15, !noundef !8 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.o, label %bb.d, label %bb.e, !prof !11

bb.d:                                             ; preds = %bb.c
  %i.s = load i64, ptr %i.r, align 8
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.q, i64 %i.s) #16
          to label %bb.o unwind label %bb.b

bb.e:                                             ; preds = %bb.c
  %i.t = load ptr, ptr %i.r, align 8, !nonnull !8, !noundef !8
  %i.u = icmp samesign ule i64 %i.k, %i.q
  call void @llvm.assume(i1 %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.q, ptr %i.e, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %i.t, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 0, ptr %i.w, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @4, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %1, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %2, ptr %i.z, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @5, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i32 80, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !8, !noundef !8
  invoke void @_RNvNtNtCsa5zhLZWy8nm_11toml_parser6parser8document11parse_value(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ae, i64 noundef %i.k, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160) @6, ptr noundef nonnull %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsa5zhLZWy8nm_11toml_parser6parser5event5EventEECsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #14
          to label %.body unwind label %bb.n

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ag = load ptr, ptr %i.v, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.ah = load i64, ptr %i.w, align 8, !noundef !8 ; 2 uses
  store ptr %i.ag, ptr %i.b, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.ah, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.ag, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %i.ah, ptr %i.ak, align 8
  invoke void @_RNvNtNtNtCsiS54oC2UhYT_4toml2de6parser5value5value(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noundef nonnull %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4)
          to label %bb.h unwind label %bb.f

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCsa5zhLZWy8nm_11toml_parser6parser5event5EventENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCsa5zhLZWy8nm_11toml_parser6parser5event5EventENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body unwind label %bb.k

bb.j:                                             ; preds = %bb.h
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCsa5zhLZWy8nm_11toml_parser6parser5event5EventENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsa5zhLZWy8nm_11toml_parser6parser5event5EventEECsiS54oC2UhYT_4toml.exit unwind label %bb.b

bb.k:                                             ; preds = %bb.i
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #13
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsa5zhLZWy8nm_11toml_parser6parser5event5EventEECsiS54oC2UhYT_4toml.exit: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCsa5zhLZWy8nm_11toml_parser5lexer5token5TokenENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsa5zhLZWy8nm_11toml_parser5lexer5token5TokenEECsiS54oC2UhYT_4toml.exit unwind label %bb.l

bb.l:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsa5zhLZWy8nm_11toml_parser6parser5event5EventEECsiS54oC2UhYT_4toml.exit
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCsa5zhLZWy8nm_11toml_parser5lexer5token5TokenENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #13
  unreachable

common.resume:                                    ; preds = %.body, %bb.l
  %common.resume.op = phi { ptr, i32 } [ %i.an, %bb.l ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsa5zhLZWy8nm_11toml_parser5lexer5token5TokenEECsiS54oC2UhYT_4toml.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsa5zhLZWy8nm_11toml_parser6parser5event5EventEECsiS54oC2UhYT_4toml.exit
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCsa5zhLZWy8nm_11toml_parser5lexer5token5TokenENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.n:                                             ; preds = %bb.f, %.body
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #13
  unreachable

bb.o:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCsiS54oC2UhYT_4toml2de6parser14parse_document(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noundef nonnull %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !145 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [88 x i8], align 8                ; 11 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [40 x i8], align 8                ; 4 uses
  %i.g = alloca [72 x i8], align 8                ; 8 uses
  %i.h = alloca [88 x i8], align 8                ; 10 uses
  %i.i = alloca [88 x i8], align 8                ; 5 uses
  %i.j = alloca [96 x i8], align 8                ; 9 uses
  %i.k = alloca [88 x i8], align 8                ; 11 uses
  %i.l = alloca [40 x i8], align 8                ; 10 uses
  %i.m = alloca [40 x i8], align 8                ; 9 uses
  %i.n = alloca [24 x i8], align 8                ; 5 uses
  %i.o = alloca [64 x i8], align 8                ; 5 uses
  %i.p = alloca [40 x i8], align 8                ; 6 uses
  %i.q = alloca [40 x i8], align 8                ; 11 uses
  %i.r = alloca [24 x i8], align 8                ; 13 uses
  %i.s = alloca [40 x i8], align 8                ; 10 uses
  %i.t = alloca [24 x i8], align 8                ; 11 uses
  %i.u = alloca [56 x i8], align 8                ; 7 uses
  %i.v = alloca [40 x i8], align 8                ; 10 uses
  %i.w = alloca [64 x i8], align 8                ; 6 uses
  %.sroa.6.i = alloca [32 x i8], align 8          ; 5 uses
  %i.x = alloca [24 x i8], align 8                ; 9 uses
  %i.y = alloca [88 x i8], align 8                ; 12 uses
  %i.z = alloca [160 x i8], align 8               ; 24 uses
  %i.aa = alloca [24 x i8], align 8               ; 6 uses
  %i.ab = alloca [32 x i8], align 8               ; 9 uses
  %i.ac = alloca [32 x i8], align 8               ; 7 uses
  %i.ad = alloca [32 x i8], align 8               ; 7 uses
  %i.ae = alloca [24 x i8], align 8               ; 10 uses
  %i.af = alloca [40 x i8], align 8               ; 4 uses
  %i.ag = alloca [24 x i8], align 8               ; 9 uses
  %i.ah = alloca [16 x i8], align 8               ; 3 uses
  store ptr %1, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i64 %2, ptr %i.ai, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @_RNvMNtCsa5zhLZWy8nm_11toml_parser6sourceNtB2_6Source3lex(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.af, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ah)
  call void @_RNvMNtCsa5zhLZWy8nm_11toml_parser5lexerNtB2_5Lexer8into_vec(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ag, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !8 ; 3 uses
  %i.al = icmp ult i64 %i.ak, 384307168202282326
  call void @llvm.assume(i1 %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aa, i64 noundef %i.ak, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24)
          to label %bb.c unwind label %bb.b

.body3:                                           ; preds = %bb.df, %bb.b, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.am, %bb.b ], [ %i.hm, %bb.df ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsa5zhLZWy8nm_11toml_parser5lexer5token5TokenEECsiS54oC2UhYT_4toml(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ag) #14
          to label %common.resume unwind label %bb.dk

bb.b:                                             ; preds = %bb.dg, %bb.d, %bb.a
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %.body3

bb.c:                                             ; preds = %bb.a
  %i.an = load i64, ptr %i.aa, align 8, !range !14, !noundef !8
  %i.ao = trunc nuw i64 %i.an to i1
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !range !15, !noundef !8 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  br i1 %i.ao, label %bb.d, label %bb.e, !prof !11

bb.d:                                             ; preds = %bb.c
  %i.as = load i64, ptr %i.ar, align 8
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.aq, i64 %i.as) #16
          to label %bb.dl unwind label %bb.b

bb.e:                                             ; preds = %bb.c
  %i.at = load ptr, ptr %i.ar, align 8, !nonnull !8, !noundef !8
  %i.au = icmp samesign ule i64 %i.ak, %i.aq
  call void @llvm.assume(i1 %i.au)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  store i64 %i.aq, ptr %i.ae, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  store ptr %i.at, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  store i64 0, ptr %i.aw, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  store ptr %i.ae, ptr %i.ad, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr @4, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store ptr %1, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store i64 %2, ptr %i.az, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  store ptr %i.ad, ptr %i.ac, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr @5, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store i32 80, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i64 0, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !nonnull !8, !noundef !8
  %i.bf = load i64, ptr %i.aj, align 8, !noundef !8
  invoke void @_RNvNtNtCsa5zhLZWy8nm_11toml_parser6parser8document14parse_document(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.be, i64 noundef %i.bf, ptr noundef nonnull %i.ac, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160) @6, ptr noundef nonnull %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.dc, %bb.e
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.da, %bb.db, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsiS54oC2UhYT_4toml3map3MapINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEIB18_NtNtNtNtBG_2de6parser7devalue7DeValueEEEBG_.exit66.i, %bb.dd, %bb.f
  %eh.lpad-body = phi { ptr, i32 } [ %i.bg, %bb.f ], [ %i.hf, %bb.da ], [ %i.hf, %bb.db ], [ %.pn40.i, %bb.dd ], [ %.pn40.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsiS54oC2UhYT_4toml3map3MapINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEIB18_NtNtNtNtBG_2de6parser7devalue7DeValueEEEBG_.exit66.i ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsa5zhLZWy8nm_11toml_parser6parser5event5EventEECsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae) #14
          to label %.body3 unwind label %bb.dk

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  %i.bh = load ptr, ptr %i.av, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.bi = load i64, ptr %i.aw, align 8, !noundef !8 ; 4 uses
  store ptr %i.bh, ptr %i.ab, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 %i.bi, ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 12 uses
  store ptr %i.bh, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ab, i64 24 ; 13 uses
  store i64 %i.bi, ptr %i.bl, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !146)
  call void @llvm.experimental.noalias.scope.decl(metadata !147)
  call void @llvm.experimental.noalias.scope.decl(metadata !148)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !149
  %i.bm = getelementptr inbounds nuw i8, ptr %i.z, i64 88 ; 4 uses
  store ptr null, ptr %i.bm, align 8, !noalias !149
  %.sroa.012.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 104
  store i64 0, ptr %.sroa.012.sroa.6.0..sroa_idx.i, align 8, !noalias !149
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 112
  store i16 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !149
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 114
  store i8 0, ptr %.sroa.7.0..sroa_idx.i, align 2, !noalias !149
  %i.bn = getelementptr inbounds nuw i8, ptr %i.z, i64 120 ; 10 uses
  store ptr null, ptr %i.bn, align 8, !noalias !149
  %.sroa.012.sroa.6.0..sroa_idx28.i = getelementptr inbounds nuw i8, ptr %i.z, i64 136
  store i64 0, ptr %.sroa.012.sroa.6.0..sroa_idx28.i, align 8, !noalias !149
  %.sroa.5.0..sroa_idx13.i = getelementptr inbounds nuw i8, ptr %i.z, i64 144 ; 2 uses
  store i16 0, ptr %.sroa.5.0..sroa_idx13.i, align 8, !noalias !149
  %.sroa.7.0..sroa_idx18.i = getelementptr inbounds nuw i8, ptr %i.z, i64 146
  store i8 0, ptr %.sroa.7.0..sroa_idx18.i, align 2, !noalias !149
  store i64 -1, ptr %i.z, align 8, !noalias !149
  %i.bo = getelementptr inbounds nuw i8, ptr %i.z, i64 152 ; 3 uses
  store i64 0, ptr %i.bo, align 8, !noalias !149
  %.not120.i = icmp eq i64 %i.bi, 0
  br i1 %.not120.i, label %..loopexit79_crit_edge.i, label %.lr.ph.i

..loopexit79_crit_edge.i:                         ; preds = %bb.g
  %.phi.trans.insert160.i = getelementptr inbounds nuw i8, ptr %4, i64 24
  %.val43.pre.i = load ptr, ptr %.phi.trans.insert160.i, align 8, !alias.scope !148
  br label %.loopexit79.i

.lr.ph.i:                                         ; preds = %bb.g
  %i.bp = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %.sroa.6.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 24
  %.val45.i = load ptr, ptr %i.bq, align 8, !alias.scope !148 ; 8 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.bs = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %.sroa.4.0..sroa_idx.i55.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %.sroa.59.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.bv = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  %i.bw = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.5.0..sroa_idx7.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.bx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.bz = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.515.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %.sroa.418.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %.sroa.519.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.cb = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.cc = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.515.0..sroa_idx16.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.cd = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.sroa.617.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.516.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.y, i64 24 ; 3 uses
  %.sroa.510.0..sroa_idx11.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.6.0..sroa_idx13.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.cf = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  %i.cg = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  %i.ch = getelementptr inbounds nuw i8, ptr %i.y, i64 80
  %i.ci = getelementptr inbounds nuw i8, ptr %i.j, i64 40 ; 2 uses
  %.sroa.469.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  %.sroa.5.0..sroa_idx70.i = getelementptr inbounds nuw i8, ptr %i.j, i64 73
  %i.cj = getelementptr inbounds nuw i8, ptr %i.j, i64 48 ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.cl = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %.sroa.517.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.cn = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  %i.co = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sroa.5.0..sroa_idx15.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  br label %bb.h

bb.h:                                             ; preds = %bb.j, %.lr.ph.i
  %i.cp = phi i64 [ %i.bi, %.lr.ph.i ], [ %i.cv, %bb.j ]
  %i.cq = load ptr, ptr %i.bk, align 8, !alias.scope !147, !nonnull !8, !align !18, !noundef !8 ; 5 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %i.cs = add i64 %i.cp, -1                       ; 15 uses
  store ptr %i.cr, ptr %i.bk, align 8, !alias.scope !147, !captures !19
  store i64 %i.cs, ptr %i.bl, align 8, !alias.scope !147
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 17 ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 1, !range !20, !noalias !146, !noundef !8
  switch i8 %i.cu, label %default.unreachable [
    i8 0, label %bb.i
    i8 1, label %bb.j
    i8 2, label %bb.i
    i8 3, label %bb.j
    i8 4, label %bb.j
    i8 5, label %bb.j
    i8 6, label %bb.j
    i8 7, label %bb.j
    i8 8, label %bb.k
    i8 9, label %bb.j
    i8 10, label %bb.j
    i8 11, label %bb.j
    i8 12, label %bb.j
    i8 13, label %bb.j
    i8 14, label %bb.j
    i8 15, label %bb.j
    i8 16, label %bb.j
  ]

.loopexit79.i:                                    ; preds = %bb.j, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtBG_6borrow3CoweEEEECsiS54oC2UhYT_4toml.exit.i, %..loopexit79_crit_edge.i
  %.val43.i = phi ptr [ %.val43.pre.i, %..loopexit79_crit_edge.i ], [ %.val45.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtBG_6borrow3CoweEEEECsiS54oC2UhYT_4toml.exit.i ], [ %.val45.i, %bb.j ]
  invoke fastcc void @_RNvMNtNtNtCsiS54oC2UhYT_4toml2de6parser8documentNtB2_5State12finish_table(ptr noalias nofree noundef align 8 dereferenceable(160) %i.z, ptr noundef nonnull %3, ptr %.val43.i)
          to label %bb.cz unwind label %.body58.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !146

default.unreachable:                              ; preds = %bb.h, %bb.m
  unreachable

bb.i:                                             ; preds = %bb.h, %bb.h
  invoke fastcc void @_RNvMNtNtNtCsiS54oC2UhYT_4toml2de6parser8documentNtB2_5State12finish_table(ptr noalias nofree noundef align 8 dereferenceable(160) %i.z, ptr noundef nonnull %3, ptr %.val45.i)
          to label %bb.l unwind label %.body58.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !146

thread-pre-split.i:                               ; preds = %bb.cv, %bb.bd
  %.pr.i = load i64, ptr %i.bl, align 8, !alias.scope !147
  br label %bb.j

bb.j:                                             ; preds = %thread-pre-split.i, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h
  %i.cv = phi i64 [ %.pr.i, %thread-pre-split.i ], [ %i.cs, %bb.h ], [ %i.cs, %bb.h ], [ %i.cs, %bb.h ], [ %i.cs, %bb.h ], [ %i.cs, %bb.h ], [ %i.cs, %bb.h ], [ %i.cs, %bb.h ], [ %i.cs, %bb.h ], [ %i.cs, %bb.h ], [ %i.cs, %bb.h ], [ %i.cs, %bb.h ], [ %i.cs, %bb.h ], [ %i.cs, %bb.h ], [ %i.cs, %bb.h ] ; 2 uses
  %.not.i = icmp eq i64 %i.cv, 0
  br i1 %.not.i, label %.loopexit79.i, label %bb.h

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !149
  invoke void @_RNvNtNtNtCsiS54oC2UhYT_4toml2de6parser3key6on_key(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cq, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noundef nonnull %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4)
          to label %bb.be unwind label %.body58.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !146

.body.i:                                          ; preds = %.body58.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body58.thread.i, %bb.cq, %.body.i.i, %bb.cf, %bb.bg, %bb.bc, %bb.ag, %bb.ac
  %.pn40.i = phi { ptr, i32 } [ %i.fc, %bb.bg ], [ %.pn.i, %.body58.thread.i ], [ %i.eb, %bb.ag ], [ %.pn.pn.i.i, %bb.ac ], [ %i.gy, %bb.cq ], [ %.pn32.ph.i.i, %bb.bc ], [ %.pn28.i.i, %.body.i.i ], [ %i.gm, %bb.cf ], [ %lpad.loopexit.split-lp170, %.body58.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  invoke void @_RNvXNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtB8_6borrow3CoweEEIB15_NtNtNtNtCsiS54oC2UhYT_4toml2de6parser7devalue7DeValueEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB2r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bm)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsiS54oC2UhYT_4toml3map3MapINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEIB18_NtNtNtNtBG_2de6parser7devalue7DeValueEEEBG_.exit.i unwind label %bb.cx, !noalias !146

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !149
  call void @llvm.experimental.noalias.scope.decl(metadata !150)
  call void @llvm.experimental.noalias.scope.decl(metadata !151)
  call void @llvm.experimental.noalias.scope.decl(metadata !152)
  %i.cw = load i8, ptr %i.ct, align 1, !range !20, !alias.scope !151, !noalias !146, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !153
  store i64 -1, ptr %i.r, align 8, !noalias !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !153
  store i64 -2, ptr %i.q, align 8, !noalias !153
  %i.cx = load i64, ptr %i.cq, align 8, !alias.scope !151, !noalias !146, !noundef !8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cz = load i64, ptr %i.cy, align 8, !alias.scope !151, !noalias !146, !noundef !8 ; 3 uses
  %.promoted4159.i.i = load i64, ptr %i.bl, align 8, !alias.scope !154 ; 2 uses
  %.not4260.i.i = icmp eq i64 %.promoted4159.i.i, 0
  br i1 %.not4260.i.i, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.l, %.outer.i.i
  %.promoted4164.i.i = phi i64 [ %.promoted41.i.i, %.outer.i.i ], [ %.promoted4159.i.i, %bb.l ] ; 2 uses
  %.promoted63.i.i = load ptr, ptr %i.bk, align 8, !alias.scope !154 ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.n, %.lr.ph.i.i
  %i.da = phi ptr [ %.promoted63.i.i, %.lr.ph.i.i ], [ %i.dc, %bb.n ] ; 4 uses
  %i.db = phi i64 [ %.promoted4164.i.i, %.lr.ph.i.i ], [ %i.dd, %bb.n ]
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 24 ; 4 uses
  %i.dd = add i64 %i.db, -1                       ; 6 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.da, i64 17
  %i.df = load i8, ptr %i.de, align 1, !range !20, !noalias !155, !noundef !8
  switch i8 %i.df, label %default.unreachable [
    i8 0, label %bb.n
    i8 1, label %bb.o
    i8 2, label %bb.n
    i8 3, label %bb.o
    i8 4, label %bb.n
    i8 5, label %bb.n
    i8 6, label %bb.n
    i8 7, label %bb.n
    i8 8, label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtNtCsa5zhLZWy8nm_11toml_parser6source4SpanE18get_or_insert_withNCNvNtNtNtCsiS54oC2UhYT_4toml2de6parser8document8on_table0EB1U_.exit.i.i
    i8 9, label %bb.n
    i8 10, label %bb.n
    i8 11, label %bb.n
    i8 12, label %bb.n
    i8 13, label %bb.p
    i8 14, label %bb.n
    i8 15, label %bb.n
    i8 16, label %bb.n
  ]

..loopexit_crit_edge.i.i:                         ; preds = %bb.n
  %i.dg = mul i64 %.promoted4164.i.i, 24
  %scevgep.le.i.i = getelementptr i8, ptr %.promoted63.i.i, i64 %i.dg
  store ptr %scevgep.le.i.i, ptr %i.bk, align 8, !alias.scope !154
  store i64 0, ptr %i.bl, align 8, !alias.scope !154
  br label %.loopexit.i

bb.n:                                             ; preds = %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m, %bb.m
  %.not.i.i = icmp eq i64 %i.dd, 0
  br i1 %.not.i.i, label %..loopexit_crit_edge.i.i, label %bb.m

bb.o:                                             ; preds = %bb.m, %bb.m
  store ptr %i.dc, ptr %i.bk, align 8, !alias.scope !154
  store i64 %i.dd, ptr %i.bl, align 8, !alias.scope !154
  %i.dh = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.di = load i64, ptr %i.dh, align 8, !noalias !155, !noundef !8
  br label %.loopexit.i

_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtNtCsa5zhLZWy8nm_11toml_parser6source4SpanE18get_or_insert_withNCNvNtNtNtCsiS54oC2UhYT_4toml2de6parser8document8on_table0EB1U_.exit.i.i: ; preds = %bb.m
  store ptr %i.dc, ptr %i.bk, align 8, !alias.scope !154
  store i64 %i.dd, ptr %i.bl, align 8, !alias.scope !154
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !153
  invoke void @_RNvNtNtNtCsiS54oC2UhYT_4toml2de6parser3key6on_key(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.da, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noundef nonnull %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4)
          to label %bb.r unwind label %bb.q, !noalias !156

bb.p:                                             ; preds = %bb.m
  store ptr %i.dc, ptr %i.bk, align 8, !alias.scope !154
  store i64 %i.dd, ptr %i.bl, align 8, !alias.scope !154
  br label %.outer.i.i

.thread.i.i:                                      ; preds = %bb.aa, %.body26.i.i, %bb.q
  %.pn.pn.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i, %bb.aa ], [ %i.dj, %bb.q ], [ %eh.lpad-body27.i.i, %.body26.i.i ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEEECsiS54oC2UhYT_4toml(ptr noalias nofree noundef align 8 dereferenceable(40) %i.q) #14
          to label %bb.ac unwind label %bb.ab, !noalias !155

bb.q:                                             ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtNtCsa5zhLZWy8nm_11toml_parser6source4SpanE18get_or_insert_withNCNvNtNtNtCsiS54oC2UhYT_4toml2de6parser8document8on_table0EB1U_.exit.i.i
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

bb.r:                                             ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtNtCsa5zhLZWy8nm_11toml_parser6source4SpanE18get_or_insert_withNCNvNtNtNtCsiS54oC2UhYT_4toml2de6parser8document8on_table0EB1U_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !noalias !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !153
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.p, ptr noundef nonnull align 8 dereferenceable(40) %i.cd, i64 40, i1 false), !noalias !153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !153
  %i.dk = load i64, ptr %i.r, align 8, !range !9, !alias.scope !157, !noalias !153, !noundef !8
  %i.dl = icmp eq i64 %i.dk, -1
  br i1 %i.dl, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtB12_6borrow3CoweEEEEECsiS54oC2UhYT_4toml.exit.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtB7_6borrow3CoweEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtBG_6borrow3CoweEEEECsiS54oC2UhYT_4toml.exit.i.i.i unwind label %bb.t, !noalias !155

bb.t:                                             ; preds = %bb.s
  %i.dm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtB7_6borrow3CoweEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %bb.aa unwind label %bb.u, !noalias !155

bb.u:                                             ; preds = %bb.t
  %i.dn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #13, !noalias !155
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtBG_6borrow3CoweEEEECsiS54oC2UhYT_4toml.exit.i.i.i: ; preds = %bb.s
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtB7_6borrow3CoweEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtB12_6borrow3CoweEEEEECsiS54oC2UhYT_4toml.exit.i.i unwind label %bb.v, !noalias !155

bb.v:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtBG_6borrow3CoweEEEECsiS54oC2UhYT_4toml.exit.i.i.i
  %i.do = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtB12_6borrow3CoweEEEEECsiS54oC2UhYT_4toml.exit.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtBG_6borrow3CoweEEEECsiS54oC2UhYT_4toml.exit.i.i.i, %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.dp = load i64, ptr %i.q, align 8, !range !7, !alias.scope !158, !noalias !153, !noundef !8
  %switch.i.i.i = icmp ugt i64 %i.dp, -3
  br i1 %switch.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEEECsiS54oC2UhYT_4toml.exit.i.i, label %bb.w

bb.w:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtB12_6borrow3CoweEEEEECsiS54oC2UhYT_4toml.exit.i.i
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.q)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiS54oC2UhYT_4toml.exit.i.i.i.i.i unwind label %bb.x, !noalias !155

bb.x:                                             ; preds = %bb.w
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.q)
          to label %.body26.i.i unwind label %bb.y, !noalias !155

bb.y:                                             ; preds = %bb.x
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #13, !noalias !155
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiS54oC2UhYT_4toml.exit.i.i.i.i.i: ; preds = %bb.w
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.q)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEEECsiS54oC2UhYT_4toml.exit.i.i unwind label %bb.z, !noalias !155

bb.z:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiS54oC2UhYT_4toml.exit.i.i.i.i.i
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %.body26.i.i

.body26.i.i:                                      ; preds = %bb.z, %bb.x
  %eh.lpad-body27.i.i = phi { ptr, i32 } [ %i.ds, %bb.z ], [ %i.dq, %bb.x ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.q, ptr noundef nonnull align 8 dereferenceable(40) %i.p, i64 40, i1 false), !noalias !153
  br label %.thread.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEEECsiS54oC2UhYT_4toml.exit.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiS54oC2UhYT_4toml.exit.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtB12_6borrow3CoweEEEEECsiS54oC2UhYT_4toml.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.q, ptr noundef nonnull align 8 dereferenceable(40) %i.p, i64 40, i1 false), !noalias !153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !153
  %.promoted41.pre.i.i = load i64, ptr %i.bl, align 8, !alias.scope !154
  br label %.outer.i.i

.outer.i.i:                                       ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEEECsiS54oC2UhYT_4toml.exit.i.i, %bb.p
  %.promoted41.i.i = phi i64 [ %i.dd, %bb.p ], [ %.promoted41.pre.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEEECsiS54oC2UhYT_4toml.exit.i.i ] ; 2 uses
  %.not42.i.i = icmp eq i64 %.promoted41.i.i, 0
  br i1 %.not42.i.i, label %.loopexit.i, label %.lr.ph.i.i

bb.aa:                                            ; preds = %bb.v, %bb.t
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.do, %bb.v ], [ %i.dm, %bb.t ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !153
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEEECsiS54oC2UhYT_4toml(ptr noalias nofree noundef align 8 dereferenceable(40) %i.p) #14
          to label %.thread.i.i unwind label %bb.ab, !noalias !155

bb.ab:                                            ; preds = %bb.ac, %bb.aa, %.thread.i.i
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #13, !noalias !155
  unreachable

bb.ac:                                            ; preds = %.thread.i.i
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtB12_6borrow3CoweEEEEECsiS54oC2UhYT_4toml(ptr noalias nofree noundef align 8 dereferenceable(24) %i.r) #14
          to label %.body.i unwind label %bb.ab, !noalias !155

.loopexit.i:                                      ; preds = %.outer.i.i, %bb.o, %..loopexit_crit_edge.i.i, %bb.l
  %.sroa.4.0.i.i = phi i64 [ %i.di, %bb.o ], [ %i.cz, %bb.l ], [ %i.cz, %..loopexit_crit_edge.i.i ], [ %i.cz, %.outer.i.i ]
  %.sroa.015.0.copyload.i.i = load i64, ptr %i.r, align 8, !noalias !153 ; 2 uses
  %.not24.i.i = icmp eq i64 %.sroa.015.0.copyload.i.i, -1 ; 3 uses
  %.sroa.617.0.copyload.i.i = load i64, ptr %.sroa.617.0..sroa_idx.i.i, align 8, !noalias !153
  %.sroa.516.0.copyload.i.i = load ptr, ptr %.sroa.516.0..sroa_idx.i.i, align 8, !noalias !153
  %.sroa.6.0.i.i = select i1 %.not24.i.i, i64 0, i64 %.sroa.617.0.copyload.i.i ; 2 uses
  %.sroa.510.0.i.i = select i1 %.not24.i.i, ptr inttoptr (i64 8 to ptr), ptr %.sroa.516.0.copyload.i.i ; 2 uses
  %.sroa.08.0.i.i = select i1 %.not24.i.i, i64 0, i64 %.sroa.015.0.copyload.i.i
  %i.du = icmp eq i8 %i.cw, 2                     ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ce, ptr noundef nonnull align 8 dereferenceable(40) %i.q, i64 40, i1 false), !noalias !159
  store i64 %.sroa.08.0.i.i, ptr %i.y, align 8, !alias.scope !150, !noalias !149
  store ptr %.sroa.510.0.i.i, ptr %.sroa.510.0..sroa_idx11.i.i, align 8, !alias.scope !150, !noalias !149
  store i64 %.sroa.6.0.i.i, ptr %.sroa.6.0..sroa_idx13.i.i, align 8, !alias.scope !150, !noalias !149
  store i64 %i.cx, ptr %i.cf, align 8, !alias.scope !150, !noalias !149
  store i64 %.sroa.4.0.i.i, ptr %i.cg, align 8, !alias.scope !150, !noalias !149
  %i.dv = zext i1 %i.du to i8
  store i8 %i.dv, ptr %i.ch, align 8, !alias.scope !150, !noalias !149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !153
  call void @llvm.experimental.noalias.scope.decl(metadata !160)
  call void @llvm.experimental.noalias.scope.decl(metadata !161)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !149
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !149
  br i1 %i.du, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.loopexit.i
  %i.dw = invoke fastcc noundef align 8 ptr @_RNvNtNtNtCsiS54oC2UhYT_4toml2de6parser8document12descend_path(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.sroa.510.0.i.i, i64 noundef %.sroa.6.0.i.i, i1 noundef zeroext false, ptr noundef nonnull %3, ptr readonly %.val45.i)
          to label %bb.ai unwind label %bb.ah, !noalias !146 ; 2 uses

bb.ae:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEECsiS54oC2UhYT_4toml.exit.i.i, %bb.ak, %bb.ai, %.loopexit.i
  %i.dx = load i64, ptr %i.bo, align 8, !alias.scope !160, !noalias !149, !noundef !8
  %i.dy = add i64 %i.dx, 1
  store i64 %i.dy, ptr %i.bo, align 8, !alias.scope !160, !noalias !149
  store i16 0, ptr %.sroa.5.0..sroa_idx13.i, align 8, !alias.scope !160, !noalias !149
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.i, ptr noundef nonnull align 8 dereferenceable(88) %i.y, i64 88, i1 false), !noalias !162
  %i.dz = load i64, ptr %i.z, align 8, !range !9, !alias.scope !163, !noalias !149, !noundef !8
  %i.ea = icmp eq i64 %i.dz, -1
  br i1 %i.ea, label %bb.bd, label %bb.af

bb.af:                                            ; preds = %bb.ae
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsiS54oC2UhYT_4toml2de6parser8document11TableHeaderEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.z)
          to label %bb.bd unwind label %bb.ag, !noalias !146

bb.ag:                                            ; preds = %bb.af
  %i.eb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.z, ptr noundef nonnull align 8 dereferenceable(88) %i.i, i64 88, i1 false), !noalias !164
  br label %.body.i

bb.ah:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiS54oC2UhYT_4toml.exit.i.i.i.i, %bb.aj, %bb.ad
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.ai:                                            ; preds = %bb.ad
  %.not.i46.i = icmp eq ptr %i.dw, null
  %i.ed = load i64, ptr %i.ce, align 8, !range !7, !alias.scope !161, !noalias !149
  %.not25.i.i = icmp eq i64 %i.ed, -2
  %or.cond34.i.i = select i1 %.not.i46.i, i1 true, i1 %.not25.i.i
  br i1 %or.cond34.i.i, label %bb.ae, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  invoke void @_RINvMsi_NtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3mapINtB6_8BTreeMapINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtBc_6borrow3CoweEEIB19_NtNtNtNtCsiS54oC2UhYT_4toml2de6parser7devalue7DeValueEE12remove_entryB18_EB2v_(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ce)
          to label %bb.ak unwind label %bb.ah, !noalias !146

bb.ak:                                            ; preds = %bb.aj
  %i.ee = load i64, ptr %i.j, align 8, !range !7, !noalias !165, !noundef !8
  %.not26.i.i = icmp eq i64 %i.ee, -2
  br i1 %.not26.i.i, label %bb.ae, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !165
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.j, i64 40, i1 false), !noalias !165
  %.sroa.0.0.copyload.i = load i8, ptr %i.ci, align 8, !noalias !165
  %.sroa.469.0.copyload.i = load i8, ptr %.sroa.469.0..sroa_idx.i, align 8, !noalias !165
  %.sroa.5.0.copyload.i = load i8, ptr %.sroa.5.0..sroa_idx70.i, align 1, !noalias !165
  %i.ef = icmp eq i8 %.sroa.0.0.copyload.i, 6
  %i.eg = trunc nuw i8 %.sroa.5.0.copyload.i to i1
  %or.cond.i.i = select i1 %i.ef, i1 %i.eg, i1 false
  %or.cond.not.i.i = xor i1 %or.cond.i.i, true
  %i.eh = trunc nuw i8 %.sroa.469.0.copyload.i to i1
  %or.cond7.i.i = select i1 %or.cond.not.i.i, i1 true, i1 %i.eh
  br i1 %or.cond7.i.i, label %bb.at, label %bb.am

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvXNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtB8_6borrow3CoweEEIB15_NtNtNtNtCsiS54oC2UhYT_4toml2de6parser7devalue7DeValueEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB2r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bn)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsiS54oC2UhYT_4toml3map3MapINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEIB18_NtNtNtNtBG_2de6parser7devalue7DeValueEEEBG_.exit.i.i unwind label %bb.ar, !noalias !146

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsiS54oC2UhYT_4toml3map3MapINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEIB18_NtNtNtNtBG_2de6parser7devalue7DeValueEEEBG_.exit.i.i: ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bn, ptr noundef nonnull align 8 dereferenceable(32) %i.cj, i64 32, i1 false), !noalias !164
  br label %bb.an

bb.an:                                            ; preds = %bb.ax, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsiS54oC2UhYT_4toml3map3MapINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEIB18_NtNtNtNtBG_2de6parser7devalue7DeValueEEEBG_.exit.i.i
  %i.ei = load i64, ptr %i.m, align 8, !range !9, !alias.scope !166, !noalias !165, !noundef !8
  %i.ej = icmp eq i64 %i.ei, -1
  br i1 %i.ej, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEECsiS54oC2UhYT_4toml.exit.i.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.m)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiS54oC2UhYT_4toml.exit.i.i.i.i unwind label %bb.ap, !noalias !146

bb.ap:                                            ; preds = %bb.ao
  %i.ek = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.m)
          to label %bb.bc unwind label %bb.aq, !noalias !146

bb.aq:                                            ; preds = %bb.ap
  %i.el = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #13, !noalias !146
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiS54oC2UhYT_4toml.exit.i.i.i.i: ; preds = %bb.ao
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiS54oC2UhYT_4toml(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.m)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEECsiS54oC2UhYT_4toml.exit.i.i unwind label %bb.ah, !noalias !146

.thread6.i.i:                                     ; preds = %bb.ba, %bb.az, %bb.ay, %.thread10.i.i, %bb.ar
  %.pn30.i.i = phi { ptr, i32 } [ %i.eq, %.thread10.i.i ], [ %i.em, %bb.ar ], [ %i.ey, %bb.ay ], [ %.pn13.i.i, %bb.az ], [ %i.en, %bb.ba ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEECsiS54oC2UhYT_4toml(ptr noalias nofree noundef align 8 dereferenceable(40) %i.m) #14
          to label %bb.bc unwind label %bb.bb, !noalias !146

bb.ar:                                            ; preds = %bb.am
  %i.em = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bn, ptr noundef nonnull align 8 dereferenceable(32) %i.cj, i64 32, i1 false), !noalias !164
  br label %.thread6.i.i

bb.as:                                            ; preds = %bb.at
  %i.en = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eo = load i8, ptr %i.l, align 8, !range !10, !noalias !165, !noundef !8
  %i.ep = icmp eq i8 %i.eo, 6
  br i1 %i.ep, label %bb.ba, label %bb.az

.thread10.i.i:                                    ; preds = %bb.av
  %i.eq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bn, ptr noundef nonnull align 8 dereferenceable(32) %i.cj, i64 32, i1 false), !noalias !164
  %i.er = load i8, ptr %i.l, align 8, !range !10, !noalias !165, !noundef !8
  %i.es = icmp eq i8 %i.er, 6
  br i1 %i.es, label %.thread6.i.i, label %bb.az

bb.at:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !165
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.l, ptr noundef nonnull align 8 dereferenceable(40) %i.ci, i64 40, i1 false), !noalias !165
  store i64 -1, ptr %i.cm, align 8, !noalias !165
  store ptr @3, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !165
  store i64 13, ptr %.sroa.517.0..sroa_idx.i.i, align 8, !noalias !165
  store ptr null, ptr %i.cn, align 8, !noalias !165
  store i64 1, ptr %i.co, align 8, !noalias !165
  %i.et = load <2 x i64>, ptr %i.cl, align 8, !alias.scope !161, !noalias !149
  store <2 x i64> %i.et, ptr %.sroa.5.0..sroa_idx15.i.i, align 8, !noalias !165
  store i64 1, ptr %i.k, align 8, !noalias !165
  %i.eu = load <2 x i64>, ptr %i.ck, align 8, !noalias !165
  store <2 x i64> %i.eu, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !165
  invoke void %.val45.i(ptr noundef nonnull %3, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.k)
          to label %bb.au unwind label %bb.as, !noalias !146, !inline_history !128

bb.au:                                            ; preds = %bb.at
  %i.ev = load i8, ptr %i.l, align 8, !range !10, !noalias !165, !noundef !8
  %i.ew = icmp eq i8 %i.ev, 6
  br i1 %i.ew, label %bb.av, label %.thread9.i.i

bb.av:                                            ; preds = %bb.au
  invoke void @_RNvXNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtB8_6borrow3CoweEEIB15_NtNtNtNtCsiS54oC2UhYT_4toml2de6parser7devalue7DeValueEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB2r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bn)
          to label %bb.aw unwind label %.thread10.i.i, !noalias !146

bb.aw:                                            ; preds = %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bn, ptr noundef nonnull align 8 dereferenceable(32) %i.cj, i64 32, i1 false), !noalias !164
  %.pr.i.i = load i8, ptr %i.l, align 8, !noalias !165
  %i.ex = icmp eq i8 %.pr.i.i, 6
  br i1 %i.ex, label %bb.ax, label %.thread9.i.i

bb.ax:                                            ; preds = %.thread9.i.i, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !165
  br label %bb.an

.thread9.i.i:                                     ; preds = %bb.aw, %bb.au
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsiS54oC2UhYT_4toml2de6parser7devalue7DeValueEBJ_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.l)
          to label %bb.ax unwind label %bb.ay, !noalias !146

bb.ay:                                            ; preds = %.thread9.i.i
  %i.ey = landingpad { ptr, i32 }
          cleanup
  br label %.thread6.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtCsbSS6DM8SDEO_5alloc6borrow3CoweEEECsiS54oC2UhYT_4toml.exit.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiS54oC2UhYT_4toml.exit.i.i.i.i, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !165
  br label %bb.ae

bb.az:                                            ; preds = %.thread10.i.i, %bb.as
  %.pn13.i.i = phi { ptr, i32 } [ %i.eq, %.thread10.i.i ], [ %i.en, %bb.as ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsiS54oC2UhYT_4toml2de6parser7devalue7DeValueEBJ_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.l) #14
          to label %.thread6.i.i unwind label %bb.bb, !noalias !146

bb.ba:                                            ; preds = %bb.as
  %i.ez = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  invoke void @_RNvXNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtCsbSJeAGZoK6E_13serde_spanned7spanned7SpannedINtNtB8_6borrow3CoweEEIB15_NtNtNtNtCsiS54oC2UhYT_4toml2de6parser7devalue7DeValueEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB2r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ez)
          to label %.thread6.i.i unwind label %bb.bb, !noalias !146

bb.bb:                                            ; preds = %bb.bc, %bb.ba, %bb.az, %.thread6.i.i
  %i.fa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #13, !noalias !146
  unreachable

bb.bc:                                            ; preds = %.thread6.i.i, %bb.ap, %bb.ah
  %.pn32.ph.i.i = phi { ptr, i32 } [ %.pn30.i.i, %.thread6.i.i ], [ %i.ec, %bb.ah ], [ %i.ek, %bb.ap ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsiS54oC2UhYT_4toml2de6parser8document11TableHeaderEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.y) #14
          to label %.body.i unwind label %bb.bb, !noalias !146

bb.bd:                                            ; preds = %bb.af, %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.z, ptr noundef nonnull align 8 dereferenceable(88) %i.i, i64 88, i1 false), !noalias !164
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !149
  br label %thread-pre-split.i

bb.be:                                            ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !149
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !149
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  %.sroa.01.0.copyload.i = load i64, ptr %i.bp, align 8, !noalias !149 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i, i64 32, i1 false), !noalias !149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !149
  %.not34.i = icmp eq i64 %.sroa.01.0.copyload.i, -2
  br i1 %.not34.i, label %.loopexit80.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !149
  store i64 %.sroa.01.0.copyload.i, ptr %i.v, align 8, !noalias !149
end_hunk_1
