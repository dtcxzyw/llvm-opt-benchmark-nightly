Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/coll_basic_allgather?download=true
inline.NumInlined: 9
inline.NumDeleted: 9
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.mca_pml_base_module_2_1_0_t = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i32, ptr }
%struct.ompi_request_fns_t = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.ompi_predefined_request_t = type { %struct.ompi_request_t, [96 x i8] }
%struct.ompi_request_t = type { %struct.opal_free_list_item_t, i32, %struct.ompi_status_public_t, ptr, i32, i8, i32, ptr, ptr, ptr, ptr, ptr, %union.ompi_mpi_object_t }
%struct.opal_free_list_item_t = type { %struct.opal_list_item_t, ptr, ptr }
%struct.opal_list_item_t = type { %struct.opal_object_t, ptr, ptr, i32 }
%struct.opal_object_t = type { ptr, i32 }
%struct.ompi_status_public_t = type { i32, i32, i32, i32, i64 }
%union.ompi_mpi_object_t = type { ptr }

@mca_pml = external local_unnamed_addr global %struct.mca_pml_base_module_2_1_0_t, align 8
@ompi_request_functions = external local_unnamed_addr global %struct.ompi_request_fns_t, align 8
@ompi_request_null = external global %struct.ompi_predefined_request_t, align 8

; Function Attrs: nounwind uwtable
define i32 @mca_coll_basic_allgather_inter(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef %5, ptr noundef %6, ptr nofree noundef readonly captures(none) %7) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.b = getelementptr i8, ptr %6, i64 220
  %.val = load i32, ptr %i.b, align 4, !tbaa !42
  %i.c = getelementptr i8, ptr %6, i64 264
  %.val137 = load ptr, ptr %i.c, align 8, !tbaa !43
  %i.d = getelementptr i8, ptr %.val137, i64 16
  %.val137.val = load i32, ptr %i.d, align 8, !tbaa !46 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 224
  %i.f = load i32, ptr %i.e, align 8, !tbaa !47
  %i.g = and i32 %i.f, 1
  %.not138 = icmp eq i32 %i.g, 0
  br i1 %.not138, label %ompi_comm_remote_size.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 272
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !48
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !46
  br label %ompi_comm_remote_size.exit

ompi_comm_remote_size.exit:                       ; preds = %bb.b, %bb.a
  %i.l = phi i32 [ %i.k, %bb.b ], [ 0, %bb.a ]    ; 10 uses
  %.not = icmp eq i32 %.val, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %ompi_comm_remote_size.exit
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 96), align 8, !tbaa !50
  %i.n = sext i32 %1 to i64
  %i.o = tail call i32 %i.m(ptr noundef %0, i64 noundef %i.n, ptr noundef %2, i32 noundef 0, i32 noundef -10, i32 noundef 4, ptr noundef nonnull %6) #5 ; 2 uses
  %.not131 = icmp eq i32 %i.o, 0
  br i1 %.not131, label %ompi_coll_base_free_reqs.exit.thread207, label %ompi_coll_base_free_reqs.exit.thread

bb.d:                                             ; preds = %ompi_comm_remote_size.exit
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.q = load i64, ptr %i.p, align 8, !tbaa !56
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.s = load i64, ptr %i.r, align 8, !tbaa !57
  %i.t = sub nsw i64 %i.s, %i.q
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 592
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !60
  %i.w = add nsw i32 %i.l, 1                      ; 2 uses
  %i.x = tail call ptr @ompi_coll_base_comm_get_reqs(ptr noundef %i.v, i32 noundef %i.w) #5 ; 8 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %ompi_coll_base_free_reqs.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 88), align 8, !tbaa !61
  %i.aa = sext i32 %1 to i64                      ; 2 uses
  %i.ab = sext i32 %i.l to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.ab
  %i.ad = tail call i32 %i.z(ptr noundef %0, i64 noundef %i.aa, ptr noundef %2, i32 noundef 0, i32 noundef -10, i32 noundef 4, ptr noundef nonnull %6, ptr noundef nonnull %i.ac) #5 ; 2 uses
  %.not124 = icmp eq i32 %i.ad, 0
  br i1 %.not124, label %bb.f, label %.loopexit.a

