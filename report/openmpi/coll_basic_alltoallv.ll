Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/coll_basic_alltoallv?download=true
inline.NumInlined: 9
inline.NumDeleted: 6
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
define i32 @mca_coll_basic_alltoallv_inter(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef readonly captures(none) %6, ptr noundef %7, ptr noundef %8, ptr nofree noundef readonly captures(none) %9) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %8, i64 224
  %i.b = load i32, ptr %i.a, align 8, !tbaa !42
  %i.c = and i32 %i.b, 1
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %ompi_comm_remote_size.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 272
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !43
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !46
  br label %ompi_comm_remote_size.exit

ompi_comm_remote_size.exit:                       ; preds = %bb.a, %bb.b
  %i.h = phi i32 [ %i.g, %bb.b ], [ 0, %bb.a ]    ; 5 uses
  %i.i = getelementptr i8, ptr %3, i64 48
  %.val65 = load i64, ptr %i.i, align 8, !tbaa !52
  %i.j = getelementptr i8, ptr %3, i64 56
  %.val66 = load i64, ptr %i.j, align 8, !tbaa !53
  %i.k = sub nsw i64 %.val66, %.val65
  %i.l = getelementptr i8, ptr %7, i64 48
  %.val = load i64, ptr %i.l, align 8, !tbaa !52
  %i.m = getelementptr i8, ptr %7, i64 56
  %.val64 = load i64, ptr %i.m, align 8, !tbaa !53
  %i.n = sub nsw i64 %.val64, %.val
  %i.o = shl nsw i32 %i.h, 1                      ; 3 uses
  %i.p = sext i32 %i.o to i64
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 592
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !56
  %i.s = tail call ptr @ompi_coll_base_comm_get_reqs(ptr noundef %i.r, i32 noundef %i.o) #2 ; 7 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %ompi_coll_base_free_reqs.exit, label %.preheader94

.preheader94:                                     ; preds = %ompi_comm_remote_size.exit
  %i.u = icmp slt i32 %i.h, 1                     ; 2 uses
  br i1 %i.u, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader94
  %wide.trip.count = zext nneg i32 %i.h to i64
  br label %.lr.ph

.lr.ph100.preheader:                              ; preds = %bb.j
  %10 = zext nneg i32 %i.h to i64
  %i.v = zext nneg i32 %i.h to i64
  br label %.lr.ph100

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.j ] ; 6 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %indvars.iv
  %i.x = load i32, ptr %i.w, align 4, !tbaa !57   ; 2 uses
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %bb.c, label %bb.j

bb.c:                                             ; preds = %.lr.ph
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !57
  %i.ab = sext i32 %i.aa to i64
  %i.ac = mul nsw i64 %i.n, %i.ab
  %i.ad = getelementptr inbounds i8, ptr %4, i64 %i.ac
  %i.ae = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 64), align 8, !tbaa !59
  %i.af = zext nneg i32 %i.x to i64
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv
  %i.ah = trunc nuw nsw i64 %indvars.iv to i32
  %i.ai = tail call i32 %i.ae(ptr noundef %i.ad, i64 noundef %i.af, ptr noundef %7, i32 noundef %i.ah, i32 noundef -14, ptr noundef %8, ptr noundef nonnull %i.ag) #2 ; 2 uses
  %.not63 = icmp eq i32 %i.ai, 0
  br i1 %.not63, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aj = add nuw i64 %indvars.iv, 1
  %wide.trip.count.i = and i64 %i.aj, 4294967295
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i, %bb.d
  %indvars.iv.i = phi i64 [ 0, %bb.d ], [ %indvars.iv.next.i, %bb.i ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.i ; 3 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !61 ; 5 uses
  %.not.i67 = icmp eq ptr %i.al, @ompi_request_null
  br i1 %.not.i67, label %bb.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 72
  %i.an = load i32, ptr %i.am, align 8, !tbaa !68
  %.off.i = add i32 %i.an, -75
  %switch.i = icmp ult i32 %.off.i, 3
  br i1 %switch.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 128
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !69 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i, label %ompi_request_cancel.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aq = tail call i32 %i.ap(ptr noundef nonnull %i.al, i32 noundef 1) #2, !inline_history !8 ; 0 uses
  br label %ompi_request_cancel.exit.i

ompi_request_cancel.exit.i:                       ; preds = %bb.g, %bb.f
  %i.ar = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 32), align 8, !tbaa !71
  %i.as = tail call i32 %i.ar(ptr noundef nonnull %i.ak, ptr noundef null) #2, !inline_history !9 ; 0 uses
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.at = getelementptr inbounds nuw i8, ptr %i.al, i64 120
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !72
  %i.av = tail call i32 %i.au(ptr noundef nonnull %i.ak) #2, !inline_history !10 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %ompi_request_cancel.exit.i, %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %ompi_coll_base_free_reqs.exit, label %.lr.ph.i, !llvm.loop !11

