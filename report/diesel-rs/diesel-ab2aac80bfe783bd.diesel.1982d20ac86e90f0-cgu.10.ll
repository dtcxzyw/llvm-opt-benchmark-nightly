Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/diesel-ab2aac80bfe783bd.diesel.1982d20ac86e90f0-cgu.10?download=true
inline.NumInlined: 1467
inline.NumDeleted: 807
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_RINvNtCsgczF5crJ4sT_3std2fs11remove_fileNtNtB4_4path7PathBufECs2bNgeUs5Jlc_6diesel:bb.a

bb.e:                                             ; preds = %bb.d
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #31
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.e, %bb.d ], [ %i.d, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsgczF5crJ4sT_3std4path7PathBufECs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  ret ptr %i.c

bb.f:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #31
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvNtCsgczF5crJ4sT_3std2fs11remove_fileReECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !631 {
bb.a:
  %i.a = tail call noundef ptr @_RNvNtNtCsgczF5crJ4sT_3std3sys2fs11remove_file(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCsgczF5crJ4sT_3std2fs12canonicalizeRNtNtB4_4path4PathECs2bNgeUs5Jlc_6diesel(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !632 {
bb.a:
  tail call void @_RNvNtNtCsgczF5crJ4sT_3std3sys2fs12canonicalize(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvNtCsgczF5crJ4sT_3std2fs14create_dir_allRNtNtB4_4path4PathECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !633 {
bb.a:
  %i.a = alloca [8 x i8], align 4                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 511, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i8 1, ptr %i.b, align 4
  %i.c = call noundef ptr @_RNvMsD_NtCsgczF5crJ4sT_3std2fsNtB5_10DirBuilder7__create(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvNtCsgczF5crJ4sT_3std2fs14create_dir_allRNtNtB4_4path7PathBufECs2bNgeUs5Jlc_6diesel(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !634 {
bb.a:
  %i.a = alloca [8 x i8], align 4                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 511, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i8 1, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.c, align 8, !nonnull !17, !noundef !17
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.d, align 8, !noundef !17
  %i.e = call noundef ptr @_RNvMsD_NtCsgczF5crJ4sT_3std2fsNtB5_10DirBuilder7__create(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val1.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCsgczF5crJ4sT_3std2fs14read_to_stringRNtNtB4_4path7PathBufECs2bNgeUs5Jlc_6diesel(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !635 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !nonnull !17, !noundef !17
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !noundef !17
  tail call void @_RNvNvNtCsgczF5crJ4sT_3std2fs14read_to_string5inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val1.i)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvNtCsgczF5crJ4sT_3std2fs5writeRNtNtB4_4path7PathBufRAhj148_ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(328) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !636 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !nonnull !17, !noundef !17
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !noundef !17
  %i.c = tail call noundef ptr @_RNvNvNtCsgczF5crJ4sT_3std2fs5write5inner(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val1.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef 328)
  ret ptr %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvNtCsgczF5crJ4sT_3std2fs5writeRNtNtB4_4path7PathBufRAhj479_ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1145) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !637 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !nonnull !17, !noundef !17
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !noundef !17
  %i.c = tail call noundef ptr @_RNvNvNtCsgczF5crJ4sT_3std2fs5write5inner(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val1.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef 1145)
  ret ptr %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvNtCsgczF5crJ4sT_3std2fs5writeRNtNtB4_4path7PathBufRShECs2bNgeUs5Jlc_6diesel(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !638 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !nonnull !17, !noundef !17
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !noundef !17
  %i.c = tail call noundef ptr @_RNvNvNtCsgczF5crJ4sT_3std2fs5write5inner(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val1.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  ret ptr %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCsgczF5crJ4sT_3std2fs8metadataRNtNtB4_4path4PathECs2bNgeUs5Jlc_6diesel(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([176 x i8]) align 8 captures(none) dereferenceable(176) initializes((0, 16)) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !639 {
bb.a:
  %i.a = alloca [176 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvNtNtCsgczF5crJ4sT_3std3sys2fs8metadata(ptr noalias noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.b = load i64, ptr %i.a, align 8, !range !24, !noundef !17
  %i.c = icmp eq i64 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !17, !noundef !17
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.f, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef nonnull align 8 dereferenceable(176) %i.a, i64 176, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCsgczF5crJ4sT_3std2fs8read_dirRNtNtB4_4path4PathECs2bNgeUs5Jlc_6diesel(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 9)) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !640 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvNtNtCsgczF5crJ4sT_3std3sys2fs8read_dir(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load i8, ptr %i.b, align 8, !range !35, !noundef !17
  %.sink2 = load ptr, ptr %i.a, align 8, !nonnull !17, !noundef !17
  store ptr %.sink2, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.c, ptr %i.d, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCsgczF5crJ4sT_3std2fs8read_dirRNtNtB4_4path7PathBufECs2bNgeUs5Jlc_6diesel(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 9)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !641 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.b, align 8, !nonnull !17, !noundef !17
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i = load i64, ptr %i.c, align 8, !noundef !17
  call void @_RNvNtNtCsgczF5crJ4sT_3std3sys2fs8read_dir(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val1.i)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i8, ptr %i.d, align 8, !range !35, !noundef !17
  %.sink1 = load ptr, ptr %i.a, align 8, !nonnull !17, !noundef !17
  store ptr %.sink1, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.e, ptr %i.f, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskLp0vI1JK7v_17diesel_migrations21file_based_migrations17run_sql_from_fileNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEB1p_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull %1, ptr nofree readonly captures(none) %.24.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !659 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 4                ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [48 x i8], align 8                ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 7 uses
  %i.k = alloca [4 x i8], align 4                 ; 8 uses
  %i.l = alloca [24 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 0, ptr %i.l, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.437.0..sroa_idx, align 8
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.538.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !660
  store i32 0, ptr %i.f, align 4, !noalias !660
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 438, ptr %.sroa.4.0..sroa_idx.i, align 4, !noalias !660
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %.sroa.5.0..sroa_idx.i, i8 0, i64 6, i1 false), !noalias !660
  store i8 1, ptr %.sroa.5.0..sroa_idx.i, align 4, !noalias !660
  invoke void @_RNvMsj_NtCsgczF5crJ4sT_3std2fsNtB5_11OpenOptions5__open(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.j, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.f, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
          to label %bb.c unwind label %bb.b

.body:                                            ; preds = %bb.e, %bb.b, %.body63
  %.pn = phi { ptr, i32 } [ %eh.lpad-body64, %.body63 ], [ %i.m, %bb.b ], [ %i.r, %bb.e ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l) #30
          to label %common.resume unwind label %bb.ad

bb.b:                                             ; preds = %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !660
  %i.n = load i32, ptr %i.j, align 8, !range !661, !noundef !17
  %i.o = trunc nuw i32 %i.n to i1
  br i1 %i.o, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !17, !noundef !17 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !662
  store ptr %i.q, ptr %i.e, align 8, !noalias !663
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !663
  invoke void @_RNvXs2_NtCskLp0vI1JK7v_17diesel_migrations21file_based_migrationsNtB5_19DieselMigrationNameNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %4)
          to label %bb.ae unwind label %bb.e, !noalias !664

bb.e:                                             ; preds = %bb.d
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e) #30
          to label %.body unwind label %bb.f, !noalias !664

bb.f:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #31, !noalias !664
  unreachable

bb.g:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.u = load i32, ptr %i.t, align 4, !range !665, !noundef !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  store i32 %i.u, ptr %i.k, align 4
  %i.v = invoke { i64, ptr } @_RNvXsa_NtCsgczF5crJ4sT_3std2fsNtB5_4FileNtNtB7_2io4Read14read_to_string(ptr noalias noundef nonnull align 4 dereferenceable(4) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.i unwind label %bb.h       ; 2 uses

bb.h:                                             ; preds = %bb.o, %bb.n, %bb.g
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %.body63

.body63:                                          ; preds = %bb.t, %bb.k, %bb.h
  %eh.lpad-body64 = phi { ptr, i32 } [ %i.ab, %bb.k ], [ %i.w, %bb.h ], [ %i.aj, %bb.t ]
  %.val61 = load i32, ptr %i.k, align 4, !range !665, !noundef !17
  %i.x = call noundef i32 @close(i32 noundef %.val61) #32 ; 0 uses
  br label %.body

bb.i:                                             ; preds = %bb.g
  %i.y = extractvalue { i64, ptr } %i.v, 0
  %i.z = trunc nuw i64 %i.y to i1
  br i1 %i.z, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.aa = extractvalue { i64, ptr } %i.v, 1       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !666
  store ptr %i.aa, ptr %i.c, align 8, !noalias !667
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !667
  invoke void @_RNvXs2_NtCskLp0vI1JK7v_17diesel_migrations21file_based_migrationsNtB5_19DieselMigrationNameNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %4)
          to label %bb.z unwind label %bb.k, !noalias !668

bb.k:                                             ; preds = %bb.j
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c) #30
          to label %.body63 unwind label %bb.l, !noalias !668

bb.l:                                             ; preds = %bb.k
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #31, !noalias !668
  unreachable

bb.m:                                             ; preds = %bb.i
  %i.ad = load i64, ptr %.sroa.538.0..sroa_idx, align 8, !noundef !17 ; 3 uses
  %i.ae = icmp sgt i64 %i.ad, -1
  call void @llvm.assume(i1 %i.ae)
  %i.af = icmp eq i64 %i.ad, 0
  br i1 %i.af, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RNvXs2_NtCskLp0vI1JK7v_17diesel_migrations21file_based_migrationsNtB5_19DieselMigrationNameNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %4)
          to label %bb.p unwind label %bb.h

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.ag = load ptr, ptr %.sroa.437.0..sroa_idx, align 8, !nonnull !17, !noundef !17
  invoke void %.24.val(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef %i.ad)
          to label %bb.r unwind label %bb.h

bb.p:                                             ; preds = %bb.n
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.434.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.i, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store i64 2, ptr %0, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.z, %bb.y, %bb.p
  %.val60 = load i32, ptr %i.k, align 4, !range !665, !noundef !17
  %i.ah = call noundef i32 @close(i32 noundef %.val60) #32 ; 0 uses
  br label %bb.aa

bb.r:                                             ; preds = %bb.o
  %i.ai = load i64, ptr %i.h, align 8, !range !36, !noundef !17
  %.not = icmp eq i64 %i.ai, -1
  br i1 %.not, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !669
  invoke void @_RNvXs2_NtCskLp0vI1JK7v_17diesel_migrations21file_based_migrationsNtB5_19DieselMigrationNameNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %4)
          to label %bb.y unwind label %bb.t, !noalias !670

bb.t:                                             ; preds = %bb.s
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjRvGck33osM_6diesel6result5ErrorECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g) #30
          to label %.body63 unwind label %bb.u, !noalias !671

bb.u:                                             ; preds = %bb.t
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #31, !noalias !671
  unreachable

bb.v:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i64 -1, ptr %0, align 8
  %.val = load i32, ptr %i.k, align 4, !range !665, !noundef !17
  %i.al = call noundef i32 @close(i32 noundef %.val) #32 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel.exit69 unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %common.resume unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #31
  unreachable

common.resume:                                    ; preds = %.body, %bb.ab, %bb.w
  %common.resume.op = phi { ptr, i32 } [ %i.ao, %bb.ab ], [ %i.am, %bb.w ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel.exit69: ; preds = %bb.v, %bb.aa
  call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void

bb.y:                                             ; preds = %bb.s
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.425.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.526.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i64 1, ptr %0, align 8
  br label %bb.q

bb.z:                                             ; preds = %bb.j
  %.sroa.43.8.copyload = load i64, ptr %i.b, align 8, !noalias !672
  %.sroa.64.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.556.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.64.8..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !667
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !666
  store i64 0, ptr %0, align 8
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.43.8.copyload, ptr %.sroa.455.0..sroa_idx, align 8
  %.sroa.556.sroa.4.0..sroa.556.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 2, ptr %.sroa.556.sroa.4.0..sroa.556.0..sroa_idx.sroa_idx, align 8
  %.sroa.556.sroa.5.0..sroa.556.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.aa, ptr %.sroa.556.sroa.5.0..sroa.556.0..sroa_idx.sroa_idx, align 8
  br label %bb.q

bb.aa:                                            ; preds = %bb.q, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel.exit69 unwind label %bb.ab

end_hunk_0
begin_hunk_1_@_RNvXsf_NtNtCs9ZYirdRbabK_12clap_builder7builder10resettableNtNtB7_12value_parser20RangedU64ValueParserINtB5_14IntoResettableNtBX_11ValueParserE15into_resettableCs2bNgeUs5Jlc_6diesel:bb.a
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtNtNtCs9ZYirdRbabK_12clap_builder7builder12value_parser20RangedU64ValueParserINtB5_4IntoNtBA_11ValueParserE4intoCs2bNgeUs5Jlc_6diesel.exit, !prof !40

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #33, !noalias !2690
  unreachable

_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtNtNtCs9ZYirdRbabK_12clap_builder7builder12value_parser20RangedU64ValueParserINtB5_4IntoNtBA_11ValueParserE4intoCs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, i64 32, i1 false), !noalias !2691
  store i64 4, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @64, ptr %.sroa.5.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB5_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB5_16TypedValueParser9parse_refCs2bNgeUs5Jlc_6diesel(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(624) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2711 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [80 x i8], align 8                ; 25 uses
  %i.j = alloca [80 x i8], align 8                ; 26 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 8 uses
  %i.m = alloca [24 x i8], align 8                ; 8 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 9 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 8 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %.not = icmp eq ptr %2, null                    ; 3 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 616
  %i.u = load i32, ptr %i.t, align 8, !noundef !17
  %i.v = and i32 %i.u, 2048
  %i.w = icmp ne i32 %i.v, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi i1 [ %i.w, %bb.b ], [ false, %bb.a ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @_RNvNtNtCscI6d9CVNmLh_4core3str8converts9from_utf8(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.s, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
  %i.x = load i64, ptr %i.s, align 8, !range !19, !noundef !17
  %i.y = trunc nuw i64 %i.x to i1
  br i1 %i.y, label %bb.d, label %bb.ab

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2712
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2712
  call void @_RNvMNtCs40k4W9msRzi_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4), !noalias !2712
  %i.z = load i64, ptr %i.q, align 8, !range !22, !noalias !2712, !noundef !17
  %.not.i = icmp eq i64 %i.z, -1
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !noalias !2712
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !noalias !2712, !nonnull !17, !noundef !17
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !noalias !2712, !noundef !17 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2712
  call void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, i64 noundef %i.ad, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !2712
  %i.ae = load i64, ptr %i.n, align 8, !range !19, !noalias !2712, !noundef !17
  %i.af = trunc nuw i64 %i.ae to i1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !range !37, !noalias !2712, !noundef !17 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  br i1 %i.af, label %bb.g, label %bb.h, !prof !21

bb.g:                                             ; preds = %bb.f
  %i.aj = load i64, ptr %i.ai, align 8, !noalias !2712
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.ah, i64 %i.aj) #33, !noalias !2712
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ak = load ptr, ptr %i.ai, align 8, !noalias !2712, !nonnull !17, !noundef !17 ; 2 uses
  %i.al = icmp ule i64 %i.ad, %i.ah
  tail call void @llvm.assume(i1 %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2712
  %.not6.i = icmp eq i64 %i.ad, 0
  br i1 %.not6.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.j, %bb.h
  store i64 %i.ah, ptr %i.r, align 8, !noalias !2712
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.ak, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2712
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 %i.ad, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !2712
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ak, ptr nonnull align 1 %i.ab, i64 %i.ad, i1 false), !noalias !2712
  br label %bb.i

bb.k:                                             ; preds = %bb.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2712
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2712
  invoke void @_RNvXNtNtCs40k4W9msRzi_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBU_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtB1I_6filter6FilterINtNtB1I_10filter_map9FilterMapINtNtNtB1M_5slice4iter4IterNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENCNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB4T_15EnumValueParserB3K_ENtB4T_16TypedValueParser9parse_refs_00ENCB4L_s_0ENCB4L_s0_0EE9from_iterCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.p, ptr noundef nonnull @65, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @65, i64 5))
          to label %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs_0Cs2bNgeUs5Jlc_6diesel.exit.i unwind label %.body12.thread18.i, !noalias !2712

.body12.thread18.i:                               ; preds = %bb.k
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.l:                                             ; preds = %.body.i
  br i1 %.sroa.02.2.lpad-body.i, label %bb.aa, label %common.resume

_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs_0Cs2bNgeUs5Jlc_6diesel.exit.i: ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !noalias !2712, !nonnull !17, !noundef !17
  %i.ap = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.aq = load i64, ptr %i.ap, align 8, !noalias !2712, !noundef !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2712
  br i1 %.not, label %bb.r, label %bb.m

bb.m:                                             ; preds = %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs_0Cs2bNgeUs5Jlc_6diesel.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2713
  store i64 0, ptr %i.m, align 8, !noalias !2713
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !2713
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !2713
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2713
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i32 1610612768, ptr %i.ar, align 8, !noalias !2713
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !2713
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i, align 2, !noalias !2713
  store ptr %i.m, ptr %i.l, align 8, !noalias !2713
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @100, ptr %i.as, align 8, !noalias !2713
  %i.at = invoke noundef zeroext i1 @_RNvXs9_NtNtCs9ZYirdRbabK_12clap_builder7builder3argNtB5_3ArgNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(624) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.o unwind label %bb.n, !noalias !2714

bb.n:                                             ; preds = %bb.p, %bb.m
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m) #30
          to label %.body.i unwind label %bb.q, !noalias !2714

bb.o:                                             ; preds = %bb.m
  br i1 %i.at, label %bb.p, label %bb.v, !prof !21

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @101, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @42, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @103) #33
          to label %.noexc.i.i unwind label %bb.n, !noalias !2714

.noexc.i.i:                                       ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #31, !noalias !2714
  unreachable

bb.r:                                             ; preds = %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs_0Cs2bNgeUs5Jlc_6diesel.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2715)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2716
  invoke void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %bb.t, !noalias !2716

.noexc.i:                                         ; preds = %bb.r
  %i.aw = load i64, ptr %i.k, align 8, !range !19, !noalias !2716, !noundef !17
  %i.ax = trunc nuw i64 %i.aw to i1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !range !37, !noalias !2716, !noundef !17 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.ax, label %bb.s, label %_RNCNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB9_16TypedValueParser9parse_refs0_00Cs2bNgeUs5Jlc_6diesel.exit.i, !prof !21

bb.s:                                             ; preds = %.noexc.i
  %i.bb = load i64, ptr %i.ba, align 8, !noalias !2716
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.az, i64 %i.bb) #33
          to label %.noexc10.i unwind label %bb.t, !noalias !2716

.noexc10.i:                                       ; preds = %bb.s
  unreachable

_RNCNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB9_16TypedValueParser9parse_refs0_00Cs2bNgeUs5Jlc_6diesel.exit.i: ; preds = %.noexc.i
  %i.bc = load ptr, ptr %i.ba, align 8, !noalias !2716, !nonnull !17, !noundef !17 ; 2 uses
  %i.bd = icmp samesign ugt i64 %i.az, 2
  call void @llvm.assume(i1 %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2716
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bc, i8 46, i64 3, i1 false), !noalias !2716
  store i64 %i.az, ptr %i.o, align 8, !alias.scope !2715, !noalias !2712
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.bc, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !alias.scope !2715, !noalias !2712
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !2715, !noalias !2712
  br label %bb.u

bb.t:                                             ; preds = %bb.u, %bb.s, %bb.r
  %.sroa.02.2.i = phi i1 [ false, %bb.u ], [ true, %bb.s ], [ true, %bb.r ]
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.n
  %.sroa.02.2.lpad-body.i = phi i1 [ %.sroa.02.2.i, %bb.t ], [ true, %bb.n ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.be, %bb.t ], [ %i.au, %bb.n ] ; 2 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtBG_6string6StringEECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(24) %i.p) #30
          to label %bb.l unwind label %bb.z, !noalias !2712

bb.u:                                             ; preds = %bb.v, %_RNCNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB9_16TypedValueParser9parse_refs0_00Cs2bNgeUs5Jlc_6diesel.exit.i
  %i.bf = invoke noundef nonnull align 8 ptr @_RNvMNtCs9ZYirdRbabK_12clap_builder5errorNtB2_5Error13invalid_valueCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ao, i64 noundef %i.aq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
          to label %bb.w unwind label %bb.t, !noalias !2712

bb.v:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !2712
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2713
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2712
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs0_0Cs2bNgeUs5Jlc_6diesel.exit unwind label %bb.x, !noalias !2712

bb.x:                                             ; preds = %bb.w
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.y, !noalias !2712

bb.y:                                             ; preds = %bb.x
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #31, !noalias !2712
  unreachable

bb.z:                                             ; preds = %bb.aa, %.body.i
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #31, !noalias !2712
  unreachable

common.resume:                                    ; preds = %bb.at, %bb.bf, %bb.bi, %bb.ae, %bb.l, %bb.x, %bb.aa
  %common.resume.op = phi { ptr, i32 } [ %i.bq, %bb.ae ], [ %eh.lpad-body.i, %bb.l ], [ %i.bg, %bb.x ], [ %.pn15.i, %bb.aa ], [ %i.dd, %bb.bf ], [ %.pn14.i13, %bb.bi ], [ %eh.lpad-body.i22, %bb.at ]
  resume { ptr, i32 } %common.resume.op

bb.aa:                                            ; preds = %bb.l, %.body12.thread18.i
  %.pn15.i = phi { ptr, i32 } [ %i.am, %.body12.thread18.i ], [ %eh.lpad-body.i, %bb.l ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r) #30
          to label %common.resume unwind label %bb.z, !noalias !2712

_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs0_0Cs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.w
  call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p), !noalias !2712
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2712
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2712
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bf, ptr %i.bj, align 8
  br label %bb.bj

bb.ab:                                            ; preds = %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !17, !noundef !17 ; 6 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !17 ; 10 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2717
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2717
  call void @_RNvXs0_NtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCs9ZYirdRbabK_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) @65), !noalias !2717
  %i.bo = load i64, ptr %i.i, align 8, !range !24, !noalias !2717, !noundef !17
  %.not.i.i = icmp eq i64 %i.bo, -1
  br i1 %.not.i.i, label %bb.ad, label %bb.ac, !prof !21

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !2717
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2717
  %i.bp = invoke noundef zeroext i1 @_RNvMs_NtNtCs9ZYirdRbabK_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bNgeUs5Jlc_6diesel.exit.i unwind label %bb.ae, !noalias !2717

bb.ad:                                            ; preds = %bb.am, %bb.ak, %bb.ai, %bb.ag, %bb.ab
  call void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 96, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #33, !noalias !2717
  unreachable

bb.ae:                                            ; preds = %bb.an, %bb.al, %bb.aj, %bb.ah, %bb.ac
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9ZYirdRbabK_12clap_builder7builder14possible_value13PossibleValueECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(80) %i.j) #30
          to label %common.resume unwind label %bb.af, !noalias !2717

bb.af:                                            ; preds = %bb.ae
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #31, !noalias !2717
  unreachable

_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bNgeUs5Jlc_6diesel.exit.i: ; preds = %bb.ac
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9ZYirdRbabK_12clap_builder7builder14possible_value13PossibleValueECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !2717
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2717
  br i1 %i.bp, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB2H_15EnumValueParserBQ_ENtB2H_16TypedValueParser9parse_refs1_0ECs2bNgeUs5Jlc_6diesel.exit, label %bb.ag

bb.ag:                                            ; preds = %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bNgeUs5Jlc_6diesel.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2717
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2717
  call void @_RNvXs0_NtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCs9ZYirdRbabK_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @65, i64 1)), !noalias !2717
  %i.bs = load i64, ptr %i.i, align 8, !range !24, !noalias !2717, !noundef !17
  %.not.i.i.1 = icmp eq i64 %i.bs, -1
  br i1 %.not.i.i.1, label %bb.ad, label %bb.ah, !prof !21

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !2717
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2717
  %i.bt = invoke noundef zeroext i1 @_RNvMs_NtNtCs9ZYirdRbabK_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bNgeUs5Jlc_6diesel.exit.i.1 unwind label %bb.ae, !noalias !2717

