Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/casadi/original/cs_sqr?download=true
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@cs_sqr:bb.a
  br i1 %i.c, label %bb.c, label %bb.t

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !12   ; 6 uses
  %i.f = tail call ptr @cs_calloc(i32 noundef 1, i64 noundef 64) #4 ; 13 uses
  %.not56 = icmp eq ptr %i.f, null
  br i1 %.not56, label %bb.t, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call ptr @cs_amd(i32 noundef %0, ptr noundef nonnull %1) #4 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.g, ptr %i.h, align 8, !tbaa !23
  %.not57 = icmp ne i32 %0, 0                     ; 3 uses
  %.not58 = icmp eq ptr %i.g, null
  %or.cond = select i1 %.not57, i1 %.not58, i1 false
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.i = tail call ptr @cs_sfree(ptr noundef nonnull %i.f) #4
  br label %bb.t

bb.f:                                             ; preds = %bb.d
  %.not59 = icmp eq i32 %2, 0
  br i1 %.not59, label %.critedge65, label %bb.g

bb.g:                                             ; preds = %bb.f
  br i1 %.not57, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.j = tail call ptr @cs_permute(ptr noundef nonnull %1, ptr noundef null, ptr noundef %i.g, i32 noundef 0) #4
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.k = phi ptr [ %i.j, %bb.h ], [ %1, %bb.g ]   ; 5 uses
  %i.l = tail call ptr @cs_etree(ptr noundef %i.k, i32 noundef 1) #4 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  store ptr %i.l, ptr %i.m, align 8, !tbaa !15
  %i.n = tail call ptr @cs_post(ptr noundef %i.l, i32 noundef %i.e) #4 ; 2 uses
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !15
  %i.p = tail call ptr @cs_counts(ptr noundef %i.k, ptr noundef %i.o, ptr noundef %i.n, i32 noundef 1) #4
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 3 uses
  store ptr %i.p, ptr %i.q, align 8, !tbaa !24
  %i.r = tail call ptr @cs_free(ptr noundef %i.n) #4 ; 0 uses
  %.not60 = icmp eq ptr %i.k, null
  br i1 %.not60, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.s = load ptr, ptr %i.m, align 8, !tbaa !15
  %.not61 = icmp eq ptr %i.s, null
  br i1 %.not61, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !24
  %.not62 = icmp eq ptr %i.t, null
  br i1 %.not62, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.u = tail call fastcc i32 @cs_vcount(ptr noundef %i.k, ptr noundef %i.f)
  %.not67 = icmp eq i32 %i.u, 0
  br i1 %.not67, label %.critedge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 56 ; 2 uses
  store double 0.000000e+00, ptr %i.v, align 8, !tbaa !25
  %i.w = icmp sgt i32 %i.e, 0
  br i1 %i.w, label %.lr.ph, label %bb.p

.lr.ph:                                           ; preds = %bb.m
  %i.x = load ptr, ptr %i.q, align 8, !tbaa !24   ; 5 uses
  %wide.trip.count = zext nneg i32 %i.e to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.y = icmp ult i32 %i.e, 4
  br i1 %i.y, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.n ] ; 5 uses
  %i.z = phi double [ 0.000000e+00, %.lr.ph.new ], [ %i.as, %bb.n ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.n ]
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !16
  %i.ac = sitofp i32 %i.ab to double
  %i.ad = fadd double %i.z, %i.ac
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !16
  %i.ah = sitofp i32 %i.ag to double
  %i.ai = fadd double %i.ad, %i.ah
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !16
  %i.am = sitofp i32 %i.al to double
  %i.an = fadd double %i.ai, %i.am
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !16
  %i.ar = sitofp i32 %i.aq to double
  %i.as = fadd double %i.an, %i.ar                ; 3 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.unr-lcssa, label %bb.n, !llvm.loop !20

._crit_edge.unr-lcssa:                            ; preds = %bb.n
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %._crit_edge.unr-lcssa ]
  %.epil.init = phi double [ 0.000000e+00, %.lr.ph ], [ %i.as, %._crit_edge.unr-lcssa ]
  %lcmp.mod74 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod74)
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.o ] ; 2 uses
  %i.at = phi double [ %.epil.init, %.epil.preheader ], [ %i.ax, %bb.o ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.o ]
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv.epil
  %i.av = load i32, ptr %i.au, align 4, !tbaa !16
  %i.aw = sitofp i32 %i.av to double
  %i.ax = fadd double %i.at, %i.aw                ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.o, !llvm.loop !21

