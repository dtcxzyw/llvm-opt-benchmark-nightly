Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jsonnet/original/rapidyaml?download=true
inline.NumInlined: 4426
inline.NumDeleted: 407
loop-unroll.NumCompletelyUnrolled: 308
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 324
begin_hunk_0_@_ZN2c43yml4Tree14_free_list_remEm:bb.a
  br i1 %.not21.i, label %._crit_edge.i, label %bb.i

._crit_edge.i:                                    ; preds = %bb.h
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.g, i64 128
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !128
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.w = load ptr, ptr %0, align 8
  %i.x = getelementptr inbounds nuw [144 x i8], ptr %i.w, i64 %i.v
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 128
  %i.z = load i64, ptr %i.y, align 8, !tbaa !128  ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 128
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !128
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge.i
  %i.ab = phi i64 [ %.pre.i, %._crit_edge.i ], [ %i.z, %bb.i ] ; 2 uses
  %.not22.i = icmp eq i64 %i.ab, -1
  br i1 %.not22.i, label %_ZN2c43yml4Tree14_rem_hierarchyEm.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ac = load ptr, ptr %0, align 8
  %i.ad = getelementptr inbounds nuw [144 x i8], ptr %i.ac, i64 %i.ab
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 136
  store i64 %i.v, ptr %i.ae, align 8, !tbaa !127
  br label %_ZN2c43yml4Tree14_rem_hierarchyEm.exit

_ZN2c43yml4Tree14_rem_hierarchyEm.exit:           ; preds = %bb.j, %bb.k
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i64 @_ZN2c43yml4Tree11_do_reorderEPmm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(256) %0, ptr nofree noundef captures(none) %1, i64 noundef %2) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = load i64, ptr %1, align 8, !tbaa !102    ; 2 uses
  %.not = icmp eq i64 %i.b, %2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN2c43yml4Tree5_swapEmm(ptr noundef nonnull align 8 dereferenceable(256) %0, i64 noundef %i.b, i64 noundef %2)
  store i64 %2, ptr %1, align 8, !tbaa !102
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = add i64 %2, 1                            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  %i.d = load ptr, ptr %0, align 8, !tbaa !120
  %i.e = getelementptr inbounds nuw [144 x i8], ptr %i.d, i64 %2
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  %storemerge13 = load i64, ptr %i.f, align 8, !tbaa !102 ; 2 uses
  store i64 %storemerge13, ptr %i.a, align 8, !tbaa !102
  %.not1214 = icmp eq i64 %storemerge13, -1
  br i1 %.not1214, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  %.0.lcssa = phi i64 [ %i.c, %bb.c ], [ %i.g, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59
  ret i64 %.0.lcssa

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %.015 = phi i64 [ %i.g, %.lr.ph ], [ %i.c, %bb.c ]
  %i.g = call noundef i64 @_ZN2c43yml4Tree11_do_reorderEPmm(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull %i.a, i64 noundef %.015) ; 2 uses
  %i.h = load i64, ptr %i.a, align 8, !tbaa !102
  %i.i = load ptr, ptr %0, align 8, !tbaa !120
  %i.j = getelementptr inbounds nuw [144 x i8], ptr %i.i, i64 %i.h
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 128
  %storemerge = load i64, ptr %i.k, align 8, !tbaa !102 ; 2 uses
  store i64 %storemerge, ptr %i.a, align 8, !tbaa !102
  %.not12 = icmp eq i64 %storemerge, -1
  br i1 %.not12, label %._crit_edge, label %.lr.ph, !llvm.loop !462
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN2c43yml4Tree5_swapEmm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(256) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #1 align 2 {
bb.a:
  %3 = alloca %"struct.c4::yml::NodeScalar", align 8 ; 4 uses
  %4 = alloca %"struct.c4::yml::NodeScalar", align 8 ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !120    ; 2 uses
  %i.b = getelementptr inbounds nuw [144 x i8], ptr %i.a, i64 %1 ; 9 uses
  %.sroa.0.0.copyload.i = load i32, ptr %i.b, align 8, !tbaa !126 ; 3 uses
  %i.c = getelementptr inbounds nuw [144 x i8], ptr %i.a, i64 %2 ; 9 uses
  %.sroa.0.0.copyload.i23 = load i32, ptr %i.c, align 8, !tbaa !126 ; 3 uses
  %.not = icmp eq i32 %.sroa.0.0.copyload.i, 0
  %.not21 = icmp eq i32 %.sroa.0.0.copyload.i23, 0 ; 2 uses
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not21, label %bb.z, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %.sroa.0.0.copyload.i23, ptr %i.b, align 8, !tbaa !126
  store i32 %.sroa.0.0.copyload.i, ptr %i.c, align 8, !tbaa !126
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false), !tbaa.struct !142
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false), !tbaa.struct !142
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(48) %4, i64 48, i1 false), !tbaa.struct !142
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 56 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(48) %i.f, i64 48, i1 false), !tbaa.struct !142
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef nonnull align 8 dereferenceable(48) %i.g, i64 48, i1 false), !tbaa.struct !142
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false), !tbaa.struct !142
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  tail call void @_ZN2c43yml4Tree15_swap_hierarchyEmm(ptr noundef nonnull align 8 dereferenceable(256) %0, i64 noundef %1, i64 noundef %2)
  br label %_ZN2c43yml4Tree14_free_list_addEm.exit

