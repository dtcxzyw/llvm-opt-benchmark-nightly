Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/pdb?download=true
inline.NumInlined: 21
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [43 x i8] c"%s: 0x%016x(%d:'%.8s') + 0x%08x = 0x%09lx\0A\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.1 = private unnamed_addr constant [29 x i8] c"Failed to map PDB file '%s'\0A\00", align 1

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i64 0, 4294967296) i64 @pdb_find_public_v3_symbol(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4136
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.d = load i16, ptr %i.c, align 4              ; 2 uses
  %i.e = zext i16 %i.d to i32
  %i.f = getelementptr i8, ptr %0, i64 24
  %.val = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.g = load i32, ptr %.val, align 4
  %.not.i = icmp ugt i32 %i.g, %i.e
  br i1 %.not.i, label %pdb_get_file_size.exit, label %.loopexit

pdb_get_file_size.exit:                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %.val, i64 4
  %i.i = zext i16 %i.d to i64
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.i
  %i.k = load i32, ptr %i.j, align 4              ; 2 uses
  %i.l = zext i32 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4152
  %i.n = load ptr, ptr %i.m, align 8
  %.not35 = icmp eq i32 %i.k, 0
  br i1 %.not35, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %pdb_get_file_size.exit, %bb.e
  %.02833 = phi i64 [ %i.az, %bb.e ], [ 0, %pdb_get_file_size.exit ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %.02833 ; 5 uses
  %i.p = load i16, ptr %i.o, align 4              ; 2 uses
  %i.q = zext nneg i16 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 2
  %i.s = load i16, ptr %i.r, align 2              ; 2 uses
  %i.t = icmp eq i16 %i.s, 0
  %i.u = icmp slt i16 %i.p, 2
  %or.cond = select i1 %i.t, i1 true, i1 %i.u
  br i1 %or.cond, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.v = icmp eq i16 %i.s, 4366
  br i1 %i.v, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 14
  %i.x = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) %i.w) #8
  %.not = icmp eq i32 %i.x, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  %i.z = load i16, ptr %i.y, align 4              ; 3 uses
  %i.aa = zext i16 %i.z to i64                    ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 4160
  %i.ac = load ptr, ptr %i.ab, align 8            ; 7 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 4168
  %i.ae = load i64, ptr %i.ad, align 8            ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ae ; 2 uses
  %.not.i31 = icmp eq i64 %i.ae, 0
  br i1 %.not.i31, label %get_seg_by_num.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.d
  %i.ag = mul nuw nsw i64 %i.aa, 40
  %i.ah = getelementptr i8, ptr %i.ac, i64 %i.ag
  %i.ai = icmp eq i16 %i.z, 1
  br i1 %i.ai, label %.split.loop.exit.i, label %.lr.ph49

.lr.ph49:                                         ; preds = %.lr.ph.preheader.i
  %2 = add nsw i64 %i.aa, -1                      ; 3 uses
  %min.iters.check = icmp ult i64 %2, 32
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph49
  %n.vec = and i64 %2, -16                        ; 4 uses
  %3 = or disjoint i64 %n.vec, 1
  %4 = mul nsw i64 %n.vec, 40
  %5 = getelementptr i8, ptr %i.ac, i64 %4
  %broadcast.splatinsert = insertelement <16 x ptr> poison, ptr %i.af, i64 0
  %broadcast.splat = shufflevector <16 x ptr> %broadcast.splatinsert, <16 x ptr> poison, <16 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 2 uses
  %pointer.phi = phi ptr [ %i.ac, %vector.ph ], [ %ptr.ind, %vector.body.interim ] ; 2 uses
  %vector.gep = getelementptr i8, ptr %pointer.phi, <16 x i64> <i64 0, i64 40, i64 80, i64 120, i64 160, i64 200, i64 240, i64 280, i64 320, i64 360, i64 400, i64 440, i64 480, i64 520, i64 560, i64 600>
  %wide.gep = getelementptr inbounds nuw i8, <16 x ptr> %vector.gep, i64 40
  %6 = icmp uge <16 x ptr> %wide.gep, %broadcast.splat
  %7 = freeze <16 x i1> %6                        ; 2 uses
  %8 = bitcast <16 x i1> %7 to i16
  %.not51 = icmp eq i16 %8, 0
  br i1 %.not51, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body
  %ptr.ind = getelementptr i8, ptr %pointer.phi, i64 640
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %9 = icmp eq i64 %index.next, %n.vec
  br i1 %9, label %middle.block, label %vector.body, !llvm.loop !8

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %.split.loop.exit.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph49, %middle.block
  %.ph = phi i64 [ 1, %.lr.ph49 ], [ %3, %middle.block ]
  %.014.i48.ph = phi ptr [ %i.ac, %.lr.ph49 ], [ %5, %middle.block ]
  br label %scalar.ph

vector.early.exit:                                ; preds = %vector.body
  %10 = tail call i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1> %7, i1 false)
  %11 = add i64 %index, %10
  %12 = mul i64 %11, 40
  %13 = getelementptr i8, ptr %i.ac, i64 %12
  %14 = getelementptr i8, ptr %13, i64 40
  br label %get_seg_by_num.exit

.lr.ph.i:                                         ; preds = %scalar.ph
  %i.aj = add i64 %i.al, 1                        ; 2 uses
  %i.ak = icmp eq i64 %i.aj, %i.aa
  br i1 %i.ak, label %.split.loop.exit.i, label %scalar.ph, !llvm.loop !9

scalar.ph:                                        ; preds = %scalar.ph.preheader, %.lr.ph.i
  %i.al = phi i64 [ %i.aj, %.lr.ph.i ], [ %.ph, %scalar.ph.preheader ]
  %.014.i48 = phi ptr [ %i.am, %.lr.ph.i ], [ %.014.i48.ph, %scalar.ph.preheader ]
  %i.am = getelementptr inbounds nuw i8, ptr %.014.i48, i64 40 ; 3 uses
  %i.an = icmp ult ptr %i.am, %i.af
  br i1 %i.an, label %.lr.ph.i, label %get_seg_by_num.exit, !llvm.loop !10

.split.loop.exit.i:                               ; preds = %.lr.ph.i, %middle.block, %.lr.ph.preheader.i
  %i.ao = getelementptr i8, ptr %i.ah, i64 -32
  br label %get_seg_by_num.exit

get_seg_by_num.exit:                              ; preds = %scalar.ph, %vector.early.exit, %bb.d, %.split.loop.exit.i
  %.1.i = phi ptr [ %i.ao, %.split.loop.exit.i ], [ %i.ac, %bb.d ], [ %14, %vector.early.exit ], [ %i.am, %scalar.ph ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.1.i, i64 4
  %i.aq = load i32, ptr %i.ap, align 1            ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.as = load i32, ptr %i.ar, align 4            ; 2 uses
  %i.at = add i32 %i.as, %i.aq
  %i.au = zext i32 %i.at to i64                   ; 2 uses
  %i.av = zext i16 %i.z to i32
  %i.aw = getelementptr inbounds i8, ptr %.1.i, i64 -8
  %i.ax = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str, ptr noundef nonnull %1, i32 noundef %i.aq, i32 noundef %i.av, ptr noundef nonnull %i.aw, i32 noundef %i.as, i64 noundef %i.au) #9 ; 0 uses
  br label %.loopexit

bb.e:                                             ; preds = %bb.b, %bb.c
  %i.ay = add nuw nsw i64 %.02833, 2
  %i.az = add nuw nsw i64 %i.ay, %i.q             ; 2 uses
  %i.ba = icmp samesign ult i64 %i.az, %i.l
  br i1 %i.ba, label %.lr.ph, label %.loopexit, !llvm.loop !11

.loopexit:                                        ; preds = %.lr.ph, %bb.e, %bb.a, %pdb_get_file_size.exit, %get_seg_by_num.exit
  %.0 = phi i64 [ %i.au, %get_seg_by_num.exit ], [ 0, %pdb_get_file_size.exit ], [ 0, %bb.a ], [ 0, %bb.e ], [ 0, %.lr.ph ]
  ret i64 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #2

