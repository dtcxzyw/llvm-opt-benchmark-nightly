Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/localparams?download=true
inline.NumInlined: 190
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 30
begin_hunk_0_@LP_transferLocalParams:bb.a
  %.not.not = icmp eq ptr %i.bj, null
  br i1 %.not.not, label %LP_transferBuffer.exit51, label %bb.m, !prof !46

bb.m:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bj, ptr noundef nonnull readonly align 1 dereferenceable(1) %i.bf, i64 range(i64 1, 0) %i.bg, i1 false)
  br label %LP_transferBuffer.exit.thread49

LP_transferBuffer.exit.thread49:                  ; preds = %bb.m, %bb.k
  %.0.ph48 = phi ptr [ null, %bb.k ], [ %i.bj, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %LP_transferLocalRefParams.exit.thread

LP_transferBuffer.exit51:                         ; preds = %bb.l
  %i.bk = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @LP_transferBuffer.__zl_static_error_info, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.9, i32 noundef 23, i32 noundef 70, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.13, ptr noundef null, ptr noundef null) #17 ; 2 uses
  %i.bl = extractvalue { i32, ptr } %i.bk, 0      ; 3 uses
  %i.bm = extractvalue { i32, ptr } %i.bk, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.bl, ptr %i.bm, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.4) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %.not50 = icmp eq i32 %i.bl, 0
  br i1 %.not50, label %LP_transferLocalRefParams.exit.thread, label %LP_transferLocalRefParams.exit, !prof !47

LP_transferLocalRefParams.exit.thread:            ; preds = %LP_transferBuffer.exit51, %LP_transferBuffer.exit.thread49
  %.021 = phi ptr [ %.0.ph48, %LP_transferBuffer.exit.thread49 ], [ %i.bf, %LP_transferBuffer.exit51 ]
  store ptr %.021, ptr %i.bb, align 8, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %bb.o

LP_transferLocalRefParams.exit:                   ; preds = %LP_transferBuffer.exit51
  %i.bn = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %3, i32 %i.bl, ptr %i.bm, ptr nonnull @LP_transferLocalRefParams.__zl_static_error_info, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.19, i32 noundef 66, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #17 ; 2 uses
  %i.bo = extractvalue { i32, ptr } %i.bn, 0      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  %.not37 = icmp eq i32 %i.bo, 0
  br i1 %.not37, label %bb.o, label %bb.n, !prof !47

bb.n:                                             ; preds = %LP_transferLocalRefParams.exit
  %i.bp = extractvalue { i32, ptr } %i.bn, 1
  %i.bq = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %8, i32 %i.bo, ptr %i.bp, ptr nonnull @LP_transferLocalParams.__zl_static_error_info.6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 107, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #17 ; 2 uses
  %i.br = extractvalue { i32, ptr } %i.bq, 0
  %i.bs = extractvalue { i32, ptr } %i.bq, 1
  %i.bt = ptrtoint ptr %i.bs to i64
  br label %bb.o

