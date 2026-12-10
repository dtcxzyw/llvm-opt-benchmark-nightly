Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/nbc_ireduce_scatter?download=true
inline.NumInlined: 51
inline.NumDeleted: 14
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ompi_predefined_request_t = type { %struct.ompi_request_t, [96 x i8] }
%struct.ompi_request_t = type { %struct.opal_free_list_item_t, i32, %struct.ompi_status_public_t, ptr, i32, i8, i32, ptr, ptr, ptr, ptr, ptr, %union.ompi_mpi_object_t }
%struct.opal_free_list_item_t = type { %struct.opal_list_item_t, ptr, ptr }
%struct.opal_list_item_t = type { %struct.opal_object_t, ptr, ptr, i32 }
%struct.opal_object_t = type { ptr, i32 }
%struct.ompi_status_public_t = type { i32, i32, i32, i32, i64 }
%union.ompi_mpi_object_t = type { ptr }
%struct.opal_class_t = type { ptr, ptr, ptr, ptr, i32, i32, ptr, ptr, i64 }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }

@ompi_request_null = external global %struct.ompi_predefined_request_t, align 8
@NBC_Schedule_class = external global %struct.opal_class_t, align 8
@stderr = external local_unnamed_addr global ptr, align 8
@.str.2 = private unnamed_addr constant [41 x i8] c"MPI Error in ompi_datatype_sndrcv() (%i)\00", align 1
@ompi_request_empty = external global %struct.ompi_request_t, align 8
@opal_class_init_epoch = external local_unnamed_addr global i32, align 4
@opal_uses_threads = external local_unnamed_addr global i8, align 1

; Function Attrs: nounwind uwtable
define i32 @ompi_coll_libnbc_ireduce_scatter(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @nbc_reduce_scatter_init(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, i1 noundef zeroext false) ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.d, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %6, align 8, !tbaa !15
  %i.c = tail call i32 @NBC_Start(ptr noundef %i.b) #10 ; 2 uses
  %.not17 = icmp eq i32 %i.c, 0
  br i1 %.not17, label %bb.d, label %bb.c, !prof !16

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr %6, align 8, !tbaa !15
  tail call void @NBC_Return_handle(ptr noundef %i.d) #10
  store ptr @ompi_request_null, ptr %6, align 8, !tbaa !18
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ %i.a, %bb.a ], [ %i.c, %bb.c ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal fastcc i32 @nbc_reduce_scatter_init(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, i1 noundef zeroext %8) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  %i.b = icmp ne ptr %0, null
  %or.cond = and i1 %i.b, %i.a
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq ptr %0, inttoptr (i64 1 to ptr)
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = icmp eq ptr %1, inttoptr (i64 1 to ptr)
  br i1 %i.d, label %9, label %bb.d

9:                                                ; preds = %bb.c
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %9, %bb.c
  %.0221 = phi ptr [ %1, %bb.c ], [ %1, %bb.a ], [ %0, %9 ], [ %1, %bb.b ] ; 4 uses
  %.0220 = phi ptr [ %0, %bb.c ], [ %0, %bb.a ], [ %0, %9 ], [ %1, %bb.b ] ; 4 uses
  %10 = phi i1 [ false, %bb.c ], [ true, %bb.a ], [ true, %9 ], [ true, %bb.b ]
  %.not252 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ false, %9 ], [ false, %bb.b ]
  %i.e = getelementptr i8, ptr %5, i64 220
  %.val = load i32, ptr %i.e, align 4, !tbaa !46  ; 5 uses
  %i.f = getelementptr i8, ptr %5, i64 264
  %.val254 = load ptr, ptr %i.f, align 8, !tbaa !47
  %i.g = getelementptr i8, ptr %.val254, i64 16
  %.val254.val = load i32, ptr %i.g, align 8, !tbaa !50 ; 8 uses
  %i.h = getelementptr i8, ptr %3, i64 48
  %.val255 = load i64, ptr %i.h, align 8, !tbaa !56
  %i.i = getelementptr i8, ptr %3, i64 56
  %.val256 = load i64, ptr %i.i, align 8, !tbaa !57
  %i.j = sub nsw i64 %.val256, %.val255           ; 2 uses
  %i.k = icmp sgt i32 %.val254.val, 0
  br i1 %i.k, label %.lr.ph.preheader, label %.thread