declare i32 @__printf_chk(i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @pdb_resolve(i64 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @pdb_find_public_v3_symbol(ptr noundef %1, ptr noundef %2) ; 2 uses
  %.not = icmp eq i64 %i.a, 0
  %i.b = add i64 %i.a, %0
  %.0 = select i1 %.not, i64 0, i64 %i.b
  ret i64 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local noundef zeroext i1 @pdb_init_from_file(ptr noundef %0, ptr noundef initializes((0, 8)) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr null, ptr %i.a, align 8
  %i.b = call ptr @g_mapped_file_new(ptr noundef %0, i32 noundef 1, ptr noundef nonnull %i.a) #9 ; 2 uses
  store ptr %i.b, ptr %1, align 8
  %i.c = load ptr, ptr %i.a, align 8
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @stderr, align 8
  %i.e = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.d, i32 noundef 1, ptr noundef nonnull @.str.1, ptr noundef %0) #9 ; 0 uses
  %i.f = load ptr, ptr %i.a, align 8
  call void @g_error_free(ptr noundef %i.f) #9
  br label %pdb_reader_init.exit

bb.c:                                             ; preds = %bb.a
  %i.g = call i64 @g_mapped_file_get_length(ptr noundef %i.b) #9
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.g, ptr %i.h, align 8
  %i.i = load ptr, ptr %1, align 8
  %i.j = call ptr @g_mapped_file_get_contents(ptr noundef %i.i) #9 ; 10 uses
  %i.k = load i128, ptr %i.j, align 1
  %i.l = xor i128 %i.k, 42759442096561097752935893770883524941
  %i.m = getelementptr i8, ptr %i.j, i64 16
  %i.n = load i64, ptr %i.m, align 1
  %i.o = zext i64 %i.n to i128
  %i.p = xor i128 %i.o, 3472326127002211149
  %i.q = or i128 %i.l, %i.p
  %i.r = icmp ne i128 %i.q, 0
  %i.s = zext i1 %i.r to i32
  %.not.i = icmp eq i32 %i.s, 0
  br i1 %.not.i, label %bb.d, label %bb.ad

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 3 uses
  %i.u = load i32, ptr %i.t, align 4
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.ad, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 7 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(4096) %i.w, i8 noundef 0, i64 noundef 4096, i1 noundef false) #9
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.j, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 52
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = load i32, ptr %i.t, align 4             ; 4 uses
  %i.ab = mul i32 %i.aa, %i.z
  %i.ac = zext i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.ac ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.j, i64 44
  %i.af = load i32, ptr %i.ae, align 4            ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.af, 0
  br i1 %.not.i.i.i, label %pdb_reader_ds_init.exit.thread41.i, label %bb.f

pdb_reader_ds_init.exit.thread41.i:               ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr null, ptr %i.ag, align 8
  br label %bb.ad

bb.f:                                             ; preds = %bb.e
  %i.ah = add i32 %i.aa, -1
  %i.ai = add i32 %i.ah, %i.af
  %i.aj = udiv i32 %i.ai, %i.aa                   ; 5 uses
  %i.ak = mul i32 %i.aj, %i.aa
  %i.al = zext i32 %i.ak to i64
  %i.am = call noalias ptr @g_malloc(i64 noundef %i.al) #10 ; 9 uses
  %i.an = icmp sgt i32 %i.aj, 0
  br i1 %i.an, label %.lr.ph.i.i.i, label %pdb_reader_ds_init.exit.i

.lr.ph.i.i.i:                                     ; preds = %bb.f
  %i.ao = load i32, ptr %i.t, align 4             ; 7 uses
  %i.ap = zext i32 %i.ao to i64                   ; 3 uses
  %i.aq = zext nneg i32 %i.aj to i64              ; 2 uses
  %xtraiter = and i64 %i.aq, 1
  %i.ar = icmp eq i32 %i.aj, 1
  br i1 %i.ar, label %.epil.preheader, label %.lr.ph.i.i.i.new

.lr.ph.i.i.i.new:                                 ; preds = %.lr.ph.i.i.i
  %unroll_iter = and i64 %i.aq, 2147483646
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.lr.ph.i.i.i.new
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %indvars.iv.next.i.i.i.1, %bb.g ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %niter.next.1, %bb.g ]
  %i.as = trunc nuw nsw i64 %indvars.iv.i.i.i to i32
  %i.at = mul i32 %i.ao, %i.as
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.au
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.i.i.i
  %i.ax = load i32, ptr %i.aw, align 4
  %i.ay = mul i32 %i.ax, %i.ao
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.az
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.av, ptr noundef nonnull readonly align 1 %i.ba, i64 noundef range(i64 0, 4294967296) %i.ap, i1 noundef false) #9
  %indvars.iv.next.i.i.i = or disjoint i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.bb = trunc nuw nsw i64 %indvars.iv.next.i.i.i to i32
  %i.bc = mul i32 %i.ao, %i.bb
  %i.bd = zext i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.bd
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.next.i.i.i
  %i.bg = load i32, ptr %i.bf, align 4
  %i.bh = mul i32 %i.bg, %i.ao
  %i.bi = zext i32 %i.bh to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.bi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.be, ptr noundef nonnull readonly align 1 %i.bj, i64 noundef range(i64 0, 4294967296) %i.ap, i1 noundef false) #9
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %pdb_reader_ds_init.exit.thread38.i.unr-lcssa, label %bb.g, !llvm.loop !14

pdb_reader_ds_init.exit.thread38.i.unr-lcssa:     ; preds = %bb.g
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %pdb_reader_ds_init.exit.thread38.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %pdb_reader_ds_init.exit.thread38.i.unr-lcssa, %.lr.ph.i.i.i
  %indvars.iv.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i.1, %pdb_reader_ds_init.exit.thread38.i.unr-lcssa ] ; 2 uses
  %lcmp.mod28 = trunc i32 %i.aj to i1
  call void @llvm.assume(i1 %lcmp.mod28)
  %i.bk = trunc nuw nsw i64 %indvars.iv.i.i.i.epil.init to i32
  %i.bl = mul i32 %i.ao, %i.bk
  %i.bm = zext i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.bm
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.i.i.i.epil.init
  %i.bp = load i32, ptr %i.bo, align 4
  %i.bq = mul i32 %i.bp, %i.ao
  %i.br = zext i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.br
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.bn, ptr noundef nonnull readonly align 1 %i.bs, i64 noundef range(i64 0, 4294967296) %i.ap, i1 noundef false) #9
  br label %pdb_reader_ds_init.exit.thread38.i

pdb_reader_ds_init.exit.thread38.i:               ; preds = %pdb_reader_ds_init.exit.thread38.i.unr-lcssa, %.epil.preheader
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.am, ptr %i.bt, align 8
  br label %bb.h

pdb_reader_ds_init.exit.i:                        ; preds = %bb.f
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.am, ptr %i.bu, align 8
  %.not.i.not.i = icmp eq ptr %i.am, null
  br i1 %.not.i.not.i, label %bb.ad, label %bb.h

bb.h:                                             ; preds = %pdb_reader_ds_init.exit.i, %pdb_reader_ds_init.exit.thread38.i
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %i.bw = load i32, ptr %i.am, align 4            ; 2 uses
  %.not31.i.i = icmp ugt i32 %i.bw, 1
  br i1 %.not31.i.i, label %bb.i, label %pdb_ds_read_file.exit.thread.i

bb.i:                                             ; preds = %bb.h
  %i.bx = load i32, ptr %i.w, align 8
  %i.by = or i32 %i.bx, 2
  store i32 %i.by, ptr %i.w, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ca = load i32, ptr %i.bz, align 4
  %.off.i.i = add i32 %i.ca, -1                   ; 2 uses
  %switch.i.i = icmp ult i32 %.off.i.i, -2
  br i1 %switch.i.i, label %._crit_edge.i.i, label %pdb_ds_read_file.exit.thread.i

._crit_edge.i.i:                                  ; preds = %bb.i
  %i.cb = getelementptr inbounds nuw i8, ptr %i.am, i64 4 ; 2 uses
  %i.cc = zext i32 %i.bw to i64
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %i.cc
  %i.ce = load ptr, ptr %i.x, align 8             ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 32 ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 4            ; 5 uses
  %i.ch = add i32 %i.cg, -1
  %i.ci = load i32, ptr %i.cb, align 4
  %i.cj = add i32 %i.ch, %i.ci
  %i.ck = udiv i32 %i.cj, %i.cg
  %i.cl = zext i32 %i.ck to i64
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %i.cl ; 3 uses
  %i.cn = add i32 %i.cg, %.off.i.i
  %i.co = udiv i32 %i.cn, %i.cg                   ; 5 uses
  %i.cp = mul i32 %i.co, %i.cg
  %i.cq = zext i32 %i.cp to i64
  %i.cr = call noalias ptr @g_malloc(i64 noundef %i.cq) #10 ; 6 uses
  %i.cs = icmp sgt i32 %i.co, 0
  br i1 %i.cs, label %.lr.ph.i.i15.i, label %pdb_ds_read_file.exit.i

