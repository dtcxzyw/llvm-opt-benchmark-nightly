Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/rpc_pipefs?download=true
inline.NumInlined: 20
inline.NumDeleted: 15
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tracepoint = type { ptr, %struct.static_key_false, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.static_key_false = type { %struct.static_key }
%struct.static_key = type { %struct.atomic_t, %union.anon.11 }
%struct.atomic_t = type { i32 }
%union.anon.11 = type { i64 }
%struct.pernet_operations = type { %struct.list_head, ptr, ptr, ptr, ptr, ptr, ptr, i64 }
%struct.list_head = type { ptr, ptr }
%struct.lock_class_key = type {}
%struct.rpc_pipe_ops = type { ptr, ptr, ptr, ptr, ptr }
%struct.bl_pipe_msg = type { %struct.rpc_pipe_msg, ptr }
%struct.rpc_pipe_msg = type { %struct.list_head, ptr, i64, i64, i32 }
%struct.wait_queue_entry = type { i32, ptr, ptr, %struct.list_head }

@nfs_net_id = external dso_local local_unnamed_addr global i32, align 4
@__tracepoint_sched_set_state_tp = external dso_local global %struct.tracepoint, align 8
@.str = private unnamed_addr constant [34 x i8] c"\014%s failed to decode device: %d\0A\00", align 1
@__func__.bl_resolve_deviceid = private unnamed_addr constant [20 x i8] c"bl_resolve_deviceid\00", align 1
@nfs4blocklayout_net_ops = internal global %struct.pernet_operations { %struct.list_head zeroinitializer, ptr @nfs4blocklayout_net_init, ptr null, ptr @nfs4blocklayout_net_exit, ptr null, ptr null, ptr null, i64 0 }, align 8
@current_task = external dso_local global ptr, section ".data..percpu..hot..current_task", align 8
@nfs4blocklayout_block = internal global { ptr, ptr, i32, [4 x i8] } { ptr @rpc_pipefs_event, ptr null, i32 0, [4 x i8] zeroinitializer }, align 8
@.str.4 = private unnamed_addr constant [4 x i8] c"nfs\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"blocklayout\00", align 1
@nfs4blocklayout_net_init.__key.7 = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"&nn->bl_wq\00", align 1
@bl_upcall_ops = internal constant %struct.rpc_pipe_ops { ptr @rpc_pipe_generic_upcall, ptr @bl_pipe_downcall, ptr null, ptr null, ptr @bl_pipe_destroy_msg }, align 8

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @bl_resolve_deviceid(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %3 = alloca %struct.bl_pipe_msg, align 8        ; 8 uses
  %4 = alloca %struct.wait_queue_entry, align 8   ; 9 uses
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr i8, ptr %i.a, i64 816
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = load i32, ptr @nfs_net_id, align 4
  tail call void @__rcu_read_lock() #8
  %i.e = getelementptr i8, ptr %i.c, i64 2984
  %i.f = load volatile ptr, ptr %i.e, align 8
  %i.g = zext i32 %i.d to i64
  %i.h = getelementptr [8 x i8], ptr %i.f, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8              ; 6 uses
  tail call void @__rcu_read_unlock() #8
  %i.j = getelementptr i8, ptr %i.i, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %3, i8 0, i64 48, i1 false), !annotation !11
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %4, align 8
  %i.l = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #10, !srcloc !12
  %i.m = inttoptr i64 %i.l to ptr                 ; 2 uses
  store ptr %i.m, ptr %i.k, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr @default_wake_function, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.p = getelementptr i8, ptr %i.i, i64 56       ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false)
  tail call void @mutex_lock(ptr noundef %i.p) #8
  %i.q = getelementptr i8, ptr %i.i, i64 32       ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 48
  store ptr %i.q, ptr %i.r, align 8
  %i.s = getelementptr i8, ptr %1, i64 8          ; 3 uses
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  %i.u = add i32 %i.t, 4                          ; 2 uses
  store i32 %i.u, ptr %i.s, align 8
  %i.v = icmp ugt i32 %i.u, 4096
  br i1 %i.v, label %bb.j, label %_kzalloc_noprof.exit

