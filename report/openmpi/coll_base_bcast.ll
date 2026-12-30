Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/coll_base_bcast?download=true
inline.NumInlined: 33
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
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
%struct.mca_pml_base_module_2_1_0_t = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i32, ptr }
%struct.ompi_request_fns_t = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }

@ompi_request_null = external global %struct.ompi_predefined_request_t, align 8
@__const.ompi_coll_base_bcast_intra_generic.recv_reqs = private unnamed_addr constant [2 x ptr] [ptr @ompi_request_null, ptr @ompi_request_null], align 16
@mca_pml = external local_unnamed_addr global %struct.mca_pml_base_module_2_1_0_t, align 8
@ompi_request_functions = external local_unnamed_addr global %struct.ompi_request_fns_t, align 8

; Function Attrs: nounwind uwtable
define i32 @ompi_coll_base_bcast_intra_generic(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr nofree noundef readonly captures(none) %5, i32 noundef %6, ptr nofree noundef readonly captures(none) %7) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x ptr], align 16               ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull align 16 dereferenceable(16) @__const.ompi_coll_base_bcast_intra_generic.recv_reqs, i64 16, i1 false)
  %i.b = getelementptr i8, ptr %4, i64 220
  %.val = load i32, ptr %i.b, align 4, !tbaa !40
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.d = load i64, ptr %i.c, align 8, !tbaa !46
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.f = load i64, ptr %i.e, align 8, !tbaa !47
  %i.g = sub nsw i64 %i.f, %i.d
  %i.h = add i32 %1, -1
  %i.i = add i32 %i.h, %6
  %i.j = udiv i32 %i.i, %6                        ; 8 uses
  %i.k = zext i32 %6 to i64                       ; 5 uses
  %i.l = mul nsw i64 %i.g, %i.k                   ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 9 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !48   ; 2 uses
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 592
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !51
  %i.q = tail call ptr @ompi_coll_base_comm_get_reqs(ptr noundef %i.p, i32 noundef %i.n) #5 ; 2 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %.lr.ph.i.1, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.q, %bb.b ], [ null, %bb.a ]  ; 9 uses
  %i.s = icmp eq i32 %.val, %3
  br i1 %i.s, label %.preheader223, label %bb.h

.preheader223:                                    ; preds = %bb.c
  %i.t = icmp sgt i32 %i.j, 0
  br i1 %i.t, label %.lr.ph278, label %ompi_coll_base_free_reqs.exit217

.lr.ph278:                                        ; preds = %.preheader223
  %i.u = add nsw i32 %i.j, -1
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 20
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph278, %bb.g
  %.0146277 = phi ptr [ %0, %.lr.ph278 ], [ %i.aj, %bb.g ] ; 2 uses
  %.0148276 = phi i32 [ %6, %.lr.ph278 ], [ %.1149, %bb.g ]
  %.0153275 = phi i32 [ 0, %.lr.ph278 ], [ %i.ak, %bb.g ] ; 3 uses
  %8 = icmp eq i32 %.0153275, %i.u
  %9 = mul i32 %.0153275, %6
  %10 = sub i32 %1, %9
  %.1149 = select i1 %8, i32 %10, i32 %.0148276   ; 2 uses
  %i.w = load i32, ptr %i.m, align 4, !tbaa !48   ; 2 uses
  %i.x = icmp sgt i32 %i.w, 0
  br i1 %i.x, label %.lr.ph272, label %.._crit_edge273_crit_edge

.._crit_edge273_crit_edge:                        ; preds = %bb.d
  %.pre322 = sext i32 %i.w to i64
  br label %._crit_edge273

.lr.ph272:                                        ; preds = %bb.d
  %i.y = sext i32 %.1149 to i64
  br label %bb.f

bb.e:                                             ; preds = %bb.f
  %indvars.iv.next314 = add nuw nsw i64 %indvars.iv313, 1 ; 2 uses
  %i.z = load i32, ptr %i.m, align 4, !tbaa !48
  %i.aa = sext i32 %i.z to i64                    ; 2 uses
  %i.ab = icmp slt i64 %indvars.iv.next314, %i.aa
  br i1 %i.ab, label %bb.f, label %._crit_edge273, !llvm.loop !88

