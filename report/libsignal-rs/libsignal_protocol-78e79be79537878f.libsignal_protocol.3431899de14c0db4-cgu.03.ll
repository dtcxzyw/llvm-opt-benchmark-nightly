Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsignal-rs/original/libsignal_protocol-78e79be79537878f.libsignal_protocol.3431899de14c0db4-cgu.03?download=true
inline.NumInlined: 245
inline.NumDeleted: 94
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMs5_NtNtCs4tP8yUXWbFU_18libsignal_protocol5state7sessionNtB5_13SessionRecord24local_identity_key_bytes:bb.a
  %.val = load ptr, ptr %i.g, align 8, !alias.scope !187, !nonnull !6, !noundef !6
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val54 = load i64, ptr %i.h, align 8, !alias.scope !187, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !188
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !189
  call void @_RNvMNtCs4tP8yUXWbFU_18libsignal_protocol12identity_keyNtB2_11IdentityKey6decode(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val54), !noalias !189
  %i.i = load i64, ptr %i.b, align 8, !range !12, !noalias !189, !noundef !6
  %.not.i.i = icmp eq i64 %i.i, -2
  br i1 %.not.i.i, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.d, ptr noundef nonnull align 8 dereferenceable(7) %i.j, i64 7, i1 false), !noalias !188
  %.sroa.7.1..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 15
  %.sroa.7.1.copyload.i = load ptr, ptr %.sroa.7.1..sroa_idx.i, align 1, !noalias !190
  %.sroa.10.1..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 23
  %.sroa.10.1.copyload.i = load i64, ptr %.sroa.10.1..sroa_idx.i, align 1, !noalias !190
  %.sroa.13.1..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %.sroa.11.i, ptr noundef nonnull align 1 dereferenceable(9) %.sroa.13.1..sroa_idx.i, i64 9, i1 false), !noalias !188
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !189
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 7
  store ptr %.sroa.7.1.copyload.i, ptr %.sroa.4.0..sroa_idx.i, align 1, !noalias !188
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 15
  store i64 %.sroa.10.1.copyload.i, ptr %.sroa.510.0..sroa_idx.i, align 1, !noalias !188
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(9) %.sroa.11.i, i64 9, i1 false), !noalias !188
  %i.k = call { ptr, i64 } @_RNvMs3_NtCsbwPL7qM37dJ_14libsignal_core5curveNtB5_9PublicKey9serialize(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.d), !noalias !188 ; 2 uses
  %i.l = extractvalue { ptr, i64 } %i.k, 0        ; 5 uses
  %i.m = extractvalue { ptr, i64 } %i.k, 1        ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !188
  invoke void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %i.m, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.f unwind label %bb.d, !noalias !188

bb.d:                                             ; preds = %bb.g, %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = icmp eq i64 %i.m, 0
  br i1 %i.o, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %i.l, i64 noundef range(i64 1, 0) %i.m, i64 noundef 1) #19, !noalias !188
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit.i

bb.f:                                             ; preds = %bb.c
  %i.p = load i64, ptr %i.c, align 8, !range !9, !noalias !188, !noundef !6
  %i.q = trunc nuw i64 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.s = load i64, ptr %i.r, align 8, !range !10, !noalias !188, !noundef !6 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.q, label %bb.g, label %bb.h, !prof !11

bb.g:                                             ; preds = %bb.f
  %i.u = load i64, ptr %i.t, align 8, !noalias !188
  invoke void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef %i.s, i64 %i.u) #20
          to label %bb.j unwind label %bb.d, !noalias !188

bb.h:                                             ; preds = %bb.f
  %i.v = load ptr, ptr %i.t, align 8, !noalias !188, !nonnull !6, !noundef !6 ; 2 uses
  %i.w = icmp ule i64 %i.m, %i.s
  call void @llvm.assume(i1 %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !188
  %.not.i = icmp eq i64 %i.m, 0
  br i1 %.not.i, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.v, ptr nonnull align 1 %i.l, i64 %i.m, i1 false), !noalias !188
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %i.l, i64 noundef range(i64 1, 0) %i.m, i64 noundef 1) #19, !noalias !188
  br label %bb.m

