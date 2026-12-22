Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/passes.cc.X86_64?download=true
inline.NumInlined: 23987
inline.NumDeleted: 9668
loop-unroll.NumCompletelyUnrolled: 73
loop-unroll.NumRuntimeUnrolled: 105
loop-unroll.NumUnrolled: 179
begin_hunk_0_@_ZZN4mold22create_output_sectionsINS_6X86_64EEEvRNS_7ContextIT_EEENKUlPNS_10ObjectFileIS1_EEE_clES8_:bb.a
  %or.cond.not = and i1 %.not18, %i.bs
  br i1 %or.cond.not, label %bb.m, label %bb.r

bb.m:                                             ; preds = %_ZNK4mold12InputSectionINS_6X86_64EE4shdrEv.exit
  %i.bu = call noalias noundef nonnull dereferenceable(344) ptr @_Znwm(i64 noundef 344) #36 ; 13 uses
  %i.bv = load ptr, ptr %i.b, align 8, !tbaa !184 ; 4 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 48
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !955
  %i.by = sext i32 %i.bx to i64                   ; 3 uses
  %i.bz = load ptr, ptr %i.bv, align 8, !tbaa !907, !nonnull !599, !align !600 ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !924 ; 2 uses
  %.not.i = icmp ugt i64 %i.cb, %i.by
  br i1 %.not.i, label %bb.n, label %_ZNK4mold12InputSectionINS_6X86_64EE4shdrEv.exit.i

_ZNK4mold12InputSectionINS_6X86_64EE4shdrEv.exit.i: ; preds = %bb.m
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 480
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !956
  %i.ce = sub nuw i64 %i.by, %i.cb
  %i.cf = getelementptr inbounds nuw [64 x i8], ptr %i.cd, i64 %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %.0.copyload.i.i = load i64, ptr %i.cg, align 1
  %i.ch = and i64 %.0.copyload.i.i, 1024
  %.not4.i = icmp eq i64 %i.ch, 0                 ; 2 uses
  %i.ci = select i1 %.not4.i, ptr @.str.186, ptr @.str.185
  %i.cj = select i1 %.not4.i, i64 7, i64 11
  br label %_ZNK4mold12InputSectionINS_6X86_64EE4nameEv.exit

bb.n:                                             ; preds = %bb.m
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bz, i64 152
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !606
  %i.cn = load ptr, ptr %i.ck, align 8, !tbaa !908
  %i.co = getelementptr inbounds nuw [64 x i8], ptr %i.cn, i64 %i.by
  %.0.copyload.i5.i = load i32, ptr %i.co, align 1
  %i.cp = zext i32 %.0.copyload.i5.i to i64
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.cp ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bv, i64 56
  %i.cs = load i16, ptr %i.cr, align 8, !tbaa !957 ; 2 uses
  %i.ct = icmp eq i16 %i.cs, -1
  br i1 %i.ct, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cq, i64 65535
  %i.cv = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cu) #38
  %i.cw = add i64 %i.cv, 65535
  br label %_ZNK4mold12InputSectionINS_6X86_64EE4nameEv.exit

bb.p:                                             ; preds = %bb.n
  %i.cx = zext i16 %i.cs to i64
  br label %_ZNK4mold12InputSectionINS_6X86_64EE4nameEv.exit

_ZNK4mold12InputSectionINS_6X86_64EE4nameEv.exit: ; preds = %_ZNK4mold12InputSectionINS_6X86_64EE4shdrEv.exit.i, %bb.o, %bb.p
  %.sroa.4.0.i = phi ptr [ %i.cq, %bb.o ], [ %i.cq, %bb.p ], [ %i.ci, %_ZNK4mold12InputSectionINS_6X86_64EE4shdrEv.exit.i ]
  %.sroa.0.0.i = phi i64 [ %i.cw, %bb.o ], [ %i.cx, %bb.p ], [ %i.cj, %_ZNK4mold12InputSectionINS_6X86_64EE4shdrEv.exit.i ]
  %i.cy = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  %.0.copyload.i25 = load i32, ptr %i.cy, align 1
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.bu, i64 72
  %i.db = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.db, i8 0, i64 48, i1 false)
  store i64 1, ptr %i.da, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.bu, i64 80
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bu, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(58) %i.dc, i8 0, i64 58, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dd, i8 0, i64 40, i1 false), !tbaa !594
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN4mold13OutputSectionINS_6X86_64EEE, i64 16), ptr %i.bu, align 8, !tbaa !170
  %i.de = getelementptr inbounds nuw i8, ptr %i.bu, i64 184
  %i.df = getelementptr inbounds nuw i8, ptr %i.bu, i64 320
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.df, i8 0, i64 24, i1 false), !tbaa !836
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(132) %i.de, i8 0, i64 128, i1 false), !tbaa !177
  store i64 %.sroa.0.0.i, ptr %i.cz, align 8, !tbaa !594
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  store ptr %.sroa.4.0.i, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !615
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bu, i64 28
  store i32 %.0.copyload.i25, ptr %i.dg, align 4
  %i.dh = getelementptr inbounds nuw i8, ptr %i.bu, i64 312
  store atomic i32 %i.bo, ptr %i.dh monotonic, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store ptr %i.bu, ptr %i.di, align 8, !tbaa !1329
  %i.dj = load ptr, ptr %i.p, align 8, !tbaa !3292, !nonnull !599, !align !600 ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 12992
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 13048
  %i.dm = atomicrmw add ptr %i.dl, i64 1 seq_cst, align 8, !noalias !3293
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dj, i64 13040 ; 2 uses
  %i.do = load atomic i64, ptr %i.dn monotonic, align 8, !noalias !3293
  %i.dp = icmp eq i64 %i.do, 0
  br i1 %i.dp, label %bb.q, label %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS4_6X86_64EEESt14default_deleteIS7_EENS1_23cache_aligned_allocatorISA_EEE12emplace_backIJRPS7_EEENS1_15vector_iteratorISD_SA_EEDpOT_.exit

bb.q:                                             ; preds = %_ZNK4mold12InputSectionINS_6X86_64EE4nameEv.exit
  %i.dq = cmpxchg ptr %i.dn, i64 0, i64 1 seq_cst seq_cst, align 8, !noalias !3293 ; 0 uses
  br label %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS4_6X86_64EEESt14default_deleteIS7_EENS1_23cache_aligned_allocatorISA_EEE12emplace_backIJRPS7_EEENS1_15vector_iteratorISD_SA_EEDpOT_.exit

_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS4_6X86_64EEESt14default_deleteIS7_EENS1_23cache_aligned_allocatorISA_EEE12emplace_backIJRPS7_EEENS1_15vector_iteratorISD_SA_EEDpOT_.exit: ; preds = %_ZNK4mold12InputSectionINS_6X86_64EE4nameEv.exit, %bb.q
  %i.dr = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN3tbb6detail2d113segment_tableISt10unique_ptrIN4mold13OutputSectionINS4_6X86_64EEESt14default_deleteIS7_EENS1_23cache_aligned_allocatorISA_EENS1_17concurrent_vectorISA_SC_EELm3EE18internal_subscriptILb1EEERSA_m(ptr noundef nonnull align 8 dereferenceable(65) %i.dk, i64 noundef %i.dm), !noalias !3293
  store ptr %i.bu, ptr %i.dr, align 8, !tbaa !825, !noalias !3293
  br label %_ZNK4mold17InputSectionTableINS_6X86_64EE8IteratordeEv.exit.thread

