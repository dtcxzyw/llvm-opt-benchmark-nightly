Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DriverDispatcher?download=true
inline.NumInlined: 337
inline.NumDeleted: 196
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN3lld13unsafeLldMainEN4llvm8ArrayRefIPKcEERNS0_11raw_ostreamES6_NS1_INS_9DriverDefEEEb:bb.a

bb.s:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit26.i.i.i
  %i.bw = add i64 %i.bv, -4
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.bv, i64 %i.bw) ; 2 uses
  store i64 %.sroa.speculated.i.i.i.i.i, ptr %i.bs, align 8, !tbaa !13
  br label %_ZN4llvm9StringRef24consume_back_insensitiveES0_.exit.i.i.i

_ZN4llvm9StringRef24consume_back_insensitiveES0_.exit.i.i.i: ; preds = %bb.s, %_ZN4llvm9StringRefC2EPKc.exit26.i.i.i
  %.sroa.2.0.copyload.i.i.i = phi i64 [ %.sroa.speculated.i.i.i.i.i, %bb.s ], [ %i.bv, %_ZN4llvm9StringRefC2EPKc.exit26.i.i.i ] ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %20, align 8, !tbaa !10 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  store ptr %.sroa.0.0.copyload.i.i.i, ptr %16, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 %.sroa.2.0.copyload.i.i.i, ptr %i.bx, align 8
  %.not.i.i.i.i.i = icmp eq i64 %.sroa.2.0.copyload.i.i.i, 2
  br i1 %.not.i.i.i.i.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.i.i.i.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i.i.i.i

_ZN4llvmeqENS_9StringRefES0_.exit.i.i.i.i:        ; preds = %_ZN4llvm9StringRef24consume_back_insensitiveES0_.exit.i.i.i
  %i.by = load i16, ptr %.sroa.0.0.copyload.i.i.i, align 1
  %i.bz = icmp ne i16 %i.by, 25708
  %i.ca = zext i1 %i.bz to i32
  %i.cb = icmp eq i32 %i.ca, 0
  br i1 %i.cb, label %_ZL13parsePrognameN4llvm9StringRefE.exit.thread.i.i.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i.i.i.i

_ZL13parsePrognameN4llvm9StringRefE.exit.thread.i.i.i: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  br label %bb.x

_ZN4llvmeqENS_9StringRefES0_.exit.thread.i.i.i.i: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i.i.i.i, %_ZN4llvm9StringRef24consume_back_insensitiveES0_.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #12
  %i.cc = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  store ptr %i.cc, ptr %17, align 8, !tbaa !29
  %i.cd = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  store i32 0, ptr %i.cd, align 8, !tbaa !30
  %i.ce = getelementptr inbounds nuw i8, ptr %17, i64 12
  store i32 3, ptr %i.ce, align 4, !tbaa !31
  call void @_ZNK4llvm9StringRef5splitERNS_15SmallVectorImplIS0_EES0_ib(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(16) %17, ptr nonnull @.str.17, i64 1, i32 noundef -1, i1 noundef zeroext true) #12
  %i.cf = load ptr, ptr %17, align 8, !tbaa !29   ; 3 uses
  %i.cg = load i32, ptr %i.cd, align 8, !tbaa !30 ; 2 uses
  %i.ch = zext i32 %i.cg to i64
  %.idx.i.i.i.i = shl nuw nsw i64 %i.ch, 4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.idx.i.i.i.i
  %.not23.i.i.i.i = icmp eq i32 %i.cg, 0
  br i1 %.not23.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i.i.i.i, %.lr.ph.i.i.i.i
  %.01824.i.i.i.i = phi ptr [ %i.ck, %.lr.ph.i.i.i.i ], [ %i.cf, %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i.i.i.i ] ; 3 uses
  %.sroa.04.0.copyload.i.i.i.i = load ptr, ptr %.01824.i.i.i.i, align 8, !tbaa !10
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.01824.i.i.i.i, i64 8
  %.sroa.4.0.copyload.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !tbaa !13
  %i.cj = call fastcc noundef i32 @_ZL9getFlavorN4llvm9StringRefE(ptr %.sroa.04.0.copyload.i.i.i.i, i64 %.sroa.4.0.copyload.i.i.i.i) ; 2 uses
  %.not20.i.i.i.i = icmp ne i32 %i.cj, 0
  %i.ck = getelementptr inbounds nuw i8, ptr %.01824.i.i.i.i, i64 16 ; 2 uses
  %.not.i28.i.i.i = icmp eq ptr %i.ck, %i.ci
  %or.cond.i.i.i.i = select i1 %.not20.i.i.i.i, i1 true, i1 %.not.i28.i.i.i
  br i1 %or.cond.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i

._crit_edge.loopexit.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i
  %.pre.i29.i.i.i = load ptr, ptr %17, align 8, !tbaa !29
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i.i.i.i
  %i.cl = phi ptr [ %i.cf, %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i.i.i.i ], [ %.pre.i29.i.i.i, %._crit_edge.loopexit.i.i.i.i ] ; 2 uses
  %spec.select.i.i.i.i = phi i32 [ 0, %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i.i.i.i ], [ %i.cj, %._crit_edge.loopexit.i.i.i.i ] ; 2 uses
  %i.cm = icmp eq ptr %i.cl, %i.cc
  br i1 %i.cm, label %_ZL13parsePrognameN4llvm9StringRefE.exit.i.i.i, label %bb.t

bb.t:                                             ; preds = %._crit_edge.i.i.i.i
  call void @free(ptr noundef %i.cl) #12
  br label %_ZL13parsePrognameN4llvm9StringRefE.exit.i.i.i

_ZL13parsePrognameN4llvm9StringRefE.exit.i.i.i:   ; preds = %bb.t, %._crit_edge.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  %i.cn = icmp eq i32 %spec.select.i.i.i.i, 0
  br i1 %i.cn, label %bb.u, label %bb.x

bb.u:                                             ; preds = %_ZL13parsePrognameN4llvm9StringRefE.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #12
  %i.co = getelementptr inbounds nuw i8, ptr %21, i64 32
  %i.cp = getelementptr inbounds nuw i8, ptr %21, i64 33
  store i8 1, ptr %i.cp, align 1, !tbaa !34
  store ptr @.str.4, ptr %21, align 8, !tbaa !35
  store i8 3, ptr %i.co, align 8, !tbaa !36
  %i.cq = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #12 ; 4 uses
  call void @_ZNK4llvm5Twine5printERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(34) %21, ptr noundef nonnull align 8 dereferenceable(48) %i.cq) #12
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !40
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 32 ; 3 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !41 ; 2 uses
  %i.cv = icmp eq ptr %i.cs, %i.cu
  br i1 %i.cv, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.cq, ptr noundef nonnull @.str.5, i64 noundef 1) #12 ; 0 uses
  br label %_ZL3errRKN4llvm5TwineE.exit30.i.i.i

