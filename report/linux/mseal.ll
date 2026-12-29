Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/mseal?download=true
inline.NumInlined: 36
inline.NumDeleted: 28
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tracepoint = type { ptr, %struct.static_key_false, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.static_key_false = type { %struct.static_key }
%struct.static_key = type { %struct.atomic_t, %union.anon.24 }
%struct.atomic_t = type { i32 }
%union.anon.24 = type { i64 }
%struct.vma_iterator = type { %struct.ma_state }
%struct.ma_state = type { ptr, i64, i64, ptr, i64, i64, ptr, ptr, i64, i32, i8, i8, i8, i8, i32 }
%struct.vma_flags_t = type { [1 x i64] }

@current_task = external dso_local global ptr, section ".data..percpu..hot..current_task", align 8
@__tracepoint_mmap_lock_start_locking = external dso_local global %struct.tracepoint, align 8
@__tracepoint_mmap_lock_acquire_returned = external dso_local global %struct.tracepoint, align 8
@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"include/linux/rwsem.h\00", align 1
@__tracepoint_mmap_lock_released = external dso_local global %struct.tracepoint, align 8

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @do_mseal(i64 noundef %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %3 = alloca %struct.vma_iterator, align 8       ; 9 uses
  %i.a = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #5, !srcloc !15
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = getelementptr i8, ptr %i.b, i64 1400     ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 7 uses
  %i.e = and i64 %0, 4095
  %i.f = or i64 %2, %i.e
  %or.cond27 = icmp eq i64 %i.f, 0
  br i1 %or.cond27, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.g = add i64 %1, 4095
  %i.h = and i64 %i.g, -4096                      ; 2 uses
  %i.i = icmp eq i64 %1, 0
  %i.j = icmp ne i64 %i.h, 0                      ; 2 uses
  %or.cond = or i1 %i.i, %i.j
  br i1 %or.cond, label %bb.c, label %bb.o

bb.c:                                             ; preds = %bb.b
  %i.k = add i64 %i.h, %0                         ; 4 uses
  %i.l = icmp uge i64 %i.k, %0                    ; 2 uses
  %brmerge.not = and i1 %i.l, %i.j
  %.mux = select i1 %i.l, i32 0, i32 -22
  br i1 %brmerge.not, label %bb.d, label %bb.o

bb.d:                                             ; preds = %bb.c
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_mmap_lock_start_locking, i64 8), i1 false) #6
          to label %__mmap_lock_trace_start_locking.exit.i [label %bb.e], !srcloc !16

bb.e:                                             ; preds = %bb.d
  tail call void @__mmap_lock_do_trace_start_locking(ptr noundef %i.d, i1 noundef zeroext true) #7
  br label %__mmap_lock_trace_start_locking.exit.i

__mmap_lock_trace_start_locking.exit.i:           ; preds = %bb.e, %bb.d
  %i.m = getelementptr i8, ptr %i.d, i64 464      ; 3 uses
  %i.n = tail call i32 @down_write_killable(ptr noundef %i.m) #7
  %.not.i = icmp eq i32 %i.n, 0                   ; 3 uses
  br i1 %.not.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %__mmap_lock_trace_start_locking.exit.i
  %i.o = getelementptr i8, ptr %i.d, i64 520      ; 2 uses
  %i.p = load i32, ptr %i.o, align 4
  %i.q = add i32 %i.p, 1
  store i32 %i.q, ptr %i.o, align 4
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !17
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %__mmap_lock_trace_start_locking.exit.i
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_mmap_lock_acquire_returned, i64 8), i1 false) #6
          to label %mmap_write_lock_killable.exit [label %bb.h], !srcloc !16

bb.h:                                             ; preds = %bb.g
  tail call void @__mmap_lock_do_trace_acquire_returned(ptr noundef %i.d, i1 noundef zeroext true, i1 noundef zeroext %.not.i) #7
  br label %mmap_write_lock_killable.exit

mmap_write_lock_killable.exit:                    ; preds = %bb.g, %bb.h
  br i1 %.not.i, label %bb.i, label %bb.o

