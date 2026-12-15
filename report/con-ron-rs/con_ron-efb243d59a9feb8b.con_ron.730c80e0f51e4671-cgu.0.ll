Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/con-ron-rs/original/con_ron-efb243d59a9feb8b.con_ron.730c80e0f51e4671-cgu.0?download=true
inline.NumInlined: 3900
inline.NumDeleted: 1543
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 36
begin_hunk_0_@_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort12sort4_stableTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1f_5sliceSB19_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3e_:bb.a
  %i.bu = select i1 %.sroa.0.0.i.i17, ptr %i.am, ptr %i.bt, !unpredictable !6 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2790)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2791)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2792)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2793)
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %i.bw = load i64, ptr %i.bv, align 8, !alias.scope !2794, !noundef !6 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %i.by = load i64, ptr %i.bx, align 8, !alias.scope !2795, !noundef !6 ; 2 uses
  %i.bz = icmp eq i64 %i.bw, %i.by
  %i.ca = icmp ult i64 %i.bw, %i.by
  br i1 %i.bz, label %bb.f, label %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit32

bb.f:                                             ; preds = %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit24
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %.val.i.i26 = load ptr, ptr %i.cb, align 8, !alias.scope !2794, !nonnull !6, !noundef !6
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %.val2.i.i27 = load i64, ptr %i.cc, align 8, !alias.scope !2794, !noundef !6 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %.val3.i.i28 = load ptr, ptr %i.cd, align 8, !alias.scope !2795, !nonnull !6, !noundef !6
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %.val4.i.i29 = load i64, ptr %i.ce, align 8, !alias.scope !2795, !noundef !6 ; 2 uses
  %spec.store.select.i.i.i30 = tail call i64 @llvm.umin.i64(i64 %.val4.i.i29, i64 %.val2.i.i27)
  %i.cf = tail call i32 @memcmp(ptr nonnull readonly %.val.i.i26, ptr nonnull readonly %.val3.i.i28, i64 %spec.store.select.i.i.i30), !noalias !2796 ; 2 uses
  %i.cg = sext i32 %i.cf to i64
  %i.ch = icmp eq i32 %i.cf, 0
  %i.ci = sub i64 %.val2.i.i27, %.val4.i.i29
  %spec.select.i.i.i31 = select i1 %i.ch, i64 %i.ci, i64 %i.cg
  %i.cj = icmp slt i64 %spec.select.i.i.i31, 0
  br label %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit32

_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit32: ; preds = %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit24, %bb.f
  %.sroa.0.0.i.i25 = phi i1 [ %i.cj, %bb.f ], [ %i.ca, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit24 ] ; 2 uses
  %i.ck = select i1 %.sroa.0.0.i.i17, ptr %i.ai, ptr %i.am, !unpredictable !6
  %i.cl = select i1 %.sroa.0.0.i.i9, ptr %i.ak, ptr %i.af, !unpredictable !6
  %i.cm = select i1 %.sroa.0.0.i.i25, ptr %i.bu, ptr %i.bs, !unpredictable !6
  %i.cn = select i1 %.sroa.0.0.i.i25, ptr %i.bs, ptr %i.bu, !unpredictable !6
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(40) %i.cl, i64 40, i1 false)
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.co, ptr noundef nonnull align 8 dereferenceable(40) %i.cm, i64 40, i1 false)
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 80
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cp, ptr noundef nonnull align 8 dereferenceable(40) %i.cn, i64 40, i1 false)
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 120
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cq, ptr noundef nonnull align 8 dereferenceable(40) %i.ck, i64 40, i1 false)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc void @_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1s_5sliceSB1m_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3r_(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 2, 21) %1) unnamed_addr #10 personality ptr @rust_eh_personality {
.lr.ph.preheader:
  %.idx = mul nuw nsw i64 %1, 40
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %.sroa.0.01 = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort11insert_tailTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1e_5sliceSB18_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3d_.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort11insert_tailTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1e_5sliceSB18_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3d_.exit
  %.sroa.0.04 = phi ptr [ %.sroa.0.0, %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort11insert_tailTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1e_5sliceSB18_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3d_.exit ], [ %.sroa.0.01, %.lr.ph.preheader ] ; 4 uses
  %.pn3 = phi ptr [ %.sroa.0.04, %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort11insert_tailTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1e_5sliceSB18_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3d_.exit ], [ %0, %.lr.ph.preheader ] ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2813)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2814)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2815)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2816)
  %i.b = getelementptr inbounds nuw i8, ptr %.pn3, i64 64
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !2817, !noundef !6 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.pn3, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !2818, !noundef !6 ; 2 uses
  %i.f = icmp eq i64 %i.c, %i.e
  br i1 %i.f, label %.split.i, label %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i

.split.i:                                         ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %.pn3, i64 48
  %.val.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !2817, !nonnull !6, !noundef !6 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.pn3, i64 56
  %.val2.i.i.i = load i64, ptr %i.h, align 8, !alias.scope !2817, !noundef !6 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.pn3, i64 8
  %.val3.i.i.i = load ptr, ptr %i.i, align 8, !alias.scope !2818, !nonnull !6, !noundef !6
  %i.j = getelementptr inbounds nuw i8, ptr %.pn3, i64 16
  %.val4.i.i.i = load i64, ptr %i.j, align 8, !alias.scope !2818, !noundef !6 ; 2 uses
  %spec.store.select.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val4.i.i.i, i64 %.val2.i.i.i)
  %i.k = tail call i32 @memcmp(ptr nonnull readonly %.val.i.i.i, ptr nonnull readonly %.val3.i.i.i, i64 %spec.store.select.i.i.i.i), !noalias !2819 ; 2 uses
  %i.l = sext i32 %i.k to i64
  %i.m = icmp eq i32 %i.k, 0
  %i.n = sub i64 %.val2.i.i.i, %.val4.i.i.i
  %spec.select.i.i.i.i = select i1 %i.m, i64 %i.n, i64 %i.l
  %i.o = icmp slt i64 %spec.select.i.i.i.i, 0
  br i1 %i.o, label %bb.a, label %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort11insert_tailTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1e_5sliceSB18_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3d_.exit

_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i: ; preds = %.lr.ph
  %i.p = icmp ult i64 %i.c, %i.e
  br i1 %i.p, label %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit._crit_edge.i, label %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort11insert_tailTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1e_5sliceSB18_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3d_.exit

_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit._crit_edge.i: ; preds = %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i
  %.sroa.415.0..sroa_idx.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pn3, i64 48
  %.sroa.415.0.copyload.pre.i = load ptr, ptr %.sroa.415.0..sroa_idx.phi.trans.insert.i, align 8
  %.sroa.516.0..sroa_idx.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pn3, i64 56
  %.sroa.516.0.copyload.pre.i = load i64, ptr %.sroa.516.0..sroa_idx.phi.trans.insert.i, align 8
  br label %bb.a

bb.a:                                             ; preds = %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit._crit_edge.i, %.split.i
  %.sroa.516.0.copyload.i = phi i64 [ %.sroa.516.0.copyload.pre.i, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit._crit_edge.i ], [ %.val2.i.i.i, %.split.i ] ; 3 uses
  %.sroa.415.0.copyload.i = phi ptr [ %.sroa.415.0.copyload.pre.i, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit._crit_edge.i ], [ %.val.i.i.i, %.split.i ] ; 2 uses
  %.sroa.014.0.copyload.i = load i64, ptr %.sroa.0.04, align 8
  %.sroa.718.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pn3, i64 72
  %.sroa.718.0.copyload.i = load i64, ptr %.sroa.718.0..sroa_idx.i, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.04, ptr noundef nonnull align 8 dereferenceable(40) %.pn3, i64 40, i1 false)
  %i.q = icmp eq ptr %0, %.pn3
  br i1 %i.q, label %.split5._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.backedge.i
  %.sroa.0.06.i = phi ptr [ %i.r, %.backedge.i ], [ %.pn3, %bb.a ] ; 7 uses
  %i.r = getelementptr inbounds i8, ptr %.sroa.0.06.i, i64 -40 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2820)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2821)
  %i.s = getelementptr inbounds i8, ptr %.sroa.0.06.i, i64 -16
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !2822, !noundef !6 ; 2 uses
  %i.u = icmp eq i64 %i.c, %i.t
  br i1 %i.u, label %.split5.i, label %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit15.i

.split5.i:                                        ; preds = %.lr.ph.i
  %i.v = getelementptr inbounds i8, ptr %.sroa.0.06.i, i64 -32
  %.val3.i.i11.i = load ptr, ptr %i.v, align 8, !alias.scope !2822, !nonnull !6, !noundef !6
  %i.w = getelementptr inbounds i8, ptr %.sroa.0.06.i, i64 -24
  %.val4.i.i12.i = load i64, ptr %i.w, align 8, !alias.scope !2822, !noundef !6 ; 2 uses
  %spec.store.select.i.i.i13.i = tail call i64 @llvm.umin.i64(i64 %.val4.i.i12.i, i64 %.sroa.516.0.copyload.i)
  %i.x = tail call i32 @memcmp(ptr nonnull readonly %.sroa.415.0.copyload.i, ptr nonnull readonly %.val3.i.i11.i, i64 %spec.store.select.i.i.i13.i), !noalias !2823 ; 2 uses
  %i.y = sext i32 %i.x to i64
  %i.z = icmp eq i32 %i.x, 0
  %i.aa = sub i64 %.sroa.516.0.copyload.i, %.val4.i.i12.i
  %spec.select.i.i.i14.i = select i1 %i.z, i64 %i.aa, i64 %i.y
  %i.ab = icmp slt i64 %spec.select.i.i.i14.i, 0
  br i1 %i.ab, label %.backedge.i, label %.split5._crit_edge.i

_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit15.i: ; preds = %.lr.ph.i
  %i.ac = icmp ult i64 %i.c, %i.t
  br i1 %i.ac, label %.backedge.i, label %.split5._crit_edge.i

.backedge.i:                                      ; preds = %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit15.i, %.split5.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.06.i, ptr noundef nonnull align 8 dereferenceable(40) %i.r, i64 40, i1 false)
  %i.ad = icmp eq ptr %0, %i.r
  br i1 %i.ad, label %.split5._crit_edge.i, label %.lr.ph.i

.split5._crit_edge.i:                             ; preds = %.backedge.i, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit15.i, %.split5.i, %bb.a
  %.sroa.0.0.lcssa.i = phi ptr [ %0, %bb.a ], [ %0, %.backedge.i ], [ %.sroa.0.06.i, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit15.i ], [ %.sroa.0.06.i, %.split5.i ] ; 5 uses
  store i64 %.sroa.014.0.copyload.i, ptr %.sroa.0.0.lcssa.i, align 8, !noalias !2824
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i, i64 8
  store ptr %.sroa.415.0.copyload.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !2824
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i, i64 16
  store i64 %.sroa.516.0.copyload.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !2824
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i, i64 24
  store i64 %i.c, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !2824
  %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i, i64 32
  store i64 %.sroa.718.0.copyload.i, ptr %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !2824
  br label %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort11insert_tailTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1e_5sliceSB18_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3d_.exit

_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort11insert_tailTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1e_5sliceSB18_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3d_.exit: ; preds = %.split.i, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i, %.split5._crit_edge.i
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.04, i64 40 ; 2 uses
  %.not = icmp eq ptr %i.a, %.sroa.0.0
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5drift4sortTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB12_5sliceSBW_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB30_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i1 noundef zeroext %4, ptr noalias nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %5) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ag, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.ac, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ac ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.gp, %bb.ac ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.gn, %bb.ac ] ; 3 uses
  %i.l = icmp ugt i64 %1, %.sroa.09.0             ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5drift10create_runTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB19_5sliceSB13_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB38_.exit
  %.sroa.021.0 = phi i8 [ %i.cw, %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5drift10create_runTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB19_5sliceSB13_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB38_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5drift10create_runTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB19_5sliceSB13_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB38_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph80, label %._crit_edge

.lr.ph80:                                         ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 14 uses
  %i.p = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.09.0 ; 13 uses
  %.not.i31 = icmp ugt i64 %.sroa.01.0, %i.o
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared17find_existing_runTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB18_5sliceSB12_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB37_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7reverseCs9SoWnvuPPXN_7con_ron.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2879)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2880)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2881), !noalias !2882
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2883), !noalias !2882
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !2884, !noalias !2882, !noundef !6 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !2885, !noalias !2882, !noundef !6 ; 2 uses
  %i.v = icmp eq i64 %i.s, %i.u
  br i1 %i.v, label %.split, label %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit51

.split:                                           ; preds = %bb.k
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %.val.i.i45 = load ptr, ptr %i.w, align 8, !alias.scope !2884, !noalias !2882, !nonnull !6, !noundef !6
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %.val2.i.i46 = load i64, ptr %i.x, align 8, !alias.scope !2884, !noalias !2882, !noundef !6 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val3.i.i47 = load ptr, ptr %i.y, align 8, !alias.scope !2885, !noalias !2882, !nonnull !6, !noundef !6
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.val4.i.i48 = load i64, ptr %i.z, align 8, !alias.scope !2885, !noalias !2882, !noundef !6 ; 2 uses
  %spec.store.select.i.i.i49 = tail call i64 @llvm.umin.i64(i64 %.val4.i.i48, i64 %.val2.i.i46)
  %i.aa = tail call i32 @memcmp(ptr nonnull readonly %.val.i.i45, ptr nonnull readonly %.val3.i.i47, i64 %spec.store.select.i.i.i49), !noalias !2886 ; 2 uses
  %i.ab = sext i32 %i.aa to i64
  %i.ac = icmp eq i32 %i.aa, 0
  %i.ad = sub i64 %.val2.i.i46, %.val4.i.i48
  %spec.select.i.i.i50 = select i1 %i.ac, i64 %i.ad, i64 %i.ab
  %i.ae = icmp slt i64 %spec.select.i.i.i50, 0
  br i1 %i.ae, label %.preheader, label %.preheader65