bb.w:                                             ; preds = %bb.u
  store i8 10, ptr %i.cu, align 1
  %i.cx = load ptr, ptr %i.ct, align 8, !tbaa !41
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 1
  store ptr %i.cy, ptr %i.ct, align 8, !tbaa !41
  br label %_ZL3errRKN4llvm5TwineE.exit30.i.i.i

_ZL3errRKN4llvm5TwineE.exit30.i.i.i:              ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #12
  br label %bb.x

bb.x:                                             ; preds = %_ZL3errRKN4llvm5TwineE.exit30.i.i.i, %_ZL13parsePrognameN4llvm9StringRefE.exit.i.i.i, %_ZL13parsePrognameN4llvm9StringRefE.exit.thread.i.i.i
  %.1.i.i.i = phi i32 [ 0, %_ZL3errRKN4llvm5TwineE.exit30.i.i.i ], [ %spec.select.i.i.i.i, %_ZL13parsePrognameN4llvm9StringRefE.exit.i.i.i ], [ 1, %_ZL13parsePrognameN4llvm9StringRefE.exit.thread.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #12
  br label %_ZL23parseFlavorWithoutMinGWRN4llvm15SmallVectorImplIPKcEE.exit.i.i

_ZL23parseFlavorWithoutMinGWRN4llvm15SmallVectorImplIPKcEE.exit.i.i: ; preds = %bb.x, %_ZN4llvm15SmallVectorImplIPKcE5eraseEPKS2_S5_.exit.i.i.i
  %.2.i.i.i = phi i32 [ %i.am, %_ZN4llvm15SmallVectorImplIPKcE5eraseEPKS2_S5_.exit.i.i.i ], [ %.1.i.i.i, %bb.x ] ; 2 uses
  %i.cz = icmp eq i32 %.2.i.i.i, 1
  br i1 %i.cz, label %bb.y, label %_ZL11parseFlavorRN4llvm15SmallVectorImplIPKcEE.exit.i

bb.y:                                             ; preds = %_ZL23parseFlavorWithoutMinGWRN4llvm15SmallVectorImplIPKcEE.exit.i.i
  %i.da = load ptr, ptr %22, align 8, !tbaa !29   ; 4 uses
  %i.db = load i32, ptr %i.b, align 8, !tbaa !30  ; 4 uses
  %i.dc = zext i32 %i.db to i64                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  %.idx63.i.i.i = shl nuw nsw i64 %i.dc, 3        ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.da, i64 %.idx63.i.i.i
  %.not69.i.i.i = icmp eq i32 %i.db, 1
  br i1 %.not69.i.i.i, label %._crit_edge.thread.i.i.i, label %.lr.ph.preheader.i.i.i

._crit_edge.thread.i.i.i:                         ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  %i.de = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  store ptr %i.de, ptr %9, align 8, !tbaa !29
  %i.df = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i32 0, ptr %i.df, align 8, !tbaa !30
  %i.dg = getelementptr inbounds nuw i8, ptr %9, i64 12
  store i32 256, ptr %i.dg, align 4, !tbaa !31
  br label %_ZN4llvm15SmallVectorImplIPKcE7reserveEm.exit.i.i.thread.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.y
  %i.dh = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.backedge66.i.i.i, %.lr.ph.preheader.i.i.i
  %i.di = phi ptr [ %i.do, %.backedge66.i.i.i ], [ %i.dh, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %.01270.i.i.i = phi ptr [ %i.di, %.backedge66.i.i.i ], [ %i.da, %.lr.ph.preheader.i.i.i ]
  %i.dj = load ptr, ptr %.01270.i.i.i, align 8, !tbaa !10 ; 3 uses
  %.not.i.i7.i.i = icmp eq ptr %i.dj, null
  br i1 %.not.i.i7.i.i, label %.backedge66.i.i.i, label %_ZN4llvm9StringRefC2EPKc.exit.i8.i.i

_ZN4llvm9StringRefC2EPKc.exit.i8.i.i:             ; preds = %.lr.ph.i.i.i
  %i.dk = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dj) #12
  %.not.i.i.i9.i.i = icmp eq i64 %i.dk, 2
  br i1 %.not.i.i.i9.i.i, label %.split.i.i.i, label %.backedge66.i.i.i

.split.i.i.i:                                     ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i8.i.i
  %i.dl = load i16, ptr %i.dj, align 1
  %i.dm = icmp ne i16 %i.dl, 27949
  %i.dn = zext i1 %i.dm to i32
  %.not62.i.i.i = icmp eq i32 %i.dn, 0
  br i1 %.not62.i.i.i, label %bb.z, label %.backedge66.i.i.i

.backedge66.i.i.i:                                ; preds = %.split.i.i.i, %_ZN4llvm9StringRefC2EPKc.exit.i8.i.i, %.lr.ph.i.i.i
  %i.do = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 2 uses
  %.not.i.i.i12 = icmp eq ptr %i.do, %i.dd
  br i1 %.not.i.i.i12, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !23

bb.z:                                             ; preds = %.split.i.i.i
  %i.dp = load ptr, ptr %i.di, align 8, !tbaa !10 ; 3 uses
  %.not.i19.i.i.i = icmp eq ptr %i.dp, null
  br i1 %.not.i19.i.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dq = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dp) #12
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.sroa.0.0.i20.i.i.i = phi i64 [ %i.dq, %bb.aa ], [ 0, %bb.z ]
  %i.dr = call fastcc noundef zeroext i1 @_ZL14isPETargetNameN4llvm9StringRefE(ptr %i.dp, i64 %.sroa.0.0.i20.i.i.i)
  %i.ds = zext i1 %i.dr to i16
  br label %_ZL10isPETargetN4llvm8ArrayRefIPKcEE.exit.i.i

._crit_edge.i.i.i:                                ; preds = %.backedge66.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  %i.dt = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 5 uses
  store ptr %i.dt, ptr %9, align 8, !tbaa !29
  %i.du = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  store i32 0, ptr %i.du, align 8, !tbaa !30
  %i.dv = getelementptr inbounds nuw i8, ptr %9, i64 12
  store i32 256, ptr %i.dv, align 4, !tbaa !31
  %i.dw = icmp ugt i32 %i.db, 256
  br i1 %i.dw, label %bb.ac, label %_ZN4llvm15SmallVectorImplIPKcE7reserveEm.exit.i.i.thread.i.i.i

