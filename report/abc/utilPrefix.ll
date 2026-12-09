Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/utilPrefix?download=true
inline.NumInlined: 1954
inline.NumDeleted: 731
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_Z17build_prefix_treeR5GraphiiPSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEi:bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 28
  store i32 %i.d, ptr %i.ab, align 4, !tbaa !87
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !47
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 28
  store i32 %i.d, ptr %i.af, align 4, !tbaa !87
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !47
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 28
  store i32 %i.d, ptr %i.aj, align 4, !tbaa !87
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 56
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !47
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 28
  store i32 %i.d, ptr %i.an, align 4, !tbaa !87
  %indvars.iv.next.i.7 = add nuw nsw i64 %indvars.iv.i, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_ZN5Graph13set_max_depthEi.exit.loopexit.unr-lcssa, label %bb.b, !llvm.loop !175

_ZN5Graph13set_max_depthEi.exit.loopexit.unr-lcssa: ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN5Graph13set_max_depthEi.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN5Graph13set_max_depthEi.exit.loopexit.unr-lcssa, %.lr.ph.i22
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i22 ], [ %indvars.iv.next.i.7, %_ZN5Graph13set_max_depthEi.exit.loopexit.unr-lcssa ]
  %lcmp.mod25 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod25)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.c ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i.epil
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !47
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 28
  store i32 %i.d, ptr %i.aq, align 4, !tbaa !87
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN5Graph13set_max_depthEi.exit, label %bb.c, !llvm.loop !176

_ZN5Graph13set_max_depthEi.exit:                  ; preds = %_ZN5Graph13set_max_depthEi.exit.loopexit.unr-lcssa, %bb.c, %_Z9ceil_log2i.exit
  %i.ar = sdiv i32 %2, 2
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  store i32 %i.ar, ptr %i.as, align 4, !tbaa !69
  tail call void @_Z4seedR5Graph(ptr noundef nonnull align 8 dereferenceable(16) %0)
  tail call void @_Z6greedyR5GraphbbPSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE(ptr noundef nonnull align 8 dereferenceable(16) %0, i1 noundef zeroext false, i1 noundef zeroext false, ptr noundef %3)
  tail call void @_Z6greedyR5GraphbbPSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE(ptr noundef nonnull align 8 dereferenceable(16) %0, i1 noundef zeroext false, i1 noundef zeroext false, ptr noundef %3)
  store i32 %2, ptr %i.as, align 4, !tbaa !69
  %i.at = tail call noundef i32 @_Z5algo3R5GraphPSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %3)
  %.not = icmp eq i32 %i.at, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN5Graph13set_max_depthEi.exit
  tail call void @_Z5algo4R5Graph(ptr noundef nonnull align 8 dereferenceable(16) %0)
  tail call void @_Z6greedyR5GraphbbPSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE(ptr noundef nonnull align 8 dereferenceable(16) %0, i1 noundef zeroext false, i1 noundef zeroext false, ptr noundef %3)
  tail call void @_Z6greedyR5GraphbbPSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE(ptr noundef nonnull align 8 dereferenceable(16) %0, i1 noundef zeroext false, i1 noundef zeroext false, ptr noundef %3)
  br label %bb.e

bb.e:                                             ; preds = %_ZN5Graph13set_max_depthEi.exit, %bb.d
  %.0 = phi i32 [ 1, %bb.d ], [ 0, %_ZN5Graph13set_max_depthEi.exit ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5Graph10initializeEi(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  store i32 %1, ptr %0, align 8, !tbaa !71
  %i.a = zext i32 %1 to i64                       ; 2 uses
  %i.b = icmp slt i32 %1, 0
  %i.c = shl nuw nsw i64 %i.a, 3
  %i.d = select i1 %i.b, i64 -1, i64 %i.c
  %i.e = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.d) #25
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.e, ptr %i.f, align 8, !tbaa !44
  %i.g = icmp sgt i32 %1, 0
  br i1 %i.g, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.a ] ; 3 uses
  %i.h = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #25 ; 8 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.h, ptr %i.i, align 8, !tbaa !66
  store ptr %i.h, ptr %i.h, align 8, !tbaa !65
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  store i64 0, ptr %i.j, align 8, !tbaa !178
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 28
  store i32 2147483647, ptr %i.k, align 4, !tbaa !87
  %i.l = tail call noalias noundef nonnull dereferenceable(112) ptr @_Znwm(i64 noundef 112) #25 ; 12 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i32 0, ptr %i.m, align 8, !tbaa !67
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  store i32 2147483647, ptr %i.n, align 4, !tbaa !50
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 3 uses
  store i32 0, ptr %i.o, align 8, !tbaa !84
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store ptr null, ptr %i.p, align 8, !tbaa !78
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  store ptr %i.o, ptr %i.q, align 8, !tbaa !49
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  store ptr %i.o, ptr %i.r, align 8, !tbaa !79
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  store i64 0, ptr %i.s, align 8, !tbaa !68
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %i.u = trunc nuw nsw i64 %indvars.iv to i32     ; 2 uses
  store i32 %i.u, ptr %i.t, align 8, !tbaa !45
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 76
  store i32 %i.u, ptr %i.v, align 4, !tbaa !40
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  store i8 1, ptr %i.w, align 8, !tbaa !72
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false), !tbaa !51
  tail call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.h) #23
  %i.y = load i64, ptr %i.j, align 8, !tbaa !83
  %i.z = add i64 %i.y, 1
  store i64 %i.z, ptr %i.j, align 8, !tbaa !83
  %i.aa = load ptr, ptr %i.f, align 8, !tbaa !44
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %indvars.iv
  store ptr %i.h, ptr %i.ab, align 8, !tbaa !47
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.a
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !177
}

