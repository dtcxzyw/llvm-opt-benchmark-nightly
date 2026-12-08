Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/gim_box_set?download=true
inline.NumInlined: 97
inline.NumDeleted: 28
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN12GIM_BOX_TREE15_build_sub_treeER9gim_arrayI13GIM_AABB_DATAEjj:bb.a
.lr.ph.i:                                         ; preds = %bb.d
  %i.be = tail call noundef i32 @_ZN12GIM_BOX_TREE20_calc_splitting_axisER9gim_arrayI13GIM_AABB_DATAEjj(ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2, i32 noundef %3)
  %i.bf = load ptr, ptr %1, align 8, !tbaa !14    ; 4 uses
  %i.bg = zext nneg i32 %i.be to i64              ; 8 uses
  %i.bh = zext i32 %2 to i64                      ; 4 uses
  %wide.trip.count.i = zext i32 %3 to i64         ; 2 uses
  %i.bi = sub nsw i64 %wide.trip.count, %i.z
  %xtraiter = and i64 %i.bi, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph.i
  %i.bj = getelementptr inbounds nuw [36 x i8], ptr %i.bf, i64 %i.bh ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %i.bg
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !16
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %i.bg
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !16
  %i.bp = fadd float %i.bm, %i.bo
  %i.bq = tail call float @llvm.fmuladd.f32(float %i.bp, float 5.000000e-01, float 0.000000e+00) ; 2 uses
  %indvars.iv.next.i.prol = add nuw nsw i64 %i.bh, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph.i
  %.lcssa.unr = phi float [ poison, %.lr.ph.i ], [ %i.bq, %.prol.loopexit.unr-lcssa ]
  %indvars.iv.i.unr = phi i64 [ %i.bh, %.lr.ph.i ], [ %indvars.iv.next.i.prol, %.prol.loopexit.unr-lcssa ]
  %.047.i.unr = phi float [ 0.000000e+00, %.lr.ph.i ], [ %i.bq, %.prol.loopexit.unr-lcssa ]
  %i.br = add nsw i64 %wide.trip.count, -1
  %i.bs = icmp eq i64 %i.br, %i.z
  br i1 %i.bs, label %.lr.ph51.i, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.prol.loopexit, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %.lr.ph.i.new ], [ %indvars.iv.i.unr, %.prol.loopexit ] ; 3 uses
  %.047.i = phi float [ %i.cj, %.lr.ph.i.new ], [ %.047.i.unr, %.prol.loopexit ]
  %i.bt = getelementptr inbounds nuw [36 x i8], ptr %i.bf, i64 %indvars.iv.i ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.bg
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !16
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %i.bg
  %i.by = load float, ptr %i.bx, align 4, !tbaa !16
  %i.bz = fadd float %i.bw, %i.by
  %i.ca = tail call float @llvm.fmuladd.f32(float %i.bz, float 5.000000e-01, float %.047.i)
  %i.cb = getelementptr inbounds nuw [36 x i8], ptr %i.bf, i64 %indvars.iv.i ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 36
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 52
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %i.bg
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !16
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %i.bg
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !16
  %i.ci = fadd float %i.cf, %i.ch
  %i.cj = tail call float @llvm.fmuladd.f32(float %i.ci, float 5.000000e-01, float %i.ca) ; 2 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, %wide.trip.count.i
  br i1 %exitcond.not.i.1, label %.lr.ph51.i, label %.lr.ph.i.new, !llvm.loop !0