.lr.ph.preheader:                                 ; preds = %bb.d
  %wide.trip.count = zext nneg i32 %.val254.val to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %.val254.val, 4
  br i1 %min.iters.check, label %.lr.ph.preheader443, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.p, %vector.body ]
  %vec.phi427 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.q, %vector.body ]
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %wide.load = load <2 x i32>, ptr %i.l, align 4, !tbaa !58
  %wide.load428 = load <2 x i32>, ptr %i.m, align 4, !tbaa !58
  %i.n = sext <2 x i32> %wide.load to <2 x i64>
  %i.o = sext <2 x i32> %wide.load428 to <2 x i64>
  %i.p = add <2 x i64> %vec.phi, %i.n             ; 2 uses
  %i.q = add <2 x i64> %vec.phi427, %i.o          ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !78

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.q, %i.p
  %i.s = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader443

.lr.ph.preheader443:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.0209341.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %i.s, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block
  %.lcssa426 = phi i64 [ %i.s, %middle.block ], [ %i.x, %.lr.ph ] ; 8 uses
  %i.t = icmp eq i32 %.val254.val, 1              ; 2 uses
  br i1 %i.t, label %bb.e, label %bb.f

.lr.ph:                                           ; preds = %.lr.ph.preheader443, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader443 ] ; 2 uses
  %.0209341 = phi i64 [ %i.x, %.lr.ph ], [ %.0209341.ph, %.lr.ph.preheader443 ]
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.v = load i32, ptr %i.u, align 4, !tbaa !58
  %i.w = sext i32 %i.v to i64
  %i.x = add i64 %.0209341, %i.w                  ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !79

bb.e:                                             ; preds = %._crit_edge
  %.not = xor i1 %8, true
  %or.cond6 = or i1 %10, %.not
  %i.y = icmp eq i64 %.lcssa426, 0
  %or.cond8 = select i1 %or.cond6, i1 true, i1 %i.y
  br i1 %or.cond8, label %.thread, label %.preheader442

bb.f:                                             ; preds = %._crit_edge
  %.old7 = icmp eq i64 %.lcssa426, 0
  br i1 %.old7, label %.thread, label %.preheader442

.preheader442:                                    ; preds = %bb.e, %bb.f
  br label %bb.j

.thread:                                          ; preds = %bb.d, %bb.f, %bb.e
  br i1 %.not252, label %bb.g, label %NBC_Copy.exit.thread

bb.g:                                             ; preds = %.thread
  %i.z = load i32, ptr %2, align 4, !tbaa !58     ; 2 uses
  %i.aa = tail call i32 @ompi_datatype_sndrcv(ptr noundef %.0220, i32 noundef %i.z, ptr noundef nonnull %3, ptr noundef %.0221, i32 noundef %i.z, ptr noundef nonnull %3) #10 ; 3 uses
  %.not.i = icmp eq i32 %i.aa, 0
  br i1 %.not.i, label %NBC_Copy.exit.thread, label %NBC_Copy.exit

NBC_Copy.exit:                                    ; preds = %bb.g
  tail call void (ptr, ...) @NBC_Error(ptr nonnull poison, i32 noundef %i.aa)
  br label %nbc_get_noop_request.exit

NBC_Copy.exit.thread:                             ; preds = %bb.g, %.thread
  br i1 %8, label %bb.h, label %bb.i

bb.h:                                             ; preds = %NBC_Copy.exit.thread
  %i.ab = tail call i32 @ompi_request_persistent_noop_create(ptr noundef %6) #10
  br label %nbc_get_noop_request.exit

bb.i:                                             ; preds = %NBC_Copy.exit.thread
  store ptr @ompi_request_empty, ptr %6, align 8, !tbaa !18
  br label %nbc_get_noop_request.exit

bb.j:                                             ; preds = %.preheader442, %bb.j
  %indvars.iv370 = phi i32 [ %indvars.iv.next371, %bb.j ], [ 1, %.preheader442 ] ; 2 uses
  %.0.i257 = phi i32 [ %i.ae, %bb.j ], [ 0, %.preheader442 ] ; 3 uses
  %i.ac = shl nuw i32 1, %.0.i257
  %i.ad = icmp slt i32 %i.ac, %.val254.val
  %i.ae = add nuw nsw i32 %.0.i257, 1
  %indvars.iv.next371 = add nuw i32 %indvars.iv370, 1
  br i1 %i.ad, label %bb.j, label %ceil_of_log2.exit, !llvm.loop !80