; Function Attrs: mustprogress nounwind uwtable
define noalias noundef ptr @prefix_return_array(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #3 {
bb.a:
  %4 = alloca %struct.Graph, align 8              ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 2147483647, ptr %i.a, align 4, !tbaa !69
  %i.b = call noundef i32 @_Z17build_prefix_treeR5GraphiiPSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEi(ptr noundef nonnull align 8 dereferenceable(16) %4, i32 noundef %0, i32 noundef %1, ptr noundef null, i32 noundef %3)
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not5 = icmp eq i32 %2, 0
  br i1 %.not5, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZN5Graph5printEv(ptr noundef nonnull align 8 dereferenceable(16) %4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = call noundef ptr @_Z23prefix_return_array_intR5Graph(ptr noundef nonnull align 8 dereferenceable(16) %4)
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.0 = phi ptr [ %i.c, %bb.d ], [ null, %bb.a ]
  %i.d = load i32, ptr %4, align 8, !tbaa !71     ; 2 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.e
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.g = zext nneg i32 %i.d to i64
  br label %bb.f

._crit_edge.i:                                    ; preds = %bb.h, %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !44   ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZN5GraphD2Ev.exit, label %bb.i

bb.f:                                             ; preds = %bb.h, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.g, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.h ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !44
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next.i
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !47   ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_ZN6ColumnD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.m) #23
  call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef 32) #26
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.o = icmp samesign ugt i64 %indvars.iv.i, 1
  br i1 %i.o, label %bb.f, label %._crit_edge.i, !llvm.loop !7

bb.i:                                             ; preds = %._crit_edge.i
  call void @_ZdaPv(ptr noundef nonnull %i.i) #26
  br label %_ZN5GraphD2Ev.exit

_ZN5GraphD2Ev.exit:                               ; preds = %._crit_edge.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5Graph5printEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !71     ; 5 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %.lr.ph71, label %_ZN5Graph9max_levelEv.exit

.lr.ph71:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !44
  %wide.trip.count = zext nneg i32 %i.a to i64
  br label %bb.i

.lr.ph.i:                                         ; preds = %._crit_edge
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !44   ; 10 uses
  %wide.trip.count.i = zext nneg i32 %i.a to i64  ; 4 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.g = icmp ult i32 %i.a, 4
  br i1 %i.g, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483644
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.3, %bb.b ] ; 5 uses
  %.067.i = phi i32 [ 2147483647, %.lr.ph.i.new ], [ %.sroa.speculated.i.3, %bb.b ]
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.3, %bb.b ]
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.i
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !47
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !65
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load i32, ptr %i.k, align 4, !tbaa !48
  %.sroa.speculated.i = tail call i32 @llvm.smin.i32(i32 %i.l, i32 %.067.i)
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !47
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !65
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load i32, ptr %i.q, align 4, !tbaa !48
  %.sroa.speculated.i.1 = tail call i32 @llvm.smin.i32(i32 %i.r, i32 %.sroa.speculated.i)
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !47
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !65
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load i32, ptr %i.w, align 4, !tbaa !48
  %.sroa.speculated.i.2 = tail call i32 @llvm.smin.i32(i32 %i.x, i32 %.sroa.speculated.i.1)
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !47
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !65
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !48
  %.sroa.speculated.i.3 = tail call i32 @llvm.smin.i32(i32 %i.ad, i32 %.sroa.speculated.i.2) ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.lr.ph.i30.preheader.unr-lcssa, label %bb.b, !llvm.loop !8

.lr.ph.i30.preheader.unr-lcssa:                   ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i30.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.lr.ph.i30.preheader.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.3, %.lr.ph.i30.preheader.unr-lcssa ]
  %.067.i.epil.init = phi i32 [ 2147483647, %.lr.ph.i ], [ %.sroa.speculated.i.3, %.lr.ph.i30.preheader.unr-lcssa ]
  %lcmp.mod95 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod95)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.c ] ; 2 uses
  %.067.i.epil = phi i32 [ %.067.i.epil.init, %.epil.preheader ], [ %.sroa.speculated.i.epil, %bb.c ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.i.epil
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !47
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !65
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !48
  %.sroa.speculated.i.epil = tail call i32 @llvm.smin.i32(i32 %i.ai, i32 %.067.i.epil) ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph.i30.preheader, label %bb.c, !llvm.loop !179

.lr.ph.i30.preheader:                             ; preds = %bb.c, %.lr.ph.i30.preheader.unr-lcssa
  %.sroa.speculated.i.lcssa = phi i32 [ %.sroa.speculated.i.3, %.lr.ph.i30.preheader.unr-lcssa ], [ %.sroa.speculated.i.epil, %bb.c ] ; 2 uses
  %xtraiter96 = and i64 %wide.trip.count.i, 3     ; 3 uses
  %i.aj = icmp ult i32 %i.a, 4
  br i1 %i.aj, label %.lr.ph.i30.epil.preheader, label %.lr.ph.i30.preheader.new

.lr.ph.i30.preheader.new:                         ; preds = %.lr.ph.i30.preheader
  %unroll_iter101 = and i64 %wide.trip.count.i, 2147483644
  br label %.lr.ph.i30

.lr.ph.i30:                                       ; preds = %.lr.ph.i30, %.lr.ph.i30.preheader.new
  %indvars.iv.i32 = phi i64 [ 0, %.lr.ph.i30.preheader.new ], [ %indvars.iv.next.i35.3, %.lr.ph.i30 ] ; 5 uses
  %.067.i33 = phi i32 [ -2147483648, %.lr.ph.i30.preheader.new ], [ %.sroa.speculated.i34.3, %.lr.ph.i30 ]
  %niter102 = phi i64 [ 0, %.lr.ph.i30.preheader.new ], [ %niter102.next.3, %.lr.ph.i30 ]
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.i32
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !47
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !66
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !48
  %.sroa.speculated.i34 = tail call i32 @llvm.smax.i32(i32 %.067.i33, i32 %i.ap)
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.i32
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !47
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !66
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !48
  %.sroa.speculated.i34.1 = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated.i34, i32 %i.aw)
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.i32
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !47
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !66
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !48
  %.sroa.speculated.i34.2 = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated.i34.1, i32 %i.bd)
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.i32
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !47
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !66
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !48
  %.sroa.speculated.i34.3 = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated.i34.2, i32 %i.bk) ; 3 uses
  %indvars.iv.next.i35.3 = add nuw nsw i64 %indvars.iv.i32, 4 ; 2 uses
  %niter102.next.3 = add i64 %niter102, 4         ; 2 uses
  %niter102.ncmp.3 = icmp eq i64 %niter102.next.3, %unroll_iter101
  br i1 %niter102.ncmp.3, label %_ZN5Graph9max_levelEv.exit.loopexit.unr-lcssa, label %.lr.ph.i30, !llvm.loop !9