.preheader:                                       ; preds = %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit51, %.split
  %.not87 = icmp eq i64 %i.o, 2
  br i1 %.not87, label %_RINvNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared17find_existing_runTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB18_5sliceSB12_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB37_.exit.i, label %.lr.ph74

_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit51: ; preds = %bb.k
  %i.af = icmp ult i64 %i.s, %i.u
  br i1 %i.af, label %.preheader, label %.preheader65

.preheader65:                                     ; preds = %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit51, %.split
  %.not86 = icmp eq i64 %i.o, 2
  br i1 %.not86, label %_RINvNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared17find_existing_runTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB18_5sliceSB12_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB37_.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader65, %bb.l
  %i.ag = phi i64 [ %i.al, %bb.l ], [ %i.s, %.preheader65 ] ; 2 uses
  %.sroa.01.0.i.i70 = phi i64 [ %i.ay, %bb.l ], [ 2, %.preheader65 ] ; 5 uses
  %i.ah = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %.sroa.01.0.i.i70 ; 3 uses
  %i.ai = add nsw i64 %.sroa.01.0.i.i70, -1       ; 2 uses
  %i.aj = icmp ugt i64 %i.o, %i.ai
  tail call void @llvm.assume(i1 %i.aj)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2887)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2888)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2889), !noalias !2882
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2890), !noalias !2882
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.al = load i64, ptr %i.ak, align 8, !alias.scope !2891, !noalias !2882, !noundef !6 ; 3 uses
  %i.am = icmp eq i64 %i.al, %i.ag
  br i1 %i.am, label %.split54, label %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit43

.split54:                                         ; preds = %.lr.ph
  %i.an = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %i.ai ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.val.i.i37 = load ptr, ptr %i.ao, align 8, !alias.scope !2891, !noalias !2882, !nonnull !6, !noundef !6
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.val2.i.i38 = load i64, ptr %i.ap, align 8, !alias.scope !2891, !noalias !2882, !noundef !6 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.val3.i.i39 = load ptr, ptr %i.aq, align 8, !alias.scope !2892, !noalias !2882, !nonnull !6, !noundef !6
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %.val4.i.i40 = load i64, ptr %i.ar, align 8, !alias.scope !2892, !noalias !2882, !noundef !6 ; 2 uses
  %spec.store.select.i.i.i41 = tail call i64 @llvm.umin.i64(i64 %.val4.i.i40, i64 %.val2.i.i38)
  %i.as = tail call i32 @memcmp(ptr nonnull readonly %.val.i.i37, ptr nonnull readonly %.val3.i.i39, i64 %spec.store.select.i.i.i41), !noalias !2893 ; 2 uses
  %i.at = sext i32 %i.as to i64
  %i.au = icmp eq i32 %i.as, 0
  %i.av = sub i64 %.val2.i.i38, %.val4.i.i40
  %spec.select.i.i.i42 = select i1 %i.au, i64 %i.av, i64 %i.at
  %i.aw = icmp slt i64 %spec.select.i.i.i42, 0
  br i1 %i.aw, label %_RINvNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared17find_existing_runTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB18_5sliceSB12_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB37_.exit.i, label %bb.l

_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit43: ; preds = %.lr.ph
  %i.ax = icmp ult i64 %i.al, %i.ag
  br i1 %i.ax, label %_RINvNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared17find_existing_runTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB18_5sliceSB12_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB37_.exit.i, label %bb.l

bb.l:                                             ; preds = %.split54, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit43
  %i.ay = add nuw i64 %.sroa.01.0.i.i70, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ay, %i.o
  br i1 %exitcond.not, label %_RINvNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared17find_existing_runTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB18_5sliceSB12_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB37_.exit.i, label %.lr.ph

.lr.ph74:                                         ; preds = %.preheader, %bb.m
  %i.az = phi i64 [ %i.be, %bb.m ], [ %i.s, %.preheader ] ; 2 uses
  %.sroa.01.1.i.i73 = phi i64 [ %i.br, %bb.m ], [ 2, %.preheader ] ; 5 uses
  %i.ba = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %.sroa.01.1.i.i73 ; 3 uses
  %i.bb = add nsw i64 %.sroa.01.1.i.i73, -1       ; 2 uses
  %i.bc = icmp ugt i64 %i.o, %i.bb
  tail call void @llvm.assume(i1 %i.bc)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2894)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2895)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2896), !noalias !2882
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2897), !noalias !2882
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %i.be = load i64, ptr %i.bd, align 8, !alias.scope !2898, !noalias !2882, !noundef !6 ; 3 uses
  %i.bf = icmp eq i64 %i.be, %i.az
  br i1 %i.bf, label %.split55, label %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit

.split55:                                         ; preds = %.lr.ph74
  %i.bg = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %i.bb ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %.val.i.i = load ptr, ptr %i.bh, align 8, !alias.scope !2898, !noalias !2882, !nonnull !6, !noundef !6
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %.val2.i.i = load i64, ptr %i.bi, align 8, !alias.scope !2898, !noalias !2882, !noundef !6 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.val3.i.i = load ptr, ptr %i.bj, align 8, !alias.scope !2899, !noalias !2882, !nonnull !6, !noundef !6
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %.val4.i.i = load i64, ptr %i.bk, align 8, !alias.scope !2899, !noalias !2882, !noundef !6 ; 2 uses
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val4.i.i, i64 %.val2.i.i)
  %i.bl = tail call i32 @memcmp(ptr nonnull readonly %.val.i.i, ptr nonnull readonly %.val3.i.i, i64 %spec.store.select.i.i.i), !noalias !2900 ; 2 uses
  %i.bm = sext i32 %i.bl to i64
  %i.bn = icmp eq i32 %i.bl, 0
  %i.bo = sub i64 %.val2.i.i, %.val4.i.i
  %spec.select.i.i.i = select i1 %i.bn, i64 %i.bo, i64 %i.bm
  %i.bp = icmp slt i64 %spec.select.i.i.i, 0
  br i1 %i.bp, label %bb.m, label %_RINvNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared17find_existing_runTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB18_5sliceSB12_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB37_.exit.i

_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit: ; preds = %.lr.ph74
  %i.bq = icmp ult i64 %i.be, %i.az
  br i1 %i.bq, label %bb.m, label %_RINvNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared17find_existing_runTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB18_5sliceSB12_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB37_.exit.i

bb.m:                                             ; preds = %.split55, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit
  %i.br = add nuw i64 %.sroa.01.1.i.i73, 1        ; 2 uses
  %exitcond95.not = icmp eq i64 %i.br, %i.o
  br i1 %exitcond95.not, label %_RINvNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared17find_existing_runTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB18_5sliceSB12_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB37_.exit.i, label %.lr.ph74

_RINvNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared17find_existing_runTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB18_5sliceSB12_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB37_.exit.i: ; preds = %bb.l, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit43, %.split54, %bb.m, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit, %.split55, %.preheader65, %.preheader
  %.sroa.3.0.i.i = phi i1 [ true, %.preheader ], [ false, %.preheader65 ], [ true, %bb.m ], [ true, %.split55 ], [ true, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit ], [ false, %.split54 ], [ false, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit43 ], [ false, %bb.l ]
  %.sroa.0.0.i.i = phi i64 [ 2, %.preheader ], [ 2, %.preheader65 ], [ %i.o, %bb.m ], [ %.sroa.01.1.i.i73, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit ], [ %.sroa.01.1.i.i73, %.split55 ], [ %i.o, %bb.l ], [ %.sroa.01.0.i.i70, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit43 ], [ %.sroa.01.0.i.i70, %.split54 ] ; 7 uses
  %i.bs = icmp uge i64 %i.o, %.sroa.0.0.i.i
  tail call void @llvm.assume(i1 %i.bs)
  %.not3.i = icmp ugt i64 %.sroa.01.0, %.sroa.0.0.i.i
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared17find_existing_runTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB18_5sliceSB12_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB37_.exit.i
  br i1 %.sroa.3.0.i.i, label %bb.q, label %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7reverseCs9SoWnvuPPXN_7con_ron.exit

bb.o:                                             ; preds = %bb.i
  %i.bt = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 230584300921369396) %i.o)
  %i.bu = shl nuw nsw i64 %i.bt, 1
  br label %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5drift10create_runTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB19_5sliceSB13_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB38_.exit

bb.p:                                             ; preds = %bb.i
  %i.bv = tail call i64 @llvm.umin.i64(i64 range(i64 0, 230584300921369396) %i.o, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable9quicksort9quicksortTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1b_5sliceSB15_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3a_(ptr noalias nofree noundef nonnull align 8 %i.p, i64 noundef %i.bv, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2846
  %i.bw = shl nuw nsw i64 %i.bv, 1
  %i.bx = or disjoint i64 %i.bw, 1
  br label %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5drift10create_runTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB19_5sliceSB13_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB38_.exit

_RNvMNtCs7Pmzcgb9ET7_4core5sliceSTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7reverseCs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE12split_at_mutCs9SoWnvuPPXN_7con_ron.exit11.i.i, %bb.j, %bb.q, %bb.n
  %.sroa.0.0.i.i6063 = phi i64 [ %i.o, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ %.sroa.0.0.i.i, %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE12split_at_mutCs9SoWnvuPPXN_7con_ron.exit11.i.i ]
  %i.by = shl nuw nsw i64 %.sroa.0.0.i.i6063, 1
  %i.bz = or disjoint i64 %i.by, 1
  br label %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5drift10create_runTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB19_5sliceSB13_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB38_.exit

bb.q:                                             ; preds = %bb.n
  %i.ca = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2901), !noalias !2882
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2902), !noalias !2882
  %.not.i.i = icmp eq i64 %i.ca, 0
  br i1 %.not.i.i, label %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7reverseCs9SoWnvuPPXN_7con_ron.exit, label %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE12split_at_mutCs9SoWnvuPPXN_7con_ron.exit11.preheader.i.i

_RNvMNtCs7Pmzcgb9ET7_4core5sliceSTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE12split_at_mutCs9SoWnvuPPXN_7con_ron.exit11.preheader.i.i: ; preds = %bb.q
  %i.cb = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %.sroa.0.0.i.i
  br label %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE12split_at_mutCs9SoWnvuPPXN_7con_ron.exit11.i.i

_RNvMNtCs7Pmzcgb9ET7_4core5sliceSTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE12split_at_mutCs9SoWnvuPPXN_7con_ron.exit11.i.i: ; preds = %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE12split_at_mutCs9SoWnvuPPXN_7con_ron.exit11.i.i, %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE12split_at_mutCs9SoWnvuPPXN_7con_ron.exit11.preheader.i.i
  %.sroa.0.016.i.i = phi i64 [ %i.cn, %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE12split_at_mutCs9SoWnvuPPXN_7con_ron.exit11.i.i ], [ 0, %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE12split_at_mutCs9SoWnvuPPXN_7con_ron.exit11.preheader.i.i ] ; 3 uses
  %i.cc = xor i64 %.sroa.0.016.i.i, -1
  %i.cd = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %.sroa.0.016.i.i ; 4 uses
  %i.ce = getelementptr [40 x i8], ptr %i.cb, i64 %i.cc ; 4 uses
  %i.cf = load <2 x i64>, ptr %i.cd, align 8, !alias.scope !2903, !noalias !2882
  %i.cg = load <2 x i64>, ptr %i.ce, align 8, !alias.scope !2904, !noalias !2882
  store <2 x i64> %i.cg, ptr %i.cd, align 8, !alias.scope !2903, !noalias !2882
  store <2 x i64> %i.cf, ptr %i.ce, align 8, !alias.scope !2904, !noalias !2882
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 16 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 16 ; 2 uses
  %i.cj = load <2 x i64>, ptr %i.ch, align 8, !alias.scope !2903, !noalias !2882
  %i.ck = load <2 x i64>, ptr %i.ci, align 8, !alias.scope !2904, !noalias !2882
  store <2 x i64> %i.ck, ptr %i.ch, align 8, !alias.scope !2903, !noalias !2882
  store <2 x i64> %i.cj, ptr %i.ci, align 8, !alias.scope !2904, !noalias !2882
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cd, i64 32 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ce, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2905), !noalias !2882
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2906), !noalias !2882
  %.sroa.0.0.copyload.i.i.i.4.i.i.i.i = load i64, ptr %i.cl, align 8, !alias.scope !2907, !noalias !2882
  %.sroa.02.0.copyload.i.i.i.4.i.i.i.i = load i64, ptr %i.cm, align 8, !alias.scope !2908, !noalias !2882
  store i64 %.sroa.02.0.copyload.i.i.i.4.i.i.i.i, ptr %i.cl, align 8, !alias.scope !2907, !noalias !2882
  store i64 %.sroa.0.0.copyload.i.i.i.4.i.i.i.i, ptr %i.cm, align 8, !alias.scope !2908, !noalias !2882
  %i.cn = add nuw nsw i64 %.sroa.0.016.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.cn, %i.ca
  br i1 %exitcond.not.i.i, label %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7reverseCs9SoWnvuPPXN_7con_ron.exit, label %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE12split_at_mutCs9SoWnvuPPXN_7con_ron.exit11.i.i