bb.ac:                                            ; preds = %._crit_edge.i.i.i
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(2064) %9, ptr noundef nonnull %i.dt, i64 noundef %i.dc, i64 noundef 8) #12
  %.pre8.pre.i.i.i.i.i = load i32, ptr %i.du, align 8, !tbaa !30
  %i.dx = zext i32 %.pre8.pre.i.i.i.i.i to i64
  %.pre.i.i13 = load ptr, ptr %9, align 8, !tbaa !29
  br label %_ZN4llvm15SmallVectorImplIPKcE7reserveEm.exit.i.i.thread.i.i.i

_ZN4llvm15SmallVectorImplIPKcE7reserveEm.exit.i.i.thread.i.i.i: ; preds = %bb.ac, %._crit_edge.i.i.i, %._crit_edge.thread.i.i.i
  %i.dy = phi ptr [ %.pre.i.i13, %bb.ac ], [ %i.de, %._crit_edge.thread.i.i.i ], [ %i.dt, %._crit_edge.i.i.i ]
  %.pre8.i.i100.i.i.i = phi i64 [ %i.dx, %bb.ac ], [ 0, %._crit_edge.thread.i.i.i ], [ 0, %._crit_edge.i.i.i ]
  %i.dz = phi ptr [ %i.dt, %bb.ac ], [ %i.de, %._crit_edge.thread.i.i.i ], [ %i.dt, %._crit_edge.i.i.i ]
  %23 = phi ptr [ %i.du, %bb.ac ], [ %i.df, %._crit_edge.thread.i.i.i ], [ %i.du, %._crit_edge.i.i.i ] ; 3 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %.pre8.i.i100.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ea, ptr readonly align 8 %i.da, i64 %.idx63.i.i.i, i1 false)
  %.pre.i.i.i.i.i = load i32, ptr %23, align 8, !tbaa !30
  %i.eb = add i32 %.pre.i.i.i.i.i, %i.db
  store i32 %i.eb, ptr %23, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #12
  %i.ec = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %10, i8 0, i64 16, i1 false), !tbaa !35
  store ptr %i.ed, ptr %i.ec, align 8, !tbaa !29
  %i.ee = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  store i32 0, ptr %i.ee, align 8, !tbaa !30
  %i.ef = getelementptr inbounds nuw i8, ptr %10, i64 28
  store i32 4, ptr %i.ef, align 4, !tbaa !31
  %i.eg = getelementptr inbounds nuw i8, ptr %10, i64 64 ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %10, i64 80 ; 2 uses
  store ptr %i.eh, ptr %i.eg, align 8, !tbaa !29
  %i.ei = getelementptr inbounds nuw i8, ptr %10, i64 72 ; 2 uses
  store i32 0, ptr %i.ei, align 8, !tbaa !30
  %i.ej = getelementptr inbounds nuw i8, ptr %10, i64 76
  store i32 0, ptr %i.ej, align 4, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #12
  call void @_ZN4llvm3sys16getProcessTripleB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8) #12
  call void @_ZN4llvm6TripleC1EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56) %7, ptr noundef nonnull align 8 dereferenceable(32) %8) #12
  %i.ek = getelementptr inbounds nuw i8, ptr %7, i64 44
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !54
  %i.em = load ptr, ptr %7, align 8, !tbaa !55    ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.eo = icmp eq ptr %i.em, %i.en
  br i1 %i.eo, label %_ZN4llvm6TripleD2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %_ZN4llvm15SmallVectorImplIPKcE7reserveEm.exit.i.i.thread.i.i.i
  %i.ep = load i64, ptr %i.en, align 8, !tbaa !35
  %i.eq = add i64 %i.ep, 1
  call void @_ZdlPvm(ptr noundef %i.em, i64 noundef %i.eq) #13
  br label %_ZN4llvm6TripleD2Ev.exit.i.i.i.i

_ZN4llvm6TripleD2Ev.exit.i.i.i.i:                 ; preds = %_ZN4llvm15SmallVectorImplIPKcE7reserveEm.exit.i.i.thread.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.er = load ptr, ptr %8, align 8, !tbaa !55    ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.et = icmp eq ptr %i.er, %i.es
  br i1 %i.et, label %_ZL22getDefaultQuotingStylev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZN4llvm6TripleD2Ev.exit.i.i.i.i
  %i.eu = load i64, ptr %i.es, align 8, !tbaa !35
  %i.ev = add i64 %i.eu, 1
  call void @_ZdlPvm(ptr noundef %i.er, i64 noundef %i.ev) #13
  br label %_ZL22getDefaultQuotingStylev.exit.i.i.i

_ZL22getDefaultQuotingStylev.exit.i.i.i:          ; preds = %_ZN4llvm6TripleD2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.ew = icmp eq i32 %i.el, 15
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  %_ZN4llvm2cl26TokenizeWindowsCommandLineENS_9StringRefERNS_11StringSaverERNS_15SmallVectorImplIPKcEEb._ZN4llvm2cl22TokenizeGNUCommandLineENS_9StringRefERNS_11StringSaverERNS_15SmallVectorImplIPKcEEb.i.i.i.i = select i1 %i.ew, ptr @_ZN4llvm2cl26TokenizeWindowsCommandLineENS_9StringRefERNS_11StringSaverERNS_15SmallVectorImplIPKcEEb, ptr @_ZN4llvm2cl22TokenizeGNUCommandLineENS_9StringRefERNS_11StringSaverERNS_15SmallVectorImplIPKcEEb
  call void @_ZN4llvm2cl16ExpansionContextC1ERNS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEPFvNS_9StringRefERNS_11StringSaverERNS_15SmallVectorImplIPKcEEbEPNS_3vfs10FileSystemE(ptr noundef nonnull align 8 dereferenceable(59) %11, ptr noundef nonnull align 8 dereferenceable(80) %10, ptr noundef nonnull %_ZN4llvm2cl26TokenizeWindowsCommandLineENS_9StringRefERNS_11StringSaverERNS_15SmallVectorImplIPKcEEb._ZN4llvm2cl22TokenizeGNUCommandLineENS_9StringRefERNS_11StringSaverERNS_15SmallVectorImplIPKcEEb.i.i.i.i, ptr noundef null) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #12
  call void @_ZN4llvm2cl16ExpansionContext19expandResponseFilesERNS_15SmallVectorImplIPKcEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %12, ptr noundef nonnull align 8 dereferenceable(59) %11, ptr noundef nonnull align 8 dereferenceable(16) %9) #12
  %i.ex = load ptr, ptr %12, align 8, !tbaa !58   ; 2 uses
  %.not64.i.i.i = icmp eq ptr %i.ex, null
  br i1 %.not64.i.i.i, label %_ZN4llvm5ErrorD2Ev.exit23.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %_ZL22getDefaultQuotingStylev.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #12
  store ptr %i.ex, ptr %15, align 8, !tbaa !58
  store ptr null, ptr %12, align 8, !tbaa !58
  call void @_ZN4llvm8toStringB5cxx11ENS_5ErrorE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, ptr nofree noundef nonnull align 8 dereferenceable(8) %15) #12
  %i.ey = getelementptr inbounds nuw i8, ptr %13, i64 32
  store i8 4, ptr %i.ey, align 8, !tbaa !36
  %i.ez = getelementptr inbounds nuw i8, ptr %13, i64 33
  store i8 1, ptr %i.ez, align 1, !tbaa !34
  store ptr %14, ptr %13, align 8, !tbaa !35
  %i.fa = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #12 ; 4 uses
  call void @_ZNK4llvm5Twine5printERNS_11raw_ostreamE(ptr noundef nonnull align 8 dereferenceable(34) %13, ptr noundef nonnull align 8 dereferenceable(48) %i.fa) #12
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 24
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !40
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fa, i64 32 ; 3 uses
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !41 ; 2 uses
  %i.ff = icmp eq ptr %i.fc, %i.fe
  br i1 %i.ff, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.fg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.fa, ptr noundef nonnull @.str.5, i64 noundef 1) #12 ; 0 uses
  br label %_ZL3errRKN4llvm5TwineE.exit.i10.i.i