._crit_edge:                                      ; preds = %bb.o, %._crit_edge.unr-lcssa
  %.lcssa = phi double [ %i.as, %._crit_edge.unr-lcssa ], [ %i.ax, %bb.o ] ; 2 uses
  store double %.lcssa, ptr %i.v, align 8, !tbaa !25
  %i.ay = fcmp ult double %.lcssa, 0.000000e+00
  br label %bb.p

bb.p:                                             ; preds = %._crit_edge, %bb.m
  %i.az = phi i1 [ %i.ay, %._crit_edge ], [ false, %bb.m ]
  %i.ba = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !18
  %i.bc = fcmp ult double %i.bb, 0.000000e+00
  %spec.select = select i1 %i.bc, i1 true, i1 %i.az
  br label %.critedge

.critedge:                                        ; preds = %bb.p, %bb.k, %bb.j, %bb.i, %bb.l
  %i.bd = phi i1 [ %spec.select, %bb.p ], [ true, %bb.k ], [ true, %bb.j ], [ true, %bb.l ], [ true, %bb.i ]
  br i1 %.not57, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.critedge
  %i.be = tail call ptr @cs_spfree(ptr noundef %i.k) #4 ; 0 uses
  br label %bb.r

.critedge65:                                      ; preds = %bb.f
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !19
  %i.bh = sext i32 %i.e to i64
  %i.bi = getelementptr inbounds [4 x i8], ptr %i.bg, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !16
  %i.bk = shl nsw i32 %i.bj, 2
  %i.bl = add nsw i32 %i.bk, %i.e
  %i.bm = sitofp i32 %i.bl to double              ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store double %i.bm, ptr %i.bn, align 8, !tbaa !25
  %i.bo = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store double %i.bm, ptr %i.bo, align 8, !tbaa !18
  br label %bb.t

bb.r:                                             ; preds = %.critedge, %bb.q
  br i1 %i.bd, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bp = tail call ptr @cs_sfree(ptr noundef nonnull %i.f) #4
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.critedge65, %bb.r, %bb.c, %bb.a, %bb.b, %bb.e
  %.052 = phi ptr [ null, %bb.c ], [ %i.i, %bb.e ], [ null, %bb.a ], [ null, %bb.b ], [ %i.bp, %bb.s ], [ %i.f, %.critedge65 ], [ %i.f, %bb.r ]
  ret ptr %.052
}

declare ptr @cs_calloc(i32 noundef, i64 noundef) local_unnamed_addr #1

declare ptr @cs_amd(i32 noundef, ptr noundef) local_unnamed_addr #1

declare ptr @cs_sfree(ptr noundef) local_unnamed_addr #1