.lr.ph51.i:                                       ; preds = %.lr.ph.i.new, %.prol.loopexit
  %.lcssa = phi float [ %.lcssa.unr, %.prol.loopexit ], [ %i.cj, %.lr.ph.i.new ]
  %i.ck = uitofp i32 %i.c to float
  %i.cl = fdiv float %.lcssa, %i.ck
  %.sroa.0.16..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i.i.i, i64 16
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %.lr.ph51.i
  %i.cm = phi ptr [ %i.bf, %.lr.ph51.i ], [ %i.db, %bb.g ] ; 3 uses
  %indvars.iv55.i = phi i64 [ %i.bh, %.lr.ph51.i ], [ %indvars.iv.next56.i, %bb.g ] ; 2 uses
  %.04249.i = phi i32 [ %2, %.lr.ph51.i ], [ %.1.i, %bb.g ] ; 3 uses
  %i.cn = getelementptr inbounds nuw [36 x i8], ptr %i.cm, i64 %indvars.iv55.i ; 5 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16 ; 2 uses
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %i.bg
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !16
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %i.bg
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !16
  %i.ct = fadd float %i.cq, %i.cs
  %i.cu = fmul float %i.ct, 5.000000e-01
  %i.cv = fcmp ogt float %i.cu, %i.cl
  br i1 %i.cv, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.cw = zext i32 %.04249.i to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i.i, ptr noundef nonnull align 4 dereferenceable(16) %i.cn, i64 16, i1 false), !tbaa.struct !19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.16..sroa_idx.i.i.i, ptr noundef nonnull align 4 dereferenceable(16) %i.co, i64 16, i1 false), !tbaa.struct !19
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !23
  %i.cz = getelementptr inbounds nuw [36 x i8], ptr %i.cm, i64 %i.cw ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.cn, ptr noundef nonnull align 4 dereferenceable(36) %i.cz, i64 36, i1 false), !tbaa.struct !25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.cz, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.i.i.i, i64 32, i1 false), !tbaa.struct !25
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cz, i64 32
  store i32 %i.cy, ptr %.sroa.5.0..sroa_idx.i.i.i, align 4, !tbaa !24
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i)
  %i.da = add i32 %.04249.i, 1
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !14
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.db = phi ptr [ %.pre.i, %bb.f ], [ %i.cm, %bb.e ]
  %.1.i = phi i32 [ %i.da, %bb.f ], [ %.04249.i, %bb.e ] ; 2 uses
  %indvars.iv.next56.i = add nuw nsw i64 %indvars.iv55.i, 1 ; 2 uses
  %exitcond59.not.i = icmp eq i64 %indvars.iv.next56.i, %wide.trip.count.i
  br i1 %exitcond59.not.i, label %_ZN12GIM_BOX_TREE30_sort_and_calc_splitting_indexER9gim_arrayI13GIM_AABB_DATAEjjj.exit.loopexit, label %bb.e, !llvm.loop !1

common.ret:                                       ; preds = %bb.b, %_ZN12GIM_BOX_TREE30_sort_and_calc_splitting_indexER9gim_arrayI13GIM_AABB_DATAEjjj.exit
  %.sink50 = phi i64 [ 44, %bb.b ], [ 40, %_ZN12GIM_BOX_TREE30_sort_and_calc_splitting_indexER9gim_arrayI13GIM_AABB_DATAEjjj.exit ]
  %.sink = phi i32 [ %i.r, %bb.b ], [ %i.dw, %_ZN12GIM_BOX_TREE30_sort_and_calc_splitting_indexER9gim_arrayI13GIM_AABB_DATAEjjj.exit ]
  %i.dc = load ptr, ptr %i.e, align 8, !tbaa !30
  %i.dd = getelementptr inbounds nuw [48 x i8], ptr %i.dc, i64 %i.f
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 %.sink50
  store i32 %.sink, ptr %i.de, align 4, !tbaa !24
  ret void

_ZN12GIM_BOX_TREE30_sort_and_calc_splitting_indexER9gim_arrayI13GIM_AABB_DATAEjjj.exit.loopexit: ; preds = %bb.g
  %.pre = load i32, ptr %0, align 8, !tbaa !29
  %.pre44 = load ptr, ptr %i.e, align 8, !tbaa !30
  br label %_ZN12GIM_BOX_TREE30_sort_and_calc_splitting_indexER9gim_arrayI13GIM_AABB_DATAEjjj.exit