_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bNgeUs5Jlc_6diesel.exit.i.1: ; preds = %bb.ah
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9ZYirdRbabK_12clap_builder7builder14possible_value13PossibleValueECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !2717
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2717
  br i1 %i.bt, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB2H_15EnumValueParserBQ_ENtB2H_16TypedValueParser9parse_refs1_0ECs2bNgeUs5Jlc_6diesel.exit, label %bb.ai

bb.ai:                                            ; preds = %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bNgeUs5Jlc_6diesel.exit.i.1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2717
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2717
  call void @_RNvXs0_NtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCs9ZYirdRbabK_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @65, i64 2)), !noalias !2717
  %i.bu = load i64, ptr %i.i, align 8, !range !24, !noalias !2717, !noundef !17
  %.not.i.i.2 = icmp eq i64 %i.bu, -1
  br i1 %.not.i.i.2, label %bb.ad, label %bb.aj, !prof !21

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !2717
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2717
  %i.bv = invoke noundef zeroext i1 @_RNvMs_NtNtCs9ZYirdRbabK_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bNgeUs5Jlc_6diesel.exit.i.2 unwind label %bb.ae, !noalias !2717

_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bNgeUs5Jlc_6diesel.exit.i.2: ; preds = %bb.aj
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9ZYirdRbabK_12clap_builder7builder14possible_value13PossibleValueECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !2717
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2717
  br i1 %i.bv, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB2H_15EnumValueParserBQ_ENtB2H_16TypedValueParser9parse_refs1_0ECs2bNgeUs5Jlc_6diesel.exit, label %bb.ak