bb.j:                                             ; preds = %bb.g
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit.i: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.n

bb.k:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  %.sroa.645.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @27, ptr %.sroa.645.0..sroa_idx, align 8
  %.sroa.746.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 24, ptr %.sroa.746.0..sroa_idx, align 8
  br label %bb.n

bb.l:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !189
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false), !noalias !189
  call fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs4tP8yUXWbFU_18libsignal_protocol5error19SignalProtocolErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.a), !noalias !189
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !189
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !189
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !188
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i)
  store i64 -9223372036854775788, ptr %0, align 8
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @9, ptr %.sroa.451.0..sroa_idx, align 8
  %.sroa.552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 26, ptr %.sroa.552.0..sroa_idx, align 8
  br label %bb.n

bb.m:                                             ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !188
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.s, ptr %i.x, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.v, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.m, ptr %.sroa.3.0..sroa_idx, align 8
  store i64 -2, ptr %0, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %bb.l, %bb.m
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs5_NtNtCs4tP8yUXWbFU_18libsignal_protocol5state7sessionNtB5_13SessionRecord24promote_matching_session(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(368) %1, i32 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef range(i64 0, -9223372036854775808) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !207 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [344 x i8], align 8               ; 7 uses
  %.sroa.6.i.i = alloca [320 x i8], align 8       ; 6 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [344 x i8], align 8               ; 4 uses
  %.sroa.531 = alloca [344 x i8], align 8         ; 5 uses
  %i.e = alloca [344 x i8], align 8               ; 14 uses
  %.sroa.9 = alloca [320 x i8], align 8           ; 6 uses
  %i.f = alloca [352 x i8], align 8               ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load i64, ptr %i.g, align 8, !range !5, !noundef !6
  %.not = icmp eq i64 %i.h, -1
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 352
  %.val51 = load i32, ptr %i.i, align 8, !noundef !6 ; 2 uses
  %i.j = icmp eq i32 %.val51, 0
  %spec.select.i = select i1 %i.j, i32 2, i32 %.val51
  %i.k = icmp eq i32 %spec.select.i, %2
  br i1 %i.k, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.val56 = load ptr, ptr %i.l, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 136
  %.val57 = load i64, ptr %i.m, align 8, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.not.i = icmp eq i64 %4, %.val57
  br i1 %.not.i, label %bb.d, label %_RNvXs8_Cs7yXBOrgAdI3_6subtleShNtB5_14ConstantTimeEq5ct_eqCs4tP8yUXWbFU_18libsignal_protocol.exit

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 %4
  %i.o = getelementptr inbounds nuw i8, ptr %.val56, i64 %4
  call void @_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E3newCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noundef nonnull readonly %3, ptr noundef nonnull readonly %i.n, ptr noundef nonnull readonly %.val56, ptr noundef nonnull readonly %i.o)
  %.sroa.0.0.copyload.i = load ptr, ptr %i.c, align 8, !noalias !208 ; 2 uses
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.411.0.copyload.i = load ptr, ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !208 ; 2 uses
  %.sroa.512.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.512.0.copyload.i = load i64, ptr %.sroa.512.0..sroa_idx.i, align 8, !noalias !208 ; 2 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.sroa.7.0.copyload.i = load i64, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !208 ; 2 uses
  %i.p = icmp ult i64 %.sroa.512.0.copyload.i, %.sroa.7.0.copyload.i
  br i1 %i.p, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.lr.ph.i, label %_RNvXs8_Cs7yXBOrgAdI3_6subtleShNtB5_14ConstantTimeEq5ct_eqCs4tP8yUXWbFU_18libsignal_protocol.exit

_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.lr.ph.i: ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i), "nonnull"(ptr %.sroa.411.0.copyload.i) ]
  br label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.i