ceil_of_log2.exit:                                ; preds = %bb.j
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !62
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %opal_datatype_span.exit, label %bb.k, !prof !83

bb.k:                                             ; preds = %ceil_of_log2.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !63 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !64
  %i.am = add i64 %.lcssa426, -1
  %i.an = mul i64 %i.am, %i.j
  %i.ao = sub i64 %i.an, %i.aj
  %i.ap = add i64 %i.ao, %i.al
  br label %opal_datatype_span.exit

opal_datatype_span.exit:                          ; preds = %ceil_of_log2.exit, %bb.k
  %.0312 = phi i64 [ %i.aj, %bb.k ], [ 0, %ceil_of_log2.exit ] ; 2 uses
  %.0.i258 = phi i64 [ %i.ap, %bb.k ], [ 0, %ceil_of_log2.exit ] ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !66
  %i.as = zext i32 %i.ar to i64                   ; 2 uses
  %i.at = add i64 %.0.i258, -1
  %i.au = add i64 %i.at, %i.as
  %i.av = sub nsw i64 0, %i.as
  %i.aw = and i64 %i.au, %i.av                    ; 2 uses
  %i.ax = add nsw i64 %i.aw, %.0.i258
  %i.ay = tail call noalias ptr @malloc(i64 noundef %i.ax) #11 ; 11 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %nbc_get_noop_request.exit, label %bb.l, !prof !12

bb.l:                                             ; preds = %opal_datatype_span.exit
  %i.ba = load i64, ptr getelementptr inbounds nuw (i8, ptr @NBC_Schedule_class, i64 56), align 8, !tbaa !68
  %i.bb = tail call noalias ptr @malloc(i64 noundef %i.ba) #11 ; 40 uses
  %i.bc = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !58
  %i.bd = load i32, ptr getelementptr inbounds nuw (i8, ptr @NBC_Schedule_class, i64 32), align 8, !tbaa !69
  %.not.i259 = icmp eq i32 %i.bc, %i.bd
  br i1 %.not.i259, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @opal_class_initialize(ptr noundef nonnull @NBC_Schedule_class) #10
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.not9.i = icmp eq ptr %i.bb, null
  br i1 %.not9.i, label %opal_obj_new.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  store ptr @NBC_Schedule_class, ptr %i.bb, align 8, !tbaa !70
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 33 uses
  store volatile i32 1, ptr %i.be, align 8, !tbaa !71
  %i.bf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @NBC_Schedule_class, i64 40), align 8, !tbaa !72 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !73 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.bg, null
  br i1 %.not6.i.i, label %.loopexit328, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.o, %.lr.ph.i.i
  %i.bh = phi ptr [ %i.bj, %.lr.ph.i.i ], [ %i.bg, %bb.o ]
  %.07.i.i = phi ptr [ %i.bi, %.lr.ph.i.i ], [ %i.bf, %bb.o ]
  tail call void %i.bh(ptr noundef nonnull %i.bb) #10, !inline_history !0
  %i.bi = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 8 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !73 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bj, null
  br i1 %.not.i.i, label %.loopexit328, label %.lr.ph.i.i, !llvm.loop !1

opal_obj_new.exit:                                ; preds = %bb.n
  tail call void @free(ptr noundef nonnull %i.ay) #10
  br label %nbc_get_noop_request.exit

.loopexit328:                                     ; preds = %.lr.ph.i.i, %bb.o
  %i.bk = sub nsw i64 %i.aw, %.0312
  %i.bl = inttoptr i64 %i.bk to ptr               ; 2 uses
  %.not240343 = icmp eq i32 %.0.i257, 0
  br i1 %.not240343, label %.loopexit, label %.lr.ph349.preheader

.lr.ph349.preheader:                              ; preds = %.loopexit328
  %i.bm = sub nsw i64 0, %.0312
  %i.bn = inttoptr i64 %i.bm to ptr
  br label %.lr.ph349