bb.ak:                                            ; preds = %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bNgeUs5Jlc_6diesel.exit.i.2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2717
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2717
  call void @_RNvXs0_NtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCs9ZYirdRbabK_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @65, i64 3)), !noalias !2717
  %i.bw = load i64, ptr %i.i, align 8, !range !24, !noalias !2717, !noundef !17
  %.not.i.i.3 = icmp eq i64 %i.bw, -1
  br i1 %.not.i.i.3, label %bb.ad, label %bb.al, !prof !21

bb.al:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !2717
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2717
  %i.bx = invoke noundef zeroext i1 @_RNvMs_NtNtCs9ZYirdRbabK_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bNgeUs5Jlc_6diesel.exit.i.3 unwind label %bb.ae, !noalias !2717

_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bNgeUs5Jlc_6diesel.exit.i.3: ; preds = %bb.al
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9ZYirdRbabK_12clap_builder7builder14possible_value13PossibleValueECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !2717
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2717
  br i1 %i.bx, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB2H_15EnumValueParserBQ_ENtB2H_16TypedValueParser9parse_refs1_0ECs2bNgeUs5Jlc_6diesel.exit, label %bb.am

bb.am:                                            ; preds = %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bNgeUs5Jlc_6diesel.exit.i.3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2717
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2717
  call void @_RNvXs0_NtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shellNtB5_5ShellNtNtCs9ZYirdRbabK_12clap_builder6derive9ValueEnum17to_possible_value(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) getelementptr inbounds nuw (i8, ptr @65, i64 4)), !noalias !2717
  %i.by = load i64, ptr %i.i, align 8, !range !24, !noalias !2717, !noundef !17
  %.not.i.i.4 = icmp eq i64 %i.by, -1
  br i1 %.not.i.i.4, label %bb.ad, label %bb.an, !prof !21

bb.an:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !2717
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2717
  %i.bz = invoke noundef zeroext i1 @_RNvMs_NtNtCs9ZYirdRbabK_12clap_builder7builder14possible_valueNtB4_13PossibleValue7matches(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef %i.bn, i1 noundef zeroext %storemerge)
          to label %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bNgeUs5Jlc_6diesel.exit.i.4 unwind label %bb.ae, !noalias !2717

_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bNgeUs5Jlc_6diesel.exit.i.4: ; preds = %bb.an
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9ZYirdRbabK_12clap_builder7builder14possible_value13PossibleValueECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(80) %i.j), !noalias !2717
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2717
  br i1 %i.bz, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB2H_15EnumValueParserBQ_ENtB2H_16TypedValueParser9parse_refs1_0ECs2bNgeUs5Jlc_6diesel.exit, label %bb.ao

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB2H_15EnumValueParserBQ_ENtB2H_16TypedValueParser9parse_refs1_0ECs2bNgeUs5Jlc_6diesel.exit: ; preds = %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bNgeUs5Jlc_6diesel.exit.i.4, %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bNgeUs5Jlc_6diesel.exit.i.3, %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bNgeUs5Jlc_6diesel.exit.i.2, %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bNgeUs5Jlc_6diesel.exit.i.1, %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bNgeUs5Jlc_6diesel.exit.i
  %.ptr.lcssa18 = phi ptr [ @65, %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bNgeUs5Jlc_6diesel.exit.i ], [ getelementptr inbounds nuw (i8, ptr @65, i64 1), %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bNgeUs5Jlc_6diesel.exit.i.1 ], [ getelementptr inbounds nuw (i8, ptr @65, i64 2), %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bNgeUs5Jlc_6diesel.exit.i.2 ], [ getelementptr inbounds nuw (i8, ptr @65, i64 3), %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bNgeUs5Jlc_6diesel.exit.i.3 ], [ getelementptr inbounds nuw (i8, ptr @65, i64 4), %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bNgeUs5Jlc_6diesel.exit.i.4 ]
  %.val = load i8, ptr %.ptr.lcssa18, align 1, !range !46, !noundef !17
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.val, ptr %i.ca, align 1
  br label %bb.bj

