Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/normalize?download=true
inline.NumInlined: 400
inline.NumDeleted: 119
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN5boost4urls6detail14digest_encodedENS_4core17basic_string_viewIcEERNS1_6fnv_1aE:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN5boost4urls6detail17pop_encoded_frontERNS_4core17basic_string_viewIcEERcRm.exit
  %.sroa.0.07 = phi ptr [ %0, %.lr.ph ], [ %.sroa.0.1, %_ZN5boost4urls6detail17pop_encoded_frontERNS_4core17basic_string_viewIcEERcRm.exit ] ; 4 uses
  %.sroa.6.06 = phi i64 [ %1, %.lr.ph ], [ %.sroa.6.1, %_ZN5boost4urls6detail17pop_encoded_frontERNS_4core17basic_string_viewIcEERcRm.exit ] ; 3 uses
  %i.d = load i8, ptr %.sroa.0.07, align 1, !tbaa !18 ; 3 uses
  %.not.i = icmp eq i8 %i.d, 37
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 %i.d, ptr %i.a, align 1, !tbaa !18
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 1
  %i.f = add i64 %.sroa.6.06, -1
  br label %_ZN5boost4urls6detail17pop_encoded_frontERNS_4core17basic_string_viewIcEERcRm.exit

bb.d:                                             ; preds = %bb.b
  %.sroa.speculated.i.i = call i64 @llvm.umin.i64(i64 %.sroa.6.06, i64 3)
  %i.g = call noundef i64 @_ZN5boost4urls6detail13decode_unsafeEPcPKcNS_4core17basic_string_viewIcEENS0_13encoding_optsE(ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull %i.c, ptr nonnull %.sroa.0.07, i64 %.sroa.speculated.i.i, i24 0) #21 ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 3
  %i.i = add i64 %.sroa.6.06, -3
  %.pre = load i8, ptr %i.a, align 1, !tbaa !18
  br label %_ZN5boost4urls6detail17pop_encoded_frontERNS_4core17basic_string_viewIcEERcRm.exit

_ZN5boost4urls6detail17pop_encoded_frontERNS_4core17basic_string_viewIcEERcRm.exit: ; preds = %bb.c, %bb.d
  %i.j = phi i8 [ %.pre, %bb.d ], [ %i.d, %bb.c ]
  %.sroa.6.1 = phi i64 [ %i.i, %bb.d ], [ %i.f, %bb.c ] ; 2 uses
  %.sroa.0.1 = phi ptr [ %i.h, %bb.d ], [ %i.e, %bb.c ]
  %i.k = sext i8 %i.j to i64
  %i.l = load i64, ptr %2, align 8, !tbaa !23
  %i.m = xor i64 %i.l, %i.k
  %i.n = mul i64 %i.m, 1099511628211
  store i64 %i.n, ptr %2, align 8, !tbaa !23
  %i.o = icmp eq i64 %.sroa.6.1, 0
  br i1 %i.o, label %._crit_edge, label %bb.b, !llvm.loop !61

._crit_edge:                                      ; preds = %_ZN5boost4urls6detail17pop_encoded_frontERNS_4core17basic_string_viewIcEERcRm.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define noundef range(i32 -1, 2) i32 @_ZN5boost4urls6detail18ci_compare_encodedENS_4core17basic_string_viewIcEES4_(ptr %0, i64 %1, ptr %2, i64 %3) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 8 uses
  %i.b = alloca i8, align 1                       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i8 0, ptr %i.a, align 1, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store i8 0, ptr %i.b, align 1, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %bb.a
  %.sroa.724.0 = phi i64 [ %1, %bb.a ], [ %i.j, %bb.h ] ; 4 uses
  %.sroa.021.0 = phi ptr [ %0, %bb.a ], [ %i.i, %bb.h ] ; 4 uses
  %.sroa.7.0 = phi i64 [ %3, %bb.a ], [ %.sroa.7.1, %bb.h ] ; 5 uses
  %.sroa.0.0 = phi ptr [ %2, %bb.a ], [ %.sroa.0.1, %bb.h ] ; 5 uses
  %.030 = phi i64 [ 0, %bb.a ], [ %i.k, %bb.h ]   ; 3 uses
  %i.e = icmp eq i64 %.sroa.724.0, 0
  %i.f = icmp eq i64 %.sroa.7.0, 0
  %or.cond = select i1 %i.e, i1 true, i1 %i.f
  br i1 %or.cond, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i8, ptr %.sroa.021.0, align 1, !tbaa !18 ; 2 uses
  %.not.i = icmp eq i8 %i.g, 37
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i8 %i.g, ptr %i.a, align 1, !tbaa !18
  br label %_ZN5boost4urls6detail17pop_encoded_frontERNS_4core17basic_string_viewIcEERcRm.exit