bb.f:                                             ; preds = %bb.e
  %i.ae = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 64), align 8, !tbaa !62
  %i.af = sext i32 %4 to i64                      ; 3 uses
  %i.ag = tail call i32 %i.ae(ptr noundef %3, i64 noundef %i.af, ptr noundef nonnull %5, i32 noundef 0, i32 noundef -10, ptr noundef nonnull %6, ptr noundef nonnull %i.x) #5 ; 2 uses
  %.not125 = icmp eq i32 %i.ag, 0
  br i1 %.not125, label %bb.g, label %.loopexit.a

bb.g:                                             ; preds = %bb.f
  %i.ah = mul nsw i64 %i.t, %i.af
  %i.ai = icmp sgt i32 %i.l, 1                    ; 2 uses
  br i1 %i.ai, label %.lr.ph167.preheader, label %._crit_edge

.lr.ph167.preheader:                              ; preds = %bb.g
  %wide.trip.count178 = zext nneg i32 %i.l to i64
  br label %.lr.ph167

bb.h:                                             ; preds = %.lr.ph167
  %indvars.iv.next176 = add nuw nsw i64 %indvars.iv175, 1 ; 2 uses
  %exitcond.not199 = icmp eq i64 %indvars.iv.next176, %wide.trip.count178
  br i1 %exitcond.not199, label %._crit_edge, label %.lr.ph167, !llvm.loop !8

.lr.ph167:                                        ; preds = %.lr.ph167.preheader, %bb.h
  %indvars.iv175 = phi i64 [ 1, %.lr.ph167.preheader ], [ %indvars.iv.next176, %bb.h ] ; 3 uses
  %.pn.pn = phi ptr [ %3, %.lr.ph167.preheader ], [ %.097166, %bb.h ]
  %.097166 = getelementptr inbounds i8, ptr %.pn.pn, i64 %i.ah ; 2 uses
  %i.aj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 64), align 8, !tbaa !62
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv175
  %i.al = trunc nuw nsw i64 %indvars.iv175 to i32
  %i.am = tail call i32 %i.aj(ptr noundef %.097166, i64 noundef %i.af, ptr noundef nonnull %5, i32 noundef %i.al, i32 noundef -10, ptr noundef nonnull %6, ptr noundef nonnull %i.ak) #5 ; 2 uses
  %.not130 = icmp eq i32 %i.am, 0
  br i1 %.not130, label %bb.h, label %.loopexit.a

._crit_edge:                                      ; preds = %bb.h, %bb.g
  %i.an = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 48), align 8, !tbaa !65
  %i.ao = sext i32 %i.w to i64
  %i.ap = tail call i32 %i.an(i64 noundef %i.ao, ptr noundef nonnull %i.x, ptr noundef null) #5 ; 2 uses
  %.not126 = icmp eq i32 %i.ap, 0
  br i1 %.not126, label %bb.i, label %.loopexit.a

bb.i:                                             ; preds = %._crit_edge
  %i.aq = sext i32 %.val137.val to i64
  %i.ar = mul nsw i64 %i.aq, %i.aa                ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.at = load i64, ptr %i.as, align 8, !tbaa !66
  %i.au = icmp eq i64 %i.at, 0
  %i.av = icmp eq i64 %i.ar, 0
  %or.cond139 = or i1 %i.av, %i.au
  br i1 %or.cond139, label %opal_datatype_span.exit, label %bb.j, !prof !67

bb.j:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !68 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !57
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !56
  %i.bc = sub nsw i64 %i.az, %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !69
  %i.bf = sub i64 %i.be, %i.ax
  %i.bg = add nsw i64 %i.ar, -1
  %i.bh = mul i64 %i.bc, %i.bg
  %i.bi = add i64 %i.bf, %i.bh
  br label %opal_datatype_span.exit

opal_datatype_span.exit:                          ; preds = %bb.i, %bb.j
  %.0144 = phi i64 [ %i.ax, %bb.j ], [ 0, %bb.i ]
  %.0140 = phi i64 [ %i.bi, %bb.j ], [ 0, %bb.i ]
  %i.bj = tail call noalias ptr @malloc(i64 noundef %.0140) #6 ; 7 uses
  %i.bk = icmp eq ptr %i.bj, null
  br i1 %i.bk, label %.loopexit.a, label %bb.k