bb.i:                                             ; preds = %mmap_write_lock_killable.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.r, i8 0, i64 72, i1 false)
  %i.s = load ptr, ptr %i.c, align 8
  %i.t = getelementptr i8, ptr %i.s, i64 64
  store ptr %i.t, ptr %3, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %0, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 72
  store i32 1, ptr %i.v, align 8
  %i.w = add i64 %i.k, -1                         ; 2 uses
  %i.x = call ptr @mas_find(ptr noundef nonnull %3, i64 noundef %i.w) #7 ; 2 uses
  %.not2.i = icmp eq ptr %i.x, null
  br i1 %.not2.i, label %range_contains_unmapped.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i, %bb.j
  %i.y = phi ptr [ %i.ad, %bb.j ], [ %i.x, %bb.i ] ; 2 uses
  %.03.i = phi i64 [ %i.ac, %bb.j ], [ %0, %bb.i ]
  %i.z = load i64, ptr %i.y, align 64
  %i.aa = icmp ugt i64 %i.z, %.03.i
  br i1 %i.aa, label %range_contains_unmapped.exit.thread, label %bb.j

range_contains_unmapped.exit.thread:              ; preds = %.lr.ph.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  br label %bb.l

bb.j:                                             ; preds = %.lr.ph.i
  %i.ab = getelementptr i8, ptr %i.y, i64 8
  %i.ac = load i64, ptr %i.ab, align 8            ; 2 uses
  %i.ad = call ptr @mas_find(ptr noundef nonnull %3, i64 noundef %i.w) #7 ; 2 uses
  %.not.i28 = icmp eq ptr %i.ad, null
  br i1 %.not.i28, label %range_contains_unmapped.exit, label %.lr.ph.i, !llvm.loop !14

range_contains_unmapped.exit:                     ; preds = %bb.j, %bb.i
  %.0.lcssa.i = phi i64 [ %0, %bb.i ], [ %i.ac, %bb.j ]
  %i.ae = icmp ult i64 %.0.lcssa.i, %i.k
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  br i1 %i.ae, label %bb.l, label %bb.k

bb.k:                                             ; preds = %range_contains_unmapped.exit
  %i.af = call fastcc i32 @mseal_apply(ptr noundef %i.d, i64 noundef %0, i64 noundef %i.k) #8, !srcloc !19
  br label %bb.l

bb.l:                                             ; preds = %range_contains_unmapped.exit.thread, %range_contains_unmapped.exit, %bb.k
  %.0 = phi i32 [ %i.af, %bb.k ], [ -12, %range_contains_unmapped.exit ], [ -12, %range_contains_unmapped.exit.thread ]
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_mmap_lock_released, i64 8), i1 false) #6
          to label %__mmap_lock_trace_released.exit.i [label %bb.m], !srcloc !16

bb.m:                                             ; preds = %bb.l
  call void @__mmap_lock_do_trace_released(ptr noundef %i.d, i1 noundef zeroext true) #7
  br label %__mmap_lock_trace_released.exit.i

__mmap_lock_trace_released.exit.i:                ; preds = %bb.m, %bb.l
  %i.ag = load volatile i64, ptr %i.m, align 8
  %i.ah = and i64 %i.ag, 1
  %.not.i.i.i.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not.i.i.i.i.i, label %bb.n, label %mmap_write_unlock.exit, !prof !10

bb.n:                                             ; preds = %__mmap_lock_trace_released.exit.i
  call void asm sideeffect "151: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 151b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 151) #6, !srcloc !11
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 87, i32 2305, i64 16) #6, !srcloc !12
  call void asm sideeffect "152: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 152b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 152) #6, !srcloc !13
  br label %mmap_write_unlock.exit

mmap_write_unlock.exit:                           ; preds = %__mmap_lock_trace_released.exit.i, %bb.n
  %i.ai = getelementptr i8, ptr %i.d, i64 520     ; 2 uses
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !20
  %i.aj = load i32, ptr %i.ai, align 8
  %i.ak = add i32 %i.aj, 1
  store i32 %i.ak, ptr %i.ai, align 8
  call void @up_write(ptr noundef %i.m) #7
  br label %bb.o