bb.d:                                             ; preds = %bb.a
  br i1 %.not21, label %bb.au, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 %.sroa.0.0.copyload.i23, ptr %i.b, align 8, !tbaa !126
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false), !tbaa.struct !142
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.k, ptr noundef nonnull align 8 dereferenceable(48) %i.j, i64 48, i1 false), !tbaa.struct !142
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !129
  %i.n = icmp eq i64 %i.m, %1
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !120 ; 8 uses
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw [144 x i8], ptr %.pre.i, i64 %1
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.q = load i64, ptr %i.p, align 8, !tbaa !128
  store i64 %i.q, ptr %i.l, align 8, !tbaa !129
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.r = getelementptr inbounds nuw [144 x i8], ptr %.pre.i, i64 %1 ; 8 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 104 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !132  ; 2 uses
  %.not.i.i = icmp eq i64 %i.t, -1
  br i1 %.not.i.i, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw [144 x i8], ptr %.pre.i, i64 %i.t ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 112 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !119
  %i.x = icmp eq i64 %i.w, %1
  br i1 %i.x, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 128
  %i.z = load i64, ptr %i.y, align 8, !tbaa !128
  store i64 %i.z, ptr %i.v, align 8, !tbaa !119
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 120 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !141
  %i.ac = icmp eq i64 %i.ab, %1
  br i1 %i.ac, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 136
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !127
  store i64 %i.ae, ptr %i.aa, align 8, !tbaa !141
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %i.r, i64 136 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !127 ; 3 uses
  %.not21.i.i = icmp eq i64 %i.ag, -1
  br i1 %.not21.i.i, label %._crit_edge.i.i, label %bb.m

._crit_edge.i.i:                                  ; preds = %bb.l
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 128
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !128
  br label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ah = load ptr, ptr %0, align 8
  %i.ai = getelementptr inbounds nuw [144 x i8], ptr %i.ah, i64 %i.ag
  %i.aj = getelementptr inbounds nuw i8, ptr %i.r, i64 128
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !128 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 128
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !128
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i.i
  %i.am = phi i64 [ %.pre.i.i, %._crit_edge.i.i ], [ %i.ak, %bb.m ] ; 2 uses
  %.not22.i.i = icmp eq i64 %i.am, -1
  br i1 %.not22.i.i, label %_ZN2c43yml4Tree14_free_list_remEm.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.an = load ptr, ptr %0, align 8
  %i.ao = getelementptr inbounds nuw [144 x i8], ptr %i.an, i64 %i.am
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 136
  store i64 %i.ag, ptr %i.ap, align 8, !tbaa !127
  br label %_ZN2c43yml4Tree14_free_list_remEm.exit

_ZN2c43yml4Tree14_free_list_remEm.exit:           ; preds = %bb.n, %bb.o
  %i.aq = getelementptr inbounds nuw [144 x i8], ptr %.pre.i, i64 %2 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 104 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !132
  %i.at = getelementptr inbounds nuw [144 x i8], ptr %.pre.i, i64 %i.as ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 112 ; 2 uses
  %.036.i = load i64, ptr %i.au, align 8, !tbaa !102 ; 2 uses
  %.not37.i = icmp eq i64 %.036.i, -1
  br i1 %.not37.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_ZN2c43yml4Tree14_free_list_remEm.exit
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 136 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !127 ; 2 uses
  %.not34.i = icmp eq i64 %i.aw, -1
  br i1 %.not34.i, label %bb.q, label %bb.p

.lr.ph.i:                                         ; preds = %_ZN2c43yml4Tree14_free_list_remEm.exit, %.lr.ph.i
  %.038.i = phi i64 [ %.0.i, %.lr.ph.i ], [ %.036.i, %_ZN2c43yml4Tree14_free_list_remEm.exit ]
  %i.ax = getelementptr inbounds nuw [144 x i8], ptr %.pre.i, i64 %.038.i ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 104
  store i64 %1, ptr %i.ay, align 8, !tbaa !132
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 128
  %.0.i = load i64, ptr %i.az, align 8, !tbaa !102 ; 2 uses
  %.not.i = icmp eq i64 %.0.i, -1
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !14

bb.p:                                             ; preds = %._crit_edge.i
  %i.ba = getelementptr inbounds nuw [144 x i8], ptr %.pre.i, i64 %i.aw
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 128
  store i64 %1, ptr %i.bb, align 8, !tbaa !128
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %._crit_edge.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aq, i64 128
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !128 ; 3 uses
  %.not35.i = icmp eq i64 %i.bd, -1
  br i1 %.not35.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.be = getelementptr inbounds nuw [144 x i8], ptr %.pre.i, i64 %i.bd
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 136
  store i64 %1, ptr %i.bf, align 8, !tbaa !127
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bg = getelementptr inbounds nuw i8, ptr %i.at, i64 112 ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !119
  %i.bi = icmp eq i64 %i.bh, %2
  br i1 %i.bi, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store i64 %1, ptr %i.bg, align 8, !tbaa !119
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bj = getelementptr inbounds nuw i8, ptr %i.at, i64 120 ; 2 uses
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !141
  %i.bl = icmp eq i64 %i.bk, %2
  br i1 %i.bl, label %bb.v, label %_ZN2c43yml4Tree15_copy_hierarchyEmm.exit

bb.v:                                             ; preds = %bb.u
  store i64 %1, ptr %i.bj, align 8, !tbaa !141
  br label %_ZN2c43yml4Tree15_copy_hierarchyEmm.exit

_ZN2c43yml4Tree15_copy_hierarchyEmm.exit:         ; preds = %bb.u, %bb.v
  %5 = load i64, ptr %i.ar, align 8, !tbaa !132
  store i64 %5, ptr %i.s, align 8, !tbaa !132
  %6 = load <2 x i64>, ptr %i.au, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.r, i64 112
  store <2 x i64> %6, ptr %i.bm, align 8
  %i.bn = load i64, ptr %i.av, align 8, !tbaa !127
  store i64 %i.bn, ptr %i.af, align 8, !tbaa !127
  %i.bo = getelementptr inbounds nuw i8, ptr %i.r, i64 128
  store i64 %i.bd, ptr %i.bo, align 8, !tbaa !128
  %7 = load ptr, ptr %0, align 8, !tbaa !120
  %8 = getelementptr inbounds nuw [144 x i8], ptr %7, i64 %2 ; 3 uses
  store i32 0, ptr %8, align 8, !tbaa !126
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %9, i8 0, i64 96, i1 false), !tbaa !85
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bp, i8 -1, i64 24, i1 false), !tbaa !102
  %i.bq = load ptr, ptr %0, align 8, !tbaa !120   ; 2 uses
  %i.br = getelementptr inbounds nuw [144 x i8], ptr %i.bq, i64 %2 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 104
  store i64 -1, ptr %i.bs, align 8, !tbaa !132
  %i.bt = load i64, ptr %i.l, align 8, !tbaa !129 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 128
  store i64 %i.bt, ptr %i.bu, align 8, !tbaa !128
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 136
  store i64 -1, ptr %i.bv, align 8, !tbaa !127
  %.not.i24 = icmp eq i64 %i.bt, -1
  br i1 %.not.i24, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZN2c43yml4Tree15_copy_hierarchyEmm.exit
  %i.bw = getelementptr inbounds nuw [144 x i8], ptr %i.bq, i64 %i.bt
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 136
  store i64 %2, ptr %i.bx, align 8, !tbaa !127
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %_ZN2c43yml4Tree15_copy_hierarchyEmm.exit
  store i64 %2, ptr %i.l, align 8, !tbaa !129
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !130
  %i.ca = icmp eq i64 %i.bz, -1
  br i1 %i.ca, label %bb.y, label %_ZN2c43yml4Tree14_free_list_addEm.exit