bb.k:                                             ; preds = %opal_datatype_span.exit
  %i.bl = sub i64 0, %.0144
  %i.bm = getelementptr inbounds i8, ptr %i.bj, i64 %i.bl ; 2 uses
  %i.bn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 88), align 8, !tbaa !61
  %i.bo = mul nsw i32 %i.l, %4
  %i.bp = sext i32 %i.bo to i64
  %i.bq = call i32 %i.bn(ptr noundef %3, i64 noundef %i.bp, ptr noundef nonnull %5, i32 noundef 0, i32 noundef -10, i32 noundef 4, ptr noundef nonnull %6, ptr noundef nonnull %i.a) #5 ; 2 uses
  %.not127 = icmp eq i32 %i.bq, 0
  br i1 %.not127, label %bb.l, label %.loopexit.a

bb.l:                                             ; preds = %bb.k
  %i.br = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 72), align 8, !tbaa !70
  %i.bs = mul nsw i32 %.val137.val, %1
  %i.bt = sext i32 %i.bs to i64                   ; 2 uses
  %i.bu = call i32 %i.br(ptr noundef nonnull %i.bm, i64 noundef %i.bt, ptr noundef nonnull %2, i32 noundef 0, i32 noundef -10, ptr noundef nonnull %6, ptr noundef null) #5 ; 2 uses
  %.not128 = icmp eq i32 %i.bu, 0
  br i1 %.not128, label %bb.m, label %.loopexit.a

bb.m:                                             ; preds = %bb.l
  %i.bv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 32), align 8, !tbaa !71
  %i.bw = call i32 %i.bv(ptr noundef nonnull %i.a, ptr noundef null) #5 ; 2 uses
  %.not129 = icmp eq i32 %i.bw, 0
  br i1 %.not129, label %.preheader, label %.loopexit.a

.preheader:                                       ; preds = %bb.m
  br i1 %i.ai, label %.lr.ph169, label %._crit_edge170

.lr.ph169:                                        ; preds = %.preheader
  %wide.trip.count182 = zext nneg i32 %i.l to i64
  br label %bb.o

ompi_coll_base_free_reqs.exit.thread207:          ; preds = %bb.c
  %i.bx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 72), align 8, !tbaa !70
  %i.by = mul nsw i32 %i.l, %4
  %i.bz = sext i32 %i.by to i64
  %i.ca = tail call i32 %i.bx(ptr noundef %3, i64 noundef %i.bz, ptr noundef %5, i32 noundef 0, i32 noundef -10, ptr noundef nonnull %6, ptr noundef null) #5
  br label %ompi_coll_base_free_reqs.exit.thread

bb.n:                                             ; preds = %bb.o
  %indvars.iv.next180 = add nuw nsw i64 %indvars.iv179, 1 ; 2 uses
  %exitcond183.not = icmp eq i64 %indvars.iv.next180, %wide.trip.count182
  br i1 %exitcond183.not, label %._crit_edge170, label %bb.o, !llvm.loop !9

bb.o:                                             ; preds = %.lr.ph169, %bb.n
  %indvars.iv179 = phi i64 [ 1, %.lr.ph169 ], [ %indvars.iv.next180, %bb.n ] ; 3 uses
  %i.cb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 88), align 8, !tbaa !61
  %i.cc = getelementptr [8 x i8], ptr %i.x, i64 %indvars.iv179
  %i.cd = getelementptr i8, ptr %i.cc, i64 -8
  %i.ce = trunc nuw nsw i64 %indvars.iv179 to i32
  %i.cf = call i32 %i.cb(ptr noundef nonnull %i.bm, i64 noundef %i.bt, ptr noundef nonnull %2, i32 noundef %i.ce, i32 noundef -10, i32 noundef 4, ptr noundef nonnull %6, ptr noundef %i.cd) #5 ; 2 uses
  %.not133 = icmp eq i32 %i.cf, 0
  br i1 %.not133, label %bb.n, label %.loopexit

._crit_edge170:                                   ; preds = %bb.n, %.preheader
  %i.cg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 48), align 8, !tbaa !65
  %i.ch = add nsw i32 %i.l, -1
  %i.ci = sext i32 %i.ch to i64
  %i.cj = call i32 %i.cg(i64 noundef %i.ci, ptr noundef nonnull %i.x, ptr noundef null) #5
  br label %.loopexit