bb.o:                                             ; preds = %LP_transferLocalRefParams.exit, %LP_transferLocalRefParams.exit.thread, %bb.n, %bb.j, %bb.d
  %.sroa.025.0 = phi i32 [ %i.r, %bb.d ], [ %i.ay, %bb.j ], [ %i.br, %bb.n ], [ 0, %LP_transferLocalRefParams.exit.thread ], [ 0, %LP_transferLocalRefParams.exit ]
  %.sroa.20.0 = phi i64 [ %i.t, %bb.d ], [ %i.ba, %bb.j ], [ %i.bt, %bb.n ], [ 0, %LP_transferLocalRefParams.exit.thread ], [ 0, %LP_transferLocalRefParams.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.025.0, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.20.0, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @ZL_NULL_getOperationContext(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare { i32, ptr } @ZL_E_addFrame(ptr noundef, i32, ptr, ptr, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define { ptr, i64 } @LP_getLocalIntParams(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8, !tbaa !27
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !28
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi ptr [ %.sroa.0.0.copyload, %bb.b ], [ null, %bb.a ]
  %.sroa.3.0 = phi i64 [ %.sroa.3.0.copyload, %bb.b ], [ 0, %bb.a ]
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %.sroa.3.0, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i64 @LP_getLocalIntParam(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !20   ; 2 uses
  %.not14.not = icmp eq i64 %i.b, 0
  br i1 %.not14.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !21     ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.0915 = phi i64 [ 0, %.lr.ph ], [ %i.l, %bb.d ] ; 3 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.0915
  %i.e = load i32, ptr %i.d, align 4, !tbaa !31
  %i.f = icmp eq i32 %i.e, %1
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.0915
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %.sroa.3.0.copyload = load i32, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !26
  %i.h = zext i32 %.sroa.3.0.copyload to i64
  %i.i = shl nuw i64 %i.h, 32
  %i.j = zext i32 %1 to i64
  %i.k = or disjoint i64 %i.i, %i.j
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.l = add nuw i64 %.0915, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.l, %i.b
  br i1 %exitcond.not, label %.loopexit, label %bb.b, !llvm.loop !49

.loopexit:                                        ; preds = %bb.d, %bb.a, %bb.c
  %.sroa.0.0.insert.insert = phi i64 [ %i.k, %bb.c ], [ 4294967295, %bb.a ], [ 4294967295, %bb.d ]
  ret i64 %.sroa.0.0.insert.insert
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @LP_getLocalRefParam(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.ZL_RefParam) align 8 captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.014.0.copyload = load ptr, ptr %i.a, align 8, !tbaa !27
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !28 ; 2 uses
  %.not27.not = icmp eq i64 %.sroa.5.0.copyload, 0
  br i1 %.not27.not, label %.critedge, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.b = add nuw i64 %.02128, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.b, %.sroa.5.0.copyload
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !50

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.02128 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw [24 x i8], ptr %.sroa.014.0.copyload, i64 %.02128 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !25
  %i.e = icmp eq i32 %i.d, %2
  br i1 %i.e, label %bb.c, label %bb.b

bb.c:                                             ; preds = %.lr.ph
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !tbaa.struct !52
  br label %bb.f

.critedge:                                        ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload = load ptr, ptr %i.f, align 8, !tbaa !27
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !28 ; 2 uses
  %.not2329.not = icmp eq i64 %.sroa.6.0.copyload, 0
  br i1 %.not2329.not, label %.critedge25, label %.lr.ph31

bb.d:                                             ; preds = %.lr.ph31
  %i.g = add nuw i64 %.030, 1                     ; 2 uses
  %exitcond35.not = icmp eq i64 %i.g, %.sroa.6.0.copyload
  br i1 %exitcond35.not, label %.critedge25, label %.lr.ph31, !llvm.loop !51

.lr.ph31:                                         ; preds = %.critedge, %bb.d
  %.030 = phi i64 [ %i.g, %bb.d ], [ 0, %.critedge ] ; 2 uses
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.copyload, i64 %.030 ; 3 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !25
  %i.j = icmp eq i32 %i.i, %2
  br i1 %i.j, label %bb.e, label %bb.d

bb.e:                                             ; preds = %.lr.ph31
  store i32 %2, ptr %0, align 8, !tbaa !25
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !24
  store ptr %i.n, ptr %i.l, align 8, !tbaa !24
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !23
  store i64 %i.q, ptr %i.o, align 8, !tbaa !23
  br label %bb.f

.critedge25:                                      ; preds = %bb.d, %.critedge
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  store i32 -1, ptr %0, align 8, !tbaa !25
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c, %.critedge25
  ret void
}

; Function Attrs: nofree nounwind memory(readwrite, target_mem: none) uwtable
define i64 @ZL_LocalIntParams_hash(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %1 = alloca %struct.XXH_NAMESPACEXXH3_state_s, align 64 ; 19 uses
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 552
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 568
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 512
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(24) %i.e, i8 0, i64 24, i1 false)
  store i64 3266489917, ptr %1, align 64, !tbaa !28
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 -7046029288634856825, ptr %2, align 8, !tbaa !28
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 -4417276706812531889, ptr %3, align 16, !tbaa !28
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 1609587929392839161, ptr %4, align 8, !tbaa !28
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 -8796714831421723037, ptr %5, align 32, !tbaa !28
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 2246822519, ptr %i.f, align 8, !tbaa !28
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 2870177450012600261, ptr %i.g, align 16, !tbaa !28
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i64 2654435761, ptr %i.h, align 8, !tbaa !28
  store i64 0, ptr %i.c, align 8, !tbaa !33
  store ptr @XXH3_kSecret, ptr %i.d, align 8, !tbaa !34
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 544
  store i64 128, ptr %i.i, align 32, !tbaa !35
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 536
  store i64 16, ptr %i.j, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i64 0, ptr %i.a, align 8, !tbaa !28
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !20   ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %ZL_LocalIntParams_hash_inner.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %0, align 8, !tbaa !21
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %ZL_LocalIntParams_hash_inner.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c, %bb.f
  %i.p = phi i64 [ %i.am, %bb.f ], [ %i.l, %bb.c ] ; 6 uses
  %i.q = phi i64 [ %i.an, %bb.f ], [ 0, %bb.c ]   ; 3 uses
  %.0.i = phi i32 [ %i.ap, %bb.f ], [ -2147483648, %bb.c ] ; 3 uses
  %.not41.i = icmp eq i64 %i.p, 0
  br i1 %.not41.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.r = load ptr, ptr %0, align 8, !tbaa !21     ; 3 uses
  %xtraiter = and i64 %i.p, 1
  %i.s = icmp eq i64 %i.p, 1
  br i1 %i.s, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %i.p, -2
  br label %bb.d

._crit_edge.i.unr-lcssa:                          ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.02639.i.epil.init = phi ptr [ null, %.lr.ph.i ], [ %.2.i.1, %._crit_edge.i.unr-lcssa ] ; 2 uses
  %.02838.i.epil.init = phi i32 [ 2147483647, %.lr.ph.i ], [ %.129.i.1, %._crit_edge.i.unr-lcssa ] ; 3 uses
  %.03037.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.aj, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod10 = trunc i64 %i.p to i1
  tail call void @llvm.assume(i1 %lcmp.mod10)
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.03037.i.epil.init ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !31   ; 4 uses
  %.not32.i.epil = icmp slt i32 %i.u, %.0.i
  %.not33.i.epil = icmp sgt i32 %i.u, %.02838.i.epil.init
  %or.cond34.i.epil = select i1 %.not32.i.epil, i1 true, i1 %.not33.i.epil ; 2 uses
  %i.v = icmp sge i32 %i.u, %.02838.i.epil.init
  %i.w = icmp ne ptr %.02639.i.epil.init, null
  %or.cond.not.i.epil = select i1 %i.v, i1 %i.w, i1 false
  %.129.i.epil = select i1 %or.cond34.i.epil, i32 %.02838.i.epil.init, i32 %i.u
  %i.x = select i1 %or.cond34.i.epil, i1 true, i1 %or.cond.not.i.epil
  %.2.i.epil = select i1 %i.x, ptr %.02639.i.epil.init, ptr %i.t
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %.129.i.lcssa = phi i32 [ %.129.i.1, %._crit_edge.i.unr-lcssa ], [ %.129.i.epil, %.epil.preheader ] ; 2 uses
  %.2.i.lcssa = phi ptr [ %.2.i.1, %._crit_edge.i.unr-lcssa ], [ %.2.i.epil, %.epil.preheader ] ; 3 uses
  %.not.i = icmp eq ptr %.2.i.lcssa, null
  br i1 %.not.i, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.new
  %.02639.i = phi ptr [ null, %.lr.ph.i.new ], [ %.2.i.1, %bb.d ] ; 2 uses
  %.02838.i = phi i32 [ 2147483647, %.lr.ph.i.new ], [ %.129.i.1, %bb.d ] ; 3 uses
  %.03037.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.aj, %bb.d ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.d ]
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.03037.i ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !31   ; 4 uses
  %.not32.i = icmp slt i32 %i.z, %.0.i
  %.not33.i = icmp sgt i32 %i.z, %.02838.i
  %or.cond34.i = select i1 %.not32.i, i1 true, i1 %.not33.i ; 2 uses
  %i.aa = icmp sge i32 %i.z, %.02838.i
  %i.ab = icmp ne ptr %.02639.i, null
  %or.cond.not.i = select i1 %i.aa, i1 %i.ab, i1 false
  %.129.i = select i1 %or.cond34.i, i32 %.02838.i, i32 %i.z ; 3 uses
  %i.ac = select i1 %or.cond34.i, i1 true, i1 %or.cond.not.i
  %.2.i = select i1 %i.ac, ptr %.02639.i, ptr %i.y ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.03037.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !31 ; 4 uses
  %.not32.i.1 = icmp slt i32 %i.af, %.0.i
  %.not33.i.1 = icmp sgt i32 %i.af, %.129.i
  %or.cond34.i.1 = select i1 %.not32.i.1, i1 true, i1 %.not33.i.1 ; 2 uses
  %i.ag = icmp sge i32 %i.af, %.129.i
  %i.ah = icmp ne ptr %.2.i, null
  %or.cond.not.i.1 = select i1 %i.ag, i1 %i.ah, i1 false
  %.129.i.1 = select i1 %or.cond34.i.1, i32 %.129.i, i32 %i.af ; 3 uses
  %i.ai = select i1 %or.cond34.i.1, i1 true, i1 %or.cond.not.i.1
  %.2.i.1 = select i1 %i.ai, ptr %.2.i, ptr %i.ae ; 3 uses
  %i.aj = add nuw i64 %.03037.i, 2                ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.d, !llvm.loop !0

bb.e:                                             ; preds = %._crit_edge.i
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %1, ptr noundef nonnull captures(address) %.2.i.lcssa, i64 noundef 4)
  %i.ak = getelementptr inbounds nuw i8, ptr %.2.i.lcssa, i64 4
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %1, ptr noundef nonnull captures(address) %i.ak, i64 noundef 4)
  %i.al = add i64 %i.q, 1
  %.pre.i = load i64, ptr %i.k, align 8, !tbaa !20
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.i
  %i.am = phi i64 [ %.pre.i, %bb.e ], [ %i.p, %._crit_edge.i ]
  %i.an = phi i64 [ %i.al, %bb.e ], [ %i.q, %._crit_edge.i ] ; 2 uses
  %i.ao = icmp eq i32 %.129.i.lcssa, 2147483647
  %i.ap = add nsw i32 %.129.i.lcssa, 1
  br i1 %i.ao, label %.loopexit.i, label %.preheader.i

.loopexit.i:                                      ; preds = %bb.f, %.preheader.i
  %i.aq = phi i64 [ %i.an, %bb.f ], [ %i.q, %.preheader.i ]
  store i64 %i.aq, ptr %i.a, align 8
  br label %ZL_LocalIntParams_hash_inner.exit

ZL_LocalIntParams_hash_inner.exit:                ; preds = %bb.b, %bb.c, %.loopexit.i
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %1, ptr noundef nonnull captures(address) %i.a, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.ar = call fastcc i64 @XXH_INLINE_XXH3_64bits_digest(ptr noundef captures(address) %1) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %ZL_LocalIntParams_hash_inner.exit
  %.0 = phi i64 [ %i.ar, %ZL_LocalIntParams_hash_inner.exit ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: inlinehint mustprogress nofree nounwind willreturn memory(read, target_mem: none) uwtable
define internal fastcc i64 @XXH_INLINE_XXH3_64bits_digest(ptr nofree noundef nonnull readonly captures(address) %0) unnamed_addr #9 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !34   ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.f = select i1 %i.d, ptr %i.e, ptr %i.c       ; 33 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.h = load i64, ptr %i.g, align 16, !tbaa !37  ; 44 uses
  %i.i = icmp ugt i64 %i.h, 240
  br i1 %i.i, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %.sroa.0.0.copyload = load <2 x i64>, ptr %0, align 64 ; 3 uses
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.13.0.copyload = load <2 x i64>, ptr %.sroa.13.0..sroa_idx, align 16 ; 3 uses
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.23.0.copyload = load <2 x i64>, ptr %.sroa.23.0..sroa_idx, align 32 ; 3 uses
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.33.0.copyload = load <2 x i64>, ptr %.sroa.33.0..sroa_idx, align 16 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 2 uses
  %i.k = load i32, ptr %i.j, align 64, !tbaa !38  ; 6 uses
  %i.l = icmp ugt i32 %i.k, 63
  br i1 %i.l, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.m = add i32 %i.k, -1
  %i.n = lshr i32 %i.m, 6
  %i.o = zext nneg i32 %i.n to i64                ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.q = load i64, ptr %i.p, align 8, !tbaa !67   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.s = load i64, ptr %i.r, align 8, !tbaa !36   ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  %i.u = shl i64 %i.q, 3
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.u ; 2 uses
  %i.w = sub i64 %i.s, %i.q                       ; 2 uses
  %.not.i.i = icmp ugt i64 %i.w, %i.o
  br i1 %.not.i.i, label %.loopexit, label %.preheader45

.preheader45:                                     ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.y = load i64, ptr %i.x, align 32, !tbaa !35
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.y ; 4 uses
  %i.aa = load <2 x i64>, ptr %i.z, align 1, !tbaa !39, !noalias !68
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ac = load <2 x i64>, ptr %i.ab, align 1, !tbaa !39, !noalias !68
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ae = load <2 x i64>, ptr %i.ad, align 1, !tbaa !39, !noalias !68
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %i.ag = load <2 x i64>, ptr %i.af, align 1, !tbaa !39, !noalias !68
  br label %bb.d

bb.d:                                             ; preds = %.preheader45, %XXH3_accumulate_sse2.exit47.i.i
  %.sroa.33.0 = phi <2 x i64> [ %.sroa.33.0.copyload, %.preheader45 ], [ %i.dy, %XXH3_accumulate_sse2.exit47.i.i ] ; 2 uses
  %.sroa.23.0 = phi <2 x i64> [ %.sroa.23.0.copyload, %.preheader45 ], [ %i.do, %XXH3_accumulate_sse2.exit47.i.i ] ; 2 uses
  %.sroa.13.0 = phi <2 x i64> [ %.sroa.13.0.copyload, %.preheader45 ], [ %i.de, %XXH3_accumulate_sse2.exit47.i.i ] ; 2 uses
  %.sroa.0.0 = phi <2 x i64> [ %.sroa.0.0.copyload, %.preheader45 ], [ %i.cu, %XXH3_accumulate_sse2.exit47.i.i ] ; 2 uses
  %.038.i.i = phi i64 [ %i.o, %.preheader45 ], [ %i.eb, %XXH3_accumulate_sse2.exit47.i.i ]
  %.036.i.i = phi ptr [ %i.t, %.preheader45 ], [ %i.ea, %XXH3_accumulate_sse2.exit47.i.i ] ; 2 uses
  %.035.i.i = phi ptr [ %i.v, %.preheader45 ], [ %i.f, %XXH3_accumulate_sse2.exit47.i.i ]
  %.0.i.i = phi i64 [ %i.w, %.preheader45 ], [ %i.s, %XXH3_accumulate_sse2.exit47.i.i ] ; 4 uses
  %.not53 = icmp eq i64 %.0.i.i, 0
  br i1 %.not53, label %XXH3_accumulate_sse2.exit47.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %.lr.ph
  %.sroa.33.1 = phi <2 x i64> [ %i.cj, %.lr.ph ], [ %.sroa.33.0, %bb.d ]
  %.sroa.23.1 = phi <2 x i64> [ %i.bw, %.lr.ph ], [ %.sroa.23.0, %bb.d ]
end_hunk_0
begin_hunk_1_@XXH_INLINE_XXH3_64bits_digest:bb.a
  %.val4423 = load i64, ptr %i.uc, align 1, !tbaa !28
  %i.ud = xor i64 %.val4423, %.val4522            ; 2 uses
  %i.ue = lshr i64 %i.ud, 33
  %i.uf = xor i64 %i.ue, %i.ud
  %i.ug = mul i64 %i.uf, -4417276706812531889     ; 2 uses
  %i.uh = lshr i64 %i.ug, 29
  %i.ui = xor i64 %i.uh, %i.ug
  %i.uj = mul i64 %i.ui, 1609587929392839161      ; 2 uses
  %i.uk = lshr i64 %i.uj, 32
  %i.ul = xor i64 %i.uk, %i.uj
  br label %XXH_INLINE_XXH3_64bits_withSeed.exit

bb.ae:                                            ; preds = %bb.w
  %i.um = icmp samesign ult i64 %i.h, 129
  br i1 %i.um, label %bb.af, label %bb.al

bb.af:                                            ; preds = %bb.ae
  %i.un = mul i64 %i.h, -7046029288634856825      ; 4 uses
  %i.uo = icmp samesign ugt i64 %i.h, 32
  br i1 %i.uo, label %bb.ag, label %XXH3_len_17to128_64b.exit41

bb.ag:                                            ; preds = %bb.af
  %i.up = icmp samesign ugt i64 %i.h, 64
  br i1 %i.up, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %bb.ag
  %i.uq = icmp samesign ugt i64 %i.h, 96
  br i1 %i.uq, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.ur = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.us = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %.val31 = load i64, ptr %i.ur, align 16, !tbaa !28
  %i.ut = getelementptr inbounds nuw i8, ptr %0, i64 312
  %.val30 = load i64, ptr %i.ut, align 8, !tbaa !28
  %.val2924 = load i64, ptr %i.us, align 1, !tbaa !28
  %i.uu = xor i64 %.val2924, %.val31
  %i.uv = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %.val2825 = load i64, ptr %i.uv, align 1, !tbaa !28
  %i.uw = xor i64 %.val2825, %.val30
  %i.ux = zext i64 %i.uu to i128
  %i.uy = zext i64 %i.uw to i128
  %i.uz = mul nuw i128 %i.uy, %i.ux               ; 2 uses
  %i.va = lshr i128 %i.uz, 64
  %i.vb = xor i128 %i.va, %i.uz
  %i.vc = trunc i128 %i.vb to i64
  %i.vd = add i64 %i.un, %i.vc
  %i.ve = getelementptr inbounds nuw i8, ptr %i.ju, i64 %i.h ; 2 uses
  %i.vf = getelementptr inbounds i8, ptr %i.ve, i64 -64
  %i.vg = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  %.val35 = load i64, ptr %i.vf, align 1, !tbaa !28
  %i.vh = getelementptr inbounds i8, ptr %i.ve, i64 -56
  %.val34 = load i64, ptr %i.vh, align 1, !tbaa !28
  %.val3326 = load i64, ptr %i.vg, align 1, !tbaa !28
  %i.vi = xor i64 %.val3326, %.val35
  %i.vj = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %.val3227 = load i64, ptr %i.vj, align 1, !tbaa !28
  %i.vk = xor i64 %.val3227, %.val34
  %i.vl = zext i64 %i.vi to i128
  %i.vm = zext i64 %i.vk to i128
  %i.vn = mul nuw i128 %i.vm, %i.vl               ; 2 uses
  %i.vo = lshr i128 %i.vn, 64
  %i.vp = xor i128 %i.vo, %i.vn
  %i.vq = trunc i128 %i.vp to i64
  %i.vr = add i64 %i.vd, %i.vq
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.0.i4 = phi i64 [ %i.vr, %bb.ai ], [ %i.un, %bb.ah ]
  %i.vs = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.vt = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %.val23 = load i64, ptr %i.vs, align 32, !tbaa !28
  %i.vu = getelementptr inbounds nuw i8, ptr %0, i64 296
  %.val22 = load i64, ptr %i.vu, align 8, !tbaa !28
  %.val2128 = load i64, ptr %i.vt, align 1, !tbaa !28
  %i.vv = xor i64 %.val2128, %.val23
  %i.vw = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %.val2029 = load i64, ptr %i.vw, align 1, !tbaa !28
  %i.vx = xor i64 %.val2029, %.val22
  %i.vy = zext i64 %i.vv to i128
  %i.vz = zext i64 %i.vx to i128
  %i.wa = mul nuw i128 %i.vz, %i.vy               ; 2 uses
  %i.wb = lshr i128 %i.wa, 64
  %i.wc = xor i128 %i.wb, %i.wa
  %i.wd = trunc i128 %i.wc to i64
  %i.we = add i64 %.0.i4, %i.wd
  %i.wf = getelementptr inbounds nuw i8, ptr %i.ju, i64 %i.h ; 2 uses
  %i.wg = getelementptr inbounds i8, ptr %i.wf, i64 -48
  %i.wh = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %.val27 = load i64, ptr %i.wg, align 1, !tbaa !28
  %i.wi = getelementptr inbounds i8, ptr %i.wf, i64 -40
  %.val26 = load i64, ptr %i.wi, align 1, !tbaa !28
  %.val2530 = load i64, ptr %i.wh, align 1, !tbaa !28
  %i.wj = xor i64 %.val2530, %.val27
  %i.wk = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %.val2431 = load i64, ptr %i.wk, align 1, !tbaa !28
  %i.wl = xor i64 %.val2431, %.val26
  %i.wm = zext i64 %i.wj to i128
  %i.wn = zext i64 %i.wl to i128
  %i.wo = mul nuw i128 %i.wn, %i.wm               ; 2 uses
  %i.wp = lshr i128 %i.wo, 64
  %i.wq = xor i128 %i.wp, %i.wo
  %i.wr = trunc i128 %i.wq to i64
  %i.ws = add i64 %i.we, %i.wr
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ag
  %.1.i32 = phi i64 [ %i.ws, %bb.aj ], [ %i.un, %bb.ag ]
  %i.wt = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.wu = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.val15 = load i64, ptr %i.wt, align 16, !tbaa !28
  %i.wv = getelementptr inbounds nuw i8, ptr %0, i64 280
  %.val14 = load i64, ptr %i.wv, align 8, !tbaa !28
  %.val1333 = load i64, ptr %i.wu, align 1, !tbaa !28
  %i.ww = xor i64 %.val1333, %.val15
  %i.wx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.val1234 = load i64, ptr %i.wx, align 1, !tbaa !28
  %i.wy = xor i64 %.val1234, %.val14
  %i.wz = zext i64 %i.ww to i128
  %i.xa = zext i64 %i.wy to i128
  %i.xb = mul nuw i128 %i.xa, %i.wz               ; 2 uses
  %i.xc = lshr i128 %i.xb, 64
  %i.xd = xor i128 %i.xc, %i.xb
  %i.xe = trunc i128 %i.xd to i64
  %i.xf = add i64 %.1.i32, %i.xe
  %i.xg = getelementptr inbounds nuw i8, ptr %i.ju, i64 %i.h ; 2 uses
  %i.xh = getelementptr inbounds i8, ptr %i.xg, i64 -32
  %i.xi = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %.val19 = load i64, ptr %i.xh, align 1, !tbaa !28
  %i.xj = getelementptr inbounds i8, ptr %i.xg, i64 -24
  %.val18 = load i64, ptr %i.xj, align 1, !tbaa !28
  %.val1735 = load i64, ptr %i.xi, align 1, !tbaa !28
  %i.xk = xor i64 %.val1735, %.val19
  %i.xl = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %.val1636 = load i64, ptr %i.xl, align 1, !tbaa !28
  %i.xm = xor i64 %.val1636, %.val18
  %i.xn = zext i64 %i.xk to i128
  %i.xo = zext i64 %i.xm to i128
  %i.xp = mul nuw i128 %i.xo, %i.xn               ; 2 uses
  %i.xq = lshr i128 %i.xp, 64
  %i.xr = xor i128 %i.xq, %i.xp
  %i.xs = trunc i128 %i.xr to i64
  %i.xt = add i64 %i.xf, %i.xs
  br label %XXH3_len_17to128_64b.exit41

XXH3_len_17to128_64b.exit41:                      ; preds = %bb.af, %bb.ak
  %.2.i37 = phi i64 [ %i.xt, %bb.ak ], [ %i.un, %bb.af ]
  %.val7 = load i64, ptr %i.ju, align 32, !tbaa !28
  %i.xu = getelementptr inbounds nuw i8, ptr %0, i64 264
  %.val6 = load i64, ptr %i.xu, align 8, !tbaa !28
  %.val538 = load i64, ptr %i.f, align 1, !tbaa !28
  %i.xv = xor i64 %.val538, %.val7
  %i.xw = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val = load i64, ptr %i.xw, align 1, !tbaa !28
  %i.xx = xor i64 %.val, %.val6
  %i.xy = zext i64 %i.xv to i128
  %i.xz = zext i64 %i.xx to i128
  %i.ya = mul nuw i128 %i.xz, %i.xy               ; 2 uses
  %i.yb = lshr i128 %i.ya, 64
  %i.yc = xor i128 %i.yb, %i.ya
  %i.yd = trunc i128 %i.yc to i64
  %i.ye = add i64 %.2.i37, %i.yd
  %i.yf = getelementptr inbounds nuw i8, ptr %i.ju, i64 %i.h ; 2 uses
  %i.yg = getelementptr inbounds i8, ptr %i.yf, i64 -16
  %i.yh = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.val11 = load i64, ptr %i.yg, align 1, !tbaa !28
  %i.yi = getelementptr inbounds i8, ptr %i.yf, i64 -8
  %.val10 = load i64, ptr %i.yi, align 1, !tbaa !28
  %.val939 = load i64, ptr %i.yh, align 1, !tbaa !28
  %i.yj = xor i64 %.val939, %.val11
  %i.yk = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.val840 = load i64, ptr %i.yk, align 1, !tbaa !28
  %i.yl = xor i64 %.val840, %.val10
  %i.ym = zext i64 %i.yj to i128
  %i.yn = zext i64 %i.yl to i128
  %i.yo = mul nuw i128 %i.yn, %i.ym               ; 2 uses
  %i.yp = lshr i128 %i.yo, 64
  %i.yq = xor i128 %i.yp, %i.yo
  %i.yr = trunc i128 %i.yq to i64
  %i.ys = add i64 %i.ye, %i.yr                    ; 2 uses
  %i.yt = lshr i64 %i.ys, 37
  %i.yu = xor i64 %i.yt, %i.ys
  %i.yv = mul i64 %i.yu, 1609587791953885689      ; 2 uses
  %i.yw = lshr i64 %i.yv, 32
  %i.yx = xor i64 %i.yw, %i.yv
  br label %XXH_INLINE_XXH3_64bits_withSeed.exit

bb.al:                                            ; preds = %bb.ae
  %i.yy = tail call fastcc i64 @XXH3_len_129to240_64b(ptr noundef nonnull readonly %i.ju, i64 noundef range(i64 0, 241) %i.h, ptr noundef nonnull readonly %i.f, i64 noundef 0) #19
  br label %XXH_INLINE_XXH3_64bits_withSeed.exit

XXH_INLINE_XXH3_64bits_withSeed.exit:             ; preds = %bb.ad, %bb.ac, %bb.aa, %bb.y, %XXH3_len_17to128_64b.exit41, %bb.al, %bb.n, %bb.m, %bb.k, %bb.i, %XXH3_len_17to128_64b.exit, %bb.v, %XXH3_digest_long.exit
  %.0 = phi i64 [ %i.jr, %XXH3_digest_long.exit ], [ %i.nb, %bb.n ], [ %i.rd, %bb.v ], [ %i.rc, %XXH3_len_17to128_64b.exit ], [ %i.kt, %bb.i ], [ %i.ls, %bb.k ], [ %i.ms, %bb.m ], [ %i.yy, %bb.al ], [ %i.yx, %XXH3_len_17to128_64b.exit41 ], [ %i.se, %bb.y ], [ %i.ta, %bb.aa ], [ %i.ua, %bb.ac ], [ %i.ul, %bb.ad ]
  ret i64 %.0
}

; Function Attrs: nofree nounwind memory(readwrite, target_mem: none) uwtable
define i64 @ZL_LocalCopyParams_hash(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %1 = alloca %struct.XXH_NAMESPACEXXH3_state_s, align 64 ; 20 uses
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 552
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 568
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 512
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(24) %i.e, i8 0, i64 24, i1 false)
  store i64 3266489917, ptr %1, align 64, !tbaa !28
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 -7046029288634856825, ptr %2, align 8, !tbaa !28
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 -4417276706812531889, ptr %3, align 16, !tbaa !28
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 1609587929392839161, ptr %4, align 8, !tbaa !28
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 -8796714831421723037, ptr %5, align 32, !tbaa !28
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 2246822519, ptr %i.f, align 8, !tbaa !28
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 2870177450012600261, ptr %i.g, align 16, !tbaa !28
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i64 2654435761, ptr %i.h, align 8, !tbaa !28
  store i64 0, ptr %i.c, align 8, !tbaa !33
  store ptr @XXH3_kSecret, ptr %i.d, align 8, !tbaa !34
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 544
  store i64 128, ptr %i.i, align 32, !tbaa !35
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 536
  store i64 16, ptr %i.j, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i64 0, ptr %i.a, align 8, !tbaa !28
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !20   ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %ZL_LocalCopyParams_hash_inner.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %0, align 8, !tbaa !21     ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %ZL_LocalCopyParams_hash_inner.exit, label %.lr.ph.i

.preheader.ithread-pre-split:                     ; preds = %bb.f
  %i.p = add nsw i32 %.132.i.lcssa, 1
  %.pr = load i64, ptr %i.k, align 8, !tbaa !20   ; 2 uses
  %.not44.i = icmp eq i64 %.pr, 0
  br i1 %.not44.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.preheader.ithread-pre-split
  %i.q = phi ptr [ %i.aq, %.preheader.ithread-pre-split ], [ %i.n, %bb.c ] ; 4 uses
  %.0.i5 = phi i32 [ %i.p, %.preheader.ithread-pre-split ], [ -2147483648, %bb.c ] ; 3 uses
  %i.r = phi i64 [ %i.ar, %.preheader.ithread-pre-split ], [ 0, %bb.c ] ; 2 uses
  %i.s = phi i64 [ %.pr, %.preheader.ithread-pre-split ], [ %i.l, %bb.c ] ; 4 uses
  %xtraiter = and i64 %i.s, 1
  %i.t = icmp eq i64 %i.s, 1
  br i1 %i.t, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %i.s, -2
  br label %bb.d

._crit_edge.i.unr-lcssa:                          ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.02942.i.epil.init = phi ptr [ null, %.lr.ph.i ], [ %.2.i.1, %._crit_edge.i.unr-lcssa ] ; 2 uses
  %.03141.i.epil.init = phi i32 [ 2147483647, %.lr.ph.i ], [ %.132.i.1, %._crit_edge.i.unr-lcssa ] ; 3 uses
  %.03340.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.ak, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod12 = trunc i64 %i.s to i1
  tail call void @llvm.assume(i1 %lcmp.mod12)
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.q, i64 %.03340.i.epil.init ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !25   ; 4 uses
  %.not35.i.epil = icmp slt i32 %i.v, %.0.i5
  %.not36.i.epil = icmp sgt i32 %i.v, %.03141.i.epil.init
  %or.cond37.i.epil = select i1 %.not35.i.epil, i1 true, i1 %.not36.i.epil ; 2 uses
  %i.w = icmp sge i32 %i.v, %.03141.i.epil.init
  %i.x = icmp ne ptr %.02942.i.epil.init, null
  %or.cond.not.i.epil = select i1 %i.w, i1 %i.x, i1 false
  %.132.i.epil = select i1 %or.cond37.i.epil, i32 %.03141.i.epil.init, i32 %i.v
  %i.y = select i1 %or.cond37.i.epil, i1 true, i1 %or.cond.not.i.epil
  %.2.i.epil = select i1 %i.y, ptr %.02942.i.epil.init, ptr %i.u
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %.132.i.lcssa = phi i32 [ %.132.i.1, %._crit_edge.i.unr-lcssa ], [ %.132.i.epil, %.epil.preheader ] ; 2 uses
  %.2.i.lcssa = phi ptr [ %.2.i.1, %._crit_edge.i.unr-lcssa ], [ %.2.i.epil, %.epil.preheader ] ; 4 uses
  %.not.i = icmp eq ptr %.2.i.lcssa, null
  br i1 %.not.i, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.new
  %.02942.i = phi ptr [ null, %.lr.ph.i.new ], [ %.2.i.1, %bb.d ] ; 2 uses
  %.03141.i = phi i32 [ 2147483647, %.lr.ph.i.new ], [ %.132.i.1, %bb.d ] ; 3 uses
  %.03340.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.ak, %bb.d ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.d ]
  %i.z = getelementptr inbounds nuw [24 x i8], ptr %i.q, i64 %.03340.i ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !25  ; 4 uses
  %.not35.i = icmp slt i32 %i.aa, %.0.i5
  %.not36.i = icmp sgt i32 %i.aa, %.03141.i
  %or.cond37.i = select i1 %.not35.i, i1 true, i1 %.not36.i ; 2 uses
  %i.ab = icmp sge i32 %i.aa, %.03141.i
  %i.ac = icmp ne ptr %.02942.i, null
  %or.cond.not.i = select i1 %i.ab, i1 %i.ac, i1 false
  %.132.i = select i1 %or.cond37.i, i32 %.03141.i, i32 %i.aa ; 3 uses
  %i.ad = select i1 %or.cond37.i, i1 true, i1 %or.cond.not.i
  %.2.i = select i1 %i.ad, ptr %.02942.i, ptr %i.z ; 2 uses
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %i.q, i64 %.03340.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !25 ; 4 uses
  %.not35.i.1 = icmp slt i32 %i.ag, %.0.i5
  %.not36.i.1 = icmp sgt i32 %i.ag, %.132.i
  %or.cond37.i.1 = select i1 %.not35.i.1, i1 true, i1 %.not36.i.1 ; 2 uses
  %i.ah = icmp sge i32 %i.ag, %.132.i
  %i.ai = icmp ne ptr %.2.i, null
  %or.cond.not.i.1 = select i1 %i.ah, i1 %i.ai, i1 false
  %.132.i.1 = select i1 %or.cond37.i.1, i32 %.132.i, i32 %i.ag ; 3 uses
  %i.aj = select i1 %or.cond37.i.1, i1 true, i1 %or.cond.not.i.1
  %.2.i.1 = select i1 %i.aj, ptr %.2.i, ptr %i.af ; 3 uses
  %i.ak = add nuw i64 %.03340.i, 2                ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.d, !llvm.loop !3

