Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/vc?download=true
inline.NumInlined: 11
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [27 x i8] c"%s buffer not found in %s\0A\00", align 1
@__func__.pci_save_vc_state = private unnamed_addr constant [18 x i8] c"pci_save_vc_state\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"%s save unsuccessful %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [38 x i8] c"unable to preallocate %s save buffer\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"MFVC\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"VC\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"VC9\00", align 1
@vc_caps = internal unnamed_addr constant [3 x { i16, [6 x i8], ptr }] [{ i16, [6 x i8], ptr } { i16 8, [6 x i8] zeroinitializer, ptr @.str.3 }, { i16, [6 x i8], ptr } { i16 2, [6 x i8] zeroinitializer, ptr @.str.4 }, { i16, [6 x i8], ptr } { i16 9, [6 x i8] zeroinitializer, ptr @.str.5 }], align 16
@.str.7 = private unnamed_addr constant [42 x i8] c"VC save buffer size does not match @0x%x\0A\00", align 1
@.str.8 = private unnamed_addr constant [37 x i8] c"VC arbitration table failed to load\0A\00", align 1
@.str.9 = private unnamed_addr constant [44 x i8] c"VC%d port arbitration table failed to load\0A\00", align 1
@.str.10 = private unnamed_addr constant [32 x i8] c"VC%d negotiation stuck pending\0A\00", align 1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @pci_save_vc_state(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call zeroext i16 @pci_find_ext_capability(ptr noundef %0, i32 noundef 8) #4 ; 2 uses
  %i.b = zext i16 %i.a to i32
  %.not = icmp eq i16 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @pci_find_saved_ext_cap(ptr noundef %0, i16 noundef zeroext 8) #4 ; 2 uses
  %.not24 = icmp eq ptr %i.c, null
  br i1 %.not24, label %.thread.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call fastcc i32 @pci_vc_do_save_buffer(ptr noundef %0, i32 noundef %i.b, ptr noundef nonnull %i.c, i1 noundef zeroext true) #5, !srcloc !10 ; 2 uses
  %.not25 = icmp eq i32 %i.d, 0
  br i1 %.not25, label %bb.d, label %.thread.sink.split

bb.d:                                             ; preds = %bb.a, %bb.c
  %i.e = tail call zeroext i16 @pci_find_ext_capability(ptr noundef %0, i32 noundef 2) #4 ; 2 uses
  %i.f = zext i16 %i.e to i32
  %.not.1 = icmp eq i16 %i.e, 0
  br i1 %.not.1, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = tail call ptr @pci_find_saved_ext_cap(ptr noundef %0, i16 noundef zeroext 2) #4 ; 2 uses
  %.not24.1 = icmp eq ptr %i.g, null
  br i1 %.not24.1, label %.thread.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = tail call fastcc i32 @pci_vc_do_save_buffer(ptr noundef %0, i32 noundef %i.f, ptr noundef nonnull %i.g, i1 noundef zeroext true) #5, !srcloc !10 ; 2 uses
  %.not25.1 = icmp eq i32 %i.h, 0
  br i1 %.not25.1, label %bb.g, label %.thread.sink.split

bb.g:                                             ; preds = %bb.f, %bb.d
  %i.i = tail call zeroext i16 @pci_find_ext_capability(ptr noundef %0, i32 noundef 9) #4 ; 2 uses
  %i.j = zext i16 %i.i to i32
  %.not.2 = icmp eq i16 %i.i, 0
  br i1 %.not.2, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = tail call ptr @pci_find_saved_ext_cap(ptr noundef %0, i16 noundef zeroext 9) #4 ; 2 uses
  %.not24.2 = icmp eq ptr %i.k, null
  br i1 %.not24.2, label %.thread.sink.split, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.l = tail call fastcc i32 @pci_vc_do_save_buffer(ptr noundef %0, i32 noundef %i.j, ptr noundef nonnull %i.k, i1 noundef zeroext true) #5, !srcloc !10 ; 2 uses
  %.not25.2 = icmp eq i32 %i.l, 0
  br i1 %.not25.2, label %.thread, label %.thread.sink.split

.thread.sink.split:                               ; preds = %bb.c, %bb.f, %bb.i, %bb.b, %bb.e, %bb.h
  %.lcssa31.sink = phi ptr [ getelementptr inbounds nuw (i8, ptr @vc_caps, i64 32), %bb.h ], [ @vc_caps, %bb.b ], [ getelementptr inbounds nuw (i8, ptr @vc_caps, i64 16), %bb.e ], [ @vc_caps, %bb.c ], [ getelementptr inbounds nuw (i8, ptr @vc_caps, i64 16), %bb.f ], [ getelementptr inbounds nuw (i8, ptr @vc_caps, i64 32), %bb.i ]
  %.str.sink = phi ptr [ @.str, %bb.h ], [ @.str, %bb.b ], [ @.str, %bb.e ], [ @.str.1, %bb.c ], [ @.str.1, %bb.f ], [ @.str.1, %bb.i ]
  %.2.ph = phi i32 [ -12, %bb.h ], [ -12, %bb.b ], [ -12, %bb.e ], [ %i.d, %bb.c ], [ %i.h, %bb.f ], [ %i.l, %bb.i ]
  %1 = getelementptr i8, ptr %0, i64 200
  %2 = getelementptr i8, ptr %.lcssa31.sink, i64 8
  %3 = load ptr, ptr %2, align 8
  tail call void (ptr, ptr, ...) @_dev_err(ptr noundef %1, ptr noundef %.str.sink, ptr noundef %3, ptr noundef @__func__.pci_save_vc_state) #6
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.g, %bb.i
  %.2 = phi i32 [ 0, %bb.i ], [ 0, %bb.g ], [ %.2.ph, %.thread.sink.split ]
  ret i32 %.2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i16 @pci_find_ext_capability(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @pci_find_saved_ext_cap(ptr noundef, i16 noundef zeroext) local_unnamed_addr #2

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local void @_dev_err(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @pci_vc_do_save_buffer(ptr noundef %0, i32 noundef range(i32 1, 65536) %1, ptr noundef %2, i1 noundef zeroext %3) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 8 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca i16, align 2                      ; 5 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %i.h = alloca i32, align 4                      ; 5 uses
  %i.i = alloca i32, align 4                      ; 5 uses
  %i.j = alloca i32, align 4                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #7
  %.not = icmp eq ptr %2, null
  %i.k = getelementptr i8, ptr %2, i64 24         ; 2 uses
  %i.l = select i1 %.not, ptr null, ptr %i.k      ; 3 uses
  %.not114 = icmp eq ptr %i.l, null               ; 2 uses
  br i1 %.not114, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr i8, ptr %2, i64 20
  %i.n = load i32, ptr %i.m, align 4
  %i.o = tail call fastcc i32 @pci_vc_do_save_buffer(ptr noundef %0, i32 noundef %1, ptr noundef null, i1 noundef zeroext %3) #5, !srcloc !14
  %.not115 = icmp eq i32 %i.n, %i.o
  br i1 %.not115, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr i8, ptr %0, i64 200
  tail call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.p, ptr noundef @.str.7, i32 noundef %1) #6
  br label %bb.bc

bb.d:                                             ; preds = %bb.b, %bb.a
  store i32 0, ptr %i.g, align 4, !annotation !15
  %i.q = add nuw nsw i32 %1, 4
  %i.r = call i32 @pci_read_config_dword(ptr noundef %0, i32 noundef %i.q, ptr noundef nonnull %i.g) #4 ; 0 uses
  %i.s = load i32, ptr %i.g, align 4              ; 3 uses
  %i.t = and i32 %i.s, 7
  %i.u = trunc i32 %i.s to i8
  %i.v = lshr i8 %i.u, 4
  %i.w = and i8 %i.v, 7                           ; 2 uses
  %i.x = lshr i32 %i.s, 10
  %i.y = and i32 %i.x, 3
  br i1 %.not114, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = add nuw nsw i32 %1, 12                   ; 2 uses
  br i1 %3, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aa = call i32 @pci_read_config_word(ptr noundef %0, i32 noundef %i.z, ptr noundef nonnull %i.k) #4 ; 0 uses
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ab = load i16, ptr %i.l, align 2
  %i.ac = call i32 @pci_write_config_word(ptr noundef %0, i32 noundef %i.z, i16 noundef zeroext %i.ab) #4 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ad = getelementptr i8, ptr %i.l, i64 4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.d
  %.0103 = phi ptr [ %i.ad, %bb.h ], [ null, %bb.d ] ; 7 uses
  %.not116 = icmp eq i8 %i.w, 0
  br i1 %.not116, label %bb.s, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #7
  store i32 0, ptr %i.h, align 4, !annotation !15
  %i.ae = add nuw nsw i32 %1, 8
  %i.af = call i32 @pci_read_config_dword(ptr noundef %0, i32 noundef %i.ae, ptr noundef nonnull %i.h) #4 ; 0 uses
  %i.ag = load i32, ptr %i.h, align 4             ; 4 uses
  %i.ah = lshr i32 %i.ag, 20
  %i.ai = and i32 %i.ah, 4080                     ; 2 uses
  %.not117 = icmp eq i32 %i.ai, 0
  br i1 %.not117, label %bb.r, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = and i32 %i.ag, 8
  %.not118 = icmp eq i32 %i.aj, 0
  br i1 %.not118, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.ak = and i32 %i.ag, 4
  %.not119 = icmp eq i32 %i.ak, 0
  br i1 %.not119, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.al = and i32 %i.ag, 2                        ; 2 uses
  %.not120 = icmp ne i32 %i.al, 0
  %spec.select131 = shl nuw nsw i32 %i.al, 4
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %i.am = phi i1 [ %.not120, %bb.m ], [ true, %bb.k ], [ true, %bb.l ]
  %.0100 = phi i32 [ %spec.select131, %bb.m ], [ 128, %bb.k ], [ 64, %bb.l ] ; 2 uses
  %narrow = add nuw nsw i8 %i.w, 1
  %i.an = zext nneg i8 %narrow to i32
  %i.ao = mul nuw nsw i32 %.0100, %i.an           ; 2 uses
  %i.ap = lshr exact i32 %i.ao, 1                 ; 2 uses
  %i.aq = icmp ne ptr %.0103, null
  %or.cond = and i1 %i.aq, %i.am
  br i1 %or.cond, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.ar = add nuw nsw i32 %i.ai, %1               ; 2 uses
  %i.as = lshr exact i32 %i.ao, 3                 ; 2 uses
  %.not.i = icmp eq i32 %.0100, 0
  br i1 %.not.i, label %pci_vc_save_restore_dwords.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  br i1 %3, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %.lr.ph.split.us.i
  %.014.us.i = phi i32 [ %i.aw, %.lr.ph.split.us.i ], [ 0, %.lr.ph.i ] ; 2 uses
  %.01213.us.i = phi ptr [ %i.ax, %.lr.ph.split.us.i ], [ %.0103, %.lr.ph.i ] ; 2 uses
  %i.at = shl nuw nsw i32 %.014.us.i, 2
  %i.au = add nuw nsw i32 %i.at, %i.ar
  %i.av = call i32 @pci_read_config_dword(ptr noundef %0, i32 noundef %i.au, ptr noundef %.01213.us.i) #4 ; 0 uses
  %i.aw = add nuw nsw i32 %.014.us.i, 1           ; 2 uses
  %i.ax = getelementptr i8, ptr %.01213.us.i, i64 4
  %exitcond16.not.i = icmp eq i32 %i.aw, %i.as
  br i1 %exitcond16.not.i, label %pci_vc_save_restore_dwords.exit.thread, label %.lr.ph.split.us.i, !llvm.loop !11

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %.lr.ph.split.i
  %.014.i = phi i32 [ %i.bc, %.lr.ph.split.i ], [ 0, %.lr.ph.i ] ; 2 uses
  %.01213.i = phi ptr [ %i.bd, %.lr.ph.split.i ], [ %.0103, %.lr.ph.i ] ; 2 uses
  %i.ay = shl nuw nsw i32 %.014.i, 2
  %i.az = add nuw nsw i32 %i.ay, %i.ar
  %i.ba = load i32, ptr %.01213.i, align 4
  %i.bb = call i32 @pci_write_config_dword(ptr noundef %0, i32 noundef %i.az, i32 noundef %i.ba) #4 ; 0 uses
  %i.bc = add nuw nsw i32 %.014.i, 1              ; 2 uses
  %i.bd = getelementptr i8, ptr %.01213.i, i64 4
  %exitcond.not.i = icmp eq i32 %i.bc, %i.as
  br i1 %exitcond.not.i, label %pci_vc_save_restore_dwords.exit.thread150, label %.lr.ph.split.i, !llvm.loop !11

pci_vc_save_restore_dwords.exit:                  ; preds = %bb.o
  br i1 %3, label %pci_vc_save_restore_dwords.exit.thread, label %pci_vc_save_restore_dwords.exit.thread150

pci_vc_save_restore_dwords.exit.thread150:        ; preds = %.lr.ph.split.i, %pci_vc_save_restore_dwords.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #7
  store i16 0, ptr %i.f, align 2, !annotation !15
  %i.be = add nuw nsw i32 %1, 12                  ; 2 uses
  %i.bf = call i32 @pci_read_config_word(ptr noundef %0, i32 noundef %i.be, ptr noundef nonnull %i.f) #4 ; 0 uses
  %i.bg = load i16, ptr %i.f, align 2
  %i.bh = or i16 %i.bg, 1
  %i.bi = call i32 @pci_write_config_word(ptr noundef %0, i32 noundef %i.be, i16 noundef zeroext %i.bh) #4 ; 0 uses
  %i.bj = add nuw nsw i32 %1, 14
  %i.bk = call i32 @pci_wait_for_pending(ptr noundef %0, i32 noundef %i.bj, i16 noundef zeroext 1) #4
  %.not.i134 = icmp eq i32 %i.bk, 0
  br i1 %.not.i134, label %bb.p, label %pci_vc_load_arb_table.exit

bb.p:                                             ; preds = %pci_vc_save_restore_dwords.exit.thread150
  %i.bl = getelementptr i8, ptr %0, i64 200
  call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.bl, ptr noundef @.str.8) #6
  br label %pci_vc_load_arb_table.exit

pci_vc_load_arb_table.exit:                       ; preds = %pci_vc_save_restore_dwords.exit.thread150, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  br label %pci_vc_save_restore_dwords.exit.thread

pci_vc_save_restore_dwords.exit.thread:           ; preds = %.lr.ph.split.us.i, %pci_vc_load_arb_table.exit, %pci_vc_save_restore_dwords.exit
  %i.bm = zext nneg i32 %i.ap to i64
  %i.bn = getelementptr i8, ptr %.0103, i64 %i.bm
  br label %bb.q

bb.q:                                             ; preds = %pci_vc_save_restore_dwords.exit.thread, %bb.n
  %.1104 = phi ptr [ %i.bn, %pci_vc_save_restore_dwords.exit.thread ], [ %.0103, %bb.n ]
  %i.bo = or disjoint i32 %i.ap, 4
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.j
  %.2105 = phi ptr [ %.1104, %bb.q ], [ %.0103, %bb.j ]
  %.0102 = phi i32 [ %i.bo, %bb.q ], [ 4, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #7
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.i
  %.3106 = phi ptr [ %.2105, %bb.r ], [ %.0103, %bb.i ]
  %.1 = phi i32 [ %.0102, %bb.r ], [ 4, %bb.i ]
  %i.bp = add nuw nsw i32 %1, 16
  %i.bq = add nuw nsw i32 %1, 20
  %i.br = getelementptr i8, ptr %0, i64 200       ; 2 uses
  %i.bs = getelementptr i8, ptr %0, i64 102
  %i.bt = getelementptr i8, ptr %0, i64 108
  %i.bu = add nuw nsw i32 %1, 26
  %i.bv = getelementptr i8, ptr %0, i64 16        ; 4 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.ba
  %.0101159 = phi i32 [ 0, %bb.s ], [ %i.fx, %bb.ba ] ; 4 uses
  %.2158 = phi i32 [ %.1, %bb.s ], [ %i.fw, %bb.ba ] ; 2 uses
  %.4157 = phi ptr [ %.3106, %bb.s ], [ %.7, %bb.ba ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #7
  store i32 0, ptr %i.i, align 4, !annotation !15
  %i.bw = mul nuw nsw i32 %.0101159, 12           ; 4 uses
  %i.bx = add nuw nsw i32 %i.bp, %i.bw
  %i.by = call i32 @pci_read_config_dword(ptr noundef %0, i32 noundef %i.bx, ptr noundef nonnull %i.i) #4 ; 0 uses
  %i.bz = load i32, ptr %i.i, align 4             ; 5 uses
  %i.ca = lshr i32 %i.bz, 20
  %i.cb = and i32 %i.ca, 4080                     ; 2 uses
  %.not123 = icmp eq i32 %i.cb, 0
  br i1 %.not123, label %bb.ab, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cc = and i32 %i.bz, 32
  %.not124 = icmp eq i32 %i.cc, 0
  br i1 %.not124, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.cd = and i32 %i.bz, 24
  %.not125 = icmp eq i32 %i.cd, 0
  br i1 %.not125, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.ce = and i32 %i.bz, 4
  %.not126 = icmp eq i32 %i.ce, 0
  br i1 %.not126, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.cf = and i32 %i.bz, 2                        ; 2 uses
  %.not127 = icmp ne i32 %i.cf, 0
  %spec.select133 = shl nuw nsw i32 %i.cf, 4
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v, %bb.u
  %i.cg = phi i1 [ %.not127, %bb.x ], [ true, %bb.u ], [ true, %bb.v ], [ true, %bb.w ]
  %.0 = phi i32 [ %spec.select133, %bb.x ], [ 256, %bb.u ], [ 128, %bb.v ], [ 64, %bb.w ] ; 2 uses
  %i.ch = shl nuw nsw i32 %.0, %i.y               ; 2 uses
  %i.ci = lshr exact i32 %i.ch, 3                 ; 2 uses
  %i.cj = icmp ne ptr %.4157, null
  %or.cond3 = select i1 %i.cg, i1 %i.cj, i1 false
  br i1 %or.cond3, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ck = add nuw nsw i32 %i.cb, %1               ; 2 uses
  %i.cl = lshr exact i32 %i.ch, 5                 ; 2 uses
  %.not.i135 = icmp eq i32 %.0, 0
  br i1 %.not.i135, label %pci_vc_save_restore_dwords.exit145, label %.lr.ph.i136

.lr.ph.i136:                                      ; preds = %bb.z
  br i1 %3, label %.lr.ph.split.us.i141, label %.lr.ph.split.i137

.lr.ph.split.us.i141:                             ; preds = %.lr.ph.i136, %.lr.ph.split.us.i141
  %.014.us.i142 = phi i32 [ %i.cp, %.lr.ph.split.us.i141 ], [ 0, %.lr.ph.i136 ] ; 2 uses
  %.01213.us.i143 = phi ptr [ %i.cq, %.lr.ph.split.us.i141 ], [ %.4157, %.lr.ph.i136 ] ; 2 uses
  %i.cm = shl nuw nsw i32 %.014.us.i142, 2
  %i.cn = add nuw nsw i32 %i.cm, %i.ck
  %i.co = call i32 @pci_read_config_dword(ptr noundef %0, i32 noundef %i.cn, ptr noundef %.01213.us.i143) #4 ; 0 uses
  %i.cp = add nuw nsw i32 %.014.us.i142, 1        ; 2 uses
  %i.cq = getelementptr i8, ptr %.01213.us.i143, i64 4
  %exitcond16.not.i144 = icmp eq i32 %i.cp, %i.cl
  br i1 %exitcond16.not.i144, label %pci_vc_save_restore_dwords.exit145, label %.lr.ph.split.us.i141, !llvm.loop !11

.lr.ph.split.i137:                                ; preds = %.lr.ph.i136, %.lr.ph.split.i137
  %.014.i138 = phi i32 [ %i.cv, %.lr.ph.split.i137 ], [ 0, %.lr.ph.i136 ] ; 2 uses
  %.01213.i139 = phi ptr [ %i.cw, %.lr.ph.split.i137 ], [ %.4157, %.lr.ph.i136 ] ; 2 uses
  %i.cr = shl nuw nsw i32 %.014.i138, 2
  %i.cs = add nuw nsw i32 %i.cr, %i.ck
  %i.ct = load i32, ptr %.01213.i139, align 4
  %i.cu = call i32 @pci_write_config_dword(ptr noundef %0, i32 noundef %i.cs, i32 noundef %i.ct) #4 ; 0 uses
  %i.cv = add nuw nsw i32 %.014.i138, 1           ; 2 uses
  %i.cw = getelementptr i8, ptr %.01213.i139, i64 4
  %exitcond.not.i140 = icmp eq i32 %i.cv, %i.cl
  br i1 %exitcond.not.i140, label %pci_vc_save_restore_dwords.exit145, label %.lr.ph.split.i137, !llvm.loop !11

pci_vc_save_restore_dwords.exit145:               ; preds = %.lr.ph.split.i137, %.lr.ph.split.us.i141, %bb.z
  %i.cx = zext nneg i32 %i.ci to i64
  %i.cy = getelementptr i8, ptr %.4157, i64 %i.cx
  br label %bb.aa

bb.aa:                                            ; preds = %pci_vc_save_restore_dwords.exit145, %bb.y
  %.5 = phi ptr [ %i.cy, %pci_vc_save_restore_dwords.exit145 ], [ %.4157, %bb.y ]
  %i.cz = add i32 %i.ci, %.2158
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.t
  %.6 = phi ptr [ %.5, %bb.aa ], [ %.4157, %bb.t ] ; 4 uses
  %.3 = phi i32 [ %i.cz, %bb.aa ], [ %.2158, %bb.t ]
  %.not128 = icmp eq ptr %.6, null
  br i1 %.not128, label %bb.ba, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.da = add nuw nsw i32 %i.bq, %i.bw            ; 5 uses
  br i1 %3, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.db = call i32 @pci_read_config_dword(ptr noundef %0, i32 noundef %i.da, ptr noundef nonnull %.6) #4 ; 0 uses
  br label %bb.az

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #7
  store i32 0, ptr %i.j, align 4, !annotation !15
  %i.dc = load i32, ptr %.6, align 4              ; 3 uses
  %i.dd = call i32 @pci_read_config_dword(ptr noundef %0, i32 noundef %i.da, ptr noundef nonnull %i.j) #4 ; 0 uses
  %i.de = load i32, ptr %i.j, align 4
  %i.df = and i32 %i.de, -2147483648
  %i.dg = and i32 %i.dc, 2147483647
  %i.dh = or disjoint i32 %i.df, %i.dg            ; 2 uses
  store i32 %i.dh, ptr %i.j, align 4
  %i.di = call i32 @pci_write_config_dword(ptr noundef %0, i32 noundef %i.da, i32 noundef %i.dh) #4 ; 0 uses
  %i.dj = and i32 %i.dc, 917504
  %.not129 = icmp eq i32 %i.dj, 0
  br i1 %.not129, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #7
  store i32 0, ptr %i.e, align 4, !annotation !15
  %i.dk = add nuw nsw i32 %i.bw, %1               ; 2 uses
  %i.dl = add nuw nsw i32 %i.dk, 20               ; 2 uses
  %i.dm = add nuw nsw i32 %i.dk, 26
  %i.dn = call i32 @pci_read_config_dword(ptr noundef %0, i32 noundef %i.dl, ptr noundef nonnull %i.e) #4 ; 0 uses
  %i.do = load i32, ptr %i.e, align 4
  %i.dp = or i32 %i.do, 65536
  %i.dq = call i32 @pci_write_config_dword(ptr noundef %0, i32 noundef %i.dl, i32 noundef %i.dp) #4 ; 0 uses
  %i.dr = call i32 @pci_wait_for_pending(ptr noundef %0, i32 noundef %i.dm, i16 noundef zeroext 1) #4
  %.not.i146 = icmp eq i32 %i.dr, 0
  br i1 %.not.i146, label %bb.ag, label %pci_vc_load_port_arb_table.exit

bb.ag:                                            ; preds = %bb.af
  call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.br, ptr noundef @.str.9, i32 noundef range(i32 -2147483648, 8) %.0101159) #6
  br label %pci_vc_load_port_arb_table.exit

pci_vc_load_port_arb_table.exit:                  ; preds = %bb.af, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  br label %bb.ah

bb.ah:                                            ; preds = %pci_vc_load_port_arb_table.exit, %bb.ae
  %i.ds = load i32, ptr %i.j, align 4
  %i.dt = xor i32 %i.ds, %i.dc
  %.not130 = icmp sgt i32 %i.dt, -1
  br i1 %.not130, label %bb.ay, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  %.val.i = load i8, ptr %i.bs, align 2
  %.not59.i = icmp eq i8 %.val.i, 0
  br i1 %.not59.i, label %pci_vc_enable.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.val53.i = load i16, ptr %i.bt, align 4        ; 2 uses
  %i.du = and i16 %.val53.i, 208
  %or.cond.i.i = icmp eq i16 %i.du, 64
  %i.dv = and i16 %.val53.i, 240
  %i.dw = icmp eq i16 %i.dv, 128
  %spec.select.i.i = or i1 %or.cond.i.i, %i.dw
  br i1 %spec.select.i.i, label %bb.ak, label %pci_vc_enable.exit

bb.ak:                                            ; preds = %bb.aj
  store i32 0, ptr %i.a, align 4, !annotation !15
  store i32 0, ptr %i.b, align 4, !annotation !15
  store i32 0, ptr %i.c, align 4, !annotation !15
  store i32 0, ptr %i.d, align 4, !annotation !15
  %i.dx = add nuw nsw i32 %i.bu, %i.bw
  %i.dy = call i32 @pci_read_config_dword(ptr noundef %0, i32 noundef %i.da, ptr noundef nonnull %i.a) #4 ; 0 uses
  %i.dz = load i32, ptr %i.a, align 4
  %i.ea = and i32 %i.dz, 117440512                ; 3 uses
  %i.eb = call i32 @pci_read_config_dword(ptr noundef %0, i32 noundef range(i32 1, 65536) %1, ptr noundef nonnull %i.b) #4 ; 0 uses
  %i.ec = load i32, ptr %i.b, align 4
  %i.ed = and i32 %i.ec, 65535
  %i.ee = icmp eq i32 %i.ed, 9
  br i1 %i.ee, label %.thread.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ef = load ptr, ptr %i.bv, align 8            ; 2 uses
  %i.eg = getelementptr i8, ptr %i.ef, i64 16
  %.val54.i = load ptr, ptr %i.eg, align 8
  %.not.i.i = icmp eq ptr %.val54.i, null
  br i1 %.not.i.i, label %.thread.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.eh = getelementptr i8, ptr %i.ef, i64 56
  %i.ei = load ptr, ptr %i.eh, align 8
  %i.ej = call zeroext i16 @pci_find_ext_capability(ptr noundef %i.ei, i32 noundef 2) #4 ; 2 uses
  %i.ek = zext i16 %i.ej to i32                   ; 3 uses
  %.not.i147 = icmp eq i16 %i.ej, 0
  br i1 %.not.i147, label %.thread.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.el = load ptr, ptr %i.bv, align 8
  %i.em = getelementptr i8, ptr %i.el, i64 56
  %i.en = load ptr, ptr %i.em, align 8
  %i.eo = add nuw nsw i32 %i.ek, 4
  %i.ep = call i32 @pci_read_config_dword(ptr noundef %i.en, i32 noundef %i.eo, ptr noundef nonnull %i.c) #4 ; 0 uses
  %i.eq = load i32, ptr %i.c, align 4
  %i.er = and i32 %i.eq, 7                        ; 3 uses
  %.not4762.i = icmp eq i32 %i.er, 0
  br i1 %.not4762.i, label %.thread.i, label %.lr.ph.i148

.lr.ph.i148:                                      ; preds = %bb.an
  %i.es = add nuw nsw i32 %i.ek, 20
  %i.et = add nuw nsw i32 %i.ek, 26               ; 2 uses
  %i.eu = mul nuw nsw i32 %i.er, 12
  %i.ev = add nuw nsw i32 %i.et, %i.eu
  br label %bb.ap

bb.ao:                                            ; preds = %bb.ap
  %i.ew = add nuw nsw i32 %.04563.i, 1
  %exitcond.not.i149 = icmp eq i32 %.04563.i, %i.er
  br i1 %exitcond.not.i149, label %.thread.i, label %bb.ap, !llvm.loop !12

bb.ap:                                            ; preds = %bb.ao, %.lr.ph.i148
  %.04563.i = phi i32 [ 1, %.lr.ph.i148 ], [ %i.ew, %bb.ao ] ; 3 uses
  %i.ex = mul nuw nsw i32 %.04563.i, 12           ; 2 uses
  %i.ey = add nuw nsw i32 %i.es, %i.ex            ; 3 uses
  %i.ez = load ptr, ptr %i.bv, align 8
  %i.fa = getelementptr i8, ptr %i.ez, i64 56
  %i.fb = load ptr, ptr %i.fa, align 8
  %i.fc = call i32 @pci_read_config_dword(ptr noundef %i.fb, i32 noundef %i.ey, ptr noundef nonnull %i.d) #4 ; 0 uses
  %i.fd = load i32, ptr %i.d, align 4             ; 4 uses
  %i.fe = and i32 %i.fd, 117440512
  %i.ff = icmp eq i32 %i.fe, %i.ea
  br i1 %i.ff, label %bb.aq, label %bb.ao

bb.aq:                                            ; preds = %bb.ap
  %i.fg = add nuw nsw i32 %i.et, %i.ex            ; 2 uses
  %i.fh = load ptr, ptr %i.bv, align 8
  %i.fi = getelementptr i8, ptr %i.fh, i64 56
  %i.fj = load ptr, ptr %i.fi, align 8            ; 4 uses
  %.not48.i = icmp eq ptr %i.fj, null
  br i1 %.not48.i, label %.thread.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %.not49.i = icmp sgt i32 %i.fd, -1
  br i1 %.not49.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fk = and i32 %i.fd, 2147483647               ; 2 uses
  store i32 %i.fk, ptr %i.d, align 4
  %i.fl = call i32 @pci_write_config_dword(ptr noundef nonnull %i.fj, i32 noundef %i.ey, i32 noundef %i.fk) #4 ; 0 uses
  %.pre.i = load i32, ptr %i.d, align 4
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.fm = phi i32 [ %.pre.i, %bb.as ], [ %i.fd, %bb.ar ]
  %i.fn = or i32 %i.fm, -2147483648               ; 2 uses
  store i32 %i.fn, ptr %i.d, align 4
  %i.fo = call i32 @pci_write_config_dword(ptr noundef nonnull %i.fj, i32 noundef %i.ey, i32 noundef %i.fn) #4 ; 0 uses
  br label %.thread.i

.thread.i:                                        ; preds = %bb.ao, %bb.at, %bb.aq, %bb.an, %bb.am, %bb.al, %bb.ak
  %.2.i = phi i32 [ 0, %bb.ak ], [ 0, %bb.al ], [ %i.fg, %bb.at ], [ %i.fg, %bb.aq ], [ 0, %bb.am ], [ 0, %bb.an ], [ %i.ev, %bb.ao ]
  %.1.i = phi ptr [ null, %bb.ak ], [ null, %bb.al ], [ %i.fj, %bb.at ], [ null, %bb.aq ], [ null, %bb.am ], [ null, %bb.an ], [ null, %bb.ao ] ; 3 uses
  %i.fp = load i32, ptr %i.a, align 4
  %i.fq = or i32 %i.fp, -2147483648               ; 2 uses
  store i32 %i.fq, ptr %i.a, align 4
  %i.fr = call i32 @pci_write_config_dword(ptr noundef %0, i32 noundef %i.da, i32 noundef %i.fq) #4 ; 0 uses
  %i.fs = call i32 @pci_wait_for_pending(ptr noundef %0, i32 noundef %i.dx, i16 noundef zeroext 2) #4
  %.not50.i = icmp eq i32 %i.fs, 0
  br i1 %.not50.i, label %bb.au, label %bb.av

bb.au:                                            ; preds = %.thread.i
  call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.br, ptr noundef @.str.10, i32 noundef %i.ea) #6
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %.thread.i
  %.not51.i = icmp eq ptr %.1.i, null
  br i1 %.not51.i, label %pci_vc_enable.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ft = call i32 @pci_wait_for_pending(ptr noundef nonnull %.1.i, i32 noundef %.2.i, i16 noundef zeroext 2) #4
  %.not52.i = icmp eq i32 %i.ft, 0
  br i1 %.not52.i, label %bb.ax, label %pci_vc_enable.exit

bb.ax:                                            ; preds = %bb.aw
  %i.fu = getelementptr i8, ptr %.1.i, i64 200
  call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.fu, ptr noundef @.str.10, i32 noundef %i.ea) #6
  br label %pci_vc_enable.exit

