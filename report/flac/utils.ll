Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flac/original/utils?download=true
inline.NumInlined: 9
inline.NumDeleted: 3
begin_hunk_0_@flac__utils_parse_skip_until_specification:bb.a
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %.thread, label %.preheader.i

.thread:                                          ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  br label %.critedge

.preheader.i:                                     ; preds = %bb.c, %bb.g
  %.pn.i = phi ptr [ %i.h, %bb.g ], [ %.025, %bb.c ]
  %.01825.i = phi i64 [ %.1.i, %bb.g ], [ 0, %bb.c ] ; 3 uses
  %i.g = phi i8 [ %.pr.i, %bb.g ], [ %i.e, %bb.c ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.pn.i, i64 1 ; 2 uses
  %i.i = add i8 %i.g, -48                         ; 2 uses
  %or.cond.i = icmp ugt i8 %i.i, 9
  %i.j = icmp ugt i64 %.01825.i, 1844674407370955161
  %or.cond23.i = select i1 %or.cond.i, i1 true, i1 %i.j
  br i1 %or.cond23.i, label %bb.j, label %bb.d

bb.d:                                             ; preds = %.preheader.i
  %i.k = icmp eq i64 %.01825.i, 1844674407370955161
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = zext nneg i8 %i.g to i64
  %i.m = add nsw i64 %i.l, -54                    ; 2 uses
  %i.n = icmp ugt i64 %i.m, 1844674407370955160
  br i1 %i.n, label %bb.g, label %bb.j

bb.f:                                             ; preds = %bb.d
  %i.o = mul nuw i64 %.01825.i, 10
  %i.p = zext nneg i8 %i.i to i64
  %i.q = add nuw i64 %i.o, %i.p
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1.i = phi i64 [ %i.m, %bb.e ], [ %i.q, %bb.f ] ; 4 uses
  %.pr.i = load i8, ptr %i.h, align 1, !tbaa !20  ; 2 uses
  %.not.i = icmp eq i8 %.pr.i, 0
  br i1 %.not.i, label %local__parse_uint64_.exit, label %.preheader.i, !llvm.loop !28

local__parse_uint64_.exit:                        ; preds = %bb.g
  store i32 1, ptr %i.b, align 4, !tbaa !19
  %i.r = icmp slt i64 %.1.i, 0
  br i1 %i.r, label %bb.p, label %bb.h

bb.h:                                             ; preds = %local__parse_uint64_.exit
  store i64 %.1.i, ptr %i.c, align 8, !tbaa !20
  br i1 %.not32.not, label %bb.i, label %bb.p

bb.i:                                             ; preds = %bb.h
  %i.s = sub nsw i64 0, %.1.i
  store i64 %i.s, ptr %i.c, align 8, !tbaa !20
  br label %bb.p

bb.j:                                             ; preds = %.preheader.i, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.t = add i8 %i.e, -48
  %or.cond.i34 = icmp ult i8 %i.t, 10
  br i1 %or.cond.i34, label %bb.k, label %.critedge

bb.k:                                             ; preds = %bb.j
  %i.u = zext nneg i8 %i.e to i32
  %i.v = getelementptr inbounds nuw i8, ptr %.025, i64 1
  %i.w = add nsw i32 %i.u, -48                    ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.025, i64 2 ; 2 uses
  %i.y = load i8, ptr %i.v, align 1, !tbaa !20    ; 2 uses
  %.not31.i = icmp eq i8 %i.y, 58
  br i1 %.not31.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.k, %bb.l
  %i.z = phi i8 [ %i.ag, %bb.l ], [ %i.y, %bb.k ]
  %i.aa = phi ptr [ %i.af, %bb.l ], [ %i.x, %bb.k ] ; 2 uses
  %.032.i = phi i32 [ %i.ae, %bb.l ], [ %i.w, %bb.k ]
  %i.ab = add i8 %i.z, -48                        ; 2 uses
  %or.cond5.i = icmp ult i8 %i.ab, 10
  br i1 %or.cond5.i, label %bb.l, label %.critedge

bb.l:                                             ; preds = %.lr.ph.i
  %i.ac = mul i32 %.032.i, 10
  %i.ad = zext nneg i8 %i.ab to i32
  %i.ae = add i32 %i.ac, %i.ad                    ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 1 ; 2 uses
  %i.ag = load i8, ptr %i.aa, align 1, !tbaa !20  ; 2 uses
  %.not.i35 = icmp eq i8 %i.ag, 58
  br i1 %.not.i35, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !29

._crit_edge.i:                                    ; preds = %bb.l, %bb.k
  %.0.lcssa.i = phi i32 [ %i.w, %bb.k ], [ %i.ae, %bb.l ]
  %.lcssa.i = phi ptr [ %i.x, %bb.k ], [ %i.af, %bb.l ] ; 4 uses
  %i.ah = tail call i64 @strspn(ptr noundef nonnull %.lcssa.i, ptr noundef nonnull @.str.11) #21
  %i.ai = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.lcssa.i) #21
  %.not27.i = icmp eq i64 %i.ah, %i.ai
  br i1 %.not27.i, label %bb.m, label %.critedge

