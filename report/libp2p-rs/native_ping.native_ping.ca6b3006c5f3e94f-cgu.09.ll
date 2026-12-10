Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/native_ping.native_ping.ca6b3006c5f3e94f-cgu.09?download=true
inline.NumInlined: 2437
inline.NumDeleted: 1078
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_RNvXs5_NtNtCsc13h7DQFCSE_5tokio4util17idle_notified_setINtB5_9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEENtNtB7_4wake4Wake11wake_by_refCshnt8FRa5Rut_11native_ping:bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMs1_NtCsbNxlIVSzhBv_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.c, i64 undef, i32 noundef -1) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %.0.val, i64 48 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8, !range !26, !noundef !9
  %cond = icmp eq i8 %i.h, 1
  br i1 %cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.j = invoke noundef ptr @_RNvMs2_NtNtCsc13h7DQFCSE_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE6removeCshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull %i.a)
          to label %bb.g unwind label %bb.p       ; 2 uses

bb.e:                                             ; preds = %bb.k, %bb.c
  %i.k = cmpxchg ptr %i.c, i8 1, i8 0 release monotonic, align 1
  %i.l = extractvalue { i8, i1 } %i.k, 1
  br i1 %i.l, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsc13h7DQFCSE_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECshnt8FRa5Rut_11native_ping.exit, label %bb.f, !prof !15

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvMs1_NtCsbNxlIVSzhBv_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.c, i1 noundef zeroext false)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsc13h7DQFCSE_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECshnt8FRa5Rut_11native_ping.exit

bb.g:                                             ; preds = %bb.d
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.i, label %bb.h, !prof !10

bb.h:                                             ; preds = %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  invoke void @_RNvMs2_NtNtCsc13h7DQFCSE_5tokio4util11linked_listINtB5_10LinkedListINtNtB7_17idle_notified_set9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEEE10push_frontCshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull %i.j)
          to label %bb.k unwind label %bb.p

bb.i:                                             ; preds = %bb.g
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @116) #39
          to label %bb.j unwind label %bb.p

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !align !27, !noundef !9 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  store ptr null, ptr %i.n, align 8
  %.not9 = icmp eq ptr %i.o, null
  br i1 %.not9, label %bb.e, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.r = cmpxchg ptr %i.c, i8 1, i8 0 release monotonic, align 1
  %i.s = extractvalue { i8, i1 } %i.r, 1
  br i1 %i.s, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsc13h7DQFCSE_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECshnt8FRa5Rut_11native_ping.exit15, label %bb.m, !prof !15

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvMs1_NtCsbNxlIVSzhBv_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.c, i1 noundef zeroext false)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsc13h7DQFCSE_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECshnt8FRa5Rut_11native_ping.exit15 unwind label %bb.n

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsc13h7DQFCSE_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECshnt8FRa5Rut_11native_ping.exit15: ; preds = %bb.l, %bb.m
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !9, !noundef !9
  tail call void %i.u(ptr noundef %i.q)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsc13h7DQFCSE_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECshnt8FRa5Rut_11native_ping.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsc13h7DQFCSE_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECshnt8FRa5Rut_11native_ping.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsc13h7DQFCSE_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECshnt8FRa5Rut_11native_ping.exit15, %bb.f, %bb.e
  ret void

bb.n:                                             ; preds = %bb.m
  %i.v = landingpad { ptr, i32 }
          cleanup
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !9, !noundef !9
  invoke void %i.x(ptr noundef %i.q)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsc13h7DQFCSE_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECshnt8FRa5Rut_11native_ping.exit18 unwind label %bb.o, !inline_history !3744

bb.o:                                             ; preds = %bb.q, %bb.n
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsc13h7DQFCSE_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECshnt8FRa5Rut_11native_ping.exit18: ; preds = %bb.n, %bb.p, %bb.q
  %.pn8 = phi { ptr, i32 } [ %i.z, %bb.p ], [ %i.z, %bb.q ], [ %i.v, %bb.n ]
  resume { ptr, i32 } %.pn8

