Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/VectorCombine?download=true
inline.NumInlined: 11786
inline.NumDeleted: 5114
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionE:bb.a
  %i.hg = getelementptr inbounds nuw i8, ptr %10, i64 12 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 4 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %11, i64 12 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %9, i64 12
  %i.hn = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %57, i64 16 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %57, i64 8 ; 5 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %57, i64 12 ; 2 uses
  %.sroa.2.0..sroa_idx.i526 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.hw = getelementptr inbounds nuw i8, ptr %60, i64 16 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %60, i64 8 ; 4 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %60, i64 12 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %59, i64 16 ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %59, i64 8
  %i.ib = getelementptr inbounds nuw i8, ptr %59, i64 12
  %i.ic = getelementptr inbounds nuw i8, ptr %58, i64 16
  %i.id = getelementptr inbounds nuw i8, ptr %61, i64 16
  %i.ie = getelementptr inbounds nuw i8, ptr %62, i64 16
  %i.if = getelementptr inbounds nuw i8, ptr %63, i64 16
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %65, i64 16
  %i.ii = getelementptr inbounds nuw i8, ptr %64, i64 64
  %i.ij = getelementptr inbounds nuw i8, ptr %64, i64 16
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.il = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.im = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.in = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.io = getelementptr inbounds nuw i8, ptr %66, i64 8
  %i.ip = getelementptr inbounds nuw i8, ptr %55, i64 16 ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %55, i64 8 ; 5 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %55, i64 12 ; 2 uses
  %.sroa.2.0..sroa_idx.i483 = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.is = getelementptr inbounds nuw i8, ptr %56, i64 16 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %56, i64 8 ; 5 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %56, i64 12 ; 2 uses
  %.sroa.2.0..sroa_idx.i493 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.iv = getelementptr inbounds nuw i8, ptr %52, i64 8
  %i.iw = getelementptr inbounds nuw i8, ptr %48, i64 8
  br label %bb.m

_ZL19lookThroughShufflesPN4llvm5ValueEi.exit:     ; preds = %_ZL19lookThroughShufflesPN4llvm5ValueEi.exit, %_ZL19lookThroughShufflesPN4llvm5ValueEi.exit.preheader.new
  %indvars.iv = phi i64 [ 0, %_ZL19lookThroughShufflesPN4llvm5ValueEi.exit.preheader.new ], [ %indvars.iv.next.3, %_ZL19lookThroughShufflesPN4llvm5ValueEi.exit ] ; 6 uses
  %niter = phi i64 [ 0, %_ZL19lookThroughShufflesPN4llvm5ValueEi.exit.preheader.new ], [ %niter.next.3, %_ZL19lookThroughShufflesPN4llvm5ValueEi.exit ]
  %i.ix = getelementptr inbounds nuw [16 x i8], ptr %i.ah, i64 %indvars.iv ; 2 uses
  store ptr %1, ptr %i.ix, align 8, !tbaa !343
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 8
  %i.iz = trunc nuw i64 %indvars.iv to i32
  store i32 %i.iz, ptr %i.iy, align 8, !tbaa !344
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ja = getelementptr inbounds nuw [16 x i8], ptr %i.ah, i64 %indvars.iv.next ; 2 uses
  store ptr %1, ptr %i.ja, align 8, !tbaa !343
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 8
  %i.jc = trunc nuw i64 %indvars.iv.next to i32
  store i32 %i.jc, ptr %i.jb, align 8, !tbaa !344
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.jd = getelementptr inbounds nuw [16 x i8], ptr %i.ah, i64 %indvars.iv.next.1 ; 2 uses
  store ptr %1, ptr %i.jd, align 8, !tbaa !343
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 8
  %i.jf = trunc nuw i64 %indvars.iv.next.1 to i32
  store i32 %i.jf, ptr %i.je, align 8, !tbaa !344
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.jg = getelementptr inbounds nuw [16 x i8], ptr %i.ah, i64 %indvars.iv.next.2 ; 2 uses
  store ptr %1, ptr %i.jg, align 8, !tbaa !343
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 8
  %i.ji = trunc nuw i64 %indvars.iv.next.2 to i32
  store i32 %i.ji, ptr %i.jh, align 8, !tbaa !344
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit1181.unr-lcssa, label %_ZL19lookThroughShufflesPN4llvm5ValueEi.exit, !llvm.loop !796

bb.m:                                             ; preds = %_ZNSt4pairIN4llvm11SmallVectorIS_IPNS0_5ValueEiELj3EEEPNS0_3UseEED2Ev.exit623, %_ZNSt4pairIN4llvm11SmallVectorIS_IPNS0_5ValueEiELj3EEEPNS0_3UseEED2Ev.exit
  %.0182 = phi i1 [ false, %_ZNSt4pairIN4llvm11SmallVectorIS_IPNS0_5ValueEiELj3EEEPNS0_3UseEED2Ev.exit ], [ %.11193, %_ZNSt4pairIN4llvm11SmallVectorIS_IPNS0_5ValueEiELj3EEEPNS0_3UseEED2Ev.exit623 ] ; 31 uses
  %.0181 = phi i32 [ 0, %_ZNSt4pairIN4llvm11SmallVectorIS_IPNS0_5ValueEiELj3EEEPNS0_3UseEED2Ev.exit ], [ %i.jk, %_ZNSt4pairIN4llvm11SmallVectorIS_IPNS0_5ValueEiELj3EEEPNS0_3UseEED2Ev.exit623 ] ; 3 uses
  %i.jj = load i32, ptr %i.bh, align 8, !tbaa !139 ; 3 uses
  %.not.i251 = icmp eq i32 %i.jj, 0
  br i1 %.not.i251, label %bb.ib, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.jk = add i32 %.0181, 1                       ; 2 uses
  %i.jl = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL15MaxInstrsToScan, i64 120), align 8, !tbaa !225
  %i.jm = icmp ugt i32 %i.jk, %i.jl
  br i1 %i.jm, label %.loopexit811, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !885)
  %i.jn = load ptr, ptr %40, align 8, !tbaa !56, !noalias !885 ; 2 uses
  %i.jo = zext i32 %i.jj to i64
  %i.jp = getelementptr inbounds nuw [72 x i8], ptr %i.jn, i64 %i.jo ; 3 uses
  store ptr %i.cv, ptr %45, align 8, !tbaa !56, !alias.scope !885
  store i32 0, ptr %i.cw, align 8, !tbaa !139, !alias.scope !885
  store i32 3, ptr %i.cx, align 4, !tbaa !140, !alias.scope !885
  %i.jq = getelementptr inbounds i8, ptr %i.jp, i64 -64
  %i.jr = load i32, ptr %i.jq, align 8, !tbaa !139
  %.not.i.i.i.i252 = icmp eq i32 %i.jr, 0
  br i1 %.not.i.i.i.i252, label %_ZNSt4pairIN4llvm11SmallVectorIS_IPNS0_5ValueEiELj3EEEPNS0_3UseEEC2EOS8_.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.js = getelementptr inbounds i8, ptr %i.jp, i64 -72
  %i.jt = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplISt4pairIPNS_5ValueEiEEaSEOS5_(ptr noundef nonnull align 8 dereferenceable(72) %45, ptr noundef nonnull align 8 dereferenceable(72) %i.js) ; 0 uses
  %.pre.i253 = load i32, ptr %i.bh, align 8, !tbaa !139, !noalias !885
  %.pre2.i = load ptr, ptr %40, align 8, !tbaa !56, !noalias !885
  br label %_ZNSt4pairIN4llvm11SmallVectorIS_IPNS0_5ValueEiELj3EEEPNS0_3UseEEC2EOS8_.exit.i

_ZNSt4pairIN4llvm11SmallVectorIS_IPNS0_5ValueEiELj3EEEPNS0_3UseEEC2EOS8_.exit.i: ; preds = %bb.p, %bb.o
  %i.ju = phi ptr [ %i.jn, %bb.o ], [ %.pre2.i, %bb.p ]
  %i.jv = phi i32 [ %i.jj, %bb.o ], [ %.pre.i253, %bb.p ]
  %i.jw = getelementptr inbounds i8, ptr %i.jp, i64 -8
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !351
  store ptr %i.jx, ptr %i.cy, align 8, !tbaa !351, !alias.scope !885
  %i.jy = add i32 %i.jv, -1                       ; 2 uses
  store i32 %i.jy, ptr %i.bh, align 8, !tbaa !139, !noalias !885
  %i.jz = zext i32 %i.jy to i64
  %i.ka = getelementptr inbounds nuw [72 x i8], ptr %i.ju, i64 %i.jz ; 2 uses
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !56 ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.ka, i64 16
  %i.kd = icmp eq ptr %i.kb, %i.kc
  br i1 %i.kd, label %_ZN4llvm15SmallVectorImplISt4pairINS_11SmallVectorIS1_IPNS_5ValueEiELj3EEEPNS_3UseEEE12pop_back_valEv.exit, label %bb.q