_ZN5Graph9max_levelEv.exit.loopexit.unr-lcssa:    ; preds = %.lr.ph.i30
  %lcmp.mod98.not = icmp eq i64 %xtraiter96, 0
  br i1 %lcmp.mod98.not, label %_ZN5Graph9max_levelEv.exit, label %.lr.ph.i30.epil.preheader

.lr.ph.i30.epil.preheader:                        ; preds = %_ZN5Graph9max_levelEv.exit.loopexit.unr-lcssa, %.lr.ph.i30.preheader
  %indvars.iv.i32.epil.init = phi i64 [ 0, %.lr.ph.i30.preheader ], [ %indvars.iv.next.i35.3, %_ZN5Graph9max_levelEv.exit.loopexit.unr-lcssa ]
  %.067.i33.epil.init = phi i32 [ -2147483648, %.lr.ph.i30.preheader ], [ %.sroa.speculated.i34.3, %_ZN5Graph9max_levelEv.exit.loopexit.unr-lcssa ]
  %lcmp.mod100 = icmp ne i64 %xtraiter96, 0
  tail call void @llvm.assume(i1 %lcmp.mod100)
  br label %.lr.ph.i30.epil

.lr.ph.i30.epil:                                  ; preds = %.lr.ph.i30.epil, %.lr.ph.i30.epil.preheader
  %indvars.iv.i32.epil = phi i64 [ %indvars.iv.next.i35.epil, %.lr.ph.i30.epil ], [ %indvars.iv.i32.epil.init, %.lr.ph.i30.epil.preheader ] ; 2 uses
  %.067.i33.epil = phi i32 [ %.sroa.speculated.i34.epil, %.lr.ph.i30.epil ], [ %.067.i33.epil.init, %.lr.ph.i30.epil.preheader ]
  %epil.iter97 = phi i64 [ %epil.iter97.next, %.lr.ph.i30.epil ], [ 0, %.lr.ph.i30.epil.preheader ]
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.i32.epil
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !47
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !66
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !48
  %.sroa.speculated.i34.epil = tail call i32 @llvm.smax.i32(i32 %.067.i33.epil, i32 %i.bq) ; 2 uses
  %indvars.iv.next.i35.epil = add nuw nsw i64 %indvars.iv.i32.epil, 1
  %epil.iter97.next = add i64 %epil.iter97, 1     ; 2 uses
  %epil.iter97.cmp.not = icmp eq i64 %epil.iter97.next, %xtraiter96
  br i1 %epil.iter97.cmp.not, label %_ZN5Graph9max_levelEv.exit, label %.lr.ph.i30.epil, !llvm.loop !180

_ZN5Graph9max_levelEv.exit:                       ; preds = %_ZN5Graph9max_levelEv.exit.loopexit.unr-lcssa, %.lr.ph.i30.epil, %bb.a
  %.06.lcssa.i61 = phi i32 [ 2147483647, %bb.a ], [ %.sroa.speculated.i.lcssa, %.lr.ph.i30.epil ], [ %.sroa.speculated.i.lcssa, %_ZN5Graph9max_levelEv.exit.loopexit.unr-lcssa ] ; 3 uses
  %.06.lcssa.i29 = phi i32 [ -2147483648, %bb.a ], [ %.sroa.speculated.i34.3, %_ZN5Graph9max_levelEv.exit.loopexit.unr-lcssa ], [ %.sroa.speculated.i34.epil, %.lr.ph.i30.epil ] ; 2 uses
  %i.br = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.87, i64 noundef 17) #23 ; 0 uses
  %i.bs = load i32, ptr %0, align 8, !tbaa !71    ; 3 uses
  %i.bt = icmp sgt i32 %i.bs, 0
  br i1 %i.bt, label %.lr.ph.i37, label %_ZN5Graph4sizeEv.exit

.lr.ph.i37:                                       ; preds = %_ZN5Graph9max_levelEv.exit
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !44 ; 5 uses
  %wide.trip.count.i38 = zext nneg i32 %i.bs to i64 ; 2 uses
  %xtraiter104 = and i64 %wide.trip.count.i38, 3  ; 3 uses
  %i.bw = icmp ult i32 %i.bs, 4
  br i1 %i.bw, label %.epil.preheader103, label %.lr.ph.i37.new

.lr.ph.i37.new:                                   ; preds = %.lr.ph.i37
  %unroll_iter109 = and i64 %wide.trip.count.i38, 2147483644
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i37.new
  %indvars.iv.i39 = phi i64 [ 0, %.lr.ph.i37.new ], [ %indvars.iv.next.i40.3, %bb.d ] ; 5 uses
  %.056.i = phi i32 [ 0, %.lr.ph.i37.new ], [ %i.db, %bb.d ]
  %niter110 = phi i64 [ 0, %.lr.ph.i37.new ], [ %niter110.next.3, %bb.d ]
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv.i39
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !47
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !83
  %i.cb = trunc i64 %i.ca to i32
  %i.cc = add i32 %.056.i, -1
  %i.cd = add i32 %i.cc, %i.cb
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv.i39
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !47
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !83
  %i.cj = trunc i64 %i.ci to i32
  %i.ck = add i32 %i.cd, -1
  %i.cl = add i32 %i.ck, %i.cj
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv.i39
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !47
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !83
  %i.cr = trunc i64 %i.cq to i32
  %i.cs = add i32 %i.cl, -1
  %i.ct = add i32 %i.cs, %i.cr
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv.i39
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !47
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !83
  %i.cz = trunc i64 %i.cy to i32
  %i.da = add i32 %i.ct, -1
  %i.db = add i32 %i.da, %i.cz                    ; 3 uses
  %indvars.iv.next.i40.3 = add nuw nsw i64 %indvars.iv.i39, 4 ; 2 uses
  %niter110.next.3 = add i64 %niter110, 4         ; 2 uses
  %niter110.ncmp.3 = icmp eq i64 %niter110.next.3, %unroll_iter109
  br i1 %niter110.ncmp.3, label %_ZN5Graph4sizeEv.exit.loopexit.unr-lcssa, label %bb.d, !llvm.loop !10

_ZN5Graph4sizeEv.exit.loopexit.unr-lcssa:         ; preds = %bb.d
  %lcmp.mod106.not = icmp eq i64 %xtraiter104, 0
  br i1 %lcmp.mod106.not, label %_ZN5Graph4sizeEv.exit, label %.epil.preheader103