bb.p:                                             ; preds = %bb.i, %bb.h, %bb.d
  %i.z = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aa = cmpxchg ptr %i.c, i8 1, i8 0 release monotonic, align 1
  %i.ab = extractvalue { i8, i1 } %i.aa, 1
  br i1 %i.ab, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsc13h7DQFCSE_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECshnt8FRa5Rut_11native_ping.exit18, label %bb.q, !prof !15

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvMs1_NtCsbNxlIVSzhBv_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.c, i1 noundef zeroext false)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsc13h7DQFCSE_5tokio4loom3std11parking_lot10MutexGuardINtNtNtBK_4util17idle_notified_set10ListsInnerINtNtNtNtBK_7runtime4task4join10JoinHandleuEEEECshnt8FRa5Rut_11native_ping.exit18 unwind label %bb.o
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RNvXs6_NtNtCsc13h7DQFCSE_5tokio4util17idle_notified_setINtB5_9ListEntryINtNtNtNtB9_7runtime4task4join10JoinHandleuEENtNtB7_11linked_list4Link8from_rawCshnt8FRa5Rut_11native_ping(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef i64 @_RINvNtCsexYYUdYSQU6_5alloc4sync11data_offsetINtNtNtCsc13h7DQFCSE_5tokio4util17idle_notified_set9ListEntryINtNtNtNtBN_7runtime4task4join10JoinHandleuEEECshnt8FRa5Rut_11native_ping(ptr noundef nonnull %0)
  %i.b = sub nsw i64 0, %i.a
  %i.c = getelementptr inbounds i8, ptr %0, i64 %i.b
  ret ptr %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i8 0, 3) i8 @_RNvXs9_NtNtCsl9hx9jpF0W9_12futures_util6stream6streamINtB5_7ForwardINtNtB5_3map3MapINtNtB7_7poll_fn6PollFnNCINvMs2_NtNtCs5hzaM3VbZx4_5redis3aio22multiplexed_connectionNtB1P_8Pipeline3newINtNtNtCs3r7LNfiWgbg_10tokio_util5codec6framed6FramedINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtB1R_11AsyncStreamNtNtB3U_6marker4SendNtB5g_4SyncEL_EENtNtNtB1T_6parser11aio_support10ValueCodecEE0ENcNtINtNtB3U_6result6ResultNtB1P_15PipelineMessageuE2Ok0EINtB1P_12PipelineSinkB2Y_EENtNtNtB3U_6future6future6Future4pollCshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef align 8 dereferenceable(280) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef i8 @_RNvXs0_NtNtNtCsl9hx9jpF0W9_12futures_util6stream6stream7forwardINtB5_7ForwardINtNtB7_3map3MapINtNtB9_7poll_fn6PollFnNCINvMs2_NtNtCs5hzaM3VbZx4_5redis3aio22multiplexed_connectionNtB1Z_8Pipeline3newINtNtNtCs3r7LNfiWgbg_10tokio_util5codec6framed6FramedINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtB21_11AsyncStreamNtNtB44_6marker4SendNtB5q_4SyncEL_EENtNtNtB23_6parser11aio_support10ValueCodecEE0ENcNtINtNtB44_6result6ResultNtB1Z_15PipelineMessageuE2Ok0EINtB1Z_12PipelineSinkB38_EB79_ENtNtNtB44_6future6future6Future4pollCshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  ret i8 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsC_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3749)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !3749, !noundef !9 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RNvMso_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_7RawIterTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE13drop_elementsCshnt8FRa5Rut_11native_ping.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.promoted = load i16, ptr %i.e, align 8, !alias.scope !3750
  br label %bb.b

bb.b:                                             ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE9next_implKb0_ECshnt8FRa5Rut_11native_ping.exit.i, %.preheader.i
  %i.g = phi i16 [ %.promoted, %.preheader.i ], [ %i.r, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE9next_implKb0_ECshnt8FRa5Rut_11native_ping.exit.i ] ; 2 uses
  %i.h = phi i64 [ %i.c, %.preheader.i ], [ %i.u, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE9next_implKb0_ECshnt8FRa5Rut_11native_ping.exit.i ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3751)
  %.not11.i.i = icmp eq i16 %i.g, 0
  %.promoted.i.i = load ptr, ptr %i.a, align 8, !alias.scope !3750 ; 2 uses
  br i1 %.not11.i.i, label %.lr.ph.i.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE9next_implKb0_ECshnt8FRa5Rut_11native_ping.exit.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %.promoted13.i.i = load ptr, ptr %i.f, align 8, !alias.scope !3750
  br label %bb.c