_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5drift10create_runTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB19_5sliceSB13_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB38_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7reverseCs9SoWnvuPPXN_7con_ron.exit
  %.sroa.0.0.i32 = phi i64 [ %i.bz, %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7reverseCs9SoWnvuPPXN_7con_ron.exit ], [ %i.bx, %bb.p ], [ %i.bu, %bb.o ] ; 2 uses
  %i.co = lshr i64 %.sroa.023.0, 1
  %i.cp = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.cq = sub nsw i64 %factor, %i.co
  %i.cr = add nuw nsw i64 %i.cp, %factor
  %i.cs = mul i64 %i.cq, %.sroa.0.0
  %i.ct = mul i64 %i.cr, %.sroa.0.0
  %i.cu = xor i64 %i.ct, %i.cs
  %i.cv = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cu, i1 false)
  %i.cw = trunc nuw nsw i64 %i.cv to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph80, %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5drift13logical_mergeTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1c_5sliceSB16_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3b_.exit
  %.sroa.02.179 = phi i64 [ %.sroa.02.0, %.lr.ph80 ], [ %i.cx, %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5drift13logical_mergeTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1c_5sliceSB16_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3b_.exit ] ; 2 uses
  %.sroa.023.178 = phi i64 [ %.sroa.023.0, %.lr.ph80 ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5drift13logical_mergeTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1c_5sliceSB16_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3b_.exit ] ; 4 uses
  %i.cx = add i64 %.sroa.02.179, -1               ; 4 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cx
  %i.cz = load i8, ptr %i.cy, align 1, !noundef !6
  %.not28 = icmp ult i8 %i.cz, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5drift13logical_mergeTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1c_5sliceSB16_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3b_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.178, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5drift13logical_mergeTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1c_5sliceSB16_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3b_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.179, %bb.r ], [ 1, %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5drift13logical_mergeTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1c_5sliceSB16_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3b_.exit ] ; 3 uses
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.da, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.db, align 1
  br i1 %i.l, label %bb.ac, label %bb.ad

bb.s:                                             ; preds = %bb.r
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.cx
  %i.dd = load i64, ptr %i.dc, align 8, !noundef !6 ; 3 uses
  %i.de = lshr i64 %i.dd, 1                       ; 8 uses
  %i.df = lshr i64 %.sroa.023.178, 1              ; 6 uses
  %i.dg = add nuw i64 %i.de, %i.df                ; 4 uses
  %i.dh = sub i64 %.sroa.09.0, %i.dg
  %i.di = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.dh ; 6 uses
  %i.dj = icmp samesign ugt i64 %i.dg, %3
  %i.dk = trunc i64 %.sroa.023.178 to i1
  %i.dl = or i64 %i.dd, %.sroa.023.178
  %i.dm = trunc i64 %i.dl to i1
  %or.cond3.i = or i1 %i.dj, %i.dm
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.dn = trunc i64 %i.dd to i1
  br i1 %i.dn, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.do = shl nuw nsw i64 %i.dg, 1
  br label %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5drift13logical_mergeTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1c_5sliceSB16_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3b_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.dk, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.dp = or i64 %i.de, 1
  %i.dq = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.dp, i1 true)
  %i.dr = trunc nuw nsw i64 %i.dq to i32
  %i.ds = shl nuw nsw i32 %i.dr, 1
  %i.dt = xor i32 %i.ds, 126
  tail call void @_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable9quicksort9quicksortTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1b_5sliceSB15_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3a_(ptr noalias nofree noundef nonnull align 8 %i.di, i64 noundef range(i64 0, 230584300921369396) %i.de, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.dt, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2855
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.du = getelementptr inbounds nuw [40 x i8], ptr %i.di, i64 %i.de
  %i.dv = or i64 %i.df, 1
  %i.dw = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.dv, i1 true)
  %i.dx = trunc nuw nsw i64 %i.dw to i32
  %i.dy = shl nuw nsw i32 %i.dx, 1
  %i.dz = xor i32 %i.dy, 126
  tail call void @_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable9quicksort9quicksortTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1b_5sliceSB15_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3a_(ptr noalias nofree noundef nonnull align 8 %i.du, i64 noundef range(i64 0, 230584300921369396) %i.df, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.dz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2855
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2909)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2910)
  %i.ea = icmp eq i64 %i.de, 0
  %i.eb = icmp eq i64 %i.df, 0
  %or.cond.i = or i1 %i.eb, %i.ea
  br i1 %or.cond.i, label %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5merge5mergeTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB13_5sliceSBX_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB31_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ec = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.de, i64 %i.df) ; 2 uses
  %i.ed = icmp samesign ult i64 %3, %i.ec
  br i1 %i.ed, label %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5merge5mergeTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB13_5sliceSBX_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB31_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.z
  %i.ee = getelementptr inbounds nuw [40 x i8], ptr %i.di, i64 %i.de ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.de, %i.df  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.ee, ptr %i.di
  %i.ef = mul nuw nsw i64 %i.ec, 40               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.ef, i1 false), !alias.scope !2911
  %i.eg = getelementptr inbounds nuw i8, ptr %2, i64 %i.ef ; 3 uses
  br i1 %.not.i33, label %.preheader.i, label %.lr.ph.i.i

.preheader.i:                                     ; preds = %.critedge.i, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i.i
  %i.eh = phi ptr [ %i.ff, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i.i ], [ %i.eg, %.critedge.i ] ; 4 uses
  %i.ei = phi ptr [ %i.fd, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i.i ], [ %i.ee, %.critedge.i ] ; 4 uses
  %.sroa.0.0.i.i34 = phi ptr [ %i.el, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i.i ], [ %i.n, %.critedge.i ]
  %i.ej = getelementptr inbounds i8, ptr %i.ei, i64 -40 ; 2 uses
  %i.ek = getelementptr inbounds i8, ptr %i.eh, i64 -40 ; 2 uses
  %i.el = getelementptr inbounds i8, ptr %.sroa.0.0.i.i34, i64 -40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2912)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2913)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2914)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2915)
  %i.em = getelementptr inbounds i8, ptr %i.eh, i64 -16
  %i.en = load i64, ptr %i.em, align 8, !alias.scope !2916, !noalias !2917, !noundef !6 ; 2 uses
  %i.eo = getelementptr inbounds i8, ptr %i.ei, i64 -16
  %i.ep = load i64, ptr %i.eo, align 8, !alias.scope !2918, !noalias !2917, !noundef !6 ; 2 uses
  %i.eq = icmp eq i64 %i.en, %i.ep
  %i.er = icmp ult i64 %i.en, %i.ep
  br i1 %i.eq, label %bb.aa, label %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i.i

bb.aa:                                            ; preds = %.preheader.i
  %i.es = getelementptr inbounds i8, ptr %i.eh, i64 -32
  %.val.i.i.i.i = load ptr, ptr %i.es, align 8, !alias.scope !2916, !noalias !2917, !nonnull !6, !noundef !6
  %i.et = getelementptr inbounds i8, ptr %i.eh, i64 -24
  %.val2.i.i.i.i = load i64, ptr %i.et, align 8, !alias.scope !2916, !noalias !2917, !noundef !6 ; 2 uses
  %i.eu = getelementptr inbounds i8, ptr %i.ei, i64 -32
  %.val3.i.i.i.i = load ptr, ptr %i.eu, align 8, !alias.scope !2918, !noalias !2917, !nonnull !6, !noundef !6
  %i.ev = getelementptr inbounds i8, ptr %i.ei, i64 -24
  %.val4.i.i.i.i = load i64, ptr %i.ev, align 8, !alias.scope !2918, !noalias !2917, !noundef !6 ; 2 uses
  %spec.store.select.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val4.i.i.i.i, i64 %.val2.i.i.i.i)
  %i.ew = tail call i32 @memcmp(ptr nonnull readonly %.val.i.i.i.i, ptr nonnull readonly %.val3.i.i.i.i, i64 %spec.store.select.i.i.i.i.i), !noalias !2919 ; 2 uses
  %i.ex = sext i32 %i.ew to i64
  %i.ey = icmp eq i32 %i.ew, 0
  %i.ez = sub i64 %.val2.i.i.i.i, %.val4.i.i.i.i
  %spec.select.i.i.i.i.i = select i1 %i.ey, i64 %i.ez, i64 %i.ex
  %i.fa = icmp slt i64 %spec.select.i.i.i.i.i, 0
  br label %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i.i

_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i.i: ; preds = %bb.aa, %.preheader.i
  %.sroa.0.0.i.i.i.i = phi i1 [ %i.fa, %bb.aa ], [ %i.er, %.preheader.i ] ; 3 uses
  %..i.i = select i1 %.sroa.0.0.i.i.i.i, ptr %i.ej, ptr %i.ek
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.el, ptr noundef nonnull align 8 dereferenceable(40) %..i.i, i64 40, i1 false), !alias.scope !2911, !noalias !2917
  %i.fb = xor i1 %.sroa.0.0.i.i.i.i, true
  %i.fc = zext i1 %i.fb to i64
  %i.fd = getelementptr inbounds nuw [40 x i8], ptr %i.ej, i64 %i.fc ; 3 uses
  %i.fe = zext i1 %.sroa.0.0.i.i.i.i to i64
  %i.ff = getelementptr inbounds nuw [40 x i8], ptr %i.ek, i64 %i.fe ; 3 uses
  %i.fg = icmp eq ptr %i.di, %i.fd
  %i.fh = icmp eq ptr %2, %i.ff
  %or.cond.i.i = select i1 %i.fg, i1 true, i1 %i.fh
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5mergeINtB3_10MergeStateTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEE10merge_downNCINvMNtB1g_5sliceSB1a_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3s_.exit.i, label %.preheader.i

.lr.ph.i.i:                                       ; preds = %.critedge.i, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i18.i
  %i.fi = phi ptr [ %i.ge, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i18.i ], [ %i.di, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.gd, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i18.i ], [ %i.ee, %.critedge.i ] ; 5 uses
  %i.fj = phi ptr [ %i.gb, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i18.i ], [ %2, %.critedge.i ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2920)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2921)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2922)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2923)
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 24
  %i.fl = load i64, ptr %i.fk, align 8, !alias.scope !2924, !noalias !2925, !noundef !6 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fj, i64 24
  %i.fn = load i64, ptr %i.fm, align 8, !alias.scope !2926, !noalias !2925, !noundef !6 ; 2 uses
  %i.fo = icmp eq i64 %i.fl, %i.fn
  %i.fp = icmp ult i64 %i.fl, %i.fn
  br i1 %i.fo, label %bb.ab, label %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i18.i

bb.ab:                                            ; preds = %.lr.ph.i.i
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 8
  %.val.i.i.i21.i = load ptr, ptr %i.fq, align 8, !alias.scope !2924, !noalias !2925, !nonnull !6, !noundef !6
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.i, i64 16
  %.val2.i.i.i22.i = load i64, ptr %i.fr, align 8, !alias.scope !2924, !noalias !2925, !noundef !6 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  %.val3.i.i.i23.i = load ptr, ptr %i.fs, align 8, !alias.scope !2926, !noalias !2925, !nonnull !6, !noundef !6
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %.val4.i.i.i24.i = load i64, ptr %i.ft, align 8, !alias.scope !2926, !noalias !2925, !noundef !6 ; 2 uses
  %spec.store.select.i.i.i.i25.i = tail call i64 @llvm.umin.i64(i64 %.val4.i.i.i24.i, i64 %.val2.i.i.i22.i)
  %i.fu = tail call i32 @memcmp(ptr nonnull readonly %.val.i.i.i21.i, ptr nonnull readonly %.val3.i.i.i23.i, i64 %spec.store.select.i.i.i.i25.i), !noalias !2927 ; 2 uses
  %i.fv = sext i32 %i.fu to i64
  %i.fw = icmp eq i32 %i.fu, 0
  %i.fx = sub i64 %.val2.i.i.i22.i, %.val4.i.i.i24.i
  %spec.select.i.i.i.i26.i = select i1 %i.fw, i64 %i.fx, i64 %i.fv
  %i.fy = icmp slt i64 %spec.select.i.i.i.i26.i, 0
  br label %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i18.i

_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i18.i: ; preds = %bb.ab, %.lr.ph.i.i
  %.sroa.0.0.i.i.i19.i = phi i1 [ %i.fy, %bb.ab ], [ %i.fp, %.lr.ph.i.i ] ; 3 uses
  %i.fz = xor i1 %.sroa.0.0.i.i.i19.i, true
  %.sroa.05.0.i.i = select i1 %.sroa.0.0.i.i.i19.i, ptr %.sroa.0.02.i.i, ptr %i.fj
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fi, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.05.0.i.i, i64 40, i1 false), !alias.scope !2911, !noalias !2925
  %i.ga = zext i1 %i.fz to i64
  %i.gb = getelementptr inbounds nuw [40 x i8], ptr %i.fj, i64 %i.ga ; 3 uses
  %i.gc = zext i1 %.sroa.0.0.i.i.i19.i to i64
  %i.gd = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.02.i.i, i64 %i.gc ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fi, i64 40 ; 2 uses
  %i.gf = icmp ne ptr %i.gb, %i.eg
  %i.gg = icmp ne ptr %i.n, %i.gd
  %or.cond.i20.i = select i1 %i.gf, i1 %i.gg, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5mergeINtB3_10MergeStateTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEE10merge_downNCINvMNtB1g_5sliceSB1a_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3s_.exit.i

_RINvMNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5mergeINtB3_10MergeStateTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEE10merge_downNCINvMNtB1g_5sliceSB1a_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3s_.exit.i: ; preds = %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i18.i, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i.i
  %.sroa.13.1.i = phi ptr [ %i.fd, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i.i ], [ %i.ge, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i18.i ]
  %.sroa.7.0.i = phi ptr [ %i.ff, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i.i ], [ %i.eg, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i18.i ]
  %.sroa.0.1.i = phi ptr [ %2, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i.i ], [ %i.gb, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i18.i ] ; 2 uses
  %i.gh = ptrtoint ptr %.sroa.7.0.i to i64
  %i.gi = ptrtoint ptr %.sroa.0.1.i to i64
  %i.gj = sub nuw i64 %i.gh, %i.gi
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.gj, i1 false), !alias.scope !2911, !noalias !2928
  br label %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5merge5mergeTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB13_5sliceSBX_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB31_.exit

_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5merge5mergeTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB13_5sliceSBX_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB31_.exit: ; preds = %bb.y, %bb.z, %_RINvMNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5mergeINtB3_10MergeStateTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEE10merge_downNCINvMNtB1g_5sliceSB1a_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3s_.exit.i
  %i.gk = shl nuw nsw i64 %i.dg, 1
  %i.gl = or disjoint i64 %i.gk, 1
  br label %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5drift13logical_mergeTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1c_5sliceSB16_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3b_.exit

_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5drift13logical_mergeTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1c_5sliceSB16_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3b_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5merge5mergeTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB13_5sliceSBX_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB31_.exit
  %.sroa.0.0.i = phi i64 [ %i.gl, %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable5merge5mergeTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB13_5sliceSBX_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB31_.exit ], [ %i.do, %bb.u ] ; 2 uses
  %i.gm = icmp ugt i64 %i.cx, 1
  br i1 %i.gm, label %bb.r, label %._crit_edge

bb.ac:                                            ; preds = %._crit_edge
  %i.gn = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.go = lshr i64 %.sroa.018.0, 1
  %i.gp = add nuw i64 %i.go, %.sroa.09.0
  br label %bb.f

bb.ad:                                            ; preds = %._crit_edge
  %i.gq = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.gq, 0
  br i1 %.not30, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.gr = tail call range(i64 6, 65) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.gs = trunc nuw nsw i64 %i.gr to i32
  %i.gt = shl nuw nsw i32 %i.gs, 1
  %i.gu = xor i32 %i.gt, 126
  tail call void @_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable9quicksort9quicksortTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1b_5sliceSB15_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3a_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.gu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5), !inline_history !2855
  br label %bb.af

bb.af:                                            ; preds = %bb.ad, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.a, %bb.af
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6stable9quicksort9quicksortTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1b_5sliceSB15_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3a_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %4, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable_or_null(40) %5, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %6) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = icmp samesign ult i64 %1, 33
  br i1 %i.b, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.outer
  %.sroa.0.0.ph120 = phi ptr [ %invariant.gep.i61, %.outer ], [ %0, %bb.a ] ; 20 uses
  %.sroa.16.0.ph119 = phi i64 [ %i.jq, %.outer ], [ %1, %bb.a ] ; 2 uses
  %.sroa.025.0.ph118 = phi i32 [ %i.eq, %.outer ], [ %4, %bb.a ] ; 2 uses
  %.sroa.028.0.ph117 = phi ptr [ null, %.outer ], [ %5, %bb.a ] ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph120, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph120, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph120, i64 16 ; 2 uses
  %i.f = ptrtoint ptr %.sroa.0.0.ph120 to i64
  %.not = icmp eq ptr %.sroa.028.0.ph117, null
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.028.0.ph117, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.028.0.ph117, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.028.0.ph117, i64 16
  %i.j = icmp eq i32 %.sroa.025.0.ph118, 0
  br i1 %i.j, label %.lr.ph._crit_edge, label %.lr.ph283

bb.b:                                             ; preds = %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE12split_at_mutCs9SoWnvuPPXN_7con_ron.exit
  %i.k = icmp eq i32 %i.eq, 0
  br i1 %i.k, label %.lr.ph._crit_edge, label %.lr.ph283

.outer._crit_edge:                                ; preds = %.outer, %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE12split_at_mutCs9SoWnvuPPXN_7con_ron.exit, %bb.a
  %.sroa.0.0.ph.lcssa111 = phi ptr [ %.sroa.0.0.ph120, %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE12split_at_mutCs9SoWnvuPPXN_7con_ron.exit ], [ %0, %bb.a ], [ %invariant.gep.i61, %.outer ] ; 7 uses
  %.sroa.16.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE12split_at_mutCs9SoWnvuPPXN_7con_ron.exit ], [ %1, %bb.a ], [ %i.jq, %.outer ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3042)
  %i.l = icmp samesign ult i64 %.sroa.16.0.lcssa, 2
  br i1 %i.l, label %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1y_5sliceSB1s_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3x_.exit, label %bb.c

bb.c:                                             ; preds = %.outer._crit_edge
  %i.m = add nuw nsw i64 %.sroa.16.0.lcssa, 16
  %i.n = icmp samesign ult i64 %3, %i.m
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = lshr i64 %.sroa.16.0.lcssa, 1            ; 6 uses
  %i.p = icmp samesign ugt i64 %.sroa.16.0.lcssa, 7
  %i.q = getelementptr inbounds nuw [40 x i8], ptr %.sroa.0.0.ph.lcssa111, i64 %i.o ; 3 uses
  %i.r = getelementptr [40 x i8], ptr %2, i64 %i.o ; 7 uses
  br i1 %i.p, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  call fastcc void @_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort12sort4_stableTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1f_5sliceSB19_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3e_(ptr noundef nonnull align 8 %.sroa.0.0.ph.lcssa111, ptr noundef nonnull align 8 %2)
  call fastcc void @_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort12sort4_stableTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1f_5sliceSB19_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3e_(ptr noundef %i.q, ptr noundef %i.r)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.ph.lcssa111, i64 40, i1 false), !alias.scope !3043
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.r, ptr noundef nonnull align 8 dereferenceable(40) %i.q, i64 40, i1 false), !alias.scope !3043
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i = phi i64 [ 4, %bb.f ], [ 1, %bb.g ] ; 4 uses
  %i.s = sub nuw nsw i64 %.sroa.16.0.lcssa, %i.o  ; 2 uses
  %i.t = icmp samesign ult i64 %.sroa.0.0.i, %i.o
  br i1 %i.t, label %.lr.ph.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort11insert_tailTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1e_5sliceSB18_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3d_.exit.i, %bb.h
  %i.u = icmp samesign ult i64 %.sroa.0.0.i, %i.s
  br i1 %i.u, label %.lr.ph.1.i, label %.loopexit.1.i

.lr.ph.1.i:                                       ; preds = %.loopexit.i, %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort11insert_tailTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1e_5sliceSB18_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3d_.exit.1.i
  %.sroa.05.08.1.i = phi i64 [ %i.bb, %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort11insert_tailTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1e_5sliceSB18_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3d_.exit.1.i ], [ %.sroa.0.0.i, %.loopexit.i ] ; 4 uses
  %i.v = getelementptr inbounds nuw [40 x i8], ptr %i.q, i64 %.sroa.05.08.1.i
  %.idx.1.i = mul nuw nsw i64 %.sroa.05.08.1.i, 40
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx.1.i ; 13 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.w, ptr noundef nonnull align 8 dereferenceable(40) %i.v, i64 40, i1 false), !alias.scope !3043
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -40 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3044)
  call void @llvm.experimental.noalias.scope.decl(metadata !3045)
  call void @llvm.experimental.noalias.scope.decl(metadata !3046)
  call void @llvm.experimental.noalias.scope.decl(metadata !3047)
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !3048, !noundef !6 ; 5 uses
  %i.aa = getelementptr inbounds i8, ptr %i.w, i64 -16
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !3049, !noundef !6 ; 2 uses
  %i.ac = icmp eq i64 %i.z, %i.ab
  br i1 %i.ac, label %.split.i.1.i, label %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i26.1.i

_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i26.1.i: ; preds = %.lr.ph.1.i
  %i.ad = icmp ult i64 %i.z, %i.ab
  br i1 %i.ad, label %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit._crit_edge.i.1.i, label %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort11insert_tailTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1e_5sliceSB18_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3d_.exit.1.i

_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit._crit_edge.i.1.i: ; preds = %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i26.1.i
  %.sroa.415.0..sroa_idx.phi.trans.insert.i.1.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.415.0.copyload.pre.i.1.i = load ptr, ptr %.sroa.415.0..sroa_idx.phi.trans.insert.i.1.i, align 8, !alias.scope !3050
  %.sroa.516.0..sroa_idx.phi.trans.insert.i.1.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.516.0.copyload.pre.i.1.i = load i64, ptr %.sroa.516.0..sroa_idx.phi.trans.insert.i.1.i, align 8, !alias.scope !3050
  br label %bb.i

.split.i.1.i:                                     ; preds = %.lr.ph.1.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.val.i.i.i28.1.i = load ptr, ptr %i.ae, align 8, !alias.scope !3048, !nonnull !6, !noundef !6 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.val2.i.i.i29.1.i = load i64, ptr %i.af, align 8, !alias.scope !3048, !noundef !6 ; 3 uses
  %i.ag = getelementptr inbounds i8, ptr %i.w, i64 -32
  %.val3.i.i.i30.1.i = load ptr, ptr %i.ag, align 8, !alias.scope !3049, !nonnull !6, !noundef !6
  %i.ah = getelementptr inbounds i8, ptr %i.w, i64 -24
  %.val4.i.i.i31.1.i = load i64, ptr %i.ah, align 8, !alias.scope !3049, !noundef !6 ; 2 uses
  %spec.store.select.i.i.i.i32.1.i = call i64 @llvm.umin.i64(i64 %.val4.i.i.i31.1.i, i64 %.val2.i.i.i29.1.i)
  %i.ai = call i32 @memcmp(ptr nonnull readonly %.val.i.i.i28.1.i, ptr nonnull readonly %.val3.i.i.i30.1.i, i64 %spec.store.select.i.i.i.i32.1.i), !noalias !3051 ; 2 uses
  %i.aj = sext i32 %i.ai to i64
  %i.ak = icmp eq i32 %i.ai, 0
  %i.al = sub i64 %.val2.i.i.i29.1.i, %.val4.i.i.i31.1.i
  %spec.select.i.i.i.i33.1.i = select i1 %i.ak, i64 %i.al, i64 %i.aj
  %i.am = icmp slt i64 %spec.select.i.i.i.i33.1.i, 0
  br i1 %i.am, label %bb.i, label %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort11insert_tailTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1e_5sliceSB18_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3d_.exit.1.i

bb.i:                                             ; preds = %.split.i.1.i, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit._crit_edge.i.1.i
  %.sroa.516.0.copyload.i.1.i = phi i64 [ %.sroa.516.0.copyload.pre.i.1.i, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit._crit_edge.i.1.i ], [ %.val2.i.i.i29.1.i, %.split.i.1.i ] ; 3 uses
  %.sroa.415.0.copyload.i.1.i = phi ptr [ %.sroa.415.0.copyload.pre.i.1.i, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit._crit_edge.i.1.i ], [ %.val.i.i.i28.1.i, %.split.i.1.i ] ; 2 uses
  %.sroa.014.0.copyload.i.1.i = load i64, ptr %i.w, align 8, !alias.scope !3050
  %.sroa.718.0..sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %.sroa.718.0.copyload.i.1.i = load i64, ptr %.sroa.718.0..sroa_idx.i.1.i, align 8, !alias.scope !3050
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.w, ptr noundef nonnull align 8 dereferenceable(40) %i.x, i64 40, i1 false), !alias.scope !3050
  %i.an = icmp eq i64 %.sroa.05.08.1.i, 1
  br i1 %i.an, label %.split5._crit_edge.i.1.i, label %.lr.ph.i27.1.i

.lr.ph.i27.1.i:                                   ; preds = %bb.i, %.backedge.i.1.i
  %.sroa.0.06.i.1.i = phi ptr [ %i.ao, %.backedge.i.1.i ], [ %i.x, %bb.i ] ; 7 uses
  %i.ao = getelementptr inbounds i8, ptr %.sroa.0.06.i.1.i, i64 -40 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3052)
  call void @llvm.experimental.noalias.scope.decl(metadata !3053)
  %i.ap = getelementptr inbounds i8, ptr %.sroa.0.06.i.1.i, i64 -16
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !3054, !noundef !6 ; 2 uses
  %i.ar = icmp eq i64 %i.z, %i.aq
  br i1 %i.ar, label %.split5.i.1.i, label %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit15.i.1.i

_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit15.i.1.i: ; preds = %.lr.ph.i27.1.i
  %i.as = icmp ult i64 %i.z, %i.aq
  br i1 %i.as, label %.backedge.i.1.i, label %.split5._crit_edge.i.1.i