bb.e:                                             ; preds = %._crit_edge.i
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %1, ptr noundef nonnull captures(address) %.2.i.lcssa, i64 noundef 4)
  %i.al = getelementptr inbounds nuw i8, ptr %.2.i.lcssa, i64 16 ; 2 uses
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %1, ptr noundef nonnull captures(address) %i.al, i64 noundef 8)
  %i.am = getelementptr inbounds nuw i8, ptr %.2.i.lcssa, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !24
  %i.ao = load i64, ptr %i.al, align 8, !tbaa !23
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %1, ptr noundef captures(address) %i.an, i64 noundef %i.ao)
  %i.ap = add i64 %i.r, 1
  %.pre = load ptr, ptr %0, align 8, !tbaa !21
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.i
  %i.aq = phi ptr [ %.pre, %bb.e ], [ %i.q, %._crit_edge.i ]
  %i.ar = phi i64 [ %i.ap, %bb.e ], [ %i.r, %._crit_edge.i ] ; 2 uses
  %i.as = icmp eq i32 %.132.i.lcssa, 2147483647
  br i1 %i.as, label %.loopexit.i, label %.preheader.ithread-pre-split

.loopexit.i:                                      ; preds = %bb.f, %.preheader.ithread-pre-split
  store i64 %i.ar, ptr %i.a, align 8
  br label %ZL_LocalCopyParams_hash_inner.exit