bb.ao:                                            ; preds = %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs1_0Cs2bNgeUs5Jlc_6diesel.exit.i.4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2718
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2718
  call void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.bn, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !2718
  %i.cb = load i64, ptr %i.e, align 8, !range !19, !noalias !2718, !noundef !17
  %i.cc = trunc nuw i64 %i.cb to i1
  %i.cd = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ce = load i64, ptr %i.cd, align 8, !range !37, !noalias !2718, !noundef !17 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.cc, label %bb.ap, label %bb.aq, !prof !21

bb.ap:                                            ; preds = %bb.ao
  %i.cg = load i64, ptr %i.cf, align 8, !noalias !2718
  call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.ce, i64 %i.cg) #33, !noalias !2718
  unreachable

bb.aq:                                            ; preds = %bb.ao
  %i.ch = load ptr, ptr %i.cf, align 8, !noalias !2718, !nonnull !17, !noundef !17 ; 2 uses
  %i.ci = icmp ule i64 %i.bn, %i.ce
  call void @llvm.assume(i1 %i.ci)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2718
  %.not.i10 = icmp eq i64 %i.bn, 0
  br i1 %.not.i10, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.as, %bb.aq
  store i64 %i.ce, ptr %i.h, align 8, !noalias !2718
  %.sroa.4.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.ch, ptr %.sroa.4.0..sroa_idx.i11, align 8, !noalias !2718
  %.sroa.6.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bn, ptr %.sroa.6.0..sroa_idx.i12, align 8, !noalias !2718
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2718
  invoke void @_RNvXNtNtCs40k4W9msRzi_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBU_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtB1I_6filter6FilterINtNtB1I_10filter_map9FilterMapINtNtNtB1M_5slice4iter4IterNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENCNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB4T_15EnumValueParserB3K_ENtB4T_16TypedValueParser9parse_refs_00ENCB4L_s_0ENCB4L_s0_0EE9from_iterCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull @65, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @65, i64 5))
          to label %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs_0Cs2bNgeUs5Jlc_6diesel.exit.i14 unwind label %.body11.thread17.i, !noalias !2718

.body11.thread17.i:                               ; preds = %bb.ar
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

bb.as:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ch, ptr nonnull align 1 %i.bl, i64 %i.bn, i1 false), !noalias !2718
  br label %bb.ar

bb.at:                                            ; preds = %.body.i20
  br i1 %.sroa.02.2.lpad-body.i21, label %bb.bi, label %common.resume

_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs_0Cs2bNgeUs5Jlc_6diesel.exit.i14: ; preds = %bb.ar
  %i.ck = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !noalias !2718, !nonnull !17, !noundef !17
  %i.cm = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.cn = load i64, ptr %i.cm, align 8, !noalias !2718, !noundef !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2718
  br i1 %.not, label %bb.az, label %bb.au

bb.au:                                            ; preds = %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs_0Cs2bNgeUs5Jlc_6diesel.exit.i14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2719
  store i64 0, ptr %i.d, align 8, !noalias !2719
  %.sroa.42.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i16, align 8, !noalias !2719
  %.sroa.53.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i17, align 8, !noalias !2719
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2719
  %i.co = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 1610612768, ptr %i.co, align 8, !noalias !2719
  %.sroa.4.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i18, align 4, !noalias !2719
  %.sroa.5.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i19, align 2, !noalias !2719
  store ptr %i.d, ptr %i.c, align 8, !noalias !2719
  %i.cp = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @100, ptr %i.cp, align 8, !noalias !2719
  %i.cq = invoke noundef zeroext i1 @_RNvXs9_NtNtCs9ZYirdRbabK_12clap_builder7builder3argNtB5_3ArgNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(624) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.aw unwind label %bb.av, !noalias !2720

bb.av:                                            ; preds = %bb.ax, %bb.au
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #30
          to label %.body.i20 unwind label %bb.ay, !noalias !2720

bb.aw:                                            ; preds = %bb.au
  br i1 %i.cq, label %bb.ax, label %bb.bd, !prof !21

bb.ax:                                            ; preds = %bb.aw
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @101, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @42, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @103) #33
          to label %.noexc.i.i24 unwind label %bb.av, !noalias !2720

.noexc.i.i24:                                     ; preds = %bb.ax
  unreachable

bb.ay:                                            ; preds = %bb.av
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #31, !noalias !2720
  unreachable

bb.az:                                            ; preds = %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs_0Cs2bNgeUs5Jlc_6diesel.exit.i14
  call void @llvm.experimental.noalias.scope.decl(metadata !2721)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2722
  invoke void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i25 unwind label %bb.bb, !noalias !2722

.noexc.i25:                                       ; preds = %bb.az
  %i.ct = load i64, ptr %i.b, align 8, !range !19, !noalias !2722, !noundef !17
  %i.cu = trunc nuw i64 %i.ct to i1
  %i.cv = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cw = load i64, ptr %i.cv, align 8, !range !37, !noalias !2722, !noundef !17 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.cu, label %bb.ba, label %_RNCNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB9_16TypedValueParser9parse_refs2_00Cs2bNgeUs5Jlc_6diesel.exit.i, !prof !21

bb.ba:                                            ; preds = %.noexc.i25
  %i.cy = load i64, ptr %i.cx, align 8, !noalias !2722
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.cw, i64 %i.cy) #33
          to label %.noexc9.i unwind label %bb.bb, !noalias !2722

.noexc9.i:                                        ; preds = %bb.ba
  unreachable

_RNCNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB9_16TypedValueParser9parse_refs2_00Cs2bNgeUs5Jlc_6diesel.exit.i: ; preds = %.noexc.i25
  %i.cz = load ptr, ptr %i.cx, align 8, !noalias !2722, !nonnull !17, !noundef !17 ; 2 uses
  %i.da = icmp samesign ugt i64 %i.cw, 2
  call void @llvm.assume(i1 %i.da)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2722
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cz, i8 46, i64 3, i1 false), !noalias !2722
  store i64 %i.cw, ptr %i.f, align 8, !alias.scope !2721, !noalias !2718
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.cz, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !alias.scope !2721, !noalias !2718
  %.sroa.6.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 3, ptr %.sroa.6.0..sroa_idx.i.i26, align 8, !alias.scope !2721, !noalias !2718
  br label %bb.bc

bb.bb:                                            ; preds = %bb.bc, %bb.ba, %bb.az
  %.sroa.02.2.i23 = phi i1 [ false, %bb.bc ], [ true, %bb.ba ], [ true, %bb.az ]
  %i.db = landingpad { ptr, i32 }
          cleanup
  br label %.body.i20

.body.i20:                                        ; preds = %bb.bb, %bb.av
  %.sroa.02.2.lpad-body.i21 = phi i1 [ %.sroa.02.2.i23, %bb.bb ], [ true, %bb.av ]
  %eh.lpad-body.i22 = phi { ptr, i32 } [ %i.db, %bb.bb ], [ %i.cr, %bb.av ] ; 2 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtBG_6string6StringEECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(24) %i.g) #30
          to label %bb.at unwind label %bb.bh, !noalias !2718

bb.bc:                                            ; preds = %bb.bd, %_RNCNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB9_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB9_16TypedValueParser9parse_refs2_00Cs2bNgeUs5Jlc_6diesel.exit.i
  %i.dc = invoke noundef nonnull align 8 ptr @_RNvMNtCs9ZYirdRbabK_12clap_builder5errorNtB2_5Error13invalid_valueCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.cl, i64 noundef %i.cn, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.be unwind label %bb.bb, !noalias !2718

bb.bd:                                            ; preds = %bb.aw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !2718
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2719
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2719
  br label %bb.bc

bb.be:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2718
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs2_0Cs2bNgeUs5Jlc_6diesel.exit unwind label %bb.bf, !noalias !2718

bb.bf:                                            ; preds = %bb.be
  %i.dd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.bg, !noalias !2718

bb.bg:                                            ; preds = %bb.bf
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #31, !noalias !2718
  unreachable

bb.bh:                                            ; preds = %bb.bi, %.body.i20
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #31, !noalias !2718
  unreachable