._crit_edge.i.i:                                  ; preds = %bb.c
  store ptr %i.m, ptr %i.f, align 8, !alias.scope !3750
  store ptr %i.l, ptr %i.a, align 8, !alias.scope !3750
  br label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE9next_implKb0_ECshnt8FRa5Rut_11native_ping.exit.i

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i
  %i.i = phi ptr [ %.promoted13.i.i, %.lr.ph.i.i ], [ %i.m, %bb.c ] ; 2 uses
  %i.j = phi ptr [ %.promoted.i.i, %.lr.ph.i.i ], [ %i.l, %bb.c ]
  %.val9.i.i = load <16 x i8>, ptr %i.i, align 16, !noalias !3750
  %i.k = icmp sgt <16 x i8> %.val9.i.i, splat (i8 -1)
  %i.l = getelementptr inbounds i8, ptr %i.j, i64 -1152 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %.cast.i.i = bitcast <16 x i1> %i.k to i16      ; 2 uses
  %.not.i.i = icmp eq i16 %.cast.i.i, 0
  br i1 %.not.i.i, label %bb.c, label %._crit_edge.i.i

_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE9next_implKb0_ECshnt8FRa5Rut_11native_ping.exit.i: ; preds = %bb.b, %._crit_edge.i.i
  %i.n = phi ptr [ %i.l, %._crit_edge.i.i ], [ %.promoted.i.i, %bb.b ]
  %.lcssa.i.i = phi i16 [ %.cast.i.i, %._crit_edge.i.i ], [ %i.g, %bb.b ] ; 3 uses
  %i.o = add i16 %.lcssa.i.i, -1
  %i.p = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.q = zext nneg i16 %i.p to i64
  %i.r = and i16 %i.o, %.lcssa.i.i                ; 2 uses
  store i16 %i.r, ptr %i.e, align 8, !alias.scope !3750
  %i.s = sub nsw i64 0, %i.q
  %i.t = getelementptr inbounds [72 x i8], ptr %i.n, i64 %i.s
  %i.u = add i64 %i.h, -1                         ; 3 uses
  store i64 %i.u, ptr %i.b, align 8, !alias.scope !3749
  %i.v = getelementptr inbounds i8, ptr %i.t, i64 -64
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef align 8 dereferenceable(64) %i.v), !noalias !3749
  %.old3.i = icmp eq i64 %i.u, 0
  br i1 %.old3.i, label %_RNvMso_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_7RawIterTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE13drop_elementsCshnt8FRa5Rut_11native_ping.exit, label %bb.b

_RNvMso_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_7RawIterTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE13drop_elementsCshnt8FRa5Rut_11native_ping.exit: ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE9next_implKb0_ECshnt8FRa5Rut_11native_ping.exit.i, %bb.a
  %i.w = load i64, ptr %0, align 8, !range !13, !noundef !9 ; 2 uses
  %.not = icmp eq i64 %i.w, 0
  br i1 %.not, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit, label %bb.d

bb.d:                                             ; preds = %_RNvMso_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_7RawIterTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE13drop_elementsCshnt8FRa5Rut_11native_ping.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load i64, ptr %i.x, align 8, !noundef !9 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !9, !noundef !9
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ab, i64 noundef %i.y, i64 noundef range(i64 1, -9223372036854775807) %i.w) #36
  br label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit: ; preds = %bb.e, %bb.d, %_RNvMso_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_7RawIterTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE13drop_elementsCshnt8FRa5Rut_11native_ping.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RNvXsE_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMaptNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCshnt8FRa5Rut_11native_ping(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #12 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.02.0.copyload = load ptr, ptr %1, align 8, !nonnull !9, !noundef !9 ; 5 uses
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.43.0.copyload = load i64, ptr %.sroa.43.0..sroa_idx, align 8 ; 3 uses
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.55.0.copyload = load i64, ptr %.sroa.55.0..sroa_idx, align 8
  %2 = add i64 %.sroa.43.0.copyload, 1            ; 2 uses
  %.val3.i.i = load <16 x i8>, ptr %.sroa.02.0.copyload, align 16, !noalias !3757
  %i.a = icmp eq i64 %.sroa.43.0.copyload, 0
  br i1 %i.a, label %_RNvXsh_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCshnt8FRa5Rut_11native_ping.exit, label %3

3:                                                ; preds = %bb.a
  %4 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 72) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i, label %6, !prof !10