_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.i: ; preds = %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.i, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.lr.ph.i
  %.sroa.01.018.i = phi i8 [ 1, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.lr.ph.i ], [ %i.w, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.i ]
  %.sroa.512.017.i = phi i64 [ %.sroa.512.0.copyload.i, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.lr.ph.i ], [ %i.s, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.i ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 %.sroa.512.017.i
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.411.0.copyload.i, i64 %.sroa.512.017.i
  %i.s = add nuw i64 %.sroa.512.017.i, 1          ; 2 uses
  %.val.i = load i8, ptr %i.q, align 1, !noundef !6
  %.val10.i = load i8, ptr %i.r, align 1, !noundef !6
  %i.t = icmp eq i8 %.val.i, %.val10.i
  %i.u = zext i1 %i.t to i8
  %i.v = tail call noundef i8 @_RINvCs7yXBOrgAdI3_6subtle9black_boxhECsdRrpXuHtjOb_16curve25519_dalek(i8 noundef %i.u) #22
  %i.w = and i8 %i.v, %.sroa.01.018.i             ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.s, %.sroa.7.0.copyload.i
  br i1 %exitcond.not.i, label %_RNvXs8_Cs7yXBOrgAdI3_6subtleShNtB5_14ConstantTimeEq5ct_eqCs4tP8yUXWbFU_18libsignal_protocol.exit, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.i

_RNvXs8_Cs7yXBOrgAdI3_6subtleShNtB5_14ConstantTimeEq5ct_eqCs4tP8yUXWbFU_18libsignal_protocol.exit: ; preds = %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.i, %bb.c, %bb.d
  %.sroa.01.0.lcssa.sink.i = phi i8 [ 0, %bb.c ], [ 1, %bb.d ], [ %i.w, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.i ]
  %i.x = tail call noundef i8 @_RINvCs7yXBOrgAdI3_6subtle9black_boxhECsdRrpXuHtjOb_16curve25519_dalek(i8 noundef %.sroa.01.0.lcssa.sink.i) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.y = icmp eq i8 %i.x, 0
  br i1 %i.y, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_RNvXs8_Cs7yXBOrgAdI3_6subtleShNtB5_14ConstantTimeEq5ct_eqCs4tP8yUXWbFU_18libsignal_protocol.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.z, align 8
  store ptr null, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.w, %bb.v
  ret void

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.m
  %.pn115 = phi { ptr, i32 } [ %i.at, %bb.m ], [ %lpad.loopexit.split-lp197, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.aa = load i64, ptr %i.ab, align 8, !range !5, !noundef !6
  %.not182 = icmp eq i64 %i.aa, -1
  br i1 %.not182, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session12SessionStateEBH_.exit89, label %bb.aa

.loopexit109:                                     ; preds = %bb.h, %bb.i, %bb.o
  %lpad.loopexit110 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %5 = load i64, ptr %i.ab, align 8, !range !5, !noundef !6
  %.not118 = icmp eq i64 %5, -1
  br i1 %.not118, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session12SessionStateEBH_.exit89, label %bb.aa

bb.g:                                             ; preds = %bb.a, %_RNvXs8_Cs7yXBOrgAdI3_6subtleShNtB5_14ConstantTimeEq5ct_eqCs4tP8yUXWbFU_18libsignal_protocol.exit, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 12 uses
  store i64 -1, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val52 = load ptr, ptr %i.ac, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val53 = load i64, ptr %i.ad, align 8, !noundef !6 ; 2 uses
  %.idx = mul nuw nsw i64 %.val53, 24
  %i.ae = getelementptr inbounds nuw i8, ptr %.val52, i64 %.idx
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  %i.af = icmp eq i64 %.val53, 0
  br i1 %i.af, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.618.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.623.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 328
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 %4
  %.sroa.411.0..sroa_idx.i68 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.512.0..sroa_idx.i70 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.7.0..sroa_idx.i72 = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  br label %bb.h

.thread:                                          ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session12SessionStateEBH_.exit64, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  br label %bb.l

bb.h:                                             ; preds = %.lr.ph, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session12SessionStateEBH_.exit64
  %.sroa.091.0135 = phi ptr [ %.val52, %.lr.ph ], [ %i.al, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session12SessionStateEBH_.exit64 ] ; 3 uses
  %.sroa.8.0134 = phi i64 [ 0, %.lr.ph ], [ %i.ar, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session12SessionStateEBH_.exit64 ] ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.091.0135, i64 24 ; 2 uses
  %i.am = getelementptr i8, ptr %.sroa.091.0135, i64 8
  %.val.i.i = load ptr, ptr %i.am, align 8, !noalias !209, !nonnull !6, !noundef !6
  %i.an = getelementptr i8, ptr %.sroa.091.0135, i64 16
  %.val2.i.i = load i64, ptr %i.an, align 8, !noalias !209, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !210
  invoke void @_RINvYNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage16SessionStructureNtNtCs43OB2dM8s8d_5prost7message7Message6decodeRShEB9_(ptr noalias nofree noundef nonnull sret([344 x i8]) align 8 captures(none) dereferenceable(344) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef %.val2.i.i)
          to label %.noexc unwind label %.loopexit109, !noalias !210

.noexc:                                           ; preds = %bb.h
  %i.ao = load i64, ptr %i.b, align 8, !range !5, !noalias !210, !noundef !6 ; 2 uses
  %i.ap = icmp eq i64 %i.ao, -1                   ; 2 uses
  %i.aq = load ptr, ptr %i.ag, align 8, !noalias !210 ; 2 uses
  br i1 %i.ap, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.noexc
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs43OB2dM8s8d_5prost5error11DecodeErrorECs4tP8yUXWbFU_18libsignal_protocol(ptr nonnull align 8 %i.aq)
          to label %bb.k unwind label %.loopexit109, !noalias !210

bb.j:                                             ; preds = %.noexc
  %.sroa.5.0.copyload.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !210
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %.sroa.6.i.i, ptr noundef nonnull align 8 dereferenceable(320) %.sroa.618.0..sroa_idx.i.i.i, i64 320, i1 false), !noalias !211
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.4.0.copyload.sink.i.i.i = phi ptr [ %i.aq, %bb.j ], [ @0, %bb.i ] ; 3 uses
  %.sroa.5.0.copyload.sink.i.i.i = phi i64 [ %.sroa.5.0.copyload.i.i.i, %bb.j ], [ 42, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !210
  %i.ar = add nuw nsw i64 %.sroa.8.0134, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(320) %.sroa.6.i.i, i64 320, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  br i1 %i.ap, label %bb.x, label %bb.n

bb.l:                                             ; preds = %.thread, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionTjNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session12SessionStateEEEB15_.exit
  %i.as = load i64, ptr %i.ab, align 8, !range !5, !noundef !6
  %.not47 = icmp eq i64 %i.as, -1
  br i1 %.not47, label %bb.v, label %bb.u

bb.m:                                             ; preds = %bb.t
  %i.at = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.8.0134, ptr %i.f, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.ab, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.531, i64 344, i1 false)
  br label %.body

bb.n:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %.sroa.623.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(320) %.sroa.9, i64 320, i1 false)
  store i64 %i.ao, ptr %i.e, align 8
  store ptr %.sroa.4.0.copyload.sink.i.i.i, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sroa.5.0.copyload.sink.i.i.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.val = load i32, ptr %i.ah, align 8, !noundef !6 ; 2 uses
  %i.au = icmp eq i32 %.val, 0
  %spec.select.i61 = select i1 %i.au, i32 2, i32 %.val
  %i.av = icmp eq i32 %spec.select.i61, %2
  br i1 %i.av, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.r
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage16SessionStructureEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(344) %i.e)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session12SessionStateEBH_.exit64 unwind label %.loopexit109