bb.o:                                             ; preds = %bb.c, %mmap_write_lock_killable.exit, %bb.b, %bb.a, %mmap_write_unlock.exit
  %.022 = phi i32 [ -22, %bb.a ], [ -22, %bb.b ], [ %.mux, %bb.c ], [ -4, %mmap_write_lock_killable.exit ], [ %.0, %mmap_write_unlock.exit ]
  ret i32 %.022
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @mseal_apply(ptr noundef %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %3 = alloca %struct.vma_iterator, align 8       ; 11 uses
  %4 = alloca %struct.vma_flags_t, align 8        ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  %i.a = getelementptr i8, ptr %0, i64 64
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, i8 0, i64 72, i1 false)
  store ptr %i.a, ptr %3, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 72
  store i32 1, ptr %i.d, align 8
  %i.e = call ptr @mas_walk(ptr noundef nonnull %3) #7 ; 2 uses
  %i.f = call ptr @mas_prev(ptr noundef nonnull %3, i64 noundef 0) #7
  %i.g = load i64, ptr %i.e, align 64
  %i.h = add i64 %2, -1                           ; 2 uses
  %i.i = call ptr @mas_find(ptr noundef nonnull %3, i64 noundef %i.h) #7 ; 2 uses
  %.not59 = icmp eq ptr %i.i, null
  br i1 %.not59, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.j = icmp ugt i64 %1, %i.g
  %spec.select = select i1 %i.j, ptr %i.e, ptr %i.f
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.backedge
  %i.k = phi ptr [ %i.an, %.backedge ], [ %i.i, %.lr.ph.preheader ] ; 5 uses
  %.14160 = phi ptr [ %.141.be, %.backedge ], [ %spec.select, %.lr.ph.preheader ]
  %i.l = load i64, ptr %i.k, align 64
  %i.m = getelementptr i8, ptr %i.k, i64 8
  %i.n = load i64, ptr %i.m, align 8
  %i.o = getelementptr i8, ptr %i.k, i64 32       ; 2 uses
  %i.p = load volatile i64, ptr %i.o, align 32
  %i.q = and i64 %i.p, 4398046511104
  %.not57 = icmp eq i64 %i.q, 0
  br i1 %.not57, label %vma_flags_set_flag.exit, label %.backedge

vma_flags_set_flag.exit:                          ; preds = %.lr.ph
  %i.r = call i64 @llvm.umin.i64(i64 %i.n, i64 %2)
  %i.s = call i64 @llvm.umax.i64(i64 %i.l, i64 %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  store i64 0, ptr %4, align 8, !annotation !21
  %i.t = load i64, ptr %i.o, align 32
  %i.u = or i64 %i.t, 4398046511104
  store i64 %i.u, ptr %4, align 8
  %i.v = call ptr @vma_modify_flags(ptr noundef nonnull %3, ptr noundef %.14160, ptr noundef nonnull %i.k, i64 noundef %i.s, i64 noundef %i.r, ptr noundef nonnull %4) #7 ; 7 uses
  %i.w = icmp ugt ptr %i.v, inttoptr (i64 -4096 to ptr)
  br i1 %i.w, label %.split53.thread, label %bb.b

.split53.thread:                                  ; preds = %vma_flags_set_flag.exit
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = trunc i64 %i.x to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  br label %.loopexit

bb.b:                                             ; preds = %vma_flags_set_flag.exit
  %i.z = getelementptr i8, ptr %i.v, i64 40
  %i.aa = load i32, ptr %i.z, align 8
  %i.ab = getelementptr i8, ptr %i.v, i64 16
  %i.ac = load ptr, ptr %i.ab, align 16           ; 2 uses
  %i.ad = getelementptr i8, ptr %i.ac, i64 464
  %i.ae = load volatile i64, ptr %i.ad, align 8
  %i.af = and i64 %i.ae, 1
  %.not.i.i.i.i.i.i = icmp eq i64 %i.af, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.c, label %__is_vma_write_locked.exit.i, !prof !10

bb.c:                                             ; preds = %bb.b
  call void asm sideeffect "151: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 151b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 151) #6, !srcloc !11
  call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 87, i32 2305, i64 16) #6, !srcloc !12
  call void asm sideeffect "152: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 152b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 152) #6, !srcloc !13
  br label %__is_vma_write_locked.exit.i