bb.r:                                             ; preds = %_ZNK4mold12InputSectionINS_6X86_64EE4shdrEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  store ptr %i.bp, ptr %2, align 8, !tbaa !579
  store ptr %i.b, ptr %i.q, align 8, !tbaa !837
  %i.ds = load ptr, ptr %i.s, align 8, !tbaa !3294, !nonnull !599
  store ptr %i.ds, ptr %i.r, align 8, !tbaa !758
  store ptr %i.d, ptr %i.t, align 8, !tbaa !819
  %i.dt = load <2 x ptr>, ptr %i.v, align 8, !tbaa !679
  store <2 x ptr> %i.dt, ptr %i.u, align 8, !tbaa !679
  %i.du = call noundef ptr @_ZZZN4mold22create_output_sectionsINS_6X86_64EEEvRNS_7ContextIT_EEENKUlPNS_10ObjectFileIS1_EEE_clES8_ENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(48) %2) ; 2 uses
  %i.dv = and i32 %i.bn, -2099761                 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.du, i64 312 ; 2 uses
  %i.dx = load atomic i32, ptr %i.dw monotonic, align 4
  %i.dy = and i32 %i.dx, %i.dv
  %.not19 = icmp eq i32 %i.dy, %i.dv
  br i1 %.not19, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dz = atomicrmw or ptr %i.dw, i32 %i.dv monotonic, align 4 ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ea = load ptr, ptr %i.b, align 8, !tbaa !184
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store ptr %i.du, ptr %i.eb, align 8, !tbaa !1329
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %_ZNK4mold17InputSectionTableINS_6X86_64EE8IteratordeEv.exit.thread

_ZNK4mold17InputSectionTableINS_6X86_64EE8IteratordeEv.exit.thread: ; preds = %bb.b, %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS4_6X86_64EEESt14default_deleteIS7_EENS1_23cache_aligned_allocatorISA_EEE12emplace_backIJRPS7_EEENS1_15vector_iteratorISD_SA_EEDpOT_.exit, %bb.t, %_ZNK4mold17InputSectionTableINS_6X86_64EE8IteratordeEv.exit, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  %i.ec = add nuw nsw i64 %.sroa.430.037, 1       ; 2 uses
  %.not35 = icmp eq i64 %i.ec, %i.l
  br i1 %.not35, label %._crit_edge, label %bb.b
}

; Function Attrs: inlinehint mustprogress nounwind
define linkonce_odr dso_local noundef ptr @_ZZZN4mold22create_output_sectionsINS_6X86_64EEEvRNS_7ContextIT_EEENKUlPNS_10ObjectFileIS1_EEE_clES8_ENKUlvE_clEv(ptr noundef nonnull align 8 dereferenceable(48) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %1 = alloca %"class.mold::ExactArray", align 8  ; 8 uses
  %2 = alloca %"struct.mold::OutputSectionKey", align 8 ; 11 uses
  %3 = alloca %"struct.std::pair.894", align 8    ; 5 uses
  %4 = alloca %"struct.std::pair.894", align 8    ; 5 uses
  %5 = alloca %"struct.std::pair.894", align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  %i.a = load ptr, ptr %0, align 8, !tbaa !3305, !nonnull !599, !align !600 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !3306, !nonnull !599, !align !600
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !184  ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !3307, !nonnull !599
  %i.g = load i8, ptr %i.f, align 1, !tbaa !756, !range !614, !noundef !599
  %i.h = trunc nuw i8 %i.g to i1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3308)
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !955, !noalias !3308
  %i.k = sext i32 %i.j to i64                     ; 3 uses
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !907, !noalias !3308, !nonnull !599, !align !600 ; 8 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load i64, ptr %i.m, align 8, !tbaa !924, !noalias !3308 ; 2 uses
  %.not.i.i = icmp ugt i64 %i.n, %i.k
  br i1 %.not.i.i, label %bb.b, label %_ZNK4mold12InputSectionINS_6X86_64EE4shdrEv.exit.i.i

_ZNK4mold12InputSectionINS_6X86_64EE4shdrEv.exit.i.i: ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 480
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !956, !noalias !3308
  %i.q = sub nuw i64 %i.k, %i.n
  %i.r = getelementptr inbounds nuw [64 x i8], ptr %i.p, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.0.copyload.i.i.i = load i64, ptr %i.s, align 1, !noalias !3308
  %i.t = and i64 %.0.copyload.i.i.i, 1024
  %.not4.i.i = icmp eq i64 %i.t, 0                ; 2 uses
  %i.u = select i1 %.not4.i.i, ptr @.str.186, ptr @.str.185
  %i.v = select i1 %.not4.i.i, i64 7, i64 11
  br label %_ZNK4mold12InputSectionINS_6X86_64EE4nameEv.exit.i

bb.b:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 152
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !606, !noalias !3308
  %i.z = load ptr, ptr %i.w, align 8, !tbaa !908, !noalias !3308
  %i.aa = getelementptr inbounds nuw [64 x i8], ptr %i.z, i64 %i.k
  %.0.copyload.i5.i.i = load i32, ptr %i.aa, align 1, !noalias !3308
  %i.ab = zext i32 %.0.copyload.i5.i.i to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ab ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.ae = load i16, ptr %i.ad, align 8, !tbaa !957, !noalias !3308 ; 2 uses
  %i.af = icmp eq i16 %i.ae, -1
  br i1 %i.af, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 65535
  %i.ah = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ag) #38, !noalias !3308
  %i.ai = add i64 %i.ah, 65535
  br label %_ZNK4mold12InputSectionINS_6X86_64EE4nameEv.exit.i

bb.d:                                             ; preds = %bb.b
  %i.aj = zext i16 %i.ae to i64
  br label %_ZNK4mold12InputSectionINS_6X86_64EE4nameEv.exit.i

_ZNK4mold12InputSectionINS_6X86_64EE4nameEv.exit.i: ; preds = %bb.d, %bb.c, %_ZNK4mold12InputSectionINS_6X86_64EE4shdrEv.exit.i.i
  %.sroa.4.0.i.i = phi ptr [ %i.ac, %bb.c ], [ %i.ac, %bb.d ], [ %i.u, %_ZNK4mold12InputSectionINS_6X86_64EE4shdrEv.exit.i.i ] ; 33 uses
  %.sroa.0.0.i.i = phi i64 [ %i.ai, %bb.c ], [ %i.aj, %bb.d ], [ %i.v, %_ZNK4mold12InputSectionINS_6X86_64EE4shdrEv.exit.i.i ]
  %.fr102.i.i = freeze i64 %.sroa.0.0.i.i         ; 21 uses
  br i1 %i.h, label %bb.e, label %.critedge.i

bb.e:                                             ; preds = %_ZNK4mold12InputSectionINS_6X86_64EE4nameEv.exit.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 52
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !906, !noalias !3308 ; 2 uses
  %i.am = icmp eq i32 %i.al, -1
  br i1 %i.am, label %.critedge.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ao = sext i32 %i.al to i64                   ; 2 uses
  %i.ap = load ptr, ptr %i.an, align 8, !tbaa !908, !noalias !3308
  %i.aq = getelementptr inbounds nuw [64 x i8], ptr %i.ap, i64 %i.ao ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  %.0.copyload.i.i15.i = load i32, ptr %i.ar, align 1, !noalias !3308
  %i.as = icmp eq i32 %.0.copyload.i.i15.i, 1073741844
  br i1 %i.as, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.at = getelementptr inbounds nuw i8, ptr %i.l, i64 728
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !909, !noalias !3308
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.au, i64 %i.ao ; 6 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !911, !noalias !3308
  %.not.i20.i = icmp eq ptr %i.aw, null
  br i1 %.not.i20.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16, !noalias !3308
  call void @_ZN4mold11decode_crelINS_6X86_64EEENS_10ExactArrayINS_6ElfRelIT_EEEERNS_7ContextIS4_EERNS_10ObjectFileIS4_EERKNS_7ElfShdrIS4_EE(ptr dead_on_unwind nonnull writable sret(%"class.mold::ExactArray") align 8 %1, ptr noundef nonnull align 8 dereferenceable(14448) %i.a, ptr noundef nonnull align 8 dereferenceable(992) %i.l, ptr noundef nonnull align 1 dereferenceable(64) %i.aq) #16, !noalias !3308
  %i.ax = load ptr, ptr %1, align 8, !tbaa !911, !noalias !3308
  store ptr null, ptr %1, align 8, !tbaa !911, !noalias !3308
  %i.ay = load ptr, ptr %i.av, align 8, !tbaa !911, !noalias !3308 ; 2 uses
  store ptr %i.ax, ptr %i.av, align 8, !tbaa !911, !noalias !3308
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4mold10ExactArrayINS_6ElfRelINS_6X86_64EEEEaSEOS4_.exit.thread.i.i, label %_ZN4mold10ExactArrayINS_6ElfRelINS_6X86_64EEEEaSEOS4_.exit.i.i