bb.p:                                             ; preds = %bb.n
  %.val54 = load ptr, ptr %i.ai, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %.val55 = load i64, ptr %i.aj, align 8, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not.i65 = icmp eq i64 %4, %.val55
  br i1 %.not.i65, label %bb.q, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.thread.i

bb.q:                                             ; preds = %bb.p
  %i.aw = getelementptr inbounds nuw i8, ptr %.val54, i64 %4
  invoke void @_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E3newCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull readonly %3, ptr noundef nonnull readonly %i.ak, ptr noundef nonnull readonly %.val54, ptr noundef nonnull readonly %i.aw)
          to label %.noexc81 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc81:                                         ; preds = %bb.q
  %.sroa.0.0.copyload.i67 = load ptr, ptr %i.a, align 8, !noalias !212 ; 2 uses
  %.sroa.411.0.copyload.i69 = load ptr, ptr %.sroa.411.0..sroa_idx.i68, align 8, !noalias !212 ; 2 uses
  %.sroa.512.0.copyload.i71 = load i64, ptr %.sroa.512.0..sroa_idx.i70, align 8, !noalias !212 ; 2 uses
  %.sroa.7.0.copyload.i73 = load i64, ptr %.sroa.7.0..sroa_idx.i72, align 8, !noalias !212 ; 2 uses
  %i.ax = icmp ult i64 %.sroa.512.0.copyload.i71, %.sroa.7.0.copyload.i73
  br i1 %i.ax, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.lr.ph.i74, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.thread.i