.lr.ph.i.i15.i:                                   ; preds = %._crit_edge.i.i
  %i.ct = load i32, ptr %i.cf, align 4            ; 7 uses
  %i.cu = zext i32 %i.ct to i64                   ; 3 uses
  %i.cv = zext nneg i32 %i.co to i64              ; 2 uses
  %xtraiter31 = and i64 %i.cv, 1
  %i.cw = icmp eq i32 %i.co, 1
  br i1 %i.cw, label %.epil.preheader29, label %.lr.ph.i.i15.i.new

.lr.ph.i.i15.i.new:                               ; preds = %.lr.ph.i.i15.i
  %unroll_iter34 = and i64 %i.cv, 2147483646
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.lr.ph.i.i15.i.new
  %indvars.iv.i.i16.i = phi i64 [ 0, %.lr.ph.i.i15.i.new ], [ %indvars.iv.next.i.i17.i.1, %bb.j ] ; 4 uses
  %niter35 = phi i64 [ 0, %.lr.ph.i.i15.i.new ], [ %niter35.next.1, %bb.j ]
  %i.cx = trunc nuw nsw i64 %indvars.iv.i.i16.i to i32
  %i.cy = mul i32 %i.ct, %i.cx
  %i.cz = zext i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.cz
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv.i.i16.i
  %i.dc = load i32, ptr %i.db, align 4
  %i.dd = mul i32 %i.dc, %i.ct
  %i.de = zext i32 %i.dd to i64
  %i.df = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.de
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.da, ptr noundef nonnull readonly align 1 %i.df, i64 noundef range(i64 0, 4294967296) %i.cu, i1 noundef false) #9
  %indvars.iv.next.i.i17.i = or disjoint i64 %indvars.iv.i.i16.i, 1 ; 2 uses
  %i.dg = trunc nuw nsw i64 %indvars.iv.next.i.i17.i to i32
  %i.dh = mul i32 %i.ct, %i.dg
  %i.di = zext i32 %i.dh to i64
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.di
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv.next.i.i17.i
  %i.dl = load i32, ptr %i.dk, align 4
  %i.dm = mul i32 %i.dl, %i.ct
  %i.dn = zext i32 %i.dm to i64
  %i.do = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.dn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.dj, ptr noundef nonnull readonly align 1 %i.do, i64 noundef range(i64 0, 4294967296) %i.cu, i1 noundef false) #9
  %indvars.iv.next.i.i17.i.1 = add nuw nsw i64 %indvars.iv.i.i16.i, 2 ; 2 uses
  %niter35.next.1 = add i64 %niter35, 2           ; 2 uses
  %niter35.ncmp.1.not = icmp eq i64 %niter35.next.1, %unroll_iter34
  br i1 %niter35.ncmp.1.not, label %pdb_ds_read_file.exit.thread46.i.unr-lcssa, label %bb.j, !llvm.loop !14

pdb_ds_read_file.exit.thread46.i.unr-lcssa:       ; preds = %bb.j
  %lcmp.mod32.not = icmp eq i64 %xtraiter31, 0
  br i1 %lcmp.mod32.not, label %pdb_ds_read_file.exit.thread46.i, label %.epil.preheader29

.epil.preheader29:                                ; preds = %pdb_ds_read_file.exit.thread46.i.unr-lcssa, %.lr.ph.i.i15.i
  %indvars.iv.i.i16.i.epil.init = phi i64 [ 0, %.lr.ph.i.i15.i ], [ %indvars.iv.next.i.i17.i.1, %pdb_ds_read_file.exit.thread46.i.unr-lcssa ] ; 2 uses
  %lcmp.mod33 = trunc i32 %i.co to i1
  call void @llvm.assume(i1 %lcmp.mod33)
  %i.dp = trunc nuw nsw i64 %indvars.iv.i.i16.i.epil.init to i32
  %i.dq = mul i32 %i.ct, %i.dp
  %i.dr = zext i32 %i.dq to i64
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.dr
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv.i.i16.i.epil.init
  %i.du = load i32, ptr %i.dt, align 4
  %i.dv = mul i32 %i.du, %i.ct
  %i.dw = zext i32 %i.dv to i64
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.dw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.ds, ptr noundef nonnull readonly align 1 %i.dx, i64 noundef range(i64 0, 4294967296) %i.cu, i1 noundef false) #9
  br label %pdb_ds_read_file.exit.thread46.i

pdb_ds_read_file.exit.thread46.i:                 ; preds = %pdb_ds_read_file.exit.thread46.i.unr-lcssa, %.epil.preheader29
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  store ptr %i.cr, ptr %i.dy, align 8
  br label %bb.k

pdb_ds_read_file.exit.thread.i:                   ; preds = %bb.i, %bb.h
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr null, ptr %i.dz, align 8
  br label %bb.ac

pdb_ds_read_file.exit.i:                          ; preds = %._crit_edge.i.i
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  store ptr %i.cr, ptr %i.ea, align 8
  %.not12.i = icmp eq ptr %i.cr, null
  br i1 %.not12.i, label %bb.ac, label %bb.k

bb.k:                                             ; preds = %pdb_ds_read_file.exit.i, %pdb_ds_read_file.exit.thread46.i
  %i.eb = phi ptr [ %i.dy, %pdb_ds_read_file.exit.thread46.i ], [ %i.ea, %pdb_ds_read_file.exit.i ]
  %i.ec = load ptr, ptr %i.bv, align 8            ; 7 uses
  %.not.i.i18.i = icmp eq ptr %i.ec, null
  br i1 %.not.i.i18.i, label %pdb_init_symbols.exit.thread.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ed = load i32, ptr %i.ec, align 4
  %.not31.i.i.i = icmp ugt i32 %i.ed, 3
  br i1 %.not31.i.i.i, label %bb.m, label %pdb_init_symbols.exit.thread.i

bb.m:                                             ; preds = %bb.l
  %i.ee = load i32, ptr %i.w, align 8
  %i.ef = or i32 %i.ee, 8
  store i32 %i.ef, ptr %i.w, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %i.eh = load i32, ptr %i.eg, align 4
  %.off.i.i.i = add i32 %i.eh, -1                 ; 2 uses
  %switch.i.i.i = icmp ult i32 %.off.i.i.i, -2
  br i1 %switch.i.i.i, label %._crit_edge.i.i.i, label %pdb_init_symbols.exit.thread.i

._crit_edge.i.i.i:                                ; preds = %bb.m
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ec, i64 4 ; 2 uses
  %i.ej = load i32, ptr %i.ec, align 4
  %i.ek = zext i32 %i.ej to i64
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.ei, i64 %i.ek
  %i.em = load ptr, ptr %i.x, align 8             ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 32 ; 2 uses
  %i.eo = load i32, ptr %i.en, align 4            ; 7 uses
  %i.ep = add i32 %i.eo, -1                       ; 3 uses
  %i.eq = load i32, ptr %i.ei, align 4
  %i.er = add i32 %i.ep, %i.eq
  %i.es = udiv i32 %i.er, %i.eo
  %i.et = zext i32 %i.es to i64
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %i.et
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.ew = load i32, ptr %i.ev, align 4
  %i.ex = add i32 %i.ew, %i.ep
  %i.ey = udiv i32 %i.ex, %i.eo
  %i.ez = zext i32 %i.ey to i64
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %i.ez
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ec, i64 12
  %i.fc = load i32, ptr %i.fb, align 4
  %i.fd = add i32 %i.fc, %i.ep
  %i.fe = udiv i32 %i.fd, %i.eo
  %i.ff = zext i32 %i.fe to i64
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.fa, i64 %i.ff ; 3 uses
  %i.fh = add i32 %i.eo, %.off.i.i.i
  %i.fi = udiv i32 %i.fh, %i.eo                   ; 5 uses
  %i.fj = mul i32 %i.fi, %i.eo
  %i.fk = zext i32 %i.fj to i64
  %i.fl = call noalias ptr @g_malloc(i64 noundef %i.fk) #10 ; 15 uses
  %i.fm = icmp sgt i32 %i.fi, 0
  br i1 %i.fm, label %.lr.ph.i.i.i.i, label %pdb_ds_read_file.exit.i.i