bb.e:                                             ; preds = %bb.c
  %.sroa.speculated.i.i = call i64 @llvm.umin.i64(i64 %.sroa.724.0, i64 3)
  %i.h = call noundef i64 @_ZN5boost4urls6detail13decode_unsafeEPcPKcNS_4core17basic_string_viewIcEENS0_13encoding_optsE(ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull %i.c, ptr nonnull %.sroa.021.0, i64 %.sroa.speculated.i.i, i24 0) #21 ; 0 uses
  br label %_ZN5boost4urls6detail17pop_encoded_frontERNS_4core17basic_string_viewIcEERcRm.exit

_ZN5boost4urls6detail17pop_encoded_frontERNS_4core17basic_string_viewIcEERcRm.exit: ; preds = %bb.d, %bb.e
  %.sink54 = phi i64 [ 1, %bb.d ], [ 3, %bb.e ]
  %.sink = phi i64 [ -1, %bb.d ], [ -3, %bb.e ]
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.021.0, i64 %.sink54
  %i.j = add i64 %.sroa.724.0, %.sink
  %i.k = add i64 %.030, 1
  %i.l = load i8, ptr %.sroa.0.0, align 1, !tbaa !18 ; 2 uses
  %.not.i7 = icmp eq i8 %i.l, 37
  br i1 %.not.i7, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN5boost4urls6detail17pop_encoded_frontERNS_4core17basic_string_viewIcEERcRm.exit
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 1
  %i.n = add i64 %.sroa.7.0, -1
  br label %_ZN5boost4urls6detail17pop_encoded_frontERNS_4core17basic_string_viewIcEERcRm.exit9

bb.g:                                             ; preds = %_ZN5boost4urls6detail17pop_encoded_frontERNS_4core17basic_string_viewIcEERcRm.exit
  %.sroa.speculated.i.i8 = call i64 @llvm.umin.i64(i64 %.sroa.7.0, i64 3)
  %i.o = call noundef i64 @_ZN5boost4urls6detail13decode_unsafeEPcPKcNS_4core17basic_string_viewIcEENS0_13encoding_optsE(ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull %i.d, ptr nonnull %.sroa.0.0, i64 %.sroa.speculated.i.i8, i24 0) #21 ; 0 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 3
  %i.q = add i64 %.sroa.7.0, -3
  %.pre = load i8, ptr %i.b, align 1, !tbaa !18
  br label %_ZN5boost4urls6detail17pop_encoded_frontERNS_4core17basic_string_viewIcEERcRm.exit9

_ZN5boost4urls6detail17pop_encoded_frontERNS_4core17basic_string_viewIcEERcRm.exit9: ; preds = %bb.f, %bb.g
  %i.r = phi i8 [ %.pre, %bb.g ], [ %i.l, %bb.f ] ; 3 uses
  %.sroa.7.1 = phi i64 [ %i.q, %bb.g ], [ %i.n, %bb.f ]
  %.sroa.0.1 = phi ptr [ %i.p, %bb.g ], [ %i.m, %bb.f ]
  %i.s = load i8, ptr %i.a, align 1, !tbaa !18    ; 3 uses
  %i.t = add i8 %i.s, -65
  %or.cond.i = icmp ult i8 %i.t, 26
  %i.u = add nuw nsw i8 %i.s, 32
  %i.v = select i1 %or.cond.i, i8 %i.u, i8 %i.s   ; 3 uses
  store i8 %i.v, ptr %i.a, align 1, !tbaa !18
  %i.w = add i8 %i.r, -65
  %or.cond.i10 = icmp ult i8 %i.w, 26
  %i.x = add nuw nsw i8 %i.r, 32
  %i.y = select i1 %or.cond.i10, i8 %i.x, i8 %i.r ; 3 uses
  store i8 %i.y, ptr %i.b, align 1, !tbaa !18
  %i.z = icmp slt i8 %i.v, %i.y
  br i1 %i.z, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %_ZN5boost4urls6detail17pop_encoded_frontERNS_4core17basic_string_viewIcEERcRm.exit9
  %i.aa = icmp slt i8 %i.y, %i.v
  br i1 %i.aa, label %.loopexit, label %bb.b, !llvm.loop !62