bb.f:                                             ; preds = %.lr.ph272, %bb.e
  %indvars.iv313 = phi i64 [ 0, %.lr.ph272 ], [ %indvars.iv.next314, %bb.e ] ; 3 uses
  %i.ac = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 88), align 8, !tbaa !54
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv313
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !48
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %.0, i64 %indvars.iv313
  %i.ag = tail call i32 %i.ac(ptr noundef %.0146277, i64 noundef %i.y, ptr noundef %2, i32 noundef %i.ae, i32 noundef -17, i32 noundef 4, ptr noundef %4, ptr noundef %i.af) #5 ; 2 uses
  %.not203 = icmp eq i32 %i.ag, 0
  br i1 %.not203, label %bb.e, label %.loopexit222

._crit_edge273:                                   ; preds = %bb.e, %.._crit_edge273_crit_edge
  %.pre-phi = phi i64 [ %.pre322, %.._crit_edge273_crit_edge ], [ %i.aa, %bb.e ]
  %i.ah = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 48), align 8, !tbaa !56
  %i.ai = tail call i32 %i.ah(i64 noundef %.pre-phi, ptr noundef %.0, ptr noundef null) #5 ; 2 uses
  %.not202 = icmp eq i32 %i.ai, 0
  br i1 %.not202, label %bb.g, label %.loopexit222

bb.g:                                             ; preds = %._crit_edge273
  %i.aj = getelementptr inbounds nuw i8, ptr %.0146277, i64 %i.l
  %i.ak = add nuw nsw i32 %.0153275, 1            ; 2 uses
  %i.al = icmp slt i32 %i.ak, %i.j
  br i1 %i.al, label %bb.d, label %ompi_coll_base_free_reqs.exit217, !llvm.loop !89

bb.h:                                             ; preds = %bb.c
  %i.am = load i32, ptr %i.m, align 4, !tbaa !48
  %i.an = icmp sgt i32 %i.am, 0
  %i.ao = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 64), align 8, !tbaa !57
  %i.ap = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !48
  %i.ar = call i32 %i.ao(ptr noundef %0, i64 noundef %i.k, ptr noundef nonnull %2, i32 noundef %i.aq, i32 noundef -17, ptr noundef %4, ptr noundef nonnull %i.a) #5 ; 3 uses
  %.not194 = icmp eq i32 %i.ar, 0                 ; 2 uses
  br i1 %i.an, label %bb.i, label %bb.q

bb.i:                                             ; preds = %bb.h
  br i1 %.not194, label %.preheader229, label %.loopexit222

.preheader229:                                    ; preds = %bb.i
  %i.as = icmp sgt i32 %i.j, 1
  br i1 %i.as, label %.lr.ph261, label %._crit_edge262

.lr.ph261:                                        ; preds = %.preheader229
  %i.at = getelementptr inbounds nuw i8, ptr %7, i64 20
  br label %bb.k

bb.j:                                             ; preds = %._crit_edge256
  %i.au = add nuw nsw i32 %.1154258, 1            ; 2 uses
  %i.av = icmp slt i32 %i.au, %i.j
  br i1 %i.av, label %bb.k, label %._crit_edge262.loopexit, !llvm.loop !90

bb.k:                                             ; preds = %.lr.ph261, %bb.j
  %.1147260 = phi ptr [ %0, %.lr.ph261 ], [ %i.ay, %bb.j ] ; 2 uses
  %.0150259 = phi i32 [ 0, %.lr.ph261 ], [ %i.aw, %bb.j ] ; 2 uses
  %.1154258 = phi i32 [ 1, %.lr.ph261 ], [ %i.au, %bb.j ]
  %i.aw = xor i32 %.0150259, 1                    ; 3 uses
  %i.ax = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 64), align 8, !tbaa !57
  %i.ay = getelementptr inbounds nuw i8, ptr %.1147260, i64 %i.l ; 3 uses
  %i.az = load i32, ptr %i.ap, align 4, !tbaa !48
  %i.ba = zext nneg i32 %i.aw to i64
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ba
  %i.bc = call i32 %i.ax(ptr noundef %i.ay, i64 noundef %i.k, ptr noundef nonnull %2, i32 noundef %i.az, i32 noundef -17, ptr noundef %4, ptr noundef nonnull %i.bb) #5 ; 2 uses
  %.not198 = icmp eq i32 %i.bc, 0
  br i1 %.not198, label %bb.l, label %.loopexit222

