Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsignal-rs/original/libsignal_message_backup-4250b6b8caaf551e.libsignal_message_backup.eef80394ae7480fa-cgu.10?download=true
inline.NumInlined: 125
inline.NumDeleted: 62
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvMs_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup12file_pointerNtB4_11LocatorInfo20take_encryptedDigest:bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  ret void

bb.g:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          cleanup
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.d
  unreachable

bb.i:                                             ; preds = %bb.j, %bb.g
  resume { ptr, i32 } %i.j

bb.j:                                             ; preds = %bb.g
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup12file_pointer12locator_info14IntegrityCheckEBL_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.a) #18
          to label %bb.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup12file_pointerNtB4_11LocatorInfo21clear_encryptedDigest(ptr noalias nofree noundef align 8 dereferenceable(160) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !78 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup12file_pointer12locator_info14IntegrityCheckEEB17_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  store i64 2, ptr %i.a, align 8
  resume { ptr, i32 } %i.b

bb.c:                                             ; preds = %bb.a
  store i64 2, ptr %i.a, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvMsc_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4chat10chat_styleNtB5_19BubbleGradientColor3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 12)) %0, i32 noundef %1, float noundef %2) unnamed_addr #3 !guid !79 {
bb.a:
  %i.a = icmp ugt i32 %1, -16777217
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = fcmp oge float %2, 0.000000e+00
  %i.c = fcmp ole float %2, 1.000000e+00
  %spec.select.i = and i1 %i.b, %i.c
  br i1 %spec.select.i, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 21, ptr %0, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %1, ptr %.sroa.48.0..sroa_idx, align 8
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  store i64 22, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %2, ptr %.sroa.4.0..sroa_idx, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %2, ptr %i.e, align 4
  store i64 -1, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef range(i8 -1, 2) i8 @_RNvXNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4chat10chat_styleNtB2_19BubbleGradientColorNtNtB6_9serialize14SerializeOrder13serialize_cmp(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #0 !guid !80 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load float, ptr %i.a, align 4, !noundef !14 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load float, ptr %i.c, align 4, !noundef !14 ; 2 uses
  %i.e = fcmp ugt float %i.b, %i.d
  %i.f = fcmp ult float %i.b, %i.d                ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %i.f, label %bb.d, label %bb.e, !prof !18

bb.c:                                             ; preds = %bb.a
  %. = sext i1 %i.f to i8
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCsgxBkk5gSRhY_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 23, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #20
  unreachable

bb.e:                                             ; preds = %bb.b, %bb.c
  %.sroa.0.0 = phi i8 [ %., %bb.c ], [ 1, %bb.b ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs0_NtNtCskw1zp9IbpTW_24libsignal_message_backup5proto11LocalBackupNtB5_8MetadataNtNtCsh1373Z0TDxr_8protobuf7message7Message10merge_from(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(112) %1) unnamed_addr #0 !guid !81 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #22
  %i.c = load i32, ptr %i.b, align 8, !range !19, !noundef !14
  %i.d = trunc nuw i32 %i.c to i1
  br i1 %i.d, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.b

._crit_edge:                                      ; preds = %bb.i, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !14, !align !15, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.b:                                             ; preds = %.lr.ph, %bb.i
  %i.l = load i32, ptr %i.e, align 4, !range !19, !noundef !14
  %i.m = load i32, ptr %i.f, align 8              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.n = trunc nuw i32 %i.l to i1
  br i1 %i.n, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  switch i32 %i.m, label %bb.d [
    i32 8, label %bb.e
    i32 18, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  %i.o = call noundef align 8 ptr @_RNvNtNtCsh1373Z0TDxr_8protobuf2rt16unknown_or_group26read_unknown_or_skip_group(i32 noundef %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) ; 2 uses
  %.not11 = icmp eq ptr %i.o, null
  br i1 %.not11, label %bb.i, label %.loopexit

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream11read_uint32(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.p = load i32, ptr %i.a, align 8, !range !19, !noundef !14
  %i.q = trunc nuw i32 %i.p to i1
  br i1 %i.q, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.r = call noundef align 8 ptr @_RINvNtNtCsh1373Z0TDxr_8protobuf2rt7message32read_singular_message_into_fieldNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto11LocalBackup8metadata17EncryptedBackupIdEB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) ; 2 uses
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %bb.i, label %.loopexit

bb.g:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !14, !align !15, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.h:                                             ; preds = %bb.e
  %i.u = load i32, ptr %i.h, align 4, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i32 %i.u, ptr %i.i, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.d, %bb.f, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #22
  %i.v = load i32, ptr %i.b, align 8, !range !19, !noundef !14
  %i.w = trunc nuw i32 %i.v to i1
  br i1 %i.w, label %._crit_edge, label %bb.b

.loopexit:                                        ; preds = %bb.f, %bb.d, %bb.b, %._crit_edge, %bb.g
  %.sroa.0.1 = phi ptr [ %i.t, %bb.g ], [ %i.k, %._crit_edge ], [ %i.o, %bb.d ], [ %i.r, %bb.f ], [ null, %bb.b ]
  ret ptr %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXs0_NtNtCskw1zp9IbpTW_24libsignal_message_backup5proto11LocalBackupNtB5_8MetadataNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !82 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !14 ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %1 = or i32 %i.b, 1
  %i.d = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %1, i1 true)
  %i.e = trunc nuw nsw i32 %i.d to i8
  %.lhs.trunc.i.i = sub nuw nsw i8 38, %i.e
  %i.f = udiv i8 %.lhs.trunc.i.i, 7
  %narrow.i = add nuw nsw i8 %i.f, 1
  %i.g = zext nneg i8 %narrow.i to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.g, %bb.b ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !align !15, !noundef !14 ; 5 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noundef !14 ; 4 uses
  %i.l = icmp sgt i64 %i.k, -1
  tail call void @llvm.assume(i1 %i.l)
  %i.m = icmp eq i64 %i.k, 0
  br i1 %i.m, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %2 = or i64 %i.k, 1
  %i.n = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.o = trunc nuw nsw i64 %i.n to i8
  %.lhs.trunc.i.i11 = sub nuw nsw i8 70, %i.o
  %i.p = udiv i8 %.lhs.trunc.i.i11, 7
  %.zext.i.i = zext nneg i8 %i.p to i64
  %i.q = add nuw i64 %i.k, 1
  %i.r = add nuw i64 %i.q, %.zext.i.i
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.0.0.i = phi i64 [ 0, %bb.d ], [ %i.r, %bb.e ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.t = load i64, ptr %i.s, align 8, !noundef !14 ; 4 uses
  %i.u = icmp sgt i64 %i.t, -1
  tail call void @llvm.assume(i1 %i.u)
  %i.v = icmp eq i64 %i.t, 0
  br i1 %i.v, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %3 = or i64 %i.t, 1
  %i.w = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.x = trunc nuw nsw i64 %i.w to i8
  %.lhs.trunc.i10.i = sub nuw nsw i8 70, %i.x
  %i.y = udiv i8 %.lhs.trunc.i10.i, 7
  %.zext.i11.i = zext nneg i8 %i.y to i64
  %i.z = add nuw i64 %.sroa.0.0.i, 1
  %i.aa = add i64 %i.z, %i.t
  %i.ab = add i64 %i.aa, %.zext.i11.i             ; 2 uses
  %i.ac = icmp ult i64 %i.ab, %.sroa.0.0.i
  br i1 %i.ac, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.1.i = phi i64 [ %.sroa.0.0.i, %bb.f ], [ %i.ab, %bb.g ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.ae = tail call noundef i64 @_RNvNtNtCsh1373Z0TDxr_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ad)
  %i.af = add i64 %i.ae, %.sroa.0.1.i             ; 4 uses
  %i.ag = icmp ult i64 %i.af, %.sroa.0.1.i
  br i1 %i.ag, label %bb.j, label %_RNvXs0_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto11LocalBackup8metadataNtB5_17EncryptedBackupIdNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size.exit

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #20
  unreachable

bb.j:                                             ; preds = %bb.h
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #20
  unreachable

_RNvXs0_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto11LocalBackup8metadataNtB5_17EncryptedBackupIdNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size.exit: ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.ai = trunc i64 %i.af to i32
  tail call void @_RNvMNtCsh1373Z0TDxr_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.ah, i32 noundef %i.ai)
  %i.aj = or i64 %i.af, 1
  %i.ak = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aj, i1 true)
  %i.al = trunc nuw nsw i64 %i.ak to i8
  %.lhs.trunc = sub nuw nsw i8 70, %i.al
  %i.am = udiv i8 %.lhs.trunc, 7
  %.zext = zext nneg i8 %i.am to i64              ; 2 uses
  %i.an = add i64 %i.af, 1
  %i.ao = add i64 %i.an, %.zext                   ; 2 uses
  %.not10 = icmp ugt i64 %i.ao, %.zext
  br i1 %.not10, label %bb.l, label %bb.m

bb.k:                                             ; preds = %bb.l, %bb.c
  %.sroa.0.1 = phi i64 [ %.sroa.0.0, %bb.c ], [ %i.as, %bb.l ] ; 2 uses
  %i.ap = tail call noundef i64 @_RNvNtNtCsh1373Z0TDxr_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0)
  %i.aq = add i64 %i.ap, %.sroa.0.1               ; 3 uses
  %i.ar = icmp ult i64 %i.aq, %.sroa.0.1
  br i1 %i.ar, label %bb.p, label %bb.o

bb.l:                                             ; preds = %_RNvXs0_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto11LocalBackup8metadataNtB5_17EncryptedBackupIdNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size.exit
  %i.as = add i64 %i.ao, %.sroa.0.0               ; 2 uses
  %i.at = icmp ult i64 %i.as, %.sroa.0.0
  br i1 %i.at, label %bb.n, label %bb.k

bb.m:                                             ; preds = %_RNvXs0_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto11LocalBackup8metadataNtB5_17EncryptedBackupIdNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size.exit
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #20
  unreachable

bb.n:                                             ; preds = %bb.l
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #20
  unreachable

bb.o:                                             ; preds = %bb.k
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.av = trunc i64 %i.aq to i32
  tail call void @_RNvMNtCsh1373Z0TDxr_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.au, i32 noundef %i.av)
  ret i64 %i.aq

bb.p:                                             ; preds = %bb.k
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs0_NtNtCskw1zp9IbpTW_24libsignal_message_backup5proto11LocalBackupNtB5_8MetadataNtNtCsh1373Z0TDxr_8protobuf7message7Message26write_to_with_cached_sizes(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !83 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !14 ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_uint32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 1, i32 noundef %i.b) ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !align !15, !noundef !14 ; 2 uses
  %.not11 = icmp eq ptr %i.f, null
  br i1 %.not11, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call noundef align 8 ptr @_RINvNtNtCsh1373Z0TDxr_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto11LocalBackup8metadata17EncryptedBackupIdEB1o_(i32 noundef 2, ptr noundef nonnull align 8 %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) ; 2 uses
  %.not12 = icmp eq ptr %i.g, null
  br i1 %.not12, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream20write_unknown_fields(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  %.sroa.0.0 = phi ptr [ %i.h, %bb.e ], [ %i.g, %bb.d ], [ %i.d, %bb.b ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtCskw1zp9IbpTW_24libsignal_message_backup5proto11LocalBackupNtB5_8MetadataNtNtCsh1373Z0TDxr_8protobuf7message7Message5clear(ptr noalias nofree noundef align 8 dereferenceable(32) initializes((24, 28)) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !86 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.val = load ptr, ptr %i.b, align 8, !align !15, !noundef !14 ; 10 uses
  %i.c = icmp eq ptr %.val, null
  br i1 %i.c, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto11LocalBackup8metadata17EncryptedBackupIdEEEB1D_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %.val)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %.val)
          to label %.body.i.i.i unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %.val)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i unwind label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.f, %bb.c
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.f, %bb.f ], [ %i.d, %bb.c ]
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 24
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #18
          to label %.body4.i.i.i unwind label %bb.m

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i: ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %.val, i64 24 ; 3 uses
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body4.i.i.i unwind label %bb.i