.split5.i.1.i:                                    ; preds = %.lr.ph.i27.1.i
  %i.at = getelementptr inbounds i8, ptr %.sroa.0.06.i.1.i, i64 -32
  %.val3.i.i11.i.1.i = load ptr, ptr %i.at, align 8, !alias.scope !3054, !nonnull !6, !noundef !6
  %i.au = getelementptr inbounds i8, ptr %.sroa.0.06.i.1.i, i64 -24
  %.val4.i.i12.i.1.i = load i64, ptr %i.au, align 8, !alias.scope !3054, !noundef !6 ; 2 uses
  %spec.store.select.i.i.i13.i.1.i = call i64 @llvm.umin.i64(i64 %.val4.i.i12.i.1.i, i64 %.sroa.516.0.copyload.i.1.i)
  %i.av = call i32 @memcmp(ptr nonnull readonly %.sroa.415.0.copyload.i.1.i, ptr nonnull readonly %.val3.i.i11.i.1.i, i64 %spec.store.select.i.i.i13.i.1.i), !noalias !3055 ; 2 uses
  %i.aw = sext i32 %i.av to i64
  %i.ax = icmp eq i32 %i.av, 0
  %i.ay = sub i64 %.sroa.516.0.copyload.i.1.i, %.val4.i.i12.i.1.i
  %spec.select.i.i.i14.i.1.i = select i1 %i.ax, i64 %i.ay, i64 %i.aw
  %i.az = icmp slt i64 %spec.select.i.i.i14.i.1.i, 0
  br i1 %i.az, label %.backedge.i.1.i, label %.split5._crit_edge.i.1.i

.backedge.i.1.i:                                  ; preds = %.split5.i.1.i, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit15.i.1.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.06.i.1.i, ptr noundef nonnull align 8 dereferenceable(40) %i.ao, i64 40, i1 false), !alias.scope !3050
  %i.ba = icmp eq ptr %i.r, %i.ao
  br i1 %i.ba, label %.split5._crit_edge.i.1.i, label %.lr.ph.i27.1.i

.split5._crit_edge.i.1.i:                         ; preds = %.backedge.i.1.i, %.split5.i.1.i, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit15.i.1.i, %bb.i
  %.sroa.0.0.lcssa.i.1.i = phi ptr [ %i.x, %bb.i ], [ %.sroa.0.06.i.1.i, %.split5.i.1.i ], [ %.sroa.0.06.i.1.i, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit15.i.1.i ], [ %i.r, %.backedge.i.1.i ] ; 5 uses
  store i64 %.sroa.014.0.copyload.i.1.i, ptr %.sroa.0.0.lcssa.i.1.i, align 8, !alias.scope !3050, !noalias !3056
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.1.i, i64 8
  store ptr %.sroa.415.0.copyload.i.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !3050, !noalias !3056
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.1.i, i64 16
  store i64 %.sroa.516.0.copyload.i.1.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !3050, !noalias !3056
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.1.i, i64 24
  store i64 %i.z, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !3050, !noalias !3056
  %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.1.i, i64 32
  store i64 %.sroa.718.0.copyload.i.1.i, ptr %.sroa.7.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !3050, !noalias !3056
  br label %_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort11insert_tailTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1e_5sliceSB18_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3d_.exit.1.i

_RINvNtNtNtNtCs7Pmzcgb9ET7_4core5slice4sort6shared9smallsort11insert_tailTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENCINvMNtB1e_5sliceSB18_7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0EB3d_.exit.1.i: ; preds = %.split5._crit_edge.i.1.i, %.split.i.1.i, %_RNCINvMNtCs8bmpqCyVStp_5alloc5sliceSTyNtNtB7_6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameE7sort_byNCNvNtCs9SoWnvuPPXN_7con_ron7modular7shuffles_0E0B1Z_.exit.i26.1.i
  %i.bb = add nuw nsw i64 %.sroa.05.08.1.i, 1     ; 2 uses
  %exitcond.1.not.i = icmp eq i64 %i.bb, %i.s
end_hunk_0
begin_hunk_1_@_RNCNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zeroINtB7_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringB10_oEE4send0Cs9SoWnvuPPXN_7con_ron:bb.a
  %.sroa.18.0.in.i.i.i = extractvalue { i64, i1 } %i.bc, 1
  br i1 %.sroa.18.0.in.i.i.i, label %.thread, label %bb.s

bb.r:                                             ; preds = %.noexc43
  %i.bd = invoke { i64, i32 } @_RNvXs3_NtCseGv2Kiwi7Ac_3std4timeNtB5_7InstantNtNtNtCs7Pmzcgb9ET7_4core3ops5arith3Sub3sub(i64 noundef %i.ap, i32 noundef range(i32 -1, 1000000000) %i.ar, i64 noundef %i.ax, i32 noundef %i.ay)
          to label %.noexc44 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc44:                                         ; preds = %bb.r
  %i.be = extractvalue { i64, i32 } %i.bd, 0
  %i.bf = extractvalue { i64, i32 } %i.bd, 1
  invoke void @_RNvMs_NtNtCseGv2Kiwi7Ac_3std6thread6threadNtB4_6Thread12park_timeout(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.at, i64 noundef %i.be, i32 noundef %i.bf)
          to label %.split.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %bb.q
  %.sroa.01.0.i.i.i = extractvalue { i64, i1 } %i.bc, 0
  switch i64 %.sroa.01.0.i.i.i, label %.thread26 [
    i64 0, label %bb.t
    i64 1, label %.thread
    i64 2, label %.thread29
  ], !prof !3325

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core9panicking23unreachable_default_msg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #44
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread:                                          ; preds = %.split.i, %.split.us.i, %bb.q, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.bh = load ptr, ptr %i.bg, align 16, !nonnull !6, !align !14, !noundef !6 ; 9 uses
  %i.bi = cmpxchg ptr %i.bh, i32 0, i32 1 acquire monotonic, align 4, !noalias !3326
  %i.bj = extractvalue { i32, i1 } %i.bi, 1
  br i1 %i.bj, label %.noexc47, label %bb.u, !prof !12

bb.u:                                             ; preds = %.thread
  invoke void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %i.bh)
          to label %.noexc47 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3326

.noexc47:                                         ; preds = %bb.u, %.thread
  %i.bk = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !3326
  %i.bl = and i64 %i.bk, 9223372036854775807
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %bb.z, label %bb.v, !prof !12

bb.v:                                             ; preds = %.noexc47
  %i.bn = invoke noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc48 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3326

.noexc48:                                         ; preds = %bb.v
  %i.bo = xor i1 %i.bn, true
  %i.bp = zext i1 %i.bo to i8
  br label %bb.z

.thread29:                                        ; preds = %.split.i, %.split.us.i, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.br = load ptr, ptr %i.bq, align 16, !nonnull !6, !align !14, !noundef !6 ; 9 uses
  %i.bs = cmpxchg ptr %i.br, i32 0, i32 1 acquire monotonic, align 4, !noalias !3327
  %i.bt = extractvalue { i32, i1 } %i.bs, 1
  br i1 %i.bt, label %.noexc52, label %bb.w, !prof !12

bb.w:                                             ; preds = %.thread29
  invoke void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %i.br)
          to label %.noexc52 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3327

.noexc52:                                         ; preds = %bb.w, %.thread29
  %i.bu = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !3327
  %i.bv = and i64 %i.bu, 9223372036854775807
  %i.bw = icmp eq i64 %i.bv, 0
  br i1 %i.bw, label %bb.ao, label %bb.x, !prof !12

bb.x:                                             ; preds = %.noexc52
  %i.bx = invoke noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc53 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3327

.noexc53:                                         ; preds = %bb.x
  %i.by = xor i1 %i.bx, true
  %i.bz = zext i1 %i.by to i8
  br label %bb.ao

.thread26:                                        ; preds = %.split.i, %.split.us.i, %bb.s
  %i.ca = load atomic i8, ptr %i.i acquire, align 16
  %.not2.i = icmp eq i8 %i.ca, 0
  br i1 %.not2.i, label %.lr.ph.i, label %_RNvMs0_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zeroINtB5_6PacketTjNtNtCs8bmpqCyVStp_5alloc6string6StringBX_oEE10wait_readyCs9SoWnvuPPXN_7con_ron.exit.loopexit

.lr.ph.i:                                         ; preds = %.thread26, %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i
  %.sroa.0.03.i = phi i32 [ %i.ce, %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i ], [ 0, %.thread26 ] ; 6 uses
  %i.cb = icmp ult i32 %.sroa.0.03.i, 7
  br i1 %i.cb, label %_RNvMs6_NtCs7Pmzcgb9ET7_4core3numm11checked_pow.exit.i.i, label %bb.y

bb.y:                                             ; preds = %.lr.ph.i
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std6thread9functions9yield_now()
          to label %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMs6_NtCs7Pmzcgb9ET7_4core3numm11checked_pow.exit.i.i: ; preds = %.lr.ph.i
  %.not.i.i56 = icmp eq i32 %.sroa.0.03.i, 0
  br i1 %.not.i.i56, label %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_RNvMs6_NtCs7Pmzcgb9ET7_4core3numm11checked_pow.exit.i.i
  %i.cc = mul nuw i32 %.sroa.0.03.i, %.sroa.0.03.i ; 2 uses
  %xtraiter = and i32 %i.cc, 7                    ; 3 uses
  %i.cd = icmp ult i32 %.sroa.0.03.i, 3
  br i1 %i.cd, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter = and i32 %i.cc, 56
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %niter = phi i32 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter.next.7, %.lr.ph.i.i ]
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.loopexit.unr-lcssa, label %.lr.ph.i.i

_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i.preheader
  %lcmp.mod112 = icmp ne i32 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod112)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %epil.iter = phi i32 [ 0, %.lr.ph.i.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.i.epil ]
  call void @llvm.x86.sse2.pause()
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i, label %.lr.ph.i.i.epil, !llvm.loop !3260

_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i: ; preds = %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i.epil, %bb.y, %_RNvMs6_NtCs7Pmzcgb9ET7_4core3numm11checked_pow.exit.i.i
  %i.ce = add i32 %.sroa.0.03.i, 1
  %i.cf = load atomic i8, ptr %i.i acquire, align 16
  %.not.i55 = icmp eq i8 %i.cf, 0
  br i1 %.not.i55, label %.lr.ph.i, label %_RNvMs0_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zeroINtB5_6PacketTjNtNtCs8bmpqCyVStp_5alloc6string6StringBX_oEE10wait_readyCs9SoWnvuPPXN_7con_ron.exit.loopexit

bb.z:                                             ; preds = %.noexc48, %.noexc47
  %.sroa.01.0.i.i = phi i8 [ %i.bp, %.noexc48 ], [ 0, %.noexc47 ] ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bh, i64 4 ; 2 uses
  %i.ch = load atomic i8, ptr %i.cg monotonic, align 4, !noalias !3326
  %.not.i.i.not = icmp eq i8 %i.ch, 0
  br i1 %.not.i.i.not, label %bb.aa, label %.invoke86, !prof !12

bb.aa:                                            ; preds = %bb.z
  call void @llvm.experimental.noalias.scope.decl(metadata !3328)
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8, !alias.scope !3328, !nonnull !6, !noundef !6 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bh, i64 24 ; 2 uses
  %i.cl = load i64, ptr %i.ck, align 8, !alias.scope !3328, !noundef !6 ; 7 uses
  %.idx99 = mul nuw nsw i64 %i.cl, 24
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 %.idx99
  %i.cn = icmp eq i64 %i.cl, 0
  br i1 %i.cn, label %._crit_edge98, label %_RNCINvNvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3y_NCNvMB28_NtB28_5Waker10unregister0E0E0Cs9SoWnvuPPXN_7con_ron.exit.i.i

bb.ab:                                            ; preds = %_RNCINvNvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3y_NCNvMB28_NtB28_5Waker10unregister0E0E0Cs9SoWnvuPPXN_7con_ron.exit.i.i
  %i.co = getelementptr inbounds nuw i8, ptr %i.cr, i64 24 ; 2 uses
  %i.cp = add nuw nsw i64 %i.cs, 1
  %i.cq = icmp eq ptr %i.co, %i.cm
  br i1 %i.cq, label %._crit_edge98, label %_RNCINvNvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3y_NCNvMB28_NtB28_5Waker10unregister0E0E0Cs9SoWnvuPPXN_7con_ron.exit.i.i

_RNCINvNvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3y_NCNvMB28_NtB28_5Waker10unregister0E0E0Cs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.aa, %bb.ab
  %i.cr = phi ptr [ %i.co, %bb.ab ], [ %i.cj, %bb.aa ] ; 2 uses
  %i.cs = phi i64 [ %i.cp, %bb.ab ], [ 0, %bb.aa ] ; 5 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.cu = load i64, ptr %i.ct, align 8, !alias.scope !3329, !noalias !3330, !noundef !6
  %.not.i.i58 = icmp eq i64 %i.cu, %i.g
  br i1 %.not.i.i58, label %bb.ac, label %bb.ab