.lr.ph349:                                        ; preds = %.lr.ph349.preheader, %bb.ao
  %.0195347 = phi i32 [ %.2, %bb.ao ], [ 1, %.lr.ph349.preheader ] ; 3 uses
  %.0196346 = phi i32 [ %i.du, %bb.ao ], [ 1, %.lr.ph349.preheader ] ; 3 uses
  %.0201345 = phi ptr [ %.1202, %bb.ao ], [ %i.bl, %.lr.ph349.preheader ] ; 5 uses
  %.0203344 = phi ptr [ %.1204, %bb.ao ], [ %i.bn, %.lr.ph349.preheader ] ; 5 uses
  %notmask = shl nsw i32 -1, %.0196346
  %i.bo = xor i32 %notmask, -1
  %i.bp = and i32 %.val, %i.bo
  %i.bq = icmp eq i32 %i.bp, 0
  %i.br = add nsw i32 %.0196346, -1               ; 2 uses
  br i1 %i.bq, label %bb.p, label %bb.af

bb.p:                                             ; preds = %.lr.ph349
  %i.bs = shl nuw i32 1, %i.br
  %i.bt = add nsw i32 %i.bs, %.val                ; 2 uses
  %i.bu = icmp slt i32 %i.bt, %.val254.val
  br i1 %i.bu, label %bb.q, label %bb.ao

bb.q:                                             ; preds = %bb.p
  %i.bv = tail call i32 @NBC_Sched_recv(ptr noundef %.0203344, i8 noundef signext 1, i64 noundef %.lcssa426, ptr noundef %3, i32 noundef %i.bt, ptr noundef nonnull %i.bb, i1 noundef zeroext true) #10 ; 2 uses
  %.not243 = icmp eq i32 %i.bv, 0
  br i1 %.not243, label %bb.w, label %bb.r, !prof !16

bb.r:                                             ; preds = %bb.q
  %i.bw = load i8, ptr @opal_uses_threads, align 1, !tbaa !74, !range !75, !noundef !76
  %i.bx = trunc nuw i8 %i.bw to i1
  br i1 %i.bx, label %bb.s, label %bb.t, !prof !12

bb.s:                                             ; preds = %bb.r
  %i.by = atomicrmw volatile add ptr %i.be, i32 -1 monotonic, align 4
  %i.bz = add i32 %i.by, -1
  br label %opal_thread_add_fetch_32.exit

bb.t:                                             ; preds = %bb.r
  %i.ca = load volatile i32, ptr %i.be, align 8, !tbaa !58
  %i.cb = add nsw i32 %i.ca, -1
  store volatile i32 %i.cb, ptr %i.be, align 8, !tbaa !58
  %i.cc = load volatile i32, ptr %i.be, align 8, !tbaa !58
  br label %opal_thread_add_fetch_32.exit

opal_thread_add_fetch_32.exit:                    ; preds = %bb.s, %bb.t
  %.0.i260 = phi i32 [ %i.bz, %bb.s ], [ %i.cc, %bb.t ]
  %i.cd = icmp eq i32 %.0.i260, 0
  br i1 %i.cd, label %bb.u, label %bb.v

bb.u:                                             ; preds = %opal_thread_add_fetch_32.exit
  %i.ce = load ptr, ptr %i.bb, align 8, !tbaa !70
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 48
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !77 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !73 ; 2 uses
  %.not6.i = icmp eq ptr %i.ch, null
  br i1 %.not6.i, label %opal_obj_run_destructors.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.u, %.lr.ph.i
  %i.ci = phi ptr [ %i.ck, %.lr.ph.i ], [ %i.ch, %bb.u ]
  %.07.i = phi ptr [ %i.cj, %.lr.ph.i ], [ %i.cg, %bb.u ]
  tail call void %i.ci(ptr noundef nonnull %i.bb) #10, !inline_history !2
  %i.cj = getelementptr inbounds nuw i8, ptr %.07.i, i64 8 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !73 ; 2 uses
  %.not.i261 = icmp eq ptr %i.ck, null
  br i1 %.not.i261, label %opal_obj_run_destructors.exit, label %.lr.ph.i, !llvm.loop !3

opal_obj_run_destructors.exit:                    ; preds = %.lr.ph.i, %bb.u
  tail call void @free(ptr noundef nonnull %i.bb) #10
  br label %bb.v

bb.v:                                             ; preds = %opal_obj_run_destructors.exit, %opal_thread_add_fetch_32.exit
  tail call void @free(ptr noundef %i.ay) #10
  br label %nbc_get_noop_request.exit

bb.w:                                             ; preds = %bb.q
  %.not244 = icmp eq i32 %.0195347, 0
  br i1 %.not244, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
end_hunk_0
