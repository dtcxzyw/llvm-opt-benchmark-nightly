Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/async_bio?download=true
inline.NumInlined: 48
inline.NumDeleted: 39
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.bio_method_st = type { i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.1" }
%"struct.std::_Head_base.1" = type { ptr }

@_ZN12_GLOBAL__N_118g_async_bio_methodE = internal constant %struct.bio_method_st { i32 512, ptr @.str, ptr @_ZN12_GLOBAL__N_110AsyncWriteEP6bio_stPKci, ptr @_ZN12_GLOBAL__N_19AsyncReadEP6bio_stPci, ptr null, ptr null, ptr @_ZN12_GLOBAL__N_19AsyncCtrlEP6bio_stilPv, ptr @_ZN12_GLOBAL__N_18AsyncNewEP6bio_st, ptr @_ZN12_GLOBAL__N_19AsyncFreeEP6bio_st, ptr @_ZN12_GLOBAL__N_117AsyncCallbackCtrlEP6bio_stiPFlS1_iPKcillE }, align 8
@.str = private unnamed_addr constant [10 x i8] c"async bio\00", align 1

; Function Attrs: mustprogress uwtable
define hidden void @_Z14AsyncBioCreatev(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr") align 8 captures(none) initializes((0, 8)) %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call ptr @BIO_new(ptr noundef nonnull @_ZN12_GLOBAL__N_118g_async_bio_methodE)
  store ptr %i.a, ptr %0, align 8, !tbaa !14
  ret void
}

declare ptr @BIO_new(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden void @_Z22AsyncBioCreateDatagramv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr") align 8 captures(none) initializes((0, 8)) %0) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call ptr @BIO_new(ptr noundef nonnull @_ZN12_GLOBAL__N_118g_async_bio_methodE) ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZNSt10unique_ptrI6bio_stN4bssl8internal7DeleterEED2Ev.exit, label %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit

_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit:          ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20
  %.not.i = icmp eq ptr %i.b, @_ZN12_GLOBAL__N_118g_async_bio_methodE
  tail call void @llvm.assume(i1 %.not.i)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !21
  store i8 1, ptr %i.d, align 8, !tbaa !24
  %1 = ptrtoint ptr %i.a to i64
  %2 = bitcast i64 %1 to b64
  br label %_ZNSt10unique_ptrI6bio_stN4bssl8internal7DeleterEED2Ev.exit

_ZNSt10unique_ptrI6bio_stN4bssl8internal7DeleterEED2Ev.exit: ; preds = %bb.a, %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit
  %storemerge = phi b64 [ %2, %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit ], [ 0, %bb.a ]
  store b64 %storemerge, ptr %0, align 8, !tbaa !14
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_Z17AsyncBioAllowReadP6bio_stm(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !20
  %.not.i = icmp eq ptr %i.a, @_ZN12_GLOBAL__N_118g_async_bio_methodE
  br i1 %.not.i, label %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit, label %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit.thread

_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit:          ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !21   ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !25
  %i.g = add i64 %i.f, %1
  store i64 %i.g, ptr %i.e, align 8, !tbaa !25
  br label %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit.thread

_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit.thread:   ; preds = %bb.a, %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_Z18AsyncBioAllowWriteP6bio_stm(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !20
  %.not.i = icmp eq ptr %i.a, @_ZN12_GLOBAL__N_118g_async_bio_methodE
  br i1 %.not.i, label %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit, label %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit.thread

_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit:          ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !21   ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !26
  %i.g = add i64 %i.f, %1
  store i64 %i.g, ptr %i.e, align 8, !tbaa !26
  br label %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit.thread

_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit.thread:   ; preds = %bb.a, %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef i32 @_ZN12_GLOBAL__N_110AsyncWriteEP6bio_stPKci(ptr noundef %0, ptr noundef %1, i32 noundef %2) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !20
  %.not.i = icmp eq ptr %i.a, @_ZN12_GLOBAL__N_118g_async_bio_methodE
  br i1 %.not.i, label %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit, label %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit.thread

_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit:          ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !21   ; 4 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !27
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @BIO_clear_retry_flags(ptr noundef nonnull %0)
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !26   ; 3 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @BIO_set_retry_write(ptr noundef nonnull %0)
  %i.k = tail call ptr @__errno_location() #5
  store i32 11, ptr %i.k, align 4, !tbaa !28
  br label %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.l = load i8, ptr %i.c, align 8, !tbaa !24, !range !29, !noundef !30
  %i.m = trunc nuw i8 %i.l to i1
  %i.n = sext i32 %2 to i64
  %i.o = icmp uge i64 %i.i, %i.n
  %or.cond.not = or i1 %i.o, %i.m
  %i.p = trunc i64 %i.i to i32
  %.0 = select i1 %or.cond.not, i32 %2, i32 %i.p
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !27
  %i.r = tail call i32 @BIO_write(ptr noundef %i.q, ptr noundef %1, i32 noundef %.0) ; 4 uses
  %i.s = icmp slt i32 %i.r, 1
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @BIO_copy_next_retry(ptr noundef nonnull %0)
  br label %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.t = load i8, ptr %i.c, align 8, !tbaa !24, !range !29, !noundef !30
  %i.u = trunc nuw i8 %i.t to i1
  %i.v = zext nneg i32 %i.r to i64
  %i.w = select i1 %i.u, i64 1, i64 %i.v
  %i.x = load i64, ptr %i.h, align 8, !tbaa !26
  %i.y = sub i64 %i.x, %i.w
  store i64 %i.y, ptr %i.h, align 8, !tbaa !26
  br label %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit.thread

_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit.thread:   ; preds = %bb.a, %bb.f, %bb.g, %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit, %bb.b, %bb.d
  %.019 = phi i32 [ 0, %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit ], [ -1, %bb.d ], [ 0, %bb.b ], [ %i.r, %bb.g ], [ %i.r, %bb.f ], [ 0, %bb.a ]
  ret i32 %.019
}

; Function Attrs: mustprogress uwtable
define internal noundef i32 @_ZN12_GLOBAL__N_19AsyncReadEP6bio_stPci(ptr noundef %0, ptr noundef %1, i32 noundef %2) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !20
  %.not.i = icmp eq ptr %i.a, @_ZN12_GLOBAL__N_118g_async_bio_methodE
  br i1 %.not.i, label %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit, label %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit.thread

_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit:          ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !21   ; 4 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !27
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @BIO_clear_retry_flags(ptr noundef nonnull %0)
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !25   ; 3 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @BIO_set_retry_read(ptr noundef nonnull %0)
  %i.k = tail call ptr @__errno_location() #5
  store i32 11, ptr %i.k, align 4, !tbaa !28
  br label %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.l = load i8, ptr %i.c, align 8, !tbaa !24, !range !29, !noundef !30
  %i.m = trunc nuw i8 %i.l to i1
  %i.n = sext i32 %2 to i64
  %i.o = icmp uge i64 %i.i, %i.n
  %or.cond.not = or i1 %i.o, %i.m
  %i.p = trunc i64 %i.i to i32
  %.0 = select i1 %or.cond.not, i32 %2, i32 %i.p
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !27
  %i.r = tail call i32 @BIO_read(ptr noundef %i.q, ptr noundef %1, i32 noundef %.0) ; 4 uses
  %i.s = icmp slt i32 %i.r, 1
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @BIO_copy_next_retry(ptr noundef nonnull %0)
  br label %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.t = load i8, ptr %i.c, align 8, !tbaa !24, !range !29, !noundef !30
  %i.u = trunc nuw i8 %i.t to i1
  %i.v = zext nneg i32 %i.r to i64
  %i.w = select i1 %i.u, i64 1, i64 %i.v
  %i.x = load i64, ptr %i.h, align 8, !tbaa !25
  %i.y = sub i64 %i.x, %i.w
  store i64 %i.y, ptr %i.h, align 8, !tbaa !25
  br label %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit.thread

_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit.thread:   ; preds = %bb.a, %bb.f, %bb.g, %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit, %bb.b, %bb.d
  %.019 = phi i32 [ 0, %_ZN12_GLOBAL__N_17GetDataEP6bio_st.exit ], [ -1, %bb.d ], [ 0, %bb.b ], [ %i.r, %bb.g ], [ %i.r, %bb.f ], [ 0, %bb.a ]
  ret i32 %.019
}

; Function Attrs: mustprogress uwtable
define internal noundef i64 @_ZN12_GLOBAL__N_19AsyncCtrlEP6bio_stilPv(ptr noundef %0, i32 noundef %1, i64 noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @BIO_clear_retry_flags(ptr noundef nonnull %0)
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.e = tail call i64 @BIO_ctrl(ptr noundef %i.d, i32 noundef %1, i64 noundef %2, ptr noundef %3)
  tail call void @BIO_copy_next_retry(ptr noundef nonnull %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %i.e, %bb.b ], [ 0, %bb.a ]
  ret i64 %.0
}
end_hunk_0