bb.af:                                            ; preds = %bb.ad
  store i8 10, ptr %i.fe, align 1
  %i.fh = load ptr, ptr %i.fd, align 8, !tbaa !41
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 1
  store ptr %i.fi, ptr %i.fd, align 8, !tbaa !41
  br label %_ZL3errRKN4llvm5TwineE.exit.i10.i.i

_ZL3errRKN4llvm5TwineE.exit.i10.i.i:              ; preds = %bb.af, %bb.ae
  %i.fj = load ptr, ptr %14, align 8, !tbaa !55   ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.fl = icmp eq ptr %i.fj, %i.fk
  br i1 %i.fl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZL3errRKN4llvm5TwineE.exit.i10.i.i
  %i.fm = load i64, ptr %i.fk, align 8, !tbaa !35
  %i.fn = add i64 %i.fm, 1
  call void @_ZdlPvm(ptr noundef %i.fj, i64 noundef %i.fn) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %_ZL3errRKN4llvm5TwineE.exit.i10.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.fo = load ptr, ptr %15, align 8, !tbaa !58   ; 3 uses
  %i.fp = icmp eq ptr %i.fo, null
  br i1 %i.fp, label %_ZN4llvm5ErrorD2Ev.exit.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  %i.fq = load ptr, ptr %i.fo, align 8, !tbaa !60
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  %i.fs = load ptr, ptr %i.fr, align 8
  call void %i.fs(ptr noundef nonnull align 8 dereferenceable(8) %i.fo) #12, !inline_history !24
  br label %_ZN4llvm5ErrorD2Ev.exit.i.i.i

_ZN4llvm5ErrorD2Ev.exit.i.i.i:                    ; preds = %bb.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #12
  %i.ft = load ptr, ptr %12, align 8, !tbaa !58   ; 3 uses
  %i.fu = icmp eq ptr %i.ft, null
  br i1 %i.fu, label %_ZN4llvm5ErrorD2Ev.exit22.i.i.i, label %bb.ah

bb.ah:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit.i.i.i
  %i.fv = load ptr, ptr %i.ft, align 8, !tbaa !60
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  %i.fx = load ptr, ptr %i.fw, align 8
  call void %i.fx(ptr noundef nonnull align 8 dereferenceable(8) %i.ft) #12, !inline_history !24
  br label %_ZN4llvm5ErrorD2Ev.exit22.i.i.i

_ZN4llvm5ErrorD2Ev.exit22.i.i.i:                  ; preds = %bb.ah, %_ZN4llvm5ErrorD2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #12
  br label %.critedge17.i.i.i

_ZN4llvm5ErrorD2Ev.exit23.i.i.i:                  ; preds = %_ZL22getDefaultQuotingStylev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #12
  %i.fy = load ptr, ptr %9, align 8, !tbaa !29    ; 3 uses
  %i.fz = load i32, ptr %23, align 8, !tbaa !30   ; 2 uses
  %i.ga = zext i32 %i.fz to i64
  %.idx74.i.i.i = shl nuw nsw i64 %i.ga, 3
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fy, i64 %.idx74.i.i.i
  %.not1571.i.i.i = icmp eq i32 %i.fz, 1
  br i1 %.not1571.i.i.i, label %.critedge17.i.i.i, label %.lr.ph73.preheader.i.i.i

.lr.ph73.preheader.i.i.i:                         ; preds = %_ZN4llvm5ErrorD2Ev.exit23.i.i.i
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  br label %.lr.ph73.i.i.i

.lr.ph73.i.i.i:                                   ; preds = %.backedge.i.i.i, %.lr.ph73.preheader.i.i.i
  %i.gd = phi ptr [ %i.gj, %.backedge.i.i.i ], [ %i.gc, %.lr.ph73.preheader.i.i.i ] ; 3 uses
  %.072.i.i.i = phi ptr [ %i.gd, %.backedge.i.i.i ], [ %i.fy, %.lr.ph73.preheader.i.i.i ]
  %i.ge = load ptr, ptr %.072.i.i.i, align 8, !tbaa !10 ; 3 uses
  %.not.i24.i13.i.i = icmp eq ptr %i.ge, null
  br i1 %.not.i24.i13.i.i, label %.backedge.i.i.i, label %_ZN4llvm9StringRefC2EPKc.exit26.i14.i.i

_ZN4llvm9StringRefC2EPKc.exit26.i14.i.i:          ; preds = %.lr.ph73.i.i.i
  %i.gf = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ge) #12
  %.not.i.i28.i.i.i = icmp eq i64 %i.gf, 2
  br i1 %.not.i.i28.i.i.i, label %.split61.i.i.i, label %.backedge.i.i.i

.split61.i.i.i:                                   ; preds = %_ZN4llvm9StringRefC2EPKc.exit26.i14.i.i
  %i.gg = load i16, ptr %i.ge, align 1
  %i.gh = icmp ne i16 %i.gg, 27949
  %i.gi = zext i1 %i.gh to i32
  %.not65.i.i.i = icmp eq i32 %i.gi, 0
  br i1 %.not65.i.i.i, label %bb.ai, label %.backedge.i.i.i