_ZN12GIM_BOX_TREE30_sort_and_calc_splitting_indexER9gim_arrayI13GIM_AABB_DATAEjjj.exit: ; preds = %bb.c, %_ZN12GIM_BOX_TREE30_sort_and_calc_splitting_indexER9gim_arrayI13GIM_AABB_DATAEjjj.exit.loopexit
  %i.df = phi ptr [ %.pre44, %_ZN12GIM_BOX_TREE30_sort_and_calc_splitting_indexER9gim_arrayI13GIM_AABB_DATAEjjj.exit.loopexit ], [ %i.g, %bb.c ]
  %i.dg = phi i32 [ %.pre, %_ZN12GIM_BOX_TREE30_sort_and_calc_splitting_indexER9gim_arrayI13GIM_AABB_DATAEjjj.exit.loopexit ], [ %i.b, %bb.c ]
  %.042.lcssa.i = phi i32 [ %.1.i, %_ZN12GIM_BOX_TREE30_sort_and_calc_splitting_indexER9gim_arrayI13GIM_AABB_DATAEjjj.exit.loopexit ], [ %2, %bb.c ] ; 3 uses
  %i.dh = udiv i32 %i.c, 3                        ; 2 uses
  %i.di = add i32 %i.dh, %2
  %.not.i = icmp ule i32 %.042.lcssa.i, %i.di
  %i.dj = xor i32 %i.dh, -1
  %i.dk = add i32 %3, %i.dj
  %i.dl = icmp uge i32 %.042.lcssa.i, %i.dk
  %i.dm = or i1 %.not.i, %i.dl
  %i.dn = lshr i32 %i.c, 1
  %i.do = add i32 %i.dn, %2
  %.2.i = select i1 %i.dm, i32 %i.do, i32 %.042.lcssa.i ; 2 uses
  %i.dp = getelementptr inbounds nuw [48 x i8], ptr %i.df, i64 %i.f
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 32
  store i32 %i.dg, ptr %i.dq, align 4, !tbaa !35
  tail call void @_ZN12GIM_BOX_TREE15_build_sub_treeER9gim_arrayI13GIM_AABB_DATAEjj(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2, i32 noundef %.2.i)
  %i.dr = load i32, ptr %0, align 8, !tbaa !29
  %i.ds = load ptr, ptr %i.e, align 8, !tbaa !30
  %i.dt = getelementptr inbounds nuw [48 x i8], ptr %i.ds, i64 %i.f
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 36
  store i32 %i.dr, ptr %i.du, align 4, !tbaa !36
  tail call void @_ZN12GIM_BOX_TREE15_build_sub_treeER9gim_arrayI13GIM_AABB_DATAEjj(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %.2.i, i32 noundef %3)
  %i.dv = load i32, ptr %0, align 8, !tbaa !29
  %i.dw = sub i32 %i.dv, %i.a
  br label %common.ret
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN12GIM_BOX_TREE10build_treeER9gim_arrayI13GIM_AABB_DATAE(ptr noundef nonnull align 8 dereferenceable(24) initializes((0, 4)) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #5 align 2 {
bb.a:
  store i32 0, ptr %0, align 8, !tbaa !29
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !40
  %i.d = shl i32 %i.c, 1                          ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !41   ; 5 uses
  %i.g = icmp ugt i32 %i.d, %i.f
  br i1 %i.g, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !42
  %.not.i.i = icmp ult i32 %i.i, %i.d
  br i1 %.not.i.i, label %bb.c, label %_ZN9gim_arrayI17GIM_BOX_TREE_NODEE7reserveEj.exit.i

bb.c:                                             ; preds = %bb.b
  %.not.i.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.k = zext i32 %i.f to i64
  %i.l = mul nuw nsw i64 %i.k, 48
  %i.m = zext i32 %i.d to i64
  %i.n = mul nuw nsw i64 %i.m, 48
  %i.o = tail call noundef ptr @_Z11gim_reallocPvmm(ptr noundef %i.j, i64 noundef %i.l, i64 noundef %i.n)
  br label %_ZN9gim_arrayI17GIM_BOX_TREE_NODEE10resizeDataEj.exit.i.i

bb.e:                                             ; preds = %bb.c
  %i.p = zext i32 %i.d to i64
  %i.q = mul nuw nsw i64 %i.p, 48
  %i.r = tail call noundef ptr @_Z9gim_allocm(i64 noundef %i.q)
  br label %_ZN9gim_arrayI17GIM_BOX_TREE_NODEE10resizeDataEj.exit.i.i

_ZN9gim_arrayI17GIM_BOX_TREE_NODEE10resizeDataEj.exit.i.i: ; preds = %bb.e, %bb.d
  %storemerge.i.i.i = phi ptr [ %i.r, %bb.e ], [ %i.o, %bb.d ]
  store ptr %storemerge.i.i.i, ptr %i.a, align 8, !tbaa !30
  store i32 %i.d, ptr %i.h, align 4, !tbaa !42
  %.pre = load i32, ptr %i.e, align 8, !tbaa !41
  br label %_ZN9gim_arrayI17GIM_BOX_TREE_NODEE7reserveEj.exit.i

_ZN9gim_arrayI17GIM_BOX_TREE_NODEE7reserveEj.exit.i: ; preds = %_ZN9gim_arrayI17GIM_BOX_TREE_NODEE10resizeDataEj.exit.i.i, %bb.b
  %i.s = phi i32 [ %.pre, %_ZN9gim_arrayI17GIM_BOX_TREE_NODEE10resizeDataEj.exit.i.i ], [ %i.f, %bb.b ] ; 2 uses
  %i.t = icmp ult i32 %i.s, %i.d
  br i1 %i.t, label %.lr.ph.i, label %_ZN9gim_arrayI17GIM_BOX_TREE_NODEE6resizeEjbRKS0_.exit

.lr.ph.i:                                         ; preds = %_ZN9gim_arrayI17GIM_BOX_TREE_NODEE7reserveEj.exit.i, %.lr.ph.i
  %i.u = phi i32 [ %i.aa, %.lr.ph.i ], [ %i.s, %_ZN9gim_arrayI17GIM_BOX_TREE_NODEE7reserveEj.exit.i ]
  %i.v = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.w = zext i32 %i.u to i64
  %i.x = getelementptr inbounds nuw [48 x i8], ptr %i.v, i64 %i.w
  %i.y = getelementptr i8, ptr %i.x, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.y, i8 0, i64 16, i1 false), !tbaa.struct !43
  %i.z = load i32, ptr %i.e, align 8, !tbaa !41
  %i.aa = add i32 %i.z, 1                         ; 3 uses
  store i32 %i.aa, ptr %i.e, align 8, !tbaa !41
  %i.ab = icmp ult i32 %i.aa, %i.d
  br i1 %i.ab, label %.lr.ph.i, label %_ZN9gim_arrayI17GIM_BOX_TREE_NODEE6resizeEjbRKS0_.exit, !llvm.loop !39