bb.q:                                             ; preds = %_ZNSt4pairIN4llvm11SmallVectorIS_IPNS0_5ValueEiELj3EEEPNS0_3UseEEC2EOS8_.exit.i
  call void @free(ptr noundef %i.kb) #26
  br label %_ZN4llvm15SmallVectorImplISt4pairINS_11SmallVectorIS1_IPNS_5ValueEiELj3EEEPNS_3UseEEE12pop_back_valEv.exit

_ZN4llvm15SmallVectorImplISt4pairINS_11SmallVectorIS1_IPNS_5ValueEiELj3EEEPNS_3UseEEE12pop_back_valEv.exit: ; preds = %_ZNSt4pairIN4llvm11SmallVectorIS_IPNS0_5ValueEiELj3EEEPNS0_3UseEEC2EOS8_.exit.i, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #26
  store ptr %i.cz, ptr %46, align 8, !tbaa !56
  store i32 0, ptr %i.da, align 8, !tbaa !139
  store i32 3, ptr %i.db, align 4, !tbaa !140
  %i.ke = load i32, ptr %i.cw, align 8, !tbaa !139 ; 19 uses
  %.not.i.i = icmp eq i32 %i.ke, 0
  br i1 %.not.i.i, label %_ZN4llvm11SmallVectorISt4pairIPNS_5ValueEiELj3EEC2ERKS5_.exit.thread, label %bb.r

_ZN4llvm11SmallVectorISt4pairIPNS_5ValueEiELj3EEC2ERKS5_.exit.thread: ; preds = %_ZN4llvm15SmallVectorImplISt4pairINS_11SmallVectorIS1_IPNS_5ValueEiELj3EEEPNS_3UseEEE12pop_back_valEv.exit
  %i.kf = load ptr, ptr %i.cy, align 8, !tbaa !351
  br label %bb.s

bb.r:                                             ; preds = %_ZN4llvm15SmallVectorImplISt4pairINS_11SmallVectorIS1_IPNS_5ValueEiELj3EEEPNS_3UseEEE12pop_back_valEv.exit
  %i.kg = zext i32 %i.ke to i64                   ; 2 uses
  %i.kh = icmp ugt i32 %i.ke, 3
  br i1 %i.kh, label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i, label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i

_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i: ; preds = %bb.r
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %46, ptr noundef nonnull %i.cz, i64 noundef %i.kg, i64 noundef 16) #26
  %.pre.i.i254 = load i32, ptr %i.cw, align 8, !tbaa !139 ; 2 uses
  %.not.i.i.i255 = icmp eq i32 %.pre.i.i254, 0
  br i1 %.not.i.i.i255, label %_ZN4llvm11SmallVectorISt4pairIPNS_5ValueEiELj3EEC2ERKS5_.exit, label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge

_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge: ; preds = %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i
  %.pre37.i.i = zext i32 %.pre.i.i254 to i64
  %.pre927 = load ptr, ptr %46, align 8, !tbaa !56
  br label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i

_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i: ; preds = %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge, %bb.r
  %i.ki = phi ptr [ %.pre927, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge ], [ %i.cz, %bb.r ]
  %.pre-phi.i8.i = phi i64 [ %.pre37.i.i, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge ], [ %i.kg, %bb.r ]
  %i.kj = load ptr, ptr %45, align 8, !tbaa !56
  %gepdiff.i.i = shl nuw nsw i64 %.pre-phi.i8.i, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ki, ptr align 8 %i.kj, i64 %gepdiff.i.i, i1 false)
  br label %_ZN4llvm11SmallVectorISt4pairIPNS_5ValueEiELj3EEC2ERKS5_.exit

_ZN4llvm11SmallVectorISt4pairIPNS_5ValueEiELj3EEC2ERKS5_.exit: ; preds = %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i
  store i32 %i.ke, ptr %i.da, align 8, !tbaa !139
  %.pre928 = load ptr, ptr %46, align 8, !tbaa !56 ; 2 uses
  %.sroa.0710.0.copyload.pre = load ptr, ptr %.pre928, align 8 ; 2 uses
  %i.kk = load ptr, ptr %i.cy, align 8, !tbaa !351
  %.not220 = icmp eq ptr %.sroa.0710.0.copyload.pre, null
  br i1 %.not220, label %bb.hy, label %bb.s

bb.s:                                             ; preds = %_ZN4llvm11SmallVectorISt4pairIPNS_5ValueEiELj3EEC2ERKS5_.exit.thread, %_ZN4llvm11SmallVectorISt4pairIPNS_5ValueEiELj3EEC2ERKS5_.exit
  %i.kl = phi ptr [ %i.kf, %_ZN4llvm11SmallVectorISt4pairIPNS_5ValueEiELj3EEC2ERKS5_.exit.thread ], [ %i.kk, %_ZN4llvm11SmallVectorISt4pairIPNS_5ValueEiELj3EEC2ERKS5_.exit ] ; 4 uses
  %i.km = phi ptr [ %i.cz, %_ZN4llvm11SmallVectorISt4pairIPNS_5ValueEiELj3EEC2ERKS5_.exit.thread ], [ %.pre928, %_ZN4llvm11SmallVectorISt4pairIPNS_5ValueEiELj3EEC2ERKS5_.exit ] ; 4 uses
  %.sroa.0710.0.copyload1067 = phi ptr [ undef, %_ZN4llvm11SmallVectorISt4pairIPNS_5ValueEiELj3EEC2ERKS5_.exit.thread ], [ %.sroa.0710.0.copyload.pre, %_ZN4llvm11SmallVectorISt4pairIPNS_5ValueEiELj3EEC2ERKS5_.exit ] ; 39 uses
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  %.sroa.20.0.copyload = load i32, ptr %.sroa.20.0..sroa_idx, align 8
  %i.kn = icmp eq i32 %.sroa.20.0.copyload, 0
  br i1 %i.kn, label %bb.t, label %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_0D2Ev.exit.thread"

bb.t:                                             ; preds = %bb.s
  %i.ko = getelementptr inbounds nuw i8, ptr %.sroa.0710.0.copyload1067, i64 8
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !176
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 32
  %i.kr = load i32, ptr %i.kq, align 8, !tbaa !198
  %i.ks = zext i32 %i.ke to i64                   ; 2 uses
  %i.kt = icmp eq i32 %i.ke, %i.kr
  br i1 %i.kt, label %bb.u, label %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_0D2Ev.exit.thread"

bb.u:                                             ; preds = %bb.t
  %scevgep21.i.i = getelementptr i8, ptr %i.km, i64 16 ; 2 uses
  %i.ku = ptrtoint ptr %scevgep21.i.i to i64
  %.idx = shl nuw nsw i64 %i.ks, 4                ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %i.km, i64 %.idx ; 2 uses
  store ptr %i.dd, ptr %i.dc, align 8, !tbaa !56
  store i32 0, ptr %i.de, align 8, !tbaa !139
  store i32 3, ptr %i.df, align 4, !tbaa !140
  %.not.i.i256 = icmp eq i32 %i.ke, 0
  br i1 %.not.i.i256, label %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_0C2EOS4_.exit.thread.i.i.i.i", label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.kw = icmp ugt i32 %i.ke, 3
  br i1 %i.kw, label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i261, label %bb.w

_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i261: ; preds = %bb.v
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %i.dc, ptr noundef nonnull %i.dd, i64 noundef %i.ks, i64 noundef 16) #26
  %.pre.i.i262 = load i32, ptr %i.da, align 8, !tbaa !139 ; 2 uses
  %.not.i.i.i264 = icmp eq i32 %.pre.i.i262, 0
  br i1 %.not.i.i.i264, label %.thread, label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i261._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i257_crit_edge

.thread:                                          ; preds = %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i261
  store i32 %i.ke, ptr %i.de, align 8, !tbaa !139
  call void @llvm.lifetime.start.p0(ptr nonnull %38)
  store ptr %i.dh, ptr %i.dg, align 8, !tbaa !56
  store i32 0, ptr %i.di, align 8, !tbaa !139
  store i32 3, ptr %i.dj, align 4, !tbaa !140
  %i.kx = zext i32 %i.ke to i64
  br label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i270

