Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/manager?download=true
inline.NumInlined: 217
inline.NumDeleted: 85
begin_hunk_0_@_ZN4toku3omtIPNS_8locktreeES2_Lb0EE9insert_atERKS2_j:bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !18
  %i.s = zext i32 %i.e to i64
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load i32, ptr %i.u, align 8, !tbaa !56
  br label %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE4sizeEv.exit15

_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE4sizeEv.exit15: ; preds = %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE4sizeEv.exit, %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE4sizeEv.exit.thread, %bb.c
  %.0.i14 = phi i32 [ %i.o, %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE4sizeEv.exit.thread ], [ %i.v, %bb.c ], [ 0, %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE4sizeEv.exit ]
  %i.w = add i32 %.0.i14, 1
  tail call void @_ZN4toku3omtIPNS_8locktreeES2_Lb0EE23maybe_resize_or_convertEj(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %i.w)
  %i.x = load i8, ptr %0, align 8, !tbaa !39, !range !46, !noundef !47
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.d, label %.thread27

bb.d:                                             ; preds = %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE4sizeEv.exit15
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !18 ; 3 uses
  %.not = icmp eq i32 %2, %i.ab
  br i1 %.not, label %.thread26, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not12 = icmp eq i32 %2, 0
  br i1 %.not12, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ac = load i32, ptr %i.z, align 8, !tbaa !18
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.g, label %.thread26

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.ae = shl i32 %i.ab, 1
  %i.af = tail call i32 @llvm.umax.i32(i32 %i.ae, i32 4) ; 2 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = mul nuw nsw i64 %i.ag, 24
  %i.ai = tail call noundef ptr @_Z12toku_xmallocm(i64 noundef %i.ah)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !18 ; 2 uses
  %i.al = load i32, ptr %i.z, align 8, !tbaa !18
  %i.am = zext i32 %i.al to i64
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.am
  store i8 0, ptr %0, align 8, !tbaa !39
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !18
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.af, ptr %i.ao, align 4, !tbaa !40
  store i32 0, ptr %i.aa, align 4, !tbaa !18
  store i32 -1, ptr %i.z, align 8, !tbaa !49
  tail call void @_ZN4toku3omtIPNS_8locktreeES2_Lb0EE25rebuild_from_sorted_arrayEPNS_12omt_internal17subtree_templatedILb0EEEPKS2_j(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.z, ptr noundef %i.an, i32 noundef %i.ab)
  tail call void @_Z9toku_freePv(ptr noundef %i.ak)
  %.pre = load i8, ptr %0, align 8, !tbaa !39, !range !46
  %i.ap = trunc nuw i8 %.pre to i1
  br i1 %i.ap, label %.thread26, label %.thread27

.thread26:                                        ; preds = %bb.d, %bb.f, %bb.g
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !18
  %i.at = icmp eq i32 %2, %i.as
  %i.au = load ptr, ptr %1, align 8, !tbaa !51
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !18
  %i.ax = load i32, ptr %i.aq, align 8, !tbaa !18 ; 2 uses
  br i1 %i.at, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.thread26
  %i.ay = add i32 %i.ax, %2
  br label %bb.j

bb.i:                                             ; preds = %.thread26
  %i.az = add i32 %i.ax, -1                       ; 2 uses
  store i32 %i.az, ptr %i.aq, align 8, !tbaa !18
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sink = phi i32 [ %i.az, %bb.i ], [ %i.ay, %bb.h ]
  %i.ba = zext i32 %.sink to i64
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.ba
  store ptr %i.au, ptr %i.bb, align 8, !tbaa !51
  %i.bc = load i32, ptr %i.ar, align 4, !tbaa !18
  %i.bd = add i32 %i.bc, 1
  store i32 %i.bd, ptr %i.ar, align 4, !tbaa !18
  br label %bb.m