bb.f:                                             ; preds = %bb.a
  %i.ac = icmp ult i32 %i.d, %i.f
  br i1 %i.ac, label %.loopexit.sink.split.i, label %_ZN9gim_arrayI17GIM_BOX_TREE_NODEE6resizeEjbRKS0_.exit

.loopexit.sink.split.i:                           ; preds = %bb.f
  store i32 %i.d, ptr %i.e, align 8, !tbaa !41
  br label %_ZN9gim_arrayI17GIM_BOX_TREE_NODEE6resizeEjbRKS0_.exit

_ZN9gim_arrayI17GIM_BOX_TREE_NODEE6resizeEjbRKS0_.exit: ; preds = %.lr.ph.i, %_ZN9gim_arrayI17GIM_BOX_TREE_NODEE7reserveEj.exit.i, %bb.f, %.loopexit.sink.split.i
  %i.ad = load i32, ptr %i.b, align 8, !tbaa !40
  tail call void @_ZN12GIM_BOX_TREE15_build_sub_treeER9gim_arrayI13GIM_AABB_DATAEjj(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef 0, i32 noundef %i.ad)
  ret void
}

declare noundef ptr @_Z11gim_reallocPvmm(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #6

declare noundef ptr @_Z9gim_allocm(i64 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !17}
!1 = distinct !{!1, !17}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 _ZTS13GIM_AABB_DATA", !11, i64 0}
!13 = !{!"_ZTS9gim_arrayI13GIM_AABB_DATAE", !12, i64 0, !8, i64 8, !8, i64 12}
!14 = !{!13, !12, i64 0}
!15 = !{!"float", !7, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!"llvm.loop.mustprogress"}
!18 = !{!7, !7, i64 0}
!19 = !{i64 0, i64 16, !18}
!20 = !{!"_ZTS9btVector3", !7, i64 0}
!21 = !{!"_ZTS8GIM_AABB", !20, i64 0, !20, i64 16}
!22 = !{!"_ZTS13GIM_AABB_DATA", !21, i64 0, !8, i64 32}
!23 = !{!22, !8, i64 32}
!24 = !{!8, !8, i64 0}
!25 = !{i64 0, i64 16, !18, i64 16, i64 16, !18, i64 32, i64 4, !24}
!26 = !{!"p1 _ZTS17GIM_BOX_TREE_NODE", !11, i64 0}
!27 = !{!"_ZTS9gim_arrayI17GIM_BOX_TREE_NODEE", !26, i64 0, !8, i64 8, !8, i64 12}
!28 = !{!"_ZTS12GIM_BOX_TREE", !8, i64 0, !27, i64 8}
!29 = !{!28, !8, i64 0}
!30 = !{!27, !26, i64 0}
!31 = distinct !{!31, !17}
!32 = distinct !{!32, !17}
!33 = distinct !{!33, !17}
!34 = !{!"_ZTS17GIM_BOX_TREE_NODE", !21, i64 0, !8, i64 32, !8, i64 36, !8, i64 40, !8, i64 44}
!35 = !{!34, !8, i64 32}
!36 = !{!34, !8, i64 36}
!37 = !{!34, !8, i64 40}
!38 = !{i64 0, i64 16, !18, i64 16, i64 16, !18}
!39 = distinct !{!39, !17}
!40 = !{!13, !8, i64 8}
!41 = !{!27, !8, i64 8}
!42 = !{!27, !8, i64 12}
!43 = !{i64 0, i64 4, !24, i64 4, i64 4, !24, i64 8, i64 4, !24, i64 12, i64 4, !24}
end_hunk_0