bb.h:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit6.i.i.i unwind label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #17
  unreachable

.body4.i.i.i:                                     ; preds = %bb.j, %bb.g, %.body.i.i.i
  %.pn.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %i.l, %bb.j ], [ %i.i, %bb.g ]
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %.val2.i.i.i = load ptr, ptr %i.k, align 8, !alias.scope !87, !align !15, !noundef !14
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsh1373Z0TDxr_8protobuf7special13SpecialFieldsECskw1zp9IbpTW_24libsignal_message_backup(ptr %.val2.i.i.i) #18
          to label %.body unwind label %bb.m

bb.j:                                             ; preds = %bb.h
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %.body4.i.i.i

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit6.i.i.i: ; preds = %bb.h
  %i.m = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %.val.i.i.i = load ptr, ptr %i.m, align 8, !alias.scope !87, !align !15, !noundef !14 ; 4 uses
  %i.n = icmp eq ptr %.val.i.i.i, null
  br i1 %i.n, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto11LocalBackup8metadata17EncryptedBackupIdEEB1h_.exit.i, label %bb.k

bb.k:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit6.i.i.i
  invoke void @_RNvXsg_NtCsfBDUjroi3FF_9hashbrown3rawINtB5_8RawTableTmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val.i.i.i)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxINtNtNtNtCs9k3SxhrAWiO_3std11collections4hash3map7HashMapmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesINtNtB4_4hash18BuildHasherDefaultNtNtNtB1i_4hash6random13DefaultHasherEEEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i.i.i.i unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.o = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef 32, i64 noundef 8) #19
  br label %.body

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxINtNtNtNtCs9k3SxhrAWiO_3std11collections4hash3map7HashMapmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesINtNtB4_4hash18BuildHasherDefaultNtNtNtB1i_4hash6random13DefaultHasherEEEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i.i.i.i: ; preds = %bb.k
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef 32, i64 noundef 8) #19
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto11LocalBackup8metadata17EncryptedBackupIdEEB1h_.exit.i

bb.m:                                             ; preds = %.body4.i.i.i, %.body.i.i.i
end_hunk_0
begin_hunk_1_@_RNvXs0_NtNtCskw1zp9IbpTW_24libsignal_message_backup5proto11LocalBackupNtB5_8MetadataNtNtCsh1373Z0TDxr_8protobuf7message7Message5clear:bb.a
  unreachable

