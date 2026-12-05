Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/attribute_set?download=true
inline.NumInlined: 222
inline.NumDeleted: 114
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN5boost3log11v2_mt_posix13attribute_set5eraseENS1_14attribute_nameE:bb.a
  br i1 %.not7.i.i, label %_ZN5boost3log11v2_mt_posix13attribute_set14implementation14find_in_bucketENS1_14attribute_nameERKNS3_6bucketE.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.c
  %.08.i.i = phi ptr [ %.0.i.i, %bb.c ], [ %i.f, %bb.b ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.08.i.i, i64 16
  %i.j = load i32, ptr %i.i, align 4, !tbaa !32
  %i.k = icmp ult i32 %i.j, %1
  br i1 %i.k, label %bb.c, label %_ZN5boost3log11v2_mt_posix13attribute_set14implementation14find_in_bucketENS1_14attribute_nameERKNS3_6bucketE.exit.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.08.i.i, i64 8
  %.0.i.i = load ptr, ptr %i.l, align 8, !tbaa !40 ; 3 uses
  %.not.i.i = icmp eq ptr %.0.i.i, %i.h
  br i1 %.not.i.i, label %_ZN5boost3log11v2_mt_posix13attribute_set14implementation14find_in_bucketENS1_14attribute_nameERKNS3_6bucketE.exit.i, label %.lr.ph.i.i, !llvm.loop !1

_ZN5boost3log11v2_mt_posix13attribute_set14implementation14find_in_bucketENS1_14attribute_nameERKNS3_6bucketE.exit.i: ; preds = %bb.c, %.lr.ph.i.i, %bb.b
  %.0.lcssa.i.i = phi ptr [ %i.f, %bb.b ], [ %.0.i.i, %bb.c ], [ %.08.i.i, %.lr.ph.i.i ] ; 9 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i, i64 16
  %i.n = load i32, ptr %i.m, align 4, !tbaa !32
  %i.o = icmp eq i32 %i.n, %1
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.q = icmp ne ptr %.0.lcssa.i.i, %i.p
  %or.cond = select i1 %i.o, i1 %i.q, i1 false
  br i1 %or.cond, label %bb.d, label %_ZN5boost3log11v2_mt_posix13attribute_set14implementation5eraseENS2_4iterILb0EEE.exit

bb.d:                                             ; preds = %_ZN5boost3log11v2_mt_posix13attribute_set14implementation14find_in_bucketENS1_14attribute_nameERKNS3_6bucketE.exit.i
  %i.r = icmp eq ptr %.0.lcssa.i.i, %i.f
  %i.s = icmp eq ptr %.0.lcssa.i.i, %i.h          ; 2 uses
  br i1 %i.r, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !16
  store ptr %i.u, ptr %i.e, align 8, !tbaa !36
  br label %bb.j

bb.h:                                             ; preds = %bb.d
  br i1 %i.s, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.v = load ptr, ptr %i.h, align 8, !tbaa !17
  store ptr %i.v, ptr %i.g, align 8, !tbaa !37
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !16, !noalias !59 ; 2 uses
  %i.z = load ptr, ptr %.0.lcssa.i.i, align 8, !tbaa !17, !noalias !59 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.y, ptr %i.aa, align 8, !tbaa !16, !noalias !59
  store ptr %i.z, ptr %i.y, align 8, !tbaa !17, !noalias !59
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !34, !noalias !59
  %i.ac = add i64 %i.ab, -1
  store i64 %i.ac, ptr %i.a, align 8, !tbaa !34, !noalias !59
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !30, !noalias !59 ; 4 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN5boost3log11v2_mt_posix13attribute_set4nodeD2Ev.exit.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = atomicrmw add ptr %i.af, i32 -1 acq_rel, align 4, !noalias !59
  %i.ah = icmp eq i32 %i.ag, 1
  br i1 %i.ah, label %bb.l, label %_ZN5boost3log11v2_mt_posix13attribute_set4nodeD2Ev.exit.i.i.i.i

bb.l:                                             ; preds = %bb.k
  %i.ai = load ptr, ptr %i.ae, align 8, !tbaa !12, !noalias !59
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !noalias !59
  tail call void %i.ak(ptr noundef nonnull align 8 dereferenceable(12) %i.ae) #13, !noalias !59, !inline_history !2
  br label %_ZN5boost3log11v2_mt_posix13attribute_set4nodeD2Ev.exit.i.i.i.i

_ZN5boost3log11v2_mt_posix13attribute_set4nodeD2Ev.exit.i.i.i.i: ; preds = %bb.l, %bb.k, %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !23, !noalias !59 ; 3 uses
  %i.an = icmp ult i64 %i.am, 8
  br i1 %i.an, label %bb.m, label %bb.n, !prof !39

bb.m:                                             ; preds = %_ZN5boost3log11v2_mt_posix13attribute_set4nodeD2Ev.exit.i.i.i.i
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.am
  store ptr %.0.lcssa.i.i, ptr %i.ao, align 8, !tbaa !26, !noalias !59
  %i.ap = add nuw nsw i64 %i.am, 1
  store i64 %i.ap, ptr %i.al, align 8, !tbaa !23, !noalias !59
  br label %_ZN5boost3log11v2_mt_posix13attribute_set14implementation5eraseENS2_4iterILb0EEE.exit

bb.n:                                             ; preds = %_ZN5boost3log11v2_mt_posix13attribute_set4nodeD2Ev.exit.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.0.lcssa.i.i, i64 noundef 32) #16, !noalias !59
  br label %_ZN5boost3log11v2_mt_posix13attribute_set14implementation5eraseENS2_4iterILb0EEE.exit