_ZN4mold10ExactArrayINS_6ElfRelINS_6X86_64EEEEaSEOS4_.exit.thread.i.i: ; preds = %bb.h
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !919, !noalias !3308
  %i.bb = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i64 %i.ba, ptr %i.bb, align 8, !tbaa !919, !noalias !3308
  br label %_ZN4mold10ExactArrayINS_6ElfRelINS_6X86_64EEEED2Ev.exit.i.i

_ZN4mold10ExactArrayINS_6ElfRelINS_6X86_64EEEEaSEOS4_.exit.i.i: ; preds = %bb.h
  call void @_ZdaPv(ptr noundef nonnull %i.ay) #34, !noalias !3308
  %.pre.i.i = load ptr, ptr %1, align 8, !tbaa !911, !noalias !3308 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !919, !noalias !3308
  %i.be = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i64 %i.bd, ptr %i.be, align 8, !tbaa !919, !noalias !3308
  %.not.i.i.i.i = icmp eq ptr %.pre.i.i, null
  br i1 %.not.i.i.i.i, label %_ZN4mold10ExactArrayINS_6ElfRelINS_6X86_64EEEED2Ev.exit.i.i, label %_ZNKSt14default_deleteIA_N4mold6ElfRelINS0_6X86_64EEEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i.i.i.i

_ZNKSt14default_deleteIA_N4mold6ElfRelINS0_6X86_64EEEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i.i.i.i: ; preds = %_ZN4mold10ExactArrayINS_6ElfRelINS_6X86_64EEEEaSEOS4_.exit.i.i
  call void @_ZdaPv(ptr noundef nonnull %.pre.i.i) #34, !noalias !3308
  br label %_ZN4mold10ExactArrayINS_6ElfRelINS_6X86_64EEEED2Ev.exit.i.i

_ZN4mold10ExactArrayINS_6ElfRelINS_6X86_64EEEED2Ev.exit.i.i: ; preds = %_ZNKSt14default_deleteIA_N4mold6ElfRelINS0_6X86_64EEEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i.i.i.i, %_ZN4mold10ExactArrayINS_6ElfRelINS_6X86_64EEEEaSEOS4_.exit.i.i, %_ZN4mold10ExactArrayINS_6ElfRelINS_6X86_64EEEEaSEOS4_.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16, !noalias !3308
  br label %bb.i

bb.i:                                             ; preds = %_ZN4mold10ExactArrayINS_6ElfRelINS_6X86_64EEEED2Ev.exit.i.i, %bb.g
  %i.bf = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !919, !noalias !3308
  br label %_ZNK4mold12InputSectionINS_6X86_64EE8get_relsERNS_7ContextIS1_EE.exit.i

bb.j:                                             ; preds = %bb.f
  %i.bh = tail call { ptr, i64 } @_ZN4mold9InputFileINS_6X86_64EE8get_dataINS_6ElfRelIS1_EEEESt4spanIT_Lm18446744073709551615EERNS_7ContextIS1_EERKNS_7ElfShdrIS1_EE(ptr noundef nonnull align 8 dereferenceable(312) %i.l, ptr noundef nonnull align 8 dereferenceable(14448) %i.a, ptr noundef nonnull align 1 dereferenceable(64) %i.aq), !noalias !3308
  %i.bi = extractvalue { ptr, i64 } %i.bh, 1
  br label %_ZNK4mold12InputSectionINS_6X86_64EE8get_relsERNS_7ContextIS1_EE.exit.i

_ZNK4mold12InputSectionINS_6X86_64EE8get_relsERNS_7ContextIS1_EE.exit.i: ; preds = %bb.j, %bb.i
  %.sroa.4.0.i17.i = phi i64 [ %i.bi, %bb.j ], [ %i.bg, %bb.i ]
  %i.bj = icmp eq i64 %.sroa.4.0.i17.i, 0
  br i1 %i.bj, label %.critedge.i, label %bb.k

bb.k:                                             ; preds = %_ZNK4mold12InputSectionINS_6X86_64EE8get_relsERNS_7ContextIS1_EE.exit.i
  %i.bk = icmp eq i64 %.fr102.i.i, 6
  br i1 %i.bk, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, label %.thread51.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.k
  %i.bl = load i32, ptr %.sroa.4.0.i.i, align 1
  %i.bm = xor i32 %i.bl, 1869898542
  %i.bn = getelementptr i8, ptr %.sroa.4.0.i.i, i64 4
  %i.bo = load i16, ptr %i.bn, align 1
  %i.bp = zext i16 %i.bo to i32
  %i.bq = xor i32 %i.bp, 29554
  %i.br = or i32 %i.bm, %i.bq
  %i.bs = icmp ne i32 %i.br, 0
  %i.bt = zext i1 %i.bs to i32
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %_ZN4moldL22get_output_section_keyINS_6X86_64EEENS_16OutputSectionKeyERNS_7ContextIT_EERNS_12InputSectionIS4_EEb.exit, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i21.i

.thread51.i:                                      ; preds = %bb.k
  %.sroa.speculated.i.i.i52.i = call i64 @llvm.umin.i64(i64 %.fr102.i.i, i64 7) ; 2 uses
  %.not.i.i53.i = icmp ult i64 %.fr102.i.i, 7
  br i1 %.not.i.i53.i, label %.critedge.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i: ; preds = %.thread51.i
  %bcmp.i.i.i.i = call i32 @bcmp(ptr %.sroa.4.0.i.i, ptr nonnull @.str.187, i64 %.sroa.speculated.i.i.i52.i), !noalias !3308
  %i.bv = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.bv, label %_ZN4moldL22get_output_section_keyINS_6X86_64EEENS_16OutputSectionKeyERNS_7ContextIT_EERNS_12InputSectionIS4_EEb.exit, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i27.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i21.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i
  %i.bw = load i32, ptr %.sroa.4.0.i.i, align 1
  %i.bx = xor i32 %i.bw, 1869898798
  %i.by = getelementptr i8, ptr %.sroa.4.0.i.i, i64 4
  %i.bz = load i16, ptr %i.by, align 1
  %i.ca = zext i16 %i.bz to i32
  %i.cb = xor i32 %i.ca, 29554
  %i.cc = or i32 %i.bx, %i.cb
  %i.cd = icmp ne i32 %i.cc, 0
  %i.ce = zext i1 %i.cd to i32
  %i.cf = icmp eq i32 %i.ce, 0
  br i1 %i.cf, label %_ZN4moldL22get_output_section_keyINS_6X86_64EEENS_16OutputSectionKeyERNS_7ContextIT_EERNS_12InputSectionIS4_EEb.exit, label %.critedge.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i27.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i
  %bcmp.i.i.i28.i = call i32 @bcmp(ptr %.sroa.4.0.i.i, ptr nonnull @.str.188, i64 %.sroa.speculated.i.i.i52.i), !noalias !3308
  %i.cg = icmp eq i32 %bcmp.i.i.i28.i, 0
  br i1 %i.cg, label %_ZN4moldL22get_output_section_keyINS_6X86_64EEENS_16OutputSectionKeyERNS_7ContextIT_EERNS_12InputSectionIS4_EEb.exit, label %.critedge.i