bb.bi:                                            ; preds = %bb.at, %.body11.thread17.i
  %.pn14.i13 = phi { ptr, i32 } [ %i.cj, %.body11.thread17.i ], [ %eh.lpad-body.i22, %bb.at ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #30
          to label %common.resume unwind label %bb.bh, !noalias !2718

_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs2_0Cs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.be
  call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !2718
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2718
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2718
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dc, ptr %i.dg, align 8
  br label %bb.bj

bb.bj:                                            ; preds = %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs0_0Cs2bNgeUs5Jlc_6diesel.exit, %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs2_0Cs2bNgeUs5Jlc_6diesel.exit, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB2H_15EnumValueParserBQ_ENtB2H_16TypedValueParser9parse_refs1_0ECs2bNgeUs5Jlc_6diesel.exit
  %.sink = phi i8 [ 1, %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs0_0Cs2bNgeUs5Jlc_6diesel.exit ], [ 1, %_RNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB7_15EnumValueParserNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtB7_16TypedValueParser9parse_refs2_0Cs2bNgeUs5Jlc_6diesel.exit ], [ 0, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtNtNtCs7b5kLxPRxmL_13clap_complete3aot6shells5shell5ShellENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvXso_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserINtB2H_15EnumValueParserBQ_ENtB2H_16TypedValueParser9parse_refs1_0ECs2bNgeUs5Jlc_6diesel.exit ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #10 !guid !2723 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !17, !noundef !17
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !17
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCscI6d9CVNmLh_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #10 !guid !2724 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !17, !noundef !17
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !17
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCscI6d9CVNmLh_4core3fmteNtB5_5Debug3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCscI6d9CVNmLh_4core3fmtSINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexENtB5_5Debug3fmtCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias noundef align 8 dereferenceable(24) %2) unnamed_addr #0 !guid !2725 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter10debug_list(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs5_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB6_9DebugList7entriesRINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEINtNtNtBa_5slice4iter4IterB14_EECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs5_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtCsjRvGck33osM_6diesel6resultNtB5_15ConnectionErrorNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #10 !guid !2726 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load i64, ptr %0, align 8, !range !32, !noundef !17
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  switch i64 %i.e, label %default.unreachable1 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.f, ptr %i.d, align 8
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @158, i64 noundef 14, ptr noundef nonnull %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @157)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.f, ptr %i.c, align 8
  %i.h = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @159, i64 noundef 13, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @110)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.f, ptr %i.b, align 8
  %i.i = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @160, i64 noundef 20, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @110)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.f, ptr %i.a, align 8
  %i.j = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @161, i64 noundef 25, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @91)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.g, %bb.b ], [ %i.h, %bb.c ], [ %i.i, %bb.d ], [ %i.j, %bb.e ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXss_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserNtB5_20PossibleValuesParserINtNtCscI6d9CVNmLh_4core7convert4FromARej1_E4fromCs2bNgeUs5Jlc_6diesel(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #0 !guid !2730 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8, !alias.scope !2731
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !2731
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !alias.scope !2731
  call void @_RNvXNtNtCs40k4W9msRzi_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCs9ZYirdRbabK_12clap_builder7builder14possible_value13PossibleValueEINtB2_12SpecFromIterBU_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB2C_5array4iter8IntoIterReKj1_ENCNvXss_NtBY_12value_parserNtB41_20PossibleValuesParserINtNtB2C_7convert4FromAB3M_B3P_E4from0EE9from_iterCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXss_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserNtB5_20PossibleValuesParserINtNtCscI6d9CVNmLh_4core7convert4FromARej2_E4fromCs2bNgeUs5Jlc_6diesel(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 !guid !2735 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8, !alias.scope !2736
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 2, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !2736
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !alias.scope !2736
  call void @_RNvXNtNtCs40k4W9msRzi_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCs9ZYirdRbabK_12clap_builder7builder14possible_value13PossibleValueEINtB2_12SpecFromIterBU_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB2C_5array4iter8IntoIterReKj2_ENCNvXss_NtBY_12value_parserNtB41_20PossibleValuesParserINtNtB2C_7convert4FromAB3M_B3P_E4from0EE9from_iterCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXss_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserNtB5_20PossibleValuesParserINtNtCscI6d9CVNmLh_4core7convert4FromARej3_E4fromCs2bNgeUs5Jlc_6diesel(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #0 !guid !2740 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8, !alias.scope !2741
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 3, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !2741
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false), !alias.scope !2741
  call void @_RNvXNtNtCs40k4W9msRzi_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCs9ZYirdRbabK_12clap_builder7builder14possible_value13PossibleValueEINtB2_12SpecFromIterBU_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB2C_5array4iter8IntoIterReKj3_ENCNvXss_NtBY_12value_parserNtB41_20PossibleValuesParserINtNtB2C_7convert4FromAB3M_B3P_E4from0EE9from_iterCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
end_hunk_1
begin_hunk_2_@_RNvXsy_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserNtB5_20RangedU64ValueParserNtB5_16TypedValueParser9parse_refCs2bNgeUs5Jlc_6diesel:bb.a
  %i.z = alloca [24 x i8], align 8                ; 8 uses
  %i.aa = alloca [24 x i8], align 8               ; 7 uses
  %i.ab = alloca [24 x i8], align 8               ; 4 uses
  %i.ac = alloca [24 x i8], align 8               ; 4 uses
  %i.ad = alloca [24 x i8], align 8               ; 4 uses
  %i.ae = alloca [24 x i8], align 8               ; 6 uses
  %i.af = alloca [24 x i8], align 8               ; 7 uses
  %i.ag = alloca [32 x i8], align 8               ; 7 uses
  %i.ah = alloca [24 x i8], align 8               ; 8 uses
  %i.ai = alloca [24 x i8], align 8               ; 3 uses
  %i.aj = alloca [24 x i8], align 8               ; 7 uses
  %i.ak = alloca [24 x i8], align 8               ; 8 uses
  %i.al = alloca [24 x i8], align 8               ; 7 uses
  %i.am = alloca [8 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @_RNvNtNtCscI6d9CVNmLh_4core3str8converts9from_utf8(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.af, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
  %i.an = load i64, ptr %i.af, align 8, !range !19, !noundef !17
  %i.ao = trunc nuw i64 %i.an to i1
  br i1 %i.ao, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !2792
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !2792
  call void @_RNvMNtNtCs9ZYirdRbabK_12clap_builder6output5usageNtB2_5Usage3new(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ab, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1)
  call void @_RNvMNtNtCs9ZYirdRbabK_12clap_builder6output5usageNtB2_5Usage23create_usage_with_title(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ac, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ab, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) inttoptr (i64 8 to ptr), i64 noundef 0)
  %i.ap = call noundef nonnull align 8 ptr @_RNvMNtCs9ZYirdRbabK_12clap_builder5errorNtB2_5Error12invalid_utf8Cs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(776) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !2792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !2792
  br label %bb.dq

bb.c:                                             ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !nonnull !17, !noundef !17 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.at = load i64, ptr %i.as, align 8, !noundef !17 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  switch i64 %i.at, label %thread-pre-split.i [
    i64 0, label %.loopexit
    i64 1, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.au = load i8, ptr %i.ar, align 1, !alias.scope !2793, !noundef !17 ; 2 uses
  switch i8 %i.au, label %bb.e [
    i8 43, label %.loopexit
    i8 45, label %.loopexit
  ]

thread-pre-split.i:                               ; preds = %bb.c
  %.pr.i = load i8, ptr %i.ar, align 1, !alias.scope !2793
  br label %bb.e

bb.e:                                             ; preds = %thread-pre-split.i, %bb.d
  %i.av = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.au, %bb.d ]
  %cond.i = icmp eq i8 %i.av, 43                  ; 2 uses
  %i.aw = sext i1 %cond.i to i64
  %.sroa.15.0.i = add nsw i64 %i.at, %i.aw        ; 4 uses
  %.sroa.0.0.idx.i = zext i1 %cond.i to i64
  %.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.0.0.idx.i ; 2 uses
  %i.ax = icmp samesign ult i64 %.sroa.15.0.i, 17
  br i1 %i.ax, label %.preheader.i, label %.preheader56.i.preheader

.preheader.i:                                     ; preds = %bb.e
  %.not5366.i = icmp eq i64 %.sroa.15.0.i, 0
  br i1 %.not5366.i, label %_RNvMsD_NtCscI6d9CVNmLh_4core3numy16from_ascii_radix.exit, label %.lr.ph.i

.preheader56.i:                                   ; preds = %bb.h
  %.not52.i = icmp eq i64 %i.az, 0
  br i1 %.not52.i, label %_RNvMsD_NtCscI6d9CVNmLh_4core3numy16from_ascii_radix.exit, label %.preheader56.i.preheader

.preheader56.i.preheader:                         ; preds = %bb.e, %.preheader56.i
  %.sroa.0.1.i155 = phi ptr [ %i.ay, %.preheader56.i ], [ %.sroa.0.0.i, %bb.e ] ; 2 uses
  %.sroa.15.1.i154 = phi i64 [ %i.az, %.preheader56.i ], [ %.sroa.15.0.i, %bb.e ]
  %.sroa.042.0.i153 = phi i64 [ %i.bk, %.preheader56.i ], [ 0, %bb.e ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i155, i64 1
  %i.az = add nsw i64 %.sroa.15.1.i154, -1        ; 2 uses
  %i.ba = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i153, i64 10) ; 2 uses
  %i.bb = extractvalue { i64, i1 } %i.ba, 0       ; 2 uses
  %i.bc = extractvalue { i64, i1 } %i.ba, 1
  %i.bd = load i8, ptr %.sroa.0.1.i155, align 1, !alias.scope !2793, !noundef !17 ; 2 uses
  br i1 %i.bc, label %bb.g, label %bb.f, !prof !21

bb.f:                                             ; preds = %.preheader56.i.preheader
  %i.be = zext i8 %i.bd to i32
  %i.bf = add nsw i32 %i.be, -48                  ; 2 uses
  %i.bg = icmp ult i32 %i.bf, 10
  br i1 %i.bg, label %bb.h, label %.loopexit

bb.g:                                             ; preds = %.preheader56.i.preheader
  %i.bh = add i8 %i.bd, -48
  %i.bi = icmp ult i8 %i.bh, 10
  %spec.select = select i1 %i.bi, i8 2, i8 1
  br label %.loopexit

bb.h:                                             ; preds = %bb.f
  %i.bj = zext nneg i32 %i.bf to i64
  %i.bk = add i64 %i.bb, %i.bj                    ; 3 uses
  %i.bl = icmp ult i64 %i.bk, %i.bb
  br i1 %i.bl, label %.loopexit, label %.preheader56.i, !prof !21

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.i
  %.sroa.0.269.i = phi ptr [ %i.bs, %bb.i ], [ %.sroa.0.0.i, %.preheader.i ] ; 2 uses
  %.sroa.15.268.i = phi i64 [ %i.br, %bb.i ], [ %.sroa.15.0.i, %.preheader.i ]
  %.sroa.042.267.i = phi i64 [ %i.bu, %bb.i ], [ 0, %.preheader.i ]
  %i.bm = load i8, ptr %.sroa.0.269.i, align 1, !alias.scope !2793, !noundef !17
  %i.bn = zext i8 %i.bm to i32
  %i.bo = add nsw i32 %i.bn, -48                  ; 2 uses
  %i.bp = icmp ult i32 %i.bo, 10
  br i1 %i.bp, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %.lr.ph.i
  %i.bq = mul i64 %.sroa.042.267.i, 10
  %i.br = add nsw i64 %.sroa.15.268.i, -1         ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i, i64 1
  %i.bt = zext nneg i32 %i.bo to i64
  %i.bu = add i64 %i.bq, %i.bt                    ; 2 uses
  %.not53.i = icmp eq i64 %i.br, 0
  br i1 %.not53.i, label %_RNvMsD_NtCscI6d9CVNmLh_4core3numy16from_ascii_radix.exit, label %.lr.ph.i

.loopexit:                                        ; preds = %bb.f, %bb.h, %.lr.ph.i, %bb.g, %bb.c, %bb.d, %bb.d
  %.sroa.5.0.ph = phi i8 [ 1, %bb.d ], [ %spec.select, %bb.g ], [ 1, %bb.d ], [ 0, %bb.c ], [ 1, %.lr.ph.i ], [ 1, %bb.f ], [ 2, %bb.h ]
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %bb.o, label %bb.j

bb.j:                                             ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2794
  store i64 0, ptr %i.w, align 8, !noalias !2794
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !2794
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !2794
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2794
  %i.bv = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i32 1610612768, ptr %i.bv, align 8, !noalias !2794
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !2794
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i, align 2, !noalias !2794
  store ptr %i.w, ptr %i.v, align 8, !noalias !2794
  %i.bw = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr @100, ptr %i.bw, align 8, !noalias !2794
  %i.bx = invoke noundef zeroext i1 @_RNvXs9_NtNtCs9ZYirdRbabK_12clap_builder7builder3argNtB5_3ArgNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(624) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %bb.l unwind label %bb.k, !noalias !2795

bb.k:                                             ; preds = %bb.m, %bb.j
  %i.by = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w) #30
          to label %common.resume unwind label %bb.n, !noalias !2795

bb.l:                                             ; preds = %bb.j
  br i1 %i.bx, label %bb.m, label %_RNvXsC_NtCs40k4W9msRzi_5alloc6stringNtNtNtCs9ZYirdRbabK_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCs2bNgeUs5Jlc_6diesel.exit.i, !prof !21

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @101, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @42, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @103) #33
          to label %.noexc.i.i unwind label %bb.k, !noalias !2795

.noexc.i.i:                                       ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.k
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #31, !noalias !2795
  unreachable

common.resume:                                    ; preds = %bb.dp, %bb.aj, %bb.k, %bb.af
  %common.resume.op = phi { ptr, i32 } [ %i.dq, %bb.aj ], [ %.pn.ph.i, %bb.af ], [ %i.by, %bb.k ], [ %.pn.pn.ph, %bb.dp ]
  resume { ptr, i32 } %common.resume.op

_RNvXsC_NtCs40k4W9msRzi_5alloc6stringNtNtNtCs9ZYirdRbabK_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCs2bNgeUs5Jlc_6diesel.exit.i: ; preds = %bb.l
  %.sroa.020.0.copyload.i = load i64, ptr %i.w, align 8, !noalias !2796
  %.sroa.421.0.copyload.i = load ptr, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !2796
  %.sroa.522.0.copyload.i = load i64, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !2796
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2794
  br label %bb.q

bb.o:                                             ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2797
  call void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !2797
  %i.ca = load i64, ptr %i.u, align 8, !range !19, !noalias !2797, !noundef !17
  %i.cb = trunc nuw i64 %i.ca to i1
  %i.cc = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.cd = load i64, ptr %i.cc, align 8, !range !37, !noalias !2797, !noundef !17 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  br i1 %i.cb, label %bb.p, label %_RNCNCNvXsy_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserNtB9_20RangedU64ValueParserNtB9_16TypedValueParser9parse_refs1_0s_0Cs2bNgeUs5Jlc_6diesel.exit.i, !prof !21

bb.p:                                             ; preds = %bb.o
  %i.cf = load i64, ptr %i.ce, align 8, !noalias !2797
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.cd, i64 %i.cf) #33, !noalias !2797
  unreachable

_RNCNCNvXsy_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserNtB9_20RangedU64ValueParserNtB9_16TypedValueParser9parse_refs1_0s_0Cs2bNgeUs5Jlc_6diesel.exit.i: ; preds = %bb.o
  %i.cg = load ptr, ptr %i.ce, align 8, !noalias !2797, !nonnull !17, !noundef !17 ; 2 uses
  %i.ch = icmp samesign ugt i64 %i.cd, 2
  tail call void @llvm.assume(i1 %i.ch)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2797
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cg, i8 46, i64 3, i1 false), !noalias !2797
  br label %bb.q