.loopexit:                                        ; preds = %bb.o, %._crit_edge170
  %.0103 = phi i32 [ %i.cj, %._crit_edge170 ], [ %i.cf, %bb.o ] ; 3 uses
  %.not224 = icmp eq i32 %.0103, 0
  br i1 %.not224, label %bb.u, label %.loopexit.a

.loopexit.a:                                      ; preds = %.lr.ph167, %._crit_edge, %bb.f, %bb.e, %bb.l, %opal_datatype_span.exit, %bb.m, %bb.k, %.loopexit
  %.1100158 = phi ptr [ %i.bj, %.loopexit ], [ %i.bj, %bb.k ], [ %i.bj, %bb.m ], [ null, %opal_datatype_span.exit ], [ %i.bj, %bb.l ], [ null, %bb.e ], [ null, %bb.f ], [ null, %._crit_edge ], [ null, %.lr.ph167 ] ; 2 uses
  %.0103156 = phi i32 [ %.0103, %.loopexit ], [ %i.bq, %bb.k ], [ %i.bw, %bb.m ], [ -2, %opal_datatype_span.exit ], [ %i.bu, %bb.l ], [ %i.ad, %bb.e ], [ %i.ag, %bb.f ], [ %i.ap, %._crit_edge ], [ %i.am, %.lr.ph167 ] ; 2 uses
  %i.ck = icmp sgt i32 %i.l, -1
  br i1 %i.ck, label %.lr.ph.preheader, label %ompi_coll_base_free_reqs.exit, !prof !72

.lr.ph.preheader:                                 ; preds = %.loopexit.a
  %i.cl = add nuw nsw i32 %i.l, 1
  %wide.trip.count = zext nneg i32 %i.cl to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.t
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.t ] ; 2 uses
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv ; 3 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !74 ; 5 uses
  %.not142 = icmp eq ptr %i.cn, @ompi_request_null
  br i1 %.not142, label %bb.t, label %bb.p

bb.p:                                             ; preds = %.lr.ph
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 72
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !81
  %.off = add i32 %i.cp, -75
  %switch = icmp ult i32 %.off, 3
  br i1 %switch, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 128
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !82 ; 2 uses
  %.not20 = icmp eq ptr %i.cr, null
  br i1 %.not20, label %ompi_request_cancel.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cs = call i32 %i.cr(ptr noundef nonnull %i.cn, i32 noundef 1) #5, !inline_history !10 ; 0 uses
  br label %ompi_request_cancel.exit

ompi_request_cancel.exit:                         ; preds = %bb.r, %bb.q
  %i.ct = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 32), align 8, !tbaa !71
  %i.cu = call i32 %i.ct(ptr noundef nonnull %i.cm, ptr noundef null) #5, !inline_history !11 ; 0 uses
  br label %bb.t

bb.s:                                             ; preds = %bb.p
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cn, i64 120
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !83
  %i.cx = call i32 %i.cw(ptr noundef nonnull %i.cm) #5, !inline_history !12 ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph, %bb.s, %ompi_request_cancel.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %ompi_coll_base_free_reqs.exit, label %.lr.ph, !llvm.loop !13

ompi_coll_base_free_reqs.exit:                    ; preds = %bb.t, %.loopexit.a
  %.not135 = icmp eq ptr %.1100158, null
  br i1 %.not135, label %ompi_coll_base_free_reqs.exit.thread, label %bb.u

bb.u:                                             ; preds = %.loopexit, %ompi_coll_base_free_reqs.exit
  %.0103155220 = phi i32 [ %.0103156, %ompi_coll_base_free_reqs.exit ], [ %.0103, %.loopexit ]
  %.1100157219 = phi ptr [ %.1100158, %ompi_coll_base_free_reqs.exit ], [ %i.bj, %.loopexit ]
  call void @free(ptr noundef nonnull %.1100157219) #5
  br label %ompi_coll_base_free_reqs.exit.thread