_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.lr.ph.i74: ; preds = %.noexc81
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i67), "nonnull"(ptr %.sroa.411.0.copyload.i69) ]
  br label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.i75

_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.i75: ; preds = %.noexc82, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.lr.ph.i74
  %.sroa.01.018.i76 = phi i8 [ 1, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.lr.ph.i74 ], [ %i.be, %.noexc82 ]
  %.sroa.512.017.i77 = phi i64 [ %.sroa.512.0.copyload.i71, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.lr.ph.i74 ], [ %i.bd, %.noexc82 ] ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i67, i64 %.sroa.512.017.i77
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.411.0.copyload.i69, i64 %.sroa.512.017.i77
  %.val.i78 = load i8, ptr %i.ay, align 1, !noundef !6
  %.val10.i79 = load i8, ptr %i.az, align 1, !noundef !6
  %i.ba = icmp eq i8 %.val.i78, %.val10.i79
  %i.bb = zext i1 %i.ba to i8
  %i.bc = invoke noundef i8 @_RINvCs7yXBOrgAdI3_6subtle9black_boxhECsdRrpXuHtjOb_16curve25519_dalek(i8 noundef %i.bb) #22
          to label %.noexc82 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc82:                                         ; preds = %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.i75
  %i.bd = add nuw i64 %.sroa.512.017.i77, 1       ; 2 uses
  %i.be = and i8 %i.bc, %.sroa.01.018.i76         ; 2 uses
  %exitcond.not.i80 = icmp eq i64 %i.bd, %.sroa.7.0.copyload.i73
  br i1 %exitcond.not.i80, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.thread.i, label %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.i75

_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.thread.i: ; preds = %.noexc82, %.noexc81, %bb.p
  %.sroa.01.0.lcssa.sink.i66 = phi i8 [ 0, %bb.p ], [ 1, %.noexc81 ], [ %i.be, %.noexc82 ]
  %i.bf = invoke noundef i8 @_RINvCs7yXBOrgAdI3_6subtle9black_boxhECsdRrpXuHtjOb_16curve25519_dalek(i8 noundef %.sroa.01.0.lcssa.sink.i66) #22
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bg = icmp eq i8 %i.bf, 0
  br i1 %i.bg, label %bb.o, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.531)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.531, ptr noundef nonnull align 8 dereferenceable(344) %i.e, i64 344, i1 false)
  %i.bh = load i64, ptr %i.ab, align 8, !range !5, !alias.scope !213, !noundef !6
  %i.bi = icmp eq i64 %i.bh, -1
  br i1 %i.bi, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionTjNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session12SessionStateEEEB15_.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage16SessionStructureEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(344) %i.ab)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionTjNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session12SessionStateEEEB15_.exit unwind label %bb.m

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session12SessionStateEBH_.exit64: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  %i.bj = icmp eq ptr %i.al, %i.ae
  br i1 %i.bj, label %.thread, label %bb.h

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionTjNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session12SessionStateEEEB15_.exit: ; preds = %bb.s, %bb.t
  store i64 %.sroa.8.0134, ptr %i.f, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.ab, ptr noundef nonnull align 8 dereferenceable(344) %.sroa.531, i64 344, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.531)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  br label %bb.l