declare ptr @cs_permute(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @cs_etree(ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @cs_post(ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @cs_counts(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @cs_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @cs_vcount(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef nonnull captures(none) initializes((0, 8), (32, 40)) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !12   ; 13 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !32   ; 11 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !19   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !33
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !15
  %i.k = add nsw i32 %i.d, %i.b
  %i.l = tail call ptr @cs_malloc(i32 noundef %i.k, i64 noundef 4) #4 ; 7 uses
  store ptr %i.l, ptr %1, align 8, !tbaa !34
  %i.m = tail call ptr @cs_malloc(i32 noundef %i.d, i64 noundef 4) #4 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.m, ptr %i.n, align 8, !tbaa !35
  %i.o = mul nsw i32 %i.b, 3
  %i.p = add nsw i32 %i.d, %i.o
  %i.q = tail call ptr @cs_malloc(i32 noundef %i.p, i64 noundef 4) #4 ; 6 uses
  %i.r = icmp ne ptr %i.l, null
  %i.s = icmp ne ptr %i.q, null
  %or.cond = select i1 %i.r, i1 %i.s, i1 false
  %i.t = icmp ne ptr %i.m, null
  %or.cond3 = select i1 %or.cond, i1 %i.t, i1 false
  br i1 %or.cond3, label %2, label %._crit_edge172

2:                                                ; preds = %bb.a
  %3 = sext i32 %i.d to i64
  %4 = getelementptr [4 x i8], ptr %i.q, i64 %3   ; 8 uses
  %5 = icmp sgt i32 %i.b, 0                       ; 3 uses
  br i1 %5, label %.lr.ph154.preheader, label %bb.b

bb.b:                                             ; preds = %2
  %i.u = sext i32 %i.b to i64
  %i.v = getelementptr [4 x i8], ptr %4, i64 %i.u
  %i.w = shl i32 %i.b, 1
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr [4 x i8], ptr %4, i64 %i.x
  br label %.preheader147

.lr.ph154.preheader:                              ; preds = %2
  %i.z = zext nneg i32 %i.b to i64
  %i.aa = shl nuw nsw i64 %i.z, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %4, i8 -1, i64 %i.aa, i1 false), !tbaa !16
  %6 = zext nneg i32 %i.b to i64
  %7 = getelementptr [4 x i8], ptr %4, i64 %6     ; 2 uses
  %i.ab = zext nneg i32 %i.b to i64
  %i.ac = shl nuw nsw i64 %i.ab, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %7, i8 -1, i64 %i.ac, i1 false), !tbaa !16
  %8 = shl nuw i32 %i.b, 1
  %9 = sext i32 %8 to i64
  %10 = getelementptr [4 x i8], ptr %4, i64 %9    ; 2 uses
  %i.ad = zext nneg i32 %i.b to i64
  %i.ae = shl nuw nsw i64 %i.ad, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %10, i8 0, i64 %i.ae, i1 false), !tbaa !16
  br label %.preheader147

.preheader147:                                    ; preds = %bb.b, %.lr.ph154.preheader
  %11 = phi ptr [ %10, %.lr.ph154.preheader ], [ %i.y, %bb.b ] ; 3 uses
  %12 = phi ptr [ %7, %.lr.ph154.preheader ], [ %i.v, %bb.b ] ; 3 uses
  %i.af = icmp sgt i32 %i.d, 0                    ; 3 uses
  br i1 %i.af, label %.lr.ph156.preheader, label %.preheader146

.lr.ph156.preheader:                              ; preds = %.preheader147
  %i.ag = zext nneg i32 %i.d to i64
  %i.ah = shl nuw nsw i64 %i.ag, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.m, i8 -1, i64 %i.ah, i1 false), !tbaa !16
  br label %.preheader146

.preheader146:                                    ; preds = %.lr.ph156.preheader, %.preheader147
  br i1 %5, label %.lr.ph162.preheader, label %.preheader145

.lr.ph162.preheader:                              ; preds = %.preheader146
  %i.ai = zext nneg i32 %i.b to i64
  br label %.lr.ph162

.loopexit:                                        ; preds = %.lr.ph158, %.lr.ph162
  %i.aj = icmp samesign ugt i64 %indvars.iv179, 1
  br i1 %i.aj, label %.lr.ph162, label %.preheader145, !llvm.loop !27

.preheader145:                                    ; preds = %.loopexit, %.preheader146
  br i1 %i.af, label %.lr.ph165.preheader, label %._crit_edge

.lr.ph165.preheader:                              ; preds = %.preheader145
  %i.ak = zext nneg i32 %i.d to i64
  br label %.lr.ph165

.lr.ph162:                                        ; preds = %.lr.ph162.preheader, %.loopexit
  %indvars.iv179 = phi i64 [ %i.ai, %.lr.ph162.preheader ], [ %indvars.iv.next180, %.loopexit ] ; 3 uses
  %indvars.iv.next180 = add nsw i64 %indvars.iv179, -1 ; 3 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.next180
  %i.am = load i32, ptr %i.al, align 4, !tbaa !16 ; 2 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv179 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !16
  %i.ap = icmp slt i32 %i.am, %i.ao
  br i1 %i.ap, label %.lr.ph158.preheader, label %.loopexit

.lr.ph158.preheader:                              ; preds = %.lr.ph162
  %i.aq = sext i32 %i.am to i64
  %i.ar = trunc nuw nsw i64 %indvars.iv.next180 to i32
  br label %.lr.ph158

.lr.ph158:                                        ; preds = %.lr.ph158.preheader, %.lr.ph158
  %indvars.iv = phi i64 [ %i.aq, %.lr.ph158.preheader ], [ %indvars.iv.next, %.lr.ph158 ] ; 2 uses
  %i.as = getelementptr inbounds [4 x i8], ptr %i.h, i64 %indvars.iv
  %i.at = load i32, ptr %i.as, align 4, !tbaa !16
  %i.au = sext i32 %i.at to i64
  %i.av = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.au
  store i32 %i.ar, ptr %i.av, align 4, !tbaa !16
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.aw = load i32, ptr %i.an, align 4, !tbaa !16
  %i.ax = sext i32 %i.aw to i64
  %i.ay = icmp slt i64 %indvars.iv.next, %i.ax
  br i1 %i.ay, label %.lr.ph158, label %.loopexit, !llvm.loop !28

.lr.ph165:                                        ; preds = %.lr.ph165.preheader, %bb.f
  %indvars.iv182 = phi i64 [ %i.ak, %.lr.ph165.preheader ], [ %indvars.iv.next183, %bb.f ] ; 2 uses
  %indvars.iv.next183 = add nsw i64 %indvars.iv182, -1 ; 6 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv.next183
  store i32 -1, ptr %i.az, align 4, !tbaa !16
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv.next183
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !16 ; 2 uses
  %i.bc = icmp eq i32 %i.bb, -1
  br i1 %i.bc, label %bb.f, label %bb.c

bb.c:                                             ; preds = %.lr.ph165
  %i.bd = sext i32 %i.bb to i64                   ; 3 uses
  %i.be = getelementptr inbounds [4 x i8], ptr %11, i64 %i.bd ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !16 ; 2 uses
  %i.bg = add nsw i32 %i.bf, 1
  store i32 %i.bg, ptr %i.be, align 4, !tbaa !16
  %i.bh = icmp eq i32 %i.bf, 0
  br i1 %i.bh, label %bb.d, label %._crit_edge194

._crit_edge194:                                   ; preds = %bb.c
  %.pre195 = trunc nuw nsw i64 %indvars.iv.next183 to i32
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bi = getelementptr inbounds [4 x i8], ptr %12, i64 %i.bd
  %i.bj = trunc nuw nsw i64 %indvars.iv.next183 to i32 ; 2 uses
  store i32 %i.bj, ptr %i.bi, align 4, !tbaa !16
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge194, %bb.d
  %.pre-phi = phi i32 [ %.pre195, %._crit_edge194 ], [ %i.bj, %bb.d ]
  %i.bk = getelementptr inbounds [4 x i8], ptr %4, i64 %i.bd ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !16
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.next183
  store i32 %i.bl, ptr %i.bm, align 4, !tbaa !16
  store i32 %.pre-phi, ptr %i.bk, align 4, !tbaa !16
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph165, %bb.e
  %i.bn = icmp samesign ugt i64 %indvars.iv182, 1
  br i1 %i.bn, label %.lr.ph165, label %._crit_edge, !llvm.loop !29

._crit_edge:                                      ; preds = %bb.f, %.preheader145
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  store double 0.000000e+00, ptr %i.bo, align 8, !tbaa !18
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  store i32 %i.d, ptr %i.bp, align 8, !tbaa !36
  br i1 %5, label %.lr.ph168, label %.preheader

.lr.ph168:                                        ; preds = %._crit_edge
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %bb.g

..preheader_crit_edge:                            ; preds = %bb.m
  store double %i.cz, ptr %i.bo, align 8, !tbaa !18
  br label %.preheader

.preheader:                                       ; preds = %..preheader_crit_edge, %._crit_edge
  %.4.lcssa = phi i32 [ %i.b, %..preheader_crit_edge ], [ 0, %._crit_edge ] ; 2 uses
  br i1 %i.af, label %.lr.ph171.preheader, label %._crit_edge172

.lr.ph171.preheader:                              ; preds = %.preheader
  %wide.trip.count191 = zext nneg i32 %i.d to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count191, 1
  %i.bq = icmp eq i32 %i.d, 1
  br i1 %i.bq, label %.lr.ph171.epil.preheader, label %.lr.ph171.preheader.new

.lr.ph171.preheader.new:                          ; preds = %.lr.ph171.preheader
  %unroll_iter = and i64 %wide.trip.count191, 2147483646
  br label %.lr.ph171

bb.g:                                             ; preds = %.lr.ph168, %bb.m
  %indvars.iv185 = phi i64 [ 0, %.lr.ph168 ], [ %indvars.iv.next186, %bb.m ] ; 6 uses
  %i.br = phi double [ 0.000000e+00, %.lr.ph168 ], [ %i.cz, %bb.m ]
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv185
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !16 ; 2 uses
  %i.bu = fadd double %i.br, 1.000000e+00         ; 2 uses
  %i.bv = icmp slt i32 %i.bt, 0
  br i1 %i.bv, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bw = load i32, ptr %i.bp, align 8, !tbaa !36 ; 2 uses
  %i.bx = add nsw i32 %i.bw, 1
  store i32 %i.bx, ptr %i.bp, align 8, !tbaa !36
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.2133 = phi i32 [ %i.bw, %bb.h ], [ %i.bt, %bb.g ]
  %i.by = sext i32 %.2133 to i64                  ; 2 uses
  %i.bz = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.by
  %i.ca = trunc nuw nsw i64 %indvars.iv185 to i32
  store i32 %i.ca, ptr %i.bz, align 4, !tbaa !16
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %11, i64 %indvars.iv185 ; 3 uses
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !16 ; 2 uses
  %i.cd = add nsw i32 %i.cc, -1                   ; 2 uses
  store i32 %i.cd, ptr %i.cb, align 4, !tbaa !16
  %i.ce = icmp slt i32 %i.cc, 2
  br i1 %i.ce, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cf = uitofp nneg i32 %i.cd to double
  %i.cg = fadd double %i.bu, %i.cf                ; 2 uses
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv185
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !16 ; 2 uses
  %.not = icmp eq i32 %i.ci, -1
  br i1 %.not, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cj = sext i32 %i.ci to i64                   ; 3 uses
  %i.ck = getelementptr inbounds [4 x i8], ptr %11, i64 %i.cj ; 3 uses
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !16
  %i.cm = icmp eq i32 %i.cl, 0
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %indvars.iv185
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !16 ; 2 uses
  br i1 %i.cm, label %bb.l, label %._crit_edge193

bb.l:                                             ; preds = %bb.k
  %i.cp = getelementptr inbounds [4 x i8], ptr %12, i64 %i.cj
  store i32 %i.co, ptr %i.cp, align 4, !tbaa !16
  br label %._crit_edge193

._crit_edge193:                                   ; preds = %bb.k, %bb.l
  %i.cq = getelementptr inbounds [4 x i8], ptr %4, i64 %i.cj ; 2 uses
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !16
  %i.cs = sext i32 %i.co to i64
  %i.ct = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.cs
  store i32 %i.cr, ptr %i.ct, align 4, !tbaa !16
  %i.cu = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.by
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !16
  store i32 %i.cv, ptr %i.cq, align 4, !tbaa !16
  %i.cw = load i32, ptr %i.cb, align 4, !tbaa !16
  %i.cx = load i32, ptr %i.ck, align 4, !tbaa !16
  %i.cy = add nsw i32 %i.cx, %i.cw
  store i32 %i.cy, ptr %i.ck, align 4, !tbaa !16
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %._crit_edge193, %bb.i
  %i.cz = phi double [ %i.cg, %bb.j ], [ %i.cg, %._crit_edge193 ], [ %i.bu, %bb.i ] ; 2 uses
  %indvars.iv.next186 = add nuw nsw i64 %indvars.iv185, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next186, %wide.trip.count
  br i1 %exitcond.not, label %..preheader_crit_edge, label %bb.g, !llvm.loop !30

.lr.ph171:                                        ; preds = %bb.p, %.lr.ph171.preheader.new
  %indvars.iv188 = phi i64 [ 0, %.lr.ph171.preheader.new ], [ %indvars.iv.next189.1, %bb.p ] ; 3 uses
  %.5170 = phi i32 [ %.4.lcssa, %.lr.ph171.preheader.new ], [ %.6.1, %bb.p ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph171.preheader.new ], [ %niter.next.1, %bb.p ]
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv188 ; 2 uses
  %i.db = load i32, ptr %i.da, align 4, !tbaa !16
  %i.dc = icmp slt i32 %i.db, 0
  br i1 %i.dc, label %bb.n, label %.lr.ph171.1

bb.n:                                             ; preds = %.lr.ph171
  %i.dd = add nuw nsw i32 %.5170, 1
  store i32 %.5170, ptr %i.da, align 4, !tbaa !16
  br label %.lr.ph171.1

.lr.ph171.1:                                      ; preds = %.lr.ph171, %bb.n
  %.6 = phi i32 [ %i.dd, %bb.n ], [ %.5170, %.lr.ph171 ] ; 3 uses
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv188
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 4 ; 2 uses
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !16
  %i.dh = icmp slt i32 %i.dg, 0
  br i1 %i.dh, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.lr.ph171.1
  %i.di = add nuw nsw i32 %.6, 1
  store i32 %.6, ptr %i.df, align 4, !tbaa !16
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.lr.ph171.1
  %.6.1 = phi i32 [ %i.di, %bb.o ], [ %.6, %.lr.ph171.1 ] ; 2 uses
  %indvars.iv.next189.1 = add nuw nsw i64 %indvars.iv188, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge172.loopexit.unr-lcssa, label %.lr.ph171, !llvm.loop !31

._crit_edge172.loopexit.unr-lcssa:                ; preds = %bb.p
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge172, label %.lr.ph171.epil.preheader

.lr.ph171.epil.preheader:                         ; preds = %._crit_edge172.loopexit.unr-lcssa, %.lr.ph171.preheader
  %indvars.iv188.epil.init = phi i64 [ 0, %.lr.ph171.preheader ], [ %indvars.iv.next189.1, %._crit_edge172.loopexit.unr-lcssa ]
  %.5170.epil.init = phi i32 [ %.4.lcssa, %.lr.ph171.preheader ], [ %.6.1, %._crit_edge172.loopexit.unr-lcssa ]
  %lcmp.mod206 = trunc i32 %i.d to i1
  tail call void @llvm.assume(i1 %lcmp.mod206)
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv188.epil.init ; 2 uses
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !16
  %i.dl = icmp slt i32 %i.dk, 0
  br i1 %i.dl, label %bb.q, label %._crit_edge172

bb.q:                                             ; preds = %.lr.ph171.epil.preheader
  store i32 %.5170.epil.init, ptr %i.dj, align 4, !tbaa !16
  br label %._crit_edge172

._crit_edge172:                                   ; preds = %._crit_edge172.loopexit.unr-lcssa, %bb.q, %.lr.ph171.epil.preheader, %.preheader, %bb.a
  %.0135 = phi i32 [ 0, %bb.a ], [ 1, %.preheader ], [ 1, %.lr.ph171.epil.preheader ], [ 1, %bb.q ], [ 1, %._crit_edge172.loopexit.unr-lcssa ]
  %i.dm = tail call ptr @cs_free(ptr noundef %i.q) #4 ; 0 uses
  ret i32 %.0135
}