_ZN5boost3log11v2_mt_posix13attribute_set14implementation5eraseENS2_4iterILb0EEE.exit: ; preds = %_ZN5boost3log11v2_mt_posix13attribute_set14implementation14find_in_bucketENS1_14attribute_nameERKNS3_6bucketE.exit.i, %bb.a, %bb.n, %bb.m
  %.0 = phi i64 [ 1, %bb.n ], [ 0, %_ZN5boost3log11v2_mt_posix13attribute_set14implementation14find_in_bucketENS1_14attribute_nameERKNS3_6bucketE.exit.i ], [ 1, %bb.m ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5boost3log11v2_mt_posix13attribute_set5eraseENS2_4iterILb0EEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !20     ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 4, !tbaa !32
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.e = and i32 %i.c, 15
  %i.f = zext nneg i32 %i.e to i64
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.f ; 4 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !36   ; 2 uses
  %i.i = icmp eq ptr %1, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !37   ; 2 uses
  %i.l = icmp eq ptr %1, %i.k                     ; 2 uses
  br i1 %i.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false)
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !16
  store ptr %i.n, ptr %i.g, align 8, !tbaa !36
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr %i.k, align 8, !tbaa !17
  store ptr %i.o, ptr %i.j, align 8, !tbaa !37
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !16, !noalias !64 ; 2 uses
  %i.s = load ptr, ptr %1, align 8, !tbaa !17, !noalias !64 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.r, ptr %i.t, align 8, !tbaa !16, !noalias !64
  store ptr %i.s, ptr %i.r, align 8, !tbaa !17, !noalias !64
  %i.u = load i64, ptr %i.a, align 8, !tbaa !34, !noalias !64
  %i.v = add i64 %i.u, -1
  store i64 %i.v, ptr %i.a, align 8, !tbaa !34, !noalias !64
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !30, !noalias !64 ; 4 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN5boost3log11v2_mt_posix13attribute_set4nodeD2Ev.exit.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = atomicrmw add ptr %i.y, i32 -1 acq_rel, align 4, !noalias !64
  %i.aa = icmp eq i32 %i.z, 1
  br i1 %i.aa, label %bb.i, label %_ZN5boost3log11v2_mt_posix13attribute_set4nodeD2Ev.exit.i.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.ab = load ptr, ptr %i.x, align 8, !tbaa !12, !noalias !64
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !noalias !64
  tail call void %i.ad(ptr noundef nonnull align 8 dereferenceable(12) %i.x) #13, !noalias !64, !inline_history !2
  br label %_ZN5boost3log11v2_mt_posix13attribute_set4nodeD2Ev.exit.i.i.i.i

_ZN5boost3log11v2_mt_posix13attribute_set4nodeD2Ev.exit.i.i.i.i: ; preds = %bb.i, %bb.h, %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !23, !noalias !64 ; 3 uses
  %i.ag = icmp ult i64 %i.af, 8
  br i1 %i.ag, label %bb.j, label %bb.k, !prof !39