bb.u:                                             ; preds = %bb.l
  %i.bk = load i64, ptr %i.f, align 8, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.d, ptr noundef nonnull align 8 dereferenceable(344) %i.ab, i64 344, i1 false)
  call void @_RNvMs5_NtNtCs4tP8yUXWbFU_18libsignal_protocol5state7sessionNtB5_13SessionRecord19promote_old_session(ptr noalias nofree noundef nonnull align 8 dereferenceable(368) %1, i64 noundef %i.bk, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(344) %i.d)
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.bl, align 8
  store ptr null, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.w

bb.v:                                             ; preds = %bb.l
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.bm, align 8
  store ptr null, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.f

bb.w:                                             ; preds = %bb.u, %bb.z, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.f

bb.x:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.sink.i.i.i) ]
  store ptr %.sroa.4.0.copyload.sink.i.i.i, ptr %0, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0.copyload.sink.i.i.i, ptr %i.bn, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  %i.bo = load i64, ptr %i.ab, align 8, !range !5, !noundef !6
  %.not50 = icmp eq i64 %i.bo, -1
  br i1 %.not50, label %bb.w, label %bb.z

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.i75, %_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterhEBW_EINtB5_7ZipImplBW_BW_E4nextCs4tP8yUXWbFU_18libsignal_protocol.exit.thread.i, %bb.q
  %lpad.loopexit.split-lp197 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage16SessionStructureEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(344) %i.e)
          to label %.body unwind label %bb.y

bb.y:                                             ; preds = %bb.aa, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.z:                                             ; preds = %bb.x
  call fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage16SessionStructureEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(344) %i.ab)
  br label %bb.w

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session12SessionStateEBH_.exit89: ; preds = %bb.aa, %.body, %.loopexit109
  %.pn4899 = phi { ptr, i32 } [ %.pn115, %.body ], [ %.pn48100, %bb.aa ], [ %lpad.loopexit110, %.loopexit109 ]
  resume { ptr, i32 } %.pn4899