6:                                                ; preds = %3
  %7 = extractvalue { i64, i1 } %4, 0
  %8 = add nuw i64 %7, 8
  %9 = and i64 %8, -16                            ; 3 uses
  %10 = add i64 %.sroa.43.0.copyload, 17
  %11 = add i64 %10, %9                           ; 3 uses
  %12 = icmp ult i64 %11, %9
  br i1 %12, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i, label %13, !prof !10

13:                                               ; preds = %6
  %14 = icmp ugt i64 %11, 9223372036854775792
  %spec.select4.i.i = select i1 %14, i64 0, i64 16
  br label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i: ; preds = %13, %6, %3
  %.sroa.9.0.i.i = phi i64 [ %9, %13 ], [ undef, %6 ], [ undef, %3 ]
  %.sroa.7.0.i.i = phi i64 [ %11, %13 ], [ undef, %6 ], [ undef, %3 ]
  %.sroa.0.0.i.i = phi i64 [ %spec.select4.i.i, %13 ], [ 0, %6 ], [ 0, %3 ] ; 2 uses
  %15 = icmp ne i64 %.sroa.0.0.i.i, 0
  tail call void @llvm.assume(i1 %15)
  %i.b = sub nsw i64 0, %.sroa.9.0.i.i
  %i.c = getelementptr inbounds i8, ptr %.sroa.02.0.copyload, i64 %i.b
  br label %_RNvXsh_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCshnt8FRa5Rut_11native_ping.exit

_RNvXsh_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCshnt8FRa5Rut_11native_ping.exit: ; preds = %bb.a, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %.sroa.511.0.i = phi ptr [ %i.c, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i ], [ undef, %bb.a ]
  %.sroa.410.0.i = phi i64 [ %.sroa.7.0.i.i, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i ], [ undef, %bb.a ]
  %.sink.i.i = phi i64 [ %.sroa.0.0.i.i, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i ], [ 0, %bb.a ]
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.02.0.copyload, i64 16
  %i.e = icmp sgt <16 x i8> %.val3.i.i, splat (i8 -1)
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.02.0.copyload, i64 %2
  store i64 %.sink.i.i, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.410.0.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.511.0.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.02.0.copyload, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.d, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.f, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.e, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.55.0.copyload, ptr %.sroa.101.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXsE_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCshnt8FRa5Rut_11native_ping(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %1) unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !9 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3760)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.f = load i16, ptr %i.e, align 8, !alias.scope !3760, !noundef !9 ; 2 uses
  %.not11.i = icmp eq i16 %i.f, 0
  %.promoted.i = load ptr, ptr %i.d, align 8, !alias.scope !3760 ; 2 uses
  br i1 %.not11.i, label %.lr.ph.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE9next_implKb0_ECshnt8FRa5Rut_11native_ping.exit

.lr.ph.i:                                         ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.promoted13.i = load ptr, ptr %i.g, align 8, !alias.scope !3760
  br label %bb.c

._crit_edge.i:                                    ; preds = %bb.c
  store ptr %i.l, ptr %i.g, align 8, !alias.scope !3760
  store ptr %i.k, ptr %i.d, align 8, !alias.scope !3760
  br label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE9next_implKb0_ECshnt8FRa5Rut_11native_ping.exit

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %i.h = phi ptr [ %.promoted13.i, %.lr.ph.i ], [ %i.l, %bb.c ] ; 2 uses
  %i.i = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.k, %bb.c ]
  %.val9.i = load <16 x i8>, ptr %i.h, align 16, !noalias !3760
  %i.j = icmp sgt <16 x i8> %.val9.i, splat (i8 -1)
  %i.k = getelementptr inbounds i8, ptr %i.i, i64 -1152 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %.cast.i = bitcast <16 x i1> %i.j to i16        ; 2 uses
  %.not.i = icmp eq i16 %.cast.i, 0
  br i1 %.not.i, label %bb.c, label %._crit_edge.i