.lr.ph.i.i.i.i:                                   ; preds = %._crit_edge.i.i.i
  %i.fn = load i32, ptr %i.en, align 4            ; 7 uses
  %i.fo = zext i32 %i.fn to i64                   ; 3 uses
  %i.fp = zext nneg i32 %i.fi to i64              ; 2 uses
  %xtraiter38 = and i64 %i.fp, 1
  %i.fq = icmp eq i32 %i.fi, 1
  br i1 %i.fq, label %.epil.preheader36, label %.lr.ph.i.i.i.i.new

.lr.ph.i.i.i.i.new:                               ; preds = %.lr.ph.i.i.i.i
  %unroll_iter41 = and i64 %i.fp, 2147483646
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %.lr.ph.i.i.i.i.new
  %indvars.iv.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.new ], [ %indvars.iv.next.i.i.i.i.1, %bb.n ] ; 4 uses
  %niter42 = phi i64 [ 0, %.lr.ph.i.i.i.i.new ], [ %niter42.next.1, %bb.n ]
  %i.fr = trunc nuw nsw i64 %indvars.iv.i.i.i.i to i32
  %i.fs = mul i32 %i.fn, %i.fr
  %i.ft = zext i32 %i.fs to i64
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fl, i64 %i.ft
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %indvars.iv.i.i.i.i
  %i.fw = load i32, ptr %i.fv, align 4
  %i.fx = mul i32 %i.fw, %i.fn
  %i.fy = zext i32 %i.fx to i64
  %i.fz = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.fy
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.fu, ptr noundef nonnull readonly align 1 %i.fz, i64 noundef range(i64 0, 4294967296) %i.fo, i1 noundef false) #9
  %indvars.iv.next.i.i.i.i = or disjoint i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %i.ga = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i to i32
  %i.gb = mul i32 %i.fn, %i.ga
  %i.gc = zext i32 %i.gb to i64
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fl, i64 %i.gc
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %indvars.iv.next.i.i.i.i
  %i.gf = load i32, ptr %i.ge, align 4
  %i.gg = mul i32 %i.gf, %i.fn
  %i.gh = zext i32 %i.gg to i64
  %i.gi = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.gh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.gd, ptr noundef nonnull readonly align 1 %i.gi, i64 noundef range(i64 0, 4294967296) %i.fo, i1 noundef false) #9
  %indvars.iv.next.i.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i.i, 2 ; 2 uses
  %niter42.next.1 = add i64 %niter42, 2           ; 2 uses
  %niter42.ncmp.1.not = icmp eq i64 %niter42.next.1, %unroll_iter41
  br i1 %niter42.ncmp.1.not, label %pdb_ds_read_file.exit.thread35.i.i.loopexit.unr-lcssa, label %bb.n, !llvm.loop !14

pdb_ds_read_file.exit.i.i:                        ; preds = %._crit_edge.i.i.i
  %.not.i20.i = icmp eq ptr %i.fl, null
  br i1 %.not.i20.i, label %pdb_init_symbols.exit.thread.i, label %pdb_ds_read_file.exit.thread35.i.i

pdb_ds_read_file.exit.thread35.i.i.loopexit.unr-lcssa: ; preds = %bb.n
  %lcmp.mod39.not = icmp eq i64 %xtraiter38, 0
  br i1 %lcmp.mod39.not, label %pdb_ds_read_file.exit.thread35.i.i, label %.epil.preheader36

.epil.preheader36:                                ; preds = %pdb_ds_read_file.exit.thread35.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i
  %indvars.iv.i.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %indvars.iv.next.i.i.i.i.1, %pdb_ds_read_file.exit.thread35.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod40 = trunc i32 %i.fi to i1
  call void @llvm.assume(i1 %lcmp.mod40)
  %i.gj = trunc nuw nsw i64 %indvars.iv.i.i.i.i.epil.init to i32
  %i.gk = mul i32 %i.fn, %i.gj
  %i.gl = zext i32 %i.gk to i64
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fl, i64 %i.gl
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %indvars.iv.i.i.i.i.epil.init
  %i.go = load i32, ptr %i.gn, align 4
  %i.gp = mul i32 %i.go, %i.fn
  %i.gq = zext i32 %i.gp to i64
  %i.gr = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.gq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.gm, ptr noundef nonnull readonly align 1 %i.gr, i64 noundef range(i64 0, 4294967296) %i.fo, i1 noundef false) #9
  br label %pdb_ds_read_file.exit.thread35.i.i

pdb_ds_read_file.exit.thread35.i.i:               ; preds = %.epil.preheader36, %pdb_ds_read_file.exit.thread35.i.i.loopexit.unr-lcssa, %pdb_ds_read_file.exit.i.i
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 4136 ; 2 uses
  store ptr %i.fl, ptr %i.gs, align 8
  %i.gt = getelementptr inbounds nuw i8, ptr %i.fl, i64 24
  %i.gu = load i32, ptr %i.gt, align 4
  %i.gv = zext i32 %i.gu to i64
  %i.gw = getelementptr inbounds nuw i8, ptr %i.fl, i64 %i.gv
  %i.gx = getelementptr inbounds nuw i8, ptr %i.fl, i64 28
  %i.gy = load i32, ptr %i.gx, align 4
  %i.gz = zext i32 %i.gy to i64
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gw, i64 %i.gz
  %i.hb = getelementptr inbounds nuw i8, ptr %i.fl, i64 32
  %i.hc = load i32, ptr %i.hb, align 4
  %i.hd = zext i32 %i.hc to i64
  %i.he = getelementptr inbounds nuw i8, ptr %i.ha, i64 %i.hd
  %i.hf = getelementptr inbounds nuw i8, ptr %i.fl, i64 36
  %i.hg = load i32, ptr %i.hf, align 4
  %i.hh = zext i32 %i.hg to i64
  %i.hi = getelementptr inbounds nuw i8, ptr %i.he, i64 %i.hh
  %i.hj = getelementptr inbounds nuw i8, ptr %i.fl, i64 40
  %i.hk = load i32, ptr %i.hj, align 4
  %i.hl = zext i32 %i.hk to i64
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hi, i64 %i.hl
  %i.hn = getelementptr inbounds nuw i8, ptr %i.fl, i64 52
  %i.ho = load i32, ptr %i.hn, align 4
  %i.hp = zext i32 %i.ho to i64
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hm, i64 %i.hp
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 74
  %.val.i.i = load i16, ptr %i.hr, align 1
  %i.hs = getelementptr inbounds nuw i8, ptr %1, i64 4144 ; 2 uses
  store i16 %.val.i.i, ptr %i.hs, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.fl, i64 20
  %i.hu = load i16, ptr %i.ht, align 4            ; 4 uses
  %i.hv = zext i16 %i.hu to i32                   ; 3 uses
  %i.hw = load ptr, ptr %i.bv, align 8            ; 4 uses
  %.not.i20.i.i = icmp eq ptr %i.hw, null
  br i1 %.not.i20.i.i, label %pdb_ds_read_file.exit32.thread.i.i, label %bb.o

bb.o:                                             ; preds = %pdb_ds_read_file.exit.thread35.i.i
  %i.hx = load i32, ptr %i.hw, align 4
  %.not31.i21.i.i = icmp ugt i32 %i.hx, %i.hv
  br i1 %.not31.i21.i.i, label %bb.p, label %pdb_ds_read_file.exit32.thread.i.i

bb.p:                                             ; preds = %bb.o
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hw, i64 4 ; 7 uses
  %i.hz = and i32 %i.hv, 31
  %i.ia = shl nuw i32 1, %i.hz
  %i.ib = lshr i32 %i.hv, 5
  %i.ic = zext nneg i32 %i.ib to i64
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.ic ; 2 uses
  %i.ie = load i32, ptr %i.id, align 4
  %i.if = or i32 %i.ie, %i.ia
  store i32 %i.if, ptr %i.id, align 4
  %i.ig = zext i16 %i.hu to i64                   ; 3 uses
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %i.hy, i64 %i.ig
  %i.ii = load i32, ptr %i.ih, align 4
  %.off.i23.i.i = add i32 %i.ii, -1               ; 2 uses
  %switch.i24.i.i = icmp ult i32 %.off.i23.i.i, -2
  br i1 %switch.i24.i.i, label %bb.q, label %pdb_ds_read_file.exit32.thread.i.i

bb.q:                                             ; preds = %bb.p
  %i.ij = load i32, ptr %i.hw, align 4
  %i.ik = zext i32 %i.ij to i64
  %i.il = getelementptr inbounds nuw [4 x i8], ptr %i.hy, i64 %i.ik ; 3 uses
  %i.im = load ptr, ptr %i.x, align 8             ; 4 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 32 ; 2 uses
  %i.io = load i32, ptr %i.in, align 4            ; 9 uses
  %.not34.i.i.i = icmp eq i16 %i.hu, 0
  br i1 %.not34.i.i.i, label %._crit_edge.i28.i.i, label %.lr.ph.i.i21.i