.epil.preheader103:                               ; preds = %_ZN5Graph4sizeEv.exit.loopexit.unr-lcssa, %.lr.ph.i37
  %indvars.iv.i39.epil.init = phi i64 [ 0, %.lr.ph.i37 ], [ %indvars.iv.next.i40.3, %_ZN5Graph4sizeEv.exit.loopexit.unr-lcssa ]
  %.056.i.epil.init = phi i32 [ 0, %.lr.ph.i37 ], [ %i.db, %_ZN5Graph4sizeEv.exit.loopexit.unr-lcssa ]
  %lcmp.mod108 = icmp ne i64 %xtraiter104, 0
  tail call void @llvm.assume(i1 %lcmp.mod108)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader103
  %indvars.iv.i39.epil = phi i64 [ %indvars.iv.i39.epil.init, %.epil.preheader103 ], [ %indvars.iv.next.i40.epil, %bb.e ] ; 2 uses
  %.056.i.epil = phi i32 [ %.056.i.epil.init, %.epil.preheader103 ], [ %i.di, %bb.e ]
  %epil.iter105 = phi i64 [ 0, %.epil.preheader103 ], [ %epil.iter105.next, %bb.e ]
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv.i39.epil
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !47
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.df = load i64, ptr %i.de, align 8, !tbaa !83
  %i.dg = trunc i64 %i.df to i32
  %i.dh = add i32 %.056.i.epil, -1
  %i.di = add i32 %i.dh, %i.dg                    ; 2 uses
  %indvars.iv.next.i40.epil = add nuw nsw i64 %indvars.iv.i39.epil, 1
  %epil.iter105.next = add i64 %epil.iter105, 1   ; 2 uses
  %epil.iter105.cmp.not = icmp eq i64 %epil.iter105.next, %xtraiter104
  br i1 %epil.iter105.cmp.not, label %_ZN5Graph4sizeEv.exit, label %bb.e, !llvm.loop !181

_ZN5Graph4sizeEv.exit:                            ; preds = %_ZN5Graph4sizeEv.exit.loopexit.unr-lcssa, %bb.e, %_ZN5Graph9max_levelEv.exit
  %.05.lcssa.i = phi i32 [ 0, %_ZN5Graph9max_levelEv.exit ], [ %i.db, %_ZN5Graph4sizeEv.exit.loopexit.unr-lcssa ], [ %i.di, %bb.e ]
  %i.dj = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i32 noundef %.05.lcssa.i) #23 ; 2 uses
  %i.dk = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dj, ptr noundef nonnull @.str.88, i64 noundef 12) #23 ; 0 uses
  %i.dl = load i32, ptr %0, align 8, !tbaa !71    ; 4 uses
  %i.dm = icmp sgt i32 %i.dl, 0
  br i1 %i.dm, label %.lr.ph21.i, label %_ZN5Graph10max_fanoutEv.exit

.lr.ph21.i:                                       ; preds = %_ZN5Graph4sizeEv.exit
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !44 ; 3 uses
  %wide.trip.count.i42 = zext nneg i32 %i.dl to i64 ; 2 uses
  %xtraiter112 = and i64 %wide.trip.count.i42, 1
  %i.dp = icmp eq i32 %i.dl, 1
  br i1 %i.dp, label %.epil.preheader111, label %.lr.ph21.i.new

.lr.ph21.i.new:                                   ; preds = %.lr.ph21.i
  %unroll_iter117 = and i64 %wide.trip.count.i42, 2147483646
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.1, %.lr.ph21.i.new
  %indvars.iv.i43 = phi i64 [ 0, %.lr.ph21.i.new ], [ %indvars.iv.next.i46.1, %._crit_edge.i.1 ] ; 3 uses
  %.01318.i = phi i32 [ 0, %.lr.ph21.i.new ], [ %.1.lcssa.i.1, %._crit_edge.i.1 ] ; 2 uses
  %niter118 = phi i64 [ 0, %.lr.ph21.i.new ], [ %niter118.next.1, %._crit_edge.i.1 ]
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %indvars.iv.i43
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !47 ; 3 uses
  %.sroa.07.014.i = load ptr, ptr %i.dr, align 8, !tbaa !65 ; 2 uses
  %.not15.i = icmp eq ptr %.sroa.07.014.i, %i.dr
  br i1 %.not15.i, label %._crit_edge.i, label %.lr.ph.i44

._crit_edge.i:                                    ; preds = %.lr.ph.i44, %bb.f
  %.1.lcssa.i = phi i32 [ %.01318.i, %bb.f ], [ %.sroa.speculated.i45, %.lr.ph.i44 ] ; 2 uses
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %indvars.iv.i43
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !47 ; 3 uses
  %.sroa.07.014.i.1 = load ptr, ptr %i.du, align 8, !tbaa !65 ; 2 uses
  %.not15.i.1 = icmp eq ptr %.sroa.07.014.i.1, %i.du
  br i1 %.not15.i.1, label %._crit_edge.i.1, label %.lr.ph.i44.1

