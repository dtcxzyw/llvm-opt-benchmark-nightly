Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/x86_mmu?download=true
inline.NumInlined: 31
inline.NumDeleted: 22
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.AddressSpace = type { %struct.rcu_head, ptr, ptr, ptr, i32, i32, ptr, %union.anon, %union.anon.0, i64, i64, %struct.QemuMutex, %struct.anon }
%struct.rcu_head = type { ptr, ptr }
%union.anon = type { %struct.QTailQLink }
%struct.QTailQLink = type { ptr, ptr }
%union.anon.0 = type { %struct.QTailQLink }
%struct.QemuMutex = type { %union.pthread_mutex_t, i8 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.anon = type { ptr }
%struct.gpt_translation = type { i64, i64, [6 x i64] }

@emul_ops = external local_unnamed_addr global ptr, align 8
@address_space_memory = external global %struct.AddressSpace, align 8
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.3 = private unnamed_addr constant [36 x i8] c"!pte_large_page(pt->pte[largeness])\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"largeness != 1\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"x86_64-cpu\00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"../target/i386/cpu-qom.h\00", align 1
@__func__.X86_CPU = private unnamed_addr constant [8 x i8] c"X86_CPU\00", align 1

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @mmu_gva_to_gpa(ptr noundef %0, i64 noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %4 = alloca %struct.gpt_translation, align 8    ; 7 uses
  %i.b = load ptr, ptr @emul_ops, align 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 %i.c(ptr noundef %0, i64 noundef %1, ptr noundef %2, i32 noundef %3) #6
  br label %bb.x

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  %i.e = tail call zeroext i1 @x86_is_paging_mode(ptr noundef %0) #6
  br i1 %i.e, label %bb.d, label %walk_gpt.exit.thread.sink.split

bb.d:                                             ; preds = %bb.c
  %i.f = tail call zeroext i1 @x86_is_pae_enabled(ptr noundef %0) #6 ; 6 uses
  %i.g = tail call i64 @x86_read_cr(ptr noundef %0, i32 noundef 3) #6
  %i.h = select i1 %i.f, i64 4503599627366400, i64 17592186040320 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.i, i8 noundef 0, i64 noundef 56, i1 noundef false) #6
  br i1 %i.f, label %bb.e, label %gpt_top_level.exit.i

bb.e:                                             ; preds = %bb.d
  %i.j = tail call zeroext i1 @x86_is_long_mode(ptr noundef %0) #6
  br i1 %i.j, label %bb.f, label %gpt_top_level.exit.i

bb.f:                                             ; preds = %bb.e
  %i.k = tail call zeroext i1 @x86_is_la57(ptr noundef %0) #6
  %i.l = select i1 %i.k, i64 5, i64 4
  br label %gpt_top_level.exit.i

gpt_top_level.exit.i:                             ; preds = %bb.f, %bb.e, %bb.d
  %i.m = phi i64 [ 8, %bb.f ], [ 4, %bb.d ], [ 8, %bb.e ]
  %i.n = phi i32 [ 3, %bb.f ], [ 2, %bb.d ], [ 3, %bb.e ]
  %i.o = phi i32 [ 9, %bb.f ], [ 10, %bb.d ], [ 9, %bb.e ] ; 2 uses
  %.v.i = phi i64 [ -32, %bb.f ], [ 4294967295, %bb.d ], [ -32, %bb.e ]
  %.0.i.i = phi i64 [ %i.l, %bb.f ], [ 2, %bb.d ], [ 3, %bb.e ] ; 2 uses
  %i.p = and i64 %.v.i, %i.g
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.0.i.i
  store i64 %i.p, ptr %i.r, align 8
  store i64 %1, ptr %4, align 8
  %notmask.i.i.i = shl nsw i32 -1, %i.o
  %i.s = xor i32 %notmask.i.i.i, -1
  %i.t = and i32 %3, 2
  %.not26.i.i = icmp ne i32 %i.t, 0
  %i.u = and i32 %3, 8
  %.not28.i.i = icmp eq i32 %i.u, 0
  %.not35.i.i = xor i1 %i.f, true
  %i.v = and i32 %3, 4
  %.not30.i.i = icmp eq i32 %i.v, 0
  %or.cond36.i.i = or i1 %.not30.i.i, %.not35.i.i ; 2 uses
  %5 = zext nneg i32 %i.o to i64
  br label %bb.g

bb.g:                                             ; preds = %test_pt_entry.exit.thread50.i, %gpt_top_level.exit.i
  %indvars.iv.i = phi i64 [ %.0.i.i, %gpt_top_level.exit.i ], [ %indvars.iv.next.i, %test_pt_entry.exit.thread50.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i64 0, ptr %i.a, align 8
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.i ; 2 uses
  %i.x = load i64, ptr %i.w, align 8              ; 2 uses
  %i.y = and i64 %i.x, %i.h                       ; 2 uses
  %i.z = icmp eq i64 %indvars.iv.i, 3
  br i1 %i.z, label %bb.h, label %get_pt_entry.exit.i

bb.h:                                             ; preds = %bb.g
  %i.aa = call zeroext i1 @x86_is_long_mode(ptr noundef %0) #6
  %spec.select = select i1 %i.aa, i64 %i.y, i64 %i.x
  br label %get_pt_entry.exit.i

get_pt_entry.exit.i:                              ; preds = %bb.h, %bb.g
  %.0.i41.i = phi i64 [ %spec.select, %bb.h ], [ %i.y, %bb.g ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 4 uses
  %6 = mul nsw i64 %indvars.iv.next.i, %5
  %7 = add nsw i64 %6, 12
  %i.ab = lshr i64 %1, %7
  %i.ac = trunc i64 %i.ab to i32
  %i.ad = and i32 %i.ac, %i.s
  %i.ae = shl nuw nsw i32 %i.ad, %i.n
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = add i64 %.0.i41.i, %i.af
  %i.ah = call i32 @address_space_read_full(ptr noundef nonnull @address_space_memory, i64 noundef %i.ag, i64 4294967296, ptr noundef nonnull %i.a, i64 noundef range(i64 1, 2147483648) %i.m) #6 ; 0 uses
  %i.ai = load i64, ptr %i.a, align 8             ; 7 uses
  %i.aj = getelementptr i8, ptr %i.w, i64 -8
  store i64 %i.ai, ptr %i.aj, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  %i.ak = and i64 %i.ai, 1
  %.not22.i.i = icmp eq i64 %i.ak, 0
  br i1 %.not22.i.i, label %walk_gpt.exit.thread, label %bb.i

bb.i:                                             ; preds = %get_pt_entry.exit.i
  br i1 %i.f, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.al = call zeroext i1 @x86_is_long_mode(ptr noundef %0) #6
  %i.am = icmp ne i64 %indvars.iv.next.i, 2
  %or.cond.not.i.i = or i1 %i.am, %i.al
  br i1 %or.cond.not.i.i, label %bb.k, label %test_pt_entry.exit.thread50.i

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.an = and i64 %i.ai, 128
  %.not24.i.i = icmp eq i64 %i.an, 0
  %8 = trunc nsw i64 %indvars.iv.next.i to i32
  %spec.select.i = select i1 %.not24.i.i, i32 0, i32 %8 ; 4 uses
  %i.ao = call i64 @x86_read_cr(ptr noundef %0, i32 noundef 0) #6
  %i.ap = and i64 %i.ao, 65536
  %.not25.i.i = icmp ne i64 %i.ap, 0
  %or.cond32.not41.i.i = and i1 %.not26.i.i, %.not25.i.i
  %i.aq = and i64 %i.ai, 2
  %.not27.i.i = icmp eq i64 %i.aq, 0
  %or.cond33.i.i = and i1 %.not27.i.i, %or.cond32.not41.i.i
  br i1 %or.cond33.i.i, label %walk_gpt.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  br i1 %.not28.i.i, label %bb.m, label %is_user.exit.thread.i.i

bb.m:                                             ; preds = %bb.l
  %i.ar = load ptr, ptr @emul_ops, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 64
  %i.at = load ptr, ptr %i.as, align 8            ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i, label %is_user.exit.thread.i.i, label %is_user.exit.i.i

is_user.exit.i.i:                                 ; preds = %bb.m
  %i.au = call zeroext i1 %i.at(ptr noundef %0) #6, !inline_history !10
  %i.av = and i64 %i.ai, 4
  %.not29.i.i = icmp eq i64 %i.av, 0
  %or.cond34.i.i = and i1 %.not29.i.i, %i.au
  %or.cond34.i.not.i = xor i1 %or.cond34.i.i, true
  %.not31.i.i = icmp sgt i64 %i.ai, -1
  %or.cond37.i.i = or i1 %or.cond36.i.i, %.not31.i.i
  %or.cond.i = and i1 %or.cond37.i.i, %or.cond34.i.not.i
  br i1 %or.cond.i, label %test_pt_entry.exit.i, label %walk_gpt.exit.thread

is_user.exit.thread.i.i:                          ; preds = %bb.m, %bb.l
  %.not31.i.old.i = icmp sgt i64 %i.ai, -1
  %or.cond37.i.old.i = or i1 %or.cond36.i.i, %.not31.i.old.i
  br i1 %or.cond37.i.old.i, label %test_pt_entry.exit.i, label %walk_gpt.exit.thread

test_pt_entry.exit.i:                             ; preds = %is_user.exit.thread.i.i, %is_user.exit.i.i
  %.not39.i = icmp eq i32 %spec.select.i, 0
  br i1 %.not39.i, label %test_pt_entry.exit.thread50.i, label %bb.o

test_pt_entry.exit.thread50.i:                    ; preds = %test_pt_entry.exit.i, %bb.j
  %i.aw = icmp samesign ugt i64 %indvars.iv.i, 1
  br i1 %i.aw, label %bb.g, label %bb.n, !llvm.loop !11

bb.n:                                             ; preds = %test_pt_entry.exit.thread50.i
  %i.ax = load i64, ptr %i.q, align 8
  %i.ay = and i64 %i.ax, %i.h
  %i.az = and i64 %1, 4095
  %i.ba = or disjoint i64 %i.az, %i.ay
  br label %walk_gpt.exit.thread.sink.split

bb.o:                                             ; preds = %test_pt_entry.exit.i
  %i.bb = zext nneg i32 %spec.select.i to i64
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.bb
  %i.bd = load i64, ptr %i.bc, align 8
  %i.be = and i64 %i.bd, 128
  %.not.i43.i = icmp eq i64 %i.be, 0
  br i1 %.not.i43.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bf = call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3) #6 ; 0 uses
  call void @abort() #7
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.bg = icmp eq i32 %spec.select.i, 2
  %or.cond.i44.i = and i1 %i.f, %i.bg
  br i1 %or.cond.i44.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.bi = load i64, ptr %i.bh, align 8
  %i.bj = and i64 %i.bi, 4503598553628672
  %i.bk = and i64 %1, 1073741823
  %i.bl = or disjoint i64 %i.bk, %i.bj
  br label %walk_gpt.exit.thread.sink.split

bb.s:                                             ; preds = %bb.q
  %.not13.i.i = icmp eq i32 %spec.select.i, 1
  br i1 %.not13.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bm = call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.4) #6 ; 0 uses
  call void @abort() #7
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.bo = load i64, ptr %i.bn, align 8            ; 3 uses
  br i1 %i.f, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bp = and i64 %i.bo, 4503599625273344
  %i.bq = and i64 %1, 2097151
  %i.br = or disjoint i64 %i.bq, %i.bp
  br label %walk_gpt.exit.thread.sink.split

bb.w:                                             ; preds = %bb.u
  %i.bs = shl i64 %i.bo, 19
  %i.bt = and i64 %i.bs, 1095216660480
  %i.bu = and i64 %i.bo, 4290772992
  %i.bv = or disjoint i64 %i.bt, %i.bu
  %i.bw = and i64 %1, 4194303
  %i.bx = or disjoint i64 %i.bv, %i.bw
  br label %walk_gpt.exit.thread.sink.split

walk_gpt.exit.thread.sink.split:                  ; preds = %bb.n, %bb.r, %bb.v, %bb.w, %bb.c
  %.sink.i.sink = phi i64 [ %1, %bb.c ], [ %i.ba, %bb.n ], [ %i.bl, %bb.r ], [ %i.br, %bb.v ], [ %i.bx, %bb.w ]
  store i64 %.sink.i.sink, ptr %2, align 8
  br label %walk_gpt.exit.thread

walk_gpt.exit.thread:                             ; preds = %is_user.exit.i.i, %is_user.exit.thread.i.i, %get_pt_entry.exit.i, %bb.k, %walk_gpt.exit.thread.sink.split
  %.0 = phi i32 [ 0, %walk_gpt.exit.thread.sink.split ], [ 1, %bb.k ], [ 1, %get_pt_entry.exit.i ], [ 1, %is_user.exit.thread.i.i ], [ 1, %is_user.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  br label %bb.x

bb.x:                                             ; preds = %walk_gpt.exit.thread, %bb.b
  %.1 = phi i32 [ %i.d, %bb.b ], [ %.0, %walk_gpt.exit.thread ]
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

declare zeroext i1 @x86_is_paging_mode(ptr noundef) local_unnamed_addr #3

declare zeroext i1 @x86_is_pae_enabled(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @x86_write_mem(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @x86_write_mem_ex(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, i1 noundef zeroext false)
  ret i32 %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc i32 @x86_write_mem_ex(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, i1 noundef zeroext %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef 31, ptr noundef nonnull @__func__.X86_CPU) #6 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %spec.select = select i1 %4, i32 10, i32 2
  %i.d = icmp sgt i32 %3, 0
  br i1 %i.d, label %.lr.ph.preheader, label %.thread

.lr.ph.preheader:                                 ; preds = %bb.a
  store i64 0, ptr %i.a, align 8, !annotation !9
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %.04468 = phi ptr [ %i.aa, %bb.d ], [ %1, %.lr.ph.preheader ] ; 2 uses
  %.04667 = phi i64 [ %i.z, %bb.d ], [ %2, %.lr.ph.preheader ] ; 4 uses
  %.04866 = phi i32 [ %i.y, %bb.d ], [ %3, %.lr.ph.preheader ] ; 2 uses
  %i.e = zext nneg i32 %.04866 to i64
  %i.f = and i64 %.04667, 4095
  %i.g = sub nuw nsw i64 4096, %i.f
  %i.h = call i64 @llvm.umin.i64(i64 %i.g, i64 %i.e) ; 4 uses
  %i.i = trunc nuw nsw i64 %i.h to i32
  %i.j = call i32 @mmu_gva_to_gpa(ptr noundef %0, i64 noundef %.04667, ptr noundef nonnull %i.a, i32 noundef %spec.select) ; 4 uses
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.k = load ptr, ptr @emul_ops, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %is_user.exit.thread, label %is_user.exit

is_user.exit:                                     ; preds = %bb.b
  %i.n = call zeroext i1 %i.m(ptr noundef %0) #6, !inline_history !0
  %cond.fr = freeze i1 %i.n
  %spec.select62 = select i1 %cond.fr, i32 4, i32 0
  br label %is_user.exit.thread

is_user.exit.thread:                              ; preds = %is_user.exit, %bb.b
  %i.o = phi i32 [ 0, %bb.b ], [ %spec.select62, %is_user.exit ]
  %i.p = and i32 %i.j, 1
  %i.q = or disjoint i32 %i.o, %i.p
  %i.r = xor i32 %i.q, 3                          ; 2 uses
  %i.s = and i32 %i.j, 3
  %.not9.i = icmp eq i32 %i.s, 0
  %i.t = or disjoint i32 %i.r, 8
  %.3.i = select i1 %.not9.i, i32 %i.r, i32 %i.t
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 31312
  store i8 1, ptr %i.u, align 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 31320
  store i64 %.04667, ptr %i.v, align 8
  call void @x86_emul_raise_exception(ptr noundef nonnull %i.c, i32 noundef 14, i32 noundef %.3.i) #6
  br label %.thread

bb.c:                                             ; preds = %.lr.ph
  %i.w = load i64, ptr %i.a, align 8
  %i.x = call i32 @address_space_write(ptr noundef nonnull @address_space_memory, i64 noundef %i.w, i64 4294967296, ptr noundef %.04468, i64 noundef %i.h) #6
end_hunk_0