bb.j:                                             ; preds = %_ZN5boost3log11v2_mt_posix13attribute_set4nodeD2Ev.exit.i.i.i.i
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.af
  store ptr %1, ptr %i.ah, align 8, !tbaa !26, !noalias !64
  %i.ai = add nuw nsw i64 %i.af, 1
  store i64 %i.ai, ptr %i.ae, align 8, !tbaa !23, !noalias !64
  br label %_ZN5boost3log11v2_mt_posix13attribute_set14implementation5eraseENS2_4iterILb0EEE.exit

bb.k:                                             ; preds = %_ZN5boost3log11v2_mt_posix13attribute_set4nodeD2Ev.exit.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 32) #16, !noalias !64
  br label %_ZN5boost3log11v2_mt_posix13attribute_set14implementation5eraseENS2_4iterILb0EEE.exit

_ZN5boost3log11v2_mt_posix13attribute_set14implementation5eraseENS2_4iterILb0EEE.exit: ; preds = %bb.k, %bb.j
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5boost3log11v2_mt_posix13attribute_set5eraseENS2_4iterILb0EEES4_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr %1, ptr nofree readnone captures(address) %2) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not2 = icmp eq ptr %1, %2
  br i1 %.not2, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZN5boost3log11v2_mt_posix13attribute_set14implementation5eraseENS2_4iterILb0EEE.exit
  %.sroa.01.03 = phi ptr [ %i.c, %_ZN5boost3log11v2_mt_posix13attribute_set14implementation5eraseENS2_4iterILb0EEE.exit ], [ %1, %bb.a ] ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !20     ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.sroa.01.03, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !16   ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.01.03, i64 16
  %i.e = load i32, ptr %i.d, align 8, !tbaa !32
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.g = and i32 %i.e, 15
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.h ; 4 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !36   ; 2 uses
  %i.k = icmp eq ptr %.sroa.01.03, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !37   ; 2 uses
  %i.n = icmp eq ptr %.sroa.01.03, %i.m           ; 2 uses
  br i1 %i.k, label %bb.b, label %bb.e

bb.b:                                             ; preds = %.lr.ph
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false)
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !16, !noalias !69
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !16
  store ptr %i.p, ptr %i.i, align 8, !tbaa !36
  br label %bb.g

bb.e:                                             ; preds = %.lr.ph
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !17
  store ptr %i.q, ptr %i.l, align 8, !tbaa !37
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  %3 = phi ptr [ %i.c, %bb.f ], [ %i.c, %bb.e ], [ %i.c, %bb.d ], [ %.pre, %bb.c ] ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.r = load ptr, ptr %.sroa.01.03, align 8, !tbaa !17, !noalias !69 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %3, ptr %i.s, align 8, !tbaa !16, !noalias !69
  store ptr %i.r, ptr %3, align 8, !tbaa !17, !noalias !69
  %i.t = load i64, ptr %i.a, align 8, !tbaa !34, !noalias !69
  %i.u = add i64 %i.t, -1
  store i64 %i.u, ptr %i.a, align 8, !tbaa !34, !noalias !69
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.01.03, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !30, !noalias !69 ; 4 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN5boost3log11v2_mt_posix13attribute_set4nodeD2Ev.exit.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = atomicrmw add ptr %i.x, i32 -1 acq_rel, align 4, !noalias !69
  %i.z = icmp eq i32 %i.y, 1
  br i1 %i.z, label %bb.i, label %_ZN5boost3log11v2_mt_posix13attribute_set4nodeD2Ev.exit.i.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.aa = load ptr, ptr %i.w, align 8, !tbaa !12, !noalias !69
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !69
  tail call void %i.ac(ptr noundef nonnull align 8 dereferenceable(12) %i.w) #13, !noalias !69, !inline_history !2
  br label %_ZN5boost3log11v2_mt_posix13attribute_set4nodeD2Ev.exit.i.i.i.i

_ZN5boost3log11v2_mt_posix13attribute_set4nodeD2Ev.exit.i.i.i.i: ; preds = %bb.i, %bb.h, %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !23, !noalias !69 ; 3 uses
  %i.af = icmp ult i64 %i.ae, 8
  br i1 %i.af, label %bb.j, label %bb.k, !prof !39