.lr.ph.i44.1:                                     ; preds = %._crit_edge.i, %.lr.ph.i44.1
  %.sroa.07.017.i.1 = phi ptr [ %.sroa.07.0.i.1, %.lr.ph.i44.1 ], [ %.sroa.07.014.i.1, %._crit_edge.i ] ; 2 uses
  %.116.i.1 = phi i32 [ %.sroa.speculated.i45.1, %.lr.ph.i44.1 ], [ %.1.lcssa.i, %._crit_edge.i ]
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.07.017.i.1, i64 64
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !68
end_hunk_0
begin_hunk_1_@_ZNSt3mapIiSt4pairIiiESt4lessIiESaIS0_IKiS1_EEEixERS4_:bb.a

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.d = load i32, ptr %1, align 4, !tbaa !48     ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.b, %.lr.ph.i.i.i ], [ %.1.i.i.i, %bb.b ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %.19.i.i.i, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.f = load i32, ptr %i.e, align 4, !tbaa !48
  %i.g = icmp slt i32 %i.f, %i.d                  ; 2 uses
  %.19.i.i.i = select i1 %i.g, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 6 uses
  %.1.in.v.i.i.i = select i1 %i.g, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !75 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt3mapIiSt4pairIiiESt4lessIiESaIS0_IKiS1_EEE11lower_boundERS4_.exit, label %bb.b, !llvm.loop !415

_ZNSt3mapIiSt4pairIiiESt4lessIiESaIS0_IKiS1_EEE11lower_boundERS4_.exit: ; preds = %bb.b
  %i.h = icmp eq ptr %.19.i.i.i, %i.c
  br i1 %i.h, label %.critedge, label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapIiSt4pairIiiESt4lessIiESaIS0_IKiS1_EEE11lower_boundERS4_.exit
  %i.i = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.j = load i32, ptr %i.i, align 4, !tbaa !48
  %i.k = icmp slt i32 %i.d, %i.j
  br i1 %i.k, label %.critedge, label %_ZNSt8_Rb_treeIiSt4pairIKiS0_IiiEESt10_Select1stIS3_ESt4lessIiESaIS3_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESE_IJEEEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EDpOT_.exit

.critedge:                                        ; preds = %bb.a, %_ZNSt3mapIiSt4pairIiiESt4lessIiESaIS0_IKiS1_EEE11lower_boundERS4_.exit, %bb.c
  %.08.lcssa.i.i.i14 = phi ptr [ %.19.i.i.i, %bb.c ], [ %.19.i.i.i, %_ZNSt3mapIiSt4pairIiiESt4lessIiESaIS0_IKiS1_EEE11lower_boundERS4_.exit ], [ %i.c, %bb.a ]
  %i.l = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #25 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 3 uses
  %i.n = load i32, ptr %1, align 4, !tbaa !48
  store i32 %i.n, ptr %i.m, align 4, !tbaa !417
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 36
  store i32 0, ptr %i.o, align 4, !tbaa !125
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store i32 0, ptr %i.p, align 4, !tbaa !126
  %i.q = tail call { ptr, ptr } @_ZNSt8_Rb_treeIiSt4pairIKiS0_IiiEESt10_Select1stIS3_ESt4lessIiESaIS3_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS3_ERS1_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %.08.lcssa.i.i.i14, ptr noundef nonnull align 4 dereferenceable(4) %i.m) ; 2 uses
  %i.r = extractvalue { ptr, ptr } %i.q, 0        ; 2 uses
  %i.s = extractvalue { ptr, ptr } %i.q, 1        ; 4 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.critedge
  %.not.i.i.i4 = icmp ne ptr %i.r, null
  %i.t = icmp eq ptr %i.s, %i.c
  %or.cond.i.i.i = select i1 %.not.i.i.i4, i1 true, i1 %i.t
  br i1 %or.cond.i.i.i, label %.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.v = load i32, ptr %i.m, align 4, !tbaa !48
  %i.w = load i32, ptr %i.u, align 4, !tbaa !48
  %i.x = icmp slt i32 %i.v, %i.w
  br label %.thread.i

.thread.i:                                        ; preds = %bb.e, %bb.d
  %i.y = phi i1 [ %i.x, %bb.e ], [ true, %bb.d ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.y, ptr noundef nonnull %i.l, ptr noundef nonnull %i.s, ptr noundef nonnull align 8 dereferenceable(32) %i.c) #23
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !68
  %i.ab = add i64 %i.aa, 1
  store i64 %i.ab, ptr %i.z, align 8, !tbaa !68
  br label %_ZNSt8_Rb_treeIiSt4pairIKiS0_IiiEESt10_Select1stIS3_ESt4lessIiESaIS3_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESE_IJEEEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EDpOT_.exit

bb.f:                                             ; preds = %.critedge
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef 48) #26
  br label %_ZNSt8_Rb_treeIiSt4pairIKiS0_IiiEESt10_Select1stIS3_ESt4lessIiESaIS3_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESE_IJEEEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EDpOT_.exit

_ZNSt8_Rb_treeIiSt4pairIKiS0_IiiEESt10_Select1stIS3_ESt4lessIiESaIS3_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESE_IJEEEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EDpOT_.exit: ; preds = %bb.f, %.thread.i, %bb.c
  %.sroa.09.0 = phi ptr [ %.19.i.i.i, %bb.c ], [ %i.l, %.thread.i ], [ %i.r, %bb.f ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 36
  ret ptr %i.ac
}

; Function Attrs: mustprogress nounwind uwtable
define noalias noundef ptr @_Z19prefix_tree_exploreiiiiiii(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #3 {
bb.a:
  %7 = alloca %"class.std::mersenne_twister_engine", align 8 ; 7 uses
  %8 = alloca %struct.Graph, align 8              ; 8 uses
  %.not207 = icmp eq i32 %4, 0                    ; 3 uses
  br i1 %.not207, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.61, i64 noundef 17) #23 ; 0 uses
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i32 noundef %0) #23 ; 2 uses
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull @.str.62, i64 noundef 6) #23 ; 0 uses
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.b, i32 noundef %1) #23 ; 2 uses
  %i.e = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull @.str.63, i64 noundef 8) #23 ; 0 uses
  %or.cond.i = icmp slt i32 %0, 2
  br i1 %or.cond.i, label %_Z9ceil_log2i.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.f = add nsw i32 %0, -1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.012.i = phi i32 [ %i.g, %.lr.ph.i ], [ 0, %.lr.ph.preheader.i ]
  %.0711.i = phi i32 [ %i.h, %.lr.ph.i ], [ %i.f, %.lr.ph.preheader.i ]
  %i.g = add nuw nsw i32 %.012.i, 1               ; 2 uses
  %i.h = lshr i32 %.0711.i, 1                     ; 2 uses
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %_Z9ceil_log2i.exit, label %.lr.ph.i, !llvm.loop !0