.body:                                            ; preds = %bb.l, %.body4.i.i.i
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %.pn.i.i.i, %.body4.i.i.i ], [ %i.o, %bb.l ]
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 64, i64 noundef 8) #19
  store ptr null, ptr %i.b, align 8
  resume { ptr, i32 } %eh.lpad-body.i.i

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto11LocalBackup8metadata17EncryptedBackupIdEEB1h_.exit.i: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxINtNtNtNtCs9k3SxhrAWiO_3std11collections4hash3map7HashMapmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesINtNtB4_4hash18BuildHasherDefaultNtNtNtB1i_4hash6random13DefaultHasherEEEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i.i.i.i, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit6.i.i.i
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 64, i64 noundef 8) #19
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto11LocalBackup8metadata17EncryptedBackupIdEEEB1D_.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto11LocalBackup8metadata17EncryptedBackupIdEEEB1D_.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto11LocalBackup8metadata17EncryptedBackupIdEEB1h_.exit.i, %bb.a
  store ptr null, ptr %i.b, align 8
  tail call void @_RNvMNtCsh1373Z0TDxr_8protobuf7specialNtB2_13SpecialFields5clear(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs0_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto11LocalBackup8metadataNtB5_17EncryptedBackupIdNtNtCsh1373Z0TDxr_8protobuf7message7Message10merge_from(ptr noalias nofree noundef align 8 dereferenceable(64) %0, ptr noalias nofree noundef align 8 dereferenceable(112) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !88 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call fastcc void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.c, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #22
  %i.d = load i32, ptr %i.c, align 8, !range !19, !noundef !14
  %i.e = trunc nuw i32 %i.d to i1
  br i1 %i.e, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %.sroa.328.0..sroa_idx29 = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.sroa.431.0..sroa_idx32 = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.3.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.b

._crit_edge:                                      ; preds = %bb.m, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !14, !align !15, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.loopexit

bb.b:                                             ; preds = %.lr.ph, %bb.m
  %i.l = load i32, ptr %i.f, align 4, !range !19, !noundef !14
  %i.m = load i32, ptr %i.g, align 8              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.n = trunc nuw i32 %i.l to i1
  br i1 %i.n, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  switch i32 %i.m, label %bb.d [
    i32 10, label %bb.e
    i32 18, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  %i.o = tail call noundef align 8 ptr @_RNvNtNtCsh1373Z0TDxr_8protobuf2rt16unknown_or_group26read_unknown_or_skip_group(i32 noundef %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) ; 2 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.m, label %.loopexit

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream10read_bytes(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.p = load i64, ptr %i.b, align 8, !range !20, !noundef !14 ; 3 uses
  %i.q = icmp eq i64 %i.p, -1
  %i.r = load ptr, ptr %.sroa.438.0..sroa_idx, align 8 ; 3 uses
  br i1 %i.q, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream10read_bytes(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.s = load i64, ptr %i.a, align 8, !range !20, !noundef !14 ; 3 uses
  %i.t = icmp eq i64 %i.s, -1
  %i.u = load ptr, ptr %.sroa.440.0..sroa_idx, align 8 ; 3 uses
  br i1 %i.t, label %bb.o, label %bb.p

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.h:                                             ; preds = %bb.e
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.k

bb.j:                                             ; preds = %bb.h
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit unwind label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.i, %bb.l
  %eh.lpad-body = phi { ptr, i32 } [ %i.x, %bb.l ], [ %i.v, %bb.i ]
  store i64 %i.p, ptr %0, align 8
  store ptr %i.r, ptr %.sroa.3.0..sroa_idx14, align 8
  store i64 %.sroa.5.0.copyload, ptr %.sroa.4.0..sroa_idx16, align 8
  br label %bb.n

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit: ; preds = %bb.j
  store i64 %i.p, ptr %0, align 8
  store ptr %i.r, ptr %.sroa.3.0..sroa_idx14, align 8
  store i64 %.sroa.5.0.copyload, ptr %.sroa.4.0..sroa_idx16, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.d, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit48, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call fastcc void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.c, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #22
  %i.y = load i32, ptr %i.c, align 8, !range !19, !noundef !14
  %i.z = trunc nuw i32 %i.y to i1
  br i1 %i.z, label %._crit_edge, label %bb.b

bb.n:                                             ; preds = %.body46, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %eh.lpad-body47, %.body46 ]
  resume { ptr, i32 } %.pn

bb.o:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.p:                                             ; preds = %bb.f
  %.sroa.541.0.copyload = load i64, ptr %.sroa.541.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.r unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body46 unwind label %bb.s

bb.r:                                             ; preds = %bb.p
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit48 unwind label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %.body46

.body46:                                          ; preds = %bb.q, %bb.t
  %eh.lpad-body47 = phi { ptr, i32 } [ %i.ac, %bb.t ], [ %i.aa, %bb.q ]
  store i64 %i.s, ptr %i.h, align 8
  store ptr %i.u, ptr %.sroa.328.0..sroa_idx29, align 8
  store i64 %.sroa.541.0.copyload, ptr %.sroa.431.0..sroa_idx32, align 8
  br label %bb.n

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit48: ; preds = %bb.r
  store i64 %i.s, ptr %i.h, align 8
  store ptr %i.u, ptr %.sroa.328.0..sroa_idx29, align 8
  store i64 %.sroa.541.0.copyload, ptr %.sroa.431.0..sroa_idx32, align 8
  br label %bb.m

.loopexit:                                        ; preds = %bb.d, %bb.b, %._crit_edge, %bb.o, %bb.g
  %.sroa.0.1 = phi ptr [ %i.r, %bb.g ], [ %i.k, %._crit_edge ], [ %i.u, %bb.o ], [ %i.o, %bb.d ], [ null, %bb.b ]
  ret ptr %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXs0_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto11LocalBackup8metadataNtB5_17EncryptedBackupIdNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size(ptr noundef nonnull align 8 %0) unnamed_addr #0 !guid !89 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !14 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %1 = or i64 %i.b, 1
  %i.e = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.f = trunc nuw nsw i64 %i.e to i8
  %.lhs.trunc.i = sub nuw nsw i8 70, %i.f
  %i.g = udiv i8 %.lhs.trunc.i, 7
  %.zext.i = zext nneg i8 %i.g to i64
  %i.h = add nuw i64 %i.b, 1
  %i.i = add nuw i64 %i.h, %.zext.i
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.i, %bb.b ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load i64, ptr %i.j, align 8, !noundef !14 ; 4 uses
  %i.l = icmp sgt i64 %i.k, -1
  tail call void @llvm.assume(i1 %i.l)
  %i.m = icmp eq i64 %i.k, 0
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %2 = or i64 %i.k, 1
  %i.n = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.o = trunc nuw nsw i64 %i.n to i8
  %.lhs.trunc.i10 = sub nuw nsw i8 70, %i.o
  %i.p = udiv i8 %.lhs.trunc.i10, 7
  %.zext.i11 = zext nneg i8 %i.p to i64
  %i.q = add nuw i64 %.sroa.0.0, 1
  %i.r = add i64 %i.q, %i.k
  %i.s = add i64 %i.r, %.zext.i11                 ; 2 uses
  %i.t = icmp ult i64 %i.s, %.sroa.0.0
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.1 = phi i64 [ %.sroa.0.0, %bb.c ], [ %i.s, %bb.d ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = tail call noundef i64 @_RNvNtNtCsh1373Z0TDxr_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.u)
  %i.w = add i64 %i.v, %.sroa.0.1                 ; 3 uses
  %i.x = icmp ult i64 %i.w, %.sroa.0.1
  br i1 %i.x, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #20
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.z = trunc i64 %i.w to i32
  tail call void @_RNvMNtCsh1373Z0TDxr_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.y, i32 noundef %i.z)
  ret i64 %i.w

bb.h:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs0_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto11LocalBackup8metadataNtB5_17EncryptedBackupIdNtNtCsh1373Z0TDxr_8protobuf7message7Message26write_to_with_cached_sizes(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !90 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !14 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !14, !noundef !14
  %i.g = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream11write_bytes(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef %i.b) ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load i64, ptr %i.h, align 8, !noundef !14 ; 3 uses
  %i.j = icmp sgt i64 %i.i, -1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = icmp eq i64 %i.i, 0
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !14, !noundef !14
  %i.n = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream11write_bytes(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef %i.i) ; 2 uses
  %.not11 = icmp eq ptr %i.n, null
  br i1 %.not11, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.p = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream20write_unknown_fields(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.o)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  %.sroa.0.0 = phi ptr [ %i.n, %bb.d ], [ %i.g, %bb.b ], [ %i.p, %bb.e ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto11LocalBackup8metadataNtB5_17EncryptedBackupIdNtNtCsh1373Z0TDxr_8protobuf7message7Message5clear(ptr noalias nofree noundef align 8 dereferenceable(64) initializes((16, 24), (40, 48)) %0) unnamed_addr #0 !guid !91 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_RNvMNtCsh1373Z0TDxr_8protobuf7specialNtB2_13SpecialFields5clear(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs0_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup12file_pointerNtB5_11LocatorInfoNtNtCsh1373Z0TDxr_8protobuf7message7Message10merge_from(ptr noalias nofree noundef align 8 dereferenceable(160) %0, ptr noalias nofree noundef align 8 dereferenceable(112) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !96 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [16 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [16 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call fastcc void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.i, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #22
  %i.j = load i32, ptr %i.i, align 8, !range !19, !noundef !14
  %i.k = trunc nuw i32 %i.j to i1
  br i1 %i.k, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.4125.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5126.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 6 uses
  %.sroa.6103.0..sroa_idx104 = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %.sroa.7106.0..sroa_idx107 = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 124
  %.sroa.4122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 6 uses
  %.sroa.673.0..sroa_idx74 = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %.sroa.776.0..sroa_idx77 = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.sroa.4119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.5120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %.sroa.640.0..sroa_idx41 = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %.sroa.640.sroa.6.0..sroa.640.0..sroa_idx41.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %.sroa.640.sroa.7.0..sroa.640.0..sroa_idx41.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %.sroa.4116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.5117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.4113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.5114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  %.sroa.3.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %.sroa.4.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 136
  br label %bb.b

._crit_edge:                                      ; preds = %bb.t, %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !14, !align !15, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %.loopexit

bb.b:                                             ; preds = %.lr.ph, %bb.t
  %i.ad = load i32, ptr %i.l, align 4, !range !19, !noundef !14
  %i.ae = load i32, ptr %i.m, align 8             ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.af = trunc nuw i32 %i.ad to i1
  br i1 %i.af, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  switch i32 %i.ae, label %bb.d [
    i32 10, label %bb.e
    i32 82, label %bb.f
    i32 90, label %bb.g
    i32 24, label %bb.h
    i32 34, label %bb.i
    i32 40, label %bb.j
    i32 48, label %bb.k
    i32 56, label %bb.l
    i32 74, label %bb.m
  ]

bb.d:                                             ; preds = %bb.c
  %i.ag = call noundef align 8 ptr @_RNvNtNtCsh1373Z0TDxr_8protobuf2rt16unknown_or_group26read_unknown_or_skip_group(i32 noundef %i.ae, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aa) ; 2 uses
  %.not = icmp eq ptr %i.ag, null
  br i1 %.not, label %bb.t, label %.loopexit

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream10read_bytes(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.ah = load i64, ptr %i.h, align 8, !range !20, !noundef !14 ; 3 uses
  %i.ai = icmp eq i64 %i.ah, -1
  %i.aj = load ptr, ptr %.sroa.4113.0..sroa_idx, align 8 ; 3 uses
  br i1 %i.ai, label %bb.n, label %bb.o

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream10read_bytes(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.ak = load i64, ptr %i.g, align 8, !range !20, !noundef !14 ; 3 uses
  %i.al = icmp eq i64 %i.ak, -1
  %i.am = load ptr, ptr %.sroa.4116.0..sroa_idx, align 8 ; 3 uses
  br i1 %i.al, label %bb.v, label %bb.w

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream10read_bytes(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.an = load i64, ptr %i.f, align 8, !range !20, !noundef !14 ; 3 uses
  %i.ao = icmp eq i64 %i.an, -1
  %i.ap = load ptr, ptr %.sroa.4119.0..sroa_idx, align 8 ; 3 uses
  br i1 %i.ao, label %bb.z, label %bb.aa

bb.h:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
end_hunk_1
begin_hunk_2_@_RNvXs0_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup12file_pointerNtB5_11LocatorInfoNtNtCsh1373Z0TDxr_8protobuf7message7Message10merge_from:bb.a
bb.x:                                             ; preds = %bb.w
  %i.bl = landingpad { ptr, i32 }
          cleanup
  store i64 0, ptr %i.y, align 8
  store i64 %i.ak, ptr %.sroa.640.0..sroa_idx41, align 8
  store ptr %i.am, ptr %.sroa.640.sroa.6.0..sroa.640.0..sroa_idx41.sroa_idx, align 8
  store i64 %.sroa.5117.0.copyload, ptr %.sroa.640.sroa.7.0..sroa.640.0..sroa_idx41.sroa_idx, align 8
  br label %bb.u

bb.y:                                             ; preds = %bb.w
  store i64 0, ptr %i.y, align 8
  store i64 %i.ak, ptr %.sroa.640.0..sroa_idx41, align 8
  store ptr %i.am, ptr %.sroa.640.sroa.6.0..sroa.640.0..sroa_idx41.sroa_idx, align 8
  store i64 %.sroa.5117.0.copyload, ptr %.sroa.640.sroa.7.0..sroa.640.0..sroa_idx41.sroa_idx, align 8
  br label %bb.t

bb.z:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %.loopexit

bb.aa:                                            ; preds = %bb.g
  %.sroa.5120.0.copyload = load i64, ptr %.sroa.5120.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup12file_pointer12locator_info14IntegrityCheckEEB17_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.y)
          to label %bb.ac unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bm = landingpad { ptr, i32 }
          cleanup
  store i64 1, ptr %i.y, align 8
  store i64 %i.an, ptr %.sroa.640.0..sroa_idx41, align 8
  store ptr %i.ap, ptr %.sroa.640.sroa.6.0..sroa.640.0..sroa_idx41.sroa_idx, align 8
  store i64 %.sroa.5120.0.copyload, ptr %.sroa.640.sroa.7.0..sroa.640.0..sroa_idx41.sroa_idx, align 8
  br label %bb.u

bb.ac:                                            ; preds = %bb.aa
  store i64 1, ptr %i.y, align 8
  store i64 %i.an, ptr %.sroa.640.0..sroa_idx41, align 8
  store ptr %i.ap, ptr %.sroa.640.sroa.6.0..sroa.640.0..sroa_idx41.sroa_idx, align 8
  store i64 %.sroa.5120.0.copyload, ptr %.sroa.640.sroa.7.0..sroa.640.0..sroa_idx41.sroa_idx, align 8
  br label %bb.t

bb.ad:                                            ; preds = %bb.h
  %i.bn = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !nonnull !14, !align !15, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %.loopexit

bb.ae:                                            ; preds = %bb.h
  %i.bp = load i32, ptr %i.w, align 4, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i32 %i.bp, ptr %i.x, align 8
  br label %bb.t

bb.af:                                            ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.loopexit

bb.ag:                                            ; preds = %bb.i
  %.sroa.5123.0.copyload = load i64, ptr %.sroa.5123.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.bq = load i64, ptr %i.v, align 8, !range !20, !alias.scope !97, !noundef !14
  %i.br = icmp eq i64 %i.bq, -1
  br i1 %i.br, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6i54tJFfzR_5alloc6string6StringEECskw1zp9IbpTW_24libsignal_message_backup.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECskw1zp9IbpTW_24libsignal_message_backup.exit.i unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %.body129 unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECskw1zp9IbpTW_24libsignal_message_backup.exit.i: ; preds = %bb.ah
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6i54tJFfzR_5alloc6string6StringEECskw1zp9IbpTW_24libsignal_message_backup.exit unwind label %bb.ak

bb.ak:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECskw1zp9IbpTW_24libsignal_message_backup.exit.i
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %.body129

.body129:                                         ; preds = %bb.ai, %bb.ak
  %eh.lpad-body130 = phi { ptr, i32 } [ %i.bu, %bb.ak ], [ %i.bs, %bb.ai ]
  store i64 %i.as, ptr %i.v, align 8
  store ptr %i.au, ptr %.sroa.673.0..sroa_idx74, align 8
  store i64 %.sroa.5123.0.copyload, ptr %.sroa.776.0..sroa_idx77, align 8
  br label %bb.u

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6i54tJFfzR_5alloc6string6StringEECskw1zp9IbpTW_24libsignal_message_backup.exit: ; preds = %bb.ag, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECskw1zp9IbpTW_24libsignal_message_backup.exit.i
  store i64 %i.as, ptr %i.v, align 8
  store ptr %i.au, ptr %.sroa.673.0..sroa_idx74, align 8
  store i64 %.sroa.5123.0.copyload, ptr %.sroa.776.0..sroa_idx77, align 8
  br label %bb.t

bb.al:                                            ; preds = %bb.j
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !nonnull !14, !align !15, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.loopexit

bb.am:                                            ; preds = %bb.j
  %i.bx = load i32, ptr %i.s, align 4, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i32 1, ptr %i.t, align 8
  store i32 %i.bx, ptr %i.u, align 4
  br label %bb.t

bb.an:                                            ; preds = %bb.k
  %i.by = ptrtoint ptr %i.az to i64
  store i64 1, ptr %0, align 8
  store i64 %i.by, ptr %i.r, align 8
  br label %bb.t

bb.ao:                                            ; preds = %bb.l
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8, !nonnull !14, !align !15, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.ap:                                            ; preds = %bb.l
  %i.cb = load i32, ptr %i.o, align 4, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i32 1, ptr %i.p, align 8
  store i32 %i.cb, ptr %i.q, align 4
  br label %bb.t

bb.aq:                                            ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.ar:                                            ; preds = %bb.m
  %.sroa.5126.0.copyload = load i64, ptr %.sroa.5126.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.cc = load i64, ptr %i.n, align 8, !range !20, !alias.scope !98, !noundef !14
  %i.cd = icmp eq i64 %i.cc, -1
  br i1 %i.cd, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECskw1zp9IbpTW_24libsignal_message_backup.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit.i unwind label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ce = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body131 unwind label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit.i: ; preds = %bb.as
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECskw1zp9IbpTW_24libsignal_message_backup.exit unwind label %bb.av

bb.av:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit.i
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %.body131

.body131:                                         ; preds = %bb.at, %bb.av
  %eh.lpad-body132 = phi { ptr, i32 } [ %i.cg, %bb.av ], [ %i.ce, %bb.at ]
  store i64 %i.bd, ptr %i.n, align 8
  store ptr %i.bf, ptr %.sroa.6103.0..sroa_idx104, align 8
  store i64 %.sroa.5126.0.copyload, ptr %.sroa.7106.0..sroa_idx107, align 8
  br label %bb.u

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECskw1zp9IbpTW_24libsignal_message_backup.exit: ; preds = %bb.ar, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit.i
  store i64 %i.bd, ptr %i.n, align 8
  store ptr %i.bf, ptr %.sroa.6103.0..sroa_idx104, align 8
  store i64 %.sroa.5126.0.copyload, ptr %.sroa.7106.0..sroa_idx107, align 8
  br label %bb.t

.loopexit:                                        ; preds = %bb.k, %bb.d, %bb.b, %._crit_edge, %bb.aq, %bb.ao, %bb.al, %bb.af, %bb.ad, %bb.z, %bb.v, %bb.n
  %.sroa.0.1 = phi ptr [ %i.bf, %bb.aq ], [ %i.ac, %._crit_edge ], [ %i.ca, %bb.ao ], [ %i.aj, %bb.n ], [ %i.am, %bb.v ], [ %i.ap, %bb.z ], [ %i.bo, %bb.ad ], [ %i.au, %bb.af ], [ %i.bw, %bb.al ], [ %i.ag, %bb.d ], [ %i.az, %bb.k ], [ null, %bb.b ]
  ret ptr %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXs0_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup12file_pointerNtB5_11LocatorInfoNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !99 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load i64, ptr %i.a, align 8, !noundef !14 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %1 = or i64 %i.b, 1
  %i.e = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.f = trunc nuw nsw i64 %i.e to i8
  %.lhs.trunc.i = sub nuw nsw i8 70, %i.f
  %i.g = udiv i8 %.lhs.trunc.i, 7
  %.zext.i = zext nneg i8 %i.g to i64
  %i.h = add nuw i64 %i.b, 1
  %i.i = add nuw i64 %i.h, %.zext.i
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.i, %bb.b ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.k = load i32, ptr %i.j, align 8, !noundef !14 ; 2 uses
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %2 = or i32 %i.k, 1
  %i.m = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %2, i1 true)
  %i.n = trunc nuw nsw i32 %i.m to i8
  %.lhs.trunc.i.i = sub nuw nsw i8 38, %i.n
  %i.o = udiv i8 %.lhs.trunc.i.i, 7
  %narrow.i = add nuw nsw i8 %i.o, 1
  %i.p = zext nneg i8 %narrow.i to i64
  %i.q = add nuw i64 %.sroa.0.0, %i.p
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.1 = phi i64 [ %.sroa.0.0, %bb.c ], [ %i.q, %bb.d ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.s = load i64, ptr %i.r, align 8, !range !20, !noundef !14
  %.not = icmp eq i64 %i.s, -1
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !14, !noundef !14
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.w = load i64, ptr %i.v, align 8, !noundef !14
  %i.x = tail call noundef i64 @_RNvNtNtCsh1373Z0TDxr_8protobuf2rt8singular18string_size_no_tag(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.u, i64 noundef %i.w)
  %i.y = add i64 %i.x, 1                          ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.i, label %bb.h

bb.g:                                             ; preds = %bb.h, %bb.e
  %.sroa.0.2 = phi i64 [ %.sroa.0.1, %bb.e ], [ %i.ad, %bb.h ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ab = load i32, ptr %i.aa, align 8, !range !19, !noundef !14
  %i.ac = trunc nuw i32 %i.ab to i1
  br i1 %i.ac, label %bb.k, label %bb.l

bb.h:                                             ; preds = %bb.f
  %i.ad = add i64 %i.y, %.sroa.0.1                ; 2 uses
  %i.ae = icmp ult i64 %i.ad, %.sroa.0.1
  br i1 %i.ae, label %bb.j, label %bb.g

bb.i:                                             ; preds = %bb.f
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #20
  unreachable

bb.j:                                             ; preds = %bb.h
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #20
  unreachable

bb.k:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.ag = load i32, ptr %i.af, align 4, !noundef !14
  %i.ah = or i32 %i.ag, 1
  %i.ai = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ah, i1 true)
  %i.aj = trunc nuw nsw i32 %i.ai to i8
  %.lhs.trunc.i.i31 = sub nuw nsw i8 38, %i.aj
  %i.ak = udiv i8 %.lhs.trunc.i.i31, 7
  %narrow.i32 = add nuw nsw i8 %i.ak, 1
  %i.al = zext nneg i8 %narrow.i32 to i64
  %i.am = add i64 %.sroa.0.2, %i.al               ; 2 uses
  %i.an = icmp ult i64 %i.am, %.sroa.0.2
  br i1 %i.an, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.g
  %.sroa.0.3 = phi i64 [ %.sroa.0.2, %bb.g ], [ %i.am, %bb.k ] ; 3 uses
  %i.ao = load i64, ptr %0, align 8, !range !17, !noundef !14
  %i.ap = trunc nuw i64 %i.ao to i1
  br i1 %i.ap, label %bb.n, label %bb.o

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #20
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !noundef !14
  %i.as = or i64 %i.ar, 1
  %i.at = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.as, i1 true)
  %i.au = trunc nuw nsw i64 %i.at to i8
  %.lhs.trunc.i.i33 = sub nuw nsw i8 70, %i.au
  %i.av = udiv i8 %.lhs.trunc.i.i33, 7
  %narrow.i34 = add nuw nsw i8 %i.av, 1
  %i.aw = zext nneg i8 %narrow.i34 to i64
  %i.ax = add i64 %.sroa.0.3, %i.aw               ; 2 uses
  %i.ay = icmp ult i64 %i.ax, %.sroa.0.3
  br i1 %i.ay, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.l
  %.sroa.0.4 = phi i64 [ %.sroa.0.3, %bb.l ], [ %i.ax, %bb.n ] ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ba = load i32, ptr %i.az, align 8, !range !19, !noundef !14
  %i.bb = trunc nuw i32 %i.ba to i1
  br i1 %i.bb, label %bb.q, label %bb.r

bb.p:                                             ; preds = %bb.n
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #20
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.bd = load i32, ptr %i.bc, align 4, !noundef !14
  %i.be = or i32 %i.bd, 1
  %i.bf = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.be, i1 true)
  %i.bg = trunc nuw nsw i32 %i.bf to i8
  %.lhs.trunc.i.i35 = sub nuw nsw i8 38, %i.bg
  %i.bh = udiv i8 %.lhs.trunc.i.i35, 7
  %narrow.i36 = add nuw nsw i8 %i.bh, 1
  %i.bi = zext nneg i8 %narrow.i36 to i64
  %i.bj = add i64 %.sroa.0.4, %i.bi               ; 2 uses
  %i.bk = icmp ult i64 %i.bj, %.sroa.0.4
  br i1 %i.bk, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.o
  %.sroa.0.5 = phi i64 [ %.sroa.0.4, %bb.o ], [ %i.bj, %bb.q ] ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bm = load i64, ptr %i.bl, align 8, !range !20, !noundef !14
  %.not29 = icmp eq i64 %i.bm, -1
  br i1 %.not29, label %bb.u, label %bb.t

bb.s:                                             ; preds = %bb.q
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #20
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bo = load i64, ptr %i.bn, align 8, !noundef !14 ; 2 uses
  %i.bp = or i64 %i.bo, 1
  %i.bq = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bp, i1 true)
  %i.br = trunc nuw nsw i64 %i.bq to i8
  %.lhs.trunc.i37 = sub nuw nsw i8 70, %i.br
  %i.bs = udiv i8 %.lhs.trunc.i37, 7
  %.zext.i38 = zext nneg i8 %i.bs to i64
  %i.bt = add i64 %.sroa.0.5, 1
  %i.bu = add i64 %i.bt, %i.bo
  %i.bv = add i64 %i.bu, %.zext.i38               ; 2 uses
  %i.bw = icmp ult i64 %i.bv, %.sroa.0.5
  br i1 %i.bw, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.r
  %.sroa.0.6 = phi i64 [ %.sroa.0.5, %bb.r ], [ %i.bv, %bb.t ] ; 5 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.by = load i64, ptr %i.bx, align 8, !range !16, !noundef !14
  switch i64 %i.by, label %bb.x [
    i64 2, label %bb.w
    i64 0, label %bb.y
  ]

bb.v:                                             ; preds = %bb.t
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #20
  unreachable

bb.w:                                             ; preds = %bb.x, %bb.y, %bb.u
  %.sroa.0.7 = phi i64 [ %i.cv, %bb.y ], [ %.sroa.0.6, %bb.u ], [ %i.cl, %bb.x ] ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ca = tail call noundef i64 @_RNvNtNtCsh1373Z0TDxr_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bz)
  %i.cb = add i64 %i.ca, %.sroa.0.7               ; 3 uses
  %i.cc = icmp ult i64 %i.cb, %.sroa.0.7
  br i1 %i.cc, label %bb.ac, label %bb.ab

bb.x:                                             ; preds = %bb.u
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ce = load i64, ptr %i.cd, align 8, !noundef !14 ; 2 uses
  %i.cf = or i64 %i.ce, 1
  %i.cg = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.cf, i1 true)
  %i.ch = trunc nuw nsw i64 %i.cg to i8
  %.lhs.trunc.i39 = sub nuw nsw i8 70, %i.ch
  %i.ci = udiv i8 %.lhs.trunc.i39, 7
  %.zext.i40 = zext nneg i8 %i.ci to i64
  %i.cj = add i64 %.sroa.0.6, 1
  %i.ck = add i64 %i.cj, %i.ce
  %i.cl = add i64 %i.ck, %.zext.i40               ; 2 uses
  %i.cm = icmp ult i64 %i.cl, %.sroa.0.6
  br i1 %i.cm, label %bb.aa, label %bb.w

bb.y:                                             ; preds = %bb.u
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.co = load i64, ptr %i.cn, align 8, !noundef !14 ; 2 uses
  %i.cp = or i64 %i.co, 1
  %i.cq = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.cp, i1 true)
  %i.cr = trunc nuw nsw i64 %i.cq to i8
  %.lhs.trunc.i41 = sub nuw nsw i8 70, %i.cr
  %i.cs = udiv i8 %.lhs.trunc.i41, 7
  %.zext.i42 = zext nneg i8 %i.cs to i64
  %i.ct = add i64 %.sroa.0.6, 1
  %i.cu = add i64 %i.ct, %i.co
  %i.cv = add i64 %i.cu, %.zext.i42               ; 2 uses
  %i.cw = icmp ult i64 %i.cv, %.sroa.0.6
  br i1 %i.cw, label %bb.z, label %bb.w

bb.z:                                             ; preds = %bb.y
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #20
  unreachable

bb.aa:                                            ; preds = %bb.x
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #20
  unreachable

bb.ab:                                            ; preds = %bb.w
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.cy = trunc i64 %i.cb to i32
  tail call void @_RNvMNtCsh1373Z0TDxr_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.cx, i32 noundef %i.cy)
  ret i64 %i.cb