bb.m:                                             ; preds = %._crit_edge.i
  %i.aj = uitofp i32 %.0.lcssa.i to double
  %i.ak = fmul nnan double %i.aj, 6.000000e+01
  %i.al = call double @strtod(ptr noundef nonnull %.lcssa.i, ptr noundef nonnull %i.a) #20
  %i.am = fadd double %i.ak, %i.al                ; 2 uses
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !22  ; 2 uses
  %i.ao = icmp eq ptr %i.an, %.lcssa.i
  br i1 %i.ao, label %.critedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ap = load i8, ptr %i.an, align 1, !tbaa !20
  %.not28.i = icmp eq i8 %i.ap, 0
  br i1 %.not28.i, label %bb.o, label %.critedge

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  store i32 0, ptr %i.b, align 4, !tbaa !19
  %i.aq = fneg double %i.am
  %storemerge = select i1 %.not32.not, double %i.aq, double %i.am
  store double %storemerge, ptr %i.c, align 8, !tbaa !20
  br label %bb.p

.critedge:                                        ; preds = %.lr.ph.i, %bb.j, %bb.m, %._crit_edge.i, %bb.n, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.p

bb.p:                                             ; preds = %bb.a, %bb.h, %bb.i, %bb.o, %.critedge, %local__parse_uint64_.exit
  %.1 = phi i32 [ 0, %.critedge ], [ 0, %local__parse_uint64_.exit ], [ 1, %bb.o ], [ 1, %bb.i ], [ 1, %bb.h ], [ 1, %bb.a ]
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define dso_local range(i32 0, 2) i32 @flac__utils_check_empty_skip_until_specification(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !19
  %.not = icmp eq i32 %i.b, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %i.c, align 8, !tbaa !20
  %i.e = icmp eq i64 %i.d, 0
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = load double, ptr %i.c, align 8, !tbaa !20
  %i.g = fcmp oeq double %i.f, 0.000000e+00
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0.in = phi i1 [ %i.e, %bb.b ], [ %i.g, %bb.c ]
  %.0 = zext i1 %.0.in to i32
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define dso_local range(i32 0, 2) i32 @flac__utils_canonicalize_skip_until_specification(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !19
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load double, ptr %i.c, align 8, !tbaa !20
  %i.e = uitofp i32 %1 to double
  %i.f = fmul double %i.d, %i.e                   ; 2 uses
  %i.g = tail call double @llvm.fabs.f64(double %i.f)
  %or.cond = fcmp ult double %i.g, f0x43E0000000000000
  br i1 %or.cond, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.b
  %i.h = fptosi double %i.f to i64
  store i64 %i.h, ptr %i.c, align 8, !tbaa !20
  store i32 1, ptr %i.a, align 4, !tbaa !19
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %.thread, %bb.b
  %.1 = phi i32 [ 0, %bb.b ], [ 1, %.thread ], [ 1, %bb.a ]
  ret i32 %.1
}

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 0, 2) i32 @flac__utils_parse_cue_specification(ptr nofree noundef readonly %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1) local_unnamed_addr #15 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  store i32 0, ptr %i.a, align 4, !tbaa !24
  store i32 0, ptr %1, align 4, !tbaa !25
  %i.b = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %0, i32 noundef 45) #21 ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq ptr %i.b, %0
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 2 uses
  %i.e = load i8, ptr %i.d, align 1, !tbaa !20
  %i.f = icmp eq i8 %i.e, 0
  %spec.store.select1 = select i1 %i.f, ptr null, ptr %i.d ; 2 uses
  br i1 %i.c, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0.ph = phi ptr [ null, %bb.a ], [ %spec.store.select1, %bb.b ]
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.i = tail call fastcc i32 @local__parse_cue_(ptr noundef nonnull %0, ptr noundef %i.b, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h)
  %.not25 = icmp eq i32 %i.i, 0
  br i1 %.not25, label %local__parse_cue_.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 1, ptr %1, align 4, !tbaa !25
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %.033 = phi ptr [ %.0.ph, %bb.d ], [ %spec.store.select1, %bb.b ] ; 3 uses
  %.not26 = icmp eq ptr %.033, null
  br i1 %.not26, label %local__parse_cue_.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.l = load i8, ptr %.033, align 1, !tbaa !20   ; 4 uses
  %.not41.us74.i = icmp eq i8 %i.l, 0
  br i1 %.not41.us74.i, label %local__parse_cue_.exit.thread37, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %.033, i64 1 ; 3 uses
  %i.n = add i8 %i.l, -58
  %or.cond.us.peel.i = icmp ult i8 %i.n, -10      ; 2 uses
  br i1 %or.cond.us.peel.i, label %.split60.us.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.preheader.i
  %i.o = zext nneg i8 %i.l to i32
  %i.p = add nsw i32 %i.o, -48                    ; 2 uses
  %i.q = load i8, ptr %i.m, align 1, !tbaa !20    ; 2 uses
  %.not41.us.peel.i = icmp eq i8 %i.q, 0
  br i1 %.not41.us.peel.i, label %local__parse_cue_.exit.thread37, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %i.r = phi i8 [ %i.y, %bb.h ], [ %i.q, %bb.g ]  ; 3 uses
  %.030.us76.i = phi i32 [ %i.x, %bb.h ], [ %i.p, %bb.g ] ; 2 uses
  %.034.us75.i = phi ptr [ %i.s, %bb.h ], [ %i.m, %bb.g ]
  %i.s = getelementptr inbounds nuw i8, ptr %.034.us75.i, i64 1 ; 3 uses
  %i.t = add i8 %i.r, -48
  %or.cond.us.i = icmp ult i8 %i.t, 10
  br i1 %or.cond.us.i, label %bb.h, label %.split60.us.i