.critedge.i:                                      ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i27.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i21.i, %.thread51.i, %_ZNK4mold12InputSectionINS_6X86_64EE8get_relsERNS_7ContextIS1_EE.exit.i, %bb.e, %_ZNK4mold12InputSectionINS_6X86_64EE4nameEv.exit.i
  %i.ch = load i32, ptr %i.i, align 8, !tbaa !955, !noalias !3308
  %i.ci = sext i32 %i.ch to i64                   ; 3 uses
  %i.cj = load ptr, ptr %i.d, align 8, !tbaa !907, !noalias !3308, !nonnull !599, !align !600 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !924, !noalias !3308 ; 2 uses
  %i.cm = icmp ugt i64 %i.cl, %i.ci
  br i1 %i.cm, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.critedge.i
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !908, !noalias !3308
  %i.cp = getelementptr inbounds nuw [64 x i8], ptr %i.co, i64 %i.ci
  br label %_ZNK4mold12InputSectionINS_6X86_64EE4shdrEv.exit.i

bb.m:                                             ; preds = %.critedge.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cj, i64 480
  %i.cr = sub nuw i64 %i.ci, %i.cl
  %i.cs = load ptr, ptr %i.cq, align 8, !tbaa !956, !noalias !3308
  %i.ct = getelementptr inbounds nuw [64 x i8], ptr %i.cs, i64 %i.cr
  br label %_ZNK4mold12InputSectionINS_6X86_64EE4shdrEv.exit.i

_ZNK4mold12InputSectionINS_6X86_64EE4shdrEv.exit.i: ; preds = %bb.m, %bb.l
  %.0.i.i = phi ptr [ %i.cp, %bb.l ], [ %i.ct, %bb.m ] ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  %.0.copyload.i.i = load i64, ptr %i.cu, align 1, !noalias !3308 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.a, i64 2691
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !1328, !range !614, !noalias !3308, !noundef !599
  %i.cx = trunc nuw i8 %i.cw to i1
  %.not45.i.i = xor i1 %i.cx, true
  %i.cy = getelementptr inbounds nuw i8, ptr %i.a, i64 2692
  %i.cz = load i8, ptr %i.cy, align 4, !range !614, !noalias !3308
  %i.da = trunc nuw i8 %i.cz to i1
  %or.cond.i.i = select i1 %.not45.i.i, i1 true, i1 %i.da
  br i1 %or.cond.i.i, label %bb.n, label %_ZN4moldL15get_output_nameINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EES5_m.exit.i

bb.n:                                             ; preds = %_ZNK4mold12InputSectionINS_6X86_64EE4shdrEv.exit.i
  %i.db = getelementptr inbounds nuw i8, ptr %i.a, i64 1340
  %i.dc = load i8, ptr %i.db, align 4, !tbaa !722, !range !614, !noalias !3308, !noundef !599
  %i.dd = trunc nuw i8 %i.dc to i1
  br i1 %i.dd, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 1336
  %i.df = call noundef i64 @_ZN4mold4Glob4findESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(1280) %i.de, i64 %.fr102.i.i, ptr %.sroa.4.0.i.i) #16, !noalias !3308
  %.not.i33.i = icmp eq i64 %i.df, -1
  %i.dg = and i64 %.0.copyload.i.i, 16
  %.not42.i.i = icmp eq i64 %i.dg, 0
  %or.cond88.i.i = and i1 %.not42.i.i, %.not.i33.i
  br i1 %or.cond88.i.i, label %bb.q, label %_ZN4moldL15get_output_nameINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EES5_m.exit.i

bb.p:                                             ; preds = %bb.n
  %.old.i.i = and i64 %.0.copyload.i.i, 16
  %.not42.old.i.i = icmp eq i64 %.old.i.i, 0
  br i1 %.not42.old.i.i, label %bb.q, label %_ZN4moldL15get_output_nameINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EES5_m.exit.i

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.dh = getelementptr inbounds nuw i8, ptr %i.a, i64 2718
  %i.di = load i8, ptr %i.dh, align 2, !tbaa !3309, !range !614, !noalias !3308, !noundef !599
  %i.dj = trunc nuw i8 %i.di to i1
  %i.dk = icmp eq i64 %.fr102.i.i, 0              ; 2 uses
  br i1 %i.dj, label %.preheader.i.i, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i

.preheader.i.i:                                   ; preds = %bb.q
  br i1 %i.dk, label %_ZN4moldL15get_output_nameINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EES5_m.exit.i, label %.preheader.split.preheader.i.i

.preheader.split.preheader.i.i:                   ; preds = %.preheader.i.i
  %i.dl = icmp eq i64 %.fr102.i.i, 9
  br i1 %i.dl, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, label %bb.r

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %.preheader.split.preheader.i.i
  %i.dm = load i64, ptr %.sroa.4.0.i.i, align 1
  %i.dn = xor i64 %i.dm, 8027717413558907950
  %i.do = getelementptr i8, ptr %.sroa.4.0.i.i, i64 8
  %i.dp = load i8, ptr %i.do, align 1
  %i.dq = zext i8 %i.dp to i64
  %i.dr = xor i64 %i.dq, 116
  %i.ds = or i64 %i.dn, %i.dr
  %i.dt = icmp ne i64 %i.ds, 0
  %i.du = zext i1 %i.dt to i32
  %i.dv = icmp eq i32 %i.du, 0
  br i1 %i.dv, label %_ZN4moldL15get_output_nameINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EES5_m.exit.i, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.split.i.i.preheader

bb.r:                                             ; preds = %.preheader.split.preheader.i.i
  %.not.i.i34.i = icmp ult i64 %.fr102.i.i, 10
  br i1 %.not.i.i34.i, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.split.i.i.preheader, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i35.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i35.i: ; preds = %bb.r
  %i.dw = load i64, ptr %.sroa.4.0.i.i, align 1
  %i.dx = xor i64 %i.dw, 8027717413558907950
  %i.dy = getelementptr i8, ptr %.sroa.4.0.i.i, i64 8
  %i.dz = load i16, ptr %i.dy, align 1
  %i.ea = zext i16 %i.dz to i64
  %i.eb = xor i64 %i.ea, 11892
  %i.ec = or i64 %i.dx, %i.eb
  %i.ed = icmp ne i64 %i.ec, 0
  %i.ee = zext i1 %i.ed to i32
  %i.ef = icmp eq i32 %i.ee, 0
  br i1 %i.ef, label %_ZN4moldL15get_output_nameINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EES5_m.exit.i, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i35.i
  %i.eg = icmp eq i64 %.fr102.i.i, 13
  br i1 %i.eg, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.1.i.i, label %bb.s

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.1.i.i: ; preds = %.critedge.i.i
  %i.eh = load i64, ptr %.sroa.4.0.i.i, align 1
  %i.ei = xor i64 %i.eh, 7959318994218218542
  %i.ej = getelementptr i8, ptr %.sroa.4.0.i.i, i64 5
  %i.ek = load i64, ptr %i.ej, align 1
  %i.el = xor i64 %i.ek, 7959953386440127790
  %i.em = or i64 %i.ei, %i.el
  %i.en = icmp ne i64 %i.em, 0
  %i.eo = zext i1 %i.en to i32
  %i.ep = icmp eq i32 %i.eo, 0
  br i1 %i.ep, label %_ZN4moldL15get_output_nameINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EES5_m.exit.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.3.i.i

