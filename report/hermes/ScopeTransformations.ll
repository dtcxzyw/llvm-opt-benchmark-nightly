Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/ScopeTransformations?download=true
inline.NumInlined: 356
inline.NumDeleted: 183
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN4llvh8DenseMapIPN6hermes9ScopeDescES3_NS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_S3_EEE4growEj:_ZN4llvh8DenseMapIPN6hermes9ScopeDescES3_NS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_S3_EEE15allocateBucketsEj.exit
  %spec.select.i.i.i = select i1 %or.cond.not.i.i.i, ptr %i.bs, ptr %.02945.i.i.i
  %i.bx = add i32 %.046.i.i.i, 1
  %i.by = add i32 %.046.i.i.i, %.02747.i.i.i
  %.027.i.i.i = and i32 %i.by, %i.bg              ; 2 uses
  %i.bz = zext i32 %.027.i.i.i to i64
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %i.bz ; 3 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !12 ; 2 uses
  %i.cc = icmp eq ptr %i.bi, %i.cb
  br i1 %i.cc, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9ScopeDescES4_NS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S4_EEEES4_S4_S6_S9_E15LookupBucketForIS4_EEbRKT_RPS9_.exit.i, label %.lr.ph.i.i.i, !prof !73, !llvm.loop !0

_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9ScopeDescES4_NS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S4_EEEES4_S4_S6_S9_E15LookupBucketForIS4_EEbRKT_RPS9_.exit.i: ; preds = %bb.f, %bb.e, %bb.d
  %.sink.i.i.i = phi ptr [ %i.bu, %bb.e ], [ %i.bo, %bb.d ], [ %i.ca, %bb.f ] ; 2 uses
  store ptr %i.bi, ptr %.sink.i.i.i, align 8, !tbaa !12
  %i.cd = getelementptr inbounds nuw i8, ptr %.sink.i.i.i, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %.020.i, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !12
  store ptr %i.cf, ptr %i.cd, align 8, !tbaa !12
  %i.cg = add i32 %i.bh, 1                        ; 2 uses
  store i32 %i.cg, ptr %i.ao, align 8, !tbaa !74
  br label %bb.g

bb.g:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9ScopeDescES4_NS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S4_EEEES4_S4_S6_S9_E15LookupBucketForIS4_EEbRKT_RPS9_.exit.i, %bb.c, %bb.c
  %i.ch = phi i32 [ %i.bh, %bb.c ], [ %i.bh, %bb.c ], [ %i.cg, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9ScopeDescES4_NS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S4_EEEES4_S4_S6_S9_E15LookupBucketForIS4_EEbRKT_RPS9_.exit.i ]
  %i.ci = getelementptr inbounds nuw i8, ptr %.020.i, i64 16 ; 2 uses
  %.not.i7 = icmp eq ptr %i.ci, %i.an
  br i1 %.not.i7, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9ScopeDescES4_NS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S4_EEEES4_S4_S6_S9_E18moveFromOldBucketsEPS9_SC_.exit, label %bb.c, !llvm.loop !143

_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9ScopeDescES4_NS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S4_EEEES4_S4_S6_S9_E18moveFromOldBucketsEPS9_SC_.exit: ; preds = %bb.g, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9ScopeDescES4_NS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S4_EEEES4_S4_S6_S9_E9initEmptyEv.exit.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.c) #10
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9ScopeDescES4_NS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S4_EEEES4_S4_S6_S9_E9initEmptyEv.exit