bb.ac:                                            ; preds = %bb.w
end_hunk_2
begin_hunk_3_@_RNvXs0_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup12file_pointerNtB5_11LocatorInfoNtNtCsh1373Z0TDxr_8protobuf7message7Message5clear:bb.a
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  store i64 2, ptr %i.b, align 8
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup12file_pointer12locator_info14IntegrityCheckEEB17_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.b)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  store i64 2, ptr %i.b, align 8
  br label %bb.n

bb.e:                                             ; preds = %bb.c
  store i64 2, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i32 0, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 6 uses
  %i.g = load i64, ptr %i.f, align 8, !range !20, !alias.scope !106, !noundef !14
  %i.h = icmp eq i64 %i.g, -1
  br i1 %i.h, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6i54tJFfzR_5alloc6string6StringEECskw1zp9IbpTW_24libsignal_message_backup.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECskw1zp9IbpTW_24libsignal_message_backup.exit.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECskw1zp9IbpTW_24libsignal_message_backup.exit.i: ; preds = %bb.f
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6i54tJFfzR_5alloc6string6StringEECskw1zp9IbpTW_24libsignal_message_backup.exit unwind label %bb.i

bb.i:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECskw1zp9IbpTW_24libsignal_message_backup.exit.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.k, %bb.i ], [ %i.i, %bb.g ]
  store i64 -1, ptr %i.f, align 8
  br label %bb.n

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6i54tJFfzR_5alloc6string6StringEECskw1zp9IbpTW_24libsignal_message_backup.exit: ; preds = %bb.e, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCs6i54tJFfzR_5alloc6string6StringECskw1zp9IbpTW_24libsignal_message_backup.exit.i
  store i64 -1, ptr %i.f, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 0, ptr %i.l, align 8
  store i64 0, ptr %0, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 0, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 6 uses
  %i.o = load i64, ptr %i.n, align 8, !range !20, !alias.scope !107, !noundef !14
  %i.p = icmp eq i64 %i.o, -1
  br i1 %i.p, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECskw1zp9IbpTW_24libsignal_message_backup.exit, label %bb.j