bb.j:                                             ; preds = %_ZN5boost3log11v2_mt_posix13attribute_set4nodeD2Ev.exit.i.i.i.i
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.ae
  store ptr %.sroa.01.03, ptr %i.ag, align 8, !tbaa !26, !noalias !69
  %i.ah = add nuw nsw i64 %i.ae, 1
  store i64 %i.ah, ptr %i.ad, align 8, !tbaa !23, !noalias !69
  br label %_ZN5boost3log11v2_mt_posix13attribute_set14implementation5eraseENS2_4iterILb0EEE.exit

bb.k:                                             ; preds = %_ZN5boost3log11v2_mt_posix13attribute_set4nodeD2Ev.exit.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.01.03, i64 noundef 32) #16, !noalias !69
  br label %_ZN5boost3log11v2_mt_posix13attribute_set14implementation5eraseENS2_4iterILb0EEE.exit

_ZN5boost3log11v2_mt_posix13attribute_set14implementation5eraseENS2_4iterILb0EEE.exit: ; preds = %bb.j, %bb.k
  %.not = icmp eq ptr %i.c, %2
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN5boost3log11v2_mt_posix13attribute_set14implementation5eraseENS2_4iterILb0EEE.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5boost3log11v2_mt_posix13attribute_set5clearEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !20     ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !16, !noalias !73 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 5 uses
  %.not8.i.i = icmp eq ptr %i.d, %i.e
  br i1 %.not8.i.i, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNK5boost3log11v2_mt_posix13attribute_set14implementation8disposerclEPNS2_4nodeE.exit.i.i, %.lr.ph.i.i
  %.sroa.04.09.i.i = phi ptr [ %i.d, %.lr.ph.i.i ], [ %i.h, %_ZNK5boost3log11v2_mt_posix13attribute_set14implementation8disposerclEPNS2_4nodeE.exit.i.i ] ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !16   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !30   ; 4 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN5boost3log11v2_mt_posix13attribute_set4nodeD2Ev.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = atomicrmw add ptr %i.k, i32 -1 acq_rel, align 4
  %i.m = icmp eq i32 %i.l, 1
  br i1 %i.m, label %bb.d, label %_ZN5boost3log11v2_mt_posix13attribute_set4nodeD2Ev.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.n = load ptr, ptr %i.j, align 8, !tbaa !12
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(12) %i.j) #13, !inline_history !72
  br label %_ZN5boost3log11v2_mt_posix13attribute_set4nodeD2Ev.exit.i.i.i

_ZN5boost3log11v2_mt_posix13attribute_set4nodeD2Ev.exit.i.i.i: ; preds = %bb.d, %bb.c, %bb.b
  %i.q = load i64, ptr %i.f, align 8, !tbaa !23   ; 3 uses
  %i.r = icmp ult i64 %i.q, 8
  br i1 %i.r, label %bb.e, label %bb.f, !prof !39

bb.e:                                             ; preds = %_ZN5boost3log11v2_mt_posix13attribute_set4nodeD2Ev.exit.i.i.i
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.q
  store ptr %.sroa.04.09.i.i, ptr %i.s, align 8, !tbaa !26
  %i.t = add nuw nsw i64 %i.q, 1
  store i64 %i.t, ptr %i.f, align 8, !tbaa !23
  br label %_ZNK5boost3log11v2_mt_posix13attribute_set14implementation8disposerclEPNS2_4nodeE.exit.i.i

bb.f:                                             ; preds = %_ZN5boost3log11v2_mt_posix13attribute_set4nodeD2Ev.exit.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.04.09.i.i, i64 noundef 32) #16
  br label %_ZNK5boost3log11v2_mt_posix13attribute_set14implementation8disposerclEPNS2_4nodeE.exit.i.i