ZL_LocalCopyParams_hash_inner.exit:               ; preds = %bb.b, %bb.c, %.loopexit.i
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %1, ptr noundef nonnull captures(address) %i.a, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.at = call fastcc i64 @XXH_INLINE_XXH3_64bits_digest(ptr noundef captures(address) %1) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %ZL_LocalCopyParams_hash_inner.exit
  %.0 = phi i64 [ %i.at, %ZL_LocalCopyParams_hash_inner.exit ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: nofree nounwind memory(readwrite, target_mem: none) uwtable
define i64 @ZL_LocalRefParams_hash(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %1 = alloca %struct.XXH_NAMESPACEXXH3_state_s, align 64 ; 19 uses
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 552
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 568
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 512
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(24) %i.e, i8 0, i64 24, i1 false)
  store i64 3266489917, ptr %1, align 64, !tbaa !28
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 -7046029288634856825, ptr %2, align 8, !tbaa !28
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 -4417276706812531889, ptr %3, align 16, !tbaa !28
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 1609587929392839161, ptr %4, align 8, !tbaa !28
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 -8796714831421723037, ptr %5, align 32, !tbaa !28
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 2246822519, ptr %i.f, align 8, !tbaa !28
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 2870177450012600261, ptr %i.g, align 16, !tbaa !28
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i64 2654435761, ptr %i.h, align 8, !tbaa !28
  store i64 0, ptr %i.c, align 8, !tbaa !33
  store ptr @XXH3_kSecret, ptr %i.d, align 8, !tbaa !34
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 544
  store i64 128, ptr %i.i, align 32, !tbaa !35
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 536
  store i64 16, ptr %i.j, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i64 0, ptr %i.a, align 8, !tbaa !28
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !20   ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %ZL_LocalRefParams_hash_inner.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %0, align 8, !tbaa !21
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %ZL_LocalRefParams_hash_inner.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c, %bb.f
  %i.p = phi i64 [ %i.am, %bb.f ], [ %i.l, %bb.c ] ; 6 uses
  %i.q = phi i64 [ %i.an, %bb.f ], [ 0, %bb.c ]   ; 3 uses
  %.0.i = phi i32 [ %i.ap, %bb.f ], [ -2147483648, %bb.c ] ; 3 uses
  %.not41.i = icmp eq i64 %i.p, 0
  br i1 %.not41.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.r = load ptr, ptr %0, align 8, !tbaa !21     ; 3 uses
  %xtraiter = and i64 %i.p, 1
  %i.s = icmp eq i64 %i.p, 1
  br i1 %i.s, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %i.p, -2
  br label %bb.d

._crit_edge.i.unr-lcssa:                          ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.02639.i.epil.init = phi ptr [ null, %.lr.ph.i ], [ %.2.i.1, %._crit_edge.i.unr-lcssa ] ; 2 uses
  %.02838.i.epil.init = phi i32 [ 2147483647, %.lr.ph.i ], [ %.129.i.1, %._crit_edge.i.unr-lcssa ] ; 3 uses
  %.03037.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.aj, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod10 = trunc i64 %i.p to i1
  tail call void @llvm.assume(i1 %lcmp.mod10)
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %.03037.i.epil.init ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !25   ; 4 uses
  %.not32.i.epil = icmp slt i32 %i.u, %.0.i
  %.not33.i.epil = icmp sgt i32 %i.u, %.02838.i.epil.init
  %or.cond34.i.epil = select i1 %.not32.i.epil, i1 true, i1 %.not33.i.epil ; 2 uses
  %i.v = icmp sge i32 %i.u, %.02838.i.epil.init
  %i.w = icmp ne ptr %.02639.i.epil.init, null
  %or.cond.not.i.epil = select i1 %i.v, i1 %i.w, i1 false
  %.129.i.epil = select i1 %or.cond34.i.epil, i32 %.02838.i.epil.init, i32 %i.u
  %i.x = select i1 %or.cond34.i.epil, i1 true, i1 %or.cond.not.i.epil
  %.2.i.epil = select i1 %i.x, ptr %.02639.i.epil.init, ptr %i.t
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %.129.i.lcssa = phi i32 [ %.129.i.1, %._crit_edge.i.unr-lcssa ], [ %.129.i.epil, %.epil.preheader ] ; 2 uses
  %.2.i.lcssa = phi ptr [ %.2.i.1, %._crit_edge.i.unr-lcssa ], [ %.2.i.epil, %.epil.preheader ] ; 3 uses
  %.not.i = icmp eq ptr %.2.i.lcssa, null
  br i1 %.not.i, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.new
  %.02639.i = phi ptr [ null, %.lr.ph.i.new ], [ %.2.i.1, %bb.d ] ; 2 uses
  %.02838.i = phi i32 [ 2147483647, %.lr.ph.i.new ], [ %.129.i.1, %bb.d ] ; 3 uses
  %.03037.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.aj, %bb.d ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.d ]
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %.03037.i ; 2 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !25   ; 4 uses
  %.not32.i = icmp slt i32 %i.z, %.0.i
  %.not33.i = icmp sgt i32 %i.z, %.02838.i
  %or.cond34.i = select i1 %.not32.i, i1 true, i1 %.not33.i ; 2 uses
  %i.aa = icmp sge i32 %i.z, %.02838.i
  %i.ab = icmp ne ptr %.02639.i, null
  %or.cond.not.i = select i1 %i.aa, i1 %i.ab, i1 false
  %.129.i = select i1 %or.cond34.i, i32 %.02838.i, i32 %i.z ; 3 uses
  %i.ac = select i1 %or.cond34.i, i1 true, i1 %or.cond.not.i
  %.2.i = select i1 %i.ac, ptr %.02639.i, ptr %i.y ; 2 uses
  %i.ad = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %.03037.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !25 ; 4 uses
  %.not32.i.1 = icmp slt i32 %i.af, %.0.i
  %.not33.i.1 = icmp sgt i32 %i.af, %.129.i
  %or.cond34.i.1 = select i1 %.not32.i.1, i1 true, i1 %.not33.i.1 ; 2 uses
  %i.ag = icmp sge i32 %i.af, %.129.i
  %i.ah = icmp ne ptr %.2.i, null
  %or.cond.not.i.1 = select i1 %i.ag, i1 %i.ah, i1 false
  %.129.i.1 = select i1 %or.cond34.i.1, i32 %.129.i, i32 %i.af ; 3 uses
  %i.ai = select i1 %or.cond34.i.1, i1 true, i1 %or.cond.not.i.1
  %.2.i.1 = select i1 %i.ai, ptr %.2.i, ptr %i.ae ; 3 uses
  %i.aj = add nuw i64 %.03037.i, 2                ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.d, !llvm.loop !4