bb.y:                                             ; preds = %bb.x
  store i64 %2, ptr %i.by, align 8, !tbaa !130
  br label %_ZN2c43yml4Tree14_free_list_addEm.exit

bb.z:                                             ; preds = %bb.b
  store i32 %.sroa.0.0.copyload.i, ptr %i.c, align 8, !tbaa !126
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cc, ptr noundef nonnull align 8 dereferenceable(48) %i.cb, i64 48, i1 false), !tbaa.struct !142
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.ce = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ce, ptr noundef nonnull align 8 dereferenceable(48) %i.cd, i64 48, i1 false), !tbaa.struct !142
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !129
  %i.ch = icmp eq i64 %i.cg, %2
  %.pre.i25 = load ptr, ptr %0, align 8, !tbaa !120 ; 8 uses
  br i1 %i.ch, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ci = getelementptr inbounds nuw [144 x i8], ptr %.pre.i25, i64 %2
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 128
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !128
  store i64 %i.ck, ptr %i.cf, align 8, !tbaa !129
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.cl = getelementptr inbounds nuw [144 x i8], ptr %.pre.i25, i64 %2 ; 8 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 104 ; 2 uses
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !132 ; 2 uses
  %.not.i.i26 = icmp eq i64 %i.cn, -1
  br i1 %.not.i.i26, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.co = getelementptr inbounds nuw [144 x i8], ptr %.pre.i25, i64 %i.cn ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 112 ; 2 uses
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !119
  %i.cr = icmp eq i64 %i.cq, %2
  br i1 %i.cr, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cl, i64 128
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !128
  store i64 %i.ct, ptr %i.cp, align 8, !tbaa !119
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.cu = getelementptr inbounds nuw i8, ptr %i.co, i64 120 ; 2 uses
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !141
  %i.cw = icmp eq i64 %i.cv, %2
  br i1 %i.cw, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cl, i64 136
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !127
  store i64 %i.cy, ptr %i.cu, align 8, !tbaa !141
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ab
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cl, i64 136 ; 2 uses
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !127 ; 3 uses
  %.not21.i.i27 = icmp eq i64 %i.da, -1
  br i1 %.not21.i.i27, label %._crit_edge.i.i29, label %bb.ah

._crit_edge.i.i29:                                ; preds = %bb.ag
  %.phi.trans.insert.i.i30 = getelementptr inbounds nuw i8, ptr %i.cl, i64 128
  %.pre.i.i31 = load i64, ptr %.phi.trans.insert.i.i30, align 8, !tbaa !128
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.db = load ptr, ptr %0, align 8
  %i.dc = getelementptr inbounds nuw [144 x i8], ptr %i.db, i64 %i.da
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cl, i64 128
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !128 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 128
  store i64 %i.de, ptr %i.df, align 8, !tbaa !128
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %._crit_edge.i.i29
  %i.dg = phi i64 [ %.pre.i.i31, %._crit_edge.i.i29 ], [ %i.de, %bb.ah ] ; 2 uses
  %.not22.i.i28 = icmp eq i64 %i.dg, -1
  br i1 %.not22.i.i28, label %_ZN2c43yml4Tree14_free_list_remEm.exit32, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dh = load ptr, ptr %0, align 8
  %i.di = getelementptr inbounds nuw [144 x i8], ptr %i.dh, i64 %i.dg
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 136
  store i64 %i.da, ptr %i.dj, align 8, !tbaa !127
  br label %_ZN2c43yml4Tree14_free_list_remEm.exit32

_ZN2c43yml4Tree14_free_list_remEm.exit32:         ; preds = %bb.ai, %bb.aj
  %i.dk = getelementptr inbounds nuw [144 x i8], ptr %.pre.i25, i64 %1 ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 104 ; 2 uses
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !132
  %i.dn = getelementptr inbounds nuw [144 x i8], ptr %.pre.i25, i64 %i.dm ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dk, i64 112 ; 2 uses
  %.036.i33 = load i64, ptr %i.do, align 8, !tbaa !102 ; 2 uses
  %.not37.i34 = icmp eq i64 %.036.i33, -1
  br i1 %.not37.i34, label %._crit_edge.i39, label %.lr.ph.i35

._crit_edge.i39:                                  ; preds = %.lr.ph.i35, %_ZN2c43yml4Tree14_free_list_remEm.exit32
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dk, i64 136 ; 2 uses
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !127 ; 2 uses
  %.not34.i40 = icmp eq i64 %i.dq, -1
  br i1 %.not34.i40, label %bb.al, label %bb.ak

.lr.ph.i35:                                       ; preds = %_ZN2c43yml4Tree14_free_list_remEm.exit32, %.lr.ph.i35
  %.038.i36 = phi i64 [ %.0.i37, %.lr.ph.i35 ], [ %.036.i33, %_ZN2c43yml4Tree14_free_list_remEm.exit32 ]
  %i.dr = getelementptr inbounds nuw [144 x i8], ptr %.pre.i25, i64 %.038.i36 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 104
  store i64 %2, ptr %i.ds, align 8, !tbaa !132
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 128
  %.0.i37 = load i64, ptr %i.dt, align 8, !tbaa !102 ; 2 uses
  %.not.i38 = icmp eq i64 %.0.i37, -1
  br i1 %.not.i38, label %._crit_edge.i39, label %.lr.ph.i35, !llvm.loop !14