_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i261._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i257_crit_edge: ; preds = %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i261
  %.pre37.i.i263 = zext i32 %.pre.i.i262 to i64
  %.pre930 = load ptr, ptr %46, align 8, !tbaa !56
  %.pre931 = load ptr, ptr %i.dc, align 8, !tbaa !56
  %.pre944 = shl nuw nsw i64 %.pre37.i.i263, 4
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i261._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i257_crit_edge
  %gepdiff.i.i259.pre-phi = phi i64 [ %.pre944, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i261._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i257_crit_edge ], [ %.idx, %bb.v ]
  %i.ky = phi ptr [ %.pre931, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i261._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i257_crit_edge ], [ %i.dd, %bb.v ]
  %i.kz = phi ptr [ %.pre930, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i261._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i257_crit_edge ], [ %i.km, %bb.v ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ky, ptr align 8 %i.kz, i64 %gepdiff.i.i259.pre-phi, i1 false)
  store i32 %i.ke, ptr %i.de, align 8, !tbaa !139
  call void @llvm.lifetime.start.p0(ptr nonnull %38)
  store ptr %i.dh, ptr %i.dg, align 8, !tbaa !56
  store i32 0, ptr %i.di, align 8, !tbaa !139
  store i32 3, ptr %i.dj, align 4, !tbaa !140
  %i.la = zext i32 %i.ke to i64                   ; 4 uses
  %i.lb = icmp ugt i32 %i.ke, 3
  br i1 %i.lb, label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i270, label %.critedge877

_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i270: ; preds = %.thread, %bb.w
  %i.lc = phi i64 [ %i.kx, %.thread ], [ %i.la, %bb.w ] ; 4 uses
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %i.dg, ptr noundef nonnull %i.dh, i64 noundef %i.lc, i64 noundef 16) #26
  %.pre.i.i.i.i271 = load i32, ptr %i.de, align 8, !tbaa !139 ; 2 uses
  %.not.i.i.i.i.i272 = icmp eq i32 %.pre.i.i.i.i271, 0
  br i1 %.not.i.i.i.i.i272, label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i, label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i273

_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i273: ; preds = %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i270
  %.pre37.i.i.i.i274 = zext i32 %.pre.i.i.i.i271 to i64
  %.pre.i.i275 = load ptr, ptr %i.dg, align 8, !tbaa !56
  %i.ld = load ptr, ptr %i.dc, align 8, !tbaa !56
  %gepdiff.i.i.i.i268 = shl nuw nsw i64 %.pre37.i.i.i.i274, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.pre.i.i275, ptr align 8 %i.ld, i64 %gepdiff.i.i.i.i268, i1 false)
  br label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i

_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i: ; preds = %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i270, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i273
  store i32 %i.ke, ptr %i.di, align 8, !tbaa !139
  call void @llvm.lifetime.start.p0(ptr nonnull %37)
  store ptr %i.dl, ptr %i.dk, align 8, !tbaa !56
  store i32 0, ptr %i.dm, align 8, !tbaa !139
  store i32 3, ptr %i.dn, align 4, !tbaa !140
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %i.dk, ptr noundef nonnull %i.dl, i64 noundef %i.lc, i64 noundef 16) #26
  %.pre.i.i.i.i.i = load i32, ptr %i.di, align 8, !tbaa !139 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %.pre.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %.thread.i.i, label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i

.thread.i.i:                                      ; preds = %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i
  store i32 %i.ke, ptr %i.dm, align 8, !tbaa !139
  call void @llvm.lifetime.start.p0(ptr nonnull %35)
  call void @llvm.lifetime.start.p0(ptr nonnull %36)
  store ptr %i.dp, ptr %i.do, align 8, !tbaa !56, !noalias !886
  store i32 0, ptr %i.dq, align 8, !tbaa !139, !noalias !886
  store i32 3, ptr %i.dr, align 4, !tbaa !140, !noalias !886
  br label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i.i

_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i: ; preds = %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i
  %.pre37.i.i.i.i.i = zext i32 %.pre.i.i.i.i.i to i64
  %.pre.i.i.i269 = load ptr, ptr %i.dk, align 8, !tbaa !56
  br label %bb.x

.critedge877:                                     ; preds = %bb.w
  %i.le = load ptr, ptr %i.dc, align 8, !tbaa !56
  %gepdiff.i.i.i.i268.c = shl nuw nsw i64 %i.la, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.dh, ptr align 8 %i.le, i64 %gepdiff.i.i.i.i268.c, i1 false)
  store i32 %i.ke, ptr %i.di, align 8, !tbaa !139
  call void @llvm.lifetime.start.p0(ptr nonnull %37)
  store ptr %i.dl, ptr %i.dk, align 8, !tbaa !56
  store i32 0, ptr %i.dm, align 8, !tbaa !139
  store i32 3, ptr %i.dn, align 4, !tbaa !140
  br label %bb.x

bb.x:                                             ; preds = %.critedge877, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i
  %i.lf = phi i1 [ true, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i ], [ false, %.critedge877 ]
  %i.lg = phi i64 [ %i.lc, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i ], [ %i.la, %.critedge877 ] ; 2 uses
  %i.lh = phi ptr [ %.pre.i.i.i269, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i ], [ %i.dl, %.critedge877 ]
  %.pre-phi.i8.i.i.i.i = phi i64 [ %.pre37.i.i.i.i.i, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i ], [ %i.la, %.critedge877 ]
  %i.li = load ptr, ptr %i.dg, align 8, !tbaa !56
  %gepdiff.i.i.i.i.i = shl nuw nsw i64 %.pre-phi.i8.i.i.i.i, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lh, ptr align 8 %i.li, i64 %gepdiff.i.i.i.i.i, i1 false)
  store i32 %i.ke, ptr %i.dm, align 8, !tbaa !139
  call void @llvm.lifetime.start.p0(ptr nonnull %35)
  call void @llvm.lifetime.start.p0(ptr nonnull %36)
  store ptr %i.dp, ptr %i.do, align 8, !tbaa !56, !noalias !886
  store i32 0, ptr %i.dq, align 8, !tbaa !139, !noalias !886
  store i32 3, ptr %i.dr, align 4, !tbaa !140, !noalias !886
  br i1 %i.lf, label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i.i, label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i.i.i

_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i.i: ; preds = %bb.x, %.thread.i.i
  %i.lj = phi i64 [ %i.lg, %bb.x ], [ %i.lc, %.thread.i.i ]
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %i.do, ptr noundef nonnull %i.dp, i64 noundef %i.lj, i64 noundef 16) #26, !noalias !886
  %.pre.i.i.i.i.i.i = load i32, ptr %i.dm, align 8, !tbaa !139, !noalias !886 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %.pre.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_0C2EOS4_.exit.i.i.i.i", label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i.i

_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i.i: ; preds = %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i.i
  %.pre37.i.i.i.i.i.i = zext i32 %.pre.i.i.i.i.i.i to i64
  %.pre.i.i.i3.i = load ptr, ptr %i.do, align 8, !tbaa !56, !noalias !886
  br label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i.i.i

_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i.i.i: ; preds = %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i.i, %bb.x
  %i.lk = phi ptr [ %.pre.i.i.i3.i, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i.i ], [ %i.dp, %bb.x ]
  %.pre-phi.i8.i.i.i.i.i = phi i64 [ %.pre37.i.i.i.i.i.i, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i.i ], [ %i.lg, %bb.x ]
  %i.ll = load ptr, ptr %i.dk, align 8, !tbaa !56, !noalias !886
  %gepdiff.i.i.i.i.i.i = shl nuw nsw i64 %.pre-phi.i8.i.i.i.i.i, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lk, ptr align 8 %i.ll, i64 %gepdiff.i.i.i.i.i.i, i1 false), !noalias !886
  br label %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_0C2EOS4_.exit.i.i.i.i"

"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_0C2EOS4_.exit.thread.i.i.i.i": ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %38)
  store ptr %i.dh, ptr %i.dg, align 8, !tbaa !56
  store i32 0, ptr %i.di, align 8, !tbaa !139
  store i32 3, ptr %i.dj, align 4, !tbaa !140
  call void @llvm.lifetime.start.p0(ptr nonnull %37)
  store ptr %i.dl, ptr %i.dk, align 8, !tbaa !56
  store i32 0, ptr %i.dm, align 8, !tbaa !139
  store i32 3, ptr %i.dn, align 4, !tbaa !140
  call void @llvm.lifetime.start.p0(ptr nonnull %35)
  call void @llvm.lifetime.start.p0(ptr nonnull %36)
  store ptr %i.dp, ptr %i.do, align 8, !tbaa !56, !noalias !886
  store i32 0, ptr %i.dq, align 8, !tbaa !139, !noalias !886
  store i32 3, ptr %i.dr, align 4, !tbaa !140, !noalias !886
  call void @llvm.lifetime.start.p0(ptr nonnull %34), !noalias !886
  store ptr %i.dt, ptr %i.ds, align 8, !tbaa !56, !noalias !887
  store i32 0, ptr %i.du, align 8, !tbaa !139, !noalias !887
  store i32 3, ptr %i.dv, align 4, !tbaa !140, !noalias !887
  store ptr %i.dx, ptr %i.dw, align 8, !tbaa !56, !alias.scope !888, !noalias !886
  store i32 0, ptr %i.dy, align 8, !tbaa !139, !alias.scope !888, !noalias !886
  store i32 3, ptr %i.dz, align 4, !tbaa !140, !alias.scope !888, !noalias !886
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EC2ES7_.exit.i.i.i.i"