.critedge:                                        ; preds = %bb.b
  %i.ab = call noundef i64 @_ZN5boost4urls6detail19decode_bytes_unsafeENS_4core17basic_string_viewIcEE(ptr %.sroa.021.0, i64 %.sroa.724.0) #21 ; 2 uses
  %i.ac = call noundef i64 @_ZN5boost4urls6detail19decode_bytes_unsafeENS_4core17basic_string_viewIcEE(ptr %.sroa.0.0, i64 %.sroa.7.0) #21 ; 2 uses
  %i.ad = icmp eq i64 %i.ab, %i.ac
  br i1 %i.ad, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %.critedge
  %i.ae = add i64 %i.ac, %.030
  %i.af = add i64 %i.ab, %.030
  %i.ag = icmp ult i64 %i.af, %i.ae
  %. = select i1 %i.ag, i32 -1, i32 1
  br label %.loopexit

.loopexit:                                        ; preds = %bb.h, %_ZN5boost4urls6detail17pop_encoded_frontERNS_4core17basic_string_viewIcEERcRm.exit9, %bb.i, %.critedge
  %.0 = phi i32 [ 0, %.critedge ], [ %., %bb.i ], [ -1, %_ZN5boost4urls6detail17pop_encoded_frontERNS_4core17basic_string_viewIcEERcRm.exit9 ], [ 1, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5boost4urls6detail17ci_digest_encodedENS_4core17basic_string_viewIcEERNS1_6fnv_1aE(ptr %0, i64 %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %2) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i8 0, ptr %i.a, align 1, !tbaa !18
  %i.b = icmp eq i64 %1, 0
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN5boost4urls6detail17pop_encoded_frontERNS_4core17basic_string_viewIcEERcRm.exit
  %.sroa.0.07 = phi ptr [ %0, %.lr.ph ], [ %.sroa.0.1, %_ZN5boost4urls6detail17pop_encoded_frontERNS_4core17basic_string_viewIcEERcRm.exit ] ; 4 uses
  %.sroa.6.06 = phi i64 [ %1, %.lr.ph ], [ %.sroa.6.1, %_ZN5boost4urls6detail17pop_encoded_frontERNS_4core17basic_string_viewIcEERcRm.exit ] ; 3 uses
  %i.d = load i8, ptr %.sroa.0.07, align 1, !tbaa !18 ; 2 uses
  %.not.i = icmp eq i8 %i.d, 37
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 1
  %i.f = add i64 %.sroa.6.06, -1
  br label %_ZN5boost4urls6detail17pop_encoded_frontERNS_4core17basic_string_viewIcEERcRm.exit

bb.d:                                             ; preds = %bb.b
  %.sroa.speculated.i.i = call i64 @llvm.umin.i64(i64 %.sroa.6.06, i64 3)
  %i.g = call noundef i64 @_ZN5boost4urls6detail13decode_unsafeEPcPKcNS_4core17basic_string_viewIcEENS0_13encoding_optsE(ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull %i.c, ptr nonnull %.sroa.0.07, i64 %.sroa.speculated.i.i, i24 0) #21 ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 3
  %i.i = add i64 %.sroa.6.06, -3
  %.pre = load i8, ptr %i.a, align 1, !tbaa !18
  br label %_ZN5boost4urls6detail17pop_encoded_frontERNS_4core17basic_string_viewIcEERcRm.exit

_ZN5boost4urls6detail17pop_encoded_frontERNS_4core17basic_string_viewIcEERcRm.exit: ; preds = %bb.c, %bb.d
  %i.j = phi i8 [ %.pre, %bb.d ], [ %i.d, %bb.c ] ; 3 uses
  %.sroa.6.1 = phi i64 [ %i.i, %bb.d ], [ %i.f, %bb.c ] ; 2 uses
  %.sroa.0.1 = phi ptr [ %i.h, %bb.d ], [ %i.e, %bb.c ]
  %i.k = add i8 %i.j, -65
  %or.cond.i = icmp ult i8 %i.k, 26
  %i.l = add nuw nsw i8 %i.j, 32
  %i.m = select i1 %or.cond.i, i8 %i.l, i8 %i.j   ; 2 uses
  store i8 %i.m, ptr %i.a, align 1, !tbaa !18
  %i.n = sext i8 %i.m to i64
  %i.o = load i64, ptr %2, align 8, !tbaa !23
  %i.p = xor i64 %i.o, %i.n
  %i.q = mul i64 %i.p, 1099511628211
  store i64 %i.q, ptr %2, align 8, !tbaa !23
  %i.r = icmp eq i64 %.sroa.6.1, 0
  br i1 %i.r, label %._crit_edge, label %bb.b, !llvm.loop !63

._crit_edge:                                      ; preds = %_ZN5boost4urls6detail17pop_encoded_frontERNS_4core17basic_string_viewIcEERcRm.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_ZN5boost4urls6detail7compareENS_4core17basic_string_viewIcEES4_(ptr nofree readonly captures(none) %0, i64 %1, ptr nofree readonly captures(none) %2, i64 %3) local_unnamed_addr #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %3, i64 %1) ; 2 uses
  %.not31.not = icmp eq i64 %.sroa.speculated, 0
  br i1 %.not31.not, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.a = add nuw i64 %.01333, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.a, %.sroa.speculated
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !64

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.01333 = phi i64 [ %i.a, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %.01432 = phi i32 [ %.115, %bb.b ], [ undef, %bb.a ]
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %.01333
  %i.c = load i8, ptr %i.b, align 1, !tbaa !18    ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 %.01333
  %i.e = load i8, ptr %i.d, align 1, !tbaa !18    ; 3 uses
  %.not29 = icmp slt i8 %i.c, %i.e
  %.not30 = icmp slt i8 %i.e, %i.c
  %..014 = select i1 %.not30, i32 1, i32 %.01432
  %.115 = select i1 %.not29, i32 -1, i32 %..014   ; 2 uses
  %cond1 = icmp eq i8 %i.e, %i.c
  br i1 %cond1, label %bb.b, label %.thread

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.f = icmp eq i64 %1, %3
  br i1 %i.f, label %.thread, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.g = icmp ult i64 %1, %3
  %.18 = select i1 %i.g, i32 -1, i32 1
  br label %.thread

.thread:                                          ; preds = %.lr.ph, %bb.c, %._crit_edge
  %.3 = phi i32 [ 0, %._crit_edge ], [ %.18, %bb.c ], [ %.115, %.lr.ph ]
  ret i32 %.3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_ZN5boost4urls6detail10ci_compareENS_4core17basic_string_viewIcEES4_(ptr nofree readonly captures(none) %0, i64 %1, ptr nofree readonly captures(none) %2, i64 %3) local_unnamed_addr #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %3, i64 %1) ; 2 uses
  %.not32.not = icmp eq i64 %.sroa.speculated, 0
  br i1 %.not32.not, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.a = add nuw i64 %.01334, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.a, %.sroa.speculated
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !65

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.01334 = phi i64 [ %i.a, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %.01433 = phi i32 [ %.115, %bb.b ], [ undef, %bb.a ]
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %.01334
  %i.c = load i8, ptr %i.b, align 1, !tbaa !18    ; 3 uses
  %i.d = add i8 %i.c, -65
  %or.cond.i = icmp ult i8 %i.d, 26
  %i.e = add nuw nsw i8 %i.c, 32
  %i.f = select i1 %or.cond.i, i8 %i.e, i8 %i.c   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 %.01334
  %i.h = load i8, ptr %i.g, align 1, !tbaa !18    ; 3 uses
  %i.i = add i8 %i.h, -65
  %or.cond.i19 = icmp ult i8 %i.i, 26
  %i.j = add nuw nsw i8 %i.h, 32
  %i.k = select i1 %or.cond.i19, i8 %i.j, i8 %i.h ; 3 uses
  %.not30 = icmp slt i8 %i.f, %i.k
  %.not31 = icmp slt i8 %i.k, %i.f
  %..014 = select i1 %.not31, i32 1, i32 %.01433
  %.115 = select i1 %.not30, i32 -1, i32 %..014   ; 2 uses
  %cond1 = icmp eq i8 %i.k, %i.f
  br i1 %cond1, label %bb.b, label %.thread

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.l = icmp eq i64 %1, %3
  br i1 %i.l, label %.thread, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.m = icmp ult i64 %1, %3
  %.18 = select i1 %i.m, i32 -1, i32 1
  br label %.thread

.thread:                                          ; preds = %.lr.ph, %bb.c, %._crit_edge
  %.3 = phi i32 [ 0, %._crit_edge ], [ %.18, %bb.c ], [ %.115, %.lr.ph ]
  ret i32 %.3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @_ZN5boost4urls6detail9ci_digestENS_4core17basic_string_viewIcEERNS1_6fnv_1aE(ptr nofree readonly captures(address) %0, i64 %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %2) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %1
  %.not9 = icmp samesign eq i64 %1, 0
  br i1 %.not9, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %.promoted = load i64, ptr %2, align 8          ; 2 uses
  %xtraiter = and i64 %1, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.b = load i8, ptr %0, align 1, !tbaa !18      ; 3 uses
  %i.c = add i8 %i.b, -65
  %or.cond.prol = icmp ult i8 %i.c, 26
  %i.d = add nuw nsw i8 %i.b, 32
  %i.e = select i1 %or.cond.prol, i8 %i.d, i8 %i.b
  %i.f = sext i8 %i.e to i64
  %i.g = xor i64 %.promoted, %i.f
  %i.h = mul i64 %i.g, 1099511628211              ; 2 uses
  store i64 %i.h, ptr %2, align 8, !tbaa !23
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.010.unr = phi ptr [ %0, %.lr.ph.preheader ], [ %i.i, %.lr.ph.prol ]
  %.unr = phi i64 [ %.promoted, %.lr.ph.preheader ], [ %i.h, %.lr.ph.prol ]
  %i.j = icmp eq i64 %1, 1
  br i1 %i.j, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.010 = phi ptr [ %i.aa, %.lr.ph ], [ %.010.unr, %.lr.ph.prol.loopexit ] ; 3 uses
  %i.k = phi i64 [ %i.z, %.lr.ph ], [ %.unr, %.lr.ph.prol.loopexit ]
  %i.l = load i8, ptr %.010, align 1, !tbaa !18   ; 3 uses
  %i.m = add i8 %i.l, -65
  %or.cond = icmp ult i8 %i.m, 26
  %i.n = add nuw nsw i8 %i.l, 32
  %i.o = select i1 %or.cond, i8 %i.n, i8 %i.l
  %i.p = sext i8 %i.o to i64
  %i.q = xor i64 %i.k, %i.p
  %i.r = mul i64 %i.q, 1099511628211              ; 2 uses
  store i64 %i.r, ptr %2, align 8, !tbaa !23
  %i.s = getelementptr inbounds nuw i8, ptr %.010, i64 1
  %i.t = load i8, ptr %i.s, align 1, !tbaa !18    ; 3 uses
  %i.u = add i8 %i.t, -65
  %or.cond.1 = icmp ult i8 %i.u, 26
  %i.v = add nuw nsw i8 %i.t, 32
  %i.w = select i1 %or.cond.1, i8 %i.v, i8 %i.t
  %i.x = sext i8 %i.w to i64
  %i.y = xor i64 %i.r, %i.x
  %i.z = mul i64 %i.y, 1099511628211              ; 2 uses
  store i64 %i.z, ptr %2, align 8, !tbaa !23
  %i.aa = getelementptr inbounds nuw i8, ptr %.010, i64 2 ; 2 uses
  %.not.1 = icmp eq ptr %i.aa, %i.a
  br i1 %.not.1, label %._crit_edge, label %.lr.ph
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i64 @_ZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_(ptr %0, i64 %1, ptr %2, i64 %3) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 8 uses
  %i.b = alloca i8, align 1                       ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 %3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i8 0, ptr %i.a, align 1, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store i8 0, ptr %i.b, align 1, !tbaa !18
  %i.e = ptrtoint ptr %0 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.g = ptrtoint ptr %2 to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  br label %bb.b

bb.b:                                             ; preds = %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit10", %bb.a
  %.026 = phi ptr [ %i.c, %bb.a ], [ %.12731, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit10" ] ; 5 uses
  %.025 = phi ptr [ %i.d, %bb.a ], [ %.1, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit10" ] ; 5 uses
  %i.i = icmp ult ptr %0, %.026
  %i.j = icmp ult ptr %2, %.025
  %i.k = select i1 %i.i, i1 %i.j, i1 false
  br i1 %i.k, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.l = ptrtoint ptr %.026 to i64
  %i.m = sub i64 %i.l, %i.e
  %i.n = icmp slt i64 %i.m, 3
  br i1 %i.n, label %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds i8, ptr %.026, i64 -3 ; 3 uses
  %i.p = load i8, ptr %i.o, align 1, !tbaa !18
  %.not.i = icmp eq i8 %i.p, 37
  br i1 %.not.i, label %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit", label %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread"

"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread": ; preds = %bb.c, %bb.d
  %i.q = getelementptr inbounds i8, ptr %.026, i64 -1 ; 2 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !18    ; 2 uses
  store i8 %i.r, ptr %i.a, align 1, !tbaa !18
  br label %bb.e

"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit": ; preds = %bb.d
  %i.s = call noundef i64 @_ZN5boost4urls6detail13decode_unsafeEPcPKcNS_4core17basic_string_viewIcEENS0_13encoding_optsE(ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull %i.f, ptr nonnull %i.o, i64 3, i24 0) #21 ; 0 uses
  %i.t = load i8, ptr %i.a, align 1               ; 2 uses
  %i.u = icmp eq i8 %i.t, 47
  br i1 %i.u, label %.critedge, label %bb.e

bb.e:                                             ; preds = %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread", %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit"
  %i.v = phi i8 [ %i.r, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread" ], [ %i.t, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit" ]
  %.12731 = phi ptr [ %i.q, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit.thread" ], [ %i.o, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit" ]
  %i.w = ptrtoint ptr %.025 to i64
  %i.x = sub i64 %i.w, %i.g
  %i.y = icmp slt i64 %i.x, 3
  br i1 %i.y, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds i8, ptr %.025, i64 -3 ; 3 uses
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !18
  %.not9 = icmp eq i8 %i.aa, 37
  br i1 %.not9, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ab = getelementptr inbounds i8, ptr %.025, i64 -1 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !18  ; 2 uses
  store i8 %i.ac, ptr %i.b, align 1, !tbaa !18
  br label %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit10"

bb.h:                                             ; preds = %bb.f
  %i.ad = call noundef i64 @_ZN5boost4urls6detail13decode_unsafeEPcPKcNS_4core17basic_string_viewIcEENS0_13encoding_optsE(ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull %i.h, ptr nonnull %i.z, i64 3, i24 0) #21 ; 0 uses
  %.pre = load i8, ptr %i.a, align 1, !tbaa !18
  %.pre36 = load i8, ptr %i.b, align 1, !tbaa !18
  br label %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit10"

"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit10": ; preds = %bb.h, %bb.g
  %i.ae = phi i8 [ %i.ac, %bb.g ], [ %.pre36, %bb.h ]
  %i.af = phi i8 [ %i.v, %bb.g ], [ %.pre, %bb.h ]
  %.1 = phi ptr [ %i.ab, %bb.g ], [ %i.z, %bb.h ]
  %.not = icmp eq i8 %i.af, %i.ae
  br i1 %.not, label %bb.b, label %.critedge, !llvm.loop !0

bb.i:                                             ; preds = %bb.b
  %i.ag = icmp eq ptr %2, %.025
  br i1 %i.ag, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.ah = ptrtoint ptr %i.c to i64
  %i.ai = ptrtoint ptr %.026 to i64
  %i.aj = sub i64 %i.ah, %i.ai
  br label %.critedge

.critedge:                                        ; preds = %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit", %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit10", %bb.j, %bb.i
  %.3 = phi i64 [ %i.aj, %bb.j ], [ 0, %bb.i ], [ 0, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit10" ], [ 0, %"_ZZN5boost4urls6detail14path_ends_withENS_4core17basic_string_viewIcEES4_ENK3$_0clERPKcS8_Rc.exit" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret i64 %.3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define noundef i64 @_ZN5boost4urls6detail19remove_dot_segmentsEPcPKcNS_4core17basic_string_viewIcEE(ptr noundef %0, ptr nofree noundef readnone captures(none) %1, ptr %2, i64 %3) local_unnamed_addr #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq i64 %3, 0
  br i1 %i.a, label %..thread359_crit_edge, label %.lr.ph.i.preheader.lr.ph.preheader

.lr.ph.i.preheader.lr.ph.preheader:               ; preds = %bb.a
  %i.b = load i8, ptr %2, align 1, !tbaa !18
  %i.c = icmp ne i8 %i.b, 47                      ; 4 uses
  br label %.lr.ph.i.preheader.lr.ph

.lr.ph.i.preheader.lr.ph:                         ; preds = %.lr.ph.i.preheader.lr.ph.preheader, %.outer
  %.sroa.31.0.ph394 = phi i64 [ %i.p, %.outer ], [ %3, %.lr.ph.i.preheader.lr.ph.preheader ]
  %.sroa.0287.0.ph393 = phi ptr [ %i.o, %.outer ], [ %2, %.lr.ph.i.preheader.lr.ph.preheader ]
  %.0339.ph392 = phi ptr [ %i.n, %.outer ], [ %0, %.lr.ph.i.preheader.lr.ph.preheader ] ; 7 uses
  br label %_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i

_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i: ; preds = %"_ZZN5boost4urls6detail19remove_dot_segmentsEPcPKcNS_4core17basic_string_viewIcEEENK3$_1clES7_S7_Rm.exit104", %.lr.ph.i.preheader.lr.ph
  %.sroa.31.0386 = phi i64 [ %.sroa.31.0.ph394, %.lr.ph.i.preheader.lr.ph ], [ %i.x, %"_ZZN5boost4urls6detail19remove_dot_segmentsEPcPKcNS_4core17basic_string_viewIcEEENK3$_1clES7_S7_Rm.exit104" ] ; 10 uses
  %.sroa.0287.0385 = phi ptr [ %.sroa.0287.0.ph393, %.lr.ph.i.preheader.lr.ph ], [ %i.w, %"_ZZN5boost4urls6detail19remove_dot_segmentsEPcPKcNS_4core17basic_string_viewIcEEENK3$_1clES7_S7_Rm.exit104" ] ; 12 uses
  %i.d = load i8, ptr %.sroa.0287.0385, align 1, !tbaa !18
  %i.e = icmp eq i8 %i.d, 46
  br i1 %i.e, label %.lr.ph.i.1, label %.lr.ph.i115.preheader.lr.ph

.lr.ph.i.1:                                       ; preds = %_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i
  %i.f = icmp eq i64 %.sroa.31.0386, 1
  br i1 %i.f, label %_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i.i.thread473, label %_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i.1

_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i.1: ; preds = %.lr.ph.i.1
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0287.0385, i64 1
  %i.h = load i8, ptr %i.g, align 1, !tbaa !18
  %i.i = icmp eq i8 %i.h, 46
  br i1 %i.i, label %.lr.ph.i.2, label %_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i100

.lr.ph.i.2:                                       ; preds = %_ZNK5boost4core17basic_string_viewIcE11starts_withEc.exit.i.1
  %i.j = icmp eq i64 %.sroa.31.0386, 2
end_hunk_0