bb.ak:                                            ; preds = %._crit_edge.i39
  %i.du = getelementptr inbounds nuw [144 x i8], ptr %.pre.i25, i64 %i.dq
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 128
  store i64 %2, ptr %i.dv, align 8, !tbaa !128
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %._crit_edge.i39
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dk, i64 128
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !128 ; 3 uses
  %.not35.i41 = icmp eq i64 %i.dx, -1
  br i1 %.not35.i41, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dy = getelementptr inbounds nuw [144 x i8], ptr %.pre.i25, i64 %i.dx
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 136
  store i64 %2, ptr %i.dz, align 8, !tbaa !127
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dn, i64 112 ; 2 uses
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !119
  %i.ec = icmp eq i64 %i.eb, %1
  br i1 %i.ec, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  store i64 %2, ptr %i.ea, align 8, !tbaa !119
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dn, i64 120 ; 2 uses
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !141
  %i.ef = icmp eq i64 %i.ee, %1
  br i1 %i.ef, label %bb.aq, label %_ZN2c43yml4Tree15_copy_hierarchyEmm.exit42

bb.aq:                                            ; preds = %bb.ap
  store i64 %2, ptr %i.ed, align 8, !tbaa !141
  br label %_ZN2c43yml4Tree15_copy_hierarchyEmm.exit42

_ZN2c43yml4Tree15_copy_hierarchyEmm.exit42:       ; preds = %bb.ap, %bb.aq
  %10 = load i64, ptr %i.dl, align 8, !tbaa !132
  store i64 %10, ptr %i.cm, align 8, !tbaa !132
  %11 = load <2 x i64>, ptr %i.do, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.cl, i64 112
  store <2 x i64> %11, ptr %i.eg, align 8
  %i.eh = load i64, ptr %i.dp, align 8, !tbaa !127
  store i64 %i.eh, ptr %i.cz, align 8, !tbaa !127
  %i.ei = getelementptr inbounds nuw i8, ptr %i.cl, i64 128
  store i64 %i.dx, ptr %i.ei, align 8, !tbaa !128
  %12 = load ptr, ptr %0, align 8, !tbaa !120
  %13 = getelementptr inbounds nuw [144 x i8], ptr %12, i64 %1 ; 3 uses
  store i32 0, ptr %13, align 8, !tbaa !126
  %14 = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ej = getelementptr inbounds nuw i8, ptr %13, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %14, i8 0, i64 96, i1 false), !tbaa !85
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ej, i8 -1, i64 24, i1 false), !tbaa !102
  %i.ek = load ptr, ptr %0, align 8, !tbaa !120   ; 2 uses
  %i.el = getelementptr inbounds nuw [144 x i8], ptr %i.ek, i64 %1 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 104
  store i64 -1, ptr %i.em, align 8, !tbaa !132
  %i.en = load i64, ptr %i.cf, align 8, !tbaa !129 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.el, i64 128
  store i64 %i.en, ptr %i.eo, align 8, !tbaa !128
  %i.ep = getelementptr inbounds nuw i8, ptr %i.el, i64 136
  store i64 -1, ptr %i.ep, align 8, !tbaa !127
  %.not.i43 = icmp eq i64 %i.en, -1
  br i1 %.not.i43, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %_ZN2c43yml4Tree15_copy_hierarchyEmm.exit42
  %i.eq = getelementptr inbounds nuw [144 x i8], ptr %i.ek, i64 %i.en
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 136
  store i64 %1, ptr %i.er, align 8, !tbaa !127
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %_ZN2c43yml4Tree15_copy_hierarchyEmm.exit42
  store i64 %1, ptr %i.cf, align 8, !tbaa !129
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.et = load i64, ptr %i.es, align 8, !tbaa !130
  %i.eu = icmp eq i64 %i.et, -1
  br i1 %i.eu, label %bb.at, label %_ZN2c43yml4Tree14_free_list_addEm.exit

bb.at:                                            ; preds = %bb.as
  store i64 %1, ptr %i.es, align 8, !tbaa !130
  br label %_ZN2c43yml4Tree14_free_list_addEm.exit

bb.au:                                            ; preds = %bb.d
  tail call void (ptr, i32, ptr, ...) @_ZN2c412handle_errorENS_6srclocEPKcz(ptr nonnull @.str.1, i32 41620, ptr noundef nonnull @.str.139) #58
  unreachable

_ZN2c43yml4Tree14_free_list_addEm.exit:           ; preds = %bb.at, %bb.as, %bb.y, %bb.x, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN2c43yml4Tree7reorderEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(256) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !109
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN2c43yml4Tree7root_idEv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN2c43yml4Tree7reserveEm(ptr noundef nonnull align 8 dereferenceable(256) %0, i64 noundef 16)
  br label %_ZN2c43yml4Tree7root_idEv.exit