bb.j:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6i54tJFfzR_5alloc6string6StringEECskw1zp9IbpTW_24libsignal_message_backup.exit
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body17 unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit.i: ; preds = %bb.j
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECskw1zp9IbpTW_24libsignal_message_backup.exit unwind label %bb.m

bb.m:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.body17

.body17:                                          ; preds = %bb.k, %bb.m
  %eh.lpad-body18 = phi { ptr, i32 } [ %i.s, %bb.m ], [ %i.q, %bb.k ]
  store i64 -1, ptr %i.n, align 8
  br label %bb.n

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECskw1zp9IbpTW_24libsignal_message_backup.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6i54tJFfzR_5alloc6string6StringEECskw1zp9IbpTW_24libsignal_message_backup.exit, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit.i
  store i64 -1, ptr %i.n, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @_RNvMNtCsh1373Z0TDxr_8protobuf7specialNtB2_13SpecialFields5clear(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.t)
  ret void

bb.n:                                             ; preds = %.body17, %.body, %bb.d, %bb.b
  %.pn = phi { ptr, i32 } [ %eh.lpad-body18, %.body17 ], [ %eh.lpad-body, %.body ], [ %i.d, %bb.d ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs0_NtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup4poll11poll_optionNtB5_8PollVoteNtNtCsh1373Z0TDxr_8protobuf7message7Message10merge_from(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(112) %1) unnamed_addr #0 !guid !108 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #22
  %i.c = load i32, ptr %i.b, align 8, !range !19, !noundef !14
  %i.d = trunc nuw i32 %i.c to i1
  br i1 %i.d, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.b

._crit_edge:                                      ; preds = %bb.h, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !14, !align !15, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %i.l = load i32, ptr %i.e, align 4, !range !19, !noundef !14
  %i.m = load i32, ptr %i.f, align 8              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.n = trunc nuw i32 %i.l to i1
  br i1 %i.n, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  switch i32 %i.m, label %bb.d [
    i32 8, label %bb.e
    i32 16, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  %i.o = call noundef align 8 ptr @_RNvNtNtCsh1373Z0TDxr_8protobuf2rt16unknown_or_group26read_unknown_or_skip_group(i32 noundef %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) ; 2 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.h, label %.loopexit

bb.e:                                             ; preds = %bb.c
  %i.p = call { i64, ptr } @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream11read_uint64(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1) ; 2 uses
  %i.q = extractvalue { i64, ptr } %i.p, 0
  %i.r = extractvalue { i64, ptr } %i.p, 1        ; 2 uses
  %i.s = trunc nuw i64 %i.q to i1
  br i1 %i.s, label %.loopexit, label %bb.g

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream11read_uint32(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.t = load i32, ptr %i.a, align 8, !range !19, !noundef !14
  %i.u = trunc nuw i32 %i.t to i1
  br i1 %i.u, label %bb.i, label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.v = ptrtoint ptr %i.r to i64
  store i64 %i.v, ptr %i.i, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.j, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #22
  %i.w = load i32, ptr %i.b, align 8, !range !19, !noundef !14
  %i.x = trunc nuw i32 %i.w to i1
  br i1 %i.x, label %._crit_edge, label %bb.b

bb.i:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !14, !align !15, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.j:                                             ; preds = %bb.f
  %i.aa = load i32, ptr %i.g, align 4, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i32 %i.aa, ptr %i.h, align 8
  br label %bb.h

.loopexit:                                        ; preds = %bb.e, %bb.d, %bb.b, %._crit_edge, %bb.i
  %.sroa.0.1 = phi ptr [ %i.z, %bb.i ], [ %i.k, %._crit_edge ], [ %i.o, %bb.d ], [ %i.r, %bb.e ], [ null, %bb.b ]
  ret ptr %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXs0_NtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup4poll11poll_optionNtB5_8PollVoteNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !109 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !14 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %1 = or i64 %i.b, 1
  %i.d = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.e = trunc nuw nsw i64 %i.d to i8
  %.lhs.trunc.i.i = sub nuw nsw i8 70, %i.e
  %i.f = udiv i8 %.lhs.trunc.i.i, 7
  %narrow.i = add nuw nsw i8 %i.f, 1
  %i.g = zext nneg i8 %narrow.i to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.g, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i32, ptr %i.h, align 8, !noundef !14 ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %2 = or i32 %i.i, 1
  %i.k = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %2, i1 true)
  %i.l = trunc nuw nsw i32 %i.k to i8
  %.lhs.trunc.i.i8 = sub nuw nsw i8 38, %i.l
  %i.m = udiv i8 %.lhs.trunc.i.i8, 7
  %narrow.i9 = add nuw nsw i8 %i.m, 1
  %i.n = zext nneg i8 %narrow.i9 to i64
  %i.o = add nuw nsw i64 %.sroa.0.0, %i.n
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.1 = phi i64 [ %.sroa.0.0, %bb.c ], [ %i.o, %bb.d ] ; 2 uses
  %i.p = tail call noundef i64 @_RNvNtNtCsh1373Z0TDxr_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0)
  %i.q = add i64 %i.p, %.sroa.0.1                 ; 3 uses
  %i.r = icmp ult i64 %i.q, %.sroa.0.1
  br i1 %i.r, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = trunc i64 %i.q to i32
  tail call void @_RNvMNtCsh1373Z0TDxr_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.s, i32 noundef %i.t)
  ret i64 %i.q

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs0_NtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup4poll11poll_optionNtB5_8PollVoteNtNtCsh1373Z0TDxr_8protobuf7message7Message26write_to_with_cached_sizes(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !110 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !14 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_uint64(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 1, i64 noundef %i.b) ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i32, ptr %i.e, align 8, !noundef !14 ; 2 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_uint32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 2, i32 noundef %i.f) ; 2 uses
  %.not11 = icmp eq ptr %i.h, null
  br i1 %.not11, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream20write_unknown_fields(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  %.sroa.0.0 = phi ptr [ %i.h, %bb.d ], [ %i.d, %bb.b ], [ %i.i, %bb.e ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup4poll11poll_optionNtB5_8PollVoteNtNtCsh1373Z0TDxr_8protobuf7message7Message5clear(ptr noalias nofree noundef align 8 dereferenceable(32) initializes((16, 28)) %0) unnamed_addr #0 !guid !111 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.b, align 8
  tail call void @_RNvMNtCsh1373Z0TDxr_8protobuf7specialNtB2_13SpecialFields5clear(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs1_NvNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup11chat_folders_1__NtB7_15ChatFolderErrorNtNtCsgxBkk5gSRhY_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !112 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = load i8, ptr %0, align 8, !range !113, !noundef !14
  switch i8 %i.s, label %default.unreachable255 [
    i8 0, label %bb.b
    i8 1, label %bb.k
    i8 2, label %bb.l
    i8 3, label %bb.m
    i8 4, label %bb.n
    i8 5, label %bb.o
    i8 6, label %bb.p
    i8 7, label %bb.q
    i8 8, label %bb.r
    i8 9, label %bb.s
    i8 10, label %bb.t
    i8 11, label %bb.c
    i8 12, label %bb.d
    i8 13, label %bb.e
    i8 14, label %bb.f
    i8 15, label %bb.g
    i8 16, label %bb.h
    i8 17, label %bb.i
  ]

default.unreachable255:                           ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr %i.t, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr %i.r, ptr %i.q, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtRlNtB6_7Display3fmtCskw1zp9IbpTW_24libsignal_message_backup, ptr %.sroa.431.0..sroa_idx, align 8
  %i.u = load ptr, ptr %1, align 8, !nonnull !14, !noundef !14
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !14, !align !15, !noundef !14
  %i.x = call noundef zeroext i1 @_RNvNtCsgxBkk5gSRhY_4core3fmt5write(ptr noundef nonnull %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.w, ptr noundef nonnull @30, ptr noundef nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.y, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.p, ptr %i.o, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup5frame11RecipientIdNtB6_5Debug3fmtBC_, ptr %.sroa.427.0..sroa_idx, align 8
  %i.z = load ptr, ptr %1, align 8, !nonnull !14, !noundef !14
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !14, !align !15, !noundef !14
  %i.ac = call noundef zeroext i1 @_RNvNtCsgxBkk5gSRhY_4core3fmt5write(ptr noundef nonnull %i.z, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ab, ptr noundef nonnull @41, ptr noundef nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.j

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ad, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %i.n, ptr %i.m, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup5frame11RecipientIdNtB6_5Debug3fmtBC_, ptr %.sroa.423.0..sroa_idx, align 8
  %i.ae = load ptr, ptr %1, align 8, !nonnull !14, !noundef !14
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !14, !align !15, !noundef !14
  %i.ah = call noundef zeroext i1 @_RNvNtCsgxBkk5gSRhY_4core3fmt5write(ptr noundef nonnull %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ag, ptr noundef nonnull @42, ptr noundef nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.j

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ai, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1
  store ptr %i.aj, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.l, ptr %i.j, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup5frame11RecipientIdNtB6_5Debug3fmtBC_, ptr %.sroa.419.0..sroa_idx, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.k, ptr %i.ak, align 8
  %.sroa.4190.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup9recipient15DestinationKindNtB6_5Debug3fmtBC_, ptr %.sroa.4190.0..sroa_idx, align 8
  %i.al = load ptr, ptr %1, align 8, !nonnull !14, !noundef !14
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !14, !align !15, !noundef !14
  %i.ao = call noundef zeroext i1 @_RNvNtCsgxBkk5gSRhY_4core3fmt5write(ptr noundef nonnull %i.al, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.an, ptr noundef nonnull @43, ptr noundef nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.j

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ap, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.i, ptr %i.h, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRNtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup5frame11RecipientIdNtB6_5Debug3fmtBC_, ptr %.sroa.415.0..sroa_idx, align 8
  %i.aq = load ptr, ptr %1, align 8, !nonnull !14, !noundef !14
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !nonnull !14, !align !15, !noundef !14
  %i.at = call noundef zeroext i1 @_RNvNtCsgxBkk5gSRhY_4core3fmt5write(ptr noundef nonnull %i.aq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.as, ptr noundef nonnull @44, ptr noundef nonnull %i.h)
end_hunk_3
begin_hunk_4_@_RNvXs3_NtNtCskw1zp9IbpTW_24libsignal_message_backup5proto11LocalBackupNtB5_10FilesFrameNtNtCsh1373Z0TDxr_8protobuf7message7Message5clear:bb.a
          to label %.body unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto11LocalBackup11files_frame4ItemEBJ_.exit.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto11LocalBackup11files_frame4ItemEEB15_.exit unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto11LocalBackup11files_frame4ItemEBJ_.exit.i
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.c, %bb.c ]
  store i64 -1, ptr %0, align 8
  resume { ptr, i32 } %eh.lpad-body

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto11LocalBackup11files_frame4ItemEEB15_.exit: ; preds = %bb.a, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto11LocalBackup11files_frame4ItemEBJ_.exit.i
  store i64 -1, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RNvMNtCsh1373Z0TDxr_8protobuf7specialNtB2_13SpecialFields5clear(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs4_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup10chat_styleNtB5_8GradientNtNtCsh1373Z0TDxr_8protobuf7message7Message10merge_from(ptr noalias nofree noundef align 8 dereferenceable(72) %0, ptr noalias nofree noundef align 8 dereferenceable(112) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !137 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call fastcc void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.d, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #22
  %i.e = load i32, ptr %i.d, align 8, !range !19, !noundef !14
  %i.f = trunc nuw i32 %i.e to i1
  br i1 %i.f, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.b

._crit_edge:                                      ; preds = %bb.l, %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !14, !align !15, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.loopexit

bb.b:                                             ; preds = %.lr.ph, %bb.l
  %i.u = load i32, ptr %i.g, align 4, !range !19, !noundef !14
  %i.v = load i32, ptr %i.h, align 8              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.w = trunc nuw i32 %i.u to i1
  br i1 %i.w, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  switch i32 %i.v, label %bb.d [
    i32 8, label %bb.e
    i32 18, label %bb.f
    i32 21, label %bb.g
    i32 26, label %bb.h
    i32 29, label %bb.i
  ]

bb.d:                                             ; preds = %bb.c
  %i.x = call noundef align 8 ptr @_RNvNtNtCsh1373Z0TDxr_8protobuf2rt16unknown_or_group26read_unknown_or_skip_group(i32 noundef %i.v, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r) ; 2 uses
  %.not21 = icmp eq ptr %i.x, null
  br i1 %.not21, label %bb.l, label %.loopexit

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream11read_uint32(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.y = load i32, ptr %i.c, align 8, !range !19, !noundef !14
  %i.z = trunc nuw i32 %i.y to i1
  br i1 %i.z, label %bb.j, label %bb.k

bb.f:                                             ; preds = %bb.c
  %i.aa = call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream33read_repeated_packed_fixed32_into(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) ; 2 uses
  %.not20 = icmp eq ptr %i.aa, null
  br i1 %.not20, label %bb.l, label %.loopexit

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream12read_fixed32(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.ab = load i32, ptr %i.b, align 8, !range !19, !noundef !14
  %i.ac = trunc nuw i32 %i.ab to i1
  br i1 %i.ac, label %bb.m, label %bb.n

bb.h:                                             ; preds = %bb.c
  %i.ad = call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream31read_repeated_packed_float_into(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) ; 2 uses
  %.not = icmp eq ptr %i.ad, null
  br i1 %.not, label %bb.l, label %.loopexit

bb.i:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream10read_float(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.ae = load i32, ptr %i.a, align 8, !range !19, !noundef !14
  %i.af = trunc nuw i32 %i.ae to i1
  br i1 %i.af, label %bb.p, label %bb.q

bb.j:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !nonnull !14, !align !15, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.loopexit

bb.k:                                             ; preds = %bb.e
  %i.ai = load i32, ptr %i.p, align 4, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i32 %i.ai, ptr %i.q, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.d, %bb.h, %bb.f, %_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecfE8push_mutCskw1zp9IbpTW_24libsignal_message_backup.exit, %_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecmE8push_mutCskw1zp9IbpTW_24libsignal_message_backup.exit, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call fastcc void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.d, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #22
  %i.aj = load i32, ptr %i.d, align 8, !range !19, !noundef !14
  %i.ak = trunc nuw i32 %i.aj to i1
  br i1 %i.ak, label %._crit_edge, label %bb.b

bb.m:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !nonnull !14, !align !15, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.n:                                             ; preds = %bb.g
  %i.an = load i32, ptr %i.m, align 4, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ao = load i64, ptr %i.n, align 8, !alias.scope !138, !noundef !14 ; 3 uses
  %i.ap = load i64, ptr %0, align 8, !range !22, !alias.scope !138, !noundef !14
  %i.aq = icmp eq i64 %i.ao, %i.ap
  br i1 %i.aq, label %bb.o, label %_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecmE8push_mutCskw1zp9IbpTW_24libsignal_message_backup.exit

bb.o:                                             ; preds = %bb.n
  call void @_RNvMs4_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCsh1373Z0TDxr_8protobuf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecmE8push_mutCskw1zp9IbpTW_24libsignal_message_backup.exit

_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecmE8push_mutCskw1zp9IbpTW_24libsignal_message_backup.exit: ; preds = %bb.n, %bb.o
  %i.ar = load ptr, ptr %i.o, align 8, !alias.scope !138, !nonnull !14, !noundef !14
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.ao
  store i32 %i.an, ptr %i.as, align 4
  %i.at = add i64 %i.ao, 1
  store i64 %i.at, ptr %i.n, align 8, !alias.scope !138
  br label %bb.l

bb.p:                                             ; preds = %bb.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !nonnull !14, !align !15, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.q:                                             ; preds = %bb.i
  %i.aw = load float, ptr %i.j, align 4, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ax = load i64, ptr %i.k, align 8, !alias.scope !139, !noundef !14 ; 3 uses
  %i.ay = load i64, ptr %i.i, align 8, !range !22, !alias.scope !139, !noundef !14
  %i.az = icmp eq i64 %i.ax, %i.ay
  br i1 %i.az, label %bb.r, label %_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecfE8push_mutCskw1zp9IbpTW_24libsignal_message_backup.exit

bb.r:                                             ; preds = %bb.q
  call void @_RNvMs4_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecfE8grow_oneCsh1373Z0TDxr_8protobuf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
  br label %_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecfE8push_mutCskw1zp9IbpTW_24libsignal_message_backup.exit

_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecfE8push_mutCskw1zp9IbpTW_24libsignal_message_backup.exit: ; preds = %bb.q, %bb.r
  %i.ba = load ptr, ptr %i.l, align 8, !alias.scope !139, !nonnull !14, !noundef !14
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.ax
  store float %i.aw, ptr %i.bb, align 4
  %i.bc = add i64 %i.ax, 1
  store i64 %i.bc, ptr %i.k, align 8, !alias.scope !139
  br label %bb.l

.loopexit:                                        ; preds = %bb.f, %bb.h, %bb.d, %bb.b, %._crit_edge, %bb.p, %bb.m, %bb.j
  %.sroa.0.1 = phi ptr [ %i.av, %bb.p ], [ %i.t, %._crit_edge ], [ %i.am, %bb.m ], [ %i.ah, %bb.j ], [ %i.x, %bb.d ], [ %i.aa, %bb.f ], [ %i.ad, %bb.h ], [ null, %bb.b ]
  ret ptr %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXs4_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup10chat_styleNtB5_8GradientNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !140 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load i32, ptr %i.a, align 8, !noundef !14 ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %1 = or i32 %i.b, 1
  %i.d = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %1, i1 true)
  %i.e = trunc nuw nsw i32 %i.d to i8
  %.lhs.trunc.i.i = sub nuw nsw i8 38, %i.e
  %i.f = udiv i8 %.lhs.trunc.i.i, 7
  %narrow.i = add nuw nsw i8 %i.f, 1
  %i.g = zext nneg i8 %narrow.i to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.g, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i64, ptr %i.h, align 8, !noundef !14 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RINvNtNtCsh1373Z0TDxr_8protobuf2rt6packed21vec_packed_fixed_sizemECskw1zp9IbpTW_24libsignal_message_backup.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = shl nuw nsw i64 %i.i, 2                  ; 2 uses
  %2 = or disjoint i64 %i.k, 1
  %i.l = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.m = trunc nuw nsw i64 %i.l to i8
  %.lhs.trunc.i = sub nuw nsw i8 70, %i.m
  %i.n = udiv i8 %.lhs.trunc.i, 7
  %narrow.i9 = add nuw nsw i8 %i.n, 1
  %i.o = zext nneg i8 %narrow.i9 to i64
  %i.p = add nuw i64 %i.k, %i.o
  br label %_RINvNtNtCsh1373Z0TDxr_8protobuf2rt6packed21vec_packed_fixed_sizemECskw1zp9IbpTW_24libsignal_message_backup.exit

_RINvNtNtCsh1373Z0TDxr_8protobuf2rt6packed21vec_packed_fixed_sizemECskw1zp9IbpTW_24libsignal_message_backup.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.d ], [ 0, %bb.c ]
  %i.q = add i64 %.sroa.0.0.i, %.sroa.0.0         ; 3 uses
  %i.r = icmp ult i64 %i.q, %.sroa.0.0
  br i1 %i.r, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_RINvNtNtCsh1373Z0TDxr_8protobuf2rt6packed21vec_packed_fixed_sizemECskw1zp9IbpTW_24libsignal_message_backup.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.t = load i64, ptr %i.s, align 8, !noundef !14 ; 2 uses
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %_RINvNtNtCsh1373Z0TDxr_8protobuf2rt6packed21vec_packed_fixed_sizefECskw1zp9IbpTW_24libsignal_message_backup.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = shl nuw nsw i64 %i.t, 2                  ; 2 uses
  %3 = or disjoint i64 %i.v, 1
  %i.w = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.x = trunc nuw nsw i64 %i.w to i8
  %.lhs.trunc.i10 = sub nuw nsw i8 70, %i.x
  %i.y = udiv i8 %.lhs.trunc.i10, 7
  %narrow.i11 = add nuw nsw i8 %i.y, 1
  %i.z = zext nneg i8 %narrow.i11 to i64
  %i.aa = add nuw i64 %i.v, %i.z
  br label %_RINvNtNtCsh1373Z0TDxr_8protobuf2rt6packed21vec_packed_fixed_sizefECskw1zp9IbpTW_24libsignal_message_backup.exit

_RINvNtNtCsh1373Z0TDxr_8protobuf2rt6packed21vec_packed_fixed_sizefECskw1zp9IbpTW_24libsignal_message_backup.exit: ; preds = %bb.e, %bb.f
  %.sroa.0.0.i12 = phi i64 [ %i.aa, %bb.f ], [ 0, %bb.e ]
  %i.ab = add i64 %.sroa.0.0.i12, %i.q            ; 3 uses
  %i.ac = icmp ult i64 %i.ab, %i.q
  br i1 %i.ac, label %bb.i, label %bb.h

bb.g:                                             ; preds = %_RINvNtNtCsh1373Z0TDxr_8protobuf2rt6packed21vec_packed_fixed_sizemECskw1zp9IbpTW_24libsignal_message_backup.exit
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #20
  unreachable

bb.h:                                             ; preds = %_RINvNtNtCsh1373Z0TDxr_8protobuf2rt6packed21vec_packed_fixed_sizefECskw1zp9IbpTW_24libsignal_message_backup.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ae = tail call noundef i64 @_RNvNtNtCsh1373Z0TDxr_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ad)
  %i.af = add i64 %i.ae, %i.ab                    ; 3 uses
  %i.ag = icmp ult i64 %i.af, %i.ab
  br i1 %i.ag, label %bb.k, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtCsh1373Z0TDxr_8protobuf2rt6packed21vec_packed_fixed_sizefECskw1zp9IbpTW_24libsignal_message_backup.exit
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #20
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ai = trunc i64 %i.af to i32
  tail call void @_RNvMNtCsh1373Z0TDxr_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.ah, i32 noundef %i.ai)
  ret i64 %i.af

bb.k:                                             ; preds = %bb.h
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @73) #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs4_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup10chat_styleNtB5_8GradientNtNtCsh1373Z0TDxr_8protobuf7message7Message26write_to_with_cached_sizes(ptr nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !141 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load i32, ptr %i.a, align 8, !noundef !14 ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_uint32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 1, i32 noundef %i.b) ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !14, !noundef !14
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i64, ptr %i.g, align 8, !noundef !14
  %i.i = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream29write_repeated_packed_fixed32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.f, i64 noundef %i.h) ; 2 uses
  %.not13 = icmp eq ptr %i.i, null
  br i1 %.not13, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !14, !noundef !14
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load i64, ptr %i.l, align 8, !noundef !14
  %i.n = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream27write_repeated_packed_float(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.k, i64 noundef %i.m) ; 2 uses
  %.not14 = icmp eq ptr %i.n, null
  br i1 %.not14, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.p = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream20write_unknown_fields(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.o)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0 = phi ptr [ %i.d, %bb.b ], [ %i.i, %bb.c ], [ %i.p, %bb.e ], [ %i.n, %bb.d ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs4_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup10chat_styleNtB5_8GradientNtNtCsh1373Z0TDxr_8protobuf7message7Message5clear(ptr noalias nofree noundef align 8 dereferenceable(72) initializes((16, 24), (40, 48), (64, 68)) %0) unnamed_addr #0 !guid !142 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_RNvMNtCsh1373Z0TDxr_8protobuf7specialNtB2_13SpecialFields5clear(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs6_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4chat10chat_styleTNtB5_13CustomColorIdNtB5_15CustomChatColorEINtNtCsgxBkk5gSRhY_4core7convert7TryFromNtNtNtNtBb_5proto6backup10chat_style15CustomChatColorE8try_from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(96) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !143 {
bb.a:
  %i.a = alloca [72 x i8], align 16               ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 6 uses
  %.sroa.5 = alloca [32 x i8], align 8            ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.e = load i64, ptr %i.d, align 8, !noundef !14
  %i.f = load <2 x i64>, ptr %1, align 8
  %.sroa.0.0.copyload = load i64, ptr %1, align 8
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.6.sroa.5.0.copyload = load i8, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.not = icmp eq i64 %.sroa.0.0.copyload, -2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 17
  %.sroa.8.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.0..sroa_idx8, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx, i64 32, i1 false)
  store <2 x i64> %i.f, ptr %i.a, align 16
  %.sroa.66.sroa.7.0..sroa.66.0..sroa_idx7.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 %.sroa.6.sroa.5.0.copyload, ptr %.sroa.66.sroa.7.0..sroa.66.0..sroa_idx7.sroa_idx, align 16
  %.sroa.66.sroa.8.0..sroa.66.0..sroa_idx7.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.66.sroa.8.0..sroa.66.0..sroa_idx7.sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx, i64 23, i1 false)
  invoke void @_RNvXs7_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4chat10chat_styleNtB5_15CustomChatColorINtNtCsgxBkk5gSRhY_4core7convert7TryFromNtNtNtNtNtBb_5proto6backup10chat_style17custom_chat_color5ColorE8try_from(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %i.a)
          to label %bb.i unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = invoke noundef zeroext i1 @_RNvMs0_NtCskw1zp9IbpTW_24libsignal_message_backup6backupNtB5_16HasUnknownFields5check(ptr noundef nonnull align 8 %i.c)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  %.val50 = load ptr, ptr %i.c, align 8, !align !15, !noundef !14
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsh1373Z0TDxr_8protobuf7special13SpecialFieldsECskw1zp9IbpTW_24libsignal_message_backup(ptr %.val50) #18
          to label %common.resume unwind label %bb.n

bb.e:                                             ; preds = %bb.c
  %i.j = zext i1 %i.h to i8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 15, ptr %i.k, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.j, ptr %.sroa.444.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f

bb.f:                                             ; preds = %bb.j, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  %.val49 = load ptr, ptr %i.c, align 8, !align !15, !noundef !14 ; 4 uses
  %i.l = icmp eq ptr %.val49, null
  br i1 %i.l, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsh1373Z0TDxr_8protobuf7special13SpecialFieldsECskw1zp9IbpTW_24libsignal_message_backup.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvXsg_NtCsfBDUjroi3FF_9hashbrown3rawINtB5_8RawTableTmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val49)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxINtNtNtNtCs9k3SxhrAWiO_3std11collections4hash3map7HashMapmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesINtNtB4_4hash18BuildHasherDefaultNtNtNtB1i_4hash6random13DefaultHasherEEEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i unwind label %bb.h

common.resume:                                    ; preds = %bb.d, %bb.m, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.m, %bb.h ], [ %i.t, %bb.m ], [ %i.i, %bb.d ]
  resume { ptr, i32 } %common.resume.op

bb.h:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val49, i64 noundef 32, i64 noundef 8) #19
  br label %common.resume

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxINtNtNtNtCs9k3SxhrAWiO_3std11collections4hash3map7HashMapmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesINtNtB4_4hash18BuildHasherDefaultNtNtNtB1i_4hash6random13DefaultHasherEEEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i: ; preds = %bb.g
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val49, i64 noundef 32, i64 noundef 8) #19
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsh1373Z0TDxr_8protobuf7special13SpecialFieldsECskw1zp9IbpTW_24libsignal_message_backup.exit