.backedge.i.i.i:                                  ; preds = %.split61.i.i.i, %_ZN4llvm9StringRefC2EPKc.exit26.i14.i.i, %.lr.ph73.i.i.i
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gd, i64 8 ; 2 uses
  %.not15.i.i.i = icmp eq ptr %i.gj, %i.gb
  br i1 %.not15.i.i.i, label %.critedge17.i.i.i, label %.lr.ph73.i.i.i, !llvm.loop !25

bb.ai:                                            ; preds = %.split61.i.i.i
  %i.gk = load ptr, ptr %i.gd, align 8, !tbaa !10 ; 3 uses
  %.not.i32.i.i.i = icmp eq ptr %i.gk, null
  br i1 %.not.i32.i.i.i, label %_ZN4llvm9StringRefC2EPKc.exit34.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.gl = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.gk) #12
  br label %_ZN4llvm9StringRefC2EPKc.exit34.i.i.i

_ZN4llvm9StringRefC2EPKc.exit34.i.i.i:            ; preds = %bb.aj, %bb.ai
  %.sroa.0.0.i33.i.i.i = phi i64 [ %i.gl, %bb.aj ], [ 0, %bb.ai ]
  %i.gm = call fastcc noundef zeroext i1 @_ZL14isPETargetNameN4llvm9StringRefE(ptr %i.gk, i64 %.sroa.0.0.i33.i.i.i)
  %i.gn = zext i1 %i.gm to i16
  br label %.critedge17.i.i.i

.critedge17.i.i.i:                                ; preds = %.backedge.i.i.i, %_ZN4llvm9StringRefC2EPKc.exit34.i.i.i, %_ZN4llvm5ErrorD2Ev.exit23.i.i.i, %_ZN4llvm5ErrorD2Ev.exit22.i.i.i
  %.sroa.053.1.i.i.i = phi i16 [ 0, %_ZN4llvm5ErrorD2Ev.exit22.i.i.i ], [ %i.gn, %_ZN4llvm9StringRefC2EPKc.exit34.i.i.i ], [ 0, %_ZN4llvm5ErrorD2Ev.exit23.i.i.i ], [ 0, %.backedge.i.i.i ]
  %.sroa.4.1.i.i.i = phi i16 [ 0, %_ZN4llvm5ErrorD2Ev.exit22.i.i.i ], [ 256, %_ZN4llvm9StringRefC2EPKc.exit34.i.i.i ], [ 256, %_ZN4llvm5ErrorD2Ev.exit23.i.i.i ], [ 256, %.backedge.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #12
  %i.go = load ptr, ptr %i.ec, align 8, !tbaa !29 ; 2 uses
  %i.gp = load i32, ptr %i.ee, align 8, !tbaa !30 ; 2 uses
  %i.gq = zext i32 %i.gp to i64
  %.idx.i.i11.i.i = shl nuw nsw i64 %i.gq, 3
  %i.gr = getelementptr inbounds nuw i8, ptr %i.go, i64 %.idx.i.i11.i.i
  %.not6.i.i.i.i.i = icmp eq i32 %i.gp, 0
  br i1 %.not6.i.i.i.i.i, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.critedge17.i.i.i, %.lr.ph.i.i.i.i.i
  %.07.i.i.i.i.i = phi ptr [ %i.hb, %.lr.ph.i.i.i.i.i ], [ %i.go, %.critedge17.i.i.i ] ; 3 uses
  %i.gs = load ptr, ptr %i.ec, align 8, !tbaa !29
  %i.gt = ptrtoint ptr %.07.i.i.i.i.i to i64
  %i.gu = ptrtoint ptr %i.gs to i64
  %i.gv = sub i64 %i.gt, %i.gu
  %sum.shift.i.i.i.i.i = lshr i64 %i.gv, 10
  %i.gw = trunc i64 %sum.shift.i.i.i.i.i to i32
  %i.gx = and i32 %i.gw, 33554431
  %i.gy = call i32 @llvm.umin.i32(i32 %i.gx, i32 30)
  %.sroa.speculated.i.i.i.i.i.i = zext nneg i32 %i.gy to i64
  %i.gz = shl nuw nsw i64 4096, %.sroa.speculated.i.i.i.i.i.i
  %i.ha = load ptr, ptr %.07.i.i.i.i.i, align 8, !tbaa !61
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.ha, i64 noundef %i.gz, i64 noundef 16) #12
  %i.hb = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i35.i.i.i = icmp eq ptr %i.hb, %i.gr
  br i1 %.not.i.i35.i.i.i, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !26

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.critedge17.i.i.i
  %i.hc = load ptr, ptr %i.eg, align 8, !tbaa !29 ; 3 uses
  %i.hd = load i32, ptr %i.ei, align 8, !tbaa !30 ; 2 uses
  %i.he = zext i32 %i.hd to i64
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.he, 4
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hc, i64 %.idx.i.i.i.i.i
  %.not10.i.i.i.i.i = icmp eq i32 %i.hd, 0
  br i1 %.not10.i.i.i.i.i, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i.i.i, label %.lr.ph.i1.i.i.i.i

.lr.ph.i1.i.i.i.i:                                ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i.i.i, %.lr.ph.i1.i.i.i.i
  %.011.i.i.i.i.i = phi ptr [ %i.hj, %.lr.ph.i1.i.i.i.i ], [ %i.hc, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i.i.i ] ; 3 uses
  %i.hg = load ptr, ptr %.011.i.i.i.i.i, align 8, !tbaa !63
  %i.hh = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i, i64 8
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !64
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.hg, i64 noundef %i.hi, i64 noundef 16) #12
  %i.hj = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i2.i.i.i.i = icmp eq ptr %i.hj, %i.hf
  br i1 %.not.i2.i.i.i.i, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit.i.i.i.i, label %.lr.ph.i1.i.i.i.i

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit.i.i.i.i: ; preds = %.lr.ph.i1.i.i.i.i
  %.pre.i.i12.i.i = load ptr, ptr %i.eg, align 8, !tbaa !29
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i.i.i

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i.i.i: ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit.i.i.i.i, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i.i.i
  %i.hk = phi ptr [ %.pre.i.i12.i.i, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit.i.i.i.i ], [ %i.hc, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i.i.i.i ] ; 2 uses
  %i.hl = icmp eq ptr %i.hk, %i.eh
  br i1 %i.hl, label %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i.i.i.i, label %bb.ak

bb.ak:                                            ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i.i.i
  call void @free(ptr noundef %i.hk) #12
  br label %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i.i.i.i