_Z9ceil_log2i.exit:                               ; preds = %.lr.ph.i, %bb.b
  %.08.i = phi i32 [ 0, %bb.b ], [ %i.g, %.lr.ph.i ]
  %i.i = add nsw i32 %.08.i, %5
  %i.j = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.d, i32 noundef %i.i) #23 ; 2 uses
  %i.k = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull @.str.64, i64 noundef 7) #23 ; 0 uses
  %i.l = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.j, i32 noundef %2) #23 ; 2 uses
  %i.m = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull @.str.65, i64 noundef 9) #23 ; 0 uses
  %i.n = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.l, i32 noundef %3) #23 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !95
  %i.p = getelementptr i8, ptr %i.o, i64 -24
  %i.q = load i64, ptr %i.p, align 8
  %i.r = getelementptr inbounds i8, ptr %i.n, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 240
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !110  ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i, label %bb.c, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.c:                                             ; preds = %_Z9ceil_log2i.exit
  tail call void @_ZSt16__throw_bad_castv() #24
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %_Z9ceil_log2i.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  %i.v = load i8, ptr %i.u, align 8, !tbaa !116
  %.not.i1.i.i = icmp eq i8 %i.v, 0
  br i1 %.not.i1.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 67
  %i.x = load i8, ptr %i.w, align 1, !tbaa !117
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.e:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.t) #23
  %i.y = load ptr, ptr %i.t, align 8, !tbaa !95
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = tail call noundef signext i8 %i.aa(ptr noundef nonnull align 8 dereferenceable(570) %i.t, i8 noundef signext 10) #23, !inline_history !13
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.d, %bb.e
  %.0.i.i.i = phi i8 [ %i.x, %bb.d ], [ %i.ab, %bb.e ]
  %i.ac = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.n, i8 noundef signext %.0.i.i.i) #23
  %i.ad = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ac) #23 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit, %bb.a
  %i.ae = icmp sgt i32 %3, 0
  br i1 %i.ae, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 4992
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %wide.trip.count = zext nneg i32 %3 to i64
  br label %bb.g

._crit_edge.loopexit:                             ; preds = %_ZN5GraphD2Ev.exit
  %i.ai = sitofp i32 %.1 to double
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.f
  %.0179.lcssa = phi i32 [ 2147483647, %bb.f ], [ %.1180, %._crit_edge.loopexit ]
  %.0177.lcssa = phi i32 [ 0, %bb.f ], [ %.1178, %._crit_edge.loopexit ]
  %.059.lcssa = phi ptr [ null, %bb.f ], [ %.261, %._crit_edge.loopexit ]
  %.056.lcssa = phi i32 [ 2147483647, %bb.f ], [ %.258, %._crit_edge.loopexit ]
  %.048.lcssa = phi i32 [ -1, %bb.f ], [ %.2, %._crit_edge.loopexit ]
  %.0.lcssa = phi double [ 0.000000e+00, %bb.f ], [ %i.ai, %._crit_edge.loopexit ]
  br i1 %.not207, label %.thread, label %bb.am

bb.g:                                             ; preds = %.lr.ph, %_ZN5GraphD2Ev.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN5GraphD2Ev.exit ] ; 4 uses
  %.0231 = phi i32 [ 0, %.lr.ph ], [ %.1, %_ZN5GraphD2Ev.exit ] ; 2 uses
  %.048228 = phi i32 [ -1, %.lr.ph ], [ %.2, %_ZN5GraphD2Ev.exit ] ; 3 uses
  %.050227 = phi i32 [ 2147483647, %.lr.ph ], [ %.252, %_ZN5GraphD2Ev.exit ] ; 4 uses
  %.053226 = phi i32 [ 2147483647, %.lr.ph ], [ %.255, %_ZN5GraphD2Ev.exit ] ; 5 uses
  %.056225 = phi i32 [ 2147483647, %.lr.ph ], [ %.258, %_ZN5GraphD2Ev.exit ] ; 5 uses
  %.059224 = phi ptr [ null, %.lr.ph ], [ %.261, %_ZN5GraphD2Ev.exit ] ; 5 uses
  %.0177223 = phi i32 [ 0, %.lr.ph ], [ %.1178, %_ZN5GraphD2Ev.exit ] ; 2 uses
  %.0179222 = phi i32 [ 2147483647, %.lr.ph ], [ %.1180, %_ZN5GraphD2Ev.exit ] ; 2 uses
  %i.aj = trunc i64 %indvars.iv to i32
  %i.ak = mul i32 %i.aj, 1000
  %i.al = add nsw i32 %i.ak, %2
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.am = zext i32 %i.al to i64                   ; 2 uses
  store i64 %i.am, ptr %7, align 8, !tbaa !131
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g
  %store_forwarded = phi i64 [ %i.am, %bb.g ], [ %i.az, %bb.i ] ; 2 uses
  %.011.i.i = phi i64 [ 1, %bb.g ], [ %i.ba, %bb.i ] ; 4 uses
  %i.an = getelementptr [8 x i8], ptr %7, i64 %.011.i.i
  %i.ao = lshr i64 %store_forwarded, 30
  %i.ap = xor i64 %i.ao, %store_forwarded
  %i.aq = mul nuw nsw i64 %i.ap, 1812433253
  %i.ar = add nuw nsw i64 %i.aq, %.011.i.i        ; 2 uses
  %i.as = and i64 %i.ar, 4294967295               ; 2 uses
  store i64 %i.as, ptr %i.an, align 8, !tbaa !131
  %i.at = add nuw nsw i64 %.011.i.i, 1            ; 3 uses
  %exitcond.not.i.i = icmp eq i64 %i.at, 624
  br i1 %exitcond.not.i.i, label %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = getelementptr [8 x i8], ptr %7, i64 %i.at
  %i.av = lshr i64 %i.as, 30
  %i.aw = xor i64 %i.av, %i.ar
  %i.ax = mul i64 %i.aw, 1812433253
  %i.ay = add i64 %i.ax, %i.at
  %i.az = and i64 %i.ay, 4294967295               ; 2 uses
  store i64 %i.az, ptr %i.au, align 8, !tbaa !131
  %i.ba = add nuw nsw i64 %.011.i.i, 2
  br label %bb.h

_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit: ; preds = %bb.h
  store i64 624, ptr %i.af, align 8, !tbaa !133
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  store i32 2147483647, ptr %i.ag, align 4, !tbaa !69
  %i.bb = call noundef i32 @_Z17build_prefix_treeR5GraphiiPSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEi(ptr noundef nonnull align 8 dereferenceable(16) %8, i32 noundef %0, i32 noundef %1, ptr noundef nonnull %7, i32 noundef %5)
  %.not = icmp eq i32 %i.bb, 0
  %.pre245 = load i32, ptr %8, align 8, !tbaa !71 ; 8 uses
  br i1 %.not, label %bb.w, label %bb.j