bb.s:                                             ; preds = %.critedge.i.i
  %.sroa.speculated.i.i.1.i.i = call i64 @llvm.umin.i64(i64 %.fr102.i.i, i64 14) ; 2 uses
  %.not.i.1.i.i = icmp ult i64 %.fr102.i.i, 14
  br i1 %.not.i.1.i.i, label %.critedge.3.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.1.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.1.i.i: ; preds = %bb.s
  %bcmp.i.i.1.i.i = call i32 @bcmp(ptr nonnull %.sroa.4.0.i.i, ptr nonnull @.str.190, i64 %.sroa.speculated.i.i.1.i.i), !noalias !3308
  %i.eq = icmp eq i32 %bcmp.i.i.1.i.i, 0
  br i1 %i.eq, label %_ZN4moldL15get_output_nameINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EES5_m.exit.i, label %.critedge.1.i.i

.critedge.1.i.i:                                  ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.1.i.i
  %i.er = icmp eq i64 %.fr102.i.i, 14
  br i1 %i.er, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.2.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.2.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.2.i.i: ; preds = %.critedge.1.i.i
  %i.es = load i64, ptr %.sroa.4.0.i.i, align 1
  %i.et = xor i64 %i.es, 7959318994218218542
  %i.eu = getelementptr i8, ptr %.sroa.4.0.i.i, i64 6
  %i.ev = load i64, ptr %i.eu, align 1
  %i.ew = xor i64 %i.ev, 8749479688078650997
  %i.ex = or i64 %i.et, %i.ew
  %i.ey = icmp ne i64 %i.ex, 0
  %i.ez = zext i1 %i.ey to i32
  %i.fa = icmp eq i32 %i.ez, 0
  br i1 %i.fa, label %_ZN4moldL15get_output_nameINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EES5_m.exit.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.3.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.2.i.i: ; preds = %.critedge.1.i.i
  %i.fb = load i64, ptr %.sroa.4.0.i.i, align 1
  %i.fc = xor i64 %i.fb, 7959318994218218542
  %i.fd = getelementptr i8, ptr %.sroa.4.0.i.i, i64 7
  %i.fe = load i64, ptr %i.fd, align 1
  %i.ff = xor i64 %i.fe, 3348826980776242286
  %i.fg = or i64 %i.fc, %i.ff
  %i.fh = icmp ne i64 %i.fg, 0
  %i.fi = zext i1 %i.fh to i32
  %i.fj = icmp eq i32 %i.fi, 0
  br i1 %i.fj, label %_ZN4moldL15get_output_nameINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EES5_m.exit.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.3.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.3.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.1.i.i
  %i.fk = load i64, ptr %.sroa.4.0.i.i, align 1
  %i.fl = xor i64 %i.fk, 8391101608492364846
  %i.fm = getelementptr i8, ptr %.sroa.4.0.i.i, i64 5
  %i.fn = load i64, ptr %i.fm, align 1
  %i.fo = xor i64 %i.fn, 8103511139133190958
  %i.fp = or i64 %i.fl, %i.fo
  %i.fq = icmp ne i64 %i.fp, 0
  %i.fr = zext i1 %i.fq to i32
  %i.fs = icmp eq i32 %i.fr, 0
  br i1 %i.fs, label %_ZN4moldL15get_output_nameINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EES5_m.exit.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.4.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.3.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.2.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.2.i.i
  %bcmp.i.i.3.i.i = call i32 @bcmp(ptr nonnull %.sroa.4.0.i.i, ptr nonnull @.str.192, i64 %.sroa.speculated.i.i.1.i.i), !noalias !3308
  %i.ft = icmp eq i32 %bcmp.i.i.3.i.i, 0
  br i1 %i.ft, label %_ZN4moldL15get_output_nameINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EES5_m.exit.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.4.i.i

.critedge.3.i.i:                                  ; preds = %bb.s
  %i.fu = icmp eq i64 %.fr102.i.i, 10
  br i1 %i.fu, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.4.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.4.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.4.i.i: ; preds = %.critedge.3.i.i
  %i.fv = load i64, ptr %.sroa.4.0.i.i, align 1
  %i.fw = xor i64 %i.fv, 8675391334970127406
  %i.fx = getelementptr i8, ptr %.sroa.4.0.i.i, i64 8
  %i.fy = load i16, ptr %i.fx, align 1
  %i.fz = zext i16 %i.fy to i64
  %i.ga = xor i64 %i.fz, 29801
  %i.gb = or i64 %i.fw, %i.ga
  %i.gc = icmp ne i64 %i.gb, 0
  %i.gd = zext i1 %i.gc to i32
  %i.ge = icmp eq i32 %i.gd, 0
  br i1 %i.ge, label %_ZN4moldL15get_output_nameINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EES5_m.exit.i, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.split.i.i.preheader

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.4.i.i: ; preds = %.critedge.3.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.3.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.3.i.i
  %i.gf = load i64, ptr %.sroa.4.0.i.i, align 1
  %i.gg = xor i64 %i.gf, 8675391334970127406
  %i.gh = getelementptr i8, ptr %.sroa.4.0.i.i, i64 3
  %i.gi = load i64, ptr %i.gh, align 1
  %i.gj = xor i64 %i.gi, 3347416388857656440
  %i.gk = or i64 %i.gg, %i.gj
  %i.gl = icmp ne i64 %i.gk, 0
  %i.gm = zext i1 %i.gl to i32
  %i.gn = icmp eq i32 %i.gm, 0
  br i1 %i.gn, label %_ZN4moldL15get_output_nameINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EES5_m.exit.i, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.split.i.i.preheader

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i: ; preds = %bb.q
  br i1 %i.dk, label %_ZN4moldL15get_output_nameINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EES5_m.exit.i, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.split.i.i.preheader

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.split.i.i.preheader: ; preds = %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.4.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.4.i.i, %bb.r, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i
  br label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.split.i.i

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.split.i.i: ; preds = %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.split.i.i.preheader, %.critedge49.i.i
  %.041.idx96.i.i = phi i64 [ %.041.add.i.i, %.critedge49.i.i ], [ 0, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.split.i.i.preheader ] ; 2 uses
  %.041.ptr.i.i = getelementptr inbounds nuw i8, ptr @_ZZN4moldL15get_output_nameINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EES5_mE8prefixes_0, i64 %.041.idx96.i.i ; 2 uses
  %.sroa.0.0.copyload64.i.i = load i64, ptr %.041.ptr.i.i, align 16, !tbaa !594, !noalias !3308 ; 5 uses
  %.sroa.7.0..041.ptr.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.041.ptr.i.i, i64 8
  %.sroa.7.0.copyload.i.i = load ptr, ptr %.sroa.7.0..041.ptr.sroa_idx.i.i, align 8, !tbaa !615, !noalias !3308 ; 5 uses
  %i.go = add i64 %.sroa.0.0.copyload64.i.i, -1
  %.sroa.speculated.i50.i.i = call i64 @llvm.umin.i64(i64 %.sroa.0.0.copyload64.i.i, i64 %i.go) ; 3 uses
  %i.gp = icmp eq i64 %.fr102.i.i, %.sroa.speculated.i50.i.i
  br i1 %i.gp, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i53.i.i, label %bb.t

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i53.i.i: ; preds = %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.split.i.i
  %bcmp.i54.i.i = call i32 @bcmp(ptr %.sroa.4.0.i.i, ptr %.sroa.7.0.copyload.i.i, i64 %.fr102.i.i), !noalias !3308
  %i.gq = icmp eq i32 %bcmp.i54.i.i, 0
  br i1 %i.gq, label %_ZN4moldL15get_output_nameINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EES5_m.exit.i, label %bb.t