bb.l:                                             ; preds = %bb.k
  %i.bd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 32), align 8, !tbaa !58
  %i.be = zext nneg i32 %.0150259 to i64
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.be
  %i.bg = call i32 %i.bd(ptr noundef nonnull %i.bf, ptr noundef null) #5 ; 2 uses
  %.not199 = icmp eq i32 %i.bg, 0
  br i1 %.not199, label %.preheader227, label %.loopexit222

.preheader227:                                    ; preds = %bb.l
  %i.bh = load i32, ptr %i.m, align 4, !tbaa !48  ; 2 uses
  %i.bi = icmp sgt i32 %i.bh, 0
  br i1 %i.bi, label %.lr.ph255, label %.preheader227.._crit_edge256_crit_edge

.preheader227.._crit_edge256_crit_edge:           ; preds = %.preheader227
  %.pre323 = sext i32 %i.bh to i64
  br label %._crit_edge256

bb.m:                                             ; preds = %.lr.ph255
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bj = load i32, ptr %i.m, align 4, !tbaa !48
  %i.bk = sext i32 %i.bj to i64                   ; 2 uses
  %i.bl = icmp slt i64 %indvars.iv.next, %i.bk
  br i1 %i.bl, label %.lr.ph255, label %._crit_edge256, !llvm.loop !91

.lr.ph255:                                        ; preds = %.preheader227, %bb.m
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.m ], [ 0, %.preheader227 ] ; 3 uses
  %i.bm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 88), align 8, !tbaa !54
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %indvars.iv
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !48
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %.0, i64 %indvars.iv
  %i.bq = call i32 %i.bm(ptr noundef %.1147260, i64 noundef %i.k, ptr noundef nonnull %2, i32 noundef %i.bo, i32 noundef -17, i32 noundef 4, ptr noundef %4, ptr noundef %i.bp) #5 ; 2 uses
  %.not201 = icmp eq i32 %i.bq, 0
  br i1 %.not201, label %bb.m, label %.loopexit222

._crit_edge256:                                   ; preds = %bb.m, %.preheader227.._crit_edge256_crit_edge
  %.pre-phi324 = phi i64 [ %.pre323, %.preheader227.._crit_edge256_crit_edge ], [ %i.bk, %bb.m ]
  %i.br = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 48), align 8, !tbaa !56
  %i.bs = call i32 %i.br(i64 noundef %.pre-phi324, ptr noundef %.0, ptr noundef null) #5 ; 2 uses
  %.not200 = icmp eq i32 %i.bs, 0
  br i1 %.not200, label %bb.j, label %.loopexit222

._crit_edge262.loopexit:                          ; preds = %bb.j
  %i.bt = zext nneg i32 %i.aw to i64
  br label %._crit_edge262

._crit_edge262:                                   ; preds = %.preheader229, %._crit_edge262.loopexit
  %.0150.lcssa = phi i64 [ %i.bt, %._crit_edge262.loopexit ], [ 0, %.preheader229 ]
  %.1147.lcssa = phi ptr [ %i.ay, %._crit_edge262.loopexit ], [ %0, %.preheader229 ]
  %i.bu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 32), align 8, !tbaa !58
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.0150.lcssa
  %i.bw = call i32 %i.bu(ptr noundef nonnull %i.bv, ptr noundef null) #5 ; 2 uses
  %.not195 = icmp eq i32 %i.bw, 0
  br i1 %.not195, label %bb.n, label %.loopexit222

bb.n:                                             ; preds = %._crit_edge262
  %i.bx = load i32, ptr %i.m, align 4, !tbaa !48  ; 2 uses
  %i.by = icmp sgt i32 %i.bx, 0
  br i1 %i.by, label %.lr.ph267, label %.._crit_edge268_crit_edge

.._crit_edge268_crit_edge:                        ; preds = %bb.n
  %.pre325 = sext i32 %i.bx to i64
  br label %._crit_edge268