bb.h:                                             ; preds = %.lr.ph.i
  %i.u = zext nneg i8 %i.r to i32
  %i.v = mul i32 %.030.us76.i, 10
  %i.w = add nsw i32 %i.u, -48
  %i.x = add i32 %i.w, %i.v                       ; 2 uses
  %i.y = load i8, ptr %i.s, align 1, !tbaa !20    ; 2 uses
  %.not41.us.i = icmp eq i8 %i.y, 0
  br i1 %.not41.us.i, label %local__parse_cue_.exit.thread37, label %.lr.ph.i, !llvm.loop !1

.split60.us.i:                                    ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.us-phi61.i = phi i8 [ %i.l, %.lr.ph.preheader.i ], [ %i.r, %.lr.ph.i ]
  %.us-phi62.i = phi ptr [ %i.m, %.lr.ph.preheader.i ], [ %i.s, %.lr.ph.i ] ; 2 uses
  %.us-phi64.i = phi i32 [ 0, %.lr.ph.preheader.i ], [ %.030.us76.i, %.lr.ph.i ] ; 2 uses
  %i.z = icmp eq i8 %.us-phi61.i, 46
  br i1 %i.z, label %.loopexit43.i, label %local__parse_cue_.exit.thread

.loopexit43.i:                                    ; preds = %.split60.us.i
  %.pr150.i = load i8, ptr %.us-phi62.i, align 1, !tbaa !20 ; 2 uses
  %.not42.us93.i = icmp eq i8 %.pr150.i, 0
  br i1 %.not42.us93.i, label %local__parse_cue_.exit.thread37, label %.lr.ph96.i