bb.e:                                             ; preds = %._crit_edge.i
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %1, ptr noundef nonnull captures(address) %.2.i.lcssa, i64 noundef 4)
  %i.ak = getelementptr inbounds nuw i8, ptr %.2.i.lcssa, i64 8
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %1, ptr noundef nonnull captures(address) %i.ak, i64 noundef 8)
  %i.al = add i64 %i.q, 1
  %.pre.i = load i64, ptr %i.k, align 8, !tbaa !20
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.i
  %i.am = phi i64 [ %.pre.i, %bb.e ], [ %i.p, %._crit_edge.i ]
  %i.an = phi i64 [ %i.al, %bb.e ], [ %i.q, %._crit_edge.i ] ; 2 uses
  %i.ao = icmp eq i32 %.129.i.lcssa, 2147483647
  %i.ap = add nsw i32 %.129.i.lcssa, 1
  br i1 %i.ao, label %.loopexit.i, label %.preheader.i

.loopexit.i:                                      ; preds = %bb.f, %.preheader.i
  %i.aq = phi i64 [ %i.an, %bb.f ], [ %i.q, %.preheader.i ]
  store i64 %i.aq, ptr %i.a, align 8
  br label %ZL_LocalRefParams_hash_inner.exit

ZL_LocalRefParams_hash_inner.exit:                ; preds = %bb.b, %bb.c, %.loopexit.i
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %1, ptr noundef nonnull captures(address) %i.a, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.ar = call fastcc i64 @XXH_INLINE_XXH3_64bits_digest(ptr noundef captures(address) %1) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %ZL_LocalRefParams_hash_inner.exit
  %.0 = phi i64 [ %i.ar, %ZL_LocalRefParams_hash_inner.exit ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: nofree nounwind memory(readwrite, target_mem: none) uwtable
define i64 @ZL_LocalParams_hash(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %1 = alloca %struct.XXH_NAMESPACEXXH3_state_s, align 64 ; 26 uses
  %i.d = icmp eq ptr %0, null
  br i1 %i.d, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 552
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 568
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 512
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(24) %i.g, i8 0, i64 24, i1 false)
  store i64 3266489917, ptr %1, align 64, !tbaa !28
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 -7046029288634856825, ptr %2, align 8, !tbaa !28
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 -4417276706812531889, ptr %3, align 16, !tbaa !28
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 1609587929392839161, ptr %4, align 8, !tbaa !28
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 -8796714831421723037, ptr %5, align 32, !tbaa !28
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 2246822519, ptr %i.h, align 8, !tbaa !28
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 2870177450012600261, ptr %i.i, align 16, !tbaa !28
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i64 2654435761, ptr %i.j, align 8, !tbaa !28
  store i64 0, ptr %i.e, align 8, !tbaa !33
  store ptr @XXH3_kSecret, ptr %i.f, align 8, !tbaa !34
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 544
  store i64 128, ptr %i.k, align 32, !tbaa !35
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 536
  store i64 16, ptr %i.l, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  store i64 0, ptr %i.c, align 8, !tbaa !28
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !20   ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %ZL_LocalIntParams_hash_inner.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = load ptr, ptr %0, align 8, !tbaa !21
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %ZL_LocalIntParams_hash_inner.exit, label %.preheader

.preheader:                                       ; preds = %bb.c, %bb.f
  %i.r = phi i64 [ %i.ao, %bb.f ], [ %i.n, %bb.c ] ; 6 uses
  %i.s = phi i64 [ %i.ap, %bb.f ], [ 0, %bb.c ]   ; 3 uses
  %.07 = phi i32 [ %i.ar, %bb.f ], [ -2147483648, %bb.c ] ; 3 uses
  %.not41 = icmp eq i64 %i.r, 0
  br i1 %.not41, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.t = load ptr, ptr %0, align 8, !tbaa !21     ; 3 uses
  %xtraiter = and i64 %i.r, 1
  %i.u = icmp eq i64 %i.r, 1
  br i1 %i.u, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.r, -2
  br label %bb.d

._crit_edge.unr-lcssa:                            ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %.02639.epil.init = phi ptr [ null, %.lr.ph ], [ %.2.1, %._crit_edge.unr-lcssa ] ; 2 uses
  %.02838.epil.init = phi i32 [ 2147483647, %.lr.ph ], [ %.129.1, %._crit_edge.unr-lcssa ] ; 3 uses
  %.03037.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.al, %._crit_edge.unr-lcssa ]
  %lcmp.mod47 = trunc i64 %i.r to i1
  tail call void @llvm.assume(i1 %lcmp.mod47)
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.03037.epil.init ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !31   ; 4 uses
  %.not32.epil = icmp slt i32 %i.w, %.07
  %.not33.epil = icmp sgt i32 %i.w, %.02838.epil.init
  %or.cond34.epil = select i1 %.not32.epil, i1 true, i1 %.not33.epil ; 2 uses
  %i.x = icmp sge i32 %i.w, %.02838.epil.init
  %i.y = icmp ne ptr %.02639.epil.init, null
  %or.cond.not.epil = select i1 %i.x, i1 %i.y, i1 false
  %.129.epil = select i1 %or.cond34.epil, i32 %.02838.epil.init, i32 %i.w
  %i.z = select i1 %or.cond34.epil, i1 true, i1 %or.cond.not.epil
  %.2.epil = select i1 %i.z, ptr %.02639.epil.init, ptr %i.v
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.epil.preheader
  %.129.lcssa = phi i32 [ %.129.1, %._crit_edge.unr-lcssa ], [ %.129.epil, %.epil.preheader ] ; 2 uses
  %.2.lcssa = phi ptr [ %.2.1, %._crit_edge.unr-lcssa ], [ %.2.epil, %.epil.preheader ] ; 3 uses
  %.not = icmp eq ptr %.2.lcssa, null
  br i1 %.not, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.d, %.lr.ph.new
  %.02639 = phi ptr [ null, %.lr.ph.new ], [ %.2.1, %bb.d ] ; 2 uses
  %.02838 = phi i32 [ 2147483647, %.lr.ph.new ], [ %.129.1, %bb.d ] ; 3 uses
  %.03037 = phi i64 [ 0, %.lr.ph.new ], [ %i.al, %bb.d ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.d ]
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.03037 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !31 ; 4 uses
  %.not32 = icmp slt i32 %i.ab, %.07
  %.not33 = icmp sgt i32 %i.ab, %.02838
  %or.cond34 = select i1 %.not32, i1 true, i1 %.not33 ; 2 uses
  %i.ac = icmp sge i32 %i.ab, %.02838
  %i.ad = icmp ne ptr %.02639, null
  %or.cond.not = select i1 %i.ac, i1 %i.ad, i1 false
  %.129 = select i1 %or.cond34, i32 %.02838, i32 %i.ab ; 3 uses
  %i.ae = select i1 %or.cond34, i1 true, i1 %or.cond.not
  %.2 = select i1 %i.ae, ptr %.02639, ptr %i.aa   ; 2 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.03037
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !31 ; 4 uses
  %.not32.1 = icmp slt i32 %i.ah, %.07
  %.not33.1 = icmp sgt i32 %i.ah, %.129
  %or.cond34.1 = select i1 %.not32.1, i1 true, i1 %.not33.1 ; 2 uses
  %i.ai = icmp sge i32 %i.ah, %.129
  %i.aj = icmp ne ptr %.2, null
  %or.cond.not.1 = select i1 %i.ai, i1 %i.aj, i1 false
  %.129.1 = select i1 %or.cond34.1, i32 %.129, i32 %i.ah ; 3 uses
  %i.ak = select i1 %or.cond34.1, i1 true, i1 %or.cond.not.1
  %.2.1 = select i1 %i.ak, ptr %.2, ptr %i.ag     ; 3 uses
  %i.al = add nuw i64 %.03037, 2                  ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %bb.d, !llvm.loop !0