"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_0C2EOS4_.exit.i.i.i.i": ; preds = %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i.i.i, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i.i
  store i32 %i.ke, ptr %i.dq, align 8, !tbaa !139, !noalias !886
  call void @llvm.experimental.noalias.scope.decl(metadata !888)
  call void @llvm.lifetime.start.p0(ptr nonnull %34), !noalias !886
  store ptr %i.dt, ptr %i.ds, align 8, !tbaa !56, !noalias !889
  store i32 0, ptr %i.du, align 8, !tbaa !139, !noalias !889
  store i32 3, ptr %i.dv, align 4, !tbaa !140, !noalias !889
  %i.lm = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplISt4pairIPNS_5ValueEiEEaSEOS5_(ptr noundef nonnull align 8 dereferenceable(64) %i.ds, ptr noundef nonnull align 8 dereferenceable(64) %i.do), !noalias !889 ; 0 uses
  %.pre.i2.i.i.i = load i32, ptr %i.du, align 8, !tbaa !139, !noalias !889
  %i.ln = icmp eq i32 %.pre.i2.i.i.i, 0
  store ptr %i.dx, ptr %i.dw, align 8, !tbaa !56, !alias.scope !888, !noalias !886
  store i32 0, ptr %i.dy, align 8, !tbaa !139, !alias.scope !888, !noalias !886
  store i32 3, ptr %i.dz, align 4, !tbaa !140, !alias.scope !888, !noalias !886
  br i1 %i.ln, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EC2ES7_.exit.i.i.i.i", label %bb.y

bb.y:                                             ; preds = %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_0C2EOS4_.exit.i.i.i.i"
  %i.lo = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplISt4pairIPNS_5ValueEiEEaSEOS5_(ptr noundef nonnull align 8 dereferenceable(64) %i.dw, ptr noundef nonnull align 8 dereferenceable(64) %i.ds), !noalias !886 ; 0 uses
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EC2ES7_.exit.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EC2ES7_.exit.i.i.i.i": ; preds = %bb.y, %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_0C2EOS4_.exit.i.i.i.i", %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_0C2EOS4_.exit.thread.i.i.i.i"
  %i.lp = load ptr, ptr %i.ds, align 8, !tbaa !56, !noalias !889 ; 2 uses
  %i.lq = icmp eq ptr %i.lp, %i.dt
  br i1 %i.lq, label %"_ZN9__gnu_cxx5__ops11__pred_iterIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EENS0_10_Iter_predIT_EES9_.exit.i.i.i", label %bb.z

bb.z:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EC2ES7_.exit.i.i.i.i"
  call void @free(ptr noundef %i.lp) #26, !noalias !886
  br label %"_ZN9__gnu_cxx5__ops11__pred_iterIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EENS0_10_Iter_predIT_EES9_.exit.i.i.i"

"_ZN9__gnu_cxx5__ops11__pred_iterIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EENS0_10_Iter_predIT_EES9_.exit.i.i.i": ; preds = %bb.z, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EC2ES7_.exit.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %34), !noalias !886
  call void @llvm.lifetime.start.p0(ptr nonnull %32), !noalias !886
  call void @llvm.lifetime.start.p0(ptr nonnull %33), !noalias !886
  store ptr %i.eb, ptr %i.ea, align 8, !tbaa !56, !noalias !890
  store i32 0, ptr %i.ec, align 8, !tbaa !139, !noalias !890
  store i32 3, ptr %i.ed, align 4, !tbaa !140, !noalias !890
  %i.lr = load i32, ptr %i.dy, align 8, !tbaa !139, !noalias !890 ; 4 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.lr, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_0C2EOS4_.exit.thread.i.i.i.i.i", label %bb.aa

bb.aa:                                            ; preds = %"_ZN9__gnu_cxx5__ops11__pred_iterIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EENS0_10_Iter_predIT_EES9_.exit.i.i.i"
  %i.ls = zext i32 %i.lr to i64                   ; 2 uses
  %i.lt = icmp ugt i32 %i.lr, 3
  br i1 %i.lt, label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i.i.i.i, label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i.i.i.i.i

_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i.i.i.i: ; preds = %bb.aa
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %i.ea, ptr noundef nonnull %i.eb, i64 noundef %i.ls, i64 noundef 16) #26, !noalias !890
  %.pre.i.i.i.i.i.i.i.i = load i32, ptr %i.dy, align 8, !tbaa !139, !noalias !890 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i32 %.pre.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_0C2EOS4_.exit.i.i.i.i.i", label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i.i.i.i

_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i.i.i.i: ; preds = %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i.i.i.i
  %.pre37.i.i.i.i.i.i.i.i = zext i32 %.pre.i.i.i.i.i.i.i.i to i64
  %.pre.i.i.i4.i.i.i = load ptr, ptr %i.ea, align 8, !tbaa !56, !noalias !890
  br label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i.i.i.i.i

_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i.i.i.i.i: ; preds = %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i.i.i.i, %bb.aa
  %i.lu = phi ptr [ %.pre.i.i.i4.i.i.i, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i.i.i.i ], [ %i.eb, %bb.aa ]
  %.pre-phi.i8.i.i.i.i.i.i.i = phi i64 [ %.pre37.i.i.i.i.i.i.i.i, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i.i.i.i ], [ %i.ls, %bb.aa ]
  %i.lv = load ptr, ptr %i.dw, align 8, !tbaa !56, !noalias !890
  %gepdiff.i.i.i.i.i.i.i.i = shl nuw nsw i64 %.pre-phi.i8.i.i.i.i.i.i.i, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lu, ptr align 8 %i.lv, i64 %gepdiff.i.i.i.i.i.i.i.i, i1 false), !noalias !890
  br label %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_0C2EOS4_.exit.i.i.i.i.i"

"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_0C2EOS4_.exit.thread.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops11__pred_iterIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EENS0_10_Iter_predIT_EES9_.exit.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %31), !noalias !890
  store ptr %i.ef, ptr %i.ee, align 8, !tbaa !56, !noalias !891
  store i32 0, ptr %i.eg, align 8, !tbaa !139, !noalias !891
  store i32 3, ptr %i.eh, align 4, !tbaa !140, !noalias !891
  store ptr %i.ej, ptr %i.ei, align 8, !tbaa !56, !alias.scope !892, !noalias !890
  store i32 0, ptr %i.ek, align 8, !tbaa !139, !alias.scope !892, !noalias !890
  store i32 3, ptr %i.el, align 4, !tbaa !140, !alias.scope !892, !noalias !890
  br label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EC2ES7_.exit.i.i.i.i.i"

"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_0C2EOS4_.exit.i.i.i.i.i": ; preds = %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i.i.i.i.i, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i.i.i.i
  store i32 %i.lr, ptr %i.ec, align 8, !tbaa !139, !noalias !890
  call void @llvm.experimental.noalias.scope.decl(metadata !892)
  call void @llvm.lifetime.start.p0(ptr nonnull %31), !noalias !890
  store ptr %i.ef, ptr %i.ee, align 8, !tbaa !56, !noalias !893
  store i32 0, ptr %i.eg, align 8, !tbaa !139, !noalias !893
  store i32 3, ptr %i.eh, align 4, !tbaa !140, !noalias !893
  %i.lw = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplISt4pairIPNS_5ValueEiEEaSEOS5_(ptr noundef nonnull align 8 dereferenceable(64) %i.ee, ptr noundef nonnull align 8 dereferenceable(64) %i.ea), !noalias !893 ; 0 uses
  %.pre.i.i.i2.i.i = load i32, ptr %i.eg, align 8, !tbaa !139, !noalias !893
  %i.lx = icmp eq i32 %.pre.i.i.i2.i.i, 0
  store ptr %i.ej, ptr %i.ei, align 8, !tbaa !56, !alias.scope !892, !noalias !890
  store i32 0, ptr %i.ek, align 8, !tbaa !139, !alias.scope !892, !noalias !890
  store i32 3, ptr %i.el, align 4, !tbaa !140, !alias.scope !892, !noalias !890
  br i1 %i.lx, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EC2ES7_.exit.i.i.i.i.i", label %bb.ab