_ZN2c43yml4Tree7root_idEv.exit:                   ; preds = %bb.a, %bb.b
  store i64 0, ptr %i.a, align 8, !tbaa !102
  %i.e = call noundef i64 @_ZN2c43yml4Tree11_do_reorderEPmm(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull %i.a, i64 noundef 0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #59
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN2c43yml4Tree11_swap_propsEmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(256) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #23 align 2 {
bb.a:
  %3 = alloca %"struct.c4::yml::NodeScalar", align 8 ; 4 uses
  %4 = alloca %"struct.c4::yml::NodeScalar", align 8 ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !120    ; 2 uses
  %i.b = getelementptr inbounds nuw [144 x i8], ptr %i.a, i64 %1 ; 4 uses
  %i.c = getelementptr inbounds nuw [144 x i8], ptr %i.a, i64 %2 ; 4 uses
  %.sroa.0.0.copyload.i = load i32, ptr %i.b, align 4, !tbaa !126
  %i.d = load i32, ptr %i.c, align 4, !tbaa !126
  store i32 %i.d, ptr %i.b, align 4, !tbaa !126
  store i32 %.sroa.0.0.copyload.i, ptr %i.c, align 4, !tbaa !126
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false), !tbaa.struct !142
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(48) %i.f, i64 48, i1 false), !tbaa.struct !142
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef nonnull align 8 dereferenceable(48) %4, i64 48, i1 false), !tbaa.struct !142
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 56 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(48) %i.g, i64 48, i1 false), !tbaa.struct !142
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false), !tbaa.struct !142
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef nonnull align 8 dereferenceable(48) %3, i64 48, i1 false), !tbaa.struct !142
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN2c43yml4Tree15_swap_hierarchyEmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(256) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = icmp eq i64 %1, %2
  br i1 %i.a, label %bb.bb, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !120    ; 16 uses
  %i.c = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %1 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 112 ; 3 uses
  %.0221 = load i64, ptr %i.d, align 8, !tbaa !102 ; 2 uses
  %.not222 = icmp eq i64 %.0221, -1
  br i1 %.not222, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.d, %bb.b
  %i.e = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %2 ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 112 ; 3 uses
  %.0167224 = load i64, ptr %i.f, align 8, !tbaa !102 ; 2 uses
  %.not185225 = icmp eq i64 %.0167224, -1
  br i1 %.not185225, label %._crit_edge229, label %.lr.ph228

.lr.ph:                                           ; preds = %bb.b, %bb.d
  %.0223 = phi i64 [ %.0, %bb.d ], [ %.0221, %bb.b ] ; 4 uses
  %i.g = icmp eq i64 %.0223, %2
  %i.h = icmp eq i64 %.0223, %1
  %or.cond205 = or i1 %i.g, %i.h
  br i1 %or.cond205, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.i = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %.0223
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  store i64 %2, ptr %i.j, align 8, !tbaa !132
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.c
  %i.k = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %.0223
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %.0 = load i64, ptr %i.l, align 8, !tbaa !102   ; 2 uses
  %.not = icmp eq i64 %.0, -1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !463

._crit_edge229:                                   ; preds = %bb.f, %._crit_edge
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 104 ; 4 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !132  ; 5 uses
  %i.o = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %i.n ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 104 ; 4 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !132  ; 5 uses
  %i.r = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %i.q ; 4 uses
  %i.s = icmp samesign eq i64 %i.n, %i.q
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 112 ; 4 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !119  ; 4 uses
  br i1 %i.s, label %bb.g, label %bb.q

.lr.ph228:                                        ; preds = %._crit_edge, %bb.f
  %.0167226 = phi i64 [ %.0167, %bb.f ], [ %.0167224, %._crit_edge ] ; 4 uses
  %i.v = icmp eq i64 %.0167226, %2
  %i.w = icmp eq i64 %.0167226, %1
  %or.cond206 = or i1 %i.v, %i.w
  br i1 %or.cond206, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph228
  %i.x = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %.0167226
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 104
  store i64 %1, ptr %i.y, align 8, !tbaa !132
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph228, %bb.e
  %i.z = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %.0167226
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 128
  %.0167 = load i64, ptr %i.aa, align 8, !tbaa !102 ; 2 uses
  %.not185 = icmp eq i64 %.0167, -1
  br i1 %.not185, label %._crit_edge229, label %.lr.ph228, !llvm.loop !464

bb.g:                                             ; preds = %._crit_edge229
  %i.ab = icmp eq i64 %i.u, %2
  br i1 %i.ab, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 120
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !141
  %i.ae = icmp eq i64 %i.ad, %1
  br i1 %i.ae, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.af = icmp eq i64 %i.u, %1                    ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 120
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !141 ; 2 uses
  br i1 %i.af, label %bb.j, label %._crit_edge230

bb.j:                                             ; preds = %bb.i
  %i.ai = icmp eq i64 %i.ah, %2
  br i1 %i.ai, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.h
  %i.aj = phi i64 [ %2, %bb.j ], [ %1, %bb.h ]
  %i.ak = getelementptr inbounds nuw i8, ptr %i.o, i64 120
  store i64 %i.aj, ptr %i.t, align 8, !tbaa !102
  store i64 %i.u, ptr %i.ak, align 8, !tbaa !102
  br label %bb.y

bb.l:                                             ; preds = %bb.j
  store i64 %2, ptr %i.t, align 8, !tbaa !119
  br label %._crit_edge230

._crit_edge230:                                   ; preds = %bb.i, %bb.l
  %i.al = icmp eq i64 %i.ah, %1
  br i1 %i.al, label %.thread214, label %bb.m

.thread214:                                       ; preds = %._crit_edge230
  %i.am = getelementptr inbounds nuw i8, ptr %i.o, i64 120
  store i64 %2, ptr %i.am, align 8, !tbaa !141
  br label %bb.y

end_hunk_0
begin_hunk_1_@_ZN2c43yml4Tree15_swap_hierarchyEmm:bb.a
  %i.bh = getelementptr inbounds nuw i8, ptr %i.e, i64 136 ; 3 uses
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !127 ; 2 uses
  %.not187 = icmp eq i64 %i.bi, %1
  %.phi.trans.insert235 = getelementptr inbounds nuw i8, ptr %i.c, i64 128 ; 4 uses
  %.pre236 = load i64, ptr %.phi.trans.insert235, align 8, !tbaa !128 ; 2 uses
  %i.bj = icmp eq i64 %.pre236, %2                ; 2 uses
  br i1 %.not187, label %bb.al, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  br i1 %i.bj, label %.thread, label %bb.ab

.thread:                                          ; preds = %bb.aa
  %i.bk = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  br label %bb.am