.lr.ph.i.i21.i:                                   ; preds = %bb.q
  %i.ip = add i32 %i.io, -1                       ; 5 uses
  %xtraiter44 = and i64 %i.ig, 3                  ; 3 uses
  %i.iq = icmp ult i16 %i.hu, 4
  br i1 %i.iq, label %.epil.preheader43, label %.lr.ph.i.i21.i.new

.lr.ph.i.i21.i.new:                               ; preds = %.lr.ph.i.i21.i
  %unroll_iter48 = and i64 %i.ig, 65532
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %.lr.ph.i.i21.i.new
  %.033.i25.i.i = phi i64 [ 0, %.lr.ph.i.i21.i.new ], [ %i.js, %bb.r ] ; 5 uses
  %.02632.i26.i.i = phi ptr [ %i.il, %.lr.ph.i.i21.i.new ], [ %i.jr, %bb.r ]
  %niter49 = phi i64 [ 0, %.lr.ph.i.i21.i.new ], [ %niter49.next.3, %bb.r ]
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.hy, i64 %.033.i25.i.i
  %i.is = load i32, ptr %i.ir, align 4
  %i.it = add i32 %i.ip, %i.is
  %i.iu = udiv i32 %i.it, %i.io
  %i.iv = zext i32 %i.iu to i64
  %i.iw = getelementptr inbounds nuw [4 x i8], ptr %.02632.i26.i.i, i64 %i.iv
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %i.hy, i64 %.033.i25.i.i
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 4
  %i.iz = load i32, ptr %i.iy, align 4
  %i.ja = add i32 %i.ip, %i.iz
  %i.jb = udiv i32 %i.ja, %i.io
  %i.jc = zext i32 %i.jb to i64
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.iw, i64 %i.jc
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %i.hy, i64 %.033.i25.i.i
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 8
  %i.jg = load i32, ptr %i.jf, align 4
  %i.jh = add i32 %i.ip, %i.jg
  %i.ji = udiv i32 %i.jh, %i.io
  %i.jj = zext i32 %i.ji to i64
  %i.jk = getelementptr inbounds nuw [4 x i8], ptr %i.jd, i64 %i.jj
  %i.jl = getelementptr inbounds nuw [4 x i8], ptr %i.hy, i64 %.033.i25.i.i
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 12
  %i.jn = load i32, ptr %i.jm, align 4
  %i.jo = add i32 %i.ip, %i.jn
  %i.jp = udiv i32 %i.jo, %i.io
  %i.jq = zext i32 %i.jp to i64
  %i.jr = getelementptr inbounds nuw [4 x i8], ptr %i.jk, i64 %i.jq ; 3 uses
  %i.js = add nuw nsw i64 %.033.i25.i.i, 4        ; 2 uses
  %niter49.next.3 = add i64 %niter49, 4           ; 2 uses
  %niter49.ncmp.3 = icmp eq i64 %niter49.next.3, %unroll_iter48
  br i1 %niter49.ncmp.3, label %._crit_edge.i28.i.i.loopexit.unr-lcssa, label %bb.r, !llvm.loop !15

._crit_edge.i28.i.i.loopexit.unr-lcssa:           ; preds = %bb.r
  %lcmp.mod45.not = icmp eq i64 %xtraiter44, 0
  br i1 %lcmp.mod45.not, label %._crit_edge.i28.i.i, label %.epil.preheader43

.epil.preheader43:                                ; preds = %._crit_edge.i28.i.i.loopexit.unr-lcssa, %.lr.ph.i.i21.i
  %.033.i25.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i21.i ], [ %i.js, %._crit_edge.i28.i.i.loopexit.unr-lcssa ]
  %.02632.i26.i.i.epil.init = phi ptr [ %i.il, %.lr.ph.i.i21.i ], [ %i.jr, %._crit_edge.i28.i.i.loopexit.unr-lcssa ]
  %lcmp.mod47 = icmp ne i64 %xtraiter44, 0
  call void @llvm.assume(i1 %lcmp.mod47)
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %.epil.preheader43
  %.033.i25.i.i.epil = phi i64 [ %.033.i25.i.i.epil.init, %.epil.preheader43 ], [ %i.jz, %bb.s ] ; 2 uses
  %.02632.i26.i.i.epil = phi ptr [ %.02632.i26.i.i.epil.init, %.epil.preheader43 ], [ %i.jy, %bb.s ]
  %epil.iter = phi i64 [ 0, %.epil.preheader43 ], [ %epil.iter.next, %bb.s ]
  %i.jt = getelementptr inbounds nuw [4 x i8], ptr %i.hy, i64 %.033.i25.i.i.epil
  %i.ju = load i32, ptr %i.jt, align 4
  %i.jv = add i32 %i.ip, %i.ju
  %i.jw = udiv i32 %i.jv, %i.io
  %i.jx = zext i32 %i.jw to i64
  %i.jy = getelementptr inbounds nuw [4 x i8], ptr %.02632.i26.i.i.epil, i64 %i.jx ; 2 uses
  %i.jz = add nuw nsw i64 %.033.i25.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter44
  br i1 %epil.iter.cmp.not, label %._crit_edge.i28.i.i, label %bb.s, !llvm.loop !16

._crit_edge.i28.i.i:                              ; preds = %._crit_edge.i28.i.i.loopexit.unr-lcssa, %bb.s, %bb.q
  %.026.lcssa.i.i.i = phi ptr [ %i.il, %bb.q ], [ %i.jr, %._crit_edge.i28.i.i.loopexit.unr-lcssa ], [ %i.jy, %bb.s ] ; 3 uses
  %i.ka = add i32 %i.io, %.off.i23.i.i
  %i.kb = udiv i32 %i.ka, %i.io                   ; 5 uses
  %i.kc = mul i32 %i.kb, %i.io
  %i.kd = zext i32 %i.kc to i64
  %i.ke = call noalias ptr @g_malloc(i64 noundef %i.kd) #10 ; 6 uses
  %i.kf = icmp sgt i32 %i.kb, 0
  br i1 %i.kf, label %.lr.ph.i.i29.i.i, label %pdb_ds_read_file.exit32.i.i

.lr.ph.i.i29.i.i:                                 ; preds = %._crit_edge.i28.i.i
  %i.kg = load i32, ptr %i.in, align 4            ; 7 uses
  %i.kh = zext i32 %i.kg to i64                   ; 3 uses
  %i.ki = zext nneg i32 %i.kb to i64              ; 2 uses
  %xtraiter52 = and i64 %i.ki, 1
  %i.kj = icmp eq i32 %i.kb, 1
  br i1 %i.kj, label %.epil.preheader50, label %.lr.ph.i.i29.i.i.new

.lr.ph.i.i29.i.i.new:                             ; preds = %.lr.ph.i.i29.i.i
  %unroll_iter56 = and i64 %i.ki, 2147483646
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %.lr.ph.i.i29.i.i.new
  %indvars.iv.i.i30.i.i = phi i64 [ 0, %.lr.ph.i.i29.i.i.new ], [ %indvars.iv.next.i.i31.i.i.1, %bb.t ] ; 4 uses
  %niter57 = phi i64 [ 0, %.lr.ph.i.i29.i.i.new ], [ %niter57.next.1, %bb.t ]
  %i.kk = trunc nuw nsw i64 %indvars.iv.i.i30.i.i to i32
  %i.kl = mul i32 %i.kg, %i.kk
  %i.km = zext i32 %i.kl to i64
  %i.kn = getelementptr inbounds nuw i8, ptr %i.ke, i64 %i.km
  %i.ko = getelementptr inbounds nuw [4 x i8], ptr %.026.lcssa.i.i.i, i64 %indvars.iv.i.i30.i.i
  %i.kp = load i32, ptr %i.ko, align 4
  %i.kq = mul i32 %i.kp, %i.kg
  %i.kr = zext i32 %i.kq to i64
  %i.ks = getelementptr inbounds nuw i8, ptr %i.im, i64 %i.kr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.kn, ptr noundef nonnull readonly align 1 %i.ks, i64 noundef range(i64 0, 4294967296) %i.kh, i1 noundef false) #9
  %indvars.iv.next.i.i31.i.i = or disjoint i64 %indvars.iv.i.i30.i.i, 1 ; 2 uses
  %i.kt = trunc nuw nsw i64 %indvars.iv.next.i.i31.i.i to i32
  %i.ku = mul i32 %i.kg, %i.kt
  %i.kv = zext i32 %i.ku to i64
  %i.kw = getelementptr inbounds nuw i8, ptr %i.ke, i64 %i.kv
  %i.kx = getelementptr inbounds nuw [4 x i8], ptr %.026.lcssa.i.i.i, i64 %indvars.iv.next.i.i31.i.i
  %i.ky = load i32, ptr %i.kx, align 4
  %i.kz = mul i32 %i.ky, %i.kg
  %i.la = zext i32 %i.kz to i64
  %i.lb = getelementptr inbounds nuw i8, ptr %i.im, i64 %i.la
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.kw, ptr noundef nonnull readonly align 1 %i.lb, i64 noundef range(i64 0, 4294967296) %i.kh, i1 noundef false) #9
  %indvars.iv.next.i.i31.i.i.1 = add nuw nsw i64 %indvars.iv.i.i30.i.i, 2 ; 2 uses
  %niter57.next.1 = add i64 %niter57, 2           ; 2 uses
  %niter57.ncmp.1.not = icmp eq i64 %niter57.next.1, %unroll_iter56
  br i1 %niter57.ncmp.1.not, label %pdb_ds_read_file.exit32.thread41.i.i.unr-lcssa, label %bb.t, !llvm.loop !14