_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i.i.i.i: ; preds = %bb.ak, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i.i.i
  %i.hm = load ptr, ptr %i.ec, align 8, !tbaa !29 ; 2 uses
  %i.hn = icmp eq ptr %i.hm, %i.ed
  br i1 %i.hn, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EED2Ev.exit.i.i.i, label %bb.al

bb.al:                                            ; preds = %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i.i.i.i
  call void @free(ptr noundef %i.hm) #12
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EED2Ev.exit.i.i.i

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EED2Ev.exit.i.i.i: ; preds = %bb.al, %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #12
  %i.ho = load ptr, ptr %9, align 8, !tbaa !29    ; 2 uses
  %i.hp = icmp eq ptr %i.ho, %i.dz
  br i1 %i.hp, label %_ZN4llvm11SmallVectorIPKcLj256EED2Ev.exit.i.i.i, label %bb.am

bb.am:                                            ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EED2Ev.exit.i.i.i
  call void @free(ptr noundef %i.ho) #12
  br label %_ZN4llvm11SmallVectorIPKcLj256EED2Ev.exit.i.i.i

_ZN4llvm11SmallVectorIPKcLj256EED2Ev.exit.i.i.i:  ; preds = %bb.am, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  br label %_ZL10isPETargetN4llvm8ArrayRefIPKcEE.exit.i.i

_ZL10isPETargetN4llvm8ArrayRefIPKcEE.exit.i.i:    ; preds = %_ZN4llvm11SmallVectorIPKcLj256EED2Ev.exit.i.i.i, %bb.ab
  %.sroa.053.2.i.i.i = phi i16 [ %.sroa.053.1.i.i.i, %_ZN4llvm11SmallVectorIPKcLj256EED2Ev.exit.i.i.i ], [ %i.ds, %bb.ab ]
  %.sroa.4.2.i.i.i = phi i16 [ %.sroa.4.1.i.i.i, %_ZN4llvm11SmallVectorIPKcLj256EED2Ev.exit.i.i.i ], [ 256, %bb.ab ]
  %.sroa.053.0.insert.insert.i.i.i = or i16 %.sroa.4.2.i.i.i, %.sroa.053.2.i.i.i ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  %i.hq = and i16 %.sroa.053.0.insert.insert.i.i.i, 256
  %.not.i.i = icmp eq i16 %i.hq, 0
  br i1 %.not.i.i, label %_ZL11parseFlavorRN4llvm15SmallVectorImplIPKcEE.exit.i, label %bb.an

bb.an:                                            ; preds = %_ZL10isPETargetN4llvm8ArrayRefIPKcEE.exit.i.i
  %i.hr = trunc i16 %.sroa.053.0.insert.insert.i.i.i to i1
  %spec.select.i.i = select i1 %i.hr, i32 2, i32 1
  br label %_ZL11parseFlavorRN4llvm15SmallVectorImplIPKcEE.exit.i

_ZL11parseFlavorRN4llvm15SmallVectorImplIPKcEE.exit.i: ; preds = %bb.an, %_ZL10isPETargetN4llvm8ArrayRefIPKcEE.exit.i.i, %_ZL23parseFlavorWithoutMinGWRN4llvm15SmallVectorImplIPKcEE.exit.i.i, %_ZL3errRKN4llvm5TwineE.exit23.i.i.i, %_ZL3errRKN4llvm5TwineE.exit.i.i.i
  %.1.i.i = phi i32 [ 0, %_ZL3errRKN4llvm5TwineE.exit23.i.i.i ], [ %spec.select.i.i, %bb.an ], [ 0, %_ZL10isPETargetN4llvm8ArrayRefIPKcEE.exit.i.i ], [ %.2.i.i.i, %_ZL23parseFlavorWithoutMinGWRN4llvm15SmallVectorImplIPKcEE.exit.i.i ], [ 0, %_ZL3errRKN4llvm5TwineE.exit.i.i.i ] ; 7 uses
  %.idx1.i.i = shl nuw nsw i64 %5, 4              ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %4, i64 %.idx1.i.i
  %i.ht = lshr i64 %5, 2                          ; 2 uses
  %.not.i6.i = icmp eq i64 %i.ht, 0
  br i1 %.not.i6.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZL11parseFlavorRN4llvm15SmallVectorImplIPKcEE.exit.i
  %i.hu = and i64 %.idx1.i.i, 9223372036854775744
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %4, i64 %i.hu
  br label %.lr.ph.i.i.i.i7.i

.lr.ph.i.i.i.i7.i:                                ; preds = %bb.ar, %.lr.ph.preheader.i.i.i.i.i
  %.057.i.i.i.i.i = phi i64 [ %i.id, %bb.ar ], [ %i.ht, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.02956.i.i.i.i.i = phi ptr [ %i.ic, %bb.ar ], [ %4, %.lr.ph.preheader.i.i.i.i.i ] ; 9 uses
  %.029.val39.i.i.i.i.i = load i32, ptr %.02956.i.i.i.i.i, align 8, !tbaa !67
  %i.hv = icmp eq i32 %.029.val39.i.i.i.i.i, %.1.i.i
  br i1 %i.hv, label %"_ZN4llvm7find_ifIRNS_8ArrayRefIN3lld9DriverDefEEEZL11whichDriverRNS_15SmallVectorImplIPKcEES4_E3$_0EEDaOT_T0_.exit.i", label %bb.ao

bb.ao:                                            ; preds = %.lr.ph.i.i.i.i7.i
  %i.hw = getelementptr inbounds nuw i8, ptr %.02956.i.i.i.i.i, i64 16
  %.val37.i.i.i.i.i = load i32, ptr %i.hw, align 8, !tbaa !67
  %i.hx = icmp eq i32 %.val37.i.i.i.i.i, %.1.i.i
  br i1 %i.hx, label %"_ZN4llvm7find_ifIRNS_8ArrayRefIN3lld9DriverDefEEEZL11whichDriverRNS_15SmallVectorImplIPKcEES4_E3$_0EEDaOT_T0_.exit.i.loopexit.split.loop.exit", label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.hy = getelementptr inbounds nuw i8, ptr %.02956.i.i.i.i.i, i64 32
  %.val35.i.i.i.i.i = load i32, ptr %i.hy, align 8, !tbaa !67
  %i.hz = icmp eq i32 %.val35.i.i.i.i.i, %.1.i.i
  br i1 %i.hz, label %"_ZN4llvm7find_ifIRNS_8ArrayRefIN3lld9DriverDefEEEZL11whichDriverRNS_15SmallVectorImplIPKcEES4_E3$_0EEDaOT_T0_.exit.i.loopexit.split.loop.exit71", label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ia = getelementptr inbounds nuw i8, ptr %.02956.i.i.i.i.i, i64 48
  %.val33.i.i.i.i.i = load i32, ptr %i.ia, align 8, !tbaa !67
  %i.ib = icmp eq i32 %.val33.i.i.i.i.i, %.1.i.i
  br i1 %i.ib, label %"_ZN4llvm7find_ifIRNS_8ArrayRefIN3lld9DriverDefEEEZL11whichDriverRNS_15SmallVectorImplIPKcEES4_E3$_0EEDaOT_T0_.exit.i.loopexit.split.loop.exit73", label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ic = getelementptr inbounds nuw i8, ptr %.02956.i.i.i.i.i, i64 64
  %i.id = add nsw i64 %.057.i.i.i.i.i, -1
  %i.ie = icmp sgt i64 %.057.i.i.i.i.i, 1
  br i1 %i.ie, label %.lr.ph.i.i.i.i7.i, label %._crit_edge.loopexit.i.i.i.i.i, !llvm.loop !27

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %bb.ar
  %i.if = and i64 %5, 3
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %._crit_edge.loopexit.i.i.i.i.i, %_ZL11parseFlavorRN4llvm15SmallVectorImplIPKcEE.exit.i
  %.pre-phi63.i.i.i.i.i = phi i64 [ %i.if, %._crit_edge.loopexit.i.i.i.i.i ], [ %5, %_ZL11parseFlavorRN4llvm15SmallVectorImplIPKcEE.exit.i ]
  %.029.lcssa.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i ], [ %4, %_ZL11parseFlavorRN4llvm15SmallVectorImplIPKcEE.exit.i ] ; 5 uses
  switch i64 %.pre-phi63.i.i.i.i.i, label %bb.ax [
    i64 3, label %bb.as
    i64 2, label %bb.au
    i64 1, label %bb.aw
  ]