bb.j:                                             ; preds = %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit
  %i.bc = icmp slt i32 %.pre245, 1
  br i1 %i.bc, label %_ZN5Graph9min_levelEv.exit, label %.lr.ph.i67

.lr.ph.i67:                                       ; preds = %bb.j
  %i.bd = load ptr, ptr %i.ah, align 8, !tbaa !44 ; 19 uses
  %wide.trip.count.i = zext nneg i32 %.pre245 to i64 ; 9 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.lr.ph.i67
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i67 ], [ %indvars.iv.next.i, %bb.k ] ; 2 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv.i
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !47
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !66
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 76
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !40
  %.not.i68 = icmp eq i32 %i.bj, 0                ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp ne i64 %indvars.iv.next.i, %wide.trip.count.i
  %or.cond.not = select i1 %.not.i68, i1 %exitcond.not.i, i1 false
  br i1 %or.cond.not, label %bb.k, label %.lr.ph21.i.preheader, !llvm.loop !12

.lr.ph21.i.preheader:                             ; preds = %bb.k
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.bk = icmp eq i32 %.pre245, 1
  br i1 %i.bk, label %.lr.ph21.i.epil.preheader, label %.lr.ph21.i.preheader.new

.lr.ph21.i.preheader.new:                         ; preds = %.lr.ph21.i.preheader
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %.lr.ph21.i

.lr.ph21.i:                                       ; preds = %._crit_edge.i.1, %.lr.ph21.i.preheader.new
  %indvars.iv.i70 = phi i64 [ 0, %.lr.ph21.i.preheader.new ], [ %indvars.iv.next.i73.1, %._crit_edge.i.1 ] ; 3 uses
  %.01318.i = phi i32 [ 0, %.lr.ph21.i.preheader.new ], [ %.1.lcssa.i.1, %._crit_edge.i.1 ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph21.i.preheader.new ], [ %niter.next.1, %._crit_edge.i.1 ]
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv.i70
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !47 ; 3 uses
  %.sroa.07.014.i = load ptr, ptr %i.bm, align 8, !tbaa !65 ; 2 uses
  %.not15.i = icmp eq ptr %.sroa.07.014.i, %i.bm
  br i1 %.not15.i, label %._crit_edge.i, label %.lr.ph.i71

._crit_edge.i:                                    ; preds = %.lr.ph.i71, %.lr.ph21.i
  %.1.lcssa.i = phi i32 [ %.01318.i, %.lr.ph21.i ], [ %.sroa.speculated.i, %.lr.ph.i71 ] ; 2 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv.i70
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !47 ; 3 uses
  %.sroa.07.014.i.1 = load ptr, ptr %i.bp, align 8, !tbaa !65 ; 2 uses
  %.not15.i.1 = icmp eq ptr %.sroa.07.014.i.1, %i.bp
  br i1 %.not15.i.1, label %._crit_edge.i.1, label %.lr.ph.i71.1

.lr.ph.i71.1:                                     ; preds = %._crit_edge.i, %.lr.ph.i71.1
  %.sroa.07.017.i.1 = phi ptr [ %.sroa.07.0.i.1, %.lr.ph.i71.1 ], [ %.sroa.07.014.i.1, %._crit_edge.i ] ; 2 uses
  %.116.i.1 = phi i32 [ %.sroa.speculated.i.1, %.lr.ph.i71.1 ], [ %.1.lcssa.i, %._crit_edge.i ]
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.07.017.i.1, i64 64
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !68
  %i.bs = trunc i64 %i.br to i32
  %.sroa.speculated.i.1 = call i32 @llvm.smax.i32(i32 %.116.i.1, i32 %i.bs) ; 2 uses
  %.sroa.07.0.i.1 = load ptr, ptr %.sroa.07.017.i.1, align 8, !tbaa !65 ; 2 uses
  %.not.i72.1 = icmp eq ptr %.sroa.07.0.i.1, %i.bp
  br i1 %.not.i72.1, label %._crit_edge.i.1, label %.lr.ph.i71.1

._crit_edge.i.1:                                  ; preds = %.lr.ph.i71.1, %._crit_edge.i
  %.1.lcssa.i.1 = phi i32 [ %.1.lcssa.i, %._crit_edge.i ], [ %.sroa.speculated.i.1, %.lr.ph.i71.1 ] ; 3 uses
  %indvars.iv.next.i73.1 = add nuw nsw i64 %indvars.iv.i70, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph.i76.preheader.unr-lcssa, label %.lr.ph21.i, !llvm.loop !11

.lr.ph.i76.preheader.unr-lcssa:                   ; preds = %._crit_edge.i.1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i76.preheader, label %.lr.ph21.i.epil.preheader

.lr.ph21.i.epil.preheader:                        ; preds = %.lr.ph.i76.preheader.unr-lcssa, %.lr.ph21.i.preheader
  %indvars.iv.i70.epil.init = phi i64 [ 0, %.lr.ph21.i.preheader ], [ %indvars.iv.next.i73.1, %.lr.ph.i76.preheader.unr-lcssa ]
  %.01318.i.epil.init = phi i32 [ 0, %.lr.ph21.i.preheader ], [ %.1.lcssa.i.1, %.lr.ph.i76.preheader.unr-lcssa ] ; 2 uses
  %lcmp.mod289 = trunc i32 %.pre245 to i1
  call void @llvm.assume(i1 %lcmp.mod289)
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv.i70.epil.init
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !47 ; 3 uses
  %.sroa.07.014.i.epil = load ptr, ptr %i.bu, align 8, !tbaa !65 ; 2 uses
  %.not15.i.epil = icmp eq ptr %.sroa.07.014.i.epil, %i.bu
  br i1 %.not15.i.epil, label %.lr.ph.i76.preheader, label %.lr.ph.i71.epil