pdb_ds_read_file.exit32.thread41.i.i.unr-lcssa:   ; preds = %bb.t
  %lcmp.mod54.not = icmp eq i64 %xtraiter52, 0
  br i1 %lcmp.mod54.not, label %pdb_ds_read_file.exit32.thread41.i.i, label %.epil.preheader50

.epil.preheader50:                                ; preds = %pdb_ds_read_file.exit32.thread41.i.i.unr-lcssa, %.lr.ph.i.i29.i.i
  %indvars.iv.i.i30.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i29.i.i ], [ %indvars.iv.next.i.i31.i.i.1, %pdb_ds_read_file.exit32.thread41.i.i.unr-lcssa ] ; 2 uses
  %lcmp.mod55 = trunc i32 %i.kb to i1
  call void @llvm.assume(i1 %lcmp.mod55)
  %i.lc = trunc nuw nsw i64 %indvars.iv.i.i30.i.i.epil.init to i32
  %i.ld = mul i32 %i.kg, %i.lc
  %i.le = zext i32 %i.ld to i64
  %i.lf = getelementptr inbounds nuw i8, ptr %i.ke, i64 %i.le
  %i.lg = getelementptr inbounds nuw [4 x i8], ptr %.026.lcssa.i.i.i, i64 %indvars.iv.i.i30.i.i.epil.init
  %i.lh = load i32, ptr %i.lg, align 4
  %i.li = mul i32 %i.lh, %i.kg
  %i.lj = zext i32 %i.li to i64
  %i.lk = getelementptr inbounds nuw i8, ptr %i.im, i64 %i.lj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.lf, ptr noundef nonnull readonly align 1 %i.lk, i64 noundef range(i64 0, 4294967296) %i.kh, i1 noundef false) #9
  br label %pdb_ds_read_file.exit32.thread41.i.i

pdb_ds_read_file.exit32.thread41.i.i:             ; preds = %pdb_ds_read_file.exit32.thread41.i.i.unr-lcssa, %.epil.preheader50
  %i.ll = getelementptr inbounds nuw i8, ptr %1, i64 4152
  store ptr %i.ke, ptr %i.ll, align 8
  br label %pdb_init_symbols.exit.i

pdb_ds_read_file.exit32.thread.i.i:               ; preds = %bb.p, %bb.o, %pdb_ds_read_file.exit.thread35.i.i
  %i.lm = getelementptr inbounds nuw i8, ptr %1, i64 4152
  store ptr null, ptr %i.lm, align 8
  br label %pdb_init_symbols.exit.thread.sink.split.i

pdb_ds_read_file.exit32.i.i:                      ; preds = %._crit_edge.i28.i.i
  %i.ln = getelementptr inbounds nuw i8, ptr %1, i64 4152
  store ptr %i.ke, ptr %i.ln, align 8
  %.not19.i.i = icmp eq ptr %i.ke, null
  br i1 %.not19.i.i, label %pdb_init_symbols.exit.thread.sink.split.i, label %pdb_init_symbols.exit.i

pdb_init_symbols.exit.i:                          ; preds = %pdb_ds_read_file.exit32.i.i, %pdb_ds_read_file.exit32.thread41.i.i
  %i.lo = load i16, ptr %i.hs, align 8            ; 4 uses
  %i.lp = zext i16 %i.lo to i32                   ; 4 uses
  %i.lq = load ptr, ptr %i.bv, align 8            ; 4 uses
  %.not.i.i22.i = icmp eq ptr %i.lq, null
  br i1 %.not.i.i22.i, label %pdb_ds_read_file.exit.thread.i.i, label %bb.u

bb.u:                                             ; preds = %pdb_init_symbols.exit.i
  %i.lr = load i32, ptr %i.lq, align 4
  %.not31.i.i23.i = icmp ugt i32 %i.lr, %i.lp
  br i1 %.not31.i.i23.i, label %bb.v, label %pdb_ds_read_file.exit.thread.i.i

bb.v:                                             ; preds = %bb.u
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lq, i64 4 ; 7 uses
  %i.lt = and i32 %i.lp, 31
  %i.lu = shl nuw i32 1, %i.lt
  %i.lv = lshr i32 %i.lp, 5
  %i.lw = zext nneg i32 %i.lv to i64
  %i.lx = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.lw ; 2 uses
  %i.ly = load i32, ptr %i.lx, align 4
  %i.lz = or i32 %i.ly, %i.lu
  store i32 %i.lz, ptr %i.lx, align 4
  %i.ma = zext i16 %i.lo to i64                   ; 4 uses
  %i.mb = getelementptr inbounds nuw [4 x i8], ptr %i.ls, i64 %i.ma
  %i.mc = load i32, ptr %i.mb, align 4
  %.off.i.i25.i = add i32 %i.mc, -1               ; 2 uses
  %switch.i.i26.i = icmp ult i32 %.off.i.i25.i, -2
  br i1 %switch.i.i26.i, label %bb.w, label %pdb_ds_read_file.exit.thread.i.i

bb.w:                                             ; preds = %bb.v
  %i.md = load i32, ptr %i.lq, align 4
  %i.me = zext i32 %i.md to i64
  %i.mf = getelementptr inbounds nuw [4 x i8], ptr %i.ls, i64 %i.me ; 3 uses
  %i.mg = load ptr, ptr %i.x, align 8             ; 4 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 32 ; 2 uses
  %i.mi = load i32, ptr %i.mh, align 4            ; 9 uses
  %.not34.i.i27.i = icmp eq i16 %i.lo, 0
  br i1 %.not34.i.i27.i, label %._crit_edge.i.i29.i, label %.lr.ph.i.i28.i

.lr.ph.i.i28.i:                                   ; preds = %bb.w
  %i.mj = add i32 %i.mi, -1                       ; 5 uses
  %xtraiter59 = and i64 %i.ma, 3                  ; 3 uses
  %i.mk = icmp ult i16 %i.lo, 4
  br i1 %i.mk, label %.epil.preheader58, label %.lr.ph.i.i28.i.new