bb.ab:                                            ; preds = %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_0C2EOS4_.exit.i.i.i.i.i"
  %i.ly = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplISt4pairIPNS_5ValueEiEEaSEOS5_(ptr noundef nonnull align 8 dereferenceable(64) %i.ei, ptr noundef nonnull align 8 dereferenceable(64) %i.ee), !noalias !890 ; 0 uses
  br label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EC2ES7_.exit.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EC2ES7_.exit.i.i.i.i.i": ; preds = %bb.ab, %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_0C2EOS4_.exit.i.i.i.i.i", %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_0C2EOS4_.exit.thread.i.i.i.i.i"
  %i.lz = load ptr, ptr %i.ee, align 8, !tbaa !56, !noalias !893 ; 2 uses
  %i.ma = icmp eq ptr %i.lz, %i.ef
  br i1 %i.ma, label %"_ZN9__gnu_cxx5__ops8__negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EENS0_12_Iter_negateIT_EENS0_10_Iter_predIS9_EE.exit.i.i.i.i", label %bb.ac

bb.ac:                                            ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EC2ES7_.exit.i.i.i.i.i"
  call void @free(ptr noundef %i.lz) #26, !noalias !890
  br label %"_ZN9__gnu_cxx5__ops8__negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EENS0_12_Iter_negateIT_EENS0_10_Iter_predIS9_EE.exit.i.i.i.i"

"_ZN9__gnu_cxx5__ops8__negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EENS0_12_Iter_negateIT_EENS0_10_Iter_predIS9_EE.exit.i.i.i.i": ; preds = %bb.ac, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EC2ES7_.exit.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %31), !noalias !890
  %.val1.i.i.i.i = load ptr, ptr %i.ei, align 8, !noalias !890 ; 3 uses
  %.not4.i.i.i.i.i = icmp eq i32 %i.ke, 1
  br i1 %.not4.i.i.i.i.i, label %"_ZSt9__find_ifIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPSt4pairIPNS0_5ValueEiEEEEN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERNS0_11InstructionEE3$_0EEET_SJ_SJ_T0_St18input_iterator_tag.exit.i.i.i.i", label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %"_ZN9__gnu_cxx5__ops8__negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EENS0_12_Iter_negateIT_EENS0_10_Iter_predIS9_EE.exit.i.i.i.i"
  %.val.val.i.i.i.i.i = load ptr, ptr %.val1.i.i.i.i, align 8, !tbaa !343, !noalias !894 ; 4 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %.val.val.i.i.i.i.i, i64 8
  br label %bb.ad