bb.j:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph100.preheader, label %.lr.ph, !llvm.loop !12

.lr.ph100:                                        ; preds = %.lr.ph100.preheader, %bb.q
  %indvars.iv107 = phi i64 [ 0, %.lr.ph100.preheader ], [ %indvars.iv.next108, %bb.q ] ; 5 uses
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv107
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !57 ; 2 uses
  %i.ay = icmp sgt i32 %i.ax, 0
  br i1 %i.ay, label %bb.k, label %bb.q

bb.k:                                             ; preds = %.lr.ph100
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv107
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !57
  %i.bb = sext i32 %i.ba to i64
  %i.bc = mul nsw i64 %i.k, %i.bb
  %i.bd = getelementptr inbounds i8, ptr %0, i64 %i.bc
  %i.be = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 88), align 8, !tbaa !74
  %i.bf = zext nneg i32 %i.ax to i64
  %i.bg = add nuw nsw i64 %indvars.iv107, %10     ; 2 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.bg
  %i.bi = trunc nuw nsw i64 %indvars.iv107 to i32
  %i.bj = tail call i32 %i.be(ptr noundef %i.bd, i64 noundef %i.bf, ptr noundef %3, i32 noundef %i.bi, i32 noundef -14, i32 noundef 4, ptr noundef %8, ptr noundef nonnull %i.bh) #2 ; 2 uses
  %.not62 = icmp eq i32 %i.bj, 0
  br i1 %.not62, label %bb.q, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.k
  %i.bk = add nuw i64 %i.bg, 1
  %wide.trip.count.i68 = and i64 %i.bk, 4294967295
  br label %.lr.ph.i69

.lr.ph.i69:                                       ; preds = %bb.p, %.lr.ph.preheader.i
  %indvars.iv.i70 = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i74, %bb.p ] ; 2 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.i70 ; 3 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !61 ; 5 uses
  %.not.i71 = icmp eq ptr %i.bm, @ompi_request_null
  br i1 %.not.i71, label %bb.p, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i69
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 72
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !68
  %.off.i72 = add i32 %i.bo, -75
  %switch.i73 = icmp ult i32 %.off.i72, 3
  br i1 %switch.i73, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 128
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !69 ; 2 uses
  %.not.i.i76 = icmp eq ptr %i.bq, null
  br i1 %.not.i.i76, label %ompi_request_cancel.exit.i77, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.br = tail call i32 %i.bq(ptr noundef nonnull %i.bm, i32 noundef 1) #2, !inline_history !8 ; 0 uses
  br label %ompi_request_cancel.exit.i77

ompi_request_cancel.exit.i77:                     ; preds = %bb.n, %bb.m
  %i.bs = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 32), align 8, !tbaa !71
  %i.bt = tail call i32 %i.bs(ptr noundef nonnull %i.bl, ptr noundef null) #2, !inline_history !9 ; 0 uses
  br label %bb.p

bb.o:                                             ; preds = %bb.l
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bm, i64 120
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !72
  %i.bw = tail call i32 %i.bv(ptr noundef nonnull %i.bl) #2, !inline_history !10 ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %ompi_request_cancel.exit.i77, %.lr.ph.i69
  %indvars.iv.next.i74 = add nuw nsw i64 %indvars.iv.i70, 1 ; 2 uses
  %exitcond.not.i75 = icmp eq i64 %indvars.iv.next.i74, %wide.trip.count.i68
  br i1 %exitcond.not.i75, label %ompi_coll_base_free_reqs.exit, label %.lr.ph.i69, !llvm.loop !11