_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE9next_implKb0_ECshnt8FRa5Rut_11native_ping.exit: ; preds = %bb.b, %._crit_edge.i
  %i.m = phi ptr [ %i.k, %._crit_edge.i ], [ %.promoted.i, %bb.b ]
  %.lcssa.i = phi i16 [ %.cast.i, %._crit_edge.i ], [ %i.f, %bb.b ] ; 3 uses
  %i.n = add i16 %.lcssa.i, -1
  %i.o = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.p = zext nneg i16 %i.o to i64
  %i.q = and i16 %i.n, %.lcssa.i
  store i16 %i.q, ptr %i.e, align 8, !alias.scope !3760
  %i.r = sub nsw i64 0, %i.p
  %i.s = getelementptr inbounds [72 x i8], ptr %i.m, i64 %i.r
  %i.t = add i64 %i.b, -1
  store i64 %i.t, ptr %i.a, align 8
  %i.u = getelementptr inbounds i8, ptr %i.s, i64 -72
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.u, i64 72, i1 false)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 -1, ptr %i.v, align 8
  br label %bb.e

bb.e:                                             ; preds = %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTtNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEE9next_implKb0_ECshnt8FRa5Rut_11native_ping.exit, %bb.d
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterINtNtCsgW4lhAJgVdS_9multihash9multihash9MultihashKj40_EuENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0) unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !9 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3763)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = load i16, ptr %i.d, align 8, !alias.scope !3763, !noundef !9 ; 2 uses
  %.not11.i = icmp eq i16 %i.e, 0
  %.promoted.i = load ptr, ptr %0, align 8, !alias.scope !3763 ; 2 uses
  br i1 %.not11.i, label %.lr.ph.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTINtNtCsgW4lhAJgVdS_9multihash9multihash9MultihashKj40_EuEE9next_implKb0_ECshnt8FRa5Rut_11native_ping.exit

.lr.ph.i:                                         ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted13.i = load ptr, ptr %i.f, align 8, !alias.scope !3763
  br label %bb.c

._crit_edge.i:                                    ; preds = %bb.c
  store ptr %i.k, ptr %i.f, align 8, !alias.scope !3763
  store ptr %i.j, ptr %0, align 8, !alias.scope !3763
  br label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTINtNtCsgW4lhAJgVdS_9multihash9multihash9MultihashKj40_EuEE9next_implKb0_ECshnt8FRa5Rut_11native_ping.exit

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %i.g = phi ptr [ %.promoted13.i, %.lr.ph.i ], [ %i.k, %bb.c ] ; 2 uses
  %i.h = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.j, %bb.c ]
  %.val9.i = load <16 x i8>, ptr %i.g, align 16, !noalias !3763
  %i.i = icmp sgt <16 x i8> %.val9.i, splat (i8 -1)
  %i.j = getelementptr inbounds i8, ptr %i.h, i64 -1280 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %.cast.i = bitcast <16 x i1> %i.i to i16        ; 2 uses
  %.not.i = icmp eq i16 %.cast.i, 0
  br i1 %.not.i, label %bb.c, label %._crit_edge.i

_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTINtNtCsgW4lhAJgVdS_9multihash9multihash9MultihashKj40_EuEE9next_implKb0_ECshnt8FRa5Rut_11native_ping.exit: ; preds = %bb.b, %._crit_edge.i
  %i.l = phi ptr [ %i.j, %._crit_edge.i ], [ %.promoted.i, %bb.b ]
  %.lcssa.i = phi i16 [ %.cast.i, %._crit_edge.i ], [ %i.e, %bb.b ] ; 3 uses
  %i.m = add i16 %.lcssa.i, -1
  %i.n = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.o = zext nneg i16 %i.n to i64
  %i.p = and i16 %i.m, %.lcssa.i
  store i16 %i.p, ptr %i.d, align 8, !alias.scope !3763
  %i.q = sub nsw i64 0, %i.o
  %i.r = getelementptr inbounds [80 x i8], ptr %i.l, i64 %i.q ; 2 uses
  %i.s = add i64 %i.b, -1
  store i64 %i.s, ptr %i.a, align 8
  %i.t = getelementptr inbounds i8, ptr %i.r, i64 -80
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTINtNtCsgW4lhAJgVdS_9multihash9multihash9MultihashKj40_EuEE9next_implKb0_ECshnt8FRa5Rut_11native_ping.exit
  %.sroa.3.0 = phi ptr [ %i.r, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTINtNtCsgW4lhAJgVdS_9multihash9multihash9MultihashKj40_EuEE9next_implKb0_ECshnt8FRa5Rut_11native_ping.exit ], [ undef, %bb.a ]
  %.sroa.0.0 = phi ptr [ %i.t, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTINtNtCsgW4lhAJgVdS_9multihash9multihash9MultihashKj40_EuEE9next_implKb0_ECshnt8FRa5Rut_11native_ping.exit ], [ null, %bb.a ]
  %i.u = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.v = insertvalue { ptr, ptr } %i.u, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.v
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden { ptr, ptr } @_RNvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_4IterNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBM_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherzNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0) unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !9 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3766)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = load i16, ptr %i.d, align 8, !alias.scope !3766, !noundef !9 ; 2 uses
  %.not11.i = icmp eq i16 %i.e, 0
  %.promoted.i = load ptr, ptr %0, align 8, !alias.scope !3766 ; 2 uses
  br i1 %.not11.i, label %.lr.ph.i, label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherzNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEEEE9next_implKb0_ECshnt8FRa5Rut_11native_ping.exit