bb.ad:                                            ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EclINS4_6detail14zip_enumeratorIJNSA_14index_iteratorEPSt4pairIPNS4_5ValueEiEEEEEEbT_.exit.thread1.i.i.i.i.i", %.lr.ph.i.i.i.i.i
  %67 = phi i64 [ %i.ku, %.lr.ph.i.i.i.i.i ], [ %69, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EclINS4_6detail14zip_enumeratorIJNSA_14index_iteratorEPSt4pairIPNS4_5ValueEiEEEEEEbT_.exit.thread1.i.i.i.i.i" ] ; 3 uses
  %.sroa.2.0.copyload.i.i.i.i.i = phi i32 [ 1, %.lr.ph.i.i.i.i.i ], [ %68, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EclINS4_6detail14zip_enumeratorIJNSA_14index_iteratorEPSt4pairIPNS4_5ValueEiEEEEEEbT_.exit.thread1.i.i.i.i.i" ] ; 2 uses
  %i.mc = phi ptr [ %scevgep21.i.i, %.lr.ph.i.i.i.i.i ], [ %i.mt, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EclINS4_6detail14zip_enumeratorIJNSA_14index_iteratorEPSt4pairIPNS4_5ValueEiEEEEEEbT_.exit.thread1.i.i.i.i.i" ] ; 3 uses
  %i.md = load ptr, ptr %i.mc, align 8, !tbaa !343, !noalias !894 ; 5 uses
  %.not.i.i.i.i3.i.i.i = icmp eq ptr %i.md, null
  br i1 %.not.i.i.i.i3.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EclINS4_6detail14zip_enumeratorIJNSA_14index_iteratorEPSt4pairIPNS4_5ValueEiEEEEEEbT_.exit.thread1.i.i.i.i.i", label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 8
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !176, !noalias !894
  %i.mg = load ptr, ptr %i.mb, align 8, !tbaa !176, !noalias !894
  %i.mh = icmp eq ptr %i.mf, %i.mg
  br i1 %i.mh, label %bb.af, label %"_ZSt9__find_ifIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPSt4pairIPNS0_5ValueEiEEEEN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERNS0_11InstructionEE3$_0EEET_SJ_SJ_T0_St18input_iterator_tag.exit.i.i.loopexit.i.i"

bb.af:                                            ; preds = %bb.ae
  %i.mi = load i8, ptr %i.md, align 8, !tbaa !181, !noalias !894
  %.not10.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.mi, 81
  br i1 %.not10.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %_ZL19peekThroughBitcastsPN4llvm5ValueE.exit.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.af, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.0411.i.i.i.i.i.i.i.i.i = phi ptr [ %i.mk, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.md, %bb.af ]
  %i.mj = getelementptr inbounds i8, ptr %.0411.i.i.i.i.i.i.i.i.i, i64 -32
  %i.mk = load ptr, ptr %i.mj, align 8, !tbaa !186, !noalias !894 ; 3 uses
  %i.ml = load i8, ptr %i.mk, align 8, !tbaa !181, !noalias !894
  %.not.i.i.i.i.i3.i.i.i.i = icmp eq i8 %i.ml, 81
  br i1 %.not.i.i.i.i.i3.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %_ZL19peekThroughBitcastsPN4llvm5ValueE.exit.i.i.i.i.i.i.i.i

_ZL19peekThroughBitcastsPN4llvm5ValueE.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %bb.af
  %.04.lcssa.i.i.i.i.i.i.i.i.i = phi ptr [ %i.md, %bb.af ], [ %i.mk, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %i.mm = load i8, ptr %.val.val.i.i.i.i.i, align 8, !tbaa !181, !noalias !894
  %.not10.i4.i.i.i.i.i.i.i.i = icmp eq i8 %i.mm, 81
  br i1 %.not10.i4.i.i.i.i.i.i.i.i, label %.lr.ph.i6.i.i.i.i.i.i.i.i, label %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEENK3$_6clEPNS1_5ValueES6_.exit.i.i.i.i.i.i.i"

.lr.ph.i6.i.i.i.i.i.i.i.i:                        ; preds = %_ZL19peekThroughBitcastsPN4llvm5ValueE.exit.i.i.i.i.i.i.i.i, %.lr.ph.i6.i.i.i.i.i.i.i.i
  %.0411.i7.i.i.i.i.i.i.i.i = phi ptr [ %i.mo, %.lr.ph.i6.i.i.i.i.i.i.i.i ], [ %.val.val.i.i.i.i.i, %_ZL19peekThroughBitcastsPN4llvm5ValueE.exit.i.i.i.i.i.i.i.i ]
  %i.mn = getelementptr inbounds i8, ptr %.0411.i7.i.i.i.i.i.i.i.i, i64 -32
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !186, !noalias !894 ; 3 uses
  %i.mp = load i8, ptr %i.mo, align 8, !tbaa !181, !noalias !894
  %.not.i8.i.i.i.i.i.i.i.i = icmp eq i8 %i.mp, 81
  br i1 %.not.i8.i.i.i.i.i.i.i.i, label %.lr.ph.i6.i.i.i.i.i.i.i.i, label %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEENK3$_6clEPNS1_5ValueES6_.exit.i.i.i.i.i.i.i"

"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEENK3$_6clEPNS1_5ValueES6_.exit.i.i.i.i.i.i.i": ; preds = %.lr.ph.i6.i.i.i.i.i.i.i.i, %_ZL19peekThroughBitcastsPN4llvm5ValueE.exit.i.i.i.i.i.i.i.i
  %.04.lcssa.i5.i.i.i.i.i.i.i.i = phi ptr [ %.val.val.i.i.i.i.i, %_ZL19peekThroughBitcastsPN4llvm5ValueE.exit.i.i.i.i.i.i.i.i ], [ %i.mo, %.lr.ph.i6.i.i.i.i.i.i.i.i ]
  %i.mq = icmp eq ptr %.04.lcssa.i.i.i.i.i.i.i.i.i, %.04.lcssa.i5.i.i.i.i.i.i.i.i
  br i1 %i.mq, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EclINS4_6detail14zip_enumeratorIJNSA_14index_iteratorEPSt4pairIPNS4_5ValueEiEEEEEEbT_.exit.i.i.i.i.i", label %"_ZSt9__find_ifIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPSt4pairIPNS0_5ValueEiEEEEN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERNS0_11InstructionEE3$_0EEET_SJ_SJ_T0_St18input_iterator_tag.exit.i.i.loopexit.i.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EclINS4_6detail14zip_enumeratorIJNSA_14index_iteratorEPSt4pairIPNS4_5ValueEiEEEEEEbT_.exit.i.i.i.i.i": ; preds = %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEENK3$_6clEPNS1_5ValueES6_.exit.i.i.i.i.i.i.i"
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mc, i64 8
  %i.ms = load i32, ptr %i.mr, align 8, !tbaa !344, !noalias !894
  %.not2.i.i.i.i.i = icmp eq i32 %i.ms, %.sroa.2.0.copyload.i.i.i.i.i
  br i1 %.not2.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EclINS4_6detail14zip_enumeratorIJNSA_14index_iteratorEPSt4pairIPNS4_5ValueEiEEEEEEbT_.exit.thread1.i.i.i.i.i", label %"_ZSt9__find_ifIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPSt4pairIPNS0_5ValueEiEEEEN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERNS0_11InstructionEE3$_0EEET_SJ_SJ_T0_St18input_iterator_tag.exit.i.i.loopexit.i.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EclINS4_6detail14zip_enumeratorIJNSA_14index_iteratorEPSt4pairIPNS4_5ValueEiEEEEEEbT_.exit.thread1.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EclINS4_6detail14zip_enumeratorIJNSA_14index_iteratorEPSt4pairIPNS4_5ValueEiEEEEEEbT_.exit.i.i.i.i.i", %bb.ad
  %68 = add i32 %.sroa.2.0.copyload.i.i.i.i.i, 1
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mc, i64 16 ; 3 uses
  %.not.i.i.i3.i.i = icmp eq ptr %i.mt, %i.kv
  %69 = ptrtoint ptr %i.mt to i64                 ; 2 uses
  br i1 %.not.i.i.i3.i.i, label %"_ZSt9__find_ifIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPSt4pairIPNS0_5ValueEiEEEEN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERNS0_11InstructionEE3$_0EEET_SJ_SJ_T0_St18input_iterator_tag.exit.i.i.loopexit.i.i", label %bb.ad, !llvm.loop !816

"_ZSt9__find_ifIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPSt4pairIPNS0_5ValueEiEEEEN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERNS0_11InstructionEE3$_0EEET_SJ_SJ_T0_St18input_iterator_tag.exit.i.i.loopexit.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EclINS4_6detail14zip_enumeratorIJNSA_14index_iteratorEPSt4pairIPNS4_5ValueEiEEEEEEbT_.exit.thread1.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EclINS4_6detail14zip_enumeratorIJNSA_14index_iteratorEPSt4pairIPNS4_5ValueEiEEEEEEbT_.exit.i.i.i.i.i", %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEENK3$_6clEPNS1_5ValueES6_.exit.i.i.i.i.i.i.i", %bb.ae
  %.ph.i.i = phi i64 [ %67, %bb.ae ], [ %67, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EclINS4_6detail14zip_enumeratorIJNSA_14index_iteratorEPSt4pairIPNS4_5ValueEiEEEEEEbT_.exit.i.i.i.i.i" ], [ %69, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EclINS4_6detail14zip_enumeratorIJNSA_14index_iteratorEPSt4pairIPNS4_5ValueEiEEEEEEbT_.exit.thread1.i.i.i.i.i" ], [ %67, %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEENK3$_6clEPNS1_5ValueES6_.exit.i.i.i.i.i.i.i" ]
  %70 = inttoptr i64 %.ph.i.i to ptr
  %71 = icmp eq ptr %i.kv, %70
  br label %"_ZSt9__find_ifIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPSt4pairIPNS0_5ValueEiEEEEN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERNS0_11InstructionEE3$_0EEET_SJ_SJ_T0_St18input_iterator_tag.exit.i.i.i.i"

"_ZSt9__find_ifIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPSt4pairIPNS0_5ValueEiEEEEN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERNS0_11InstructionEE3$_0EEET_SJ_SJ_T0_St18input_iterator_tag.exit.i.i.i.i": ; preds = %"_ZSt9__find_ifIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPSt4pairIPNS0_5ValueEiEEEEN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERNS0_11InstructionEE3$_0EEET_SJ_SJ_T0_St18input_iterator_tag.exit.i.i.loopexit.i.i", %"_ZN9__gnu_cxx5__ops8__negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EENS0_12_Iter_negateIT_EENS0_10_Iter_predIS9_EE.exit.i.i.i.i"
  %72 = phi i1 [ true, %"_ZN9__gnu_cxx5__ops8__negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0EENS0_12_Iter_negateIT_EENS0_10_Iter_predIS9_EE.exit.i.i.i.i" ], [ %71, %"_ZSt9__find_ifIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPSt4pairIPNS0_5ValueEiEEEEN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERNS0_11InstructionEE3$_0EEET_SJ_SJ_T0_St18input_iterator_tag.exit.i.i.loopexit.i.i" ] ; 2 uses
  %i.mu = icmp eq ptr %.val1.i.i.i.i, %i.ej
  br i1 %i.mu, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0ED2Ev.exit.i.i.i.i", label %bb.ag

bb.ag:                                            ; preds = %"_ZSt9__find_ifIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPSt4pairIPNS0_5ValueEiEEEEN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERNS0_11InstructionEE3$_0EEET_SJ_SJ_T0_St18input_iterator_tag.exit.i.i.i.i"
  call void @free(ptr noundef %.val1.i.i.i.i) #26, !noalias !890
  br label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0ED2Ev.exit.i.i.i.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0ED2Ev.exit.i.i.i.i": ; preds = %bb.ag, %"_ZSt9__find_ifIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPSt4pairIPNS0_5ValueEiEEEEN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERNS0_11InstructionEE3$_0EEET_SJ_SJ_T0_St18input_iterator_tag.exit.i.i.i.i"
  %i.mv = load ptr, ptr %i.ea, align 8, !tbaa !56, !noalias !890 ; 2 uses
  %i.mw = icmp eq ptr %i.mv, %i.eb
  br i1 %i.mw, label %"_ZSt13__find_if_notIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPSt4pairIPNS0_5ValueEiEEEEN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERNS0_11InstructionEE3$_0EEET_SJ_SJ_T0_.exit.i.i.i", label %bb.ah

bb.ah:                                            ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0ED2Ev.exit.i.i.i.i"
  call void @free(ptr noundef %i.mv) #26, !noalias !890
  br label %"_ZSt13__find_if_notIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPSt4pairIPNS0_5ValueEiEEEEN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERNS0_11InstructionEE3$_0EEET_SJ_SJ_T0_.exit.i.i.i"

"_ZSt13__find_if_notIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPSt4pairIPNS0_5ValueEiEEEEN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERNS0_11InstructionEE3$_0EEET_SJ_SJ_T0_.exit.i.i.i": ; preds = %bb.ah, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0ED2Ev.exit.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %32), !noalias !886
  call void @llvm.lifetime.end.p0(ptr nonnull %33), !noalias !886
  %i.mx = load ptr, ptr %i.dw, align 8, !tbaa !56, !noalias !886 ; 2 uses
  %i.my = icmp eq ptr %i.mx, %i.dx
  br i1 %i.my, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0ED2Ev.exit.i.i.i", label %bb.ai

bb.ai:                                            ; preds = %"_ZSt13__find_if_notIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPSt4pairIPNS0_5ValueEiEEEEN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERNS0_11InstructionEE3$_0EEET_SJ_SJ_T0_.exit.i.i.i"
  call void @free(ptr noundef %i.mx) #26, !noalias !886
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0ED2Ev.exit.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0ED2Ev.exit.i.i.i": ; preds = %bb.ai, %"_ZSt13__find_if_notIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPSt4pairIPNS0_5ValueEiEEEEN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERNS0_11InstructionEE3$_0EEET_SJ_SJ_T0_.exit.i.i.i"
  %i.mz = load ptr, ptr %i.do, align 8, !tbaa !56, !noalias !886 ; 2 uses
  %i.na = icmp eq ptr %i.mz, %i.dp
  br i1 %i.na, label %"_ZSt11find_if_notIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPSt4pairIPNS0_5ValueEiEEEEZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERNS0_11InstructionEE3$_0ET_SF_SF_T0_.exit.i.i", label %bb.aj

bb.aj:                                            ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0ED2Ev.exit.i.i.i"
  call void @free(ptr noundef %i.mz) #26, !noalias !886
  br label %"_ZSt11find_if_notIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPSt4pairIPNS0_5ValueEiEEEEZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERNS0_11InstructionEE3$_0ET_SF_SF_T0_.exit.i.i"

"_ZSt11find_if_notIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPSt4pairIPNS0_5ValueEiEEEEZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERNS0_11InstructionEE3$_0ET_SF_SF_T0_.exit.i.i": ; preds = %bb.aj, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_0ED2Ev.exit.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %35)
  call void @llvm.lifetime.end.p0(ptr nonnull %36)
  %i.nb = load ptr, ptr %i.dk, align 8, !tbaa !56 ; 2 uses
  %i.nc = icmp eq ptr %i.nb, %i.dl
  br i1 %i.nc, label %"_ZSt6all_ofIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPSt4pairIPNS0_5ValueEiEEEEZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERNS0_11InstructionEE3$_0EbT_SF_T0_.exit.i", label %bb.ak

bb.ak:                                            ; preds = %"_ZSt11find_if_notIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPSt4pairIPNS0_5ValueEiEEEEZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERNS0_11InstructionEE3$_0ET_SF_SF_T0_.exit.i.i"
  call void @free(ptr noundef %i.nb) #26
  br label %"_ZSt6all_ofIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPSt4pairIPNS0_5ValueEiEEEEZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERNS0_11InstructionEE3$_0EbT_SF_T0_.exit.i"

"_ZSt6all_ofIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPSt4pairIPNS0_5ValueEiEEEEZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERNS0_11InstructionEE3$_0EbT_SF_T0_.exit.i": ; preds = %bb.ak, %"_ZSt11find_if_notIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPSt4pairIPNS0_5ValueEiEEEEZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERNS0_11InstructionEE3$_0ET_SF_SF_T0_.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %37)
  %i.nd = load ptr, ptr %i.dg, align 8, !tbaa !56 ; 2 uses
  %i.ne = icmp eq ptr %i.nd, %i.dh
  br i1 %i.ne, label %bb.am, label %bb.al

bb.al:                                            ; preds = %"_ZSt6all_ofIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPSt4pairIPNS0_5ValueEiEEEEZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERNS0_11InstructionEE3$_0EbT_SF_T0_.exit.i"
  call void @free(ptr noundef %i.nd) #26
  br label %bb.am

bb.am:                                            ; preds = %"_ZSt6all_ofIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPSt4pairIPNS0_5ValueEiEEEEZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERNS0_11InstructionEE3$_0EbT_SF_T0_.exit.i", %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %38)
  %i.nf = load ptr, ptr %i.dc, align 8, !tbaa !56 ; 2 uses
  %i.ng = icmp eq ptr %i.nf, %i.dd
  br i1 %i.ng, label %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_0D2Ev.exit", label %.split

.split:                                           ; preds = %bb.am
  call void @free(ptr noundef %i.nf) #26
  br i1 %72, label %bb.an, label %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_0D2Ev.exit.thread"

"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_0D2Ev.exit": ; preds = %bb.am
  br i1 %72, label %bb.an, label %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_0D2Ev.exit.thread"

bb.an:                                            ; preds = %.split, %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_0D2Ev.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #26
  store ptr %.sroa.0710.0.copyload1067, ptr %48, align 8
  store ptr %i.kl, ptr %i.iw, align 8
  %i.nh = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapISt4pairIPNS_5ValueEPNS_3UseEENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS8_12DenseSetPairIS7_EEEES7_S9_SB_SD_E24lookupOrInsertIntoBucketIS7_JEEES2_IPSD_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %42, ptr noundef nonnull align 8 dereferenceable(16) %48), !noalias !895 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #26
  br label %bb.hy, !llvm.loop !823

"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_0D2Ev.exit.thread": ; preds = %bb.t, %bb.s, %.split, %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_0D2Ev.exit"
  %i.ni = load i8, ptr %.sroa.0710.0.copyload1067, align 8, !tbaa !181
  %i.nj = icmp ugt i8 %i.ni, 22
  br i1 %i.nj, label %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_1D2Ev.exit.thread", label %bb.ao

bb.ao:                                            ; preds = %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_0D2Ev.exit.thread"
  %i.nk = call noundef ptr @_ZNK4llvm8Constant13getSplatValueEb(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0710.0.copyload1067, i1 noundef zeroext false) #26
  %.not222 = icmp eq ptr %i.nk, null
  br i1 %.not222, label %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_1D2Ev.exit.thread", label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.nl = load ptr, ptr %46, align 8, !tbaa !56   ; 3 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 16 ; 2 uses
  %i.nn = load i32, ptr %i.da, align 8, !tbaa !139 ; 13 uses
  %i.no = zext i32 %i.nn to i64                   ; 2 uses
  %.idx796 = shl nuw nsw i64 %i.no, 4             ; 3 uses
  %i.np = getelementptr inbounds nuw i8, ptr %i.nl, i64 %.idx796 ; 3 uses
  store ptr %i.em, ptr %49, align 8, !tbaa !56
  store i32 0, ptr %i.en, align 8, !tbaa !139
  store i32 3, ptr %i.eo, align 4, !tbaa !140
  %.not.i.i279 = icmp eq i32 %i.nn, 0
  br i1 %.not.i.i279, label %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_1C2EOS4_.exit.thread.i.i.i.i", label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.nq = icmp ugt i32 %i.nn, 3
  br i1 %i.nq, label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i284, label %bb.ar

_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i284: ; preds = %bb.aq
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %49, ptr noundef nonnull %i.em, i64 noundef %i.no, i64 noundef 16) #26
  %.pre.i.i285 = load i32, ptr %i.da, align 8, !tbaa !139 ; 2 uses
  %.not.i.i.i287 = icmp eq i32 %.pre.i.i285, 0
  br i1 %.not.i.i.i287, label %.thread1070, label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i284._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i280_crit_edge