bb.ac:                                            ; preds = %_RNCINvNvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3y_NCNvMB28_NtB28_5Waker10unregister0E0E0Cs9SoWnvuPPXN_7con_ron.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3331)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !3332)
  %i.cv = icmp ult i64 %i.cl, 384307168202282326
  call void @llvm.assume(i1 %i.cv)
  %.not.i.i.i = icmp samesign ult i64 %i.cs, %i.cl
  br i1 %.not.i.i.i, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.i.i, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.thread.i.i

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.ac
  %i.cw = getelementptr inbounds nuw [24 x i8], ptr %i.cj, i64 %i.cs ; 4 uses
  %.sroa.0.0.copyload1.i.i = load ptr, ptr %i.cw, align 8, !noalias !3333 ; 3 uses
  %.sroa.6.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i.i, i64 16, i1 false), !noalias !3333
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  %i.cy = xor i64 %i.cs, -1
  %i.cz = add nsw i64 %i.cl, %i.cy
  %i.da = mul nuw nsw i64 %i.cz, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cw, ptr nonnull align 8 %i.cx, i64 %i.da, i1 false), !noalias !3334
  %i.db = add nsw i64 %i.cl, -1                   ; 2 uses
  store i64 %i.db, ptr %i.ck, align 8, !alias.scope !3335
  %.not.i4.i = icmp eq ptr %.sroa.0.0.copyload1.i.i, null
  br i1 %.not.i4.i, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.thread.i.i, label %bb.ae, !prof !33

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.thread.i.i: ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.i.i, %bb.ac
  %i.dc = phi i64 [ %i.cl, %bb.ac ], [ %i.db, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.i.i ] ; 2 uses
  %2 = icmp samesign ult i64 %i.dc, 384307168202282326
  call void @llvm.assume(i1 %2)
  invoke void @_RNvNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB6_3VecppE6remove13assert_failed(i64 noundef %i.cs, i64 noundef %i.dc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @101) #44
          to label %.noexc59 unwind label %bb.ad, !noalias !3336

.noexc59:                                         ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.thread.i.i
  unreachable

bb.ad:                                            ; preds = %bb.af, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.thread.i.i, %._crit_edge98
  %i.dd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9SoWnvuPPXN_7con_ron(ptr nonnull %i.bh, i8 %.sroa.01.0.i.i) #45
          to label %.thread36.sink.split unwind label %bb.an

bb.ae:                                            ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.i.i
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  store ptr %.sroa.0.0.copyload1.i.i, ptr %i.c, align 8
  %i.de = atomicrmw add ptr %.sroa.0.0.copyload1.i.i, i64 -1 release, align 8, !noalias !3337
  %i.df = icmp eq i64 %i.de, 1
  br i1 %i.df, label %bb.af, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryECs9SoWnvuPPXN_7con_ron.exit

bb.af:                                            ; preds = %bb.ae
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7context5InnerE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryECs9SoWnvuPPXN_7con_ron.exit unwind label %bb.ad

._crit_edge98:                                    ; preds = %bb.ab, %bb.aa
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67) #44
          to label %bb.b unwind label %bb.ad

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.ae, %bb.af
  %i.dg = trunc nuw i8 %.sroa.01.0.i.i to i1
  br i1 %i.dg, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i61, label %bb.ag

bb.ag:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryECs9SoWnvuPPXN_7con_ron.exit
  %i.dh = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.di = and i64 %i.dh, 9223372036854775807
  %i.dj = icmp eq i64 %i.di, 0
  br i1 %i.dj, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i61, label %bb.ah, !prof !12

bb.ah:                                            ; preds = %bb.ag
  %i.dk = invoke noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc62 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc62:                                         ; preds = %bb.ah
  br i1 %i.dk, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i61, label %bb.ai

bb.ai:                                            ; preds = %.noexc62
  store atomic i8 1, ptr %i.cg monotonic, align 4
  br label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i61

_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i61: ; preds = %bb.ai, %.noexc62, %bb.ag, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryECs9SoWnvuPPXN_7con_ron.exit
  %i.dl = atomicrmw xchg ptr %i.bh, i32 0 release, align 4
  %i.dm = icmp eq i32 %i.dl, 2
  br i1 %i.dm, label %bb.aj, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9SoWnvuPPXN_7con_ron.exit64, !prof !10

bb.aj:                                            ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i61
  invoke void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.bh)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9SoWnvuPPXN_7con_ron.exit64 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9SoWnvuPPXN_7con_ron.exit64: ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i61, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.0.0.copyload = load i64, ptr %i.d, align 16 ; 2 uses
  store i64 -1, ptr %i.d, align 16
  %.not26 = icmp eq i64 %.sroa.0.0.copyload, -1
  br i1 %.not26, label %.invoke, label %.thread80, !prof !10

.thread80:                                        ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9SoWnvuPPXN_7con_ron.exit64, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9SoWnvuPPXN_7con_ron.exit84
  %.sink = phi i128 [ 1, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9SoWnvuPPXN_7con_ron.exit84 ], [ 0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9SoWnvuPPXN_7con_ron.exit64 ]
  %.sroa.09.0.copyload.sink = phi i64 [ %.sroa.09.0.copyload, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9SoWnvuPPXN_7con_ron.exit84 ], [ %.sroa.0.0.copyload, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9SoWnvuPPXN_7con_ron.exit64 ]
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.519.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.511.0..sroa_idx, i64 72, i1 false)
  store i128 %.sink, ptr %0, align 16
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.09.0.copyload.sink, ptr %.sroa.418.0..sroa_idx, align 16
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zero6PacketTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1q_oEEECs9SoWnvuPPXN_7con_ron.exit

_RNvMs0_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zeroINtB5_6PacketTjNtNtCs8bmpqCyVStp_5alloc6string6StringBX_oEE10wait_readyCs9SoWnvuPPXN_7con_ron.exit.loopexit: ; preds = %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i, %.thread26
  store i128 2, ptr %0, align 16
  %.pre = load i64, ptr %i.d, align 16, !range !20, !alias.scope !3338 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3339)
  call void @llvm.experimental.noalias.scope.decl(metadata !3340)
  call void @llvm.experimental.noalias.scope.decl(metadata !3341)
  %i.dn = icmp eq i64 %.pre, -1
  br i1 %i.dn, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zero6PacketTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1q_oEEECs9SoWnvuPPXN_7con_ron.exit, label %bb.ak

bb.ak:                                            ; preds = %_RNvMs0_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zeroINtB5_6PacketTjNtNtCs8bmpqCyVStp_5alloc6string6StringBX_oEE10wait_readyCs9SoWnvuPPXN_7con_ron.exit.loopexit
  call void @llvm.experimental.noalias.scope.decl(metadata !3342)
  %i.do = icmp eq i64 %.pre, 0
  br i1 %i.do, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dp = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val5.i.i.i.i = load ptr, ptr %i.dp, align 8, !alias.scope !3343, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i, i64 noundef %.pre, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !3343
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i: ; preds = %bb.al, %bb.ak
  %i.dq = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.val.i.i.i.i = load i64, ptr %i.dq, align 8, !alias.scope !3343 ; 2 uses
  %i.dr = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.dr, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zero6PacketTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1q_oEEECs9SoWnvuPPXN_7con_ron.exit, label %bb.am

bb.am:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i
  %i.ds = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.val1.i.i.i.i = load ptr, ptr %i.ds, align 16, !alias.scope !3343, !nonnull !6, !noundef !6
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !3343
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zero6PacketTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1q_oEEECs9SoWnvuPPXN_7con_ron.exit

bb.an:                                            ; preds = %bb.ad, %bb.as, %.body.thread71
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46
  unreachable

bb.ao:                                            ; preds = %.noexc53, %.noexc52
  %.sroa.01.0.i.i49 = phi i8 [ %i.bz, %.noexc53 ], [ 0, %.noexc52 ] ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.br, i64 4 ; 2 uses
  %i.dv = load atomic i8, ptr %i.du monotonic, align 4, !noalias !3327
  %.not.i.i50.not = icmp eq i8 %i.dv, 0
  br i1 %.not.i.i50.not, label %bb.ap, label %.invoke86, !prof !12

.invoke86:                                        ; preds = %bb.ao, %bb.z
  %.sroa.01.0.i.i.sink = phi i8 [ %.sroa.01.0.i.i, %bb.z ], [ %.sroa.01.0.i.i49, %bb.ao ]
  %i.dw = phi ptr [ %i.bh, %bb.z ], [ %i.br, %bb.ao ]
  %i.dx = phi ptr [ @69, %bb.z ], [ @72, %bb.ao ]
  %i.dy = trunc nuw i8 %.sroa.01.0.i.i.sink to i1
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core6result13unwrap_failedINtNtNtCseGv2Kiwi7Ac_3std4sync6poison11PoisonErrorINtNtBM_5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEEECs9SoWnvuPPXN_7con_ron(ptr noundef nonnull align 8 %i.dw, i1 noundef zeroext %i.dy, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dx) #44
          to label %.cont87 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont87:                                          ; preds = %.invoke86
  unreachable

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.experimental.noalias.scope.decl(metadata !3344)
  %i.dz = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.ea = load ptr, ptr %i.dz, align 8, !alias.scope !3344, !nonnull !6, !noundef !6 ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.br, i64 24 ; 2 uses
  %i.ec = load i64, ptr %i.eb, align 8, !alias.scope !3344, !noundef !6 ; 7 uses
  %.idx = mul nuw nsw i64 %i.ec, 24
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ea, i64 %.idx
  %i.ee = icmp eq i64 %i.ec, 0
  br i1 %i.ee, label %._crit_edge, label %_RNCINvNvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3y_NCNvMB28_NtB28_5Waker10unregister0E0E0Cs9SoWnvuPPXN_7con_ron.exit.i.i66

bb.aq:                                            ; preds = %_RNCINvNvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3y_NCNvMB28_NtB28_5Waker10unregister0E0E0Cs9SoWnvuPPXN_7con_ron.exit.i.i66
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ei, i64 24 ; 2 uses
  %i.eg = add nuw nsw i64 %i.ej, 1
  %i.eh = icmp eq ptr %i.ef, %i.ed
  br i1 %i.eh, label %._crit_edge, label %_RNCINvNvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3y_NCNvMB28_NtB28_5Waker10unregister0E0E0Cs9SoWnvuPPXN_7con_ron.exit.i.i66

_RNCINvNvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3y_NCNvMB28_NtB28_5Waker10unregister0E0E0Cs9SoWnvuPPXN_7con_ron.exit.i.i66: ; preds = %bb.ap, %bb.aq
  %i.ei = phi ptr [ %i.ef, %bb.aq ], [ %i.ea, %bb.ap ] ; 2 uses
  %i.ej = phi i64 [ %i.eg, %bb.aq ], [ 0, %bb.ap ] ; 5 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.el = load i64, ptr %i.ek, align 8, !alias.scope !3345, !noalias !3346, !noundef !6
  %.not.i.i67 = icmp eq i64 %i.el, %i.g
  br i1 %.not.i.i67, label %bb.ar, label %bb.aq

bb.ar:                                            ; preds = %_RNCINvNvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3y_NCNvMB28_NtB28_5Waker10unregister0E0E0Cs9SoWnvuPPXN_7con_ron.exit.i.i66
  call void @llvm.experimental.noalias.scope.decl(metadata !3347)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i65)
  call void @llvm.experimental.noalias.scope.decl(metadata !3348)
  %i.em = icmp ult i64 %i.ec, 384307168202282326
  call void @llvm.assume(i1 %i.em)
  %.not.i.i.i68 = icmp samesign ult i64 %i.ej, %i.ec
  br i1 %.not.i.i.i68, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.i.i70, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.thread.i.i69

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.i.i70: ; preds = %bb.ar
  %i.en = getelementptr inbounds nuw [24 x i8], ptr %i.ea, i64 %i.ej ; 4 uses
  %.sroa.0.0.copyload1.i.i71 = load ptr, ptr %i.en, align 8, !noalias !3349 ; 3 uses
  %.sroa.6.0..sroa_idx2.i.i72 = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i65, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i.i72, i64 16, i1 false), !noalias !3349
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 24
  %i.ep = xor i64 %i.ej, -1
  %i.eq = add nsw i64 %i.ec, %i.ep
  %i.er = mul nuw nsw i64 %i.eq, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.en, ptr nonnull align 8 %i.eo, i64 %i.er, i1 false), !noalias !3350
  %i.es = add nsw i64 %i.ec, -1                   ; 2 uses
  store i64 %i.es, ptr %i.eb, align 8, !alias.scope !3351
  %.not.i4.i73 = icmp eq ptr %.sroa.0.0.copyload1.i.i71, null
  br i1 %.not.i4.i73, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.thread.i.i69, label %bb.at, !prof !33

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.thread.i.i69: ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.i.i70, %bb.ar
  %i.et = phi i64 [ %i.ec, %bb.ar ], [ %i.es, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.i.i70 ] ; 2 uses
  %3 = icmp samesign ult i64 %i.et, 384307168202282326
  call void @llvm.assume(i1 %3)
  invoke void @_RNvNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB6_3VecppE6remove13assert_failed(i64 noundef %i.ej, i64 noundef %i.et, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @101) #44
          to label %.noexc77 unwind label %bb.as, !noalias !3352

.noexc77:                                         ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.thread.i.i69
  unreachable

bb.as:                                            ; preds = %bb.au, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.thread.i.i69, %._crit_edge
  %i.eu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9SoWnvuPPXN_7con_ron(ptr nonnull %i.br, i8 %.sroa.01.0.i.i49) #45
          to label %.thread36.sink.split unwind label %bb.an

bb.at:                                            ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.i.i70
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i65, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i65)
  store ptr %.sroa.0.0.copyload1.i.i71, ptr %i.b, align 8
  %i.ev = atomicrmw add ptr %.sroa.0.0.copyload1.i.i71, i64 -1 release, align 8, !noalias !3353
  %i.ew = icmp eq i64 %i.ev, 1
  br i1 %i.ew, label %bb.au, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryECs9SoWnvuPPXN_7con_ron.exit80