.lr.ph.i.i28.i.new:                               ; preds = %.lr.ph.i.i28.i
  %unroll_iter64 = and i64 %i.ma, 65532
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %.lr.ph.i.i28.i.new
  %.033.i.i.i = phi i64 [ 0, %.lr.ph.i.i28.i.new ], [ %i.nm, %bb.x ] ; 5 uses
  %.02632.i.i.i = phi ptr [ %i.mf, %.lr.ph.i.i28.i.new ], [ %i.nl, %bb.x ]
  %niter65 = phi i64 [ 0, %.lr.ph.i.i28.i.new ], [ %niter65.next.3, %bb.x ]
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %i.ls, i64 %.033.i.i.i
  %i.mm = load i32, ptr %i.ml, align 4
  %i.mn = add i32 %i.mj, %i.mm
  %i.mo = udiv i32 %i.mn, %i.mi
  %i.mp = zext i32 %i.mo to i64
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %.02632.i.i.i, i64 %i.mp
  %i.mr = getelementptr inbounds nuw [4 x i8], ptr %i.ls, i64 %.033.i.i.i
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 4
  %i.mt = load i32, ptr %i.ms, align 4
  %i.mu = add i32 %i.mj, %i.mt
  %i.mv = udiv i32 %i.mu, %i.mi
  %i.mw = zext i32 %i.mv to i64
  %i.mx = getelementptr inbounds nuw [4 x i8], ptr %i.mq, i64 %i.mw
  %i.my = getelementptr inbounds nuw [4 x i8], ptr %i.ls, i64 %.033.i.i.i
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 8
  %i.na = load i32, ptr %i.mz, align 4
  %i.nb = add i32 %i.mj, %i.na
  %i.nc = udiv i32 %i.nb, %i.mi
  %i.nd = zext i32 %i.nc to i64
  %i.ne = getelementptr inbounds nuw [4 x i8], ptr %i.mx, i64 %i.nd
  %i.nf = getelementptr inbounds nuw [4 x i8], ptr %i.ls, i64 %.033.i.i.i
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 12
  %i.nh = load i32, ptr %i.ng, align 4
  %i.ni = add i32 %i.mj, %i.nh
  %i.nj = udiv i32 %i.ni, %i.mi
  %i.nk = zext i32 %i.nj to i64
  %i.nl = getelementptr inbounds nuw [4 x i8], ptr %i.ne, i64 %i.nk ; 3 uses
  %i.nm = add nuw nsw i64 %.033.i.i.i, 4          ; 2 uses
  %niter65.next.3 = add i64 %niter65, 4           ; 2 uses
  %niter65.ncmp.3 = icmp eq i64 %niter65.next.3, %unroll_iter64
  br i1 %niter65.ncmp.3, label %._crit_edge.i.i29.i.loopexit.unr-lcssa, label %bb.x, !llvm.loop !15

._crit_edge.i.i29.i.loopexit.unr-lcssa:           ; preds = %bb.x
  %lcmp.mod61.not = icmp eq i64 %xtraiter59, 0
  br i1 %lcmp.mod61.not, label %._crit_edge.i.i29.i, label %.epil.preheader58

.epil.preheader58:                                ; preds = %._crit_edge.i.i29.i.loopexit.unr-lcssa, %.lr.ph.i.i28.i
  %.033.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i28.i ], [ %i.nm, %._crit_edge.i.i29.i.loopexit.unr-lcssa ]
  %.02632.i.i.i.epil.init = phi ptr [ %i.mf, %.lr.ph.i.i28.i ], [ %i.nl, %._crit_edge.i.i29.i.loopexit.unr-lcssa ]
  %lcmp.mod63 = icmp ne i64 %xtraiter59, 0
  call void @llvm.assume(i1 %lcmp.mod63)
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %.epil.preheader58
  %.033.i.i.i.epil = phi i64 [ %.033.i.i.i.epil.init, %.epil.preheader58 ], [ %i.nt, %bb.y ] ; 2 uses
  %.02632.i.i.i.epil = phi ptr [ %.02632.i.i.i.epil.init, %.epil.preheader58 ], [ %i.ns, %bb.y ]
  %epil.iter60 = phi i64 [ 0, %.epil.preheader58 ], [ %epil.iter60.next, %bb.y ]
  %i.nn = getelementptr inbounds nuw [4 x i8], ptr %i.ls, i64 %.033.i.i.i.epil
  %i.no = load i32, ptr %i.nn, align 4
  %i.np = add i32 %i.mj, %i.no
  %i.nq = udiv i32 %i.np, %i.mi
  %i.nr = zext i32 %i.nq to i64
  %i.ns = getelementptr inbounds nuw [4 x i8], ptr %.02632.i.i.i.epil, i64 %i.nr ; 2 uses
  %i.nt = add nuw nsw i64 %.033.i.i.i.epil, 1
  %epil.iter60.next = add i64 %epil.iter60, 1     ; 2 uses
  %epil.iter60.cmp.not = icmp eq i64 %epil.iter60.next, %xtraiter59
  br i1 %epil.iter60.cmp.not, label %._crit_edge.i.i29.i, label %bb.y, !llvm.loop !17

._crit_edge.i.i29.i:                              ; preds = %._crit_edge.i.i29.i.loopexit.unr-lcssa, %bb.y, %bb.w
  %.026.lcssa.i.i30.i = phi ptr [ %i.mf, %bb.w ], [ %i.nl, %._crit_edge.i.i29.i.loopexit.unr-lcssa ], [ %i.ns, %bb.y ] ; 3 uses
  %i.nu = add i32 %i.mi, %.off.i.i25.i
  %i.nv = udiv i32 %i.nu, %i.mi                   ; 5 uses
  %i.nw = mul i32 %i.nv, %i.mi
  %i.nx = zext i32 %i.nw to i64
  %i.ny = call noalias ptr @g_malloc(i64 noundef %i.nx) #10 ; 6 uses
  %i.nz = icmp sgt i32 %i.nv, 0
  br i1 %i.nz, label %.lr.ph.i.i.i34.i, label %pdb_ds_read_file.exit.i31.i

.lr.ph.i.i.i34.i:                                 ; preds = %._crit_edge.i.i29.i
  %i.oa = load i32, ptr %i.mh, align 4            ; 7 uses
  %i.ob = zext i32 %i.oa to i64                   ; 3 uses
  %i.oc = zext nneg i32 %i.nv to i64              ; 2 uses
  %xtraiter68 = and i64 %i.oc, 1
  %i.od = icmp eq i32 %i.nv, 1
  br i1 %i.od, label %.epil.preheader66, label %.lr.ph.i.i.i34.i.new

.lr.ph.i.i.i34.i.new:                             ; preds = %.lr.ph.i.i.i34.i
  %unroll_iter72 = and i64 %i.oc, 2147483646
  br label %bb.z

bb.z:                                             ; preds = %bb.z, %.lr.ph.i.i.i34.i.new
  %indvars.iv.i.i.i35.i = phi i64 [ 0, %.lr.ph.i.i.i34.i.new ], [ %indvars.iv.next.i.i.i36.i.1, %bb.z ] ; 4 uses
  %niter73 = phi i64 [ 0, %.lr.ph.i.i.i34.i.new ], [ %niter73.next.1, %bb.z ]
  %i.oe = trunc nuw nsw i64 %indvars.iv.i.i.i35.i to i32
  %i.of = mul i32 %i.oa, %i.oe
  %i.og = zext i32 %i.of to i64
  %i.oh = getelementptr inbounds nuw i8, ptr %i.ny, i64 %i.og
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %.026.lcssa.i.i30.i, i64 %indvars.iv.i.i.i35.i
  %i.oj = load i32, ptr %i.oi, align 4
  %i.ok = mul i32 %i.oj, %i.oa
  %i.ol = zext i32 %i.ok to i64
  %i.om = getelementptr inbounds nuw i8, ptr %i.mg, i64 %i.ol
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.oh, ptr noundef nonnull readonly align 1 %i.om, i64 noundef range(i64 0, 4294967296) %i.ob, i1 noundef false) #9
  %indvars.iv.next.i.i.i36.i = or disjoint i64 %indvars.iv.i.i.i35.i, 1 ; 2 uses
  %i.on = trunc nuw nsw i64 %indvars.iv.next.i.i.i36.i to i32
  %i.oo = mul i32 %i.oa, %i.on
  %i.op = zext i32 %i.oo to i64
  %i.oq = getelementptr inbounds nuw i8, ptr %i.ny, i64 %i.op
  %i.or = getelementptr inbounds nuw [4 x i8], ptr %.026.lcssa.i.i30.i, i64 %indvars.iv.next.i.i.i36.i
  %i.os = load i32, ptr %i.or, align 4
  %i.ot = mul i32 %i.os, %i.oa
  %i.ou = zext i32 %i.ot to i64
  %i.ov = getelementptr inbounds nuw i8, ptr %i.mg, i64 %i.ou
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.oq, ptr noundef nonnull readonly align 1 %i.ov, i64 noundef range(i64 0, 4294967296) %i.ob, i1 noundef false) #9
  %indvars.iv.next.i.i.i36.i.1 = add nuw nsw i64 %indvars.iv.i.i.i35.i, 2 ; 2 uses
  %niter73.next.1 = add i64 %niter73, 2           ; 2 uses
  %niter73.ncmp.1.not = icmp eq i64 %niter73.next.1, %unroll_iter72
  br i1 %niter73.ncmp.1.not, label %pdb_ds_read_file.exit.thread13.i.i.unr-lcssa, label %bb.z, !llvm.loop !14