bb.as:                                            ; preds = %._crit_edge.i.i.i.i.i
  %.029.val.i.i.i.i.i = load i32, ptr %.029.lcssa.i.i.i.i.i, align 8, !tbaa !67
  %i.ig = icmp eq i32 %.029.val.i.i.i.i.i, %.1.i.i
  br i1 %i.ig, label %"_ZN4llvm7find_ifIRNS_8ArrayRefIN3lld9DriverDefEEEZL11whichDriverRNS_15SmallVectorImplIPKcEES4_E3$_0EEDaOT_T0_.exit.i", label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ih = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i, i64 16
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %._crit_edge.i.i.i.i.i
  %.1.i.i.i.i.i = phi ptr [ %i.ih, %bb.at ], [ %.029.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 3 uses
  %.1.val.i.i.i.i.i = load i32, ptr %.1.i.i.i.i.i, align 8, !tbaa !67
  %i.ii = icmp eq i32 %.1.val.i.i.i.i.i, %.1.i.i
  br i1 %i.ii, label %"_ZN4llvm7find_ifIRNS_8ArrayRefIN3lld9DriverDefEEEZL11whichDriverRNS_15SmallVectorImplIPKcEES4_E3$_0EEDaOT_T0_.exit.i", label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ij = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i, i64 16
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %._crit_edge.i.i.i.i.i
  %.2.i.i.i.i.i = phi ptr [ %i.ij, %bb.av ], [ %.029.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 2 uses
  %.2.val.i.i.i.i.i = load i32, ptr %.2.i.i.i.i.i, align 8, !tbaa !67
  %i.ik = icmp eq i32 %.2.val.i.i.i.i.i, %.1.i.i
  br i1 %i.ik, label %"_ZN4llvm7find_ifIRNS_8ArrayRefIN3lld9DriverDefEEEZL11whichDriverRNS_15SmallVectorImplIPKcEES4_E3$_0EEDaOT_T0_.exit.i", label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %._crit_edge.i.i.i.i.i
  br label %"_ZN4llvm7find_ifIRNS_8ArrayRefIN3lld9DriverDefEEEZL11whichDriverRNS_15SmallVectorImplIPKcEES4_E3$_0EEDaOT_T0_.exit.i"

"_ZN4llvm7find_ifIRNS_8ArrayRefIN3lld9DriverDefEEEZL11whichDriverRNS_15SmallVectorImplIPKcEES4_E3$_0EEDaOT_T0_.exit.i.loopexit.split.loop.exit": ; preds = %bb.ao
  %i.il = getelementptr inbounds nuw i8, ptr %.02956.i.i.i.i.i, i64 16
  br label %"_ZN4llvm7find_ifIRNS_8ArrayRefIN3lld9DriverDefEEEZL11whichDriverRNS_15SmallVectorImplIPKcEES4_E3$_0EEDaOT_T0_.exit.i"

"_ZN4llvm7find_ifIRNS_8ArrayRefIN3lld9DriverDefEEEZL11whichDriverRNS_15SmallVectorImplIPKcEES4_E3$_0EEDaOT_T0_.exit.i.loopexit.split.loop.exit71": ; preds = %bb.ap
  %i.im = getelementptr inbounds nuw i8, ptr %.02956.i.i.i.i.i, i64 32
  br label %"_ZN4llvm7find_ifIRNS_8ArrayRefIN3lld9DriverDefEEEZL11whichDriverRNS_15SmallVectorImplIPKcEES4_E3$_0EEDaOT_T0_.exit.i"

"_ZN4llvm7find_ifIRNS_8ArrayRefIN3lld9DriverDefEEEZL11whichDriverRNS_15SmallVectorImplIPKcEES4_E3$_0EEDaOT_T0_.exit.i.loopexit.split.loop.exit73": ; preds = %bb.aq
  %i.in = getelementptr inbounds nuw i8, ptr %.02956.i.i.i.i.i, i64 48
  br label %"_ZN4llvm7find_ifIRNS_8ArrayRefIN3lld9DriverDefEEEZL11whichDriverRNS_15SmallVectorImplIPKcEES4_E3$_0EEDaOT_T0_.exit.i"

"_ZN4llvm7find_ifIRNS_8ArrayRefIN3lld9DriverDefEEEZL11whichDriverRNS_15SmallVectorImplIPKcEES4_E3$_0EEDaOT_T0_.exit.i": ; preds = %.lr.ph.i.i.i.i7.i, %"_ZN4llvm7find_ifIRNS_8ArrayRefIN3lld9DriverDefEEEZL11whichDriverRNS_15SmallVectorImplIPKcEES4_E3$_0EEDaOT_T0_.exit.i.loopexit.split.loop.exit", %"_ZN4llvm7find_ifIRNS_8ArrayRefIN3lld9DriverDefEEEZL11whichDriverRNS_15SmallVectorImplIPKcEES4_E3$_0EEDaOT_T0_.exit.i.loopexit.split.loop.exit71", %"_ZN4llvm7find_ifIRNS_8ArrayRefIN3lld9DriverDefEEEZL11whichDriverRNS_15SmallVectorImplIPKcEES4_E3$_0EEDaOT_T0_.exit.i.loopexit.split.loop.exit73", %bb.ax, %bb.aw, %bb.au, %bb.as
  %.028.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i, %bb.au ], [ %i.hs, %bb.ax ], [ %.2.i.i.i.i.i, %bb.aw ], [ %.029.lcssa.i.i.i.i.i, %bb.as ], [ %i.in, %"_ZN4llvm7find_ifIRNS_8ArrayRefIN3lld9DriverDefEEEZL11whichDriverRNS_15SmallVectorImplIPKcEES4_E3$_0EEDaOT_T0_.exit.i.loopexit.split.loop.exit73" ], [ %i.im, %"_ZN4llvm7find_ifIRNS_8ArrayRefIN3lld9DriverDefEEEZL11whichDriverRNS_15SmallVectorImplIPKcEES4_E3$_0EEDaOT_T0_.exit.i.loopexit.split.loop.exit71" ], [ %i.il, %"_ZN4llvm7find_ifIRNS_8ArrayRefIN3lld9DriverDefEEEZL11whichDriverRNS_15SmallVectorImplIPKcEES4_E3$_0EEDaOT_T0_.exit.i.loopexit.split.loop.exit" ], [ %.02956.i.i.i.i.i, %.lr.ph.i.i.i.i7.i ] ; 2 uses
  %i.io = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %5
  %i.ip = icmp eq ptr %.028.i.i.i.i.i, %i.io
  br i1 %i.ip, label %_ZL11whichDriverRN4llvm15SmallVectorImplIPKcEENS_8ArrayRefIN3lld9DriverDefEEE.exit, label %bb.ay

bb.ay:                                            ; preds = %"_ZN4llvm7find_ifIRNS_8ArrayRefIN3lld9DriverDefEEEZL11whichDriverRNS_15SmallVectorImplIPKcEES4_E3$_0EEDaOT_T0_.exit.i"
  %i.iq = getelementptr inbounds nuw i8, ptr %.028.i.i.i.i.i, i64 8
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !68
  br label %_ZL11whichDriverRN4llvm15SmallVectorImplIPKcEENS_8ArrayRefIN3lld9DriverDefEEE.exit

_ZL11whichDriverRN4llvm15SmallVectorImplIPKcEENS_8ArrayRefIN3lld9DriverDefEEE.exit: ; preds = %"_ZN4llvm7find_ifIRNS_8ArrayRefIN3lld9DriverDefEEEZL11whichDriverRNS_15SmallVectorImplIPKcEES4_E3$_0EEDaOT_T0_.exit.i", %bb.ay
  %.0.i = phi ptr [ %i.ir, %bb.ay ], [ @"_ZZL11whichDriverRN4llvm15SmallVectorImplIPKcEENS_8ArrayRefIN3lld9DriverDefEEEEN3$_18__invokeENS5_IS2_EERNS_11raw_ostreamESC_bb", %"_ZN4llvm7find_ifIRNS_8ArrayRefIN3lld9DriverDefEEEZL11whichDriverRNS_15SmallVectorImplIPKcEES4_E3$_0EEDaOT_T0_.exit.i" ]
  %i.is = load ptr, ptr %22, align 8, !tbaa !29
  %i.it = load i32, ptr %i.b, align 8, !tbaa !30
  %i.iu = zext i32 %i.it to i64
  %i.iv = load i8, ptr @_ZN3lld20inTestOutputDisabledE, align 1, !tbaa !69, !range !14, !noundef !15
  %i.iw = trunc nuw i8 %i.iv to i1
  %i.ix = call noundef zeroext i1 %.0.i(ptr %i.is, i64 %i.iu, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(48) %3, i1 noundef zeroext %6, i1 noundef zeroext %i.iw) #12
  %i.iy = xor i1 %i.ix, true
  %i.iz = zext i1 %i.iy to i32                    ; 2 uses
  br i1 %6, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %_ZL11whichDriverRN4llvm15SmallVectorImplIPKcEENS_8ArrayRefIN3lld9DriverDefEEE.exit
  call void @_ZN3lld7exitLldEi(i32 noundef %i.iz) #14
  unreachable

bb.ba:                                            ; preds = %_ZL11whichDriverRN4llvm15SmallVectorImplIPKcEENS_8ArrayRefIN3lld9DriverDefEEE.exit
  call void @_ZN3lld19CommonLinkerContext7destroyEv() #12
  %i.ja = load ptr, ptr %22, align 8, !tbaa !29   ; 2 uses
  %i.jb = icmp eq ptr %i.ja, %i.a
  br i1 %i.jb, label %_ZN4llvm11SmallVectorIPKcLj256EED2Ev.exit, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @free(ptr noundef %i.ja) #12
  br label %_ZN4llvm11SmallVectorIPKcLj256EED2Ev.exit

_ZN4llvm11SmallVectorIPKcLj256EED2Ev.exit:        ; preds = %bb.ba, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #12
  ret i32 %i.iz
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: noreturn
declare void @_ZN3lld7exitLldEi(i32 noundef) local_unnamed_addr #2

declare void @_ZN3lld19CommonLinkerContext7destroyEv() local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local range(i64 0, 8589934592) i64 @_ZN3lld7lldMainEN4llvm8ArrayRefIPKcEERNS0_11raw_ostreamES6_NS1_INS_9DriverDefEEE(ptr %0, i64 %1, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(48) %3, ptr %4, i64 %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %"class.llvm::ArrayRef", align 8    ; 3 uses
  %7 = alloca %"class.llvm::ArrayRef.0", align 8  ; 3 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %8 = alloca %"class.llvm::CrashRecoveryContext", align 8 ; 6 uses
  %9 = alloca %class.anon, align 8                ; 8 uses
  %10 = alloca %"class.llvm::CrashRecoveryContext", align 8 ; 5 uses
  %11 = alloca %class.anon.1, align 1             ; 3 uses
  store ptr %0, ptr %6, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %1, ptr %i.b, align 8
  store ptr %4, ptr %7, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %5, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 0, ptr %i.a, align 4, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #12
  call void @_ZN4llvm20CrashRecoveryContextC1Ev(ptr noundef nonnull align 8 dereferenceable(21) %8) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  store ptr %i.a, ptr %9, align 8, !tbaa !70
  %i.d = getelementptr inbounds nuw i8, ptr %9, i64 8
end_hunk_0