bb.i:                                             ; preds = %bb.b
  %i.n = load i64, ptr %i.b, align 8, !range !17, !noundef !14
  %i.o = trunc nuw i64 %i.n to i1
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(32) %i.p, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.o, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5, i64 32, i1 false)
  store i64 1, ptr %0, align 8
  br label %bb.f

bb.k:                                             ; preds = %bb.i
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.e, ptr %i.r, align 8
  store i64 0, ptr %0, align 8
  %.val = load ptr, ptr %i.c, align 8, !align !15, !noundef !14 ; 4 uses
  %i.s = icmp eq ptr %.val, null
  br i1 %i.s, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsh1373Z0TDxr_8protobuf7special13SpecialFieldsECskw1zp9IbpTW_24libsignal_message_backup.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvXsg_NtCsfBDUjroi3FF_9hashbrown3rawINtB5_8RawTableTmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxINtNtNtNtCs9k3SxhrAWiO_3std11collections4hash3map7HashMapmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesINtNtB4_4hash18BuildHasherDefaultNtNtNtB1i_4hash6random13DefaultHasherEEEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i51 unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.t = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 32, i64 noundef 8) #19
  br label %common.resume

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxINtNtNtNtCs9k3SxhrAWiO_3std11collections4hash3map7HashMapmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesINtNtB4_4hash18BuildHasherDefaultNtNtNtB1i_4hash6random13DefaultHasherEEEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i51: ; preds = %bb.l
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 32, i64 noundef 8) #19
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsh1373Z0TDxr_8protobuf7special13SpecialFieldsECskw1zp9IbpTW_24libsignal_message_backup.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsh1373Z0TDxr_8protobuf7special13SpecialFieldsECskw1zp9IbpTW_24libsignal_message_backup.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxINtNtNtNtCs9k3SxhrAWiO_3std11collections4hash3map7HashMapmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesINtNtB4_4hash18BuildHasherDefaultNtNtNtB1i_4hash6random13DefaultHasherEEEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i51, %bb.k, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxINtNtNtNtCs9k3SxhrAWiO_3std11collections4hash3map7HashMapmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesINtNtB4_4hash18BuildHasherDefaultNtNtNtB1i_4hash6random13DefaultHasherEEEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.n:                                             ; preds = %bb.d
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs7_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup10chat_styleNtB5_15CustomChatColorNtNtCsh1373Z0TDxr_8protobuf7message7Message10merge_from(ptr noalias nofree noundef align 8 dereferenceable(96) %0, ptr noalias nofree noundef align 8 dereferenceable(112) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !144 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.737 = alloca [56 x i8], align 8          ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call fastcc void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.c, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #22
  %i.d = load i32, ptr %i.c, align 8, !range !19, !noundef !14
  %i.e = trunc nuw i32 %i.d to i1
  br i1 %i.e, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.543.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.634.0..sroa_idx35 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.sroa.737.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  br label %bb.b

._crit_edge:                                      ; preds = %bb.i, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !14, !align !15, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.loopexit

bb.b:                                             ; preds = %.lr.ph, %bb.i
  %i.m = load i32, ptr %i.f, align 4, !range !19, !noundef !14
  %i.n = load i32, ptr %i.g, align 8              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.o = trunc nuw i32 %i.m to i1
  br i1 %i.o, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  switch i32 %i.n, label %bb.d [
    i32 8, label %bb.e
    i32 21, label %bb.f
    i32 26, label %bb.g
  ]

bb.d:                                             ; preds = %bb.c
  %i.p = call noundef align 8 ptr @_RNvNtNtCsh1373Z0TDxr_8protobuf2rt16unknown_or_group26read_unknown_or_skip_group(i32 noundef %i.n, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) ; 2 uses
  %.not = icmp eq ptr %i.p, null
  br i1 %.not, label %bb.i, label %.loopexit

bb.e:                                             ; preds = %bb.c
  %i.q = call { i64, ptr } @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream11read_uint64(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1) ; 2 uses
  %i.r = extractvalue { i64, ptr } %i.q, 0
  %i.s = extractvalue { i64, ptr } %i.q, 1        ; 2 uses
  %i.t = trunc nuw i64 %i.r to i1
  br i1 %i.t, label %.loopexit, label %bb.h

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream12read_fixed32(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.u = load i32, ptr %i.b, align 8, !range !19, !noundef !14
  %i.v = trunc nuw i32 %i.u to i1
  br i1 %i.v, label %bb.j, label %bb.k

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.737)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB3_16CodedInputStream12read_messageNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup10chat_style8GradientEB1v_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %1)
  %i.w = load i64, ptr %i.a, align 8, !range !20, !noundef !14 ; 3 uses
  %i.x = icmp eq i64 %i.w, -1
  %i.y = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 3 uses
  br i1 %i.x, label %bb.o, label %bb.p