bb.t:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i53.i.i, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.split.i.i
  %.sroa.speculated.i.i57.i.i = call i64 @llvm.umin.i64(i64 %.fr102.i.i, i64 %.sroa.0.0.copyload64.i.i)
  %.not.i58.i.i = icmp ugt i64 %.sroa.0.0.copyload64.i.i, %.fr102.i.i
  br i1 %.not.i58.i.i, label %.critedge49.i.i, label %6

6:                                                ; preds = %bb.t
  %7 = icmp eq i64 %.sroa.0.0.copyload64.i.i, 0
  br i1 %7, label %_ZN4moldL15get_output_nameINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EES5_m.exit.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i59.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i59.i.i: ; preds = %6
  %bcmp.i.i60.i.i = call i32 @bcmp(ptr %.sroa.4.0.i.i, ptr %.sroa.7.0.copyload.i.i, i64 %.sroa.speculated.i.i57.i.i), !noalias !3308
  %i.gr = icmp eq i32 %bcmp.i.i60.i.i, 0
  br i1 %i.gr, label %_ZN4moldL15get_output_nameINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EES5_m.exit.i, label %.critedge49.i.i

.critedge49.i.i:                                  ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i59.i.i, %bb.t
  %.041.add.i.i = add nuw nsw i64 %.041.idx96.i.i, 16 ; 2 uses
  %.not44.i.i = icmp eq i64 %.041.add.i.i, 304
  br i1 %.not44.i.i, label %_ZN4moldL15get_output_nameINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EES5_m.exit.i, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.split.i.i

_ZN4moldL15get_output_nameINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EES5_m.exit.i: ; preds = %.critedge49.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i59.i.i, %6, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i53.i.i, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.4.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.4.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.3.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.3.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.2.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.2.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.1.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.1.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i35.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %.preheader.i.i, %bb.p, %bb.o, %_ZNK4mold12InputSectionINS_6X86_64EE4shdrEv.exit.i
  %.sroa.030.5.i.i = phi i64 [ %.fr102.i.i, %bb.o ], [ %.fr102.i.i, %bb.p ], [ %.fr102.i.i, %_ZNK4mold12InputSectionINS_6X86_64EE4shdrEv.exit.i ], [ 13, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.3.i.i ], [ 10, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.4.i.i ], [ 14, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.2.i.i ], [ 13, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.3.i.i ], [ 13, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.1.i.i ], [ 14, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.2.i.i ], [ 0, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i ], [ 9, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ], [ 10, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.4.i.i ], [ 9, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i35.i ], [ 13, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.1.i.i ], [ 0, %.preheader.i.i ], [ %.fr102.i.i, %.critedge49.i.i ], [ %.fr102.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i53.i.i ], [ %.sroa.speculated.i50.i.i, %6 ], [ %.sroa.speculated.i50.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i59.i.i ] ; 7 uses
  %.sroa.9.5.i.i = phi ptr [ %.sroa.4.0.i.i, %bb.o ], [ %.sroa.4.0.i.i, %bb.p ], [ %.sroa.4.0.i.i, %_ZNK4mold12InputSectionINS_6X86_64EE4shdrEv.exit.i ], [ @.str.192, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.3.i.i ], [ @.str.193, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.4.i.i ], [ @.str.191, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.2.i.i ], [ @.str.192, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.3.i.i ], [ @.str.190, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.1.i.i ], [ @.str.191, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.2.i.i ], [ %.sroa.4.0.i.i, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit.i.i ], [ @.str.189, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ], [ @.str.193, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.4.i.i ], [ @.str.189, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i35.i ], [ @.str.190, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.1.i.i ], [ %.sroa.4.0.i.i, %.preheader.i.i ], [ %.sroa.4.0.i.i, %.critedge49.i.i ], [ %.sroa.7.0.copyload.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i53.i.i ], [ %.sroa.7.0.copyload.i.i, %6 ], [ %.sroa.7.0.copyload.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i59.i.i ] ; 12 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4
  %.0.copyload.i37.i = load i32, ptr %i.gs, align 1, !noalias !3308 ; 2 uses
  %i.gt = zext i32 %.0.copyload.i37.i to i64
  switch i32 %.0.copyload.i37.i, label %.thread40.i.i [
    i32 1, label %bb.u
    i32 1879048193, label %_ZN4moldL22get_output_section_keyINS_6X86_64EEENS_16OutputSectionKeyERNS_7ContextIT_EERNS_12InputSectionIS4_EEb.exit
  ]

bb.u:                                             ; preds = %_ZN4moldL15get_output_nameINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EES5_m.exit.i
  %i.gu = icmp eq i64 %.sroa.030.5.i.i, 11
  br i1 %i.gu, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i39.i, label %.thread24.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i39.i: ; preds = %bb.u
  %i.gv = load i64, ptr %.sroa.9.5.i.i, align 1
  %i.gw = xor i64 %i.gv, 8241973746654406958
  %i.gx = getelementptr i8, ptr %.sroa.9.5.i.i, i64 3
  %i.gy = load i64, ptr %i.gx, align 1
  %i.gz = xor i64 %i.gy, 8746397786915697769
  %i.ha = or i64 %i.gw, %i.gz
  %i.hb = icmp ne i64 %i.ha, 0
  %i.hc = zext i1 %i.hb to i32
  %i.hd = icmp eq i32 %i.hc, 0
  br i1 %i.hd, label %_ZN4moldL22get_output_section_keyINS_6X86_64EEENS_16OutputSectionKeyERNS_7ContextIT_EERNS_12InputSectionIS4_EEb.exit, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i7.i.i

.thread24.i.i:                                    ; preds = %bb.u
  %.sroa.speculated.i.i.i25.i.i = call i64 @llvm.umin.i64(i64 %.sroa.030.5.i.i, i64 12) ; 2 uses
  %.not.i.i26.i.i = icmp ult i64 %.sroa.030.5.i.i, 12
  br i1 %.not.i.i26.i.i, label %.thread40.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %.thread24.i.i
  %bcmp.i.i.i.i.i = call i32 @bcmp(ptr readonly %.sroa.9.5.i.i, ptr nonnull @.str.200, i64 %.sroa.speculated.i.i.i25.i.i), !noalias !3308
  %i.he = icmp eq i32 %bcmp.i.i.i.i.i, 0
  br i1 %i.he, label %_ZN4moldL22get_output_section_keyINS_6X86_64EEENS_16OutputSectionKeyERNS_7ContextIT_EERNS_12InputSectionIS4_EEb.exit, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i13.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i7.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i39.i
  %i.hf = load i64, ptr %.sroa.9.5.i.i, align 1
  %i.hg = xor i64 %i.hf, 8241973699493324334
  %i.hh = getelementptr i8, ptr %.sroa.9.5.i.i, i64 3
  %i.hi = load i64, ptr %i.hh, align 1
  %i.hj = xor i64 %i.hi, 8746397786915694958
  %i.hk = or i64 %i.hg, %i.hj
  %i.hl = icmp ne i64 %i.hk, 0
  %i.hm = zext i1 %i.hl to i32
  %i.hn = icmp eq i32 %i.hm, 0
  br i1 %i.hn, label %_ZN4moldL22get_output_section_keyINS_6X86_64EEENS_16OutputSectionKeyERNS_7ContextIT_EERNS_12InputSectionIS4_EEb.exit, label %.thread40.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i13.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %bcmp.i.i.i14.i.i = call i32 @bcmp(ptr readonly %.sroa.9.5.i.i, ptr nonnull @.str.201, i64 %.sroa.speculated.i.i.i25.i.i), !noalias !3308
  %i.ho = icmp eq i32 %bcmp.i.i.i14.i.i, 0
  br i1 %i.ho, label %_ZN4moldL22get_output_section_keyINS_6X86_64EEENS_16OutputSectionKeyERNS_7ContextIT_EERNS_12InputSectionIS4_EEb.exit, label %.thread40.i.i