bb.q:                                             ; preds = %_RNCNCNvXsy_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserNtB9_20RangedU64ValueParserNtB9_16TypedValueParser9parse_refs1_0s_0Cs2bNgeUs5Jlc_6diesel.exit.i, %_RNvXsC_NtCs40k4W9msRzi_5alloc6stringNtNtNtCs9ZYirdRbabK_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCs2bNgeUs5Jlc_6diesel.exit.i
  %.sroa.6.023.i = phi i64 [ 3, %_RNCNCNvXsy_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserNtB9_20RangedU64ValueParserNtB9_16TypedValueParser9parse_refs1_0s_0Cs2bNgeUs5Jlc_6diesel.exit.i ], [ %.sroa.522.0.copyload.i, %_RNvXsC_NtCs40k4W9msRzi_5alloc6stringNtNtNtCs9ZYirdRbabK_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCs2bNgeUs5Jlc_6diesel.exit.i ]
  %.sroa.5.0.i = phi ptr [ %i.cg, %_RNCNCNvXsy_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserNtB9_20RangedU64ValueParserNtB9_16TypedValueParser9parse_refs1_0s_0Cs2bNgeUs5Jlc_6diesel.exit.i ], [ %.sroa.421.0.copyload.i, %_RNvXsC_NtCs40k4W9msRzi_5alloc6stringNtNtNtCs9ZYirdRbabK_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCs2bNgeUs5Jlc_6diesel.exit.i ]
  %.sroa.0.0.i34 = phi i64 [ %i.cd, %_RNCNCNvXsy_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserNtB9_20RangedU64ValueParserNtB9_16TypedValueParser9parse_refs1_0s_0Cs2bNgeUs5Jlc_6diesel.exit.i ], [ %.sroa.020.0.copyload.i, %_RNvXsC_NtCs40k4W9msRzi_5alloc6stringNtNtNtCs9ZYirdRbabK_12clap_builder7builder3arg3ArgNtB5_12SpecToString14spec_to_stringCs2bNgeUs5Jlc_6diesel.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !2798
  store i64 %.sroa.0.0.i34, ptr %i.aa, align 8, !noalias !2798
  %.sroa.5.0..sroa_idx12.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %.sroa.5.0.i, ptr %.sroa.5.0..sroa_idx12.i, align 8, !noalias !2798
  %.sroa.6.0..sroa_idx15.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 %.sroa.6.023.i, ptr %.sroa.6.0..sroa_idx15.i, align 8, !noalias !2798
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !2798
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !2798
  invoke void @_RNvMNtCs40k4W9msRzi_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.y, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
          to label %bb.s unwind label %bb.r, !noalias !2798

bb.r:                                             ; preds = %bb.w, %bb.u, %bb.q
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.s:                                             ; preds = %bb.q
  %i.cj = load i64, ptr %i.y, align 8, !range !22, !noalias !2798, !noundef !17
  %.not7.i = icmp eq i64 %i.cj, -1
  br i1 %.not7.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !2798
  br label %bb.aa

bb.u:                                             ; preds = %bb.s
  %i.ck = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !noalias !2798, !nonnull !17, !noundef !17
  %i.cm = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.cn = load i64, ptr %i.cm, align 8, !noalias !2798, !noundef !17 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !2798
  invoke void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.x, i64 noundef %i.cn, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.v unwind label %bb.r, !noalias !2798

bb.v:                                             ; preds = %bb.u
  %i.co = load i64, ptr %i.x, align 8, !range !19, !noalias !2798, !noundef !17
  %i.cp = trunc nuw i64 %i.co to i1
  %i.cq = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.cr = load i64, ptr %i.cq, align 8, !range !37, !noalias !2798, !noundef !17 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  br i1 %i.cp, label %bb.w, label %bb.x, !prof !21

bb.w:                                             ; preds = %bb.v
  %i.ct = load i64, ptr %i.cs, align 8, !noalias !2798
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.cr, i64 %i.ct) #33
          to label %bb.ac unwind label %bb.r, !noalias !2798

bb.x:                                             ; preds = %bb.v
  %i.cu = load ptr, ptr %i.cs, align 8, !noalias !2798, !nonnull !17, !noundef !17 ; 2 uses
  %i.cv = icmp ule i64 %i.cn, %i.cr
  call void @llvm.assume(i1 %i.cv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !2798
  %.not8.i = icmp eq i64 %i.cn, 0
  br i1 %.not8.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.z, %bb.x
  store i64 %i.cr, ptr %i.z, align 8, !noalias !2798
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.cu, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2798
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 %i.cn, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !2798
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cu, ptr nonnull align 1 %i.cl, i64 %i.cn, i1 false), !noalias !2798
  br label %bb.y

bb.aa:                                            ; preds = %bb.y, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !2798
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !2798
  %i.cw = call noundef dereferenceable_or_null(1) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 89) 1, i64 noundef range(i64 1, 9) 1) #32, !noalias !2798 ; 3 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %bb.ab, label %_RNCNvXsy_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserNtB7_20RangedU64ValueParserNtB7_16TypedValueParser9parse_refs1_0Cs2bNgeUs5Jlc_6diesel.exit, !prof !40

bb.ab:                                            ; preds = %bb.aa
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 1) #33
          to label %.noexc.i unwind label %bb.ad, !noalias !2798

.noexc.i:                                         ; preds = %bb.ab
  unreachable

bb.ac:                                            ; preds = %bb.w
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.cy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.z) #30
          to label %bb.af unwind label %bb.ae, !noalias !2798

bb.ae:                                            ; preds = %bb.af, %bb.ad
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #31, !noalias !2798
  unreachable

bb.af:                                            ; preds = %bb.ad, %bb.r
  %.pn.ph.i = phi { ptr, i32 } [ %i.ci, %bb.r ], [ %i.cy, %bb.ad ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa) #30
          to label %common.resume unwind label %bb.ae, !noalias !2798

_RNCNvXsy_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserNtB7_20RangedU64ValueParserNtB7_16TypedValueParser9parse_refs1_0Cs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.aa
  store i8 %.sroa.5.0.ph, ptr %i.cw, align 1, !noalias !2798
  %i.da = call noundef nonnull align 8 ptr @_RNvMNtCs9ZYirdRbabK_12clap_builder5errorNtB2_5Error16value_validationCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.aa, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.z, ptr noundef nonnull %i.cw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @39), !noalias !2798
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !2798
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !2798
  br label %bb.dn