.thread1070:                                      ; preds = %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i284
  store i32 %i.nn, ptr %i.en, align 8, !tbaa !139
  call void @llvm.lifetime.start.p0(ptr nonnull %30)
  store ptr %i.ep, ptr %30, align 8, !tbaa !56
  store i32 0, ptr %i.eq, align 8, !tbaa !139
  store i32 3, ptr %i.er, align 4, !tbaa !140
  %i.nr = zext i32 %i.nn to i64
  br label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i321

_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i284._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i280_crit_edge: ; preds = %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i284
  %.pre37.i.i286 = zext i32 %.pre.i.i285 to i64
  %.pre932 = load ptr, ptr %46, align 8, !tbaa !56
  %.pre933 = load ptr, ptr %49, align 8, !tbaa !56
  %.pre943 = shl nuw nsw i64 %.pre37.i.i286, 4
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i284._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i280_crit_edge
  %gepdiff.i.i282.pre-phi = phi i64 [ %.pre943, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i284._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i280_crit_edge ], [ %.idx796, %bb.aq ]
  %i.ns = phi ptr [ %.pre933, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i284._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i280_crit_edge ], [ %i.em, %bb.aq ]
  %i.nt = phi ptr [ %.pre932, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i284._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i280_crit_edge ], [ %i.nl, %bb.aq ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ns, ptr align 8 %i.nt, i64 %gepdiff.i.i282.pre-phi, i1 false)
  store i32 %i.nn, ptr %i.en, align 8, !tbaa !139
  call void @llvm.lifetime.start.p0(ptr nonnull %30)
  store ptr %i.ep, ptr %30, align 8, !tbaa !56
  store i32 0, ptr %i.eq, align 8, !tbaa !139
  store i32 3, ptr %i.er, align 4, !tbaa !140
  %i.nu = zext i32 %i.nn to i64                   ; 4 uses
  %i.nv = icmp ugt i32 %i.nn, 3
  br i1 %i.nv, label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i321, label %.critedge879

_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i321: ; preds = %.thread1070, %bb.ar
  %i.nw = phi i64 [ %i.nr, %.thread1070 ], [ %i.nu, %bb.ar ] ; 4 uses
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %30, ptr noundef nonnull %i.ep, i64 noundef %i.nw, i64 noundef 16) #26
  %.pre.i.i.i.i322 = load i32, ptr %i.en, align 8, !tbaa !139 ; 2 uses
  %.not.i.i.i.i.i323 = icmp eq i32 %.pre.i.i.i.i322, 0
  br i1 %.not.i.i.i.i.i323, label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i314, label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i324