_kzalloc_noprof.exit:                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %3, i8 0, i64 48, i1 false)
  %narrow = add nsw i32 %i.t, 8
  %i.w = zext nneg i32 %narrow to i64             ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 %i.w, ptr %i.x, align 8
  %i.y = or i32 %2, 256
  %i.z = tail call noalias align 8 ptr @__kmalloc_noprof(i64 noundef %i.w, i32 noundef range(i32 256, 0) %i.y) #11 ; 8 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.z, ptr %i.aa, align 8
  %.not = icmp eq ptr %i.z, null
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %_kzalloc_noprof.exit
  store i8 1, ptr %i.z, align 8
  %i.ab = load i32, ptr %i.s, align 8
  %i.ac = trunc i32 %i.ab to i16
  %i.ad = getelementptr i8, ptr %i.z, i64 2
  store i16 %i.ac, ptr %i.ad, align 2
  %i.ae = getelementptr i8, ptr %i.z, i64 4
  %i.af = getelementptr i8, ptr %i.z, i64 8
  store i32 16777216, ptr %i.ae, align 4
  %i.ag = load i32, ptr %1, align 8
  %i.ah = tail call i32 @llvm.bswap.i32(i32 %i.ag)
  %i.ai = getelementptr i8, ptr %i.z, i64 12
  store i32 %i.ah, ptr %i.af, align 8
  %i.aj = getelementptr i8, ptr %1, i64 12        ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4            ; 2 uses
  %i.al = tail call i32 @llvm.bswap.i32(i32 %i.ak)
  store i32 %i.al, ptr %i.ai, align 4
  %i.am = icmp sgt i32 %i.ak, 0
  br i1 %i.am, label %.lr.ph.i, label %nfs4_encode_simple.exit

.lr.ph.i:                                         ; preds = %bb.b
  %i.an = getelementptr i8, ptr %i.z, i64 16
  %i.ao = getelementptr i8, ptr %1, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.c ] ; 2 uses
  %.01516.i = phi ptr [ %i.an, %.lr.ph.i ], [ %i.aw, %bb.c ] ; 2 uses
  %i.ap = getelementptr [144 x i8], ptr %i.ao, i64 %indvars.iv.i ; 3 uses
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = tail call i64 @llvm.bswap.i64(i64 %i.aq)
  store i64 %i.ar, ptr %.01516.i, align 1
  %i.as = getelementptr i8, ptr %.01516.i, i64 8
  %i.at = getelementptr i8, ptr %i.ap, i64 12
  %i.au = getelementptr i8, ptr %i.ap, i64 8
  %i.av = load i32, ptr %i.au, align 8
  %i.aw = tail call ptr @xdr_encode_opaque(ptr noundef %i.as, ptr noundef %i.at, i32 noundef %i.av) #8
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ax = load i32, ptr %i.aj, align 4
  %i.ay = sext i32 %i.ax to i64
  %i.az = icmp slt i64 %indvars.iv.next.i, %i.ay
  br i1 %i.az, label %bb.c, label %nfs4_encode_simple.exit, !llvm.loop !10

nfs4_encode_simple.exit:                          ; preds = %bb.c, %bb.b
  call void @add_wait_queue(ptr noundef %i.q, ptr noundef nonnull %4) #8
  %i.ba = getelementptr i8, ptr %i.i, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = call i32 @rpc_queue_upcall(ptr noundef %i.bb, ptr noundef nonnull %3) #8
  %i.bd = icmp slt i32 %i.bc, 0
  br i1 %i.bd, label %bb.d, label %bb.e

bb.d:                                             ; preds = %nfs4_encode_simple.exit
  call void @remove_wait_queue(ptr noundef %i.q, ptr noundef nonnull %4) #8
  br label %bb.i

bb.e:                                             ; preds = %nfs4_encode_simple.exit
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_sched_set_state_tp, i64 8), i1 false) #9
          to label %arch_static_branch.exit [label %bb.f], !srcloc !14

bb.f:                                             ; preds = %bb.e
  call void @__trace_set_current_state(i32 noundef 2) #8
  br label %arch_static_branch.exit

arch_static_branch.exit:                          ; preds = %bb.e, %bb.f
  %i.be = getelementptr i8, ptr %i.m, i64 24      ; 2 uses
  %i.bf = call i32 asm sideeffect "xchgl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.be, i32 2, ptr elementtype(i32) %i.be) #9, !srcloc !15 ; 0 uses
  call void @schedule() #8
  call void @remove_wait_queue(ptr noundef %i.q, ptr noundef nonnull %4) #8
  %i.bg = load i32, ptr %i.j, align 8             ; 2 uses
  %.not46 = icmp eq i32 %i.bg, 1
  br i1 %.not46, label %bb.h, label %bb.g