.thread27:                                        ; preds = %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE4sizeEv.exit15, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store ptr null, ptr %i.a, align 8, !tbaa !58
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN4toku3omtIPNS_8locktreeES2_Lb0EE15insert_internalEPNS_12omt_internal17subtree_templatedILb0EEERKS2_jPS7_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.be, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2, ptr noundef %i.a)
  %i.bf = load ptr, ptr %i.a, align 8, !tbaa !58  ; 2 uses
  %.not13 = icmp eq ptr %i.bf, null
  br i1 %.not13, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.thread27
  call void @_ZN4toku3omtIPNS_8locktreeES2_Lb0EE9rebalanceEPNS_12omt_internal17subtree_templatedILb0EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.bf)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.thread27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.m

bb.m:                                             ; preds = %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE4sizeEv.exit.thread23, %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE4sizeEv.exit.thread, %bb.j, %bb.l, %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE4sizeEv.exit
  %.0 = phi i32 [ 22, %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE4sizeEv.exit ], [ 0, %bb.l ], [ 0, %bb.j ], [ 22, %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE4sizeEv.exit.thread ], [ 22, %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE4sizeEv.exit.thread23 ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4toku3omtIPNS_8locktreeES2_Lb0EE23maybe_resize_or_convertEj(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !39, !range !46, !noundef !47
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = tail call i32 @llvm.umax.i32(i32 %1, i32 2)
  %i.d = shl i32 %i.c, 1                          ; 4 uses
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !40   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !18
  %i.i = sub i32 %i.f, %i.h
  %i.j = icmp uge i32 %i.i, %1
  %i.k = lshr i32 %i.f, 1
  %.not.i = icmp ult i32 %i.k, %i.d
  %or.cond.i = and i1 %.not.i, %i.j
  br i1 %or.cond.i, label %_ZN4toku3omtIPNS_8locktreeES2_Lb0EE18maybe_resize_arrayEj.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = zext i32 %i.d to i64
  %i.m = shl nuw nsw i64 %i.l, 3
  %i.n = tail call noundef ptr @_Z12toku_xmallocm(i64 noundef %i.m) ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !18   ; 2 uses
  %.not9.i = icmp eq i32 %i.p, 0
  br i1 %.not9.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !18
  %i.s = load i32, ptr %i.g, align 8, !tbaa !18
  %i.t = zext i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.t
  %i.v = zext i32 %i.p to i64
  %i.w = shl nuw nsw i64 %i.v, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.n, ptr align 8 %i.u, i64 %i.w, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  store i32 0, ptr %i.g, align 8, !tbaa !18
  store i32 %i.d, ptr %i.e, align 4, !tbaa !40
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !18
  tail call void @_Z9toku_freePv(ptr noundef %i.y)
  store ptr %i.n, ptr %i.x, align 8, !tbaa !18
  br label %_ZN4toku3omtIPNS_8locktreeES2_Lb0EE18maybe_resize_arrayEj.exit

bb.f:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !49  ; 3 uses
  %i.ab = icmp eq i32 %i.aa, -1                   ; 2 uses
  br i1 %i.ab, label %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !18
  %i.ae = zext i32 %i.aa to i64
  %i.af = getelementptr inbounds nuw [24 x i8], ptr %i.ad, i64 %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !56
  br label %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit

_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit: ; preds = %bb.f, %bb.g
  %.0.i = phi i32 [ %i.ah, %bb.g ], [ 0, %bb.f ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !40 ; 3 uses
  %i.ak = lshr i32 %i.aj, 1
  %.not = icmp ult i32 %i.ak, %i.d
  br i1 %.not, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.am = load i32, ptr %i.al, align 4, !tbaa !18
  %.not7 = icmp uge i32 %i.am, %i.aj
  %i.an = icmp ult i32 %.0.i, %1
  %or.cond = and i1 %i.an, %.not7
  %i.ao = icmp ult i32 %i.aj, %1
  %or.cond8 = or i1 %i.ao, %or.cond
  br i1 %or.cond8, label %bb.i, label %_ZN4toku3omtIPNS_8locktreeES2_Lb0EE18maybe_resize_arrayEj.exit

bb.i:                                             ; preds = %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit, %bb.h
  br i1 %i.ab, label %_ZN4toku3omtIPNS_8locktreeES2_Lb0EE16convert_to_arrayEv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !18
  %i.ar = zext i32 %i.aa to i64
  %i.as = getelementptr inbounds nuw [24 x i8], ptr %i.aq, i64 %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load i32, ptr %i.at, align 8, !tbaa !56
  br label %_ZN4toku3omtIPNS_8locktreeES2_Lb0EE16convert_to_arrayEv.exit

_ZN4toku3omtIPNS_8locktreeES2_Lb0EE16convert_to_arrayEv.exit: ; preds = %bb.i, %bb.j
  %.0.i.i = phi i32 [ 0, %bb.i ], [ %i.au, %bb.j ] ; 2 uses
  %i.av = shl i32 %.0.i.i, 1
  %i.aw = tail call i32 @llvm.umax.i32(i32 %i.av, i32 4) ; 2 uses
  %i.ax = zext i32 %i.aw to i64
  %i.ay = shl nuw nsw i64 %i.ax, 3
  %i.az = tail call noundef ptr @_Z12toku_xmallocm(i64 noundef %i.ay) ; 2 uses
  tail call void @_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE30fill_array_with_subtree_valuesEPS2_RKNS_12omt_internal17subtree_templatedILb0EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.az, ptr noundef nonnull align 4 dereferenceable(4) %i.z)
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !18
  tail call void @_Z9toku_freePv(ptr noundef %i.bb)
  store i8 1, ptr %0, align 8, !tbaa !39
  store i32 %i.aw, ptr %i.ai, align 4, !tbaa !40
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.0.i.i, ptr %2, align 4, !tbaa !18
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !18
  store i32 0, ptr %i.z, align 8, !tbaa !18
  br label %_ZN4toku3omtIPNS_8locktreeES2_Lb0EE18maybe_resize_arrayEj.exit

_ZN4toku3omtIPNS_8locktreeES2_Lb0EE18maybe_resize_arrayEj.exit: ; preds = %bb.h, %bb.e, %bb.b, %_ZN4toku3omtIPNS_8locktreeES2_Lb0EE16convert_to_arrayEv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4toku3omtIPNS_8locktreeES2_Lb0EE15insert_internalEPNS_12omt_internal17subtree_templatedILb0EEERKS2_jPS7_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i32 noundef %3, ptr noundef nonnull %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !49     ; 2 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %tailrecurse.outer._crit_edge, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit39
  %i.d = phi i32 [ %i.a, %.lr.ph.lr.ph ], [ %i.co, %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit39 ]
  %.tr42.ph52 = phi i32 [ %3, %.lr.ph.lr.ph ], [ %i.cm, %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit39 ] ; 2 uses
  %.tr40.ph51 = phi ptr [ %1, %.lr.ph.lr.ph ], [ %i.cn, %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit39 ]
  br label %bb.b

tailrecurse.outer._crit_edge:                     ; preds = %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit39, %tailrecurse, %bb.a
  %.tr40.lcssa = phi ptr [ %i.w, %tailrecurse ], [ %1, %bb.a ], [ %i.cn, %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit39 ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !18   ; 3 uses
  %i.g = add i32 %i.f, 1
  store i32 %i.g, ptr %i.e, align 4, !tbaa !18
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !18
  %i.j = zext i32 %i.f to i64
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.i, i64 %i.j ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i32 1, ptr %i.l, align 8, !tbaa !56
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  store i32 -1, ptr %i.m, align 4, !tbaa !49
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i32 -1, ptr %i.n, align 8, !tbaa !49
  %i.o = load ptr, ptr %2, align 8, !tbaa !51
  store ptr %i.o, ptr %i.k, align 8, !tbaa !75
  store i32 %i.f, ptr %.tr40.lcssa, align 4, !tbaa !49
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %i.p = phi i32 [ %i.d, %.lr.ph ], [ %i.x, %tailrecurse ]
  %.tr4049 = phi ptr [ %.tr40.ph51, %.lr.ph ], [ %i.w, %tailrecurse ] ; 2 uses
  %i.q = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.r = zext i32 %i.p to i64                     ; 3 uses
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %i.q, i64 %i.r ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !56
  %i.v = add i32 %i.u, 1
  store i32 %i.v, ptr %i.t, align 8, !tbaa !56
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 12 ; 3 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !49   ; 4 uses
  %i.y = icmp eq i32 %i.x, -1                     ; 3 uses
  br i1 %i.y, label %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.aa = zext i32 %i.x to i64
  %i.ab = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !56
  br label %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit

_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit: ; preds = %bb.b, %bb.c
  %.0.i = phi i32 [ %i.ad, %bb.c ], [ 0, %bb.b ]
  %.not = icmp ugt i32 %.tr42.ph52, %.0.i
  %i.ae = load ptr, ptr %4, align 8, !tbaa !58
  %i.af = icmp eq ptr %i.ae, null                 ; 2 uses
  br i1 %.not, label %bb.i, label %bb.d

bb.d:                                             ; preds = %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit
  br i1 %i.af, label %bb.e, label %tailrecurse

bb.e:                                             ; preds = %bb.d
  %i.ag = load ptr, ptr %i.c, align 8, !tbaa !18  ; 3 uses
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %i.r ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !49 ; 2 uses
  %i.ak = icmp eq i32 %i.aj, -1
  br i1 %i.ak, label %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.al = zext i32 %i.aj to i64
  %i.am = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !56
  %i.ap = add i32 %i.ao, 1
  br label %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i

_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i: ; preds = %bb.f, %bb.e
  %.0.i.i = phi i32 [ %i.ap, %bb.f ], [ 1, %bb.e ] ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !49 ; 2 uses
  %i.as = icmp eq i32 %i.ar, -1
  br i1 %i.as, label %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit, label %bb.g

bb.g:                                             ; preds = %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i
  %i.at = zext i32 %i.ar to i64
  %i.au = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !56
  br label %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit

_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit: ; preds = %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i, %bb.g
  %.0.i11.i = phi i32 [ %i.aw, %bb.g ], [ 0, %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i ] ; 2 uses
  %i.ax = add i32 %.0.i.i, 1
  %i.ay = add i32 %.0.i11.i, 2
  %i.az = lshr i32 %i.ay, 1
  %i.ba = icmp ult i32 %i.ax, %i.az
  %i.bb = add i32 %.0.i11.i, 1
  %i.bc = add i32 %.0.i.i, 2
  %i.bd = lshr i32 %i.bc, 1
  %i.be = icmp ult i32 %i.bb, %i.bd
  %i.bf = select i1 %i.ba, i1 true, i1 %i.be
  br i1 %i.bf, label %bb.h, label %tailrecurse

bb.h:                                             ; preds = %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit
  store ptr %.tr4049, ptr %4, align 8, !tbaa !58
  br label %tailrecurse

tailrecurse:                                      ; preds = %bb.h, %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit, %bb.d
  br i1 %i.y, label %tailrecurse.outer._crit_edge, label %bb.b

bb.i:                                             ; preds = %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit
  br i1 %i.af, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.bg = load ptr, ptr %i.c, align 8, !tbaa !18  ; 3 uses
  %i.bh = getelementptr inbounds nuw [24 x i8], ptr %i.bg, i64 %i.r ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 12
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !49 ; 2 uses
  %i.bk = icmp eq i32 %i.bj, -1
  br i1 %i.bk, label %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i32, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bl = zext i32 %i.bj to i64
  %i.bm = getelementptr inbounds nuw [24 x i8], ptr %i.bg, i64 %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !56
  br label %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i32

_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i32: ; preds = %bb.k, %bb.j
  %.0.i.i33 = phi i32 [ %i.bo, %bb.k ], [ 0, %bb.j ] ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !49 ; 2 uses
  %i.br = icmp eq i32 %i.bq, -1
  br i1 %i.br, label %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit37, label %bb.l

bb.l:                                             ; preds = %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i32
  %i.bs = zext i32 %i.bq to i64
  %i.bt = getelementptr inbounds nuw [24 x i8], ptr %i.bg, i64 %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !56
  %i.bw = add i32 %i.bv, 1
  br label %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit37

_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit37: ; preds = %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i32, %bb.l
  %.0.i11.i35 = phi i32 [ %i.bw, %bb.l ], [ 1, %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.i32 ] ; 2 uses
  %i.bx = add i32 %.0.i.i33, 1
  %i.by = add i32 %.0.i11.i35, 2
  %i.bz = lshr i32 %i.by, 1
  %i.ca = icmp ult i32 %i.bx, %i.bz
  %i.cb = add i32 %.0.i11.i35, 1
  %i.cc = add i32 %.0.i.i33, 2
  %i.cd = lshr i32 %i.cc, 1
  %i.ce = icmp ult i32 %i.cb, %i.cd
  %i.cf = select i1 %i.ca, i1 true, i1 %i.ce
  br i1 %i.cf, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit37
  store ptr %.tr4049, ptr %4, align 8, !tbaa !58
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE19will_need_rebalanceERKNS_12omt_internal17subtree_templatedILb0EEEii.exit37, %bb.i
  br i1 %i.y, label %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit39, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cg = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.ch = zext i32 %i.x to i64
  %i.ci = getelementptr inbounds nuw [24 x i8], ptr %i.cg, i64 %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !56
  %i.cl = xor i32 %i.ck, -1
  br label %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit39

_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit39: ; preds = %bb.n, %bb.o
  %.0.i38 = phi i32 [ %i.cl, %bb.o ], [ -1, %bb.n ]
  %i.cm = add i32 %.0.i38, %.tr42.ph52
  %i.cn = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 3 uses
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !49 ; 2 uses
  %i.cp = icmp eq i32 %i.co, -1
  br i1 %i.cp, label %tailrecurse.outer._crit_edge, label %.lr.ph
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4toku3omtIPNS_8locktreeES2_Lb0EE9rebalanceEPNS_12omt_internal17subtree_templatedILb0EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !49     ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !49
  %i.d = icmp eq i32 %i.a, %i.c
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = load i8, ptr %0, align 8, !tbaa !39, !range !46, !noundef !47
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %_ZN4toku3omtIPNS_8locktreeES2_Lb0EE16convert_to_arrayEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = icmp eq i32 %i.a, -1
  br i1 %i.g, label %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE4sizeEv.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !18
  %i.j = zext i32 %i.a to i64
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.i, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i32, ptr %i.l, align 8, !tbaa !56
  br label %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE4sizeEv.exit.i

_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE4sizeEv.exit.i: ; preds = %bb.d, %bb.c
  %.0.i.i = phi i32 [ 0, %bb.c ], [ %i.m, %bb.d ] ; 2 uses
  %i.n = shl i32 %.0.i.i, 1
  %i.o = tail call i32 @llvm.umax.i32(i32 %i.n, i32 4) ; 2 uses
  %i.p = zext i32 %i.o to i64
  %i.q = shl nuw nsw i64 %i.p, 3
  %i.r = tail call noundef ptr @_Z12toku_xmallocm(i64 noundef %i.q) ; 2 uses
  tail call void @_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE30fill_array_with_subtree_valuesEPS2_RKNS_12omt_internal17subtree_templatedILb0EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.r, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !18
  tail call void @_Z9toku_freePv(ptr noundef %i.t)
  store i8 1, ptr %0, align 8, !tbaa !39
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.o, ptr %i.u, align 4, !tbaa !40
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.0.i.i, ptr %2, align 4, !tbaa !18
  store ptr %i.r, ptr %i.s, align 8, !tbaa !18
  store i32 0, ptr %i.b, align 8, !tbaa !18
  br label %_ZN4toku3omtIPNS_8locktreeES2_Lb0EE16convert_to_arrayEv.exit

bb.e:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !18   ; 2 uses
  %i.x = zext i32 %i.a to i64
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !56
  %i.ab = zext i32 %i.aa to i64
  %i.ac = shl nuw nsw i64 %i.ab, 2                ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !40
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !18 ; 2 uses
  %i.ah = sub i32 %i.ae, %i.ag
  %i.ai = zext i32 %i.ah to i64
  %i.aj = mul nuw nsw i64 %i.ai, 24
  %.not = icmp samesign ugt i64 %i.ac, %i.aj      ; 2 uses
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ak = zext i32 %i.ag to i64
  %i.al = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %i.ak
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.am = tail call noundef ptr @_Z12toku_xmallocm(i64 noundef %i.ac)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.014 = phi ptr [ %i.al, %bb.f ], [ %i.am, %bb.g ] ; 3 uses
  tail call void @_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE28fill_array_with_subtree_idxsEPjRKNS_12omt_internal17subtree_templatedILb0EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %.014, ptr noundef nonnull align 4 dereferenceable(4) %1)
  %i.an = load i32, ptr %i.z, align 8, !tbaa !56
  tail call void @_ZN4toku3omtIPNS_8locktreeES2_Lb0EE25rebuild_subtree_from_idxsEPNS_12omt_internal17subtree_templatedILb0EEEPKjj(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, ptr noundef %.014, i32 noundef %i.an)
  br i1 %.not, label %bb.i, label %_ZN4toku3omtIPNS_8locktreeES2_Lb0EE16convert_to_arrayEv.exit

bb.i:                                             ; preds = %bb.h
  tail call void @_Z9toku_freePv(ptr noundef nonnull %.014)
  br label %_ZN4toku3omtIPNS_8locktreeES2_Lb0EE16convert_to_arrayEv.exit

_ZN4toku3omtIPNS_8locktreeES2_Lb0EE16convert_to_arrayEv.exit: ; preds = %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE4sizeEv.exit.i, %bb.b, %bb.h, %bb.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE30fill_array_with_subtree_valuesEPS2_RKNS_12omt_internal17subtree_templatedILb0EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %2, align 4, !tbaa !49     ; 2 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %tailrecurse._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit12
  %i.d = phi i32 [ %i.a, %.lr.ph ], [ %i.aa, %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit12 ]
  %.tr1416 = phi ptr [ %1, %.lr.ph ], [ %i.y, %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit12 ] ; 4 uses
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.f = zext i32 %i.d to i64
  %i.g = getelementptr inbounds nuw [24 x i8], ptr %i.e, i64 %i.f ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 12 ; 2 uses
  tail call void @_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE30fill_array_with_subtree_valuesEPS2_RKNS_12omt_internal17subtree_templatedILb0EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %.tr1416, ptr noundef nonnull align 4 dereferenceable(4) %i.h)
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !75   ; 2 uses
  %i.j = load i32, ptr %i.h, align 4, !tbaa !49   ; 2 uses
  %i.k = icmp eq i32 %i.j, -1
  br i1 %i.k, label %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.thread, label %bb.c

_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.thread: ; preds = %bb.b
  store ptr %i.i, ptr %.tr1416, align 8, !tbaa !51
  br label %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit12

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.m = zext i32 %i.j to i64                     ; 2 uses
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !56
  %i.q = zext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %.tr1416, i64 %i.q
  store ptr %i.i, ptr %i.r, align 8, !tbaa !51
  %i.s = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %i.s, i64 %i.m
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load i32, ptr %i.u, align 8, !tbaa !56
  %i.w = add i32 %i.v, 1
  %i.x = zext i32 %i.w to i64
  br label %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit12

_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit12: ; preds = %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.thread, %bb.c
  %.0.i11 = phi i64 [ %i.x, %bb.c ], [ 1, %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit.thread ]
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %.tr1416, i64 %.0.i11
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !49  ; 2 uses
  %i.ab = icmp eq i32 %i.aa, -1
  br i1 %i.ab, label %tailrecurse._crit_edge, label %bb.b

tailrecurse._crit_edge:                           ; preds = %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit12, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4toku3omtIPNS_8locktreeES2_Lb0EE25rebuild_from_sorted_arrayEPNS_12omt_internal17subtree_templatedILb0EEEPKS2_j(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i32 noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = icmp eq i32 %3, 0
  br i1 %i.a, label %tailrecurse._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %tailrecurse

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr19.lcssa = phi ptr [ %1, %bb.a ], [ %i.o, %tailrecurse ]
  store i32 -1, ptr %.tr19.lcssa, align 4, !tbaa !49
  ret void

tailrecurse:                                      ; preds = %.lr.ph, %tailrecurse
  %.tr2124 = phi i32 [ %3, %.lr.ph ], [ %i.s, %tailrecurse ] ; 3 uses
  %.tr2023 = phi ptr [ %2, %.lr.ph ], [ %i.r, %tailrecurse ] ; 3 uses
  %.tr1922 = phi ptr [ %1, %.lr.ph ], [ %i.o, %tailrecurse ]
  %i.d = lshr i32 %.tr2124, 1                     ; 3 uses
  %i.e = load i32, ptr %i.b, align 4, !tbaa !18   ; 3 uses
  %i.f = add i32 %i.e, 1
  store i32 %i.f, ptr %i.b, align 4, !tbaa !18
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.h = zext i32 %i.e to i64
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %i.h ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i32 %.tr2124, ptr %i.j, align 8, !tbaa !56
  %i.k = zext nneg i32 %i.d to i64
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %.tr2023, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !51
  store ptr %i.m, ptr %i.i, align 8, !tbaa !75
  store i32 %i.e, ptr %.tr1922, align 4, !tbaa !49
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  tail call void @_ZN4toku3omtIPNS_8locktreeES2_Lb0EE25rebuild_from_sorted_arrayEPNS_12omt_internal17subtree_templatedILb0EEEPKS2_j(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.n, ptr noundef %.tr2023, i32 noundef %i.d)
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.p = add nuw i32 %i.d, 1                      ; 2 uses
  %i.q = zext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %.tr2023, i64 %i.q
  %i.s = sub i32 %.tr2124, %i.p                   ; 2 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %tailrecurse._crit_edge, label %tailrecurse
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE28fill_array_with_subtree_idxsEPjRKNS_12omt_internal17subtree_templatedILb0EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %2, align 4, !tbaa !49     ; 2 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %tailrecurse._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit12
  %i.d = phi i32 [ %i.a, %.lr.ph ], [ %i.ad, %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit12 ]
  %.tr1416 = phi ptr [ %2, %.lr.ph ], [ %i.ac, %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit12 ]
  %.tr1315 = phi ptr [ %1, %.lr.ph ], [ %i.ab, %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit12 ] ; 3 uses
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.f = zext i32 %i.d to i64
  %i.g = getelementptr inbounds nuw [24 x i8], ptr %i.e, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 12 ; 3 uses
  tail call void @_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE28fill_array_with_subtree_idxsEPjRKNS_12omt_internal17subtree_templatedILb0EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %.tr1315, ptr noundef nonnull align 4 dereferenceable(4) %i.h)
  %i.i = load i32, ptr %.tr1416, align 4, !tbaa !49
  %i.j = load i32, ptr %i.h, align 4, !tbaa !49   ; 2 uses
  %i.k = icmp eq i32 %i.j, -1
  br i1 %i.k, label %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.m = zext i32 %i.j to i64
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !56
  %i.q = zext i32 %i.p to i64
  br label %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit

_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit: ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.q, %bb.c ], [ 0, %bb.b ]
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %.tr1315, i64 %.0.i
  store i32 %i.i, ptr %i.r, align 4, !tbaa !19
  %i.s = load i32, ptr %i.h, align 4, !tbaa !49   ; 2 uses
  %i.t = icmp eq i32 %i.s, -1
  br i1 %i.t, label %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit12, label %bb.d

bb.d:                                             ; preds = %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit
  %i.u = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.v = zext i32 %i.s to i64
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i32, ptr %i.x, align 8, !tbaa !56
  %i.z = add i32 %i.y, 1
  %i.aa = zext i32 %i.z to i64
  br label %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit12

_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit12: ; preds = %_ZNK4toku3omtIPNS_8locktreeES2_Lb0EE7nweightERKNS_12omt_internal17subtree_templatedILb0EEE.exit, %bb.d
end_hunk_0