ompi_coll_base_free_reqs.exit.thread:             ; preds = %ompi_coll_base_free_reqs.exit.thread207, %bb.d, %bb.c, %bb.u, %ompi_coll_base_free_reqs.exit
  %.0103155160 = phi i32 [ %.0103156, %ompi_coll_base_free_reqs.exit ], [ %.0103155220, %bb.u ], [ %i.o, %bb.c ], [ -2, %bb.d ], [ %i.ca, %ompi_coll_base_free_reqs.exit.thread207 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.0103155160
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @ompi_coll_base_comm_get_reqs(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }
attributes #6 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = distinct !{!8, !63}
!9 = distinct !{!9, !63}
!10 = distinct !{null, null}
!11 = distinct !{null}
!12 = distinct !{null, null}
!13 = distinct !{!13, !63}
!14 = !{!"any pointer", !4, i64 0}
!15 = !{!"p1 _ZTS12opal_class_t", !14, i64 0}
!16 = !{!"opal_object_t", !15, i64 0, !5, i64 8}
!17 = !{!"p1 _ZTS19opal_hash_element_t", !14, i64 0}
!18 = !{!"long", !4, i64 0}
!19 = !{!"p1 _ZTS24opal_hash_type_methods_t", !14, i64 0}
!20 = !{!"opal_hash_table_t", !16, i64 0, !17, i64 16, !18, i64 24, !18, i64 32, !18, i64 40, !5, i64 48, !5, i64 52, !5, i64 56, !5, i64 60, !19, i64 64}
!21 = !{!"p1 _ZTS11opal_info_t", !14, i64 0}
!22 = !{!"opal_infosubscriber_t", !16, i64 0, !20, i64 16, !21, i64 88}
!23 = !{!"opal_mutex_t", !16, i64 0, !4, i64 16, !5, i64 56}
!24 = !{!"p1 omnipotent char", !14, i64 0}
!25 = !{!"ompi_comm_extended_cid_t", !18, i64 0, !4, i64 8}
!26 = !{!"ompi_comm_extended_cid_block_t", !25, i64 0, !18, i64 16, !4, i64 24, !4, i64 25}
!27 = !{!"p1 int", !14, i64 0}
!28 = !{!"p1 _ZTS12ompi_group_t", !14, i64 0}
!29 = !{!"p1 _ZTS19ompi_communicator_t", !14, i64 0}
!30 = !{!"p1 _ZTS17opal_hash_table_t", !14, i64 0}
!31 = !{!"p1 _ZTS22mca_topo_base_module_t", !14, i64 0}
!32 = !{!"any p2 pointer", !14, i64 0}
!33 = !{!"p2 _ZTS20ompi_peruse_handle_t", !32, i64 0}
!34 = !{!"p1 _ZTS17ompi_errhandler_t", !14, i64 0}
!35 = !{!"p1 _ZTS14mca_pml_comm_t", !14, i64 0}
!36 = !{!"p1 _ZTS14mca_mtl_comm_t", !14, i64 0}
!37 = !{!"p1 _ZTS25mca_coll_base_comm_coll_t", !14, i64 0}
!38 = !{!"p1 _ZTS15ompi_instance_t", !14, i64 0}
!39 = !{!"p1 _ZTS13opal_object_t", !14, i64 0}
!40 = !{!"_Bool", !4, i64 0}
!41 = !{!"ompi_communicator_t", !22, i64 0, !23, i64 96, !24, i64 160, !25, i64 168, !26, i64 184, !5, i64 216, !5, i64 220, !5, i64 224, !5, i64 228, !5, i64 232, !27, i64 240, !5, i64 248, !5, i64 252, !5, i64 256, !28, i64 264, !28, i64 272, !29, i64 280, !30, i64 288, !31, i64 296, !33, i64 304, !34, i64 312, !5, i64 320, !35, i64 328, !36, i64 336, !37, i64 344, !38, i64 352, !39, i64 360, !5, i64 368, !5, i64 372, !40, i64 376, !40, i64 377, !40, i64 378}
!42 = !{!41, !5, i64 220}
!43 = !{!41, !28, i64 264}
!44 = !{!"p2 _ZTS11ompi_proc_t", !32, i64 0}
!45 = !{!"ompi_group_t", !16, i64 0, !5, i64 16, !5, i64 20, !5, i64 24, !44, i64 32, !5, i64 40, !28, i64 48, !4, i64 56, !38, i64 72}
!46 = !{!45, !5, i64 16}
!47 = !{!41, !5, i64 224}
!48 = !{!41, !28, i64 272}
!49 = !{!"mca_pml_base_module_2_1_0_t", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48, !14, i64 56, !14, i64 64, !14, i64 72, !14, i64 80, !14, i64 88, !14, i64 96, !14, i64 104, !14, i64 112, !14, i64 120, !14, i64 128, !14, i64 136, !14, i64 144, !14, i64 152, !14, i64 160, !5, i64 168, !5, i64 172, !5, i64 176, !14, i64 184}
!50 = !{!49, !14, i64 96}
!51 = !{!"short", !4, i64 0}
!52 = !{!"p1 _ZTS12dt_elem_desc", !14, i64 0}
!53 = !{!"dt_type_desc_t", !18, i64 0, !18, i64 8, !52, i64 16}
!54 = !{!"p1 long", !14, i64 0}
!55 = !{!"opal_datatype_t", !16, i64 0, !51, i64 16, !51, i64 18, !5, i64 20, !18, i64 24, !18, i64 32, !18, i64 40, !18, i64 48, !18, i64 56, !18, i64 64, !5, i64 72, !5, i64 76, !4, i64 80, !53, i64 144, !53, i64 168, !54, i64 192}
!56 = !{!55, !18, i64 48}
!57 = !{!55, !18, i64 56}
!58 = !{!"p1 _ZTS20mca_coll_base_comm_t", !14, i64 0}
!59 = !{!"mca_coll_base_module_2_4_0_t", !16, i64 0, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48, !14, i64 56, !14, i64 64, !14, i64 72, !14, i64 80, !14, i64 88, !14, i64 96, !14, i64 104, !14, i64 112, !14, i64 120, !14, i64 128, !14, i64 136, !14, i64 144, !14, i64 152, !14, i64 160, !14, i64 168, !14, i64 176, !14, i64 184, !14, i64 192, !14, i64 200, !14, i64 208, !14, i64 216, !14, i64 224, !14, i64 232, !14, i64 240, !14, i64 248, !14, i64 256, !14, i64 264, !14, i64 272, !14, i64 280, !14, i64 288, !14, i64 296, !14, i64 304, !14, i64 312, !14, i64 320, !14, i64 328, !14, i64 336, !14, i64 344, !14, i64 352, !14, i64 360, !14, i64 368, !14, i64 376, !14, i64 384, !14, i64 392, !14, i64 400, !14, i64 408, !14, i64 416, !14, i64 424, !14, i64 432, !14, i64 440, !14, i64 448, !14, i64 456, !14, i64 464, !14, i64 472, !14, i64 480, !14, i64 488, !14, i64 496, !14, i64 504, !14, i64 512, !14, i64 520, !14, i64 528, !14, i64 536, !14, i64 544, !14, i64 552, !14, i64 560, !14, i64 568, !14, i64 576, !14, i64 584, !58, i64 592}
!60 = !{!59, !58, i64 592}
!61 = !{!49, !14, i64 88}
!62 = !{!49, !14, i64 64}
!63 = !{!"llvm.loop.mustprogress"}
!64 = !{!"ompi_request_fns_t", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48, !14, i64 56}
!65 = !{!64, !14, i64 48}
!66 = !{!55, !18, i64 24}
!67 = !{!"branch_weights", i32 2002, i32 2000}
!68 = !{!55, !18, i64 32}
!69 = !{!55, !18, i64 40}
!70 = !{!49, !14, i64 72}
!71 = !{!64, !14, i64 32}
!72 = !{!"branch_weights", i32 2000, i32 2002}
!73 = !{!"p1 _ZTS14ompi_request_t", !14, i64 0}
!74 = !{!73, !73, i64 0}
!75 = !{!"p1 _ZTS16opal_list_item_t", !14, i64 0}
!76 = !{!"opal_list_item_t", !16, i64 0, !75, i64 16, !75, i64 24, !5, i64 32}
!77 = !{!"p1 _ZTS30mca_rcache_base_registration_t", !14, i64 0}
!78 = !{!"opal_free_list_item_t", !76, i64 0, !77, i64 40, !14, i64 48}
!79 = !{!"ompi_status_public_t", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !18, i64 16}
!80 = !{!"ompi_request_t", !78, i64 0, !5, i64 56, !79, i64 64, !14, i64 88, !5, i64 96, !40, i64 100, !5, i64 104, !14, i64 112, !14, i64 120, !14, i64 128, !14, i64 136, !14, i64 144, !4, i64 152}
!81 = !{!80, !5, i64 72}
!82 = !{!80, !14, i64 128}
!83 = !{!80, !14, i64 120}
end_hunk_0