_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i324: ; preds = %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i321
  %.pre37.i.i.i.i325 = zext i32 %.pre.i.i.i.i322 to i64
  %.pre.i.i326 = load ptr, ptr %30, align 8, !tbaa !56
  %i.nx = load ptr, ptr %49, align 8, !tbaa !56
  %gepdiff.i.i.i.i291 = shl nuw nsw i64 %.pre37.i.i.i.i325, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.pre.i.i326, ptr align 8 %i.nx, i64 %gepdiff.i.i.i.i291, i1 false)
  br label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i314

_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i314: ; preds = %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i321, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i324
  store i32 %i.nn, ptr %i.eq, align 8, !tbaa !139
  call void @llvm.lifetime.start.p0(ptr nonnull %29)
  store ptr %i.es, ptr %29, align 8, !tbaa !56
  store i32 0, ptr %i.et, align 8, !tbaa !139
  store i32 3, ptr %i.eu, align 4, !tbaa !140
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %29, ptr noundef nonnull %i.es, i64 noundef %i.nw, i64 noundef 16) #26
  %.pre.i.i.i.i.i315 = load i32, ptr %i.eq, align 8, !tbaa !139 ; 2 uses
  %.not.i.i.i.i.i.i316 = icmp eq i32 %.pre.i.i.i.i.i315, 0
  br i1 %.not.i.i.i.i.i.i316, label %.thread.i.i320, label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i317

.thread.i.i320:                                   ; preds = %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i314
  store i32 %i.nn, ptr %i.et, align 8, !tbaa !139
  call void @llvm.lifetime.start.p0(ptr nonnull %27)
  call void @llvm.lifetime.start.p0(ptr nonnull %28)
  store ptr %i.ev, ptr %28, align 8, !tbaa !56
  store i32 0, ptr %i.ew, align 8, !tbaa !139
  store i32 3, ptr %i.ex, align 4, !tbaa !140
  br label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i.i308

_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i317: ; preds = %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i314
  %.pre37.i.i.i.i.i318 = zext i32 %.pre.i.i.i.i.i315 to i64
  %.pre.i.i.i319 = load ptr, ptr %29, align 8, !tbaa !56
  br label %bb.as

.critedge879:                                     ; preds = %bb.ar
  %i.ny = load ptr, ptr %49, align 8, !tbaa !56
  %gepdiff.i.i.i.i291.c = shl nuw nsw i64 %i.nu, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ep, ptr align 8 %i.ny, i64 %gepdiff.i.i.i.i291.c, i1 false)
  store i32 %i.nn, ptr %i.eq, align 8, !tbaa !139
  call void @llvm.lifetime.start.p0(ptr nonnull %29)
  store ptr %i.es, ptr %29, align 8, !tbaa !56
  store i32 0, ptr %i.et, align 8, !tbaa !139
  store i32 3, ptr %i.eu, align 4, !tbaa !140
  br label %bb.as

bb.as:                                            ; preds = %.critedge879, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i317
  %i.nz = phi i1 [ true, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i317 ], [ false, %.critedge879 ]
  %i.oa = phi i64 [ %i.nw, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i317 ], [ %i.nu, %.critedge879 ] ; 2 uses
  %i.ob = phi ptr [ %.pre.i.i.i319, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i317 ], [ %i.es, %.critedge879 ]
  %.pre-phi.i8.i.i.i.i292 = phi i64 [ %.pre37.i.i.i.i.i318, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i317 ], [ %i.nu, %.critedge879 ]
  %i.oc = load ptr, ptr %30, align 8, !tbaa !56
  %gepdiff.i.i.i.i.i293 = shl nuw nsw i64 %.pre-phi.i8.i.i.i.i292, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ob, ptr align 8 %i.oc, i64 %gepdiff.i.i.i.i.i293, i1 false)
  store i32 %i.nn, ptr %i.et, align 8, !tbaa !139
  call void @llvm.lifetime.start.p0(ptr nonnull %27)
  call void @llvm.lifetime.start.p0(ptr nonnull %28)
  store ptr %i.ev, ptr %28, align 8, !tbaa !56
  store i32 0, ptr %i.ew, align 8, !tbaa !139
  store i32 3, ptr %i.ex, align 4, !tbaa !140
  br i1 %i.nz, label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i.i308, label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i.i.i294

_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i.i308: ; preds = %bb.as, %.thread.i.i320
  %i.od = phi i64 [ %i.oa, %bb.as ], [ %i.nw, %.thread.i.i320 ]
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %28, ptr noundef nonnull %i.ev, i64 noundef %i.od, i64 noundef 16) #26
  %.pre.i.i.i.i.i.i309 = load i32, ptr %i.et, align 8, !tbaa !139 ; 2 uses
  %.not.i.i.i.i.i.i.i310 = icmp eq i32 %.pre.i.i.i.i.i.i309, 0
  br i1 %.not.i.i.i.i.i.i.i310, label %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_1C2EOS4_.exit.i.i.i.i", label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i.i311

_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i.i311: ; preds = %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i.i308
  %.pre37.i.i.i.i.i.i312 = zext i32 %.pre.i.i.i.i.i.i309 to i64
  %.pre.i.i.i3.i313 = load ptr, ptr %28, align 8, !tbaa !56
  br label %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i.i.i294

_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i.i.i294: ; preds = %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i.i311, %bb.as
  %i.oe = phi ptr [ %.pre.i.i.i3.i313, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i.i311 ], [ %i.ev, %bb.as ]
  %.pre-phi.i8.i.i.i.i.i295 = phi i64 [ %.pre37.i.i.i.i.i.i312, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i._ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i_crit_edge.i.i.i.i311 ], [ %i.oa, %bb.as ]
  %i.of = load ptr, ptr %29, align 8, !tbaa !56
  %gepdiff.i.i.i.i.i.i296 = shl nuw nsw i64 %.pre-phi.i8.i.i.i.i.i295, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.oe, ptr align 8 %i.of, i64 %gepdiff.i.i.i.i.i.i296, i1 false)
  br label %"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_1C2EOS4_.exit.i.i.i.i"

"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_1C2EOS4_.exit.thread.i.i.i.i": ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %30)
  store ptr %i.ep, ptr %30, align 8, !tbaa !56
  store i32 0, ptr %i.eq, align 8, !tbaa !139
  store i32 3, ptr %i.er, align 4, !tbaa !140
  call void @llvm.lifetime.start.p0(ptr nonnull %29)
  store ptr %i.es, ptr %29, align 8, !tbaa !56
  store i32 0, ptr %i.et, align 8, !tbaa !139
  store i32 3, ptr %i.eu, align 4, !tbaa !140
  call void @llvm.lifetime.start.p0(ptr nonnull %27)
  call void @llvm.lifetime.start.p0(ptr nonnull %28)
  store ptr %i.ev, ptr %28, align 8, !tbaa !56
  store i32 0, ptr %i.ew, align 8, !tbaa !139
  store i32 3, ptr %i.ex, align 4, !tbaa !140
  call void @llvm.lifetime.start.p0(ptr nonnull %26)
  store ptr %i.ey, ptr %26, align 8, !tbaa !56, !noalias !896
  store i32 0, ptr %i.ez, align 8, !tbaa !139, !noalias !896
  store i32 3, ptr %i.fa, align 4, !tbaa !140, !noalias !896
  store ptr %i.fb, ptr %27, align 8, !tbaa !56, !alias.scope !897
  store i32 0, ptr %i.fc, align 8, !tbaa !139, !alias.scope !897
  store i32 3, ptr %i.fd, align 4, !tbaa !140, !alias.scope !897
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEE3$_1EC2ES7_.exit.i.i.i.i"

"_ZZN12_GLOBAL__N_113VectorCombine21foldShuffleToIdentityERN4llvm11InstructionEEN3$_1C2EOS4_.exit.i.i.i.i": ; preds = %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.thread.i.i.i.i.i294, %_ZSt4copyIPKSt4pairIPN4llvm5ValueEiEPS4_ET0_T_S9_S8_.exit35.i.i.i.i.i.i308
  store i32 %i.nn, ptr %i.ew, align 8, !tbaa !139
  call void @llvm.experimental.noalias.scope.decl(metadata !897)
  call void @llvm.lifetime.start.p0(ptr nonnull %26)
  store ptr %i.ey, ptr %26, align 8, !tbaa !56, !noalias !897
  store i32 0, ptr %i.ez, align 8, !tbaa !139, !noalias !897
  store i32 3, ptr %i.fa, align 4, !tbaa !140, !noalias !897
end_hunk_0