.lr.ph96.i:                                       ; preds = %.loopexit43.i, %bb.i
  %i.aa = phi i8 [ %i.ah, %bb.i ], [ %.pr150.i, %.loopexit43.i ] ; 2 uses
  %.0.us95.i = phi i32 [ %i.ag, %bb.i ], [ 0, %.loopexit43.i ]
  %.2.us94.i = phi ptr [ %i.ad, %bb.i ], [ %.us-phi62.i, %.loopexit43.i ]
  %i.ab = add i8 %i.aa, -48
  %or.cond5.us.i = icmp ult i8 %i.ab, 10
  br i1 %or.cond5.us.i, label %bb.i, label %local__parse_cue_.exit.thread

bb.i:                                             ; preds = %.lr.ph96.i
  %i.ac = zext nneg i8 %i.aa to i32
  %i.ad = getelementptr inbounds nuw i8, ptr %.2.us94.i, i64 1 ; 2 uses
  %i.ae = mul i32 %.0.us95.i, 10
  %i.af = add nsw i32 %i.ac, -48
  %i.ag = add i32 %i.af, %i.ae                    ; 2 uses
  %i.ah = load i8, ptr %i.ad, align 1, !tbaa !20  ; 2 uses
  %.not42.us.i = icmp eq i8 %i.ah, 0
  br i1 %.not42.us.i, label %local__parse_cue_.exit, label %.lr.ph96.i, !llvm.loop !2

local__parse_cue_.exit.thread37:                  ; preds = %bb.h, %.loopexit43.i, %bb.g, %bb.f
  %.03049137.i.ph = phi i32 [ 0, %bb.f ], [ %.us-phi64.i, %.loopexit43.i ], [ %i.p, %bb.g ], [ %i.x, %bb.h ]
  store i32 %.03049137.i.ph, ptr %i.j, align 4, !tbaa !12
  store i32 0, ptr %i.k, align 4, !tbaa !12
  br label %local__parse_cue_.exit.thread

local__parse_cue_.exit:                           ; preds = %bb.i
  store i32 %.us-phi64.i, ptr %i.j, align 4, !tbaa !12
  store i32 %i.ag, ptr %i.k, align 4, !tbaa !12
  br i1 %or.cond.us.peel.i, label %local__parse_cue_.exit.thread, label %bb.j

bb.j:                                             ; preds = %local__parse_cue_.exit
  store i32 1, ptr %i.a, align 4, !tbaa !24
  br label %local__parse_cue_.exit.thread

local__parse_cue_.exit.thread:                    ; preds = %.lr.ph96.i, %.split60.us.i, %local__parse_cue_.exit.thread37, %bb.e, %bb.j, %local__parse_cue_.exit, %bb.c
  %.022 = phi i32 [ 0, %local__parse_cue_.exit ], [ 0, %bb.c ], [ 1, %bb.j ], [ 1, %bb.e ], [ 0, %local__parse_cue_.exit.thread37 ], [ 0, %.split60.us.i ], [ 0, %.lr.ph96.i ]
  ret i32 %.022
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define internal fastcc range(i32 0, 2) i32 @local__parse_cue_(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readnone captures(address) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) unnamed_addr #16 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64
  %i.b = ptrtoaddr ptr %1 to i64
  %.not = icmp eq ptr %1, null                    ; 2 uses
  br i1 %.not, label %.split55.us, label %.split55

.split55.us:                                      ; preds = %bb.a
  %i.c = load i8, ptr %0, align 1, !tbaa !20      ; 4 uses
  %.not41.us74 = icmp eq i8 %i.c, 0
  br i1 %.not41.us74, label %.split83.us, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.split55.us
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 3 uses
  %i.e = add i8 %i.c, -48
  %or.cond.us.peel = icmp ult i8 %i.e, 10
  br i1 %or.cond.us.peel, label %bb.b, label %.split60.us