_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9ScopeDescES4_NS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S4_EEEES4_S4_S6_S9_E9initEmptyEv.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.a, %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9ScopeDescES4_NS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S4_EEEES4_S4_S6_S9_E18moveFromOldBucketsEPS9_SC_.exit
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvh8DenseMapIPN6hermes9ScopeDescES3_NS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_S3_EEE16shrink_and_clearEv(ptr noundef nonnull align 8 dereferenceable(20) %0) local_unnamed_addr #0 comdat align 2 !guid !147 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !74   ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = add i32 %i.b, -1
  %i.d = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.c, i1 false)
  %i.e = sub nuw nsw i32 33, %i.d
  %i.f = shl nuw i32 1, %i.e
  %.sroa.speculated = tail call i32 @llvm.smax.i32(i32 %i.f, i32 64)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %.sroa.speculated, %bb.b ], [ 0, %bb.a ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !71
  %i.i = icmp eq i32 %.0, %i.h
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.a, align 8, !tbaa !74
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.j, align 4, !tbaa !76
  %i.k = load ptr, ptr %0, align 8, !tbaa !70     ; 3 uses
  %i.l = zext nneg i32 %.0 to i64
  %.idx.i = shl nuw nsw i64 %i.l, 4               ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx.i
  %.not6.i = icmp eq i32 %.0, 0
  br i1 %.not6.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9ScopeDescES4_NS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S4_EEEES4_S4_S6_S9_E9initEmptyEv.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.d
  %i.n = add nsw i64 %.idx.i, -16                 ; 2 uses
  %i.o = lshr exact i64 %i.n, 4
  %i.p = add nuw nsw i64 %i.o, 1
  %xtraiter14 = and i64 %i.p, 7                   ; 2 uses
  %lcmp.mod15.not = icmp eq i64 %xtraiter14, 0
  br i1 %lcmp.mod15.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.07.i.prol = phi ptr [ %i.q, %.lr.ph.i.prol ], [ %i.k, %.lr.ph.i.preheader ] ; 2 uses
  %prol.iter16 = phi i64 [ %prol.iter16.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  store ptr inttoptr (i64 -8 to ptr), ptr %.07.i.prol, align 8, !tbaa !12
  %i.q = getelementptr inbounds nuw i8, ptr %.07.i.prol, i64 16 ; 2 uses
  %prol.iter16.next = add i64 %prol.iter16, 1     ; 2 uses
  %prol.iter16.cmp.not = icmp eq i64 %prol.iter16.next, %xtraiter14
  br i1 %prol.iter16.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !145

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.07.i.unr = phi ptr [ %i.k, %.lr.ph.i.preheader ], [ %i.q, %.lr.ph.i.prol ]
  %i.r = icmp ult i64 %i.n, 112
  br i1 %i.r, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9ScopeDescES4_NS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S4_EEEES4_S4_S6_S9_E9initEmptyEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.07.i = phi ptr [ %i.z, %.lr.ph.i ], [ %.07.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  store ptr inttoptr (i64 -8 to ptr), ptr %.07.i, align 8, !tbaa !12
  %i.s = getelementptr inbounds nuw i8, ptr %.07.i, i64 16
  store ptr inttoptr (i64 -8 to ptr), ptr %i.s, align 8, !tbaa !12
  %i.t = getelementptr inbounds nuw i8, ptr %.07.i, i64 32
  store ptr inttoptr (i64 -8 to ptr), ptr %i.t, align 8, !tbaa !12
  %i.u = getelementptr inbounds nuw i8, ptr %.07.i, i64 48
  store ptr inttoptr (i64 -8 to ptr), ptr %i.u, align 8, !tbaa !12
  %i.v = getelementptr inbounds nuw i8, ptr %.07.i, i64 64
  store ptr inttoptr (i64 -8 to ptr), ptr %i.v, align 8, !tbaa !12
  %i.w = getelementptr inbounds nuw i8, ptr %.07.i, i64 80
  store ptr inttoptr (i64 -8 to ptr), ptr %i.w, align 8, !tbaa !12
  %i.x = getelementptr inbounds nuw i8, ptr %.07.i, i64 96
  store ptr inttoptr (i64 -8 to ptr), ptr %i.x, align 8, !tbaa !12
  %i.y = getelementptr inbounds nuw i8, ptr %.07.i, i64 112
  store ptr inttoptr (i64 -8 to ptr), ptr %i.y, align 8, !tbaa !12
  %i.z = getelementptr inbounds nuw i8, ptr %.07.i, i64 128 ; 2 uses
  %.not.i.7 = icmp eq ptr %i.z, %i.m
  br i1 %.not.i.7, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9ScopeDescES4_NS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S4_EEEES4_S4_S6_S9_E9initEmptyEv.exit, label %.lr.ph.i, !llvm.loop !1

bb.e:                                             ; preds = %bb.c
  %i.aa = load ptr, ptr %0, align 8, !tbaa !70
  tail call void @_ZdlPv(ptr noundef %i.aa) #10
  %i.ab = icmp eq i32 %.0, 0
  br i1 %i.ab, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = shl i32 %.0, 2
  %i.ad = udiv i32 %i.ac, 3
  %i.ae = add nuw nsw i32 %i.ad, 1
  %i.af = zext nneg i32 %i.ae to i64              ; 2 uses
  %i.ag = lshr i64 %i.af, 1
  %i.ah = or i64 %i.ag, %i.af                     ; 2 uses
  %i.ai = lshr i64 %i.ah, 2
  %i.aj = or i64 %i.ai, %i.ah                     ; 2 uses
  %i.ak = lshr i64 %i.aj, 4
  %i.al = or i64 %i.ak, %i.aj                     ; 2 uses
  %i.am = lshr i64 %i.al, 8
  %i.an = or i64 %i.am, %i.al                     ; 2 uses
  %i.ao = lshr i64 %i.an, 16
  %i.ap = or i64 %i.ao, %i.an
  %i.aq = trunc nuw nsw i64 %i.ap to i32
  %i.ar = add nuw i32 %i.aq, 1                    ; 2 uses
  store i32 %i.ar, ptr %i.g, align 8, !tbaa !71
  %i.as = zext i32 %i.ar to i64
  %i.at = shl nuw nsw i64 %i.as, 4
  %i.au = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.at) #13 ; 4 uses
  store ptr %i.au, ptr %0, align 8, !tbaa !70
  store i32 0, ptr %i.a, align 8, !tbaa !74
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.av, align 4, !tbaa !76
  %i.aw = load i32, ptr %i.g, align 8, !tbaa !71  ; 2 uses
  %i.ax = zext i32 %i.aw to i64
  %.idx.i.i = shl nuw nsw i64 %i.ax, 4            ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 %.idx.i.i
  %.not6.i.i = icmp eq i32 %i.aw, 0
  br i1 %.not6.i.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9ScopeDescES4_NS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S4_EEEES4_S4_S6_S9_E9initEmptyEv.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.f
  %i.az = add nsw i64 %.idx.i.i, -16              ; 2 uses
  %i.ba = lshr exact i64 %i.az, 4
  %i.bb = add nuw nsw i64 %i.ba, 1
  %xtraiter = and i64 %i.bb, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.07.i.i.prol = phi ptr [ %i.bc, %.lr.ph.i.i.prol ], [ %i.au, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  store ptr inttoptr (i64 -8 to ptr), ptr %.07.i.i.prol, align 8, !tbaa !12
  %i.bc = getelementptr inbounds nuw i8, ptr %.07.i.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !146

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.07.i.i.unr = phi ptr [ %i.au, %.lr.ph.i.i.preheader ], [ %i.bc, %.lr.ph.i.i.prol ]
  %i.bd = icmp ult i64 %i.az, 112
  br i1 %i.bd, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9ScopeDescES4_NS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S4_EEEES4_S4_S6_S9_E9initEmptyEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.07.i.i = phi ptr [ %i.bl, %.lr.ph.i.i ], [ %.07.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 9 uses
  store ptr inttoptr (i64 -8 to ptr), ptr %.07.i.i, align 8, !tbaa !12
  %i.be = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 16
  store ptr inttoptr (i64 -8 to ptr), ptr %i.be, align 8, !tbaa !12
  %i.bf = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 32
  store ptr inttoptr (i64 -8 to ptr), ptr %i.bf, align 8, !tbaa !12
  %i.bg = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 48
  store ptr inttoptr (i64 -8 to ptr), ptr %i.bg, align 8, !tbaa !12
  %i.bh = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 64
  store ptr inttoptr (i64 -8 to ptr), ptr %i.bh, align 8, !tbaa !12
  %i.bi = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 80
  store ptr inttoptr (i64 -8 to ptr), ptr %i.bi, align 8, !tbaa !12
  %i.bj = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 96
  store ptr inttoptr (i64 -8 to ptr), ptr %i.bj, align 8, !tbaa !12
  %i.bk = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 112
  store ptr inttoptr (i64 -8 to ptr), ptr %i.bk, align 8, !tbaa !12
  %i.bl = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 128 ; 2 uses
  %.not.i.i.7 = icmp eq ptr %i.bl, %i.ay
  br i1 %.not.i.i.7, label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9ScopeDescES4_NS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S4_EEEES4_S4_S6_S9_E9initEmptyEv.exit, label %.lr.ph.i.i, !llvm.loop !1

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %0, i8 0, i64 20, i1 false), !tbaa !148
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9ScopeDescES4_NS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S4_EEEES4_S4_S6_S9_E9initEmptyEv.exit

_ZN4llvh12DenseMapBaseINS_8DenseMapIPN6hermes9ScopeDescES4_NS_12DenseMapInfoIS4_EENS_6detail12DenseMapPairIS4_S4_EEEES4_S4_S6_S9_E9initEmptyEv.exit: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.g, %bb.f, %bb.d
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #9

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nounwind }
attributes #11 = { builtin nounwind allocsize(0) }
attributes #12 = { builtin nounwind }
attributes #13 = { nounwind allocsize(0) }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !67}
!1 = distinct !{!1, !67}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!7, !7, i64 0}
!9 = !{i64 5261323729214479998}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 _ZTSN6hermes9ScopeDescE", !10, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"_ZTSN4llvh15SmallVectorBaseE", !10, i64 0, !7, i64 8, !7, i64 12}
!14 = !{!13, !7, i64 8}
!15 = !{!13, !7, i64 12}
!16 = !{!13, !10, i64 0}
!17 = !{!"p1 _ZTSN6hermes8VariableE", !10, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!20 = !{!"_ZTSN6hermes9ValueKindE", !6, i64 0}
!21 = !{!"short", !6, i64 0}
!22 = !{!"_ZTSN6hermes4TypeE", !21, i64 0, !21, i64 2}
!23 = !{!"_ZTSN4llvh25SmallVectorTemplateCommonIPN6hermes11InstructionEvEE", !13, i64 0}
!24 = !{!"_ZTSN4llvh23SmallVectorTemplateBaseIPN6hermes11InstructionELb1EEE", !23, i64 0}
!25 = !{!"_ZTSN4llvh15SmallVectorImplIPN6hermes11InstructionEEE", !24, i64 0}
!26 = !{!"_ZTSN4llvh18SmallVectorStorageIPN6hermes11InstructionELj2EEE", !6, i64 0}
!27 = !{!"_ZTSN4llvh11SmallVectorIPN6hermes11InstructionELj2EEE", !25, i64 0, !26, i64 16}
!28 = !{!"_ZTSN6hermes5ValueE", !20, i64 0, !22, i64 2, !27, i64 8}
!29 = !{!"p1 _ZTSN6hermes12UniqueStringE", !10, i64 0}
!30 = !{!"_ZTSN6hermes10IdentifierE", !29, i64 0}
!31 = !{!"bool", !6, i64 0}
!32 = !{!"p1 _ZTSN6hermes11InstructionE", !10, i64 0}
!33 = !{!32, !32, i64 0}
!34 = !{!28, !20, i64 0}
!35 = !{!"_ZTSN4llvh25SmallVectorTemplateCommonIPN6hermes9ScopeDescEvEE", !13, i64 0}
!36 = !{!"_ZTSN4llvh23SmallVectorTemplateBaseIPN6hermes9ScopeDescELb1EEE", !35, i64 0}
!37 = !{!"_ZTSN4llvh15SmallVectorImplIPN6hermes9ScopeDescEEE", !36, i64 0}
!38 = !{!"_ZTSN4llvh18SmallVectorStorageIPN6hermes9ScopeDescELj8EEE", !6, i64 0}
!39 = !{!"_ZTSN4llvh11SmallVectorIPN6hermes9ScopeDescELj8EEE", !37, i64 0, !38, i64 16}
!40 = !{!"p1 _ZTSN6hermes15SerializedScopeE", !10, i64 0}
!41 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !10, i64 0}
!42 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !41, i64 0}
!43 = !{!"_ZTSSt12__shared_ptrIKN6hermes15SerializedScopeELN9__gnu_cxx12_Lock_policyE2EE", !40, i64 0, !42, i64 8}
!44 = !{!"_ZTSSt10shared_ptrIKN6hermes15SerializedScopeEE", !43, i64 0}
!45 = !{!"p1 _ZTSN6hermes8FunctionE", !10, i64 0}
!46 = !{!"_ZTSN4llvh25SmallVectorTemplateCommonIPN6hermes8VariableEvEE", !13, i64 0}
!47 = !{!"_ZTSN4llvh23SmallVectorTemplateBaseIPN6hermes8VariableELb1EEE", !46, i64 0}
!48 = !{!"_ZTSN4llvh15SmallVectorImplIPN6hermes8VariableEEE", !47, i64 0}
!49 = !{!"_ZTSN4llvh18SmallVectorStorageIPN6hermes8VariableELj8EEE", !6, i64 0}
!50 = !{!"_ZTSN4llvh11SmallVectorIPN6hermes8VariableELj8EEE", !48, i64 0, !49, i64 16}
!51 = !{!"_ZTSN6hermes9ScopeDescE", !28, i64 0, !11, i64 40, !39, i64 48, !44, i64 128, !45, i64 144, !50, i64 152, !31, i64 232}
!52 = !{!"p1 _ZTSN4llvh15ilist_node_baseILb0EEE", !10, i64 0}
!53 = !{!"_ZTSN4llvh15ilist_node_baseILb0EEE", !52, i64 0, !52, i64 8}
!54 = !{!"_ZTSN4llvh15ilist_node_implINS_12ilist_detail12node_optionsIN6hermes11InstructionELb0ELb0EvEEEE", !53, i64 0}
!55 = !{!"_ZTSN4llvh10ilist_nodeIN6hermes11InstructionEJEEE", !54, i64 0}
!56 = !{!"_ZTSN4llvh22ilist_node_with_parentIN6hermes11InstructionENS1_10BasicBlockEJEEE", !55, i64 0}
!57 = !{!"p1 _ZTSN6hermes10BasicBlockE", !10, i64 0}
!58 = !{!"_ZTSN4llvh25SmallVectorTemplateCommonISt4pairIPN6hermes5ValueEjEvEE", !13, i64 0}
!59 = !{!"_ZTSN4llvh23SmallVectorTemplateBaseISt4pairIPN6hermes5ValueEjELb1EEE", !58, i64 0}
!60 = !{!"_ZTSN4llvh15SmallVectorImplISt4pairIPN6hermes5ValueEjEEE", !59, i64 0}
!61 = !{!"_ZTSN4llvh18SmallVectorStorageISt4pairIPN6hermes5ValueEjELj2EEE", !6, i64 0}
!62 = !{!"_ZTSN4llvh11SmallVectorISt4pairIPN6hermes5ValueEjELj2EEE", !60, i64 0, !61, i64 16}
!63 = !{!"p1 omnipotent char", !10, i64 0}
!64 = !{!"_ZTSN4llvh5SMLocE", !63, i64 0}
!65 = !{!"_ZTSN6hermes11InstructionE", !56, i64 0, !28, i64 16, !57, i64 56, !62, i64 64, !11, i64 112, !64, i64 120, !7, i64 128}
!66 = !{!"_ZTSN4llvh15ilist_node_implINS_12ilist_detail12node_optionsIN6hermes10BasicBlockELb0ELb0EvEEEE", !53, i64 0}
!67 = !{!"llvm.loop.mustprogress"}
!68 = !{!"p1 _ZTSN4llvh6detail12DenseMapPairIPN6hermes9ScopeDescES4_EE", !10, i64 0}
!69 = !{!"_ZTSN4llvh8DenseMapIPN6hermes9ScopeDescES3_NS_12DenseMapInfoIS3_EENS_6detail12DenseMapPairIS3_S3_EEEE", !68, i64 0, !7, i64 8, !7, i64 12, !7, i64 16}
!70 = !{!69, !68, i64 0}
!71 = !{!69, !7, i64 16}
!72 = !{!"branch_weights", i32 1999, i32 1}
!73 = !{!"branch_weights", i32 1, i32 0}
!74 = !{!69, !7, i64 8}
!75 = !{!"llvm.loop.unroll.disable"}
!76 = !{!69, !7, i64 12}
!77 = !{!"vtable pointer", !5, i64 0}
!78 = !{!77, !77, i64 0}
!79 = !{!68, !68, i64 0}
!80 = !{i64 2457656653051640970}
!81 = !{!"_ZTSN6hermes18JavaScriptDeclKindE", !6, i64 0}
!82 = !{!"_ZTSN6hermes8VariableE", !28, i64 0, !81, i64 40, !30, i64 48, !11, i64 56, !31, i64 64}
!83 = !{!82, !11, i64 56}
!84 = !{!51, !11, i64 40}
!85 = distinct !{!85, !67}
!86 = distinct !{!86, !67}
!87 = !{i64 6593733733977930856}
!88 = !{!65, !57, i64 56}
!89 = !{!"_ZTSN4llvh10ilist_nodeIN6hermes10BasicBlockEJEEE", !66, i64 0}
!90 = !{!"_ZTSN4llvh22ilist_node_with_parentIN6hermes10BasicBlockENS1_8FunctionEJEEE", !89, i64 0}
!91 = !{!"_ZTSN4llvh14ilist_sentinelINS_12ilist_detail12node_optionsIN6hermes11InstructionELb0ELb0EvEEEE", !54, i64 0}
!92 = !{!"_ZTSN4llvh12simple_ilistIN6hermes11InstructionEJEEE", !91, i64 0}
!93 = !{!"_ZTSN4llvh11iplist_implINS_12simple_ilistIN6hermes11InstructionEJEEENS_12ilist_traitsIS3_EEEE", !92, i64 0}
!94 = !{!"_ZTSN4llvh6iplistIN6hermes11InstructionEJEEE", !93, i64 0}
!95 = !{!"_ZTSN6hermes10BasicBlockE", !90, i64 0, !28, i64 16, !94, i64 56, !45, i64 72}
!96 = !{!95, !45, i64 72}
!97 = !{!51, !45, i64 144}
!98 = !{!51, !31, i64 232}
!99 = !{i8 0, i8 2}
!100 = !{}
!101 = !{!"long", !6, i64 0}
!102 = !{!101, !101, i64 0}
!103 = distinct !{!103, !67}
!104 = !{i64 1799781976470265263}
!105 = !{!"_ZTSSt4pairIPN6hermes9ScopeDescES2_E", !11, i64 0, !11, i64 8}
!106 = !{!105, !11, i64 8}
!107 = distinct !{!107, !67}
!108 = !{i64 -4390620856503327560}
!109 = !{!53, !52, i64 8}
!110 = !{!65, !11, i64 112}
!111 = distinct !{!111, !75}
!112 = distinct !{!112, !67}
!113 = !{i64 -3083693062548908547}
!114 = !{!"_ZTSN4llvh15ilist_node_implINS_12ilist_detail12node_optionsIN6hermes8FunctionELb0ELb0EvEEEE", !53, i64 0}
!115 = !{!"_ZTSN4llvh10ilist_nodeIN6hermes8FunctionEJEEE", !114, i64 0}
!116 = !{!"_ZTSN4llvh22ilist_node_with_parentIN6hermes8FunctionENS1_6ModuleEJEEE", !115, i64 0}
!117 = !{!"p1 _ZTSN6hermes6ModuleE", !10, i64 0}
!118 = !{!"_ZTSN4llvh14ilist_sentinelINS_12ilist_detail12node_optionsIN6hermes10BasicBlockELb0ELb0EvEEEE", !66, i64 0}
!119 = !{!"_ZTSN4llvh12simple_ilistIN6hermes10BasicBlockEJEEE", !118, i64 0}
!120 = !{!"_ZTSN4llvh11iplist_implINS_12simple_ilistIN6hermes10BasicBlockEJEEENS_12ilist_traitsIS3_EEEE", !119, i64 0}
!121 = !{!"_ZTSN4llvh6iplistIN6hermes10BasicBlockEJEEE", !120, i64 0}
!122 = !{!"_ZTSN4llvh25SmallVectorTemplateCommonIPN6hermes9ParameterEvEE", !13, i64 0}
!123 = !{!"_ZTSN4llvh23SmallVectorTemplateBaseIPN6hermes9ParameterELb1EEE", !122, i64 0}
!124 = !{!"_ZTSN4llvh15SmallVectorImplIPN6hermes9ParameterEEE", !123, i64 0}
!125 = !{!"_ZTSN4llvh18SmallVectorStorageIPN6hermes9ParameterELj8EEE", !6, i64 0}
!126 = !{!"_ZTSN4llvh11SmallVectorIPN6hermes9ParameterELj8EEE", !124, i64 0, !125, i64 16}
!127 = !{!"_ZTSN6hermes8Function14DefinitionKindE", !6, i64 0}
!128 = !{!"_ZTSN4llvh7SMRangeE", !64, i64 0, !64, i64 8}
!129 = !{!"_ZTSN6hermes16SourceVisibilityE", !6, i64 0}
!130 = !{!"p1 _ZTSN6hermes9ParameterE", !10, i64 0}
!131 = !{!"_ZTSN6hermes8OptValueIjEE", !7, i64 0, !31, i64 4}
!132 = !{!"_ZTSN6hermes6ESTree8NodeKindE", !6, i64 0}
!133 = !{!"_ZTSN6hermes10LazySourceE", !132, i64 0, !7, i64 4, !128, i64 8, !31, i64 24, !31, i64 25}
!134 = !{!"_ZTSN6hermes8FunctionE", !116, i64 0, !28, i64 16, !117, i64 56, !31, i64 64, !11, i64 72, !121, i64 80, !126, i64 96, !30, i64 176, !127, i64 184, !31, i64 188, !128, i64 192, !129, i64 208, !30, i64 216, !130, i64 224, !7, i64 232, !131, i64 236, !133, i64 248, !44, i64 280, !17, i64 296}
!135 = !{!134, !11, i64 72}
!136 = !{i64 6058185138185758019}
!137 = !{i64 3354364094866731314}
!138 = !{ptr @_ZN6hermes11ScopeMergerD2Ev}
!139 = !{i64 5238652233738704446}
!140 = !{i64 -5762240819527859924}
!141 = distinct !{!141, !75}
!142 = distinct !{!142, !75}
!143 = distinct !{!143, !67}
!144 = !{i64 -4657901183812091592}
!145 = distinct !{!145, !75}
!146 = distinct !{!146, !75}
!147 = !{i64 -90452074569602668}
!148 = !{!6, !6, i64 0}
end_hunk_0