bb.aa:                                            ; preds = %.body, %.loopexit109
  %.pn48100 = phi { ptr, i32 } [ %.pn115, %.body ], [ %lpad.loopexit110, %.loopexit109 ]
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5proto7storage16SessionStructureEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(344) %i.ab)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs4tP8yUXWbFU_18libsignal_protocol5state7session12SessionStateEBH_.exit89 unwind label %bb.y
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs5_NtNtCs4tP8yUXWbFU_18libsignal_protocol5state7sessionNtB5_13SessionRecord25remote_identity_key_bytes(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(368) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !224 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.1117.i.i = alloca [16 x i8], align 8     ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 11 uses
  %i.d = alloca [32 x i8], align 2                ; 8 uses
  %.sroa.12.i.sroa.0 = alloca [9 x i8], align 8   ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i64, ptr %i.e, align 8, !range !5, !noundef !6
  %.not = icmp eq i64 %i.f, -1
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val = load ptr, ptr %i.g, align 8             ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.val54 = load i64, ptr %i.h, align 8, !alias.scope !225, !noundef !6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1117.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i.sroa.0)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !226)
  %i.i = icmp sgt i64 %.val54, -1
  tail call void @llvm.assume(i1 %i.i)
  %.not.i = icmp eq i64 %.val54, 0
  br i1 %.not.i, label %.critedge.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !227
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  call void @_RNvMNtCs4tP8yUXWbFU_18libsignal_protocol12identity_keyNtB2_11IdentityKey6decode(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val54), !noalias !227
  %i.j = load i64, ptr %i.c, align 8, !range !12, !noalias !227, !noundef !6
  %.not.i.i = icmp eq i64 %i.j, -2
  br i1 %.not.i.i, label %bb.d, label %bb.m

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !228
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.d, ptr noundef nonnull align 8 dereferenceable(6) %i.k, i64 6, i1 false), !noalias !228
  %.sroa.12.2..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 14
  %i.l = load i8, ptr %.sroa.12.2..sroa_idx.i, align 2, !noalias !229
  store i8 %i.l, ptr %.sroa.12.i.sroa.0, align 8, !noalias !229
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 15
  %.sroa.422.0.copyload.i.i = load ptr, ptr %.sroa.422.0..sroa_idx.i.i, align 1, !noalias !227 ; 2 uses
  %.sroa.5.0..sroa_idx23.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 23
  %.sroa.5.0.copyload.i.i = load i64, ptr %.sroa.5.0..sroa_idx23.i.i, align 1, !noalias !227
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %.sroa.1117.i.i, ptr noundef nonnull align 1 dereferenceable(9) %.sroa.6.0..sroa_idx.i.i, i64 9, i1 false), !noalias !228
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !227
  %.sroa.12.i.sroa.0.1..sroa_idx64 = getelementptr inbounds nuw i8, ptr %.sroa.12.i.sroa.0, i64 1
  store ptr %.sroa.422.0.copyload.i.i, ptr %.sroa.12.i.sroa.0.1..sroa_idx64, align 1, !alias.scope !226, !noalias !228
  %.sroa.12.i.sroa.0.0..sroa.12.i.sroa.0.0..sroa.12.i.sroa.0.0..sroa.12.i.sroa.0.0..sroa.12.0..sroa.12.0..sroa.12.8..sroa.5.0.copyload.pre.i = load ptr, ptr %.sroa.12.i.sroa.0, align 8, !noalias !228
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.sroa.0)
  %i.m = ptrtoint ptr %.sroa.422.0.copyload.i.i to i64
  %i.n = lshr i64 %i.m, 56
  %i.o = trunc nuw i64 %i.n to i8
  %.sroa.618.sroa.4.0..sroa.618.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %.sroa.618.sroa.4.0..sroa.618.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(9) %.sroa.1117.i.i, i64 9, i1 false), !noalias !228
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 6
  store ptr %.sroa.12.i.sroa.0.0..sroa.12.i.sroa.0.0..sroa.12.i.sroa.0.0..sroa.12.i.sroa.0.0..sroa.12.0..sroa.12.0..sroa.12.8..sroa.5.0.copyload.pre.i, ptr %.sroa.416.0..sroa_idx.i, align 2, !noalias !228
  %.sroa.517.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 14
  store i8 %i.o, ptr %.sroa.517.0..sroa_idx.i, align 2, !noalias !228
  %.sroa.517.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 15
  store i64 %.sroa.5.0.copyload.i.i, ptr %.sroa.517.0..sroa_idx.sroa_idx.i, align 1, !noalias !228
  %i.p = call { ptr, i64 } @_RNvMs3_NtCsbwPL7qM37dJ_14libsignal_core5curveNtB5_9PublicKey9serialize(ptr noalias nofree noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(32) %i.d), !noalias !230 ; 2 uses
  %i.q = extractvalue { ptr, i64 } %i.p, 0        ; 5 uses
  %i.r = extractvalue { ptr, i64 } %i.p, 1        ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !231
  invoke void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4tP8yUXWbFU_18libsignal_protocol(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.r, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.g unwind label %bb.e, !noalias !230

bb.e:                                             ; preds = %bb.h, %bb.d
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = icmp eq i64 %i.r, 0
  br i1 %i.t, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.q) ]
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %i.q, i64 noundef range(i64 1, 0) %i.r, i64 noundef 1) #19, !noalias !230
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i

bb.g:                                             ; preds = %bb.d
  %i.u = load i64, ptr %i.a, align 8, !range !9, !noalias !231, !noundef !6
  %i.v = trunc nuw i64 %i.u to i1
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.x = load i64, ptr %i.w, align 8, !range !10, !noalias !231, !noundef !6 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.v, label %bb.h, label %bb.i, !prof !11

bb.h:                                             ; preds = %bb.g
  %i.z = load i64, ptr %i.y, align 8, !noalias !231
  invoke void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef %i.x, i64 %i.z) #20
          to label %bb.k unwind label %bb.e, !noalias !230