bb.h:                                             ; preds = %bb.e
  %i.z = ptrtoint ptr %i.s to i64
  store i64 %i.z, ptr %i.i, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.d, %bb.r, %bb.m, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call fastcc void @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream24read_raw_varint32_or_eof(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.c, ptr noalias nofree noundef align 8 dereferenceable(112) %1) #22
  %i.aa = load i32, ptr %i.c, align 8, !range !19, !noundef !14
  %i.ab = trunc nuw i32 %i.aa to i1
  br i1 %i.ab, label %._crit_edge, label %bb.b

bb.j:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !14, !align !15, !noundef !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.k:                                             ; preds = %bb.f
  %i.ae = load i32, ptr %i.h, align 4, !noundef !14 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup10chat_style17custom_chat_color5ColorEEB17_(ptr noalias nofree noundef align 8 dereferenceable(72) %0)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.af = landingpad { ptr, i32 }
          cleanup
  store i64 -1, ptr %0, align 8
  store i32 %i.ae, ptr %.sroa.634.0..sroa_idx35, align 8
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  store i64 -1, ptr %0, align 8
  store i32 %i.ae, ptr %.sroa.634.0..sroa_idx35, align 8
  br label %bb.i

bb.n:                                             ; preds = %bb.q, %bb.l
  %.pn = phi { ptr, i32 } [ %i.af, %bb.l ], [ %i.ag, %bb.q ]
  resume { ptr, i32 } %.pn