bb.b:                                             ; preds = %.lr.ph.preheader
  %i.f = zext nneg i8 %i.c to i32
  %i.g = add nsw i32 %i.f, -48                    ; 2 uses
  %i.h = load i8, ptr %i.d, align 1, !tbaa !20    ; 2 uses
  %.not41.us.peel = icmp eq i8 %i.h, 0
  br i1 %.not41.us.peel, label %.split83.us, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %i.i = phi i8 [ %i.p, %bb.c ], [ %i.h, %bb.b ]  ; 3 uses
  %.030.us76 = phi i32 [ %i.o, %bb.c ], [ %i.g, %bb.b ] ; 2 uses
  %.034.us75 = phi ptr [ %i.j, %bb.c ], [ %i.d, %bb.b ]
  %i.j = getelementptr inbounds nuw i8, ptr %.034.us75, i64 1 ; 3 uses
  %i.k = add i8 %i.i, -48
  %or.cond.us = icmp ult i8 %i.k, 10
  br i1 %or.cond.us, label %bb.c, label %.split60.us

bb.c:                                             ; preds = %.lr.ph
  %i.l = zext nneg i8 %i.i to i32
  %i.m = mul i32 %.030.us76, 10
  %i.n = add i32 %i.m, -48
  %i.o = add i32 %i.n, %i.l                       ; 2 uses
  %i.p = load i8, ptr %i.j, align 1, !tbaa !20    ; 2 uses
  %.not41.us = icmp eq i8 %i.p, 0
  br i1 %.not41.us, label %.split83.us, label %.lr.ph, !llvm.loop !1

.split55:                                         ; preds = %bb.a
  %i.q = icmp ult ptr %0, %1
  br i1 %i.q, label %thread-pre-split.preheader, label %.split81

thread-pre-split.preheader:                       ; preds = %.split55
  %i.r = sub i64 %i.b, %i.a
  %scevgep = getelementptr i8, ptr %0, i64 %i.r   ; 2 uses
  %.pr.peel = load i8, ptr %0, align 1, !tbaa !20 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 3 uses
  %i.t = add i8 %.pr.peel, -48
  %or.cond.peel = icmp ult i8 %i.t, 10
  br i1 %or.cond.peel, label %.split.peel, label %.split60.us

.split.peel:                                      ; preds = %thread-pre-split.preheader
  %i.u = zext nneg i8 %.pr.peel to i32
  %i.v = add nsw i32 %i.u, -48                    ; 2 uses
  %exitcond.peel.not = icmp eq ptr %i.s, %1
  br i1 %exitcond.peel.not, label %.split81, label %thread-pre-split

thread-pre-split:                                 ; preds = %.split.peel, %.split
  %.03071 = phi i32 [ %i.ab, %.split ], [ %i.v, %.split.peel ] ; 2 uses
  %.03470 = phi ptr [ %i.w, %.split ], [ %i.s, %.split.peel ] ; 2 uses
  %.pr = load i8, ptr %.03470, align 1, !tbaa !20 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.03470, i64 1 ; 3 uses
  %i.x = add i8 %.pr, -48
  %or.cond = icmp ult i8 %i.x, 10
  br i1 %or.cond, label %.split, label %.split60.us

.split:                                           ; preds = %thread-pre-split
  %i.y = zext nneg i8 %.pr to i32
  %i.z = mul i32 %.03071, 10
  %i.aa = add i32 %i.z, -48
  %i.ab = add i32 %i.aa, %i.y                     ; 2 uses
  %exitcond.not = icmp eq ptr %i.w, %1
  br i1 %exitcond.not, label %.split81, label %thread-pre-split, !llvm.loop !30