bb.q:                                             ; preds = %.lr.ph100, %bb.k
  %indvars.iv.next108 = add nuw nsw i64 %indvars.iv107, 1 ; 2 uses
  %exitcond111.not = icmp eq i64 %indvars.iv.next108, %i.v
  br i1 %exitcond111.not, label %._crit_edge, label %.lr.ph100, !llvm.loop !13

._crit_edge:                                      ; preds = %bb.q, %.preheader94
  %i.bx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 48), align 8, !tbaa !75
  %i.by = tail call i32 %i.bx(i64 noundef %i.p, ptr noundef nonnull %i.s, ptr noundef null) #2 ; 3 uses
  %.not = icmp eq i32 %i.by, 0
  %brmerge = or i1 %.not, %i.u
  br i1 %brmerge, label %ompi_coll_base_free_reqs.exit, label %.lr.ph.preheader.i79

.lr.ph.preheader.i79:                             ; preds = %._crit_edge
  %wide.trip.count.i80 = zext nneg i32 %i.o to i64
  br label %.lr.ph.i81

.lr.ph.i81:                                       ; preds = %bb.v, %.lr.ph.preheader.i79
  %indvars.iv.i82 = phi i64 [ 0, %.lr.ph.preheader.i79 ], [ %indvars.iv.next.i86, %bb.v ] ; 2 uses
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.i82 ; 3 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !61 ; 5 uses
  %.not.i83 = icmp eq ptr %i.ca, @ompi_request_null
  br i1 %.not.i83, label %bb.v, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i81
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 72
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !68
  %.off.i84 = add i32 %i.cc, -75
  %switch.i85 = icmp ult i32 %.off.i84, 3
  br i1 %switch.i85, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 128
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !69 ; 2 uses
  %.not.i.i88 = icmp eq ptr %i.ce, null
  br i1 %.not.i.i88, label %ompi_request_cancel.exit.i89, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cf = tail call i32 %i.ce(ptr noundef nonnull %i.ca, i32 noundef 1) #2, !inline_history !8 ; 0 uses
  br label %ompi_request_cancel.exit.i89

ompi_request_cancel.exit.i89:                     ; preds = %bb.t, %bb.s
  %i.cg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 32), align 8, !tbaa !71
  %i.ch = tail call i32 %i.cg(ptr noundef nonnull %i.bz, ptr noundef null) #2, !inline_history !9 ; 0 uses
  br label %bb.v

bb.u:                                             ; preds = %bb.r
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ca, i64 120
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !72
  %i.ck = tail call i32 %i.cj(ptr noundef nonnull %i.bz) #2, !inline_history !10 ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %ompi_request_cancel.exit.i89, %.lr.ph.i81
  %indvars.iv.next.i86 = add nuw nsw i64 %indvars.iv.i82, 1 ; 2 uses
  %exitcond.not.i87 = icmp eq i64 %indvars.iv.next.i86, %wide.trip.count.i80
  br i1 %exitcond.not.i87, label %ompi_coll_base_free_reqs.exit, label %.lr.ph.i81, !llvm.loop !11

ompi_coll_base_free_reqs.exit:                    ; preds = %bb.i, %bb.p, %bb.v, %._crit_edge, %ompi_comm_remote_size.exit
  %.055 = phi i32 [ -2, %ompi_comm_remote_size.exit ], [ %i.by, %._crit_edge ], [ %i.by, %bb.v ], [ %i.bj, %bb.p ], [ %i.ai, %bb.i ]
  ret i32 %.055
}