declare ptr @cs_spfree(ptr noundef) local_unnamed_addr #1

declare ptr @cs_malloc(i32 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #4 = { nounwind }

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
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 int", !8, i64 0}
!10 = !{!"p1 double", !8, i64 0}
!11 = !{!"cs_sparse", !5, i64 0, !5, i64 4, !5, i64 8, !9, i64 16, !9, i64 24, !10, i64 32, !5, i64 40}
!12 = !{!11, !5, i64 8}
!13 = !{!"double", !4, i64 0}
!14 = !{!"cs_symbolic", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !5, i64 40, !13, i64 48, !13, i64 56}
!15 = !{!14, !9, i64 16}
!16 = !{!5, !5, i64 0}
!17 = !{!"llvm.loop.mustprogress"}
!18 = !{!14, !13, i64 48}
!19 = !{!11, !9, i64 16}
!20 = distinct !{!20, !17}
!21 = distinct !{!21, !26}
!22 = !{!11, !5, i64 40}
!23 = !{!14, !9, i64 8}
!24 = !{!14, !9, i64 24}
!25 = !{!14, !13, i64 56}
!26 = !{!"llvm.loop.unroll.disable"}
!27 = distinct !{!27, !17}
!28 = distinct !{!28, !17}
!29 = distinct !{!29, !17}
!30 = distinct !{!30, !17}
!31 = distinct !{!31, !17}
!32 = !{!11, !5, i64 4}
!33 = !{!11, !9, i64 24}
!34 = !{!14, !9, i64 0}
!35 = !{!14, !9, i64 32}
!36 = !{!14, !5, i64 40}
end_hunk_0