.split60.us:                                      ; preds = %thread-pre-split, %.lr.ph, %thread-pre-split.preheader, %.lr.ph.preheader
  %.us-phi61 = phi i8 [ %i.i, %.lr.ph ], [ %i.c, %.lr.ph.preheader ], [ %.pr.peel, %thread-pre-split.preheader ], [ %.pr, %thread-pre-split ]
  %.us-phi62 = phi ptr [ %i.j, %.lr.ph ], [ %i.d, %.lr.ph.preheader ], [ %i.s, %thread-pre-split.preheader ], [ %i.w, %thread-pre-split ] ; 3 uses
  %.us-phi63 = phi i32 [ 1, %.lr.ph ], [ 0, %.lr.ph.preheader ], [ 0, %thread-pre-split.preheader ], [ 1, %thread-pre-split ] ; 2 uses
  %.us-phi64 = phi i32 [ %.030.us76, %.lr.ph ], [ 0, %.lr.ph.preheader ], [ 0, %thread-pre-split.preheader ], [ %.03071, %thread-pre-split ] ; 3 uses
  %i.ac = icmp eq i8 %.us-phi61, 46
  br i1 %i.ac, label %.loopexit43, label %.loopexit

.loopexit43:                                      ; preds = %.split60.us
  br i1 %.not, label %.split81.us, label %.split81

.split81.us:                                      ; preds = %.loopexit43
  %.pr150 = load i8, ptr %.us-phi62, align 1, !tbaa !20 ; 2 uses
  %.not42.us93 = icmp eq i8 %.pr150, 0
  br i1 %.not42.us93, label %.split83.us, label %.lr.ph96

.lr.ph96:                                         ; preds = %.split81.us, %bb.d
  %i.ad = phi i8 [ %i.ak, %bb.d ], [ %.pr150, %.split81.us ] ; 2 uses
  %.0.us95 = phi i32 [ %i.aj, %bb.d ], [ 0, %.split81.us ]
  %.2.us94 = phi ptr [ %i.ag, %bb.d ], [ %.us-phi62, %.split81.us ]
  %i.ae = add i8 %i.ad, -48
  %or.cond5.us = icmp ult i8 %i.ae, 10
  br i1 %or.cond5.us, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %.lr.ph96
  %i.af = zext nneg i8 %i.ad to i32
  %i.ag = getelementptr inbounds nuw i8, ptr %.2.us94, i64 1 ; 2 uses
  %i.ah = mul i32 %.0.us95, 10
  %i.ai = add i32 %i.ah, -48
  %i.aj = add i32 %i.ai, %i.af                    ; 2 uses
  %i.ak = load i8, ptr %i.ag, align 1, !tbaa !20  ; 2 uses
  %.not42.us = icmp eq i8 %i.ak, 0
  br i1 %.not42.us, label %.split83.us, label %.lr.ph96, !llvm.loop !2

.split81:                                         ; preds = %.split, %.split55, %.split.peel, %.loopexit43
  %.1149 = phi ptr [ %.us-phi62, %.loopexit43 ], [ %0, %.split55 ], [ %scevgep, %.split.peel ], [ %scevgep, %.split ] ; 2 uses
  %.03049148 = phi i32 [ %.us-phi64, %.loopexit43 ], [ 0, %.split55 ], [ %i.v, %.split.peel ], [ %i.ab, %.split ] ; 2 uses
  %i.al = phi i32 [ %.us-phi63, %.loopexit43 ], [ 0, %.split55 ], [ 1, %.split.peel ], [ 1, %.split ]
  %i.am = icmp ult ptr %.1149, %1
  br i1 %i.am, label %.lr.ph90, label %.split83.us

.lr.ph90:                                         ; preds = %.split81, %.split40
  %.089 = phi i32 [ %i.at, %.split40 ], [ 0, %.split81 ]
  %.288 = phi ptr [ %i.aq, %.split40 ], [ %.1149, %.split81 ] ; 2 uses
  %i.an = load i8, ptr %.288, align 1, !tbaa !20  ; 2 uses
  %i.ao = add i8 %i.an, -48
  %or.cond5 = icmp ult i8 %i.ao, 10
  br i1 %or.cond5, label %.split40, label %.loopexit