bb.au:                                            ; preds = %bb.at
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7context5InnerE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryECs9SoWnvuPPXN_7con_ron.exit80 unwind label %bb.as

._crit_edge:                                      ; preds = %bb.aq, %bb.ap
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #44
          to label %bb.b unwind label %bb.as

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryECs9SoWnvuPPXN_7con_ron.exit80: ; preds = %bb.at, %bb.au
  %i.ex = trunc nuw i8 %.sroa.01.0.i.i49 to i1
  br i1 %i.ex, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i81, label %bb.av

bb.av:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryECs9SoWnvuPPXN_7con_ron.exit80
  %i.ey = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.ez = and i64 %i.ey, 9223372036854775807
  %i.fa = icmp eq i64 %i.ez, 0
  br i1 %i.fa, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i81, label %bb.aw, !prof !12

bb.aw:                                            ; preds = %bb.av
  %i.fb = invoke noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc82 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc82:                                         ; preds = %bb.aw
  br i1 %i.fb, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i81, label %bb.ax

bb.ax:                                            ; preds = %.noexc82
  store atomic i8 1, ptr %i.du monotonic, align 4
  br label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i81

_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i81: ; preds = %bb.ax, %.noexc82, %bb.av, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryECs9SoWnvuPPXN_7con_ron.exit80
  %i.fc = atomicrmw xchg ptr %i.br, i32 0 release, align 4
  %i.fd = icmp eq i32 %i.fc, 2
  br i1 %i.fd, label %bb.ay, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9SoWnvuPPXN_7con_ron.exit84, !prof !10

bb.ay:                                            ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i81
  invoke void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.br)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9SoWnvuPPXN_7con_ron.exit84 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9SoWnvuPPXN_7con_ron.exit84: ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i81, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.09.0.copyload = load i64, ptr %i.d, align 16 ; 2 uses
  store i64 -1, ptr %i.d, align 16
  %.not24 = icmp eq i64 %.sroa.09.0.copyload, -1
  br i1 %.not24, label %.invoke, label %.thread80, !prof !10

.invoke:                                          ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9SoWnvuPPXN_7con_ron.exit84, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9SoWnvuPPXN_7con_ron.exit64
  %i.fe = phi ptr [ @68, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9SoWnvuPPXN_7con_ron.exit64 ], [ @71, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9SoWnvuPPXN_7con_ron.exit84 ]
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fe) #44
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zero6PacketTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1q_oEEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %.thread80, %bb.am, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i, %_RNvMs0_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zeroINtB5_6PacketTjNtNtCs8bmpqCyVStp_5alloc6string6StringBX_oEE10wait_readyCs9SoWnvuPPXN_7con_ron.exit.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

.thread36.sink.split:                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ad, %bb.as
  %.pn69.ph = phi { ptr, i32 } [ %i.dd, %bb.ad ], [ %i.eu, %bb.as ], [ %lpad.loopexit.split-lp110, %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zero6PacketTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1q_oEEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 16 dereferenceable(96) %i.d) #45
  br label %.thread36

.thread36:                                        ; preds = %.thread36.sink.split, %.body.thread71
  %.pn69 = phi { ptr, i32 } [ %.pn74, %.body.thread71 ], [ %.pn69.ph, %.thread36.sink.split ]
  resume { ptr, i32 } %.pn69

.body.thread71:                                   ; preds = %bb.e, %bb.f, %.body
  %.pn74 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %.body ], [ %i.u, %bb.f ], [ %i.u, %bb.e ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zero6PacketTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1q_oEEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 16 dereferenceable(96) %i.d) #45
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.val29 = load i8, ptr %i.ff, align 8, !range !11, !noundef !6
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9SoWnvuPPXN_7con_ron(ptr nonnull %i.k, i8 %.val29) #45
          to label %.thread36 unwind label %bb.an
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMs_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5arrayINtB6_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringB10_oEE4send0Cs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr %.0.val) unnamed_addr #14 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !6, !align !14, !noundef !6
  %i.d = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !6, !align !38, !noundef !6 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 256 ; 2 uses
  tail call fastcc void @_RNvMs0_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5wakerNtB5_9SyncWaker8register(ptr noundef nonnull align 8 %i.g, i64 noundef %i.d, ptr %.0.val)
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 128 ; 2 uses
  %i.i = load atomic i64, ptr %i.h seq_cst, align 128
  %i.j = load atomic i64, ptr %i.f seq_cst, align 128
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 392
  %i.l = load i64, ptr %i.k, align 8, !noundef !6
  %i.m = add i64 %i.l, %i.j
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 400 ; 2 uses
  %i.o = load i64, ptr %i.n, align 16, !noundef !6
  %i.p = xor i64 %i.o, -1
  %i.q = and i64 %i.i, %i.p
  %i.r = icmp eq i64 %i.m, %i.q
  br i1 %i.r, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.s = getelementptr inbounds nuw i8, ptr %.0.val, i64 24
  %i.t = cmpxchg ptr %i.s, i64 0, i64 1 acq_rel acquire, align 8 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.u = load atomic i64, ptr %i.h seq_cst, align 128
  %i.v = load i64, ptr %i.n, align 16, !noundef !6
  %i.w = and i64 %i.v, %i.u
  %.not = icmp eq i64 %i.w, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !6, !align !14, !noundef !6 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8              ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ab = load i32, ptr %i.aa, align 8, !range !32, !noundef !6 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.0.val, i64 24 ; 3 uses
  %.not.i = icmp eq i32 %i.ab, -1
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.val, i64 16 ; 2 uses
  br i1 %.not.i, label %.split.us.i, label %.split.i

.split.us.i:                                      ; preds = %bb.d, %bb.e
  %i.ae = load atomic i64, ptr %i.ac acquire, align 8
  switch i64 %i.ae, label %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread4 [
    i64 0, label %bb.e
    i64 1, label %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread
    i64 2, label %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread
  ]

bb.e:                                             ; preds = %.split.us.i
  tail call void @_RNvMs_NtNtCseGv2Kiwi7Ac_3std6thread6threadNtB4_6Thread4park(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ad)
  br label %.split.us.i

.split.i:                                         ; preds = %bb.d, %bb.h
  %i.af = load atomic i64, ptr %i.ac acquire, align 8
  switch i64 %i.af, label %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread4 [
    i64 0, label %bb.f
    i64 1, label %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread
    i64 2, label %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread
  ]

bb.f:                                             ; preds = %.split.i
  %i.ag = tail call { i64, i32 } @_RNvMNtCseGv2Kiwi7Ac_3std4timeNtB2_7Instant3now() ; 2 uses
  %i.ah = extractvalue { i64, i32 } %i.ag, 0      ; 3 uses
  %i.ai = extractvalue { i64, i32 } %i.ag, 1      ; 2 uses
  %i.aj = icmp eq i64 %i.ah, %i.z
  %i.ak = icmp slt i64 %i.ah, %i.z
  %i.al = icmp samesign ult i32 %i.ai, %i.ab
  %spec.select.i4 = select i1 %i.aj, i1 %i.al, i1 %i.ak
  br i1 %spec.select.i4, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = cmpxchg ptr %i.ac, i64 0, i64 1 acq_rel acquire, align 8 ; 2 uses
  %.sroa.18.0.in.i.i.i = extractvalue { i64, i1 } %i.am, 1
  br i1 %.sroa.18.0.in.i.i.i, label %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread, label %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit

bb.h:                                             ; preds = %bb.f
  %i.an = tail call { i64, i32 } @_RNvXs3_NtCseGv2Kiwi7Ac_3std4timeNtB5_7InstantNtNtNtCs7Pmzcgb9ET7_4core3ops5arith3Sub3sub(i64 noundef %i.z, i32 noundef range(i32 -1, 1000000000) %i.ab, i64 noundef %i.ah, i32 noundef %i.ai) ; 2 uses
  %i.ao = extractvalue { i64, i32 } %i.an, 0
  %i.ap = extractvalue { i64, i32 } %i.an, 1
  tail call void @_RNvMs_NtNtCseGv2Kiwi7Ac_3std6thread6threadNtB4_6Thread12park_timeout(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ad, i64 noundef %i.ao, i32 noundef %i.ap)
  br label %.split.i

_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit: ; preds = %bb.g
  %.sroa.01.0.i.i.i = extractvalue { i64, i1 } %i.am, 0
  switch i64 %.sroa.01.0.i.i.i, label %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread4 [
    i64 0, label %bb.i
    i64 1, label %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread
    i64 2, label %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit.thread
  ], !prof !39

bb.i:                                             ; preds = %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc7contextNtB2_7Context10wait_until.exit
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking23unreachable_default_msg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @77) #44
  unreachable

end_hunk_1
begin_hunk_2_@_RNvMs0_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5wakerNtB5_9SyncWaker10disconnect:bb.a
bb.e:                                             ; preds = %_RNvMs5_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCs9SoWnvuPPXN_7con_ron.exit
  %i.k = trunc nuw i8 %.sroa.01.0.i.i to i1
  tail call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core6result13unwrap_failedINtNtNtCseGv2Kiwi7Ac_3std4sync6poison11PoisonErrorINtNtBM_5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEEECs9SoWnvuPPXN_7con_ron(ptr noundef nonnull align 8 %0, i1 noundef zeroext %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @107) #44
  unreachable

bb.f:                                             ; preds = %_RNvMs5_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCs9SoWnvuPPXN_7con_ron.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3639)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !3639, !nonnull !6, !noundef !6 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !3639, !noundef !6 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.p, 24
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 %.idx.i
  %i.r = icmp eq i64 %i.p, 0
  br i1 %i.r, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f, %.noexc5
  %.sroa.0.02.i = phi ptr [ %i.s, %.noexc5 ], [ %i.n, %bb.f ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i, i64 24 ; 2 uses
  %.sroa.0.0.val.i = load ptr, ptr %.sroa.0.02.i, align 8, !noalias !3639, !nonnull !6, !noundef !6
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i, i64 24
  %i.u = cmpxchg ptr %i.t, i64 0, i64 2 acq_rel acquire, align 8, !noalias !3639
  %.sroa.18.0.in.i.i.i = extractvalue { i64, i1 } %i.u, 1
  br i1 %.sroa.18.0.in.i.i.i, label %bb.g, label %.noexc5

._crit_edge.i:                                    ; preds = %.noexc5, %bb.f
  invoke fastcc void @_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5wakerNtB2_5Waker6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.l)
          to label %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %.lr.ph.i
  %i.v = load ptr, ptr %.sroa.0.02.i, align 8, !noalias !3639, !nonnull !6, !noundef !6
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !noalias !3639, !nonnull !6, !noundef !6
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 56 ; 2 uses
  %i.z = atomicrmw xchg ptr %i.y, i32 1 release, align 4, !noalias !3639
  %i.aa = icmp eq i32 %i.z, -1
  br i1 %i.aa, label %bb.h, label %.noexc5

.noexc5:                                          ; preds = %bb.h, %bb.g, %.lr.ph.i
  %i.ab = icmp eq ptr %i.s, %i.q
  br i1 %i.ab, label %._crit_edge.i, label %.lr.ph.i

bb.h:                                             ; preds = %bb.g
  %i.ac = invoke noundef zeroext i1 @_RNvNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5futex4unix10futex_wake(ptr noundef nonnull align 4 %i.y)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3639 ; 0 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %._crit_edge.i
  %lpad.loopexit.split-lp11 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECs9SoWnvuPPXN_7con_ron(ptr nonnull %0, i8 %.sroa.01.0.i.i) #45
          to label %bb.p unwind label %bb.o

_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit: ; preds = %._crit_edge.i
  %i.ad = load i64, ptr %i.o, align 8, !noundef !6 ; 2 uses
  %i.ae = icmp ult i64 %i.ad, 384307168202282326
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = icmp eq i64 %i.ad, 0
  br i1 %i.af, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ah = load i64, ptr %i.ag, align 8, !noundef !6 ; 2 uses
  %i.ai = icmp ult i64 %i.ah, 384307168202282326
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = icmp eq i64 %i.ah, 0
  %i.ak = zext i1 %i.aj to i8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit
  %.sroa.0.0 = phi i8 [ %i.ak, %bb.i ], [ 0, %_RNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 56
  store atomic i8 %.sroa.0.0, ptr %i.al seq_cst, align 8
  %i.am = trunc nuw i8 %.sroa.01.0.i.i to i1
  br i1 %i.am, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.ao = and i64 %i.an, 9223372036854775807
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.l, !prof !12

bb.l:                                             ; preds = %bb.k
  %i.aq = tail call noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
  br i1 %i.aq, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  store atomic i8 1, ptr %i.i monotonic, align 4
  br label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.m, %bb.l, %bb.k, %bb.j
  %i.ar = atomicrmw xchg ptr %0, i32 0 release, align 4
  %i.as = icmp eq i32 %i.ar, 2
  br i1 %i.as, label %bb.n, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECs9SoWnvuPPXN_7con_ron.exit, !prof !10

bb.n:                                             ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  tail call void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %0)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECs9SoWnvuPPXN_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.n
  ret void

bb.o:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46
  unreachable