.lr.ph.i:                                         ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted13.i = load ptr, ptr %i.f, align 8, !alias.scope !3766
  br label %bb.c

._crit_edge.i:                                    ; preds = %bb.c
  store ptr %i.k, ptr %i.f, align 8, !alias.scope !3766
  store ptr %i.j, ptr %0, align 8, !alias.scope !3766
  br label %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherzNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEEEE9next_implKb0_ECshnt8FRa5Rut_11native_ping.exit

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %i.g = phi ptr [ %.promoted13.i, %.lr.ph.i ], [ %i.k, %bb.c ] ; 2 uses
  %i.h = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.j, %bb.c ]
  %.val9.i = load <16 x i8>, ptr %i.g, align 16, !noalias !3766
  %i.i = icmp sgt <16 x i8> %.val9.i, splat (i8 -1)
  %i.j = getelementptr inbounds i8, ptr %i.h, i64 -1536 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %.cast.i = bitcast <16 x i1> %i.i to i16        ; 2 uses
  %.not.i = icmp eq i16 %.cast.i, 0
  br i1 %.not.i, label %bb.c, label %._crit_edge.i

_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherzNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEEEE9next_implKb0_ECshnt8FRa5Rut_11native_ping.exit: ; preds = %bb.b, %._crit_edge.i
  %i.l = phi ptr [ %i.j, %._crit_edge.i ], [ %.promoted.i, %bb.b ]
  %.lcssa.i = phi i16 [ %.cast.i, %._crit_edge.i ], [ %i.e, %bb.b ] ; 3 uses
  %i.m = add i16 %.lcssa.i, -1
  %i.n = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.o = zext nneg i16 %i.n to i64
  %i.p = and i16 %i.m, %.lcssa.i
  store i16 %i.p, ptr %i.d, align 8, !alias.scope !3766
  %i.q = sub nsw i64 0, %i.o
  %i.r = getelementptr inbounds [96 x i8], ptr %i.l, i64 %i.q ; 2 uses
  %i.s = add i64 %i.b, -1
  store i64 %i.s, ptr %i.a, align 8
  %i.t = getelementptr inbounds i8, ptr %i.r, i64 -96
  %i.u = getelementptr inbounds i8, ptr %i.r, i64 -88
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherzNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEEEE9next_implKb0_ECshnt8FRa5Rut_11native_ping.exit
  %.sroa.3.0 = phi ptr [ %i.u, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherzNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEEEE9next_implKb0_ECshnt8FRa5Rut_11native_ping.exit ], [ undef, %bb.a ]
  %.sroa.0.0 = phi ptr [ %i.t, %_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection12ConnectionIdINtNtBX_4pool21EstablishedConnectionINtCscu2bAJ62uie_6either6EitherzNtNtCsfY02lUNHLPc_15libp2p_identify7handler7InEventEEEE9next_implKb0_ECshnt8FRa5Rut_11native_ping.exit ], [ null, %bb.a ]
  %i.v = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.w = insertvalue { ptr, ptr } %i.v, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.w
end_hunk_0