pci_vc_enable.exit:                               ; preds = %bb.ai, %bb.aj, %bb.av, %bb.aw, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.ay

bb.ay:                                            ; preds = %pci_vc_enable.exit, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #7
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ad
  %i.fv = getelementptr i8, ptr %.6, i64 4
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ab
  %.7 = phi ptr [ %i.fv, %bb.az ], [ null, %bb.ab ] ; 2 uses
  %i.fw = add i32 %.3, 4                          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #7
  %i.fx = add nuw nsw i32 %.0101159, 1
  %exitcond.not = icmp eq i32 %.0101159, %i.t
  br i1 %exitcond.not, label %bb.bb, label %bb.t, !llvm.loop !13

bb.bb:                                            ; preds = %bb.ba
  %.not122 = icmp eq ptr %.7, null
  %i.fy = select i1 %.not122, i32 %i.fw, i32 0
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.c
  %.099 = phi i32 [ -12, %bb.c ], [ %i.fy, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #7
  ret i32 %.099
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @pci_restore_vc_state(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call zeroext i16 @pci_find_ext_capability(ptr noundef %0, i32 noundef 8) #4 ; 2 uses
  %i.b = tail call ptr @pci_find_saved_ext_cap(ptr noundef %0, i16 noundef zeroext 8) #4 ; 2 uses
  %i.c = icmp ne ptr %i.b, null
  %i.d = icmp ne i16 %i.a, 0
  %or.cond = select i1 %i.c, i1 %i.d, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = zext i16 %i.a to i32
  %i.f = tail call fastcc i32 @pci_vc_do_save_buffer(ptr noundef %0, i32 noundef %i.e, ptr noundef nonnull %i.b, i1 noundef zeroext false) #5, !srcloc !17 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.g = tail call zeroext i16 @pci_find_ext_capability(ptr noundef %0, i32 noundef 2) #4 ; 2 uses
  %i.h = tail call ptr @pci_find_saved_ext_cap(ptr noundef %0, i16 noundef zeroext 2) #4 ; 2 uses
  %i.i = icmp ne ptr %i.h, null
  %i.j = icmp ne i16 %i.g, 0
  %or.cond.1 = select i1 %i.i, i1 %i.j, i1 false
  br i1 %or.cond.1, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = zext i16 %i.g to i32
  %i.l = tail call fastcc i32 @pci_vc_do_save_buffer(ptr noundef %0, i32 noundef %i.k, ptr noundef nonnull %i.h, i1 noundef zeroext false) #5, !srcloc !17 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = tail call zeroext i16 @pci_find_ext_capability(ptr noundef %0, i32 noundef 9) #4 ; 2 uses
  %i.n = tail call ptr @pci_find_saved_ext_cap(ptr noundef %0, i16 noundef zeroext 9) #4 ; 2 uses
  %i.o = icmp ne ptr %i.n, null
  %i.p = icmp ne i16 %i.m, 0
  %or.cond.2 = select i1 %i.o, i1 %i.p, i1 false
  br i1 %or.cond.2, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.q = zext i16 %i.m to i32
  %i.r = tail call fastcc i32 @pci_vc_do_save_buffer(ptr noundef %0, i32 noundef %i.q, ptr noundef nonnull %i.n, i1 noundef zeroext false) #5, !srcloc !17 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @pci_allocate_vc_save_buffers(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 200        ; 3 uses
  %i.b = tail call zeroext i16 @pci_find_ext_capability(ptr noundef %0, i32 noundef 8) #4 ; 2 uses
  %.not = icmp eq i16 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = zext i16 %i.b to i32
  %i.d = tail call fastcc i32 @pci_vc_do_save_buffer(ptr noundef %0, i32 noundef %i.c, ptr noundef null, i1 noundef zeroext false) #5, !srcloc !18
  %i.e = tail call i32 @pci_add_ext_cap_save_buffer(ptr noundef %0, i16 noundef zeroext 8, i32 noundef %i.d) #4
  %.not13 = icmp eq i32 %i.e, 0
  br i1 %.not13, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.a, ptr noundef @.str.2, ptr noundef @.str.3) #6
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.f = tail call zeroext i16 @pci_find_ext_capability(ptr noundef %0, i32 noundef 2) #4 ; 2 uses
  %.not.1 = icmp eq i16 %i.f, 0
  br i1 %.not.1, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = zext i16 %i.f to i32
  %i.h = tail call fastcc i32 @pci_vc_do_save_buffer(ptr noundef %0, i32 noundef %i.g, ptr noundef null, i1 noundef zeroext false) #5, !srcloc !18
  %i.i = tail call i32 @pci_add_ext_cap_save_buffer(ptr noundef %0, i16 noundef zeroext 2, i32 noundef %i.h) #4
  %.not13.1 = icmp eq i32 %i.i, 0
  br i1 %.not13.1, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.a, ptr noundef @.str.2, ptr noundef @.str.4) #6
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.j = tail call zeroext i16 @pci_find_ext_capability(ptr noundef %0, i32 noundef 9) #4 ; 2 uses
  %.not.2 = icmp eq i16 %i.j, 0
  br i1 %.not.2, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = zext i16 %i.j to i32
  %i.l = tail call fastcc i32 @pci_vc_do_save_buffer(ptr noundef %0, i32 noundef %i.k, ptr noundef null, i1 noundef zeroext false) #5, !srcloc !18
  %i.m = tail call i32 @pci_add_ext_cap_save_buffer(ptr noundef %0, i16 noundef zeroext 9, i32 noundef %i.l) #4
  %.not13.2 = icmp eq i32 %i.m, 0
  br i1 %.not13.2, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, ptr, ...) @_dev_err(ptr noundef %i.a, ptr noundef @.str.2, ptr noundef @.str.5) #6
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @pci_add_ext_cap_save_buffer(ptr noundef, i16 noundef zeroext, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @pci_read_config_dword(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @pci_read_config_word(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @pci_write_config_word(ptr noundef, i32 noundef, i16 noundef zeroext) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @pci_write_config_dword(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @pci_wait_for_pending(ptr noundef, i32 noundef, i16 noundef zeroext) local_unnamed_addr #2

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #3 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { noredzone nounwind "no-builtin-wcslen" }
attributes #5 = { noredzone "no-builtin-wcslen" }
attributes #6 = { cold noredzone nounwind "no-builtin-wcslen" }
attributes #7 = { nounwind }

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
!10 = !{i64 10989}
!11 = distinct !{!11, !16}
!12 = distinct !{!12, !16}
!13 = distinct !{!13, !16}
!14 = !{i64 6265}
!15 = !{!"auto-init"}
!16 = !{!"llvm.loop.mustprogress"}
!17 = !{i64 11686}
!18 = !{i64 12168}
end_hunk_0