bb.e:                                             ; preds = %._crit_edge
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %1, ptr noundef nonnull captures(address) %.2.lcssa, i64 noundef 4)
  %i.am = getelementptr inbounds nuw i8, ptr %.2.lcssa, i64 4
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %1, ptr noundef nonnull captures(address) %i.am, i64 noundef 4)
  %i.an = add i64 %i.s, 1
  %.pre = load i64, ptr %i.m, align 8, !tbaa !20
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  %i.ao = phi i64 [ %.pre, %bb.e ], [ %i.r, %._crit_edge ]
  %i.ap = phi i64 [ %i.an, %bb.e ], [ %i.s, %._crit_edge ] ; 2 uses
  %i.aq = icmp eq i32 %.129.lcssa, 2147483647
  %i.ar = add nsw i32 %.129.lcssa, 1
  br i1 %i.aq, label %.loopexit, label %.preheader

.loopexit:                                        ; preds = %.preheader, %bb.f
  %i.as = phi i64 [ %i.ap, %bb.f ], [ %i.s, %.preheader ]
  store i64 %i.as, ptr %i.c, align 8
  br label %ZL_LocalIntParams_hash_inner.exit

ZL_LocalIntParams_hash_inner.exit:                ; preds = %bb.c, %bb.b, %.loopexit
  call fastcc void @XXH3_update_regular(ptr noundef nonnull captures(address) %1, ptr noundef nonnull captures(address) %i.c, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store i64 0, ptr %i.b, align 8, !tbaa !28
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !20 ; 2 uses
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %ZL_LocalCopyParams_hash_inner.exit, label %bb.g

bb.g:                                             ; preds = %ZL_LocalIntParams_hash_inner.exit
  %i.ax = load ptr, ptr %i.at, align 8, !tbaa !21 ; 2 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %ZL_LocalCopyParams_hash_inner.exit, label %.lr.ph10

.preheader9thread-pre-split:                      ; preds = %bb.j
  %i.az = add nsw i32 %.132.lcssa, 1
  %.pr = load i64, ptr %i.au, align 8, !tbaa !20  ; 2 uses
  %.not44 = icmp eq i64 %.pr, 0
  br i1 %.not44, label %.loopexit16, label %.lr.ph10

.lr.ph10:                                         ; preds = %bb.g, %.preheader9thread-pre-split
  %i.ba = phi ptr [ %i.ca, %.preheader9thread-pre-split ], [ %i.ax, %bb.g ] ; 4 uses
  %.0835 = phi i32 [ %i.az, %.preheader9thread-pre-split ], [ -2147483648, %bb.g ] ; 3 uses
  %i.bb = phi i64 [ %i.cb, %.preheader9thread-pre-split ], [ 0, %bb.g ] ; 2 uses
  %i.bc = phi i64 [ %.pr, %.preheader9thread-pre-split ], [ %i.av, %bb.g ] ; 4 uses
  %xtraiter49 = and i64 %i.bc, 1
  %i.bd = icmp eq i64 %i.bc, 1
  br i1 %i.bd, label %.epil.preheader48, label %.lr.ph10.new

.lr.ph10.new:                                     ; preds = %.lr.ph10
  %unroll_iter54 = and i64 %i.bc, -2
  br label %bb.h

._crit_edge12.unr-lcssa:                          ; preds = %bb.h
  %lcmp.mod50.not = icmp eq i64 %xtraiter49, 0
  br i1 %lcmp.mod50.not, label %._crit_edge12, label %.epil.preheader48

.epil.preheader48:                                ; preds = %._crit_edge12.unr-lcssa, %.lr.ph10
  %.02942.epil.init = phi ptr [ null, %.lr.ph10 ], [ %.214.1, %._crit_edge12.unr-lcssa ] ; 2 uses
  %.03141.epil.init = phi i32 [ 2147483647, %.lr.ph10 ], [ %.132.1, %._crit_edge12.unr-lcssa ] ; 3 uses
  %.03340.epil.init = phi i64 [ 0, %.lr.ph10 ], [ %i.bu, %._crit_edge12.unr-lcssa ]
  %lcmp.mod53 = trunc i64 %i.bc to i1
  call void @llvm.assume(i1 %lcmp.mod53)
  %i.be = getelementptr inbounds nuw [24 x i8], ptr %i.ba, i64 %.03340.epil.init ; 2 uses
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !25 ; 4 uses
  %.not35.epil = icmp slt i32 %i.bf, %.0835
  %.not36.epil = icmp sgt i32 %i.bf, %.03141.epil.init
  %or.cond37.epil = select i1 %.not35.epil, i1 true, i1 %.not36.epil ; 2 uses
  %i.bg = icmp sge i32 %i.bf, %.03141.epil.init
  %i.bh = icmp ne ptr %.02942.epil.init, null
  %or.cond.not13.epil = select i1 %i.bg, i1 %i.bh, i1 false
  %.132.epil = select i1 %or.cond37.epil, i32 %.03141.epil.init, i32 %i.bf
  %i.bi = select i1 %or.cond37.epil, i1 true, i1 %or.cond.not13.epil
  %.214.epil = select i1 %i.bi, ptr %.02942.epil.init, ptr %i.be
  br label %._crit_edge12

._crit_edge12:                                    ; preds = %._crit_edge12.unr-lcssa, %.epil.preheader48
  %.132.lcssa = phi i32 [ %.132.1, %._crit_edge12.unr-lcssa ], [ %.132.epil, %.epil.preheader48 ] ; 2 uses
  %.214.lcssa = phi ptr [ %.214.1, %._crit_edge12.unr-lcssa ], [ %.214.epil, %.epil.preheader48 ] ; 4 uses
  %.not11 = icmp eq ptr %.214.lcssa, null
  br i1 %.not11, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.h, %.lr.ph10.new
  %.02942 = phi ptr [ null, %.lr.ph10.new ], [ %.214.1, %bb.h ] ; 2 uses
  %.03141 = phi i32 [ 2147483647, %.lr.ph10.new ], [ %.132.1, %bb.h ] ; 3 uses
  %.03340 = phi i64 [ 0, %.lr.ph10.new ], [ %i.bu, %bb.h ] ; 3 uses
  %niter55 = phi i64 [ 0, %.lr.ph10.new ], [ %niter55.next.1, %bb.h ]
  %i.bj = getelementptr inbounds nuw [24 x i8], ptr %i.ba, i64 %.03340 ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !25 ; 4 uses
  %.not35 = icmp slt i32 %i.bk, %.0835
  %.not36 = icmp sgt i32 %i.bk, %.03141
  %or.cond37 = select i1 %.not35, i1 true, i1 %.not36 ; 2 uses
  %i.bl = icmp sge i32 %i.bk, %.03141
  %i.bm = icmp ne ptr %.02942, null
  %or.cond.not13 = select i1 %i.bl, i1 %i.bm, i1 false
  %.132 = select i1 %or.cond37, i32 %.03141, i32 %i.bk ; 3 uses
  %i.bn = select i1 %or.cond37, i1 true, i1 %or.cond.not13
  %.214 = select i1 %i.bn, ptr %.02942, ptr %i.bj ; 2 uses
  %i.bo = getelementptr inbounds nuw [24 x i8], ptr %i.ba, i64 %.03340
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 24 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !25 ; 4 uses
end_hunk_1