.lr.ph267:                                        ; preds = %bb.n
  %i.bz = add nsw i32 %i.j, -1
  %i.ca = mul i32 %i.bz, %6
  %i.cb = sub i32 %1, %i.ca
  %i.cc = sext i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw i8, ptr %7, i64 20
  br label %bb.p

bb.o:                                             ; preds = %bb.p
  %indvars.iv.next311 = add nuw nsw i64 %indvars.iv310, 1 ; 2 uses
  %i.ce = load i32, ptr %i.m, align 4, !tbaa !48
  %i.cf = sext i32 %i.ce to i64                   ; 2 uses
  %i.cg = icmp slt i64 %indvars.iv.next311, %i.cf
  br i1 %i.cg, label %bb.p, label %._crit_edge268, !llvm.loop !92

bb.p:                                             ; preds = %.lr.ph267, %bb.o
  %indvars.iv310 = phi i64 [ 0, %.lr.ph267 ], [ %indvars.iv.next311, %bb.o ] ; 3 uses
  %i.ch = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 88), align 8, !tbaa !54
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %indvars.iv310
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !48
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %.0, i64 %indvars.iv310
  %i.cl = call i32 %i.ch(ptr noundef %.1147.lcssa, i64 noundef %i.cc, ptr noundef nonnull %2, i32 noundef %i.cj, i32 noundef -17, i32 noundef 4, ptr noundef %4, ptr noundef %i.ck) #5 ; 2 uses
  %.not197 = icmp eq i32 %i.cl, 0
  br i1 %.not197, label %bb.o, label %.loopexit222

._crit_edge268:                                   ; preds = %bb.o, %.._crit_edge268_crit_edge
  %.pre-phi326 = phi i64 [ %.pre325, %.._crit_edge268_crit_edge ], [ %i.cf, %bb.o ]
  %i.cm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 48), align 8, !tbaa !56
  %i.cn = call i32 %i.cm(i64 noundef %.pre-phi326, ptr noundef %.0, ptr noundef null) #5 ; 2 uses
  %.not196 = icmp eq i32 %i.cn, 0
  br i1 %.not196, label %ompi_coll_base_free_reqs.exit217, label %.loopexit222

bb.q:                                             ; preds = %bb.h
  br i1 %.not194, label %.preheader231, label %.loopexit222

.preheader231:                                    ; preds = %bb.q
  %i.co = icmp sgt i32 %i.j, 1
  br i1 %i.co, label %.lr.ph, label %._crit_edge

bb.r:                                             ; preds = %bb.s
  %i.cp = add nuw nsw i32 %.2155251, 1            ; 2 uses
  %i.cq = icmp slt i32 %i.cp, %i.j
  br i1 %i.cq, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !93

.lr.ph:                                           ; preds = %.preheader231, %bb.r
  %.2253 = phi ptr [ %i.cs, %bb.r ], [ %0, %.preheader231 ]
  %.1151252 = phi i32 [ %i.cr, %bb.r ], [ 0, %.preheader231 ] ; 2 uses
  %.2155251 = phi i32 [ %i.cp, %bb.r ], [ 1, %.preheader231 ]
  %i.cr = xor i32 %.1151252, 1                    ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.2253, i64 %i.l ; 2 uses
  %i.ct = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 64), align 8, !tbaa !57
  %i.cu = load i32, ptr %i.ap, align 4, !tbaa !48
  %i.cv = zext nneg i32 %i.cr to i64
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.cv
  %i.cx = call i32 %i.ct(ptr noundef %i.cs, i64 noundef %i.k, ptr noundef nonnull %2, i32 noundef %i.cu, i32 noundef -17, ptr noundef %4, ptr noundef nonnull %i.cw) #5 ; 2 uses
  %.not192 = icmp eq i32 %i.cx, 0
  br i1 %.not192, label %bb.s, label %.loopexit222

bb.s:                                             ; preds = %.lr.ph
  %i.cy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 32), align 8, !tbaa !58
  %i.cz = zext nneg i32 %.1151252 to i64
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.cz
  %i.db = call i32 %i.cy(ptr noundef nonnull %i.da, ptr noundef null) #5 ; 2 uses
  %.not193 = icmp eq i32 %i.db, 0
end_hunk_0