.thread40.i.i:                                    ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i13.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i7.i.i, %.thread24.i.i, %_ZN4moldL15get_output_nameINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EES5_m.exit.i
  br label %_ZN4moldL22get_output_section_keyINS_6X86_64EEENS_16OutputSectionKeyERNS_7ContextIT_EERNS_12InputSectionIS4_EEb.exit

_ZN4moldL22get_output_section_keyINS_6X86_64EEENS_16OutputSectionKeyERNS_7ContextIT_EERNS_12InputSectionIS4_EEb.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i21.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i27.i, %_ZN4moldL15get_output_nameINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EES5_m.exit.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i39.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i7.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i13.i.i, %.thread40.i.i
  %.sroa.030.5.i.sink.i = phi i64 [ 11, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i21.i ], [ 11, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ], [ 11, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i ], [ 11, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i27.i ], [ %.sroa.030.5.i.i, %_ZN4moldL15get_output_nameINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EES5_m.exit.i ], [ 11, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i39.i ], [ %.sroa.030.5.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ 11, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i7.i.i ], [ %.sroa.030.5.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i13.i.i ], [ %.sroa.030.5.i.i, %.thread40.i.i ]
  %.sroa.9.5.i.sink.i = phi ptr [ @.str.66, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i21.i ], [ @.str.64, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ], [ @.str.64, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i ], [ @.str.66, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i27.i ], [ %.sroa.9.5.i.i, %_ZN4moldL15get_output_nameINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EES5_m.exit.i ], [ %.sroa.9.5.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i39.i ], [ %.sroa.9.5.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.sroa.9.5.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i7.i.i ], [ %.sroa.9.5.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i13.i.i ], [ %.sroa.9.5.i.i, %.thread40.i.i ]
  %.0.i38.sink.i = phi i64 [ 15, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i21.i ], [ 14, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ], [ 14, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i ], [ 15, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i27.i ], [ 1, %_ZN4moldL15get_output_nameINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EES5_m.exit.i ], [ 14, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i39.i ], [ 14, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ 15, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i7.i.i ], [ 15, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i13.i.i ], [ %i.gt, %.thread40.i.i ]
  store i64 %.sroa.030.5.i.sink.i, ptr %2, align 8, !tbaa !594, !alias.scope !3308
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr %.sroa.9.5.i.sink.i, ptr %.sroa.10.0..sroa_idx.i, align 8, !tbaa !615, !alias.scope !3308
  %i.hp = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store i64 %.0.i38.sink.i, ptr %i.hp, align 8, !tbaa !1331, !alias.scope !3308
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !3310, !nonnull !599, !align !600
  %i.hs = call ptr @_ZNSt10_HashtableIN4mold16OutputSectionKeyESt4pairIKS1_PNS0_13OutputSectionINS0_6X86_64EEEESaIS8_ENSt8__detail10_Select1stESt8equal_toIS1_ENS1_4HashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS3_(ptr noundef nonnull align 8 dereferenceable(56) %i.hr, ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %i.ht = icmp eq ptr %i.hs, null
  br i1 %i.ht, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZN4moldL22get_output_section_keyINS_6X86_64EEENS_16OutputSectionKeyERNS_7ContextIT_EERNS_12InputSectionIS4_EEb.exit
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hs, i64 32
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !3312
  br label %_ZNSt10unique_ptrIN4mold13OutputSectionINS0_6X86_64EEESt14default_deleteIS3_EED2Ev.exit

bb.w:                                             ; preds = %_ZN4moldL22get_output_section_keyINS_6X86_64EEENS_16OutputSectionKeyERNS_7ContextIT_EERNS_12InputSectionIS4_EEb.exit
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !3313, !nonnull !599, !align !600 ; 3 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %bb.w
  %i.hy = call noundef i32 @pthread_rwlock_rdlock(ptr noundef nonnull align 8 dereferenceable(56) %i.hx) #16
  switch i32 %i.hy, label %_ZNSt11shared_lockISt12shared_mutexEC2ERS0_.exit [
    i32 11, label %bb.x
    i32 35, label %bb.y
  ]

bb.y:                                             ; preds = %bb.x
  call void @_ZSt20__throw_system_errori(i32 noundef 35) #37
  unreachable

_ZNSt11shared_lockISt12shared_mutexEC2ERS0_.exit: ; preds = %bb.x
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !3314, !nonnull !599, !align !600
  %i.ib = call ptr @_ZNSt10_HashtableIN4mold16OutputSectionKeyESt4pairIKS1_PNS0_13OutputSectionINS0_6X86_64EEEESaIS8_ENSt8__detail10_Select1stESt8equal_toIS1_ENS1_4HashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS3_(ptr noundef nonnull align 8 dereferenceable(56) %i.ia, ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %i.ic = icmp eq ptr %i.ib, null
  br i1 %i.ic, label %bb.z, label %_ZNSt11shared_lockISt12shared_mutexED2Ev.exit

_ZNSt11shared_lockISt12shared_mutexED2Ev.exit:    ; preds = %_ZNSt11shared_lockISt12shared_mutexEC2ERS0_.exit
  %i.id = load ptr, ptr %i.hq, align 8, !tbaa !3310, !nonnull !599, !align !600
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ib, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !tbaa.struct !3315
  %i.if = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ig = load ptr, ptr %i.ie, align 8, !tbaa !825
  store ptr %i.ig, ptr %i.if, align 8, !tbaa !3312
  %i.ih = call { ptr, i8 } @_ZNSt10_HashtableIN4mold16OutputSectionKeyESt4pairIKS1_PNS0_13OutputSectionINS0_6X86_64EEEESaIS8_ENSt8__detail10_Select1stESt8equal_toIS1_ENS1_4HashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJS8_EEES2_INSA_14_Node_iteratorIS8_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.id, ptr noundef nonnull align 8 dereferenceable(32) %3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  %i.ii = load ptr, ptr %i.ie, align 8, !tbaa !3312
  %i.ij = call noundef i32 @pthread_rwlock_unlock(ptr noundef nonnull align 8 dereferenceable(56) %i.hx) #16 ; 0 uses
  br label %_ZNSt10unique_ptrIN4mold13OutputSectionINS0_6X86_64EEESt14default_deleteIS3_EED2Ev.exit

bb.z:                                             ; preds = %_ZNSt11shared_lockISt12shared_mutexEC2ERS0_.exit
  %i.ik = call noundef i32 @pthread_rwlock_unlock(ptr noundef nonnull align 8 dereferenceable(56) %i.hx) #16 ; 0 uses
  %i.il = call noalias noundef nonnull dereferenceable(344) ptr @_Znwm(i64 noundef 344) #36, !noalias !3316 ; 13 uses
  %.sroa.0.0.copyload.i = load i64, ptr %2, align 8, !tbaa !594, !noalias !3316
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.10.0..sroa_idx.i, align 8, !tbaa !615, !noalias !3316
  %i.im = load i64, ptr %i.hp, align 8, !tbaa !594, !noalias !3316
  %i.in = trunc i64 %i.im to i32
  %i.io = getelementptr inbounds nuw i8, ptr %i.il, i64 8
  %i.ip = getelementptr inbounds nuw i8, ptr %i.il, i64 72
  %i.iq = getelementptr inbounds nuw i8, ptr %i.il, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.iq, i8 0, i64 48, i1 false), !noalias !3316
  store i64 1, ptr %i.ip, align 8, !noalias !3316
  %i.ir = getelementptr inbounds nuw i8, ptr %i.il, i64 80
  %i.is = getelementptr inbounds nuw i8, ptr %i.il, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(58) %i.ir, i8 0, i64 58, i1 false), !noalias !3316
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.is, i8 0, i64 40, i1 false), !tbaa !594, !noalias !3316
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN4mold13OutputSectionINS_6X86_64EEE, i64 16), ptr %i.il, align 8, !tbaa !170, !noalias !3316
  %i.it = getelementptr inbounds nuw i8, ptr %i.il, i64 184
  %i.iu = getelementptr inbounds nuw i8, ptr %i.il, i64 320
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.iu, i8 0, i64 24, i1 false), !tbaa !836, !noalias !3316
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(132) %i.it, i8 0, i64 132, i1 false), !tbaa !177, !noalias !3316
  store i64 %.sroa.0.0.copyload.i, ptr %i.io, align 8, !tbaa !594, !noalias !3316
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.il, i64 16
  store ptr %.sroa.2.0.copyload.i, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !615, !noalias !3316
  %i.iv = getelementptr inbounds nuw i8, ptr %i.il, i64 28
  store i32 %i.in, ptr %i.iv, align 4, !noalias !3316
  %i.iw = load ptr, ptr %i.hw, align 8, !tbaa !3313, !nonnull !599, !align !600 ; 2 uses
  %i.ix = call noundef i32 @pthread_rwlock_wrlock(ptr noundef nonnull align 8 dereferenceable(56) %i.iw) #16
  %i.iy = icmp eq i32 %i.ix, 35
  br i1 %i.iy, label %bb.aa, label %_ZNSt11unique_lockISt12shared_mutexEC2ERS0_.exit

