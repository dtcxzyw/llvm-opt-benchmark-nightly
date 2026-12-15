Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/nix-df5fc48ef92aad79.nix.e14b652dba6383ab-cgu.1?download=true
inline.NumInlined: 208
inline.NumDeleted: 67
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvMNtCsjleIA2Nr5aN_3nix5spawnNtB2_14PosixSpawnAttr5flags:bb.a
  %i.b = call noundef i32 @posix_spawnattr_getflags(ptr noundef nonnull %0, ptr noundef nonnull %i.a) #21
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = call noundef i32 @_RNvMNtCsjleIA2Nr5aN_3nix5errnoNtNtB2_6consts5Errno4last()
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = load i16, ptr %i.a, align 2, !noundef !5
  %i.f = and i16 %i.e, 15
  %i.g = zext nneg i16 %i.f to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.3.0 = phi i32 [ %i.d, %bb.b ], [ %i.g, %bb.c ]
  %.sroa.0.0 = phi i32 [ 1, %bb.b ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.h = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.i = insertvalue { i32, i32 } %i.h, i32 %.sroa.3.0, 1
  ret { i32, i32 } %i.i
}

; Function Attrs: nonlazybind uwtable
define { i32, i32 } @_RNvMNtCsjleIA2Nr5aN_3nix5spawnNtB2_14PosixSpawnAttr6pgroup(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(336) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !54 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 0, ptr %i.a, align 4
  %i.b = call noundef i32 @posix_spawnattr_getpgroup(ptr noundef nonnull %0, ptr noundef nonnull %i.a) #21
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = call noundef i32 @_RNvMNtCsjleIA2Nr5aN_3nix5errnoNtNtB2_6consts5Errno4last()
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = load i32, ptr %i.a, align 4, !noundef !5
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.3.0 = phi i32 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  %.sroa.0.0 = phi i32 [ 1, %bb.b ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.f = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.g = insertvalue { i32, i32 } %i.f, i32 %.sroa.3.0, 1
  ret { i32, i32 } %i.g
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCsjleIA2Nr5aN_3nix5spawnNtB2_14PosixSpawnAttr6reinit(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([344 x i8]) align 8 captures(none) dereferenceable(344) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(336) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !55 {
bb.a:
  %i.a = tail call noundef i32 @posix_spawnattr_destroy(ptr noundef nonnull %1) #21
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %.invoke, label %bb.b

.invoke:                                          ; preds = %bb.b, %bb.a
  %i.c = invoke noundef i32 @_RNvMNtCsjleIA2Nr5aN_3nix5errnoNtNtB2_6consts5Errno4last()
          to label %bb.e unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef i32 @posix_spawnattr_init(ptr noundef nonnull %1) #21
  %i.e = icmp eq i32 %i.d, -1
  br i1 %i.e, label %.invoke, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(336) %i.f, ptr noundef nonnull align 8 dereferenceable(336) %1, i64 336, i1 false)
  store i32 0, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  ret void

bb.e:                                             ; preds = %.invoke
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.c, ptr %i.g, align 4
  store i32 1, ptr %0, align 8
  %i.h = tail call noundef i32 @posix_spawnattr_destroy(ptr noundef nonnull align 8 dereferenceable(336) %1) #21 ; 0 uses
  br label %bb.d

bb.f:                                             ; preds = %.invoke
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = tail call noundef i32 @posix_spawnattr_destroy(ptr noundef nonnull align 8 dereferenceable(336) %1) #21 ; 0 uses
  resume { ptr, i32 } %i.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCsjleIA2Nr5aN_3nix5spawnNtB2_14PosixSpawnAttr7sigmask(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([136 x i8]) align 8 captures(none) dereferenceable(136) initializes((0, 4)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(336) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !56 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = call noundef i32 @posix_spawnattr_getsigmask(ptr noundef nonnull %1, ptr noundef nonnull %i.a) #21
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = call noundef i32 @_RNvMNtCsjleIA2Nr5aN_3nix5errnoNtNtB2_6consts5Errno4last()
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.d, ptr %i.e, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.f, ptr noundef nonnull align 8 dereferenceable(128) %i.a, i64 128, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i32 [ 1, %bb.b ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i32 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef range(i32 -1, 134) i32 @_RNvMNtCsjleIA2Nr5aN_3nix5spawnNtB2_14PosixSpawnAttr9set_flags(ptr noalias nofree noundef align 8 dereferenceable(336) %0, i32 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !57 {
bb.a:
  %i.a = trunc i32 %1 to i16
  %i.b = tail call noundef i32 @posix_spawnattr_setflags(ptr noundef nonnull %0, i16 noundef signext %i.a) #21
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.b, label %_RINvMNtCsjleIA2Nr5aN_3nix5errnoNtNtB3_6consts5Errno6resultlEB5_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef i32 @_RNvMNtCsjleIA2Nr5aN_3nix5errnoNtNtB2_6consts5Errno4last()
  br label %_RINvMNtCsjleIA2Nr5aN_3nix5errnoNtNtB3_6consts5Errno6resultlEB5_.exit

_RINvMNtCsjleIA2Nr5aN_3nix5errnoNtNtB3_6consts5Errno6resultlEB5_.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i32 [ %i.d, %bb.b ], [ -1, %bb.a ]
  ret i32 %.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMNtNtCsjleIA2Nr5aN_3nix3sys6selectNtB2_5FdSet3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) initializes((0, 128)) %0) unnamed_addr #2 !guid !58 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %0, i8 0, i64 128, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvMNtNtCsjleIA2Nr5aN_3nix3sys6selectNtB2_5FdSet5clear(ptr noalias nofree noundef writeonly align 8 captures(none) dereferenceable(128) initializes((0, 128)) %0) unnamed_addr #2 !guid !59 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %0, i8 0, i64 128, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCsjleIA2Nr5aN_3nix3sys6selectNtB2_5FdSet6insert(ptr noalias nofree noundef align 8 captures(none) dereferenceable(128) %0, i32 noundef range(i32 0, -1) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !60 {
bb.a:
  %i.a = icmp ult i32 %1, 1024
  br i1 %i.a, label %bb.b, label %.thread.i, !prof !7

.thread.i:                                        ; preds = %bb.a
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking9panic_fmt(ptr noundef nonnull @41, ptr noundef nonnull inttoptr (i64 75 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #20
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i32 %1 to i64                  ; 2 uses
  %i.c = lshr i64 %i.b, 6
  %i.d = and i64 %i.b, 63
  %i.e = shl nuw i64 1, %i.d
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.c ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !noundef !5
  %i.h = or i64 %i.g, %i.e
  store i64 %i.h, ptr %i.f, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCsjleIA2Nr5aN_3nix3sys6selectNtB2_5FdSet6remove(ptr noalias nofree noundef align 8 captures(none) dereferenceable(128) %0, i32 noundef range(i32 0, -1) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !61 {
bb.a:
  %i.a = icmp ult i32 %1, 1024
  br i1 %i.a, label %bb.b, label %.thread.i, !prof !7

.thread.i:                                        ; preds = %bb.a
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking9panic_fmt(ptr noundef nonnull @41, ptr noundef nonnull inttoptr (i64 75 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #20
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i32 %1 to i64                  ; 2 uses
  %i.c = lshr i64 %i.b, 6
  %i.d = and i64 %i.b, 63
  %i.e = shl nuw i64 1, %i.d
  %i.f = xor i64 %i.e, -1
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.c ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !noundef !5
  %i.i = and i64 %i.h, %i.f
  store i64 %i.i, ptr %i.g, align 8
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define noundef range(i32 -1, 1024) i32 @_RNvMNtNtCsjleIA2Nr5aN_3nix3sys6selectNtB2_5FdSet7highest(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(128) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !66 {
bb.a:
  br label %_RNvMNtNtCsjleIA2Nr5aN_3nix3sys6selectNtB2_5FdSet8contains.exit.i

_RNvMNtNtCsjleIA2Nr5aN_3nix3sys6selectNtB2_5FdSet8contains.exit.i.1: ; preds = %_RNvMNtNtCsjleIA2Nr5aN_3nix3sys6selectNtB2_5FdSet8contains.exit.i
  %i.a = add nsw i64 %i.h, -2                     ; 5 uses
  %i.b = lshr i64 %i.a, 6
  %1 = and i64 %i.b, 15
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !67, !noalias !68, !noundef !5
  %i.e = and i64 %i.a, 62
  %i.f = shl nuw nsw i64 1, %i.e
  %i.g = and i64 %i.d, %i.f
  %.not.i.1 = icmp eq i64 %i.g, 0
  br i1 %.not.i.1, label %bb.b, label %_RNvXs1_NtNtCsjleIA2Nr5aN_3nix3sys6selectNtB5_3FdsNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator9next_back.exit.split.loop.exit1

bb.b:                                             ; preds = %_RNvMNtNtCsjleIA2Nr5aN_3nix3sys6selectNtB2_5FdSet8contains.exit.i.1
  %.not.1 = icmp eq i64 %i.a, 0
  br i1 %.not.1, label %_RNvXs1_NtNtCsjleIA2Nr5aN_3nix3sys6selectNtB5_3FdsNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator9next_back.exit, label %_RNvMNtNtCsjleIA2Nr5aN_3nix3sys6selectNtB2_5FdSet8contains.exit.i

_RNvMNtNtCsjleIA2Nr5aN_3nix3sys6selectNtB2_5FdSet8contains.exit.i: ; preds = %bb.b, %bb.a
  %i.h = phi i64 [ 1024, %bb.a ], [ %i.a, %bb.b ] ; 2 uses
  %i.i = add nsw i64 %i.h, -1                     ; 3 uses
  %i.j = lshr i64 %i.i, 6
  %2 = and i64 %i.j, 15
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %2
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !67, !noalias !68, !noundef !5
  %i.m = and i64 %i.i, 63
  %i.n = shl nuw i64 1, %i.m
  %i.o = and i64 %i.l, %i.n
  %.not.i = icmp eq i64 %i.o, 0
  br i1 %.not.i, label %_RNvMNtNtCsjleIA2Nr5aN_3nix3sys6selectNtB2_5FdSet8contains.exit.i.1, label %_RNvXs1_NtNtCsjleIA2Nr5aN_3nix3sys6selectNtB5_3FdsNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator9next_back.exit.split.loop.exit1

_RNvXs1_NtNtCsjleIA2Nr5aN_3nix3sys6selectNtB5_3FdsNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator9next_back.exit.split.loop.exit1: ; preds = %_RNvMNtNtCsjleIA2Nr5aN_3nix3sys6selectNtB2_5FdSet8contains.exit.i.1, %_RNvMNtNtCsjleIA2Nr5aN_3nix3sys6selectNtB2_5FdSet8contains.exit.i
  %.lcssa = phi i64 [ %i.i, %_RNvMNtNtCsjleIA2Nr5aN_3nix3sys6selectNtB2_5FdSet8contains.exit.i ], [ %i.a, %_RNvMNtNtCsjleIA2Nr5aN_3nix3sys6selectNtB2_5FdSet8contains.exit.i.1 ]
  %i.p = trunc i64 %.lcssa to i32
  br label %_RNvXs1_NtNtCsjleIA2Nr5aN_3nix3sys6selectNtB5_3FdsNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator9next_back.exit

_RNvXs1_NtNtCsjleIA2Nr5aN_3nix3sys6selectNtB5_3FdsNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator9next_back.exit: ; preds = %bb.b, %_RNvXs1_NtNtCsjleIA2Nr5aN_3nix3sys6selectNtB5_3FdsNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator9next_back.exit.split.loop.exit1
  %.sroa.0.0.i = phi i32 [ %i.p, %_RNvXs1_NtNtCsjleIA2Nr5aN_3nix3sys6selectNtB5_3FdsNtNtNtNtCshzWfHUSfYae_4core4iter6traits12double_ended19DoubleEndedIterator9next_back.exit.split.loop.exit1 ], [ -1, %bb.b ]
  ret i32 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMNtNtCsjleIA2Nr5aN_3nix3sys6selectNtB2_5FdSet8contains(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(128) %0, i32 noundef range(i32 0, -1) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !69 {
bb.a:
  %i.a = icmp ult i32 %1, 1024
  br i1 %i.a, label %bb.b, label %.thread.i, !prof !7

.thread.i:                                        ; preds = %bb.a
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking9panic_fmt(ptr noundef nonnull @41, ptr noundef nonnull inttoptr (i64 75 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #20
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i32 %1 to i64                  ; 2 uses
  %i.c = lshr i64 %i.b, 6
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.c
  %i.e = load i64, ptr %i.d, align 8, !noundef !5
  %i.f = and i64 %i.b, 63
  %i.g = shl nuw i64 1, %i.f
  %i.h = and i64 %i.e, %i.g
  %i.i = icmp ne i64 %i.h, 0
  ret i1 %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef range(i64 0, 8160) i64 @_RNvMNtNtCsjleIA2Nr5aN_3nix3sys7statvfsNtB2_7Statvfs5flags(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(112) %0) unnamed_addr #4 !guid !70 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = and i64 %i.b, 8159
  ret i64 %i.c
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtCsjleIA2Nr5aN_3nix5spawnNtB5_21PosixSpawnFileActions4init(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) initializes((0, 4)) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !71 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = call noundef i32 @posix_spawn_file_actions_init(ptr noundef nonnull %i.a) #21
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = call noundef i32 @_RNvMNtCsjleIA2Nr5aN_3nix5errnoNtNtB2_6consts5Errno4last()
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.d, ptr %i.e, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.f, ptr noundef nonnull align 8 dereferenceable(80) %i.a, i64 80, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i32 [ 1, %bb.b ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i32 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs0_NtCsjleIA2Nr5aN_3nix5spawnNtB5_21PosixSpawnFileActions6reinit(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(80) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !72 {
bb.a:
  %i.a = tail call noundef i32 @posix_spawn_file_actions_destroy(ptr noundef nonnull %1) #21
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %.invoke, label %bb.b

.invoke:                                          ; preds = %bb.b, %bb.a
  %i.c = invoke noundef i32 @_RNvMNtCsjleIA2Nr5aN_3nix5errnoNtNtB2_6consts5Errno4last()
          to label %bb.e unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef i32 @posix_spawn_file_actions_init(ptr noundef nonnull %1) #21
  %i.e = icmp eq i32 %i.d, -1
  br i1 %i.e, label %.invoke, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.f, ptr noundef nonnull align 8 dereferenceable(80) %1, i64 80, i1 false)
  store i32 0, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  ret void

bb.e:                                             ; preds = %.invoke
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.c, ptr %i.g, align 4
  store i32 1, ptr %0, align 8
  %i.h = tail call noundef i32 @posix_spawn_file_actions_destroy(ptr noundef nonnull align 8 dereferenceable(80) %1) #21 ; 0 uses
  br label %bb.d

bb.f:                                             ; preds = %.invoke
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = tail call noundef i32 @posix_spawn_file_actions_destroy(ptr noundef nonnull align 8 dereferenceable(80) %1) #21 ; 0 uses
  resume { ptr, i32 } %i.i
}

; Function Attrs: nonlazybind uwtable
define noundef range(i32 -1, 134) i32 @_RNvMs0_NtCsjleIA2Nr5aN_3nix5spawnNtB5_21PosixSpawnFileActions8add_dup2(ptr noalias nofree noundef align 8 dereferenceable(80) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !73 {
bb.a:
  %i.a = tail call noundef i32 @posix_spawn_file_actions_adddup2(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2) #21
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.b, label %_RINvMNtCsjleIA2Nr5aN_3nix5errnoNtNtB3_6consts5Errno6resultlEB5_.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef i32 @_RNvMNtCsjleIA2Nr5aN_3nix5errnoNtNtB2_6consts5Errno4last()
  br label %_RINvMNtCsjleIA2Nr5aN_3nix5errnoNtNtB3_6consts5Errno6resultlEB5_.exit

_RINvMNtCsjleIA2Nr5aN_3nix5errnoNtNtB3_6consts5Errno6resultlEB5_.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i32 [ %i.c, %bb.b ], [ -1, %bb.a ]
  ret i32 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef range(i32 -1, 134) i32 @_RNvMs0_NtCsjleIA2Nr5aN_3nix5spawnNtB5_21PosixSpawnFileActions9add_close(ptr noalias nofree noundef align 8 dereferenceable(80) %0, i32 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !74 {
bb.a:
  %i.a = tail call noundef i32 @posix_spawn_file_actions_addclose(ptr noundef nonnull %0, i32 noundef %1) #21
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.b, label %_RINvMNtCsjleIA2Nr5aN_3nix5errnoNtNtB3_6consts5Errno6resultlEB5_.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef i32 @_RNvMNtCsjleIA2Nr5aN_3nix5errnoNtNtB2_6consts5Errno4last()
  br label %_RINvMNtCsjleIA2Nr5aN_3nix5errnoNtNtB3_6consts5Errno6resultlEB5_.exit

_RINvMNtCsjleIA2Nr5aN_3nix5errnoNtNtB3_6consts5Errno6resultlEB5_.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i32 [ %i.c, %bb.b ], [ -1, %bb.a ]
  ret i32 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef range(i32 0, 4096) i32 @_RNvNtNtCsjleIA2Nr5aN_3nix3sys4stat5umask(i32 noundef %0) unnamed_addr #1 !guid !75 {
bb.a:
  %i.a = tail call noundef i32 @umask(i32 noundef %0) #21 ; 2 uses
  %i.b = icmp ult i32 %i.a, 4096
  br i1 %i.b, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 33, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #20
  unreachable

bb.c:                                             ; preds = %bb.a
  ret i32 %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvNtNtNtNtCscAsMj0W7j8b_3std3sys2io5error4unix14is_interrupted(i32 noundef %0) unnamed_addr #5 !guid !76 {
bb.a:
  %i.a = icmp eq i32 %0, 4
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i8 0, 44) i8 @_RNvNtNtNtNtCscAsMj0W7j8b_3std3sys2io5error4unix17decode_error_kind(i32 noundef %0) unnamed_addr #6 !guid !77 {
bb.a:
  %switch.tableidx = add i32 %0, -1               ; 2 uses
  %i.a = icmp ult i32 %switch.tableidx, 122
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtNtNtNtCscAsMj0W7j8b_3std3sys2io5error4unix17decode_error_kind, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !78, !noundef !5
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.sroa.0.0 = phi i8 [ %switch.load, %switch.lookup ], [ 43, %bb.a ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef range(i32 -1, 1024) i32 @_RNvXs0_NtNtCsjleIA2Nr5aN_3nix3sys6selectNtB5_3FdsNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !81 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 2 uses
  %.promoted = load i64, ptr %i.a, align 8        ; 3 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !5, !align !9
  %umax = tail call i64 @llvm.umax.i64(i64 %i.c, i64 %.promoted)
  %exitcond.not3.not = icmp ult i64 %.promoted, %i.c
  br i1 %exitcond.not3.not, label %.lr.ph, label %_RNvMNtNtCsjleIA2Nr5aN_3nix3sys6selectNtB2_5FdSet8contains.exit._crit_edge

bb.b:                                             ; preds = %_RNvMNtNtCsjleIA2Nr5aN_3nix3sys6selectNtB2_5FdSet8contains.exit
  %exitcond.not = icmp eq i64 %i.f, %umax
  br i1 %exitcond.not, label %_RNvMNtNtCsjleIA2Nr5aN_3nix3sys6selectNtB2_5FdSet8contains.exit._crit_edge.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.e = phi i64 [ %i.f, %bb.b ], [ %.promoted, %bb.a ] ; 4 uses
  %i.f = add i64 %i.e, 1                          ; 5 uses
  %i.g = trunc i64 %i.e to i32                    ; 3 uses
  %or.cond.not = icmp eq i32 %i.g, -1
  br i1 %or.cond.not, label %bb.d, label %bb.c, !prof !82

_RNvMNtNtCsjleIA2Nr5aN_3nix3sys6selectNtB2_5FdSet8contains.exit._crit_edge.loopexit: ; preds = %_RNvMNtNtCsjleIA2Nr5aN_3nix3sys6selectNtB2_5FdSet8contains.exit, %bb.b
end_hunk_0