declare ptr @ompi_coll_base_comm_get_reqs(ptr noundef, i32 noundef) local_unnamed_addr #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind }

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
!8 = distinct !{null, null}
!9 = distinct !{null}
!10 = distinct !{null, null}
!11 = distinct !{!11, !73}
!12 = distinct !{!12, !73}
!13 = distinct !{!13, !73}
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
!42 = !{!41, !5, i64 224}
!43 = !{!41, !28, i64 272}
!44 = !{!"p2 _ZTS11ompi_proc_t", !32, i64 0}
!45 = !{!"ompi_group_t", !16, i64 0, !5, i64 16, !5, i64 20, !5, i64 24, !44, i64 32, !5, i64 40, !28, i64 48, !4, i64 56, !38, i64 72}
!46 = !{!45, !5, i64 16}
!47 = !{!"short", !4, i64 0}
!48 = !{!"p1 _ZTS12dt_elem_desc", !14, i64 0}
!49 = !{!"dt_type_desc_t", !18, i64 0, !18, i64 8, !48, i64 16}
!50 = !{!"p1 long", !14, i64 0}
!51 = !{!"opal_datatype_t", !16, i64 0, !47, i64 16, !47, i64 18, !5, i64 20, !18, i64 24, !18, i64 32, !18, i64 40, !18, i64 48, !18, i64 56, !18, i64 64, !5, i64 72, !5, i64 76, !4, i64 80, !49, i64 144, !49, i64 168, !50, i64 192}
!52 = !{!51, !18, i64 48}
!53 = !{!51, !18, i64 56}
!54 = !{!"p1 _ZTS20mca_coll_base_comm_t", !14, i64 0}
!55 = !{!"mca_coll_base_module_2_4_0_t", !16, i64 0, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48, !14, i64 56, !14, i64 64, !14, i64 72, !14, i64 80, !14, i64 88, !14, i64 96, !14, i64 104, !14, i64 112, !14, i64 120, !14, i64 128, !14, i64 136, !14, i64 144, !14, i64 152, !14, i64 160, !14, i64 168, !14, i64 176, !14, i64 184, !14, i64 192, !14, i64 200, !14, i64 208, !14, i64 216, !14, i64 224, !14, i64 232, !14, i64 240, !14, i64 248, !14, i64 256, !14, i64 264, !14, i64 272, !14, i64 280, !14, i64 288, !14, i64 296, !14, i64 304, !14, i64 312, !14, i64 320, !14, i64 328, !14, i64 336, !14, i64 344, !14, i64 352, !14, i64 360, !14, i64 368, !14, i64 376, !14, i64 384, !14, i64 392, !14, i64 400, !14, i64 408, !14, i64 416, !14, i64 424, !14, i64 432, !14, i64 440, !14, i64 448, !14, i64 456, !14, i64 464, !14, i64 472, !14, i64 480, !14, i64 488, !14, i64 496, !14, i64 504, !14, i64 512, !14, i64 520, !14, i64 528, !14, i64 536, !14, i64 544, !14, i64 552, !14, i64 560, !14, i64 568, !14, i64 576, !14, i64 584, !54, i64 592}
!56 = !{!55, !54, i64 592}
!57 = !{!5, !5, i64 0}
!58 = !{!"mca_pml_base_module_2_1_0_t", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48, !14, i64 56, !14, i64 64, !14, i64 72, !14, i64 80, !14, i64 88, !14, i64 96, !14, i64 104, !14, i64 112, !14, i64 120, !14, i64 128, !14, i64 136, !14, i64 144, !14, i64 152, !14, i64 160, !5, i64 168, !5, i64 172, !5, i64 176, !14, i64 184}
!59 = !{!58, !14, i64 64}
!60 = !{!"p1 _ZTS14ompi_request_t", !14, i64 0}
!61 = !{!60, !60, i64 0}
!62 = !{!"p1 _ZTS16opal_list_item_t", !14, i64 0}
!63 = !{!"opal_list_item_t", !16, i64 0, !62, i64 16, !62, i64 24, !5, i64 32}
!64 = !{!"p1 _ZTS30mca_rcache_base_registration_t", !14, i64 0}
!65 = !{!"opal_free_list_item_t", !63, i64 0, !64, i64 40, !14, i64 48}
!66 = !{!"ompi_status_public_t", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !18, i64 16}
!67 = !{!"ompi_request_t", !65, i64 0, !5, i64 56, !66, i64 64, !14, i64 88, !5, i64 96, !40, i64 100, !5, i64 104, !14, i64 112, !14, i64 120, !14, i64 128, !14, i64 136, !14, i64 144, !4, i64 152}
!68 = !{!67, !5, i64 72}
!69 = !{!67, !14, i64 128}
!70 = !{!"ompi_request_fns_t", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48, !14, i64 56}
!71 = !{!70, !14, i64 32}
!72 = !{!67, !14, i64 120}
!73 = !{!"llvm.loop.mustprogress"}
!74 = !{!58, !14, i64 88}
!75 = !{!70, !14, i64 48}
end_hunk_0