_ZNK5boost3log11v2_mt_posix13attribute_set14implementation8disposerclEPNS2_4nodeE.exit.i.i: ; preds = %bb.f, %bb.e
  %.not.i.i = icmp eq ptr %i.h, %i.e
  br i1 %.not.i.i, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %_ZNK5boost3log11v2_mt_posix13attribute_set14implementation8disposerclEPNS2_4nodeE.exit.i.i, %bb.a
  store ptr %i.e, ptr %i.c, align 8, !tbaa !16
  store ptr %i.e, ptr %i.e, align 8, !tbaa !17
  store i64 0, ptr %i.a, align 8, !tbaa !34
  %.06.i.i.i.i.ptr.i = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %.06.i.i.i.i.ptr.i, i8 0, i64 256, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define ptr @_ZN5boost3log11v2_mt_posix13attribute_set4findENS1_14attribute_nameE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, i32 %1) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !20     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.c = and i32 %1, 15
  %i.d = zext nneg i32 %i.c to i64
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.d ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !36   ; 4 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !37   ; 2 uses
  %.not7.i.i = icmp eq ptr %i.f, %i.h
  br i1 %.not7.i.i, label %_ZN5boost3log11v2_mt_posix13attribute_set14implementation14find_in_bucketENS1_14attribute_nameERKNS3_6bucketE.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.c
  %.08.i.i = phi ptr [ %.0.i.i, %bb.c ], [ %i.f, %bb.b ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.08.i.i, i64 16
  %i.j = load i32, ptr %i.i, align 4, !tbaa !32
  %i.k = icmp ult i32 %i.j, %1
  br i1 %i.k, label %bb.c, label %_ZN5boost3log11v2_mt_posix13attribute_set14implementation14find_in_bucketENS1_14attribute_nameERKNS3_6bucketE.exit.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.08.i.i, i64 8
  %.0.i.i = load ptr, ptr %i.l, align 8, !tbaa !40 ; 3 uses
  %.not.i.i = icmp eq ptr %.0.i.i, %i.h
  br i1 %.not.i.i, label %_ZN5boost3log11v2_mt_posix13attribute_set14implementation14find_in_bucketENS1_14attribute_nameERKNS3_6bucketE.exit.i, label %.lr.ph.i.i, !llvm.loop !1

_ZN5boost3log11v2_mt_posix13attribute_set14implementation14find_in_bucketENS1_14attribute_nameERKNS3_6bucketE.exit.i: ; preds = %bb.c, %.lr.ph.i.i, %bb.b
  %.0.lcssa.i.i = phi ptr [ %i.f, %bb.b ], [ %.0.i.i, %bb.c ], [ %.08.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i, i64 16
  %i.n = load i32, ptr %i.m, align 4, !tbaa !32
  %i.o = icmp eq i32 %i.n, %1
  br i1 %i.o, label %_ZN5boost3log11v2_mt_posix13attribute_set14implementation4findENS1_14attribute_nameE.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5boost3log11v2_mt_posix13attribute_set14implementation14find_in_bucketENS1_14attribute_nameERKNS3_6bucketE.exit.i, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %_ZN5boost3log11v2_mt_posix13attribute_set14implementation4findENS1_14attribute_nameE.exit

_ZN5boost3log11v2_mt_posix13attribute_set14implementation4findENS1_14attribute_nameE.exit: ; preds = %_ZN5boost3log11v2_mt_posix13attribute_set14implementation14find_in_bucketENS1_14attribute_nameERKNS3_6bucketE.exit.i, %bb.d
  %.sroa.08.0.i = phi ptr [ %i.p, %bb.d ], [ %.0.lcssa.i.i, %_ZN5boost3log11v2_mt_posix13attribute_set14implementation14find_in_bucketENS1_14attribute_nameERKNS3_6bucketE.exit.i ]
  ret ptr %.sroa.08.0.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost3log11v2_mt_posix14pool_allocatorINS1_13attribute_set4nodeEED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !23
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.03 = phi i64 [ %i.e, %.lr.ph ], [ 0, %bb.a ]  ; 2 uses
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.03
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !26
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef 32) #16
  %i.e = add nuw i64 %.03, 1                      ; 2 uses
  %i.f = load i64, ptr %i.a, align 8, !tbaa !23
  %i.g = icmp ult i64 %i.e, %i.f
  br i1 %i.g, label %.lr.ph, label %._crit_edge, !llvm.loop !0
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #7

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt9bad_allocD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #8

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold noreturn }
attributes #10 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { nounwind allocsize(0) }
attributes #13 = { nounwind }
attributes #14 = { noreturn }
attributes #15 = { builtin allocsize(0) }
attributes #16 = { builtin nounwind }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !38}
!1 = distinct !{!1, !38}
!2 = distinct !{null, null, null, null, null, null, null, null, null}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
end_hunk_0