pdb_ds_read_file.exit.thread13.i.i.unr-lcssa:     ; preds = %bb.z
  %lcmp.mod70.not = icmp eq i64 %xtraiter68, 0
  br i1 %lcmp.mod70.not, label %pdb_ds_read_file.exit.thread13.i.i, label %.epil.preheader66

.epil.preheader66:                                ; preds = %pdb_ds_read_file.exit.thread13.i.i.unr-lcssa, %.lr.ph.i.i.i34.i
  %indvars.iv.i.i.i35.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i34.i ], [ %indvars.iv.next.i.i.i36.i.1, %pdb_ds_read_file.exit.thread13.i.i.unr-lcssa ] ; 2 uses
  %lcmp.mod71 = trunc i32 %i.nv to i1
  call void @llvm.assume(i1 %lcmp.mod71)
  %i.ow = trunc nuw nsw i64 %indvars.iv.i.i.i35.i.epil.init to i32
  %i.ox = mul i32 %i.oa, %i.ow
  %i.oy = zext i32 %i.ox to i64
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ny, i64 %i.oy
  %i.pa = getelementptr inbounds nuw [4 x i8], ptr %.026.lcssa.i.i30.i, i64 %indvars.iv.i.i.i35.i.epil.init
  %i.pb = load i32, ptr %i.pa, align 4
  %i.pc = mul i32 %i.pb, %i.oa
  %i.pd = zext i32 %i.pc to i64
  %i.pe = getelementptr inbounds nuw i8, ptr %i.mg, i64 %i.pd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.oz, ptr noundef nonnull readonly align 1 %i.pe, i64 noundef range(i64 0, 4294967296) %i.ob, i1 noundef false) #9
  br label %pdb_ds_read_file.exit.thread13.i.i

pdb_ds_read_file.exit.thread13.i.i:               ; preds = %pdb_ds_read_file.exit.thread13.i.i.unr-lcssa, %.epil.preheader66
  %i.pf = getelementptr inbounds nuw i8, ptr %1, i64 4160
  store ptr %i.ny, ptr %i.pf, align 8
  br label %bb.aa

pdb_ds_read_file.exit.thread.i.i:                 ; preds = %bb.v, %bb.u, %pdb_init_symbols.exit.i
  %i.pg = getelementptr inbounds nuw i8, ptr %1, i64 4160
  store ptr null, ptr %i.pg, align 8
  br label %bb.ab

pdb_ds_read_file.exit.i31.i:                      ; preds = %._crit_edge.i.i29.i
  %i.ph = getelementptr inbounds nuw i8, ptr %1, i64 4160
  store ptr %i.ny, ptr %i.ph, align 8
  %.not.i32.i = icmp eq ptr %i.ny, null
  br i1 %.not.i32.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %pdb_ds_read_file.exit.i31.i, %pdb_ds_read_file.exit.thread13.i.i
  %.val.i33.i = load ptr, ptr %i.bv, align 8      ; 2 uses
  %i.pi = load i32, ptr %.val.i33.i, align 4
  %.not.i10.i.i = icmp ugt i32 %i.pi, %i.lp
  br i1 %.not.i10.i.i, label %pdb_get_file_size.exit.i.i, label %pdb_get_file_size.exit.thread.i.i

pdb_get_file_size.exit.thread.i.i:                ; preds = %bb.aa
  %i.pj = getelementptr inbounds nuw i8, ptr %1, i64 4168
  store i64 0, ptr %i.pj, align 8
  br label %bb.ab

pdb_get_file_size.exit.i.i:                       ; preds = %bb.aa
  %i.pk = getelementptr inbounds nuw i8, ptr %.val.i33.i, i64 4
  %i.pl = getelementptr inbounds nuw [4 x i8], ptr %i.pk, i64 %i.ma
  %i.pm = load i32, ptr %i.pl, align 4
  %.fr.i.i = freeze i32 %i.pm                     ; 2 uses
  %i.pn = zext i32 %.fr.i.i to i64
  %i.po = getelementptr inbounds nuw i8, ptr %1, i64 4168
  store i64 %i.pn, ptr %i.po, align 8
  %.not9.i.i = icmp eq i32 %.fr.i.i, 0
  br i1 %.not9.i.i, label %bb.ab, label %pdb_reader_init.exit

bb.ab:                                            ; preds = %pdb_get_file_size.exit.i.i, %pdb_get_file_size.exit.thread.i.i, %pdb_ds_read_file.exit.i31.i, %pdb_ds_read_file.exit.thread.i.i
  %i.pp = getelementptr inbounds nuw i8, ptr %1, i64 4152
  %i.pq = load ptr, ptr %i.pp, align 8
  call void @g_free(ptr noundef %i.pq) #9
  %i.pr = load ptr, ptr %i.gs, align 8
  br label %pdb_init_symbols.exit.thread.sink.split.i

pdb_init_symbols.exit.thread.sink.split.i:        ; preds = %bb.ab, %pdb_ds_read_file.exit32.i.i, %pdb_ds_read_file.exit32.thread.i.i
  %.sink.i = phi ptr [ %i.pr, %bb.ab ], [ %i.fl, %pdb_ds_read_file.exit32.i.i ], [ %i.fl, %pdb_ds_read_file.exit32.thread.i.i ]
  call void @g_free(ptr noundef %.sink.i) #9
  br label %pdb_init_symbols.exit.thread.i

pdb_init_symbols.exit.thread.i:                   ; preds = %pdb_init_symbols.exit.thread.sink.split.i, %pdb_ds_read_file.exit.i.i, %bb.m, %bb.l, %bb.k
  %i.ps = load ptr, ptr %i.eb, align 8
  call void @g_free(ptr noundef %i.ps) #9
  br label %bb.ac

bb.ac:                                            ; preds = %pdb_init_symbols.exit.thread.i, %pdb_ds_read_file.exit.i, %pdb_ds_read_file.exit.thread.i
  %.val.i = load ptr, ptr %i.bv, align 8
  call void @g_free(ptr noundef %.val.i) #9
  br label %bb.ad

bb.ad:                                            ; preds = %bb.c, %pdb_reader_ds_init.exit.i, %bb.ac, %pdb_reader_ds_init.exit.thread41.i, %bb.d
  %i.pt = load ptr, ptr %1, align 8
  call void @g_mapped_file_unref(ptr noundef %i.pt) #9
  br label %pdb_reader_init.exit

pdb_reader_init.exit:                             ; preds = %pdb_get_file_size.exit.i.i, %bb.ad, %bb.b
  %.0 = phi i1 [ false, %bb.b ], [ false, %bb.ad ], [ true, %pdb_get_file_size.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i1 %.0
}

declare ptr @g_mapped_file_new(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @__fprintf_chk(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

declare void @g_error_free(ptr noundef) local_unnamed_addr #3

declare i64 @g_mapped_file_get_length(ptr noundef) local_unnamed_addr #3

declare ptr @g_mapped_file_get_contents(ptr noundef) local_unnamed_addr #3

declare void @g_mapped_file_unref(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @pdb_exit(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  tail call void @g_mapped_file_unref(ptr noundef %i.a) #9
  %i.b = getelementptr i8, ptr %0, i64 4160
  %.val4.i = load ptr, ptr %i.b, align 8
  tail call void @g_free(ptr noundef %.val4.i) #9
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4152
  %i.d = load ptr, ptr %i.c, align 8
  tail call void @g_free(ptr noundef %i.d) #9
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4136
  %i.f = load ptr, ptr %i.e, align 8
  tail call void @g_free(ptr noundef %i.f) #9
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8
  tail call void @g_free(ptr noundef %i.h) #9
  %i.i = getelementptr i8, ptr %0, i64 24
  %.val.i = load ptr, ptr %i.i, align 8
  tail call void @g_free(ptr noundef %.val.i) #9
  ret void
}

declare void @g_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc(i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1>, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #4 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind willreturn memory(read) }
attributes #9 = { nounwind }
attributes #10 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!7 = !{!"llvm.loop.mustprogress"}
!8 = distinct !{!8, !7, !12, !13}
!9 = distinct !{!9, !7, !13, !12}
!10 = distinct !{!10, !7}
!11 = distinct !{!11, !7}
!12 = !{!"llvm.loop.isvectorized", i32 1}
!13 = !{!"llvm.loop.unroll.runtime.disable"}
!14 = distinct !{!14, !7}
!15 = distinct !{!15, !7}
!16 = distinct !{!16, !18}
!17 = distinct !{!17, !18}
!18 = !{!"llvm.loop.unroll.disable"}
end_hunk_0