bb.o:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.737)
  br label %.loopexit

bb.p:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.737, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.543.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup10chat_style17custom_chat_color5ColorEEB17_(ptr noalias nofree noundef align 8 dereferenceable(72) %0)
          to label %bb.r unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ag = landingpad { ptr, i32 }
          cleanup
  store i64 %i.w, ptr %0, align 8
  store ptr %i.y, ptr %.sroa.634.0..sroa_idx35, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.737.0..sroa_idx38, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.737, i64 56, i1 false)
  br label %bb.n

bb.r:                                             ; preds = %bb.p
  store i64 %i.w, ptr %0, align 8
  store ptr %i.y, ptr %.sroa.634.0..sroa_idx35, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.737.0..sroa_idx38, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.737, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.737)
  br label %bb.i

.loopexit:                                        ; preds = %bb.e, %bb.d, %bb.b, %._crit_edge, %bb.o, %bb.j
  %.sroa.0.1 = phi ptr [ %i.y, %bb.o ], [ %i.l, %._crit_edge ], [ %i.ad, %bb.j ], [ %i.p, %bb.d ], [ %i.s, %bb.e ], [ null, %bb.b ]
  ret ptr %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXs7_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup10chat_styleNtB5_15CustomChatColorNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !145 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load i64, ptr %i.a, align 8, !noundef !14 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %1 = or i64 %i.b, 1
  %i.d = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.e = trunc nuw nsw i64 %i.d to i8
  %.lhs.trunc.i.i = sub nuw nsw i8 70, %i.e
  %i.f = udiv i8 %.lhs.trunc.i.i, 7
  %narrow.i = add nuw nsw i8 %i.f, 1
  %i.g = zext nneg i8 %narrow.i to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %i.g, %bb.b ] ; 4 uses
  %i.h = load i64, ptr %0, align 8, !range !13, !noundef !14
  switch i64 %i.h, label %bb.e [
    i64 -2, label %bb.d
    i64 -1, label %bb.f
  ]

bb.d:                                             ; preds = %bb.g, %bb.c, %bb.f
  %.sroa.0.1 = phi i64 [ %.sroa.0.0, %bb.c ], [ %i.t, %bb.f ], [ %i.u, %bb.g ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.j = tail call noundef i64 @_RNvNtNtCsh1373Z0TDxr_8protobuf2rt16unknown_or_group19unknown_fields_size(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.i)
  %i.k = add i64 %i.j, %.sroa.0.1                 ; 3 uses
  %i.l = icmp ult i64 %i.k, %.sroa.0.1
  br i1 %i.l, label %bb.k, label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.m = tail call noundef i64 @_RNvXs4_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup10chat_styleNtB5_8GradientNtNtCsh1373Z0TDxr_8protobuf7message7Message12compute_size(ptr noundef nonnull align 8 %0) ; 2 uses
  %i.n = or i64 %i.m, 1
  %i.o = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.n, i1 true)
  %i.p = trunc nuw nsw i64 %i.o to i8
  %.lhs.trunc = sub nuw nsw i8 70, %i.p
  %i.q = udiv i8 %.lhs.trunc, 7
  %.zext = zext nneg i8 %i.q to i64               ; 2 uses
  %i.r = add i64 %i.m, 1
  %i.s = add i64 %i.r, %.zext                     ; 2 uses
  %.not12 = icmp ugt i64 %i.s, %.zext
  br i1 %.not12, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.t = add nuw nsw i64 %.sroa.0.0, 5
  br label %bb.d

bb.g:                                             ; preds = %bb.e
  %i.u = add i64 %i.s, %.sroa.0.0                 ; 2 uses
  %i.v = icmp ult i64 %i.u, %.sroa.0.0
  br i1 %i.v, label %bb.i, label %bb.d

bb.h:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78) #20
  unreachable

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79) #20
  unreachable

bb.j:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.x = trunc i64 %i.k to i32
  tail call void @_RNvMNtCsh1373Z0TDxr_8protobuf11cached_sizeNtB2_10CachedSize3set(ptr noundef nonnull align 8 %i.w, i32 noundef %i.x)
  ret i64 %i.k

bb.k:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvXs7_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup10chat_styleNtB5_15CustomChatColorNtNtCsh1373Z0TDxr_8protobuf7message7Message26write_to_with_cached_sizes(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1) unnamed_addr #0 !guid !146 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load i64, ptr %i.a, align 8, !noundef !14 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream12write_uint64(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 1, i64 noundef %i.b) ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = load i64, ptr %0, align 8, !range !13, !noundef !14
  switch i64 %i.e, label %bb.e [
    i64 -2, label %bb.d
    i64 -1, label %bb.f
  ]

bb.d:                                             ; preds = %bb.e, %bb.f, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.g = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream20write_unknown_fields(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f)
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.h = tail call noundef align 8 ptr @_RINvNtNtCsh1373Z0TDxr_8protobuf2rt7message36write_message_field_with_cached_sizeNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup10chat_style8GradientEB1o_(i32 noundef 3, ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1) ; 2 uses
  %.not16 = icmp eq ptr %i.h, null
  br i1 %.not16, label %bb.d, label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i32, ptr %i.i, align 8, !noundef !14
  %i.k = tail call noundef align 8 ptr @_RNvMNtCsh1373Z0TDxr_8protobuf19coded_output_streamNtB2_17CodedOutputStream13write_fixed32(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, i32 noundef 2, i32 noundef %i.j) ; 2 uses
  %.not15 = icmp eq ptr %i.k, null
  br i1 %.not15, label %bb.d, label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d, %bb.b
  %.sroa.0.0 = phi ptr [ %i.k, %bb.f ], [ %i.h, %bb.e ], [ %i.d, %bb.b ], [ %i.g, %bb.d ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs7_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup10chat_styleNtB5_15CustomChatColorNtNtCsh1373Z0TDxr_8protobuf7message7Message5clear(ptr noalias nofree noundef align 8 dereferenceable(96) initializes((72, 80)) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !147 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 0, ptr %i.a, align 8
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup10chat_style17custom_chat_color5ColorEEB17_(ptr noalias nofree noundef align 8 dereferenceable(72) %0)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 -2, ptr %0, align 8
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup10chat_style17custom_chat_color5ColorEEB17_(ptr noalias nofree noundef align 8 dereferenceable(72) %0)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  store i64 -2, ptr %0, align 8
  resume { ptr, i32 } %i.b

bb.d:                                             ; preds = %bb.b
  store i64 -2, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @_RNvMNtCsh1373Z0TDxr_8protobuf7specialNtB2_13SpecialFields5clear(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs7_NtNtNtCskw1zp9IbpTW_24libsignal_message_backup6backup4chat10chat_styleNtB5_15CustomChatColorINtNtCsgxBkk5gSRhY_4core7convert7TryFromNtNtNtNtNtBb_5proto6backup10chat_style17custom_chat_color5ColorE8try_from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !148 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 12 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.612.sroa.8 = alloca [12 x i8], align 4   ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 11 uses
  %i.d = alloca [24 x i8], align 8                ; 11 uses
  %.sroa.7 = alloca [12 x i8], align 4            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  %i.e = load i64, ptr %1, align 8, !range !20, !noundef !14
  %.not = icmp eq i64 %i.e, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.6.0..sroa_idx67 = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx67, align 8 ; 6 uses
  %.sroa.968.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.968.0.copyload = load i32, ptr %.sroa.968.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.sroa.0.24..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.24..sroa_idx, i64 24, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !14 ; 4 uses
  %i.h = icmp ult i64 %i.g, 2305843009213693952
  tail call void @llvm.assume(i1 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.j = load i64, ptr %i.i, align 8, !noundef !14 ; 3 uses
  %i.k = icmp ult i64 %i.j, 2305843009213693952
  tail call void @llvm.assume(i1 %i.k)
  %.not54 = icmp eq i64 %i.g, %i.j
  br i1 %.not54, label %bb.f, label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load i32, ptr %i.l, align 8, !noundef !14 ; 3 uses
  %i.n = icmp ugt i32 %i.m, -16777217
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 21, ptr %i.o, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.m, ptr %.sroa.447.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsh1373Z0TDxr_8protobuf7special13SpecialFieldsECskw1zp9IbpTW_24libsignal_message_backup.exit

bb.e:                                             ; preds = %bb.c, %bb.p
  %.sroa.75.0 = phi i32 [ %.sroa.968.0.copyload, %bb.p ], [ undef, %bb.c ]
  %.sroa.6.0 = phi i32 [ %.sroa.432.0.copyload, %bb.p ], [ %i.m, %bb.c ]
  %.sroa.0.0 = phi i64 [ %.sroa.031.0.copyload, %bb.p ], [ -1, %bb.c ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0, ptr %i.p, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.7, i64 12, i1 false)
  %.sroa.75.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.sroa.75.0, ptr %.sroa.75.0..sroa_idx, align 8
  store i64 0, ptr %0, align 8
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsh1373Z0TDxr_8protobuf7special13SpecialFieldsECskw1zp9IbpTW_24libsignal_message_backup.exit

bb.f:                                             ; preds = %bb.b
  switch i64 %i.g, label %_RNvXs2_NtNtCsgxBkk5gSRhY_4core5slice3cmpfINtB5_14SlicePartialEqfE17equal_same_lengthCskw1zp9IbpTW_24libsignal_message_backup.exit64.thread [
    i64 0, label %bb.h
    i64 2, label %bb.i
end_hunk_4