__is_vma_write_locked.exit.i:                     ; preds = %bb.c, %bb.b
  %i.ag = getelementptr i8, ptr %i.ac, i64 520
  %i.ah = load i32, ptr %i.ag, align 8
  %i.ai = icmp eq i32 %i.aa, %i.ah
  br i1 %i.ai, label %.split53, label %bb.d

bb.d:                                             ; preds = %__is_vma_write_locked.exit.i
  %i.aj = call i32 @__vma_start_write(ptr noundef %i.v, i32 noundef 2) #7 ; 0 uses
  br label %.split53

.split53:                                         ; preds = %__is_vma_write_locked.exit.i, %bb.d
  %i.ak = getelementptr i8, ptr %i.v, i64 32      ; 2 uses
  %i.al = load i64, ptr %i.ak, align 16
  %i.am = or i64 %i.al, 4398046511104
  store i64 %i.am, ptr %i.ak, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  br label %.backedge

.backedge:                                        ; preds = %.lr.ph, %.split53
  %.141.be = phi ptr [ %i.v, %.split53 ], [ %i.k, %.lr.ph ]
  %i.an = call ptr @mas_find(ptr noundef nonnull %3, i64 noundef %i.h) #7 ; 2 uses
  %.not = icmp eq ptr %i.an, null
  br i1 %.not, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %.backedge, %bb.a, %.split53.thread
  %.4 = phi i32 [ %i.y, %.split53.thread ], [ 0, %bb.a ], [ 0, %.backedge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  ret i32 %.4
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i64 -2147483648, 2147483648) i64 @__x64_sys_mseal(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 112
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %0, i64 104
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %0, i64 96
  %i.f = load i64, ptr %i.e, align 8
  %i.g = tail call i32 @do_mseal(i64 noundef %i.b, i64 noundef %i.d, i64 noundef %i.f) #8
  %i.h = sext i32 %i.g to i64
  ret i64 %i.h
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i64 -2147483648, 2147483648) i64 @__ia32_sys_mseal(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8
  %i.c = and i64 %i.b, 4294967295
  %i.d = getelementptr i8, ptr %0, i64 88
  %i.e = load i64, ptr %i.d, align 8
  %i.f = and i64 %i.e, 4294967295
  %i.g = getelementptr i8, ptr %0, i64 96
  %i.h = load i64, ptr %i.g, align 8
  %i.i = and i64 %i.h, 4294967295
  %i.j = tail call i32 @do_mseal(i64 noundef %i.c, i64 noundef %i.f, i64 noundef %i.i) #8
  %i.k = sext i32 %i.j to i64
  ret i64 %i.k
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @down_write_killable(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__mmap_lock_do_trace_start_locking(ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__mmap_lock_do_trace_acquire_returned(ptr noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @mas_find(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @vma_modify_flags(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @mas_walk(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @mas_prev(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__vma_start_write(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @up_write(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__mmap_lock_do_trace_released(ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #4

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nounwind memory(none) }
attributes #6 = { nounwind }
attributes #7 = { noredzone nounwind "no-builtin-wcslen" }
attributes #8 = { noredzone "no-builtin-wcslen" }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = !{i32 1, !"wchar_size", i32 2}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"function_return_thunk_extern", i32 1}
!3 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!4 = !{i32 1, !"Code Model", i32 2}
!5 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!6 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!7 = !{i32 1, !"override-stack-alignment", i32 8}
!8 = !{i32 4, !"SkipRaxSetup", i32 1}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!10 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!11 = !{i64 2151129118, i64 2151128993}
!12 = !{i64 2151129641, i64 2151130733, i64 2151130766, i64 2151130801, i64 2151130817, i64 2151131744, i64 2151131802, i64 2151131851, i64 2151131661, i64 2151130876, i64 2151130908, i64 2151130991}
!13 = !{i64 2151132151, i64 2151132027}
!14 = distinct !{!14, !18}
!15 = !{i64 2147952669}
!16 = !{i64 2148623818, i64 2148623858, i64 2148623975, i64 2148623996, i64 2148624039, i64 2148624054, i64 2148624087, i64 2148624121, i64 2148624145}
!17 = !{i64 2150809962}
!18 = !{!"llvm.loop.mustprogress"}
!19 = !{i64 5021}
!20 = !{i64 2150810235}
!21 = !{!"auto-init"}
end_hunk_0