bb.g:                                             ; preds = %arch_static_branch.exit
  %i.bh = call i32 (ptr, ...) @_printk(ptr noundef @.str, ptr noundef @__func__.bl_resolve_deviceid, i32 noundef %i.bg) #12 ; 0 uses
  br label %bb.i

bb.h:                                             ; preds = %arch_static_branch.exit
  %i.bi = getelementptr i8, ptr %i.i, i64 20
  %i.bj = load i32, ptr %i.bi, align 4
  %i.bk = shl i32 %i.bj, 20
  %i.bl = getelementptr i8, ptr %i.i, i64 24
  %i.bm = load i32, ptr %i.bl, align 8
  %i.bn = or i32 %i.bk, %i.bm
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ 0, %bb.g ], [ %i.bn, %bb.h ]
  %i.bo = load ptr, ptr %i.aa, align 8
  call void @kfree(ptr noundef %i.bo) #8
  br label %bb.j

bb.j:                                             ; preds = %_kzalloc_noprof.exit, %bb.a, %bb.i
  %.1 = phi i32 [ 0, %bb.a ], [ %.0, %bb.i ], [ 0, %_kzalloc_noprof.exit ]
  call void @mutex_unlock(ptr noundef %i.p) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @default_wake_function(ptr noundef, i32 noundef, i32 noundef, ptr noundef) #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_lock(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @add_wait_queue(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @rpc_queue_upcall(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @remove_wait_queue(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__trace_set_current_state(i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @schedule() local_unnamed_addr #3

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local i32 @_printk(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_unlock(ptr noundef) local_unnamed_addr #3

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define dso_local i32 @bl_init_pipefs() local_unnamed_addr #5 section ".init.text" align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 @rpc_pipefs_notifier_register(ptr noundef @nfs4blocklayout_block) #8 ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @register_pernet_subsys(ptr noundef @nfs4blocklayout_net_ops) #8 ; 2 uses
  %.not7 = icmp eq i32 %i.b, 0
  br i1 %.not7, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @rpc_pipefs_notifier_unregister(ptr noundef @nfs4blocklayout_block) #8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a, %bb.b
  %.04 = phi i32 [ 0, %bb.b ], [ %i.a, %bb.a ], [ %i.b, %bb.c ]
  ret i32 %.04
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @rpc_pipefs_notifier_register(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @register_pernet_subsys(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @rpc_pipefs_notifier_unregister(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @bl_cleanup_pipefs() local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  tail call void @rpc_pipefs_notifier_unregister(ptr noundef @nfs4blocklayout_block) #8
  tail call void @unregister_pernet_subsys(ptr noundef @nfs4blocklayout_net_ops) #8
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @unregister_pernet_subsys(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_lock() local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_unlock() local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid allocsize(0)
declare dso_local noalias ptr @__kmalloc_noprof(i64 noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #7

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @xdr_encode_opaque(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #7

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @rpc_pipefs_event(ptr nofree readnone captures(none) %0, i64 noundef %1, ptr noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %2, i64 864
  %i.b = load ptr, ptr %i.a, align 32
  %i.c = load i32, ptr @nfs_net_id, align 4
  tail call void @__rcu_read_lock() #8
  %i.d = getelementptr i8, ptr %i.b, i64 2984
  %i.e = load volatile ptr, ptr %i.d, align 8
  %i.f = zext i32 %i.c to i64
  %i.g = getelementptr [8 x i8], ptr %i.e, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8
  tail call void @__rcu_read_unlock() #8
  %i.i = tail call zeroext i1 @try_module_get(ptr noundef null) #8
  br i1 %i.i, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr i8, ptr %i.h, i64 8
  %i.k = load ptr, ptr %i.j, align 8              ; 3 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  switch i64 %1, label %.sink.split [
    i64 0, label %bb.d
    i64 1, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  %i.m = tail call ptr @rpc_d_lookup_sb(ptr noundef %2, ptr noundef @.str.4) #8 ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = tail call i32 @rpc_mkpipe_dentry(ptr noundef nonnull %i.m, ptr noundef @.str.5, ptr noundef null, ptr noundef nonnull %i.k) #8
  tail call void @dput(ptr noundef nonnull %i.m) #8
  br label %.sink.split

bb.f:                                             ; preds = %bb.c
  tail call void @rpc_unlink(ptr noundef nonnull %i.k) #8
  br label %.sink.split

.sink.split:                                      ; preds = %bb.f, %bb.c, %bb.d, %bb.e, %bb.b
  %.09.ph = phi i32 [ 0, %bb.b ], [ 0, %bb.f ], [ -524, %bb.c ], [ %i.o, %bb.e ], [ -2, %bb.d ]
  tail call void @module_put(ptr noundef null) #8
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.a
  %.09 = phi i32 [ 0, %bb.a ], [ %.09.ph, %.sink.split ]
  ret i32 %.09
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @try_module_get(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @module_put(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @rpc_unlink(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @rpc_d_lookup_sb(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @rpc_mkpipe_dentry(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @dput(ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @nfs4blocklayout_net_init(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = load i32, ptr @nfs_net_id, align 4
  tail call void @__rcu_read_lock() #8
  %i.b = getelementptr i8, ptr %0, i64 2984
  %i.c = load volatile ptr, ptr %i.b, align 8
  %i.d = zext i32 %i.a to i64
  %i.e = getelementptr [8 x i8], ptr %i.c, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8              ; 3 uses
  tail call void @__rcu_read_unlock() #8
  %i.g = getelementptr i8, ptr %i.f, i64 56
  tail call void @mutex_init_generic(ptr noundef %i.g) #8
  %i.h = getelementptr i8, ptr %i.f, i64 32
  tail call void @__init_waitqueue_head(ptr noundef %i.h, ptr noundef @.str.8, ptr noundef @nfs4blocklayout_net_init.__key.7) #8
  %i.i = tail call ptr @rpc_mkpipe_data(ptr noundef @bl_upcall_ops, i32 noundef 0) #8 ; 4 uses
  %i.j = getelementptr i8, ptr %i.f, i64 8        ; 2 uses
  store ptr %i.i, ptr %i.j, align 8
  %i.k = icmp ugt ptr %i.i, inttoptr (i64 -4096 to ptr)
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = ptrtoint ptr %i.i to i64
  %i.m = trunc i64 %i.l to i32
  br label %nfs4blocklayout_register_net.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.n = tail call ptr @rpc_get_sb_net(ptr noundef %0) #8 ; 2 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %nfs4blocklayout_register_net.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = tail call ptr @rpc_d_lookup_sb(ptr noundef nonnull %i.n, ptr noundef @.str.4) #8 ; 3 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %nfs4blocklayout_register_net.exit.thread13, label %nfs4blocklayout_register_net.exit

nfs4blocklayout_register_net.exit.thread13:       ; preds = %bb.d
  tail call void @rpc_put_sb_net(ptr noundef %0) #8
  br label %bb.e

nfs4blocklayout_register_net.exit:                ; preds = %bb.d
  %i.q = tail call i32 @rpc_mkpipe_dentry(ptr noundef nonnull %i.o, ptr noundef @.str.5, ptr noundef null, ptr noundef %i.i) #8 ; 2 uses
  tail call void @dput(ptr noundef nonnull %i.o) #8
  tail call void @rpc_put_sb_net(ptr noundef %0) #8
  %.not = icmp eq i32 %i.q, 0
  br i1 %.not, label %nfs4blocklayout_register_net.exit.thread, label %bb.e, !prof !16

bb.e:                                             ; preds = %nfs4blocklayout_register_net.exit.thread13, %nfs4blocklayout_register_net.exit
  %.0.i.i16 = phi i32 [ -2, %nfs4blocklayout_register_net.exit.thread13 ], [ %i.q, %nfs4blocklayout_register_net.exit ]
  %i.r = load ptr, ptr %i.j, align 8
  tail call void @rpc_destroy_pipe_data(ptr noundef %i.r) #8
  br label %nfs4blocklayout_register_net.exit.thread

nfs4blocklayout_register_net.exit.thread:         ; preds = %bb.c, %nfs4blocklayout_register_net.exit, %bb.e, %bb.b
  %.0 = phi i32 [ %i.m, %bb.b ], [ %.0.i.i16, %bb.e ], [ 0, %nfs4blocklayout_register_net.exit ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @nfs4blocklayout_net_exit(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = load i32, ptr @nfs_net_id, align 4
  tail call void @__rcu_read_lock() #8
  %i.b = getelementptr i8, ptr %0, i64 2984
  %i.c = load volatile ptr, ptr %i.b, align 8
  %i.d = zext i32 %i.a to i64
  %i.e = getelementptr [8 x i8], ptr %i.c, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8
  tail call void @__rcu_read_unlock() #8
  %i.g = getelementptr i8, ptr %i.f, i64 8        ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call ptr @rpc_get_sb_net(ptr noundef %0) #8
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %nfs4blocklayout_unregister_net.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @rpc_unlink(ptr noundef %i.h) #8
  tail call void @rpc_put_sb_net(ptr noundef %0) #8
  br label %nfs4blocklayout_unregister_net.exit

nfs4blocklayout_unregister_net.exit:              ; preds = %bb.a, %bb.b
  %i.j = load ptr, ptr %i.g, align 8
  tail call void @rpc_destroy_pipe_data(ptr noundef %i.j) #8
  store ptr null, ptr %i.g, align 8
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__init_waitqueue_head(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @rpc_mkpipe_data(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @rpc_destroy_pipe_data(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_init_generic(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @rpc_pipe_generic_upcall(ptr noundef, ptr noundef, ptr noundef, i64 noundef) #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i64 -22, 13) i64 @bl_pipe_downcall(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %.val, i64 40
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 864
  %i.e = load ptr, ptr %i.d, align 32
  %i.f = load i32, ptr @nfs_net_id, align 4
  tail call void @__rcu_read_lock() #8
  %i.g = getelementptr i8, ptr %i.e, i64 2984
  %i.h = load volatile ptr, ptr %i.g, align 8
  %i.i = zext i32 %i.f to i64
  %i.j = getelementptr [8 x i8], ptr %i.h, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  tail call void @__rcu_read_unlock() #8
  %.not = icmp eq i64 %2, 12
  br i1 %.not, label %copy_from_user.exit, label %bb.c

copy_from_user.exit:                              ; preds = %bb.a
  %i.l = getelementptr i8, ptr %i.k, i64 16
  %i.m = tail call i64 @_copy_from_user(ptr noundef %i.l, ptr noundef %1, i64 noundef 12) #8
  %.not8 = icmp eq i64 %i.m, 0
  br i1 %.not8, label %bb.b, label %bb.c

bb.b:                                             ; preds = %copy_from_user.exit
  %i.n = getelementptr i8, ptr %i.k, i64 32
  %i.o = tail call i32 @__wake_up(ptr noundef %i.n, i32 noundef 3, i32 noundef 1, ptr noundef null) #8 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %copy_from_user.exit, %bb.a, %bb.b
  %.0 = phi i64 [ 12, %bb.b ], [ -22, %bb.a ], [ -14, %copy_from_user.exit ]
  ret i64 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @bl_pipe_destroy_msg(ptr nofree noundef readonly captures(none) %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 40
  %i.b = load i32, ptr %i.a, align 8
  %i.c = icmp sgt i32 %i.b, -1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 48
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call i32 @__wake_up(ptr noundef %i.e, i32 noundef 3, i32 noundef 1, ptr noundef null) #8 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__wake_up(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @_copy_from_user(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @rpc_get_sb_net(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @rpc_put_sb_net(ptr noundef) local_unnamed_addr #3

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #5 = { cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #6 = { noredzone null_pointer_is_valid allocsize(0) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { noredzone nounwind "no-builtin-wcslen" }
attributes #9 = { nounwind }
attributes #10 = { nounwind memory(none) }
attributes #11 = { noredzone nounwind allocsize(0) "no-builtin-wcslen" }
attributes #12 = { cold noredzone nounwind "no-builtin-wcslen" }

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
!10 = distinct !{!10, !13}
!11 = !{!"auto-init"}
!12 = !{i64 2148332309}
!13 = !{!"llvm.loop.mustprogress"}
!14 = !{i64 2148759179, i64 2148759219, i64 2148759336, i64 2148759357, i64 2148759400, i64 2148759415, i64 2148759448, i64 2148759482, i64 2148759506}
!15 = !{i64 2161896058}
!16 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
end_hunk_0