.split40:                                         ; preds = %.lr.ph90
  %i.ap = zext nneg i8 %i.an to i32
  %i.aq = getelementptr inbounds nuw i8, ptr %.288, i64 1 ; 2 uses
  %i.ar = mul i32 %.089, 10
  %i.as = add i32 %i.ar, -48
  %i.at = add i32 %i.as, %i.ap                    ; 2 uses
  %exitcond123.not = icmp eq ptr %i.aq, %1
  br i1 %exitcond123.not, label %.split83.us, label %.lr.ph90, !llvm.loop !2

.split83.us:                                      ; preds = %bb.c, %.split40, %bb.d, %bb.b, %.split55.us, %.split81, %.split81.us
  %.03049137 = phi i32 [ %.us-phi64, %bb.d ], [ %.us-phi64, %.split81.us ], [ %.03049148, %.split81 ], [ %.03049148, %.split40 ], [ 0, %.split55.us ], [ %i.g, %bb.b ], [ %i.o, %bb.c ]
  %.us-phi84 = phi i32 [ %.us-phi63, %bb.d ], [ 0, %.split81.us ], [ 0, %.split81 ], [ %i.al, %.split40 ], [ 0, %.split55.us ], [ 0, %bb.b ], [ 0, %bb.c ]
  %.us-phi85 = phi i32 [ %i.aj, %bb.d ], [ 0, %.split81.us ], [ 0, %.split81 ], [ %i.at, %.split40 ], [ 0, %.split55.us ], [ 0, %bb.b ], [ 0, %bb.c ]
  store i32 %.03049137, ptr %2, align 4, !tbaa !12
  store i32 %.us-phi85, ptr %3, align 4, !tbaa !12
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph90, %.lr.ph96, %.split60.us, %.split83.us
  %.033 = phi i32 [ 0, %.split60.us ], [ %.us-phi84, %.split83.us ], [ 0, %.lr.ph96 ], [ 0, %.lr.ph90 ]
  ret i32 %.033
}

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @flac__utils_canonicalize_cue_specification(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %3, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %4) local_unnamed_addr #17 {
bb.a:
  store i32 0, ptr %3, align 8, !tbaa !18
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 1, ptr %i.a, align 4, !tbaa !19
  store i32 0, ptr %4, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 1, ptr %i.b, align 4, !tbaa !19
  %i.c = load i32, ptr %0, align 4, !tbaa !25
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %local__find_closest_cue_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 4, !tbaa !35   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !36
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 148
  %i.i = load i32, ptr %i.h, align 4, !tbaa !39   ; 2 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.lr.ph72.i, label %local__find_closest_cue_.exit

.lr.ph72.i:                                       ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !40
  %i.m = zext nneg i32 %i.i to i64
  br label %bb.c

.loopexit.i:                                      ; preds = %bb.e, %.lr.ph67.split.i, %bb.c
  %i.n = icmp sgt i64 %indvars.iv93.i, 1
  br i1 %i.n, label %bb.c, label %local__find_closest_cue_.exit, !llvm.loop !31

bb.c:                                             ; preds = %.loopexit.i, %.lr.ph72.i
  %indvars.iv93.i = phi i64 [ %i.m, %.lr.ph72.i ], [ %indvars.iv.next94.i, %.loopexit.i ] ; 2 uses
  %indvars.iv.next94.i = add nsw i64 %indvars.iv93.i, -1 ; 2 uses
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %i.l, i64 %indvars.iv.next94.i ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 23
  %i.q = load i8, ptr %i.p, align 1, !tbaa !42    ; 2 uses
  %i.r = zext i8 %i.q to i32
  %.164.i = add nsw i32 %i.r, -1                  ; 2 uses
  %.not74.i = icmp eq i8 %i.q, 0
  br i1 %.not74.i, label %.loopexit.i, label %.lr.ph67.i

.lr.ph67.i:                                       ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.t = load i8, ptr %i.s, align 8, !tbaa !43
  %i.u = zext i8 %i.t to i32                      ; 2 uses
  %i.v = icmp ugt i32 %i.e, %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 2 uses
  br i1 %i.v, label %.split68.loopexit75.i, label %.lr.ph67.split.i
end_hunk_0