bb.ab:                                            ; preds = %bb.aa
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 128 ; 3 uses
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !128
  %.not189 = icmp eq i64 %i.bm, %1
  br i1 %.not189, label %.thread256, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.not194 = icmp eq i64 %i.bg, -1
  br i1 %.not194, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bn = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %i.bg
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 128
  store i64 %2, ptr %i.bo, align 8, !tbaa !128
  %.pre231 = load i64, ptr %.phi.trans.insert235, align 8, !tbaa !128
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.bp = phi i64 [ %.pre231, %bb.ad ], [ %.pre236, %bb.ac ] ; 3 uses
  %.not195 = icmp eq i64 %i.bp, -1
  %.not196 = icmp eq i64 %i.bp, %2
  %or.cond207 = or i1 %.not195, %.not196
  br i1 %or.cond207, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bq = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %i.bp
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 136
  store i64 %2, ptr %i.br, align 8, !tbaa !127
  %.pre232 = load i64, ptr %i.bh, align 8, !tbaa !127
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.bs = phi i64 [ %.pre232, %bb.af ], [ %i.bi, %bb.ae ] ; 4 uses
  %.not197 = icmp eq i64 %i.bs, -1
  %.not198 = icmp eq i64 %i.bs, %1
  %or.cond208 = or i1 %.not197, %.not198
  br i1 %or.cond208, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bt = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 128
  store i64 %1, ptr %i.bu, align 8, !tbaa !128
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.bv = load i64, ptr %i.bl, align 8, !tbaa !128 ; 4 uses
  %.not199 = icmp eq i64 %i.bv, -1
  %.not200 = icmp eq i64 %i.bv, %1
  %or.cond209 = or i1 %.not199, %.not200
  br i1 %or.cond209, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bw = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 136
  store i64 %1, ptr %i.bx, align 8, !tbaa !127
  %.pre233 = load i64, ptr %i.bh, align 8, !tbaa !102
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.by = phi i64 [ %.pre233, %bb.aj ], [ %i.bs, %bb.ai ]
  %i.bz = load <2 x i64>, ptr %.phi.trans.insert235, align 8, !tbaa !102
  store i64 %i.by, ptr %i.bf, align 8, !tbaa !102
  store i64 %i.bv, ptr %.phi.trans.insert235, align 8, !tbaa !102
  store <2 x i64> %i.bz, ptr %i.bl, align 8, !tbaa !102
  br label %bb.av

bb.al:                                            ; preds = %bb.z
  %i.ca = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  br i1 %i.bj, label %bb.am, label %.thread256

.thread217:                                       ; preds = %bb.y
  %i.cb = getelementptr inbounds nuw i8, ptr %i.c, i64 128 ; 4 uses
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !128 ; 2 uses
  %i.cd = icmp eq i64 %i.cc, %2
  br i1 %i.cd, label %bb.am, label %.thread218

bb.am:                                            ; preds = %.thread, %.thread217, %bb.al
  %i.ce = phi ptr [ %i.cb, %.thread217 ], [ %i.ca, %bb.al ], [ %i.bk, %.thread ]
  %.not192 = icmp eq i64 %i.bg, -1
  br i1 %.not192, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cf = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %i.bg
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 128
  store i64 %2, ptr %i.cg, align 8, !tbaa !128
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.ch = getelementptr inbounds nuw i8, ptr %i.e, i64 128 ; 2 uses
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !128 ; 3 uses
  %.not193 = icmp eq i64 %i.ci, -1
  br i1 %.not193, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cj = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 136
  store i64 %1, ptr %i.ck, align 8, !tbaa !127
  %.pre239 = load i64, ptr %i.bf, align 8, !tbaa !127
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.cl = phi i64 [ %.pre239, %bb.ap ], [ %i.bg, %bb.ao ]
  %i.cm = getelementptr inbounds nuw i8, ptr %i.e, i64 136
  store i64 %i.cl, ptr %i.cm, align 8, !tbaa !127
  store i64 %1, ptr %i.ch, align 8, !tbaa !128
  store i64 %2, ptr %i.bf, align 8, !tbaa !127
  store i64 %i.ci, ptr %i.ce, align 8, !tbaa !128
  br label %bb.av

.thread218:                                       ; preds = %.thread217
  %i.cn = getelementptr inbounds nuw i8, ptr %i.e, i64 136 ; 3 uses
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !127 ; 3 uses
  %.not190 = icmp eq i64 %i.co, -1
  br i1 %.not190, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %.thread218
  %i.cp = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %i.co
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 128
  store i64 %1, ptr %i.cq, align 8, !tbaa !128
  %.pre237 = load i64, ptr %i.cb, align 8, !tbaa !128
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %.thread218
  %i.cr = phi i64 [ %.pre237, %bb.ar ], [ %i.cc, %.thread218 ] ; 2 uses
  %.not191 = icmp eq i64 %i.cr, -1
  br i1 %.not191, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.cs = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %i.cr
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 136
  store i64 %2, ptr %i.ct, align 8, !tbaa !127
  %.pre238 = load i64, ptr %i.cn, align 8, !tbaa !127
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.cu = phi i64 [ %.pre238, %bb.at ], [ %i.co, %bb.as ] ; 2 uses
  store i64 %i.cu, ptr %i.bf, align 8, !tbaa !127
  store i64 %2, ptr %i.cb, align 8, !tbaa !128
  store i64 %1, ptr %i.cn, align 8, !tbaa !127
  %i.cv = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  store i64 %i.cu, ptr %i.cv, align 8, !tbaa !128
  br label %bb.av

.thread256:                                       ; preds = %bb.ab, %bb.al
  tail call void (ptr, i32, ptr, ...) @_ZN2c412handle_errorENS_6srclocEPKcz(ptr nonnull @.str.1, i32 41749, ptr noundef nonnull @.str.139) #58
  unreachable

bb.av:                                            ; preds = %bb.aq, %bb.au, %bb.ak
  %.not201 = icmp eq i64 %i.n, %2
  %.not203 = icmp eq i64 %i.q, %1                 ; 2 uses
  br i1 %.not201, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  br i1 %.not203, label %bb.ba, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  store i64 %i.q, ptr %i.m, align 8, !tbaa !102
  store i64 %i.n, ptr %i.p, align 8, !tbaa !102
  br label %bb.bb

bb.ay:                                            ; preds = %bb.av
  br i1 %.not203, label %.thread220, label %bb.az