_RNvMsD_NtCscI6d9CVNmLh_4core3numy16from_ascii_radix.exit: ; preds = %.preheader56.i, %bb.i, %.preheader.i
  %.sroa.1266.0 = phi i64 [ %i.bu, %bb.i ], [ 0, %.preheader.i ], [ %i.bk, %.preheader56.i ] ; 6 uses
  store i64 %.sroa.1266.0, ptr %i.am, align 8
  %i.db = load i64, ptr %0, align 8, !range !30, !alias.scope !2799, !noundef !17 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  switch i64 %i.db, label %default.unreachable [
    i64 0, label %.split.i
    i64 1, label %bb.ag
    i64 2, label %bb.ah
  ]

default.unreachable:                              ; preds = %bb.br, %bb.az, %bb.ah, %_RNvMsD_NtCscI6d9CVNmLh_4core3numy16from_ascii_radix.exit
  unreachable

.split.i:                                         ; preds = %_RNvMsD_NtCscI6d9CVNmLh_4core3numy16from_ascii_radix.exit
  %i.dd = load i64, ptr %i.dc, align 8, !alias.scope !2800, !noundef !17
  %.not.i36 = icmp ugt i64 %i.dd, %.sroa.1266.0
  br i1 %.not.i36, label %_RINvYTINtNtNtCscI6d9CVNmLh_4core3ops5range5BoundyEB4_EINtB7_11RangeBoundsyE8containsyECs2bNgeUs5Jlc_6diesel.exit.thread, label %bb.ah

bb.ag:                                            ; preds = %_RNvMsD_NtCscI6d9CVNmLh_4core3numy16from_ascii_radix.exit
  %i.de = load i64, ptr %i.dc, align 8, !alias.scope !2801, !noundef !17
  %i.df = icmp ult i64 %i.de, %.sroa.1266.0
  br i1 %i.df, label %bb.ah, label %_RINvYTINtNtNtCscI6d9CVNmLh_4core3ops5range5BoundyEB4_EINtB7_11RangeBoundsyE8containsyECs2bNgeUs5Jlc_6diesel.exit.thread

bb.ah:                                            ; preds = %bb.ag, %.split.i, %_RNvMsD_NtCscI6d9CVNmLh_4core3numy16from_ascii_radix.exit
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dh = load i64, ptr %i.dg, align 8, !range !30, !alias.scope !2802, !noundef !17
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  switch i64 %i.dh, label %default.unreachable [
    i64 0, label %_RINvYTINtNtNtCscI6d9CVNmLh_4core3ops5range5BoundyEB4_EINtB7_11RangeBoundsyE8containsyECs2bNgeUs5Jlc_6diesel.exit
    i64 1, label %.split
    i64 2, label %_RINvYTINtNtNtCscI6d9CVNmLh_4core3ops5range5BoundyEB4_EINtB7_11RangeBoundsyE8containsyECs2bNgeUs5Jlc_6diesel.exit.thread88
  ]

.split:                                           ; preds = %bb.ah
  %i.dj = load i64, ptr %i.di, align 8, !alias.scope !2803, !noundef !17
  %i.dk = icmp ult i64 %.sroa.1266.0, %i.dj
  br i1 %i.dk, label %_RINvYTINtNtNtCscI6d9CVNmLh_4core3ops5range5BoundyEB4_EINtB7_11RangeBoundsyE8containsyECs2bNgeUs5Jlc_6diesel.exit.thread88, label %_RINvYTINtNtNtCscI6d9CVNmLh_4core3ops5range5BoundyEB4_EINtB7_11RangeBoundsyE8containsyECs2bNgeUs5Jlc_6diesel.exit.thread

_RINvYTINtNtNtCscI6d9CVNmLh_4core3ops5range5BoundyEB4_EINtB7_11RangeBoundsyE8containsyECs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.ah
  %i.dl = load i64, ptr %i.di, align 8, !alias.scope !2804, !noundef !17
  %.not111 = icmp ugt i64 %.sroa.1266.0, %i.dl
  br i1 %.not111, label %_RINvYTINtNtNtCscI6d9CVNmLh_4core3ops5range5BoundyEB4_EINtB7_11RangeBoundsyE8containsyECs2bNgeUs5Jlc_6diesel.exit.thread, label %_RINvYTINtNtNtCscI6d9CVNmLh_4core3ops5range5BoundyEB4_EINtB7_11RangeBoundsyE8containsyECs2bNgeUs5Jlc_6diesel.exit.thread88

_RINvYTINtNtNtCscI6d9CVNmLh_4core3ops5range5BoundyEB4_EINtB7_11RangeBoundsyE8containsyECs2bNgeUs5Jlc_6diesel.exit.thread: ; preds = %.split.i, %bb.ag, %.split, %_RINvYTINtNtNtCscI6d9CVNmLh_4core3ops5range5BoundyEB4_EINtB7_11RangeBoundsyE8containsyECs2bNgeUs5Jlc_6diesel.exit
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.an, label %bb.ai

_RINvYTINtNtNtCscI6d9CVNmLh_4core3ops5range5BoundyEB4_EINtB7_11RangeBoundsyE8containsyECs2bNgeUs5Jlc_6diesel.exit.thread88: ; preds = %bb.ah, %.split, %_RINvYTINtNtNtCscI6d9CVNmLh_4core3ops5range5BoundyEB4_EINtB7_11RangeBoundsyE8containsyECs2bNgeUs5Jlc_6diesel.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %i.dm = inttoptr i64 %.sroa.1266.0 to ptr
  br label %bb.dq

bb.ai:                                            ; preds = %_RINvYTINtNtNtCscI6d9CVNmLh_4core3ops5range5BoundyEB4_EINtB7_11RangeBoundsyE8containsyECs2bNgeUs5Jlc_6diesel.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2805
  store i64 0, ptr %i.t, align 8, !noalias !2805
  %.sroa.42.0..sroa_idx.i.i37 = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i37, align 8, !noalias !2805
  %.sroa.53.0..sroa_idx.i.i38 = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i38, align 8, !noalias !2805
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2805
  %i.dn = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i32 1610612768, ptr %i.dn, align 8, !noalias !2805
  %.sroa.4.0..sroa_idx.i.i39 = getelementptr inbounds nuw i8, ptr %i.s, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i39, align 4, !noalias !2805
  %.sroa.5.0..sroa_idx.i.i40 = getelementptr inbounds nuw i8, ptr %i.s, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i40, align 2, !noalias !2805
  store ptr %i.t, ptr %i.s, align 8, !noalias !2805
  %i.do = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @100, ptr %i.do, align 8, !noalias !2805
  %i.dp = invoke noundef zeroext i1 @_RNvXs9_NtNtCs9ZYirdRbabK_12clap_builder7builder3argNtB5_3ArgNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(624) %2, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %bb.ak unwind label %bb.aj, !noalias !2806

bb.aj:                                            ; preds = %bb.al, %bb.ai
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t) #30
          to label %common.resume unwind label %bb.am, !noalias !2806

bb.ak:                                            ; preds = %bb.ai
  br i1 %i.dp, label %bb.al, label %_RNCNvXsy_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserNtB7_20RangedU64ValueParserNtB7_16TypedValueParser9parse_ref0Cs2bNgeUs5Jlc_6diesel.exit, !prof !21

bb.al:                                            ; preds = %bb.ak
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @101, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @42, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @103) #33
          to label %.noexc.i.i42 unwind label %bb.aj, !noalias !2806

.noexc.i.i42:                                     ; preds = %bb.al
  unreachable

bb.am:                                            ; preds = %bb.aj
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #31, !noalias !2806
  unreachable

_RNCNvXsy_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserNtB7_20RangedU64ValueParserNtB7_16TypedValueParser9parse_ref0Cs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.ak
  %.sroa.079.0.copyload = load i64, ptr %i.t, align 8, !noalias !2807
  %.sroa.480.0.copyload = load ptr, ptr %.sroa.42.0..sroa_idx.i.i37, align 8, !noalias !2807
  %.sroa.581.0.copyload = load i64, ptr %.sroa.53.0..sroa_idx.i.i38, align 8, !noalias !2807
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2805
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2805
  br label %bb.ap

bb.an:                                            ; preds = %_RINvYTINtNtNtCscI6d9CVNmLh_4core3ops5range5BoundyEB4_EINtB7_11RangeBoundsyE8containsyECs2bNgeUs5Jlc_6diesel.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2808
  call void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, i64 noundef 3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !2808
  %i.ds = load i64, ptr %i.r, align 8, !range !19, !noalias !2808, !noundef !17
  %i.dt = trunc nuw i64 %i.ds to i1
  %i.du = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.dv = load i64, ptr %i.du, align 8, !range !37, !noalias !2808, !noundef !17 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  br i1 %i.dt, label %bb.ao, label %_RNCNvXsy_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserNtB7_20RangedU64ValueParserNtB7_16TypedValueParser9parse_refs_0Cs2bNgeUs5Jlc_6diesel.exit, !prof !21

bb.ao:                                            ; preds = %bb.an
  %i.dx = load i64, ptr %i.dw, align 8, !noalias !2808
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.dv, i64 %i.dx) #33, !noalias !2808
  unreachable

_RNCNvXsy_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserNtB7_20RangedU64ValueParserNtB7_16TypedValueParser9parse_refs_0Cs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.an
  %i.dy = load ptr, ptr %i.dw, align 8, !noalias !2808, !nonnull !17, !noundef !17 ; 2 uses
  %i.dz = icmp samesign ugt i64 %i.dv, 2
  tail call void @llvm.assume(i1 %i.dz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2808
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.dy, i8 46, i64 3, i1 false), !noalias !2808
  br label %bb.ap