bb.aa:                                            ; preds = %bb.z
  call void @_ZSt20__throw_system_errori(i32 noundef 35) #37
  unreachable

_ZNSt11unique_lockISt12shared_mutexEC2ERS0_.exit: ; preds = %bb.z
  %i.iz = load ptr, ptr %i.hz, align 8, !tbaa !3314, !nonnull !599, !align !600
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !tbaa.struct !3315
  %i.ja = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.il, ptr %i.ja, align 8, !tbaa !3312
  %i.jb = call { ptr, i8 } @_ZNSt10_HashtableIN4mold16OutputSectionKeyESt4pairIKS1_PNS0_13OutputSectionINS0_6X86_64EEEESaIS8_ENSt8__detail10_Select1stESt8equal_toIS1_ENS1_4HashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJS8_EEES2_INSA_14_Node_iteratorIS8_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.iz, ptr noundef nonnull align 8 dereferenceable(32) %4) ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i8 } %i.jb, 0
  %.fca.1.extract = extractvalue { ptr, i8 } %i.jb, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  %i.jc = trunc nuw i8 %.fca.1.extract to i1
  br i1 %i.jc, label %bb.ab, label %_ZNSt11unique_lockISt12shared_mutexED2Ev.exit

bb.ab:                                            ; preds = %_ZNSt11unique_lockISt12shared_mutexEC2ERS0_.exit
  %i.jd = load ptr, ptr %0, align 8, !tbaa !3305, !nonnull !599, !align !600 ; 3 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 12992
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jd, i64 13048
  %i.jg = atomicrmw add ptr %i.jf, i64 1 seq_cst, align 8, !noalias !3317
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jd, i64 13040 ; 2 uses
  %i.ji = load atomic i64, ptr %i.jh monotonic, align 8, !noalias !3317
  %i.jj = icmp eq i64 %i.ji, 0
  br i1 %i.jj, label %bb.ac, label %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS4_6X86_64EEESt14default_deleteIS7_EENS1_23cache_aligned_allocatorISA_EEE12emplace_backIJSA_EEENS1_15vector_iteratorISD_SA_EEDpOT_.exit

bb.ac:                                            ; preds = %bb.ab
  %i.jk = cmpxchg ptr %i.jh, i64 0, i64 1 seq_cst seq_cst, align 8, !noalias !3317 ; 0 uses
  br label %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS4_6X86_64EEESt14default_deleteIS7_EENS1_23cache_aligned_allocatorISA_EEE12emplace_backIJSA_EEENS1_15vector_iteratorISD_SA_EEDpOT_.exit

_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS4_6X86_64EEESt14default_deleteIS7_EENS1_23cache_aligned_allocatorISA_EEE12emplace_backIJSA_EEENS1_15vector_iteratorISD_SA_EEDpOT_.exit: ; preds = %bb.ab, %bb.ac
  %i.jl = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN3tbb6detail2d113segment_tableISt10unique_ptrIN4mold13OutputSectionINS4_6X86_64EEESt14default_deleteIS7_EENS1_23cache_aligned_allocatorISA_EENS1_17concurrent_vectorISA_SC_EELm3EE18internal_subscriptILb1EEERSA_m(ptr noundef nonnull align 8 dereferenceable(65) %i.je, i64 noundef %i.jg), !noalias !3317
  %i.jm = ptrtoint ptr %i.il to i64
  store i64 %i.jm, ptr %i.jl, align 8, !tbaa !825, !noalias !3317
  br label %_ZNSt11unique_lockISt12shared_mutexED2Ev.exit

_ZNSt11unique_lockISt12shared_mutexED2Ev.exit:    ; preds = %_ZNSt11unique_lockISt12shared_mutexEC2ERS0_.exit, %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS4_6X86_64EEESt14default_deleteIS7_EENS1_23cache_aligned_allocatorISA_EEE12emplace_backIJSA_EEENS1_15vector_iteratorISD_SA_EEDpOT_.exit
  %.sroa.020.0 = phi ptr [ null, %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold13OutputSectionINS4_6X86_64EEESt14default_deleteIS7_EENS1_23cache_aligned_allocatorISA_EEE12emplace_backIJSA_EEENS1_15vector_iteratorISD_SA_EEDpOT_.exit ], [ %i.il, %_ZNSt11unique_lockISt12shared_mutexEC2ERS0_.exit ] ; 3 uses
  %i.jn = load ptr, ptr %i.hq, align 8, !tbaa !3310, !nonnull !599, !align !600
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %i.jo = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !tbaa.struct !3315
  %i.jp = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.jq = load ptr, ptr %i.jo, align 8, !tbaa !825
  store ptr %i.jq, ptr %i.jp, align 8, !tbaa !3312
  %i.jr = call { ptr, i8 } @_ZNSt10_HashtableIN4mold16OutputSectionKeyESt4pairIKS1_PNS0_13OutputSectionINS0_6X86_64EEEESaIS8_ENSt8__detail10_Select1stESt8equal_toIS1_ENS1_4HashENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJS8_EEES2_INSA_14_Node_iteratorIS8_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.jn, ptr noundef nonnull align 8 dereferenceable(32) %5) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  %i.js = load ptr, ptr %i.jo, align 8, !tbaa !3312 ; 2 uses
  %i.jt = call noundef i32 @pthread_rwlock_unlock(ptr noundef nonnull align 8 dereferenceable(56) %i.iw) #16 ; 0 uses
  %.not.i = icmp eq ptr %.sroa.020.0, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN4mold13OutputSectionINS0_6X86_64EEESt14default_deleteIS3_EED2Ev.exit, label %_ZNKSt14default_deleteIN4mold13OutputSectionINS0_6X86_64EEEEclEPS3_.exit.i

_ZNKSt14default_deleteIN4mold13OutputSectionINS0_6X86_64EEEEclEPS3_.exit.i: ; preds = %_ZNSt11unique_lockISt12shared_mutexED2Ev.exit
  %i.ju = load ptr, ptr %.sroa.020.0, align 8, !tbaa !170
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 8
  %i.jw = load ptr, ptr %i.jv, align 8
  call void %i.jw(ptr noundef nonnull align 8 dereferenceable(344) %.sroa.020.0) #16, !inline_history !3303
end_hunk_0