bb.i:                                             ; preds = %bb.g
  %i.aa = load ptr, ptr %i.y, align 8, !noalias !231, !nonnull !6, !noundef !6 ; 2 uses
  %i.ab = icmp ule i64 %i.r, %i.x
  call void @llvm.assume(i1 %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !231
  %.not.i19.i = icmp eq i64 %i.r, 0
  br i1 %.not.i19.i, label %_RNCNvMs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5state7sessionNtB7_12SessionState25remote_identity_key_bytes0Bb_.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aa, ptr nonnull align 1 %i.q, i64 %i.r, i1 false), !noalias !230
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.q) ]
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %i.q, i64 noundef range(i64 1, 0) %i.r, i64 noundef 1) #19, !noalias !230
  br label %_RNCNvMs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5state7sessionNtB7_12SessionState25remote_identity_key_bytes0Bb_.exit.i

bb.k:                                             ; preds = %bb.h
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxShEECs4tP8yUXWbFU_18libsignal_protocol.exit.i.i: ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.s

_RNCNvMs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5state7sessionNtB7_12SessionState25remote_identity_key_bytes0Bb_.exit.i: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !228
  br label %bb.n

.critedge.i:                                      ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.sroa.0)
  br label %bb.n

bb.l:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  %.sroa.645.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @28, ptr %.sroa.645.0..sroa_idx, align 8
  %.sroa.746.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 25, ptr %.sroa.746.0..sroa_idx, align 8
  br label %bb.o

bb.m:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !227
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false), !noalias !227
  call fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs4tP8yUXWbFU_18libsignal_protocol5error19SignalProtocolErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.b), !noalias !227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !227
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1117.i.i)
  store i64 -9223372036854775788, ptr %0, align 8
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @12, ptr %.sroa.451.0..sroa_idx, align 8
  %.sroa.552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 27, ptr %.sroa.552.0..sroa_idx, align 8
  br label %bb.o

bb.n:                                             ; preds = %_RNCNvMs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5state7sessionNtB7_12SessionState25remote_identity_key_bytes0Bb_.exit.i, %.critedge.i
  %.sroa.11.0.ph = phi i64 [ undef, %.critedge.i ], [ %i.r, %_RNCNvMs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5state7sessionNtB7_12SessionState25remote_identity_key_bytes0Bb_.exit.i ]
  %.sroa.7.0.ph = phi ptr [ undef, %.critedge.i ], [ %i.aa, %_RNCNvMs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5state7sessionNtB7_12SessionState25remote_identity_key_bytes0Bb_.exit.i ]
  %.sroa.0.0.ph = phi i64 [ -1, %.critedge.i ], [ %i.x, %_RNCNvMs1_NtNtCs4tP8yUXWbFU_18libsignal_protocol5state7sessionNtB7_12SessionState25remote_identity_key_bytes0Bb_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1117.i.i)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0.ph, ptr %i.ac, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.7.0.ph, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.11.0.ph, ptr %.sroa.3.0..sroa_idx, align 8
  store i64 -2, ptr %0, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %bb.m, %bb.n
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs5_NtNtCs4tP8yUXWbFU_18libsignal_protocol5state7sessionNtB5_13SessionRecord26get_sender_chain_key_bytes(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(368) %1) unnamed_addr #0 !guid !238 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.619.sroa.0.i.sroa.4 = alloca [9 x i8], align 1 ; 5 uses
  %.sroa.10.i.sroa.0 = alloca [11 x i8], align 8  ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load i64, ptr %i.b, align 8, !range !5, !noundef !6
  %.not = icmp eq i64 %i.c, -1
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !239)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.619.sroa.0.i.sroa.4)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i.sroa.0)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !240)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !241)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.e = load i64, ptr %i.d, align 8, !range !5, !alias.scope !242, !noundef !6
  %.not.i.i = icmp eq i64 %i.e, -1
  br i1 %.not.i.i, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.g = load i64, ptr %i.f, align 8, !range !5, !alias.scope !242, !noundef !6
  %.not43.i.i = icmp eq i64 %i.g, -1
  br i1 %.not43.i.i, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !242, !noundef !6
  %i.j = icmp eq i64 %i.i, 32
end_hunk_0