bb.ap:                                            ; preds = %_RNCNvXsy_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserNtB7_20RangedU64ValueParserNtB7_16TypedValueParser9parse_refs_0Cs2bNgeUs5Jlc_6diesel.exit, %_RNCNvXsy_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserNtB7_20RangedU64ValueParserNtB7_16TypedValueParser9parse_ref0Cs2bNgeUs5Jlc_6diesel.exit
  %.sroa.6.0 = phi i64 [ 3, %_RNCNvXsy_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserNtB7_20RangedU64ValueParserNtB7_16TypedValueParser9parse_refs_0Cs2bNgeUs5Jlc_6diesel.exit ], [ %.sroa.581.0.copyload, %_RNCNvXsy_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserNtB7_20RangedU64ValueParserNtB7_16TypedValueParser9parse_ref0Cs2bNgeUs5Jlc_6diesel.exit ]
  %.sroa.571.0 = phi ptr [ %i.dy, %_RNCNvXsy_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserNtB7_20RangedU64ValueParserNtB7_16TypedValueParser9parse_refs_0Cs2bNgeUs5Jlc_6diesel.exit ], [ %.sroa.480.0.copyload, %_RNCNvXsy_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserNtB7_20RangedU64ValueParserNtB7_16TypedValueParser9parse_ref0Cs2bNgeUs5Jlc_6diesel.exit ]
  %.sroa.069.0 = phi i64 [ %i.dv, %_RNCNvXsy_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserNtB7_20RangedU64ValueParserNtB7_16TypedValueParser9parse_refs_0Cs2bNgeUs5Jlc_6diesel.exit ], [ %.sroa.079.0.copyload, %_RNCNvXsy_NtNtCs9ZYirdRbabK_12clap_builder7builder12value_parserNtB7_20RangedU64ValueParserNtB7_16TypedValueParser9parse_ref0Cs2bNgeUs5Jlc_6diesel.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  store i64 %.sroa.069.0, ptr %i.al, align 8
  %.sroa.571.0..sroa_idx72 = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr %.sroa.571.0, ptr %.sroa.571.0..sroa_idx72, align 8
  %.sroa.6.0..sroa_idx74 = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store i64 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx74, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  invoke void @_RNvMNtCs40k4W9msRzi_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aj, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
          to label %bb.ar unwind label %bb.aq

bb.aq:                                            ; preds = %bb.av, %bb.at, %bb.ap
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %bb.dp

bb.ar:                                            ; preds = %bb.ap
  %i.eb = load i64, ptr %i.aj, align 8, !range !22, !noundef !17
  %.not28 = icmp eq i64 %i.eb, -1
  br i1 %.not28, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  br label %bb.az

bb.at:                                            ; preds = %bb.ar
  %i.ec = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.ed = load ptr, ptr %i.ec, align 8, !nonnull !17, !noundef !17
  %i.ee = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.ef = load i64, ptr %i.ee, align 8, !noundef !17 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  invoke void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ae, i64 noundef %i.ef, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.au unwind label %bb.aq

bb.au:                                            ; preds = %bb.at
  %i.eg = load i64, ptr %i.ae, align 8, !range !19, !noundef !17
  %i.eh = trunc nuw i64 %i.eg to i1
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ej = load i64, ptr %i.ei, align 8, !range !37, !noundef !17 ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  br i1 %i.eh, label %bb.av, label %bb.aw, !prof !21

bb.av:                                            ; preds = %bb.au
  %i.el = load i64, ptr %i.ek, align 8
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.ej, i64 %i.el) #33
          to label %bb.de unwind label %bb.aq

bb.aw:                                            ; preds = %bb.au
  %i.em = load ptr, ptr %i.ek, align 8, !nonnull !17, !noundef !17 ; 2 uses
  %i.en = icmp ule i64 %i.ef, %i.ej
  call void @llvm.assume(i1 %i.en)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  %.not29 = icmp eq i64 %i.ef, 0
  br i1 %.not29, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.ay, %bb.aw
  store i64 %i.ej, ptr %i.ak, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr %i.em, ptr %.sroa.415.0..sroa_idx, align 8
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store i64 %i.ef, ptr %.sroa.616.0..sroa_idx, align 8
  br label %bb.az

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.em, ptr nonnull align 1 %i.ed, i64 %i.ef, i1 false)
  br label %bb.ax

bb.az:                                            ; preds = %bb.ax, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.experimental.noalias.scope.decl(metadata !2809)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2810
  switch i64 %i.db, label %default.unreachable [
    i64 0, label %bb.ba
    i64 1, label %bb.bb
    i64 2, label %bb.bc
  ]

bb.ba:                                            ; preds = %bb.az
  %i.eo = load i64, ptr %i.dc, align 8, !alias.scope !2809, !noundef !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2810
  %i.ep = invoke { ptr, i64 } @_RNvMsf_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impy4__fmt(i64 noundef %i.eo, ptr noalias noundef nonnull %i.k, i64 noundef 20)
          to label %.noexc unwind label %.thread108, !noalias !2810 ; 2 uses

.noexc:                                           ; preds = %bb.ba
  %i.eq = extractvalue { ptr, i64 } %i.ep, 0
  %i.er = extractvalue { ptr, i64 } %i.ep, 1      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2810
  invoke void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef %i.er, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc49 unwind label %.thread108, !noalias !2810

.noexc49:                                         ; preds = %.noexc
  %i.es = load i64, ptr %i.j, align 8, !range !19, !noalias !2810, !noundef !17
  %i.et = trunc nuw i64 %i.es to i1
  %i.eu = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ev = load i64, ptr %i.eu, align 8, !range !37, !noalias !2810, !noundef !17 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  br i1 %i.et, label %bb.bd, label %bb.be, !prof !21

bb.bb:                                            ; preds = %bb.az
  %i.ex = load i64, ptr %i.dc, align 8, !alias.scope !2809, !noundef !17
  %i.ey = call i64 @llvm.uadd.sat.i64(i64 %i.ex, i64 1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2810
  %i.ez = invoke { ptr, i64 } @_RNvMsf_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impy4__fmt(i64 noundef %i.ey, ptr noalias noundef nonnull %i.i, i64 noundef 20)
          to label %.noexc50 unwind label %.thread108, !noalias !2810 ; 2 uses

.noexc50:                                         ; preds = %bb.bb
  %i.fa = extractvalue { ptr, i64 } %i.ez, 0
  %i.fb = extractvalue { ptr, i64 } %i.ez, 1      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2810
  invoke void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, i64 noundef %i.fb, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc51 unwind label %.thread108, !noalias !2810

.noexc51:                                         ; preds = %.noexc50
  %i.fc = load i64, ptr %i.h, align 8, !range !19, !noalias !2810, !noundef !17
  %i.fd = trunc nuw i64 %i.fc to i1
  %i.fe = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ff = load i64, ptr %i.fe, align 8, !range !37, !noalias !2810, !noundef !17 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  br i1 %i.fd, label %bb.bi, label %bb.bj, !prof !21

bb.bc:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2810
  %i.fh = invoke { ptr, i64 } @_RNvMsf_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impy4__fmt(i64 noundef 0, ptr noalias noundef nonnull %i.m, i64 noundef 20)
          to label %.noexc52 unwind label %.thread108, !noalias !2810 ; 2 uses

.noexc52:                                         ; preds = %bb.bc
  %i.fi = extractvalue { ptr, i64 } %i.fh, 0
  %i.fj = extractvalue { ptr, i64 } %i.fh, 1      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2810
  invoke void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, i64 noundef %i.fj, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc53 unwind label %.thread108, !noalias !2810

.noexc53:                                         ; preds = %.noexc52
  %i.fk = load i64, ptr %i.l, align 8, !range !19, !noalias !2810, !noundef !17
  %i.fl = trunc nuw i64 %i.fk to i1
  %i.fm = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.fn = load i64, ptr %i.fm, align 8, !range !37, !noalias !2810, !noundef !17 ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  br i1 %i.fl, label %bb.bm, label %bb.bn, !prof !21

bb.bd:                                            ; preds = %.noexc49
  %i.fp = load i64, ptr %i.ew, align 8, !noalias !2810
  br label %.invoke

bb.be:                                            ; preds = %.noexc49
  %i.fq = load ptr, ptr %i.ew, align 8, !noalias !2810, !nonnull !17, !noundef !17 ; 2 uses
  %i.fr = icmp ule i64 %i.er, %i.ev
  call void @llvm.assume(i1 %i.fr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2810
  %.not28.i = icmp eq i64 %i.er, 0
  br i1 %.not28.i, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.bg, %bb.be
  store i64 %i.ev, ptr %i.q, align 8, !noalias !2810
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.fq, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !2810
  %.sroa.63.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 %i.er, ptr %.sroa.63.0..sroa_idx.i, align 8, !noalias !2810
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2810
  br label %bb.bh

bb.bg:                                            ; preds = %bb.be
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fq, ptr align 1 %i.eq, i64 %i.er, i1 false), !noalias !2810
  br label %bb.bf

bb.bh:                                            ; preds = %bb.bo, %bb.bk, %bb.bf
  invoke void @_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q, i64 noundef 2)
          to label %bb.br unwind label %bb.bq, !noalias !2810

bb.bi:                                            ; preds = %.noexc51
  %i.fs = load i64, ptr %i.fg, align 8, !noalias !2810
  br label %.invoke

bb.bj:                                            ; preds = %.noexc51
  %i.ft = load ptr, ptr %i.fg, align 8, !noalias !2810, !nonnull !17, !noundef !17 ; 2 uses
  %i.fu = icmp ule i64 %i.fb, %i.ff
  call void @llvm.assume(i1 %i.fu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2810
  %.not27.i = icmp eq i64 %i.fb, 0
  br i1 %.not27.i, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bl, %bb.bj
  store i64 %i.ff, ptr %i.q, align 8, !noalias !2810
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.ft, ptr %.sroa.45.0..sroa_idx.i, align 8, !noalias !2810
  %.sroa.66.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 %i.fb, ptr %.sroa.66.0..sroa_idx.i, align 8, !noalias !2810
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2810
  br label %bb.bh

bb.bl:                                            ; preds = %bb.bj
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ft, ptr align 1 %i.fa, i64 %i.fb, i1 false), !noalias !2810
  br label %bb.bk
end_hunk_2