bb.p:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp11
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5wakerNtB5_9SyncWaker10unregister(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, i64 noundef range(i64 3, 0) %2) unnamed_addr #14 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.6.i.i = alloca [16 x i8], align 8        ; 4 uses
  %.sroa.4 = alloca [16 x i8], align 8            ; 4 uses
  %i.a = cmpxchg ptr %1, i32 0, i32 1 acquire monotonic, align 4, !noalias !3660
  %i.b = extractvalue { i32, i1 } %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %1), !noalias !3660
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !3660
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMs5_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCs9SoWnvuPPXN_7con_ron.exit, label %bb.d, !prof !12

bb.d:                                             ; preds = %bb.c
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path(), !noalias !3660
  %i.g = xor i1 %i.f, true
  %i.h = zext i1 %i.g to i8
  br label %_RNvMs5_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCs9SoWnvuPPXN_7con_ron.exit

_RNvMs5_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.c, %bb.d
  %.sroa.01.0.i.i = phi i8 [ %i.h, %bb.d ], [ 0, %bb.c ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.j = load atomic i8, ptr %i.i monotonic, align 4, !noalias !3660
  %.not.i.i.not = icmp eq i8 %i.j, 0
  br i1 %.not.i.i.not, label %bb.f, label %bb.e, !prof !12

bb.e:                                             ; preds = %_RNvMs5_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCs9SoWnvuPPXN_7con_ron.exit
  %i.k = trunc nuw i8 %.sroa.01.0.i.i to i1
  tail call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core6result13unwrap_failedINtNtNtCseGv2Kiwi7Ac_3std4sync6poison11PoisonErrorINtNtBM_5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEEECs9SoWnvuPPXN_7con_ron(ptr noundef nonnull align 8 %1, i1 noundef zeroext %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @108) #44
  unreachable

bb.f:                                             ; preds = %_RNvMs5_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCs9SoWnvuPPXN_7con_ron.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3661)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !3661, !nonnull !6, !noundef !6 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !3661, !noundef !6 ; 9 uses
  %.idx = mul nuw nsw i64 %i.o, 24
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx
  %i.q = icmp eq i64 %i.o, 0
  br i1 %i.q, label %.loopexit, label %_RNCINvNvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3y_NCNvMB28_NtB28_5Waker10unregister0E0E0Cs9SoWnvuPPXN_7con_ron.exit.i.i

bb.g:                                             ; preds = %_RNCINvNvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3y_NCNvMB28_NtB28_5Waker10unregister0E0E0Cs9SoWnvuPPXN_7con_ron.exit.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 2 uses
  %i.s = add nuw nsw i64 %i.v, 1
  %i.t = icmp eq ptr %i.r, %i.p
  br i1 %i.t, label %.loopexit, label %_RNCINvNvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3y_NCNvMB28_NtB28_5Waker10unregister0E0E0Cs9SoWnvuPPXN_7con_ron.exit.i.i

_RNCINvNvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3y_NCNvMB28_NtB28_5Waker10unregister0E0E0Cs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.f, %bb.g
  %i.u = phi ptr [ %i.r, %bb.g ], [ %i.m, %bb.f ] ; 2 uses
  %i.v = phi i64 [ %i.s, %bb.g ], [ 0, %bb.f ]    ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !3662, !noalias !3663, !noundef !6
  %.not.i.i6 = icmp eq i64 %i.x, %2
  br i1 %.not.i.i6, label %bb.h, label %bb.g

bb.h:                                             ; preds = %_RNCINvNvXs_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryuINtNtNtBf_3ops12control_flow11ControlFlowTjB25_EENCINvNvB1e_4find5checkB3y_NCNvMB28_NtB28_5Waker10unregister0E0E0Cs9SoWnvuPPXN_7con_ron.exit.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3664)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3665)
  %i.y = icmp ult i64 %i.o, 384307168202282326
  tail call void @llvm.assume(i1 %i.y)
  %.not.i.i.i = icmp samesign ult i64 %i.v, %i.o
  br i1 %.not.i.i.i, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.i.i, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.thread.i.i

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.h
  %i.z = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.v ; 4 uses
  %.sroa.0.0.copyload1.i.i = load ptr, ptr %i.z, align 8, !noalias !3666 ; 2 uses
  %.sroa.6.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i.i, i64 16, i1 false), !noalias !3666
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = xor i64 %i.v, -1
  %i.ac = add nsw i64 %i.o, %i.ab
  %i.ad = mul nuw nsw i64 %i.ac, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.z, ptr nonnull align 8 %i.aa, i64 %i.ad, i1 false), !noalias !3667
  %i.ae = add nsw i64 %i.o, -1                    ; 3 uses
  store i64 %i.ae, ptr %i.n, align 8, !alias.scope !3668
  %.not.i4.i = icmp eq ptr %.sroa.0.0.copyload1.i.i, null
  br i1 %.not.i4.i, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.thread.i.i, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE6removeCs9SoWnvuPPXN_7con_ron.exit.i, !prof !33

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.thread.i.i: ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.i.i, %bb.h
  %i.af = phi i64 [ %i.o, %bb.h ], [ %i.ae, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.i.i ] ; 2 uses
  %3 = icmp samesign ult i64 %i.af, 384307168202282326
  tail call void @llvm.assume(i1 %3)
  invoke void @_RNvNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB6_3VecppE6remove13assert_failed(i64 noundef %i.v, i64 noundef %i.af, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @101) #44
          to label %.noexc unwind label %bb.i, !noalias !3669

.noexc:                                           ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.thread.i.i
  unreachable

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE6removeCs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i.i, i64 16, i1 false), !noalias !3661
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  br label %.loopexit

bb.i:                                             ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.thread.i.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECs9SoWnvuPPXN_7con_ron(ptr nonnull %1, i8 %.sroa.01.0.i.i) #45
          to label %bb.q unwind label %bb.p

.loopexit:                                        ; preds = %bb.g, %bb.f, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE6removeCs9SoWnvuPPXN_7con_ron.exit.i
  %i.ah = phi i64 [ %i.ae, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE6removeCs9SoWnvuPPXN_7con_ron.exit.i ], [ %i.o, %bb.f ], [ %i.o, %bb.g ] ; 2 uses
  %storemerge.i = phi ptr [ %.sroa.0.0.copyload1.i.i, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE6removeCs9SoWnvuPPXN_7con_ron.exit.i ], [ null, %bb.f ], [ null, %bb.g ]
  %i.ai = icmp ult i64 %i.ah, 384307168202282326
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = icmp eq i64 %i.ah, 0
  br i1 %i.aj, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.loopexit
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.al = load i64, ptr %i.ak, align 8, !noundef !6 ; 2 uses
  %i.am = icmp ult i64 %i.al, 384307168202282326
  tail call void @llvm.assume(i1 %i.am)
  %i.an = icmp eq i64 %i.al, 0
  %i.ao = zext i1 %i.an to i8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.loopexit
  %.sroa.0.0 = phi i8 [ %i.ao, %bb.j ], [ 0, %.loopexit ]
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 56
  store atomic i8 %.sroa.0.0, ptr %i.ap seq_cst, align 8
  store ptr %storemerge.i, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  %i.aq = trunc nuw i8 %.sroa.01.0.i.i to i1
  br i1 %i.aq, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ar = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.as = and i64 %i.ar, 9223372036854775807
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.m, !prof !12

bb.m:                                             ; preds = %bb.l
  %i.au = tail call noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
  br i1 %i.au, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  store atomic i8 1, ptr %i.i monotonic, align 4
  br label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.n, %bb.m, %bb.l, %bb.k
  %i.av = atomicrmw xchg ptr %1, i32 0 release, align 4
  %i.aw = icmp eq i32 %i.av, 2
  br i1 %i.aw, label %bb.o, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECs9SoWnvuPPXN_7con_ron.exit, !prof !10

bb.o:                                             ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  tail call void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %1)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECs9SoWnvuPPXN_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.o
  ret void

bb.p:                                             ; preds = %bb.i
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46
  unreachable

bb.q:                                             ; preds = %bb.i
  resume { ptr, i32 } %i.ag
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5wakerNtB5_9SyncWaker6notify(ptr noundef nonnull align 8 %0) unnamed_addr #14 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.6.i.i = alloca [16 x i8], align 8        ; 4 uses
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.c = load atomic i8, ptr %i.b seq_cst, align 8
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.b, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECs9SoWnvuPPXN_7con_ron.exit

bb.b:                                             ; preds = %bb.a
  %i.d = cmpxchg ptr %0, i32 0, i32 1 acquire monotonic, align 4, !noalias !3697
  %i.e = extractvalue { i32, i1 } %i.d, 1
  br i1 %i.e, label %bb.d, label %bb.c, !prof !12

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %0), !noalias !3697
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !3697
  %i.g = and i64 %i.f, 9223372036854775807
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %_RNvMs5_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCs9SoWnvuPPXN_7con_ron.exit, label %bb.e, !prof !12

bb.e:                                             ; preds = %bb.d
  %i.i = tail call noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path(), !noalias !3697
  %i.j = xor i1 %i.i, true
  %i.k = zext i1 %i.j to i8
  br label %_RNvMs5_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCs9SoWnvuPPXN_7con_ron.exit

_RNvMs5_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.d, %bb.e
  %.sroa.01.0.i.i = phi i8 [ %i.k, %bb.e ], [ 0, %bb.d ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.m = load atomic i8, ptr %i.l monotonic, align 4, !noalias !3697
  %.not.i.i.not = icmp eq i8 %i.m, 0
  br i1 %.not.i.i.not, label %bb.h, label %bb.f, !prof !12

bb.f:                                             ; preds = %_RNvMs5_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCs9SoWnvuPPXN_7con_ron.exit
  %i.n = trunc nuw i8 %.sroa.01.0.i.i to i1
  tail call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core6result13unwrap_failedINtNtNtCseGv2Kiwi7Ac_3std4sync6poison11PoisonErrorINtNtBM_5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEEECs9SoWnvuPPXN_7con_ron(ptr noundef nonnull align 8 %0, i1 noundef zeroext %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @109) #44
  unreachable

bb.g:                                             ; preds = %bb.q, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.thread.i.i, %bb.o, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryEECs9SoWnvuPPXN_7con_ron.exit
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECs9SoWnvuPPXN_7con_ron(ptr nonnull %0, i8 %.sroa.01.0.i.i) #45
          to label %bb.aa unwind label %bb.z

bb.h:                                             ; preds = %_RNvMs5_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCs9SoWnvuPPXN_7con_ron.exit
  %i.p = load atomic i8, ptr %i.b seq_cst, align 8
  %.not2 = icmp eq i8 %i.p, 0
  br i1 %.not2, label %bb.i, label %bb.u

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3698)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3699)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !3699, !noundef !6 ; 6 uses
  %i.t = icmp ult i64 %i.s, 384307168202282326
  tail call void @llvm.assume(i1 %i.t)
  %i.u = icmp eq i64 %i.s, 0
  br i1 %i.u, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryEECs9SoWnvuPPXN_7con_ron.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = tail call noundef nonnull ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker17current_thread_id5DUMMY0s_023___RUST_STD_INTERNAL_VAL)
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !3699, !nonnull !6, !noundef !6 ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.s, 24
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %.idx.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNCNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Cs9SoWnvuPPXN_7con_ron.exit.i.i, %bb.j
  %.sroa.02.010.i.i = phi i64 [ %i.at, %_RNCNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Cs9SoWnvuPPXN_7con_ron.exit.i.i ], [ 0, %bb.j ] ; 5 uses
  %i.aa = phi ptr [ %i.ab, %_RNCNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Cs9SoWnvuPPXN_7con_ron.exit.i.i ], [ %i.y, %bb.j ] ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3700)
  %i.ac = load ptr, ptr %i.aa, align 8, !alias.scope !3700, !noalias !3701, !nonnull !6, !noundef !6 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %i.ae = load i64, ptr %i.ad, align 8, !noalias !3702, !noundef !6
  %.not.i.i.i = icmp eq i64 %i.ae, %i.w
  br i1 %.not.i.i.i, label %_RNCNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Cs9SoWnvuPPXN_7con_ron.exit.i.i, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !3700, !noalias !3701, !noundef !6
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ai = cmpxchg ptr %i.ah, i64 0, i64 %i.ag acq_rel acquire, align 8, !noalias !3702
  %.sroa.18.0.in.i.i.i.i.i = extractvalue { i64, i1 } %i.ai, 1
  br i1 %.sroa.18.0.in.i.i.i.i.i, label %bb.l, label %_RNCNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Cs9SoWnvuPPXN_7con_ron.exit.i.i

bb.l:                                             ; preds = %bb.k
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !3700, !noalias !3701, !noundef !6 ; 2 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.am = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  store atomic ptr %i.ak, ptr %i.am release, align 8, !noalias !3702
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.an = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !noalias !3702, !nonnull !6, !noundef !6
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 56 ; 2 uses
  %i.aq = atomicrmw xchg ptr %i.ap, i32 1 release, align 4, !noalias !3702
  %i.ar = icmp eq i32 %i.aq, -1
  br i1 %i.ar, label %bb.o, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.i.i

bb.o:                                             ; preds = %bb.n
  %i.as = invoke noundef zeroext i1 @_RNvNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5futex4unix10futex_wake(ptr noundef nonnull align 4 %i.ap)
          to label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.i.i unwind label %bb.g, !noalias !3702 ; 0 uses

_RNCNvMNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Cs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.k, %.lr.ph.i.i
  %i.at = add nuw nsw i64 %.sroa.02.010.i.i, 1
end_hunk_2