.lr.ph.i71.epil:                                  ; preds = %.lr.ph21.i.epil.preheader, %.lr.ph.i71.epil
  %.sroa.07.017.i.epil = phi ptr [ %.sroa.07.0.i.epil, %.lr.ph.i71.epil ], [ %.sroa.07.014.i.epil, %.lr.ph21.i.epil.preheader ] ; 2 uses
  %.116.i.epil = phi i32 [ %.sroa.speculated.i.epil, %.lr.ph.i71.epil ], [ %.01318.i.epil.init, %.lr.ph21.i.epil.preheader ]
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.07.017.i.epil, i64 64
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !68
  %i.bx = trunc i64 %i.bw to i32
  %.sroa.speculated.i.epil = call i32 @llvm.smax.i32(i32 %.116.i.epil, i32 %i.bx) ; 2 uses
  %.sroa.07.0.i.epil = load ptr, ptr %.sroa.07.017.i.epil, align 8, !tbaa !65 ; 2 uses
  %.not.i72.epil = icmp eq ptr %.sroa.07.0.i.epil, %i.bu
  br i1 %.not.i72.epil, label %.lr.ph.i76.preheader, label %.lr.ph.i71.epil

.lr.ph.i76.preheader:                             ; preds = %.lr.ph21.i.epil.preheader, %.lr.ph.i71.epil, %.lr.ph.i76.preheader.unr-lcssa
  %.1.lcssa.i.lcssa = phi i32 [ %.1.lcssa.i.1, %.lr.ph.i76.preheader.unr-lcssa ], [ %.01318.i.epil.init, %.lr.ph21.i.epil.preheader ], [ %.sroa.speculated.i.epil, %.lr.ph.i71.epil ]
  %xtraiter290 = and i64 %wide.trip.count.i, 3    ; 3 uses
  %i.by = icmp ult i32 %.pre245, 4
  br i1 %i.by, label %.lr.ph.i76.epil.preheader, label %.lr.ph.i76.preheader.new

.lr.ph.i76.preheader.new:                         ; preds = %.lr.ph.i76.preheader
  %unroll_iter294 = and i64 %wide.trip.count.i, 2147483644
  br label %.lr.ph.i76

.lr.ph.i71:                                       ; preds = %.lr.ph21.i, %.lr.ph.i71
  %.sroa.07.017.i = phi ptr [ %.sroa.07.0.i, %.lr.ph.i71 ], [ %.sroa.07.014.i, %.lr.ph21.i ] ; 2 uses
  %.116.i = phi i32 [ %.sroa.speculated.i, %.lr.ph.i71 ], [ %.01318.i, %.lr.ph21.i ]
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.07.017.i, i64 64
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !68
  %i.cb = trunc i64 %i.ca to i32
  %.sroa.speculated.i = call i32 @llvm.smax.i32(i32 %.116.i, i32 %i.cb) ; 2 uses
  %.sroa.07.0.i = load ptr, ptr %.sroa.07.017.i, align 8, !tbaa !65 ; 2 uses
  %.not.i72 = icmp eq ptr %.sroa.07.0.i, %i.bm
  br i1 %.not.i72, label %._crit_edge.i, label %.lr.ph.i71

.lr.ph.i76:                                       ; preds = %.lr.ph.i76, %.lr.ph.i76.preheader.new
  %indvars.iv.i78 = phi i64 [ 0, %.lr.ph.i76.preheader.new ], [ %indvars.iv.next.i79.3, %.lr.ph.i76 ] ; 5 uses
  %.056.i = phi i32 [ 0, %.lr.ph.i76.preheader.new ], [ %i.dg, %.lr.ph.i76 ]
  %niter295 = phi i64 [ 0, %.lr.ph.i76.preheader.new ], [ %niter295.next.3, %.lr.ph.i76 ]
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv.i78
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !47
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !83
  %i.cg = trunc i64 %i.cf to i32
  %i.ch = add i32 %.056.i, -1
  %i.ci = add i32 %i.ch, %i.cg
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv.i78
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !47
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !83
  %i.co = trunc i64 %i.cn to i32
  %i.cp = add i32 %i.ci, -1
  %i.cq = add i32 %i.cp, %i.co
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv.i78
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !47
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !83
  %i.cw = trunc i64 %i.cv to i32
  %i.cx = add i32 %i.cq, -1
  %i.cy = add i32 %i.cx, %i.cw
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv.i78
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !47
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !83
  %i.de = trunc i64 %i.dd to i32
  %i.df = add i32 %i.cy, -1
  %i.dg = add i32 %i.df, %i.de                    ; 3 uses
  %indvars.iv.next.i79.3 = add nuw nsw i64 %indvars.iv.i78, 4 ; 2 uses
  %niter295.next.3 = add i64 %niter295, 4         ; 2 uses
  %niter295.ncmp.3 = icmp eq i64 %niter295.next.3, %unroll_iter294
  br i1 %niter295.ncmp.3, label %.lr.ph.i82.preheader.unr-lcssa, label %.lr.ph.i76, !llvm.loop !10

.lr.ph.i82.preheader.unr-lcssa:                   ; preds = %.lr.ph.i76
  %lcmp.mod291.not = icmp eq i64 %xtraiter290, 0
  br i1 %lcmp.mod291.not, label %.lr.ph.i82.preheader, label %.lr.ph.i76.epil.preheader

.lr.ph.i76.epil.preheader:                        ; preds = %.lr.ph.i82.preheader.unr-lcssa, %.lr.ph.i76.preheader
  %indvars.iv.i78.epil.init = phi i64 [ 0, %.lr.ph.i76.preheader ], [ %indvars.iv.next.i79.3, %.lr.ph.i82.preheader.unr-lcssa ]
  %.056.i.epil.init = phi i32 [ 0, %.lr.ph.i76.preheader ], [ %i.dg, %.lr.ph.i82.preheader.unr-lcssa ]
  %lcmp.mod293 = icmp ne i64 %xtraiter290, 0
  call void @llvm.assume(i1 %lcmp.mod293)
  br label %.lr.ph.i76.epil

.lr.ph.i76.epil:                                  ; preds = %.lr.ph.i76.epil, %.lr.ph.i76.epil.preheader
  %indvars.iv.i78.epil = phi i64 [ %indvars.iv.next.i79.epil, %.lr.ph.i76.epil ], [ %indvars.iv.i78.epil.init, %.lr.ph.i76.epil.preheader ] ; 2 uses
  %.056.i.epil = phi i32 [ %i.dn, %.lr.ph.i76.epil ], [ %.056.i.epil.init, %.lr.ph.i76.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i76.epil ], [ 0, %.lr.ph.i76.epil.preheader ]
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv.i78.epil
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !47
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16
end_hunk_1