bb.az:                                            ; preds = %bb.ay
  store i64 %i.q, ptr %i.m, align 8, !tbaa !132
  store i64 %1, ptr %i.p, align 8, !tbaa !132
  br label %bb.bb

bb.ba:                                            ; preds = %bb.aw
  store i64 %i.n, ptr %i.p, align 8, !tbaa !132
  store i64 %2, ptr %i.m, align 8, !tbaa !132
  br label %bb.bb

.thread220:                                       ; preds = %bb.ay
  tail call void (ptr, i32, ptr, ...) @_ZN2c412handle_errorENS_6srclocEPKcz(ptr nonnull @.str.1, i32 41775, ptr noundef nonnull @.str.139) #58
  unreachable

bb.bb:                                            ; preds = %bb.ax, %bb.ba, %bb.az, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN2c43yml4Tree15_copy_hierarchyEmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(256) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #34 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !120    ; 6 uses
  %i.b = getelementptr inbounds nuw [144 x i8], ptr %i.a, i64 %2 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 104 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !132
  %i.e = getelementptr inbounds nuw [144 x i8], ptr %i.a, i64 %i.d ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 2 uses
  %.036 = load i64, ptr %i.f, align 8, !tbaa !102 ; 2 uses
  %.not37 = icmp eq i64 %.036, -1
  br i1 %.not37, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 136 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !127  ; 2 uses
  %.not34 = icmp eq i64 %i.h, -1
  br i1 %.not34, label %bb.c, label %bb.b

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.038 = phi i64 [ %.0, %.lr.ph ], [ %.036, %bb.a ]
  %i.i = getelementptr inbounds nuw [144 x i8], ptr %i.a, i64 %.038 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  store i64 %1, ptr %i.j, align 8, !tbaa !132
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 128
  %.0 = load i64, ptr %i.k, align 8, !tbaa !102   ; 2 uses
  %.not = icmp eq i64 %.0, -1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !14

bb.b:                                             ; preds = %._crit_edge
  %i.l = getelementptr inbounds nuw [144 x i8], ptr %i.a, i64 %i.h
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 128
  store i64 %1, ptr %i.m, align 8, !tbaa !128
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.o = load i64, ptr %i.n, align 8, !tbaa !128  ; 3 uses
  %.not35 = icmp eq i64 %i.o, -1
  br i1 %.not35, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw [144 x i8], ptr %i.a, i64 %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 136
  store i64 %1, ptr %i.q, align 8, !tbaa !127
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 112 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !119
  %i.t = icmp eq i64 %i.s, %2
  br i1 %i.t, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i64 %1, ptr %i.r, align 8, !tbaa !119
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 120 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !141
  %i.w = icmp eq i64 %i.v, %2
  br i1 %i.w, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i64 %1, ptr %i.u, align 8, !tbaa !141
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.x = getelementptr inbounds nuw [144 x i8], ptr %i.a, i64 %1 ; 4 uses
  %3 = load i64, ptr %i.c, align 8, !tbaa !132
  %4 = getelementptr inbounds nuw i8, ptr %i.x, i64 104
  store i64 %3, ptr %4, align 8, !tbaa !132
  %5 = load <2 x i64>, ptr %i.f, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 112
  store <2 x i64> %5, ptr %i.y, align 8
  %i.z = load i64, ptr %i.g, align 8, !tbaa !127
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 136
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !127
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 128
  store i64 %i.o, ptr %i.ab, align 8, !tbaa !128
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN2c43yml4Tree4moveEmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(256) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #23 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !120    ; 4 uses
  %i.b = getelementptr inbounds nuw [144 x i8], ptr %i.a, i64 %1 ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.d = load i64, ptr %i.c, align 8, !tbaa !132  ; 4 uses
  %.not.i = icmp eq i64 %i.d, -1                  ; 2 uses
  br i1 %.not.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw [144 x i8], ptr %i.a, i64 %i.d ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 112 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !119
  %i.h = icmp eq i64 %i.g, %1
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.j = load i64, ptr %i.i, align 8, !tbaa !128
  store i64 %i.j, ptr %i.f, align 8, !tbaa !119
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 120 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !141
  %i.m = icmp eq i64 %i.l, %1
  br i1 %i.m, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.o = load i64, ptr %i.n, align 8, !tbaa !127
  store i64 %i.o, ptr %i.k, align 8, !tbaa !141
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 136 ; 3 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !127  ; 3 uses
  %.not21.i = icmp eq i64 %i.q, -1
  br i1 %.not21.i, label %._crit_edge.i, label %bb.g

._crit_edge.i:                                    ; preds = %bb.f
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !128
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.r = load ptr, ptr %0, align 8
  %i.s = getelementptr inbounds nuw [144 x i8], ptr %i.r, i64 %i.q
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.u = load i64, ptr %i.t, align 8, !tbaa !128  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 128
  store i64 %i.u, ptr %i.v, align 8, !tbaa !128
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i
  %i.w = phi i64 [ %.pre.i, %._crit_edge.i ], [ %i.u, %bb.g ] ; 2 uses
  %.not22.i = icmp eq i64 %i.w, -1
  br i1 %.not22.i, label %_ZN2c43yml4Tree14_rem_hierarchyEm.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = load ptr, ptr %0, align 8
  %i.y = getelementptr inbounds nuw [144 x i8], ptr %i.x, i64 %i.w
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 136
  store i64 %i.q, ptr %i.z, align 8, !tbaa !127
  br label %_ZN2c43yml4Tree14_rem_hierarchyEm.exit

_ZN2c43yml4Tree14_rem_hierarchyEm.exit:           ; preds = %bb.h, %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 128 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i8 -1, i64 16, i1 false), !tbaa !102
  br i1 %.not.i, label %_ZN2c43yml4Tree14_set_hierarchyEmmm.exit, label %bb.j

bb.j:                                             ; preds = %_ZN2c43yml4Tree14_rem_hierarchyEm.exit
  %.not.i4 = icmp eq i64 %2, -1
  %i.ab = load ptr, ptr %0, align 8               ; 9 uses
  %i.ac = getelementptr inbounds nuw [144 x i8], ptr %i.ab, i64 %i.d ; 3 uses
  br i1 %.not.i4, label %.thread.i, label %bb.k

.thread.i:                                        ; preds = %bb.j
  %i.ad = getelementptr inbounds nuw [144 x i8], ptr %i.a, i64 %i.d
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 112
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !119 ; 2 uses
  %i.ag = icmp eq i64 %i.af, -1
  %i.ah = getelementptr inbounds nuw [144 x i8], ptr %i.ab, i64 %i.af
  br i1 %i.ag, label %.thread73.i, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ai = getelementptr inbounds nuw [144 x i8], ptr %i.a, i64 %2
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 128
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !128 ; 2 uses
  %i.al = icmp eq i64 %i.ak, -1
  %i.am = getelementptr inbounds nuw [144 x i8], ptr %i.ab, i64 %i.ak
  %.0.i46.i = select i1 %i.al, ptr null, ptr %i.am ; 2 uses
  %.not41.i = icmp eq ptr %i.ab, null
  br i1 %.not41.i, label %bb.l, label %_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit50.i

_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit50.i:    ; preds = %bb.k
  %i.an = getelementptr inbounds nuw [144 x i8], ptr %i.ab, i64 %2
  store i64 %2, ptr %i.p, align 8, !tbaa !127
  %i.ao = ptrtoint ptr %i.b to i64
  %i.ap = ptrtoint ptr %i.ab to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = sdiv exact i64 %i.aq, 144
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 128
  store i64 %i.ar, ptr %i.as, align 8, !tbaa !128
  br label %bb.l

bb.l:                                             ; preds = %_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit50.i, %bb.k, %.thread.i
  %.0.i4672.i = phi ptr [ %i.ah, %.thread.i ], [ %.0.i46.i, %_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit50.i ], [ %.0.i46.i, %bb.k ] ; 3 uses
  %i.at = phi ptr [ %i.ab, %.thread.i ], [ %i.ab, %_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit50.i ], [ null, %bb.k ] ; 3 uses
  %.not42.i = icmp eq ptr %.0.i4672.i, null
  br i1 %.not42.i, label %.thread73.i, label %_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit56.i

_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit56.i:    ; preds = %bb.l
  %i.au = ptrtoint ptr %.0.i4672.i to i64
  %i.av = ptrtoint ptr %i.at to i64               ; 2 uses
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = sdiv exact i64 %i.aw, 144
  store i64 %i.ax, ptr %i.aa, align 8, !tbaa !128
  %i.ay = ptrtoint ptr %i.b to i64
  %i.az = sub i64 %i.ay, %i.av
  %i.ba = sdiv exact i64 %i.az, 144
  %i.bb = getelementptr inbounds nuw i8, ptr %.0.i4672.i, i64 136
  store i64 %i.ba, ptr %i.bb, align 8, !tbaa !127
  br label %.thread73.i

.thread73.i:                                      ; preds = %_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit56.i, %bb.l, %.thread.i
  %i.bc = phi ptr [ %i.at, %bb.l ], [ %i.at, %_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit56.i ], [ %i.ab, %.thread.i ] ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ac, i64 112 ; 3 uses
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !119 ; 2 uses
  %i.bf = icmp eq i64 %i.be, -1
  br i1 %i.bf, label %_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit62.i, label %bb.m

_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit62.i:    ; preds = %.thread73.i
  %i.bg = ptrtoint ptr %i.b to i64
  %i.bh = ptrtoint ptr %i.bc to i64
  %i.bi = sub i64 %i.bg, %i.bh
  %i.bj = sdiv exact i64 %i.bi, 144               ; 2 uses
  store i64 %i.bj, ptr %i.bd, align 8, !tbaa !119
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ac, i64 120
  store i64 %i.bj, ptr %i.bk, align 8, !tbaa !141
  br label %_ZN2c43yml4Tree14_set_hierarchyEmmm.exit

bb.m:                                             ; preds = %.thread73.i
  %i.bl = load i64, ptr %i.aa, align 8, !tbaa !128
  %i.bm = icmp eq i64 %i.bl, %i.be
  br i1 %i.bm, label %_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit65.i, label %bb.n

_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit65.i:    ; preds = %bb.m
  %i.bn = ptrtoint ptr %i.b to i64
  %i.bo = ptrtoint ptr %i.bc to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = sdiv exact i64 %i.bp, 144
  store i64 %i.bq, ptr %i.bd, align 8, !tbaa !119
  br label %bb.n

bb.n:                                             ; preds = %_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit65.i, %bb.m
  %i.br = load i64, ptr %i.p, align 8, !tbaa !127
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ac, i64 120 ; 2 uses
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !141
  %i.bu = icmp eq i64 %i.br, %i.bt
  br i1 %i.bu, label %_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit68.i, label %_ZN2c43yml4Tree14_set_hierarchyEmmm.exit

_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit68.i:    ; preds = %bb.n
  %i.bv = ptrtoint ptr %i.b to i64
  %i.bw = ptrtoint ptr %i.bc to i64
  %i.bx = sub i64 %i.bv, %i.bw
  %i.by = sdiv exact i64 %i.bx, 144
  store i64 %i.by, ptr %i.bs, align 8, !tbaa !141
  br label %_ZN2c43yml4Tree14_set_hierarchyEmmm.exit

_ZN2c43yml4Tree14_set_hierarchyEmmm.exit:         ; preds = %_ZN2c43yml4Tree14_rem_hierarchyEm.exit, %_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit62.i, %bb.n, %_ZNK2c43yml4Tree2idEPKNS0_8NodeDataE.exit68.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN2c43yml4Tree4moveEmmm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(256) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #23 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !120    ; 4 uses
  %i.b = getelementptr inbounds nuw [144 x i8], ptr %i.a, i64 %1 ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 104 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !132  ; 2 uses
  %.not.i = icmp eq i64 %i.d, -1
  br i1 %.not.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw [144 x i8], ptr %i.a, i64 %i.d ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 112 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !119
  %i.h = icmp eq i64 %i.g, %1
  br i1 %i.h, label %bb.c, label %bb.d

end_hunk_1
