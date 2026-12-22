Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/RISCVISAInfo?download=true
inline.NumInlined: 2340
inline.NumDeleted: 731
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN4llvm12RISCVISAInfo24printSupportedExtensionsERNS_9StringMapINS_9StringRefENS_15MallocAllocatorEEE:bb.a
.critedge.i73:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i
  %i.gg = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef 0, i64 noundef 0, ptr noundef %i.fv, i64 noundef %i.fs) #19, !noalias !148 ; 5 uses
  store ptr %i.ah, ptr %7, align 8, !tbaa !44, !alias.scope !148
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !47 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gg, i64 16 ; 5 uses
  %i.gj = icmp eq ptr %i.gh, %i.gi
  br i1 %i.gj, label %bb.ah, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15.i

bb.ah:                                            ; preds = %.critedge.i73
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gg, i64 8
  %i.gl = load i64, ptr %i.gk, align 8, !tbaa !49 ; 2 uses
  %i.gm = icmp ult i64 %i.gl, 16
  call void @llvm.assume(i1 %i.gm)
  %i.gn = add nuw nsw i64 %i.gl, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ah, ptr noundef nonnull align 8 dereferenceable(1) %i.gi, i64 %i.gn, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15.i: ; preds = %.critedge.i73
  store ptr %i.gh, ptr %7, align 8, !tbaa !47, !alias.scope !148
  %i.go = load i64, ptr %i.gi, align 8, !tbaa !48
  store i64 %i.go, ptr %i.ah, align 8, !tbaa !48, !alias.scope !148
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15.i, %bb.ah
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gg, i64 8 ; 2 uses
  %i.gq = load i64, ptr %i.gp, align 8, !tbaa !49
  store i64 %i.gq, ptr %i.ai, align 8, !tbaa !49, !alias.scope !148
  store ptr %i.gi, ptr %i.gg, align 8, !tbaa !47
  store i64 0, ptr %i.gp, align 8, !tbaa !49
  store i8 0, ptr %i.gi, align 8, !tbaa !48
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit

bb.ai:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.gr = sub i64 4611686018427387903, %i.fs
  %i.gs = icmp ult i64 %i.gr, %i.ft
  br i1 %i.gs, label %bb.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.aj:                                            ; preds = %bb.ai
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.388) #20, !noalias !148
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %bb.ai
  %i.gt = load ptr, ptr %10, align 8, !tbaa !47, !noalias !148
  %i.gu = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef %i.gt, i64 noundef %i.ft) #19, !noalias !148 ; 5 uses
  store ptr %i.ah, ptr %7, align 8, !tbaa !44, !alias.scope !148
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !47 ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gu, i64 16 ; 5 uses
  %i.gx = icmp eq ptr %i.gv, %i.gw
  br i1 %i.gx, label %bb.ak, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16.i

bb.ak:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !49 ; 2 uses
  %i.ha = icmp ult i64 %i.gz, 16
  call void @llvm.assume(i1 %i.ha)
  %i.hb = add nuw nsw i64 %i.gz, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ah, ptr noundef nonnull align 8 dereferenceable(1) %i.gw, i64 %i.hb, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  store ptr %i.gv, ptr %7, align 8, !tbaa !47, !alias.scope !148
  %i.hc = load i64, ptr %i.gw, align 8, !tbaa !48
  store i64 %i.hc, ptr %i.ah, align 8, !tbaa !48, !alias.scope !148
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16.i, %bb.ak
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gu, i64 8 ; 2 uses
  %i.he = load i64, ptr %i.hd, align 8, !tbaa !49
  store i64 %i.he, ptr %i.ai, align 8, !tbaa !49, !alias.scope !148
  store ptr %i.gw, ptr %i.gu, align 8, !tbaa !47
  store i64 0, ptr %i.hd, align 8, !tbaa !49
  store i8 0, ptr %i.gw, align 8, !tbaa !48
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17.i
  %i.hf = load ptr, ptr %10, align 8, !tbaa !47   ; 2 uses
  %i.hg = icmp eq ptr %i.hf, %i.af
  br i1 %i.hg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit
  %i.hh = load i64, ptr %i.af, align 8, !tbaa !48
  %i.hi = add i64 %i.hh, 1
  call void @_ZdlPvm(ptr noundef %i.hf, i64 noundef %i.hi) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  %i.hj = load ptr, ptr %8, align 8, !tbaa !47    ; 2 uses
  %i.hk = icmp eq ptr %i.hj, %i.ad
  br i1 %i.hk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77
  %i.hl = load i64, ptr %i.ad, align 8, !tbaa !48
  %i.hm = add i64 %i.hl, 1
  call void @_ZdlPvm(ptr noundef %i.hj, i64 noundef %i.hm) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78
  %i.hn = load ptr, ptr %9, align 8, !tbaa !47    ; 2 uses
  %i.ho = icmp eq ptr %i.hn, %i.ab
  br i1 %i.ho, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80
  %i.hp = load i64, ptr %i.ab, align 8, !tbaa !48
  %i.hq = add i64 %i.hp, 1
  call void @_ZdlPvm(ptr noundef %i.hn, i64 noundef %i.hq) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  %i.hr = load ptr, ptr %i.bw, align 8, !tbaa !47 ; 4 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %.sroa.0208.0245, i64 40
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !49 ; 8 uses
  %i.hu = load ptr, ptr %7, align 8, !tbaa !47
  %i.hv = load i64, ptr %i.ai, align 8, !tbaa !49
  %i.hw = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %i.hr, i64 %i.ht) #19
  %i.hx = call noundef i32 @_ZN4llvm13StringMapImpl15LookupBucketForENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr %i.hr, i64 %i.ht, i32 noundef %i.hw) #19 ; 2 uses
  %i.hy = load ptr, ptr %0, align 8, !tbaa !57
  %i.hz = zext i32 %i.hx to i64
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %i.hy, i64 %i.hz ; 2 uses
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !59 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ib, null
  br i1 %.not.i.i.i, label %bb.al, label %_ZN4llvm9StringMapINS_9StringRefENS_15MallocAllocatorEEixES1_.exit

bb.al:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83
  %i.ic = add i64 %i.ht, 25
  %i.id = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.ic, i64 noundef 8) #19 ; 4 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 24 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.ht, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm14StringMapEntryINS_9StringRefEE6createINS_15MallocAllocatorEJEEEPS2_S1_RT_DpOT0_.exit.i.i.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ie, ptr align 1 %i.hr, i64 %i.ht, i1 false)
  br label %_ZN4llvm14StringMapEntryINS_9StringRefEE6createINS_15MallocAllocatorEJEEEPS2_S1_RT_DpOT0_.exit.i.i.i

_ZN4llvm14StringMapEntryINS_9StringRefEE6createINS_15MallocAllocatorEJEEEPS2_S1_RT_DpOT0_.exit.i.i.i: ; preds = %bb.am, %bb.al
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 %i.ht
  store i8 0, ptr %i.if, align 1, !tbaa !48
  store i64 %i.ht, ptr %i.id, align 8, !tbaa !61
  %i.ig = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ig, i8 0, i64 16, i1 false)
  store ptr %i.id, ptr %i.ia, align 8, !tbaa !59
  %i.ih = load i32, ptr %i.o, align 4, !tbaa !28
  %i.ii = add i32 %i.ih, 1
  store i32 %i.ii, ptr %i.o, align 4, !tbaa !28
  %i.ij = call noundef i32 @_ZN4llvm13StringMapImpl11RehashTableEj(ptr noundef nonnull align 8 dereferenceable(20) %0, i32 noundef %i.hx) #19
  %i.ik = load ptr, ptr %0, align 8, !tbaa !57
  %i.il = zext i32 %i.ij to i64
  %i.im = getelementptr inbounds nuw [8 x i8], ptr %i.ik, i64 %i.il
  %.pre.i84 = load ptr, ptr %i.im, align 8, !tbaa !59
  br label %_ZN4llvm9StringMapINS_9StringRefENS_15MallocAllocatorEEixES1_.exit

_ZN4llvm9StringMapINS_9StringRefENS_15MallocAllocatorEEixES1_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83, %_ZN4llvm14StringMapEntryINS_9StringRefEE6createINS_15MallocAllocatorEJEEEPS2_S1_RT_DpOT0_.exit.i.i.i
  %i.in = phi ptr [ %.pre.i84, %_ZN4llvm14StringMapEntryINS_9StringRefEE6createINS_15MallocAllocatorEJEEEPS2_S1_RT_DpOT0_.exit.i.i.i ], [ %i.ib, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83 ] ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 8
  %.sroa.028.0.copyload = load ptr, ptr %i.io, align 8, !tbaa !62
  %.sroa.229.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.in, i64 16
  %.sroa.229.0.copyload = load i64, ptr %.sroa.229.0..sroa_idx, align 8, !tbaa !45
  call fastcc void @_ZL14PrintExtensionN4llvm9StringRefES0_S0_(ptr %i.hr, i64 %i.ht, ptr %i.hu, i64 %i.hv, ptr %.sroa.028.0.copyload, i64 %.sroa.229.0.copyload)
  %i.ip = load ptr, ptr %7, align 8, !tbaa !47    ; 2 uses
  %i.iq = icmp eq ptr %i.ip, %i.ah
  br i1 %i.iq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85: ; preds = %_ZN4llvm9StringMapINS_9StringRefENS_15MallocAllocatorEEixES1_.exit
  %i.ir = load i64, ptr %i.ah, align 8, !tbaa !48
  %i.is = add i64 %i.ir, 1
  call void @_ZdlPvm(ptr noundef %i.ip, i64 noundef %i.is) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87: ; preds = %_ZN4llvm9StringMapINS_9StringRefENS_15MallocAllocatorEEixES1_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %i.it = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0208.0245) #22 ; 2 uses
  %.not218 = icmp eq ptr %i.it, %i.t
  br i1 %.not218, label %._crit_edge, label %bb.n

bb.an:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106
  %i.iu = load ptr, ptr %i.v, align 8, !tbaa !36  ; 2 uses
  %.not219247 = icmp eq ptr %i.iu, %i.t
  br i1 %.not219247, label %._crit_edge251, label %.lr.ph250

.lr.ph250:                                        ; preds = %bb.an
  %i.iv = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 3 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 7 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 5 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 8 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 4 uses
  %i.je = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 4 uses
  br label %bb.av

bb.ao:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit56, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106
  %.049.idx246 = phi i64 [ 0, %_ZN4llvm11raw_ostreamlsEPKc.exit56 ], [ %.049.add, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106 ] ; 2 uses
  %.049.ptr = getelementptr inbounds nuw i8, ptr @_ZL31SupportedExperimentalExtensions, i64 %.049.idx246 ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %.049.ptr, i64 8
  %i.jg = load <2 x i32>, ptr %i.jf, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  %i.jh = load ptr, ptr %.049.ptr, align 16, !tbaa !42 ; 4 uses
  store ptr %i.bu, ptr %11, align 8, !tbaa !44
  %17 = icmp eq ptr %i.jh, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %bb.ao
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.303) #20
  unreachable

19:                                               ; preds = %bb.ao
  %20 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.jh) #19 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 %20, ptr %i.a, align 8, !tbaa !45
  %21 = icmp ugt i64 %20, 15
  br i1 %21, label %bb.ap, label %._crit_edge.i.i88

bb.ap:                                            ; preds = %19
  %i.ji = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #19 ; 2 uses
  store ptr %i.ji, ptr %11, align 8, !tbaa !47
  %i.jj = load i64, ptr %i.a, align 8, !tbaa !45
  store i64 %i.jj, ptr %i.bu, align 8, !tbaa !48
  br label %._crit_edge.i.i88

._crit_edge.i.i88:                                ; preds = %bb.ap, %19
  %i.jk = phi ptr [ %i.ji, %bb.ap ], [ %i.bu, %19 ] ; 2 uses
  switch i64 %20, label %bb.ar [
    i64 1, label %bb.aq
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit89
  ]

bb.aq:                                            ; preds = %._crit_edge.i.i88
  %i.jl = load i8, ptr %i.jh, align 1, !tbaa !48
  store i8 %i.jl, ptr %i.jk, align 1, !tbaa !48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit89

bb.ar:                                            ; preds = %._crit_edge.i.i88
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jk, ptr nonnull align 1 %i.jh, i64 %20, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit89

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit89: ; preds = %._crit_edge.i.i88, %bb.aq, %bb.ar
  %i.jm = load i64, ptr %i.a, align 8, !tbaa !45  ; 2 uses
  store i64 %i.jm, ptr %i.bv, align 8, !tbaa !49
  %i.jn = load ptr, ptr %11, align 8, !tbaa !47
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 %i.jm
  store i8 0, ptr %i.jo, align 1, !tbaa !48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.jp = load ptr, ptr %i.u, align 8, !tbaa !35  ; 2 uses
  %.not10.i.i.i.i90 = icmp eq ptr %i.jp, null
  br i1 %.not10.i.i.i.i90, label %.critedge.i101, label %.lr.ph.i.i.i.i91

.lr.ph.i.i.i.i91:                                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit89, %.lr.ph.i.i.i.i91
  %.012.i.i.i.i92 = phi ptr [ %.1.i.i.i.i97, %.lr.ph.i.i.i.i91 ], [ %i.jp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit89 ] ; 3 uses
  %.0811.i.i.i.i93 = phi ptr [ %.19.i.i.i.i94, %.lr.ph.i.i.i.i91 ], [ %i.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit89 ] ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i92, i64 32 ; 2 uses
  %i.jr = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %i.jq, ptr noundef nonnull align 8 dereferenceable(32) %11) #19 ; 3 uses
  %.19.i.i.i.i94 = select i1 %i.jr, ptr %.0811.i.i.i.i93, ptr %.012.i.i.i.i92 ; 5 uses
  %.1.in.v.i.i.i.i95 = select i1 %i.jr, i64 24, i64 16
  %.1.in.i.i.i.i96 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i92, i64 %.1.in.v.i.i.i.i95
  %.1.i.i.i.i97 = load ptr, ptr %.1.in.i.i.i.i96, align 8, !tbaa !50 ; 2 uses
  %.not.i.i.i.i98 = icmp eq ptr %.1.i.i.i.i97, null
  br i1 %.not.i.i.i.i98, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i99, label %.lr.ph.i.i.i.i91, !llvm.loop !0

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i99: ; preds = %.lr.ph.i.i.i.i91
  %i.js = icmp eq ptr %.19.i.i.i.i94, %i.t
  br i1 %i.js, label %.critedge.i101, label %bb.as

bb.as:                                            ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i99
  %.0811.i.i.i.i93.sroa.gep = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i93, i64 32
  %.19.i.i.i.i94.sroa.sel = select i1 %i.jr, ptr %.0811.i.i.i.i93.sroa.gep, ptr %i.jq
  %i.jt = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %.19.i.i.i.i94.sroa.sel) #19
  br i1 %i.jt, label %.critedge.i101, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit103

.critedge.i101:                                   ; preds = %bb.as, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i99, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit89
  %.08.lcssa.i.i.i11.i102 = phi ptr [ %.19.i.i.i.i94, %bb.as ], [ %.19.i.i.i.i94, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i99 ], [ %i.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit89 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  store ptr %11, ptr %1, align 8, !tbaa !53, !alias.scope !149
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.ju = call ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS5_EESL_IJEEEEESt17_Rb_tree_iteratorISB_ESt23_Rb_tree_const_iteratorISB_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr %.08.lcssa.i.i.i11.i102, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 1 dereferenceable(1) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  br label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit103

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit103: ; preds = %bb.as, %.critedge.i101
  %.sroa.06.0.i100 = phi ptr [ %i.ju, %.critedge.i101 ], [ %.19.i.i.i.i94, %bb.as ]
  %i.jv = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i100, i64 64
  store <2 x i32> %i.jg, ptr %i.jv, align 4, !tbaa !39
  %i.jw = load ptr, ptr %11, align 8, !tbaa !47   ; 2 uses
  %i.jx = icmp eq ptr %i.jw, %i.bu
  br i1 %i.jx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit103
  %i.jy = load i64, ptr %i.bu, align 8, !tbaa !48
  %i.jz = add i64 %i.jy, 1
  call void @_ZdlPvm(ptr noundef %i.jw, i64 noundef %i.jz) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit103, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  %.049.add = add nuw nsw i64 %.049.idx246, 16    ; 2 uses
  %.not51 = icmp eq i64 %.049.add, 480
  br i1 %.not51, label %bb.an, label %bb.ao

._crit_edge251:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175, %bb.an
  %i.ka = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #19 ; 3 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 24
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !23
  %i.kd = getelementptr inbounds nuw i8, ptr %i.ka, i64 32 ; 3 uses
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !24 ; 2 uses
  %i.kf = ptrtoint ptr %i.kc to i64
  %i.kg = ptrtoint ptr %i.ke to i64
  %i.kh = sub i64 %i.kf, %i.kg
  %i.ki = icmp ult i64 %i.kh, 20
  br i1 %i.ki, label %bb.at, label %bb.au

bb.at:                                            ; preds = %._crit_edge251
  %i.kj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ka, ptr noundef nonnull @.str.8, i64 noundef 20) #19 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit109.preheader

bb.au:                                            ; preds = %._crit_edge251
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.ke, ptr noundef nonnull align 1 dereferenceable(20) @.str.8, i64 20, i1 false)
  %i.kk = load ptr, ptr %i.kd, align 8, !tbaa !24
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 20
  store ptr %i.kl, ptr %i.kd, align 8, !tbaa !24
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit109.preheader

_ZN4llvm11raw_ostreamlsEPKc.exit109.preheader:    ; preds = %bb.at, %bb.au
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit109

bb.av:                                            ; preds = %.lr.ph250, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175
  %.sroa.0197.0248 = phi ptr [ %i.iu, %.lr.ph250 ], [ %i.ry, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175 ] ; 5 uses
  %i.km = getelementptr inbounds nuw i8, ptr %.sroa.0197.0248, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #19
  %i.kn = getelementptr inbounds nuw i8, ptr %.sroa.0197.0248, i64 64
  %i.ko = load i32, ptr %i.kn, align 8, !tbaa !55 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !150)
  %i.kp = icmp ult i32 %i.ko, 10
  br i1 %i.kp, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i113, label %.lr.ph.i.i110

.lr.ph.i.i110:                                    ; preds = %bb.av, %bb.bb
  %.030.i.i111 = phi i32 [ %i.kx, %bb.bb ], [ 1, %bb.av ] ; 4 uses
  %.02329.i.i112 = phi i32 [ %i.kw, %bb.bb ], [ %i.ko, %bb.av ] ; 5 uses
  %i.kq = icmp ult i32 %.02329.i.i112, 100
  br i1 %i.kq, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %.lr.ph.i.i110
  %i.kr = add i32 %.030.i.i111, 1
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i113

bb.ax:                                            ; preds = %.lr.ph.i.i110
  %i.ks = icmp ult i32 %.02329.i.i112, 1000
  br i1 %i.ks, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.kt = add i32 %.030.i.i111, 2
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i113

bb.az:                                            ; preds = %bb.ax
  %i.ku = icmp ult i32 %.02329.i.i112, 10000
  br i1 %i.ku, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.kv = add i32 %.030.i.i111, 3
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i113

bb.bb:                                            ; preds = %bb.az
  %i.kw = udiv i32 %.02329.i.i112, 10000
  %i.kx = add i32 %.030.i.i111, 4                 ; 2 uses
  %i.ky = icmp ult i32 %.02329.i.i112, 100000
  br i1 %i.ky, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i113, label %.lr.ph.i.i110, !llvm.loop !1

_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i113: ; preds = %bb.bb, %bb.ba, %bb.ay, %bb.aw, %bb.av
  %.022.i.i114 = phi i32 [ %i.kv, %bb.ba ], [ %i.kr, %bb.aw ], [ %i.kt, %bb.ay ], [ 1, %bb.av ], [ %i.kx, %bb.bb ]
  %i.kz = zext i32 %.022.i.i114 to i64
  store ptr %i.iv, ptr %14, align 8, !tbaa !44, !alias.scope !150
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %14, i64 noundef %i.kz, i8 noundef signext 0) #19
  %i.la = load ptr, ptr %14, align 8, !tbaa !47, !alias.scope !150 ; 4 uses
  %i.lb = icmp ugt i32 %i.ko, 99
  br i1 %i.lb, label %.lr.ph.preheader.i.i118, label %._crit_edge.i.i115

.lr.ph.preheader.i.i118:                          ; preds = %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i113
  %i.lc = load i64, ptr %i.iw, align 8, !tbaa !49, !alias.scope !150
  %i.ld = trunc i64 %i.lc to i32
  %i.le = add i32 %i.ld, -1
  br label %.lr.ph.i2.i119

.lr.ph.i2.i119:                                   ; preds = %.lr.ph.i2.i119, %.lr.ph.preheader.i.i118
  %.020.i.i120 = phi i32 [ %i.lh, %.lr.ph.i2.i119 ], [ %i.ko, %.lr.ph.preheader.i.i118 ] ; 3 uses
  %.01819.i.i121 = phi i32 [ %i.ls, %.lr.ph.i2.i119 ], [ %i.le, %.lr.ph.preheader.i.i118 ] ; 3 uses
  %i.lf = urem i32 %.020.i.i120, 100
  %i.lg = shl nuw nsw i32 %i.lf, 1
  %i.lh = udiv i32 %.020.i.i120, 100              ; 2 uses
  %i.li = zext nneg i32 %i.lg to i64
  %i.lj = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits, i64 %i.li ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 1
  %i.ll = load i8, ptr %i.lk, align 1, !tbaa !48, !noalias !150
  %i.lm = zext i32 %.01819.i.i121 to i64
  %i.ln = getelementptr inbounds nuw i8, ptr %i.la, i64 %i.lm
  store i8 %i.ll, ptr %i.ln, align 1, !tbaa !48
  %i.lo = load i8, ptr %i.lj, align 2, !tbaa !48, !noalias !150
  %i.lp = add i32 %.01819.i.i121, -1
  %i.lq = zext i32 %i.lp to i64
  %i.lr = getelementptr inbounds nuw i8, ptr %i.la, i64 %i.lq
  store i8 %i.lo, ptr %i.lr, align 1, !tbaa !48
  %i.ls = add i32 %.01819.i.i121, -2
  %i.lt = icmp ugt i32 %.020.i.i120, 9999
  br i1 %i.lt, label %.lr.ph.i2.i119, label %._crit_edge.i.i115, !llvm.loop !2

._crit_edge.i.i115:                               ; preds = %.lr.ph.i2.i119, %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i113
  %.0.lcssa.i.i116 = phi i32 [ %i.ko, %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i113 ], [ %i.lh, %.lr.ph.i2.i119 ] ; 3 uses
  %i.lu = icmp samesign ugt i32 %.0.lcssa.i.i116, 9
  br i1 %i.lu, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %._crit_edge.i.i115
  %i.lv = shl nuw nsw i32 %.0.lcssa.i.i116, 1
  %i.lw = zext nneg i32 %i.lv to i64
  %i.lx = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits, i64 %i.lw ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 1
  %i.lz = load i8, ptr %i.ly, align 1, !tbaa !48, !noalias !150
  %i.ma = getelementptr inbounds nuw i8, ptr %i.la, i64 1
  store i8 %i.lz, ptr %i.ma, align 1, !tbaa !48
  %i.mb = load i8, ptr %i.lx, align 2, !tbaa !48, !noalias !150
  br label %_ZNSt7__cxx119to_stringEj.exit122

bb.bd:                                            ; preds = %._crit_edge.i.i115
  %i.mc = trunc nuw nsw i32 %.0.lcssa.i.i116 to i8
  %i.md = or disjoint i8 %i.mc, 48
  br label %_ZNSt7__cxx119to_stringEj.exit122

_ZNSt7__cxx119to_stringEj.exit122:                ; preds = %bb.bc, %bb.bd
  %storemerge.i.i117 = phi i8 [ %i.md, %bb.bd ], [ %i.mb, %bb.bc ]
  store i8 %storemerge.i.i117, ptr %i.la, align 1, !tbaa !48
  call void @llvm.experimental.noalias.scope.decl(metadata !151)
  %i.me = load i64, ptr %i.iw, align 8, !tbaa !49, !noalias !151
  %i.mf = icmp eq i64 %i.me, 4611686018427387903
  br i1 %i.mf, label %bb.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i123
end_hunk_0
begin_hunk_1_@_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_:bb.a
  %i.d = load i64, ptr %i.c, align 8, !tbaa !49   ; 4 uses
  %i.e = add i64 %i.d, %i.b                       ; 2 uses
  %i.f = load ptr, ptr %1, align 8, !tbaa !47     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.a
  %i.i = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.i)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  %i.j = load i64, ptr %i.g, align 8, !tbaa !48
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.k = phi i64 [ %i.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ]
  %i.l = icmp ugt i64 %i.e, %i.k
  br i1 %i.l, label %bb.b, label %bb.d

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.m = load ptr, ptr %2, align 8, !tbaa !47
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13: ; preds = %bb.b
  %i.p = icmp ult i64 %i.d, 16
  tail call void @llvm.assume(i1 %i.p)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12: ; preds = %bb.b
  %i.q = load i64, ptr %i.n, align 8, !tbaa !48
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12
  %i.r = phi i64 [ %i.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13 ]
  %.not = icmp ugt i64 %i.e, %i.r
  br i1 %.not, label %bb.d, label %.critedge

.critedge:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14
  %i.s = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef 0, ptr noundef %i.f, i64 noundef %i.b) #19 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.t, ptr %0, align 8, !tbaa !44
  %i.u = load ptr, ptr %i.s, align 8, !tbaa !47   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 5 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15

bb.c:                                             ; preds = %.critedge
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !49   ; 2 uses
  %i.z = icmp ult i64 %i.y, 16
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = add nuw nsw i64 %i.y, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.t, ptr noundef nonnull align 8 dereferenceable(1) %i.v, i64 %i.aa, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15: ; preds = %.critedge
  store ptr %i.u, ptr %0, align 8, !tbaa !47
  %i.ab = load i64, ptr %i.v, align 8, !tbaa !48
  store i64 %i.ab, ptr %i.t, align 8, !tbaa !48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !49
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !49
  store ptr %i.v, ptr %i.s, align 8, !tbaa !47
  store i64 0, ptr %i.ac, align 8, !tbaa !49
  store i8 0, ptr %i.v, align 8, !tbaa !48
  br label %bb.g

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.af = sub i64 4611686018427387903, %i.b
  %i.ag = icmp ult i64 %i.af, %i.d
  br i1 %i.ag, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.388) #20
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit: ; preds = %bb.d
  %i.ah = load ptr, ptr %2, align 8, !tbaa !47
  %i.ai = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %i.ah, i64 noundef %i.d) #19 ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.aj, ptr %0, align 8, !tbaa !44
  %i.ak = load ptr, ptr %i.ai, align 8, !tbaa !47 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 5 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !49 ; 2 uses
  %i.ap = icmp ult i64 %i.ao, 16
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = add nuw nsw i64 %i.ao, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aj, ptr noundef nonnull align 8 dereferenceable(1) %i.al, i64 %i.aq, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit
  store ptr %i.ak, ptr %0, align 8, !tbaa !47
  %i.ar = load i64, ptr %i.al, align 8, !tbaa !48
  store i64 %i.ar, ptr %i.aj, align 8, !tbaa !48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16
  %i.as = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !tbaa !49
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.at, ptr %i.au, align 8, !tbaa !49
  store ptr %i.al, ptr %i.ai, align 8, !tbaa !47
  store i64 0, ptr %i.as, align 8, !tbaa !49
  store i8 0, ptr %i.al, align 8, !tbaa !48
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %2) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #19 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !49
  %i.d = sub i64 4611686018427387903, %i.c
  %i.e = icmp ult i64 %i.d, %i.a
  br i1 %i.e, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.388) #20
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %bb.a
  %i.f = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull %2, i64 noundef %i.a) #19 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !44
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !47   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 5 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !49   ; 3 uses
  %i.m = icmp ult i64 %i.l, 16
  tail call void @llvm.assume(i1 %i.m)
  %i.n = add nuw nsw i64 %i.l, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.g, ptr noundef nonnull align 8 dereferenceable(1) %i.i, i64 %i.n, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit
  store ptr %i.h, ptr %0, align 8, !tbaa !47
  %i.o = load i64, ptr %i.i, align 8, !tbaa !48
  store i64 %i.o, ptr %i.g, align 8, !tbaa !48
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !49
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.p = phi i64 [ %i.l, %bb.c ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.p, ptr %i.r, align 8, !tbaa !49
  store ptr %i.i, ptr %i.f, align 8, !tbaa !47
  store i64 0, ptr %i.q, align 8, !tbaa !49
  store i8 0, ptr %i.i, align 8, !tbaa !48
  ret void
}

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream6indentEj(ptr noundef nonnull align 8 dereferenceable(48), i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm12RISCVISAInfo22printEnabledExtensionsEbRSt3setINS_9StringRefESt4lessIS2_ESaIS2_EERNS_9StringMapIS2_NS_15MallocAllocatorEEE(i1 noundef zeroext %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(20) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.std::tuple.71", align 8     ; 4 uses
  %4 = alloca %"class.std::tuple.74", align 1     ; 3 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.std::tuple.71", align 8     ; 4 uses
  %6 = alloca %"class.std::tuple.74", align 1     ; 3 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.std::tuple.71", align 8     ; 4 uses
  %8 = alloca %"class.std::tuple.74", align 1     ; 3 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %9 = alloca %"class.std::tuple.71", align 8     ; 4 uses
  %10 = alloca %"class.std::tuple.74", align 1    ; 3 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %11 = alloca %"class.std::map", align 8         ; 11 uses
  %12 = alloca %"class.std::map", align 8         ; 11 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %28 = alloca %"class.llvm::Expected", align 8   ; 6 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.f = tail call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #19 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !23
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !24   ; 2 uses
  %i.k = ptrtoint ptr %i.h to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = icmp ult i64 %i.m, 48
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef nonnull @.str.12, i64 noundef 48) #19 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.j, ptr noundef nonnull align 1 dereferenceable(48) @.str.12, i64 48, i1 false)
  %i.p = load ptr, ptr %i.i, align 8, !tbaa !24
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  store ptr %i.q, ptr %i.i, align 8, !tbaa !24
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.b, %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 5 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !28
  %i.t = icmp eq i32 %i.s, 0                      ; 2 uses
  %i.u = select i1 %i.t, ptr @.str.3, ptr @.str.4
  %i.v = select i1 %i.t, i64 0, i64 11
  tail call fastcc void @_ZL14PrintExtensionN4llvm9StringRefES0_S0_(ptr nonnull @.str.1, i64 4, ptr nonnull @.str.2, i64 7, ptr nonnull %i.u, i64 %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  %i.w = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 9 uses
  store i32 0, ptr %i.w, align 8, !tbaa !34
  %i.x = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  store ptr null, ptr %i.x, align 8, !tbaa !35
  %i.y = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr %i.w, ptr %i.y, align 8, !tbaa !36
  %i.z = getelementptr inbounds nuw i8, ptr %11, i64 32
  store ptr %i.w, ptr %i.z, align 8, !tbaa !37
  %i.aa = getelementptr inbounds nuw i8, ptr %11, i64 40
  store i64 0, ptr %i.aa, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  %i.ab = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 15 uses
  store i32 0, ptr %i.ab, align 8, !tbaa !34
  %i.ac = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  store ptr null, ptr %i.ac, align 8, !tbaa !35
  %i.ad = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 4 uses
  store ptr %i.ab, ptr %i.ad, align 8, !tbaa !36
  %i.ae = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 2 uses
  store ptr %i.ab, ptr %i.ae, align 8, !tbaa !37
  %i.af = getelementptr inbounds nuw i8, ptr %12, i64 40 ; 2 uses
  store i64 0, ptr %i.af, align 8, !tbaa !38
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %14, i64 8
  br label %bb.e

bb.d:                                             ; preds = %_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE5countERKS1_.exit.thread
  %i.am = load ptr, ptr %i.ad, align 8, !tbaa !36 ; 2 uses
  %.not306337 = icmp eq ptr %i.am, %i.ab
  br i1 %.not306337, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 7 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 5 uses
  %i.as = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 8 uses
  %i.au = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 3 uses
  br label %bb.t

bb.e:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit, %_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE5countERKS1_.exit.thread
  %.0.idx335 = phi i64 [ 0, %_ZN4llvm11raw_ostreamlsEPKc.exit ], [ %.0.add, %_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE5countERKS1_.exit.thread ] ; 2 uses
  %.0.ptr336 = getelementptr inbounds nuw i8, ptr @_ZL19SupportedExtensions, i64 %.0.idx335 ; 3 uses
  %i.av = load ptr, ptr %.0.ptr336, align 16, !tbaa !42 ; 10 uses
  %.not.i = icmp eq ptr %i.av, null               ; 2 uses
  br i1 %.not.i, label %_ZN4llvm9StringRefC2EPKc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aw = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.av) #19
  br label %_ZN4llvm9StringRefC2EPKc.exit

_ZN4llvm9StringRefC2EPKc.exit:                    ; preds = %bb.e, %bb.f
  %.sroa.0.0.i = phi i64 [ %i.aw, %bb.f ], [ 0, %bb.e ] ; 4 uses
  %i.ax = load ptr, ptr %i.ag, align 8, !tbaa !35 ; 2 uses
  %.not13.i.i.i = icmp eq ptr %i.ax, null
  br i1 %.not13.i.i.i, label %_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE5countERKS1_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4llvm9StringRefC2EPKc.exit, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i.i
  %.015.i.i.i = phi ptr [ %.1.i.i.i, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i.i ], [ %i.ax, %_ZN4llvm9StringRefC2EPKc.exit ] ; 5 uses
  %.0814.i.i.i = phi ptr [ %.19.i.i.i, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i.i ], [ %i.ah, %_ZN4llvm9StringRefC2EPKc.exit ]
  %.sroa.22.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 40
  %.sroa.22.0.copyload.i.i.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i, align 8, !tbaa !45 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.0.0.i, i64 %.sroa.22.0.copyload.i.i.i.i) ; 2 uses
  %i.ay = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i, 0
  br i1 %i.ay, label %.thread.i.i.i.i.i.i, label %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i.i

_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 32
  %.sroa.01.0.copyload.i.i.i.i = load ptr, ptr %i.az, align 8, !tbaa !62
  %i.ba = call i32 @memcmp(ptr noundef %.sroa.01.0.copyload.i.i.i.i, ptr noundef %i.av, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #22
  %.fr.i.i.i.i.i.i = freeze i32 %i.ba             ; 2 uses
  %.not.not.i.i.i.i.i.i = icmp eq i32 %.fr.i.i.i.i.i.i, 0
  br i1 %.not.not.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i.i

.thread.i.i.i.i.i.i:                              ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i.i, %.lr.ph.i.i.i
  %i.bb = icmp ult i64 %.sroa.22.0.copyload.i.i.i.i, %.sroa.0.0.i
  br i1 %i.bb, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread11.i.i.i, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i.i

_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i.i: ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i.i
  %i.bc = icmp slt i32 %.fr.i.i.i.i.i.i, 0
  br i1 %i.bc, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread11.i.i.i, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i.i

_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread11.i.i.i: ; preds = %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i.i, %.thread.i.i.i.i.i.i
  br label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i.i

_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i.i: ; preds = %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread11.i.i.i, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i.i, %.thread.i.i.i.i.i.i
  %.sink.i.i.i = phi i64 [ 24, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread11.i.i.i ], [ 16, %.thread.i.i.i.i.i.i ], [ 16, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i.i ]
  %.19.i.i.i = phi ptr [ %.0814.i.i.i, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread11.i.i.i ], [ %.015.i.i.i, %.thread.i.i.i.i.i.i ], [ %.015.i.i.i, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i.i ] ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 %.sink.i.i.i
  %.1.i.i.i = load ptr, ptr %i.bd, align 8, !tbaa !50 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNKSt8_Rb_treeIN4llvm9StringRefES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !168

_ZNKSt8_Rb_treeIN4llvm9StringRefES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i: ; preds = %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i.i
  %i.be = icmp eq ptr %.19.i.i.i, %i.ah
  br i1 %i.be, label %_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE5countERKS1_.exit.thread, label %bb.g

bb.g:                                             ; preds = %_ZNKSt8_Rb_treeIN4llvm9StringRefES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  %.sroa.2.0.copyload.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !45 ; 2 uses
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.2.0.copyload.i.i.i, i64 %.sroa.0.0.i) ; 2 uses
  %i.bf = icmp eq i64 %.sroa.speculated.i.i.i.i.i, 0
  br i1 %i.bf, label %.thread.i.i.i.i.i, label %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i

_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i: ; preds = %bb.g
  %i.bg = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.bg, align 8, !tbaa !62
  %i.bh = call i32 @memcmp(ptr noundef %i.av, ptr noundef %.sroa.0.0.copyload.i.i.i, i64 noundef %.sroa.speculated.i.i.i.i.i) #22
  %.fr.i.i.i.i.i = freeze i32 %i.bh               ; 2 uses
  %.not.not.i.i.i.i.i = icmp eq i32 %.fr.i.i.i.i.i, 0
  br i1 %.not.not.i.i.i.i.i, label %.thread.i.i.i.i.i, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i

.thread.i.i.i.i.i:                                ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i, %bb.g
  %i.bi = icmp ult i64 %.sroa.0.0.i, %.sroa.2.0.copyload.i.i.i
  br i1 %i.bi, label %_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE5countERKS1_.exit.thread, label %_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE5countERKS1_.exit

_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i: ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i
  %i.bj = icmp slt i32 %.fr.i.i.i.i.i, 0
  br i1 %i.bj, label %_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE5countERKS1_.exit.thread, label %_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE5countERKS1_.exit

_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE5countERKS1_.exit: ; preds = %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i, %.thread.i.i.i.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %.0.ptr336, i64 8
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !64 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.0.ptr336, i64 12
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !65 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  store ptr %i.ai, ptr %13, align 8, !tbaa !44
  br i1 %.not.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE5countERKS1_.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.303) #20
  unreachable

bb.i:                                             ; preds = %_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE5countERKS1_.exit
  %i.bo = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.av) #19 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  store i64 %i.bo, ptr %i.e, align 8, !tbaa !45
  %i.bp = icmp ugt i64 %i.bo, 15
  br i1 %i.bp, label %bb.j, label %._crit_edge.i.i

bb.j:                                             ; preds = %bb.i
  %i.bq = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0) #19 ; 2 uses
  store ptr %i.bq, ptr %13, align 8, !tbaa !47
  %i.br = load i64, ptr %i.e, align 8, !tbaa !45
  store i64 %i.br, ptr %i.ai, align 8, !tbaa !48
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.j, %bb.i
  %i.bs = phi ptr [ %i.bq, %bb.j ], [ %i.ai, %bb.i ] ; 2 uses
  switch i64 %i.bo, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  ]

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.bt = load i8, ptr %i.av, align 1, !tbaa !48
  store i8 %i.bt, ptr %i.bs, align 1, !tbaa !48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

bb.l:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bs, ptr nonnull align 1 %i.av, i64 %i.bo, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %._crit_edge.i.i, %bb.k, %bb.l
  %i.bu = load i64, ptr %i.e, align 8, !tbaa !45  ; 2 uses
  store i64 %i.bu, ptr %i.aj, align 8, !tbaa !49
  %i.bv = load ptr, ptr %13, align 8, !tbaa !47
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bu
  store i8 0, ptr %i.bw, align 1, !tbaa !48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  %i.bx = load ptr, ptr %i.x, align 8, !tbaa !35  ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.bx, null
  br i1 %.not10.i.i.i.i, label %.critedge.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.bx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit ] ; 3 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit ] ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32 ; 2 uses
  %i.bz = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %i.by, ptr noundef nonnull align 8 dereferenceable(32) %13) #19 ; 3 uses
  %.19.i.i.i.i = select i1 %i.bz, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 5 uses
  %.1.in.v.i.i.i.i = select i1 %i.bz, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !50 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i: ; preds = %.lr.ph.i.i.i.i
  %i.ca = icmp eq ptr %.19.i.i.i.i, %i.w
  br i1 %i.ca, label %.critedge.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i
  %.0811.i.i.i.i.sroa.gep = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i, i64 32
  %.19.i.i.i.i.sroa.sel = select i1 %i.bz, ptr %.0811.i.i.i.i.sroa.gep, ptr %i.by
  %i.cb = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(32) %.19.i.i.i.i.sroa.sel) #19
  br i1 %i.cb, label %.critedge.i, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit

.critedge.i:                                      ; preds = %bb.m, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %.08.lcssa.i.i.i11.i = phi ptr [ %.19.i.i.i.i, %bb.m ], [ %.19.i.i.i.i, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i ], [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  store ptr %13, ptr %9, align 8, !tbaa !53, !alias.scope !202
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  %i.cc = call ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS5_EESL_IJEEEEESt17_Rb_tree_iteratorISB_ESt23_Rb_tree_const_iteratorISB_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %11, ptr %.08.lcssa.i.i.i11.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 1 dereferenceable(1) %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  br label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit: ; preds = %bb.m, %.critedge.i
  %.sroa.06.0.i = phi ptr [ %i.cc, %.critedge.i ], [ %.19.i.i.i.i, %bb.m ] ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 64
  store i32 %i.bl, ptr %i.cd, align 4, !tbaa !39
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 68
  store i32 %i.bn, ptr %.sroa.431.0..sroa_idx, align 4, !tbaa !39
  %i.ce = load ptr, ptr %13, align 8, !tbaa !47   ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %i.ai
  br i1 %i.cf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit
  %i.cg = load i64, ptr %i.ai, align 8, !tbaa !48
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ch) #21
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #19
  store ptr %i.ak, ptr %14, align 8, !tbaa !44
  %i.ci = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.av) #19 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  store i64 %i.ci, ptr %i.d, align 8, !tbaa !45
  %i.cj = icmp ugt i64 %i.ci, 15
  br i1 %i.cj, label %bb.n, label %._crit_edge.i.i53

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.ck = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0) #19 ; 2 uses
  store ptr %i.ck, ptr %14, align 8, !tbaa !47
  %i.cl = load i64, ptr %i.d, align 8, !tbaa !45
  store i64 %i.cl, ptr %i.ak, align 8, !tbaa !48
  br label %._crit_edge.i.i53

._crit_edge.i.i53:                                ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.cm = phi ptr [ %i.ck, %bb.n ], [ %i.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ] ; 2 uses
  switch i64 %i.ci, label %bb.p [
    i64 1, label %bb.o
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit54
  ]

bb.o:                                             ; preds = %._crit_edge.i.i53
  %i.cn = load i8, ptr %i.av, align 1, !tbaa !48
  store i8 %i.cn, ptr %i.cm, align 1, !tbaa !48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit54

bb.p:                                             ; preds = %._crit_edge.i.i53
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cm, ptr nonnull align 1 %i.av, i64 %i.ci, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit54

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit54: ; preds = %._crit_edge.i.i53, %bb.o, %bb.p
  %i.co = load i64, ptr %i.d, align 8, !tbaa !45  ; 2 uses
  store i64 %i.co, ptr %i.al, align 8, !tbaa !49
  %i.cp = load ptr, ptr %14, align 8, !tbaa !47
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.co
  store i8 0, ptr %i.cq, align 1, !tbaa !48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  %i.cr = load ptr, ptr %i.ac, align 8, !tbaa !35 ; 2 uses
  %.not10.i.i.i.i55 = icmp eq ptr %i.cr, null
  br i1 %.not10.i.i.i.i55, label %.critedge.i66, label %.lr.ph.i.i.i.i56

.lr.ph.i.i.i.i56:                                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit54, %.lr.ph.i.i.i.i56
  %.012.i.i.i.i57 = phi ptr [ %.1.i.i.i.i62, %.lr.ph.i.i.i.i56 ], [ %i.cr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit54 ] ; 3 uses
  %.0811.i.i.i.i58 = phi ptr [ %.19.i.i.i.i59, %.lr.ph.i.i.i.i56 ], [ %i.ab, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit54 ] ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i57, i64 32 ; 2 uses
  %i.ct = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %i.cs, ptr noundef nonnull align 8 dereferenceable(32) %14) #19 ; 3 uses
  %.19.i.i.i.i59 = select i1 %i.ct, ptr %.0811.i.i.i.i58, ptr %.012.i.i.i.i57 ; 5 uses
  %.1.in.v.i.i.i.i60 = select i1 %i.ct, i64 24, i64 16
  %.1.in.i.i.i.i61 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i57, i64 %.1.in.v.i.i.i.i60
  %.1.i.i.i.i62 = load ptr, ptr %.1.in.i.i.i.i61, align 8, !tbaa !50 ; 2 uses
  %.not.i.i.i.i63 = icmp eq ptr %.1.i.i.i.i62, null
  br i1 %.not.i.i.i.i63, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i64, label %.lr.ph.i.i.i.i56, !llvm.loop !0

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i64: ; preds = %.lr.ph.i.i.i.i56
  %i.cu = icmp eq ptr %.19.i.i.i.i59, %i.ab
  br i1 %i.cu, label %.critedge.i66, label %bb.q

bb.q:                                             ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i64
  %.0811.i.i.i.i58.sroa.gep = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i58, i64 32
  %.19.i.i.i.i59.sroa.sel = select i1 %i.ct, ptr %.0811.i.i.i.i58.sroa.gep, ptr %i.cs
  %i.cv = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(32) %.19.i.i.i.i59.sroa.sel) #19
  br i1 %i.cv, label %.critedge.i66, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit68

.critedge.i66:                                    ; preds = %bb.q, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i64, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit54
  %.08.lcssa.i.i.i11.i67 = phi ptr [ %.19.i.i.i.i59, %bb.q ], [ %.19.i.i.i.i59, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i64 ], [ %i.ab, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit54 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  store ptr %14, ptr %7, align 8, !tbaa !53, !alias.scope !203
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  %i.cw = call ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS5_EESL_IJEEEEESt17_Rb_tree_iteratorISB_ESt23_Rb_tree_const_iteratorISB_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %12, ptr %.08.lcssa.i.i.i11.i67, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 1 dereferenceable(1) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit68

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit68: ; preds = %bb.q, %.critedge.i66
  %.sroa.06.0.i65 = phi ptr [ %i.cw, %.critedge.i66 ], [ %.19.i.i.i.i59, %bb.q ] ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i65, i64 64
  store i32 %i.bl, ptr %i.cx, align 4, !tbaa !39
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i65, i64 68
  store i32 %i.bn, ptr %.sroa.429.0..sroa_idx, align 4, !tbaa !39
  %i.cy = load ptr, ptr %14, align 8, !tbaa !47   ; 2 uses
  %i.cz = icmp eq ptr %i.cy, %i.ak
  br i1 %i.cz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit68
  %i.da = load i64, ptr %i.ak, align 8, !tbaa !48
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cy, i64 noundef %i.db) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit68, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  br label %_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE5countERKS1_.exit.thread

_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE5countERKS1_.exit.thread: ; preds = %.thread.i.i.i.i.i, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i, %_ZNKSt8_Rb_treeIN4llvm9StringRefES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i, %_ZN4llvm9StringRefC2EPKc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71
  %.0.add = add nuw nsw i64 %.0.idx335, 16        ; 2 uses
  %.not = icmp eq i64 %.0.add, 3808
  br i1 %.not, label %bb.d, label %bb.e

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107, %bb.d
  %i.dc = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #19 ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !23
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 32 ; 3 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !24 ; 2 uses
  %i.dh = ptrtoint ptr %i.de to i64
  %i.di = ptrtoint ptr %i.dg to i64
  %i.dj = sub i64 %i.dh, %i.di
  %i.dk = icmp ult i64 %i.dj, 25
  br i1 %i.dk, label %bb.r, label %bb.s

bb.r:                                             ; preds = %._crit_edge
  %i.dl = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.dc, ptr noundef nonnull @.str.6, i64 noundef 25) #19 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit74

bb.s:                                             ; preds = %._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %i.dg, ptr noundef nonnull align 1 dereferenceable(25) @.str.6, i64 25, i1 false)
  %i.dm = load ptr, ptr %i.df, align 8, !tbaa !24
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 25
  store ptr %i.dn, ptr %i.df, align 8, !tbaa !24
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit74

_ZN4llvm11raw_ostreamlsEPKc.exit74:               ; preds = %bb.r, %bb.s
  %i.do = load ptr, ptr %i.ac, align 8, !tbaa !35
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E(ptr noundef nonnull align 8 dereferenceable(48) %12, ptr noundef %i.do)
  store ptr null, ptr %i.ac, align 8, !tbaa !35
  store ptr %i.ab, ptr %i.ad, align 8, !tbaa !36
  store ptr %i.ab, ptr %i.ae, align 8, !tbaa !37
  store i64 0, ptr %i.af, align 8, !tbaa !38
  %i.dp = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 7 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 5 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 5 uses
  %i.du = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.dv = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 5 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %22, i64 8
  br label %30

bb.t:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107
  %.sroa.0290.0338 = phi ptr [ %i.am, %.lr.ph ], [ %i.ku, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107 ] ; 5 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.0290.0338, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #19
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.0290.0338, i64 64
  %i.dz = load i32, ptr %i.dy, align 8, !tbaa !55 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !204)
  %i.ea = icmp ult i32 %i.dz, 10
  br i1 %i.ea, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.t, %bb.z
  %.030.i.i = phi i32 [ %i.ei, %bb.z ], [ 1, %bb.t ] ; 4 uses
  %.02329.i.i = phi i32 [ %i.eh, %bb.z ], [ %i.dz, %bb.t ] ; 5 uses
  %i.eb = icmp ult i32 %.02329.i.i, 100
  br i1 %i.eb, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph.i.i
  %i.ec = add i32 %.030.i.i, 1
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i

bb.v:                                             ; preds = %.lr.ph.i.i
  %i.ed = icmp ult i32 %.02329.i.i, 1000
  br i1 %i.ed, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ee = add i32 %.030.i.i, 2
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i

bb.x:                                             ; preds = %bb.v
  %i.ef = icmp ult i32 %.02329.i.i, 10000
  br i1 %i.ef, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.eg = add i32 %.030.i.i, 3
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i

bb.z:                                             ; preds = %bb.x
  %i.eh = udiv i32 %.02329.i.i, 10000
  %i.ei = add i32 %.030.i.i, 4                    ; 2 uses
  %i.ej = icmp ult i32 %.02329.i.i, 100000
  br i1 %i.ej, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i, label %.lr.ph.i.i, !llvm.loop !1

_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i:    ; preds = %bb.z, %bb.y, %bb.w, %bb.u, %bb.t
  %.022.i.i = phi i32 [ %i.eg, %bb.y ], [ %i.ec, %bb.u ], [ %i.ee, %bb.w ], [ 1, %bb.t ], [ %i.ei, %bb.z ]
  %i.ek = zext i32 %.022.i.i to i64
  store ptr %i.an, ptr %17, align 8, !tbaa !44, !alias.scope !204
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %17, i64 noundef %i.ek, i8 noundef signext 0) #19
  %i.el = load ptr, ptr %17, align 8, !tbaa !47, !alias.scope !204 ; 4 uses
  %i.em = icmp ugt i32 %i.dz, 99
  br i1 %i.em, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i75

.lr.ph.preheader.i.i:                             ; preds = %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i
  %i.en = load i64, ptr %i.ao, align 8, !tbaa !49, !alias.scope !204
  %i.eo = trunc i64 %i.en to i32
  %i.ep = add i32 %i.eo, -1
  br label %.lr.ph.i2.i

.lr.ph.i2.i:                                      ; preds = %.lr.ph.i2.i, %.lr.ph.preheader.i.i
  %.020.i.i = phi i32 [ %i.es, %.lr.ph.i2.i ], [ %i.dz, %.lr.ph.preheader.i.i ] ; 3 uses
  %.01819.i.i = phi i32 [ %i.fd, %.lr.ph.i2.i ], [ %i.ep, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.eq = urem i32 %.020.i.i, 100
  %i.er = shl nuw nsw i32 %i.eq, 1
  %i.es = udiv i32 %.020.i.i, 100                 ; 2 uses
  %i.et = zext nneg i32 %i.er to i64
  %i.eu = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits, i64 %i.et ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 1
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !48, !noalias !204
  %i.ex = zext i32 %.01819.i.i to i64
  %i.ey = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.ex
  store i8 %i.ew, ptr %i.ey, align 1, !tbaa !48
  %i.ez = load i8, ptr %i.eu, align 2, !tbaa !48, !noalias !204
  %i.fa = add i32 %.01819.i.i, -1
  %i.fb = zext i32 %i.fa to i64
  %i.fc = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.fb
  store i8 %i.ez, ptr %i.fc, align 1, !tbaa !48
  %i.fd = add i32 %.01819.i.i, -2
  %i.fe = icmp ugt i32 %.020.i.i, 9999
  br i1 %i.fe, label %.lr.ph.i2.i, label %._crit_edge.i.i75, !llvm.loop !2

._crit_edge.i.i75:                                ; preds = %.lr.ph.i2.i, %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i
  %.0.lcssa.i.i = phi i32 [ %i.dz, %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i ], [ %i.es, %.lr.ph.i2.i ] ; 3 uses
  %i.ff = icmp samesign ugt i32 %.0.lcssa.i.i, 9
  br i1 %i.ff, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %._crit_edge.i.i75
  %i.fg = shl nuw nsw i32 %.0.lcssa.i.i, 1
  %i.fh = zext nneg i32 %i.fg to i64
  %i.fi = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits, i64 %i.fh ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 1
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !48, !noalias !204
  %i.fl = getelementptr inbounds nuw i8, ptr %i.el, i64 1
  store i8 %i.fk, ptr %i.fl, align 1, !tbaa !48
  %i.fm = load i8, ptr %i.fi, align 2, !tbaa !48, !noalias !204
  br label %_ZNSt7__cxx119to_stringEj.exit

bb.ab:                                            ; preds = %._crit_edge.i.i75
  %i.fn = trunc nuw nsw i32 %.0.lcssa.i.i to i8
  %i.fo = or disjoint i8 %i.fn, 48
  br label %_ZNSt7__cxx119to_stringEj.exit

_ZNSt7__cxx119to_stringEj.exit:                   ; preds = %bb.aa, %bb.ab
  %storemerge.i.i = phi i8 [ %i.fo, %bb.ab ], [ %i.fm, %bb.aa ]
  store i8 %storemerge.i.i, ptr %i.el, align 1, !tbaa !48
  call void @llvm.experimental.noalias.scope.decl(metadata !205)
  %i.fp = load i64, ptr %i.ao, align 8, !tbaa !49, !noalias !205
  %i.fq = icmp eq i64 %i.fp, 4611686018427387903
  br i1 %i.fq, label %bb.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.ac:                                            ; preds = %_ZNSt7__cxx119to_stringEj.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.388) #20, !noalias !205
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %_ZNSt7__cxx119to_stringEj.exit
  %i.fr = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull @.str.5, i64 noundef 1) #19, !noalias !205 ; 6 uses
  store ptr %i.ap, ptr %16, align 8, !tbaa !44, !alias.scope !205
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !47 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fr, i64 16 ; 5 uses
  %i.fu = icmp eq ptr %i.fs, %i.ft
  br i1 %i.fu, label %bb.ad, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !49 ; 3 uses
  %i.fx = icmp ult i64 %i.fw, 16
  call void @llvm.assume(i1 %i.fx)
  %i.fy = add nuw nsw i64 %i.fw, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ap, ptr noundef nonnull align 8 dereferenceable(1) %i.ft, i64 %i.fy, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  store ptr %i.fs, ptr %16, align 8, !tbaa !47, !alias.scope !205
  %i.fz = load i64, ptr %i.ft, align 8, !tbaa !48
  store i64 %i.fz, ptr %i.ap, align 8, !tbaa !48, !alias.scope !205
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !49
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76
  %i.ga = phi i64 [ %i.fw, %bb.ad ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76 ]
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  store i64 %i.ga, ptr %i.aq, align 8, !tbaa !49, !alias.scope !205
  store ptr %i.ft, ptr %i.fr, align 8, !tbaa !47
  store i64 0, ptr %i.gb, align 8, !tbaa !49
  store i8 0, ptr %i.ft, align 8, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #19
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.0290.0338, i64 68
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !56 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !206)
  %i.ge = icmp ult i32 %i.gd, 10
  br i1 %i.ge, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i80, label %.lr.ph.i.i77

.lr.ph.i.i77:                                     ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit, %bb.aj
  %.030.i.i78 = phi i32 [ %i.gm, %bb.aj ], [ 1, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit ] ; 4 uses
  %.02329.i.i79 = phi i32 [ %i.gl, %bb.aj ], [ %i.gd, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit ] ; 5 uses
  %i.gf = icmp ult i32 %.02329.i.i79, 100
  br i1 %i.gf, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.lr.ph.i.i77
  %i.gg = add i32 %.030.i.i78, 1
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i80

bb.af:                                            ; preds = %.lr.ph.i.i77
  %i.gh = icmp ult i32 %.02329.i.i79, 1000
  br i1 %i.gh, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.gi = add i32 %.030.i.i78, 2
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i80

bb.ah:                                            ; preds = %bb.af
  %i.gj = icmp ult i32 %.02329.i.i79, 10000
  br i1 %i.gj, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.gk = add i32 %.030.i.i78, 3
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i80

bb.aj:                                            ; preds = %bb.ah
  %i.gl = udiv i32 %.02329.i.i79, 10000
  %i.gm = add i32 %.030.i.i78, 4                  ; 2 uses
  %i.gn = icmp ult i32 %.02329.i.i79, 100000
  br i1 %i.gn, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i80, label %.lr.ph.i.i77, !llvm.loop !1

_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i80:  ; preds = %bb.aj, %bb.ai, %bb.ag, %bb.ae, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit
  %.022.i.i81 = phi i32 [ %i.gk, %bb.ai ], [ %i.gg, %bb.ae ], [ %i.gi, %bb.ag ], [ 1, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit ], [ %i.gm, %bb.aj ]
  %i.go = zext i32 %.022.i.i81 to i64
  store ptr %i.ar, ptr %18, align 8, !tbaa !44, !alias.scope !206
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %18, i64 noundef %i.go, i8 noundef signext 0) #19
  %i.gp = load ptr, ptr %18, align 8, !tbaa !47, !alias.scope !206 ; 4 uses
  %i.gq = icmp ugt i32 %i.gd, 99
  br i1 %i.gq, label %.lr.ph.preheader.i.i85, label %._crit_edge.i.i82

.lr.ph.preheader.i.i85:                           ; preds = %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i80
  %i.gr = load i64, ptr %i.as, align 8, !tbaa !49, !alias.scope !206
  %i.gs = trunc i64 %i.gr to i32
  %i.gt = add i32 %i.gs, -1
  br label %.lr.ph.i2.i86
end_hunk_1
begin_hunk_2_@_ZN4llvm12RISCVISAInfo22printEnabledExtensionsEbRSt3setINS_9StringRefESt4lessIS2_ESaIS2_EERNS_9StringMapIS2_NS_15MallocAllocatorEEE:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13.i
  %i.ig = phi i64 [ %i.if, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13.i ]
  %.not.i91 = icmp ugt i64 %i.hv, %i.ig
  br i1 %.not.i91, label %bb.ao, label %.critedge.i92

.critedge.i92:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i
  %i.ih = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %18, i64 noundef 0, i64 noundef 0, ptr noundef %i.hw, i64 noundef %i.ht) #19, !noalias !207 ; 5 uses
  store ptr %i.at, ptr %15, align 8, !tbaa !44, !alias.scope !207
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !47 ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ih, i64 16 ; 5 uses
  %i.ik = icmp eq ptr %i.ii, %i.ij
  br i1 %i.ik, label %bb.an, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15.i

bb.an:                                            ; preds = %.critedge.i92
  %i.il = getelementptr inbounds nuw i8, ptr %i.ih, i64 8
  %i.im = load i64, ptr %i.il, align 8, !tbaa !49 ; 2 uses
  %i.in = icmp ult i64 %i.im, 16
  call void @llvm.assume(i1 %i.in)
  %i.io = add nuw nsw i64 %i.im, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.at, ptr noundef nonnull align 8 dereferenceable(1) %i.ij, i64 %i.io, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15.i: ; preds = %.critedge.i92
  store ptr %i.ii, ptr %15, align 8, !tbaa !47, !alias.scope !207
  %i.ip = load i64, ptr %i.ij, align 8, !tbaa !48
  store i64 %i.ip, ptr %i.at, align 8, !tbaa !48, !alias.scope !207
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15.i, %bb.an
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ih, i64 8 ; 2 uses
  %i.ir = load i64, ptr %i.iq, align 8, !tbaa !49
  store i64 %i.ir, ptr %i.au, align 8, !tbaa !49, !alias.scope !207
  store ptr %i.ij, ptr %i.ih, align 8, !tbaa !47
  store i64 0, ptr %i.iq, align 8, !tbaa !49
  store i8 0, ptr %i.ij, align 8, !tbaa !48
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit

bb.ao:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.is = sub i64 4611686018427387903, %i.ht
  %i.it = icmp ult i64 %i.is, %i.hu
  br i1 %i.it, label %bb.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.ap:                                            ; preds = %bb.ao
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.388) #20, !noalias !207
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %bb.ao
  %i.iu = load ptr, ptr %18, align 8, !tbaa !47, !noalias !207
  %i.iv = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef %i.iu, i64 noundef %i.hu) #19, !noalias !207 ; 5 uses
  store ptr %i.at, ptr %15, align 8, !tbaa !44, !alias.scope !207
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !47 ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iv, i64 16 ; 5 uses
  %i.iy = icmp eq ptr %i.iw, %i.ix
  br i1 %i.iy, label %bb.aq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16.i

bb.aq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iv, i64 8
  %i.ja = load i64, ptr %i.iz, align 8, !tbaa !49 ; 2 uses
  %i.jb = icmp ult i64 %i.ja, 16
  call void @llvm.assume(i1 %i.jb)
  %i.jc = add nuw nsw i64 %i.ja, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.at, ptr noundef nonnull align 8 dereferenceable(1) %i.ix, i64 %i.jc, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  store ptr %i.iw, ptr %15, align 8, !tbaa !47, !alias.scope !207
  %i.jd = load i64, ptr %i.ix, align 8, !tbaa !48
  store i64 %i.jd, ptr %i.at, align 8, !tbaa !48, !alias.scope !207
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16.i, %bb.aq
  %i.je = getelementptr inbounds nuw i8, ptr %i.iv, i64 8 ; 2 uses
  %i.jf = load i64, ptr %i.je, align 8, !tbaa !49
  store i64 %i.jf, ptr %i.au, align 8, !tbaa !49, !alias.scope !207
  store ptr %i.ix, ptr %i.iv, align 8, !tbaa !47
  store i64 0, ptr %i.je, align 8, !tbaa !49
  store i8 0, ptr %i.ix, align 8, !tbaa !48
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17.i
  %i.jg = load ptr, ptr %18, align 8, !tbaa !47   ; 2 uses
  %i.jh = icmp eq ptr %i.jg, %i.ar
  br i1 %i.jh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i94

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i94: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit
  %i.ji = load i64, ptr %i.ar, align 8, !tbaa !48
  %i.jj = add i64 %i.ji, 1
  call void @_ZdlPvm(ptr noundef %i.jg, i64 noundef %i.jj) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i94
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #19
  %i.jk = load ptr, ptr %16, align 8, !tbaa !47   ; 2 uses
  %i.jl = icmp eq ptr %i.jk, %i.ap
  br i1 %i.jl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96
  %i.jm = load i64, ptr %i.ap, align 8, !tbaa !48
  %i.jn = add i64 %i.jm, 1
  call void @_ZdlPvm(ptr noundef %i.jk, i64 noundef %i.jn) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97
  %i.jo = load ptr, ptr %17, align 8, !tbaa !47   ; 2 uses
  %i.jp = icmp eq ptr %i.jo, %i.an
  br i1 %i.jp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99
  %i.jq = load i64, ptr %i.an, align 8, !tbaa !48
  %i.jr = add i64 %i.jq, 1
  call void @_ZdlPvm(ptr noundef %i.jo, i64 noundef %i.jr) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #19
  %i.js = load ptr, ptr %i.dx, align 8, !tbaa !47 ; 4 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %.sroa.0290.0338, i64 40
  %i.ju = load i64, ptr %i.jt, align 8, !tbaa !49 ; 8 uses
  %i.jv = load ptr, ptr %15, align 8, !tbaa !47
  %i.jw = load i64, ptr %i.au, align 8, !tbaa !49
  %i.jx = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %i.js, i64 %i.ju) #19
  %i.jy = call noundef i32 @_ZN4llvm13StringMapImpl15LookupBucketForENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %2, ptr %i.js, i64 %i.ju, i32 noundef %i.jx) #19 ; 2 uses
  %i.jz = load ptr, ptr %2, align 8, !tbaa !57
  %i.ka = zext i32 %i.jy to i64
  %i.kb = getelementptr inbounds nuw [8 x i8], ptr %i.jz, i64 %i.ka ; 2 uses
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !59 ; 2 uses
  %.not.i.i.i103 = icmp eq ptr %i.kc, null
  br i1 %.not.i.i.i103, label %bb.ar, label %_ZN4llvm9StringMapINS_9StringRefENS_15MallocAllocatorEEixES1_.exit

bb.ar:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102
  %i.kd = add i64 %i.ju, 25
  %i.ke = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.kd, i64 noundef 8) #19 ; 4 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 24 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.ju, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm14StringMapEntryINS_9StringRefEE6createINS_15MallocAllocatorEJEEEPS2_S1_RT_DpOT0_.exit.i.i.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.kf, ptr align 1 %i.js, i64 %i.ju, i1 false)
  br label %_ZN4llvm14StringMapEntryINS_9StringRefEE6createINS_15MallocAllocatorEJEEEPS2_S1_RT_DpOT0_.exit.i.i.i

_ZN4llvm14StringMapEntryINS_9StringRefEE6createINS_15MallocAllocatorEJEEEPS2_S1_RT_DpOT0_.exit.i.i.i: ; preds = %bb.as, %bb.ar
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 %i.ju
  store i8 0, ptr %i.kg, align 1, !tbaa !48
  store i64 %i.ju, ptr %i.ke, align 8, !tbaa !61
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ke, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.kh, i8 0, i64 16, i1 false)
  store ptr %i.ke, ptr %i.kb, align 8, !tbaa !59
  %i.ki = load i32, ptr %i.r, align 4, !tbaa !28
  %i.kj = add i32 %i.ki, 1
  store i32 %i.kj, ptr %i.r, align 4, !tbaa !28
  %i.kk = call noundef i32 @_ZN4llvm13StringMapImpl11RehashTableEj(ptr noundef nonnull align 8 dereferenceable(20) %2, i32 noundef %i.jy) #19
  %i.kl = load ptr, ptr %2, align 8, !tbaa !57
  %i.km = zext i32 %i.kk to i64
  %i.kn = getelementptr inbounds nuw [8 x i8], ptr %i.kl, i64 %i.km
  %.pre.i104 = load ptr, ptr %i.kn, align 8, !tbaa !59
  br label %_ZN4llvm9StringMapINS_9StringRefENS_15MallocAllocatorEEixES1_.exit

_ZN4llvm9StringMapINS_9StringRefENS_15MallocAllocatorEEixES1_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, %_ZN4llvm14StringMapEntryINS_9StringRefEE6createINS_15MallocAllocatorEJEEEPS2_S1_RT_DpOT0_.exit.i.i.i
  %i.ko = phi ptr [ %.pre.i104, %_ZN4llvm14StringMapEntryINS_9StringRefEE6createINS_15MallocAllocatorEJEEEPS2_S1_RT_DpOT0_.exit.i.i.i ], [ %i.kc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ] ; 2 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 8
  %.sroa.020.0.copyload = load ptr, ptr %i.kp, align 8, !tbaa !62
  %.sroa.221.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ko, i64 16
  %.sroa.221.0.copyload = load i64, ptr %.sroa.221.0..sroa_idx, align 8, !tbaa !45
  call fastcc void @_ZL14PrintExtensionN4llvm9StringRefES0_S0_(ptr %i.js, i64 %i.ju, ptr %i.jv, i64 %i.jw, ptr %.sroa.020.0.copyload, i64 %.sroa.221.0.copyload)
  %i.kq = load ptr, ptr %15, align 8, !tbaa !47   ; 2 uses
  %i.kr = icmp eq ptr %i.kq, %i.at
  br i1 %i.kr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105: ; preds = %_ZN4llvm9StringMapINS_9StringRefENS_15MallocAllocatorEEixES1_.exit
  %i.ks = load i64, ptr %i.at, align 8, !tbaa !48
  %i.kt = add i64 %i.ks, 1
  call void @_ZdlPvm(ptr noundef %i.kq, i64 noundef %i.kt) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107: ; preds = %_ZN4llvm9StringMapINS_9StringRefENS_15MallocAllocatorEEixES1_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  %i.ku = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0290.0338) #22 ; 2 uses
  %.not306 = icmp eq ptr %i.ku, %i.ab
  br i1 %.not306, label %._crit_edge, label %bb.t

bb.at:                                            ; preds = %bb.bj
  %i.kv = load ptr, ptr %i.ad, align 8, !tbaa !36 ; 2 uses
  %.not307341 = icmp eq ptr %i.kv, %i.ab
  br i1 %.not307341, label %._crit_edge345, label %.lr.ph344

.lr.ph344:                                        ; preds = %bb.at
  %i.kw = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 3 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 7 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 5 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 2 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 8 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 3 uses
  %i.le = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 4 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 4 uses
  br label %bb.bk

30:                                               ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit74, %bb.bj
  %.049.idx339 = phi i64 [ 0, %_ZN4llvm11raw_ostreamlsEPKc.exit74 ], [ %.049.add, %bb.bj ] ; 2 uses
  %.049.ptr340 = getelementptr inbounds nuw i8, ptr @_ZL31SupportedExperimentalExtensions, i64 %.049.idx339 ; 3 uses
  %31 = load ptr, ptr %.049.ptr340, align 16, !tbaa !42 ; 10 uses
  %.not.i108 = icmp eq ptr %31, null              ; 2 uses
  br i1 %.not.i108, label %32, label %bb.au

32:                                               ; preds = %30
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #19
  store ptr %i.dp, ptr %20, align 8, !tbaa !44, !alias.scope !208
  store i64 0, ptr %i.dq, align 8, !tbaa !49, !alias.scope !208
  store i8 0, ptr %i.dp, align 8, !tbaa !48, !alias.scope !208
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

bb.au:                                            ; preds = %30
  %i.lg = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %31) #19 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !208)
  store ptr %i.dp, ptr %20, align 8, !tbaa !44, !alias.scope !208
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19, !noalias !208
  store i64 %i.lg, ptr %i.c, align 8, !tbaa !45, !noalias !208
  %i.lh = icmp ugt i64 %i.lg, 15
  br i1 %i.lh, label %bb.av, label %._crit_edge.i.i.i

bb.av:                                            ; preds = %bb.au
  %i.li = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) #19 ; 2 uses
  store ptr %i.li, ptr %20, align 8, !tbaa !47, !alias.scope !208
  %i.lj = load i64, ptr %i.c, align 8, !tbaa !45, !noalias !208
  store i64 %i.lj, ptr %i.dp, align 8, !tbaa !48, !alias.scope !208
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.av, %bb.au
  %i.lk = phi ptr [ %i.li, %bb.av ], [ %i.dp, %bb.au ] ; 2 uses
  switch i64 %i.lg, label %bb.ax [
    i64 1, label %bb.aw
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  ]

bb.aw:                                            ; preds = %._crit_edge.i.i.i
  %i.ll = load i8, ptr %31, align 1, !tbaa !48
  store i8 %i.ll, ptr %i.lk, align 1, !tbaa !48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

bb.ax:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lk, ptr nonnull align 1 %31, i64 %i.lg, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i: ; preds = %bb.ax, %bb.aw, %._crit_edge.i.i.i
  %33 = load i64, ptr %i.c, align 8, !tbaa !45, !noalias !208 ; 2 uses
  store i64 %33, ptr %i.dq, align 8, !tbaa !49, !alias.scope !208
  %34 = load ptr, ptr %20, align 8, !tbaa !47, !alias.scope !208
  %35 = getelementptr inbounds nuw i8, ptr %34, i64 %33
  store i8 0, ptr %35, align 1, !tbaa !48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19, !noalias !208
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

_ZNK4llvm9StringRef3strB5cxx11Ev.exit:            ; preds = %32, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !209)
  %i.lm = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %20, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.7, i64 noundef 13) #19, !noalias !209 ; 6 uses
  store ptr %i.dr, ptr %19, align 8, !tbaa !44, !alias.scope !209
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !47 ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.lm, i64 16 ; 5 uses
  %i.lp = icmp eq ptr %i.ln, %i.lo
  br i1 %i.lp, label %bb.ay, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112

bb.ay:                                            ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lm, i64 8
  %i.lr = load i64, ptr %i.lq, align 8, !tbaa !49 ; 3 uses
  %i.ls = icmp ult i64 %i.lr, 16
  call void @llvm.assume(i1 %i.ls)
  %i.lt = add nuw nsw i64 %i.lr, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dr, ptr noundef nonnull align 8 dereferenceable(1) %i.lo, i64 %i.lt, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  store ptr %i.ln, ptr %19, align 8, !tbaa !47, !alias.scope !209
  %i.lu = load i64, ptr %i.lo, align 8, !tbaa !48
  store i64 %i.lu, ptr %i.dr, align 8, !tbaa !48, !alias.scope !209
  %.phi.trans.insert.i113 = getelementptr inbounds nuw i8, ptr %i.lm, i64 8
  %.pre.i114 = load i64, ptr %.phi.trans.insert.i113, align 8, !tbaa !49
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit: ; preds = %bb.ay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112
  %i.lv = phi i64 [ %i.lr, %bb.ay ], [ %.pre.i114, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112 ]
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lm, i64 8
  store i64 %i.lv, ptr %i.ds, align 8, !tbaa !49, !alias.scope !209
  store ptr %i.lo, ptr %i.lm, align 8, !tbaa !47
  store i64 0, ptr %i.lw, align 8, !tbaa !49
  store i8 0, ptr %i.lo, align 8, !tbaa !48
  %i.lx = load ptr, ptr %19, align 8, !tbaa !47   ; 4 uses
  %i.ly = load i64, ptr %i.ds, align 8, !tbaa !49 ; 5 uses
  %i.lz = load ptr, ptr %i.ag, align 8, !tbaa !35 ; 2 uses
  %.not13.i.i.i116 = icmp eq ptr %i.lz, null
  br i1 %.not13.i.i.i116, label %_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE5countERKS1_.exit150, label %.lr.ph.i.i.i117

.lr.ph.i.i.i117:                                  ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i.i131
  %.015.i.i.i121 = phi ptr [ %.1.i.i.i134, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i.i131 ], [ %i.lz, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit ] ; 5 uses
  %.0814.i.i.i122 = phi ptr [ %.19.i.i.i133, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i.i131 ], [ %i.ah, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit ]
  %.sroa.22.0..sroa_idx.i.i.i.i123 = getelementptr inbounds nuw i8, ptr %.015.i.i.i121, i64 40
  %.sroa.22.0.copyload.i.i.i.i124 = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i123, align 8, !tbaa !45 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i125 = call i64 @llvm.umin.i64(i64 %i.ly, i64 %.sroa.22.0.copyload.i.i.i.i124) ; 2 uses
  %i.ma = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i125, 0
  br i1 %i.ma, label %.thread.i.i.i.i.i.i149, label %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i.i126

_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i.i126: ; preds = %.lr.ph.i.i.i117
  %i.mb = getelementptr inbounds nuw i8, ptr %.015.i.i.i121, i64 32
  %.sroa.01.0.copyload.i.i.i.i127 = load ptr, ptr %i.mb, align 8, !tbaa !62
  %i.mc = call i32 @memcmp(ptr noundef %.sroa.01.0.copyload.i.i.i.i127, ptr noundef %i.lx, i64 noundef %.sroa.speculated.i.i.i.i.i.i125) #22
  %.fr.i.i.i.i.i.i128 = freeze i32 %i.mc          ; 2 uses
  %.not.not.i.i.i.i.i.i129 = icmp eq i32 %.fr.i.i.i.i.i.i128, 0
  br i1 %.not.not.i.i.i.i.i.i129, label %.thread.i.i.i.i.i.i149, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i.i130

.thread.i.i.i.i.i.i149:                           ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i.i126, %.lr.ph.i.i.i117
  %i.md = icmp ult i64 %.sroa.22.0.copyload.i.i.i.i124, %i.ly
  br i1 %i.md, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread11.i.i.i148, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i.i131

_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i.i130: ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i.i126
  %i.me = icmp slt i32 %.fr.i.i.i.i.i.i128, 0
  br i1 %i.me, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread11.i.i.i148, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i.i131

_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread11.i.i.i148: ; preds = %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i.i130, %.thread.i.i.i.i.i.i149
  br label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i.i131

_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i.i131: ; preds = %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread11.i.i.i148, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i.i130, %.thread.i.i.i.i.i.i149
  %.sink.i.i.i132 = phi i64 [ 24, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread11.i.i.i148 ], [ 16, %.thread.i.i.i.i.i.i149 ], [ 16, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i.i130 ]
  %.19.i.i.i133 = phi ptr [ %.0814.i.i.i122, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread11.i.i.i148 ], [ %.015.i.i.i121, %.thread.i.i.i.i.i.i149 ], [ %.015.i.i.i121, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i.i130 ] ; 4 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %.015.i.i.i121, i64 %.sink.i.i.i132
  %.1.i.i.i134 = load ptr, ptr %i.mf, align 8, !tbaa !50 ; 2 uses
  %.not.i.i.i135 = icmp eq ptr %.1.i.i.i134, null
  br i1 %.not.i.i.i135, label %_ZNKSt8_Rb_treeIN4llvm9StringRefES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i136, label %.lr.ph.i.i.i117, !llvm.loop !168

_ZNKSt8_Rb_treeIN4llvm9StringRefES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i136: ; preds = %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i.i131
  %i.mg = icmp eq ptr %.19.i.i.i133, %i.ah
  br i1 %i.mg, label %_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE5countERKS1_.exit150, label %bb.az

bb.az:                                            ; preds = %_ZNKSt8_Rb_treeIN4llvm9StringRefES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i136
  %.sroa.2.0..sroa_idx.i.i.i137 = getelementptr inbounds nuw i8, ptr %.19.i.i.i133, i64 40
  %.sroa.2.0.copyload.i.i.i138 = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i137, align 8, !tbaa !45 ; 2 uses
  %.sroa.speculated.i.i.i.i.i139 = call i64 @llvm.umin.i64(i64 %.sroa.2.0.copyload.i.i.i138, i64 %i.ly) ; 2 uses
  %i.mh = icmp eq i64 %.sroa.speculated.i.i.i.i.i139, 0
  br i1 %i.mh, label %.thread.i.i.i.i.i147, label %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i140

_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i140: ; preds = %bb.az
  %i.mi = getelementptr inbounds nuw i8, ptr %.19.i.i.i133, i64 32
  %.sroa.0.0.copyload.i.i.i141 = load ptr, ptr %i.mi, align 8, !tbaa !62
  %i.mj = call i32 @memcmp(ptr noundef %i.lx, ptr noundef %.sroa.0.0.copyload.i.i.i141, i64 noundef %.sroa.speculated.i.i.i.i.i139) #22
  %.fr.i.i.i.i.i142 = freeze i32 %i.mj            ; 2 uses
  %.not.not.i.i.i.i.i143 = icmp eq i32 %.fr.i.i.i.i.i142, 0
  br i1 %.not.not.i.i.i.i.i143, label %.thread.i.i.i.i.i147, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i144

.thread.i.i.i.i.i147:                             ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i140, %bb.az
  %i.mk = icmp ult i64 %i.ly, %.sroa.2.0.copyload.i.i.i138
  br i1 %i.mk, label %_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE5countERKS1_.exit150, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i145

_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i144: ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i140
  %i.ml = icmp slt i32 %.fr.i.i.i.i.i142, 0
  br i1 %i.ml, label %_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE5countERKS1_.exit150, label %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i145

_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i145: ; preds = %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i144, %.thread.i.i.i.i.i147
  br label %_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE5countERKS1_.exit150

_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE5countERKS1_.exit150: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit, %_ZNKSt8_Rb_treeIN4llvm9StringRefES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i136, %.thread.i.i.i.i.i147, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i144, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i145
  %.not51 = phi i1 [ false, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.thread.i.i145 ], [ true, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit ], [ true, %_ZNKSt8_Rb_treeIN4llvm9StringRefES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i136 ], [ true, %_ZNKSt4lessIN4llvm9StringRefEEclERKS1_S4_.exit.i.i144 ], [ true, %.thread.i.i.i.i.i147 ]
  %i.mm = icmp eq ptr %i.lx, %i.dr
  br i1 %i.mm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i152, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i151

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i152: ; preds = %_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE5countERKS1_.exit150
  %i.mn = icmp ult i64 %i.ly, 16
  call void @llvm.assume(i1 %i.mn)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i151: ; preds = %_ZNKSt3setIN4llvm9StringRefESt4lessIS1_ESaIS1_EE5countERKS1_.exit150
  %i.mo = load i64, ptr %i.dr, align 8, !tbaa !48
  %i.mp = add i64 %i.mo, 1
  call void @_ZdlPvm(ptr noundef %i.lx, i64 noundef %i.mp) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i152, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i151
  %i.mq = load ptr, ptr %20, align 8, !tbaa !47   ; 2 uses
  %i.mr = icmp eq ptr %i.mq, %i.dp
  br i1 %i.mr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153
  %i.ms = load i64, ptr %i.dp, align 8, !tbaa !48
  %i.mt = add i64 %i.ms, 1
  call void @_ZdlPvm(ptr noundef %i.mq, i64 noundef %i.mt) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #19
  br i1 %.not51, label %bb.bj, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156
  %i.mu = getelementptr inbounds nuw i8, ptr %.049.ptr340, i64 8
  %i.mv = load i32, ptr %i.mu, align 8, !tbaa !64 ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %.049.ptr340, i64 12
  %i.mx = load i32, ptr %i.mw, align 4, !tbaa !65 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #19
  store ptr %i.dt, ptr %21, align 8, !tbaa !44
  br i1 %.not.i108, label %36, label %37

36:                                               ; preds = %bb.ba
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.303) #20
  unreachable

37:                                               ; preds = %bb.ba
  %38 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %31) #19 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i64 %38, ptr %i.b, align 8, !tbaa !45
  %39 = icmp ugt i64 %38, 15
  br i1 %39, label %bb.bb, label %._crit_edge.i.i157

bb.bb:                                            ; preds = %37
  %i.my = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #19 ; 2 uses
  store ptr %i.my, ptr %21, align 8, !tbaa !47
  %i.mz = load i64, ptr %i.b, align 8, !tbaa !45
  store i64 %i.mz, ptr %i.dt, align 8, !tbaa !48
  br label %._crit_edge.i.i157

._crit_edge.i.i157:                               ; preds = %bb.bb, %37
  %i.na = phi ptr [ %i.my, %bb.bb ], [ %i.dt, %37 ] ; 2 uses
  switch i64 %38, label %bb.bd [
    i64 1, label %bb.bc
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit158
  ]

bb.bc:                                            ; preds = %._crit_edge.i.i157
  %i.nb = load i8, ptr %31, align 1, !tbaa !48
  store i8 %i.nb, ptr %i.na, align 1, !tbaa !48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit158

bb.bd:                                            ; preds = %._crit_edge.i.i157
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.na, ptr nonnull align 1 %31, i64 %38, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit158

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit158: ; preds = %._crit_edge.i.i157, %bb.bc, %bb.bd
  %i.nc = load i64, ptr %i.b, align 8, !tbaa !45  ; 2 uses
  store i64 %i.nc, ptr %i.du, align 8, !tbaa !49
  %i.nd = load ptr, ptr %21, align 8, !tbaa !47
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.nc
  store i8 0, ptr %i.ne, align 1, !tbaa !48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  %i.nf = load ptr, ptr %i.x, align 8, !tbaa !35  ; 2 uses
  %.not10.i.i.i.i159 = icmp eq ptr %i.nf, null
  br i1 %.not10.i.i.i.i159, label %.critedge.i170, label %.lr.ph.i.i.i.i160

.lr.ph.i.i.i.i160:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit158, %.lr.ph.i.i.i.i160
  %.012.i.i.i.i161 = phi ptr [ %.1.i.i.i.i166, %.lr.ph.i.i.i.i160 ], [ %i.nf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit158 ] ; 3 uses
  %.0811.i.i.i.i162 = phi ptr [ %.19.i.i.i.i163, %.lr.ph.i.i.i.i160 ], [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit158 ] ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i161, i64 32 ; 2 uses
  %i.nh = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %i.ng, ptr noundef nonnull align 8 dereferenceable(32) %21) #19 ; 3 uses
  %.19.i.i.i.i163 = select i1 %i.nh, ptr %.0811.i.i.i.i162, ptr %.012.i.i.i.i161 ; 5 uses
  %.1.in.v.i.i.i.i164 = select i1 %i.nh, i64 24, i64 16
  %.1.in.i.i.i.i165 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i161, i64 %.1.in.v.i.i.i.i164
  %.1.i.i.i.i166 = load ptr, ptr %.1.in.i.i.i.i165, align 8, !tbaa !50 ; 2 uses
  %.not.i.i.i.i167 = icmp eq ptr %.1.i.i.i.i166, null
  br i1 %.not.i.i.i.i167, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i168, label %.lr.ph.i.i.i.i160, !llvm.loop !0

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i168: ; preds = %.lr.ph.i.i.i.i160
  %i.ni = icmp eq ptr %.19.i.i.i.i163, %i.w
  br i1 %i.ni, label %.critedge.i170, label %bb.be

bb.be:                                            ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i168
  %.0811.i.i.i.i162.sroa.gep = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i162, i64 32
  %.19.i.i.i.i163.sroa.sel = select i1 %i.nh, ptr %.0811.i.i.i.i162.sroa.gep, ptr %i.ng
  %i.nj = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(32) %.19.i.i.i.i163.sroa.sel) #19
  br i1 %i.nj, label %.critedge.i170, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit172

.critedge.i170:                                   ; preds = %bb.be, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i168, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit158
  %.08.lcssa.i.i.i11.i171 = phi ptr [ %.19.i.i.i.i163, %bb.be ], [ %.19.i.i.i.i163, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i168 ], [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit158 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  store ptr %21, ptr %5, align 8, !tbaa !53, !alias.scope !210
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.nk = call ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS5_EESL_IJEEEEESt17_Rb_tree_iteratorISB_ESt23_Rb_tree_const_iteratorISB_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %11, ptr %.08.lcssa.i.i.i11.i171, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 1 dereferenceable(1) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit172

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit172: ; preds = %bb.be, %.critedge.i170
  %.sroa.06.0.i169 = phi ptr [ %i.nk, %.critedge.i170 ], [ %.19.i.i.i.i163, %bb.be ] ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i169, i64 64
  store i32 %i.mv, ptr %i.nl, align 4, !tbaa !39
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i169, i64 68
  store i32 %i.mx, ptr %.sroa.48.0..sroa_idx, align 4, !tbaa !39
  %i.nm = load ptr, ptr %21, align 8, !tbaa !47   ; 2 uses
  %i.nn = icmp eq ptr %i.nm, %i.dt
  br i1 %i.nn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i174, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit172
  %i.no = load i64, ptr %i.dt, align 8, !tbaa !48
  %i.np = add i64 %i.no, 1
  call void @_ZdlPvm(ptr noundef %i.nm, i64 noundef %i.np) #21
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i174

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i174: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit172, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #19
  store ptr %i.dv, ptr %22, align 8, !tbaa !44
  %i.nq = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %31) #19 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 %i.nq, ptr %i.a, align 8, !tbaa !45
  %i.nr = icmp ugt i64 %i.nq, 15
  br i1 %i.nr, label %bb.bf, label %._crit_edge.i.i176

bb.bf:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i174
  %i.ns = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #19 ; 2 uses
  store ptr %i.ns, ptr %22, align 8, !tbaa !47
  %i.nt = load i64, ptr %i.a, align 8, !tbaa !45
  store i64 %i.nt, ptr %i.dv, align 8, !tbaa !48
  br label %._crit_edge.i.i176

._crit_edge.i.i176:                               ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i174
  %i.nu = phi ptr [ %i.ns, %bb.bf ], [ %i.dv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i174 ] ; 2 uses
  switch i64 %i.nq, label %bb.bh [
    i64 1, label %bb.bg
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit177
  ]

bb.bg:                                            ; preds = %._crit_edge.i.i176
  %i.nv = load i8, ptr %31, align 1, !tbaa !48
  store i8 %i.nv, ptr %i.nu, align 1, !tbaa !48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit177

bb.bh:                                            ; preds = %._crit_edge.i.i176
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.nu, ptr nonnull align 1 %31, i64 %i.nq, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit177

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit177: ; preds = %._crit_edge.i.i176, %bb.bg, %bb.bh
  %i.nw = load i64, ptr %i.a, align 8, !tbaa !45  ; 2 uses
  store i64 %i.nw, ptr %i.dw, align 8, !tbaa !49
  %i.nx = load ptr, ptr %22, align 8, !tbaa !47
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 %i.nw
  store i8 0, ptr %i.ny, align 1, !tbaa !48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.nz = load ptr, ptr %i.ac, align 8, !tbaa !35 ; 2 uses
  %.not10.i.i.i.i178 = icmp eq ptr %i.nz, null
  br i1 %.not10.i.i.i.i178, label %.critedge.i189, label %.lr.ph.i.i.i.i179

.lr.ph.i.i.i.i179:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit177, %.lr.ph.i.i.i.i179
  %.012.i.i.i.i180 = phi ptr [ %.1.i.i.i.i185, %.lr.ph.i.i.i.i179 ], [ %i.nz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit177 ] ; 3 uses
  %.0811.i.i.i.i181 = phi ptr [ %.19.i.i.i.i182, %.lr.ph.i.i.i.i179 ], [ %i.ab, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit177 ] ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i180, i64 32 ; 2 uses
  %i.ob = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %i.oa, ptr noundef nonnull align 8 dereferenceable(32) %22) #19 ; 3 uses
  %.19.i.i.i.i182 = select i1 %i.ob, ptr %.0811.i.i.i.i181, ptr %.012.i.i.i.i180 ; 5 uses
  %.1.in.v.i.i.i.i183 = select i1 %i.ob, i64 24, i64 16
  %.1.in.i.i.i.i184 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i180, i64 %.1.in.v.i.i.i.i183
  %.1.i.i.i.i185 = load ptr, ptr %.1.in.i.i.i.i184, align 8, !tbaa !50 ; 2 uses
  %.not.i.i.i.i186 = icmp eq ptr %.1.i.i.i.i185, null
  br i1 %.not.i.i.i.i186, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i187, label %.lr.ph.i.i.i.i179, !llvm.loop !0

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i187: ; preds = %.lr.ph.i.i.i.i179
  %i.oc = icmp eq ptr %.19.i.i.i.i182, %i.ab
  br i1 %i.oc, label %.critedge.i189, label %bb.bi

bb.bi:                                            ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i187
  %.0811.i.i.i.i181.sroa.gep = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i181, i64 32
  %.19.i.i.i.i182.sroa.sel = select i1 %i.ob, ptr %.0811.i.i.i.i181.sroa.gep, ptr %i.oa
  %i.od = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull align 8 dereferenceable(32) %.19.i.i.i.i182.sroa.sel) #19
  br i1 %i.od, label %.critedge.i189, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit191

.critedge.i189:                                   ; preds = %bb.bi, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i187, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit177
  %.08.lcssa.i.i.i11.i190 = phi ptr [ %.19.i.i.i.i182, %bb.bi ], [ %.19.i.i.i.i182, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i187 ], [ %i.ab, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit177 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  store ptr %22, ptr %3, align 8, !tbaa !53, !alias.scope !211
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.oe = call ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS5_EESL_IJEEEEESt17_Rb_tree_iteratorISB_ESt23_Rb_tree_const_iteratorISB_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %12, ptr %.08.lcssa.i.i.i11.i190, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit191

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit191: ; preds = %bb.bi, %.critedge.i189
  %.sroa.06.0.i188 = phi ptr [ %i.oe, %.critedge.i189 ], [ %.19.i.i.i.i182, %bb.bi ] ; 2 uses
  %i.of = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i188, i64 64
  store i32 %i.mv, ptr %i.of, align 4, !tbaa !39
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i188, i64 68
  store i32 %i.mx, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !39
  %i.og = load ptr, ptr %22, align 8, !tbaa !47   ; 2 uses
  %i.oh = icmp eq ptr %i.og, %i.dv
  br i1 %i.oh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i192

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i192: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit191
  %i.oi = load i64, ptr %i.dv, align 8, !tbaa !48
  %i.oj = add i64 %i.oi, 1
  call void @_ZdlPvm(ptr noundef %i.og, i64 noundef %i.oj) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit191, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i192
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #19
  br label %bb.bj

bb.bj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156
  %.049.add = add nuw nsw i64 %.049.idx339, 16    ; 2 uses
  %.not50 = icmp eq i64 %.049.add, 480
  br i1 %.not50, label %bb.at, label %30

._crit_edge345:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit260, %bb.at
  %i.ok = select i1 %0, i32 64, i32 32
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #19
  call void @_ZN4llvm12RISCVISAInfo16createFromExtMapEjRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13RISCVISAUtils16ExtensionVersionENS8_19ExtensionComparatorESaISt4pairIKS7_S9_EEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %28, i32 noundef %i.ok, ptr noundef nonnull align 8 dereferenceable(48) %11)
  %i.ol = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.om = load i8, ptr %i.ol, align 8
  %i.on = trunc i8 %i.om to i1
  br i1 %i.on, label %bb.cr, label %bb.cm

bb.bk:                                            ; preds = %.lr.ph344, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit260
  %.sroa.0275.0342 = phi ptr [ %i.kv, %.lr.ph344 ], [ %i.wa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit260 ] ; 5 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %.sroa.0275.0342, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #19
  %i.op = getelementptr inbounds nuw i8, ptr %.sroa.0275.0342, i64 64
  %i.oq = load i32, ptr %i.op, align 8, !tbaa !55 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !212)
  %i.or = icmp ult i32 %i.oq, 10
  br i1 %i.or, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i198, label %.lr.ph.i.i195

.lr.ph.i.i195:                                    ; preds = %bb.bk, %bb.bq
  %.030.i.i196 = phi i32 [ %i.oz, %bb.bq ], [ 1, %bb.bk ] ; 4 uses
  %.02329.i.i197 = phi i32 [ %i.oy, %bb.bq ], [ %i.oq, %bb.bk ] ; 5 uses
  %i.os = icmp ult i32 %.02329.i.i197, 100
  br i1 %i.os, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %.lr.ph.i.i195
  %i.ot = add i32 %.030.i.i196, 1
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i198

bb.bm:                                            ; preds = %.lr.ph.i.i195
  %i.ou = icmp ult i32 %.02329.i.i197, 1000
  br i1 %i.ou, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.ov = add i32 %.030.i.i196, 2
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i198

bb.bo:                                            ; preds = %bb.bm
  %i.ow = icmp ult i32 %.02329.i.i197, 10000
  br i1 %i.ow, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.ox = add i32 %.030.i.i196, 3
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i198

bb.bq:                                            ; preds = %bb.bo
  %i.oy = udiv i32 %.02329.i.i197, 10000
  %i.oz = add i32 %.030.i.i196, 4                 ; 2 uses
  %i.pa = icmp ult i32 %.02329.i.i197, 100000
  br i1 %i.pa, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i198, label %.lr.ph.i.i195, !llvm.loop !1

_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i198: ; preds = %bb.bq, %bb.bp, %bb.bn, %bb.bl, %bb.bk
  %.022.i.i199 = phi i32 [ %i.ox, %bb.bp ], [ %i.ot, %bb.bl ], [ %i.ov, %bb.bn ], [ 1, %bb.bk ], [ %i.oz, %bb.bq ]
  %i.pb = zext i32 %.022.i.i199 to i64
  store ptr %i.kw, ptr %25, align 8, !tbaa !44, !alias.scope !212
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %25, i64 noundef %i.pb, i8 noundef signext 0) #19
  %i.pc = load ptr, ptr %25, align 8, !tbaa !47, !alias.scope !212 ; 4 uses
  %i.pd = icmp ugt i32 %i.oq, 99
  br i1 %i.pd, label %.lr.ph.preheader.i.i203, label %._crit_edge.i.i200

.lr.ph.preheader.i.i203:                          ; preds = %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i198
  %i.pe = load i64, ptr %i.kx, align 8, !tbaa !49, !alias.scope !212
  %i.pf = trunc i64 %i.pe to i32
  %i.pg = add i32 %i.pf, -1
  br label %.lr.ph.i2.i204

.lr.ph.i2.i204:                                   ; preds = %.lr.ph.i2.i204, %.lr.ph.preheader.i.i203
  %.020.i.i205 = phi i32 [ %i.pj, %.lr.ph.i2.i204 ], [ %i.oq, %.lr.ph.preheader.i.i203 ] ; 3 uses
  %.01819.i.i206 = phi i32 [ %i.pu, %.lr.ph.i2.i204 ], [ %i.pg, %.lr.ph.preheader.i.i203 ] ; 3 uses
  %i.ph = urem i32 %.020.i.i205, 100
  %i.pi = shl nuw nsw i32 %i.ph, 1
  %i.pj = udiv i32 %.020.i.i205, 100              ; 2 uses
  %i.pk = zext nneg i32 %i.pi to i64
  %i.pl = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits, i64 %i.pk ; 2 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 1
  %i.pn = load i8, ptr %i.pm, align 1, !tbaa !48, !noalias !212
  %i.po = zext i32 %.01819.i.i206 to i64
  %i.pp = getelementptr inbounds nuw i8, ptr %i.pc, i64 %i.po
  store i8 %i.pn, ptr %i.pp, align 1, !tbaa !48
  %i.pq = load i8, ptr %i.pl, align 2, !tbaa !48, !noalias !212
  %i.pr = add i32 %.01819.i.i206, -1
  %i.ps = zext i32 %i.pr to i64
  %i.pt = getelementptr inbounds nuw i8, ptr %i.pc, i64 %i.ps
  store i8 %i.pq, ptr %i.pt, align 1, !tbaa !48
  %i.pu = add i32 %.01819.i.i206, -2
  %i.pv = icmp ugt i32 %.020.i.i205, 9999
  br i1 %i.pv, label %.lr.ph.i2.i204, label %._crit_edge.i.i200, !llvm.loop !2

._crit_edge.i.i200:                               ; preds = %.lr.ph.i2.i204, %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i198
  %.0.lcssa.i.i201 = phi i32 [ %i.oq, %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i198 ], [ %i.pj, %.lr.ph.i2.i204 ] ; 3 uses
  %i.pw = icmp samesign ugt i32 %.0.lcssa.i.i201, 9
  br i1 %i.pw, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %._crit_edge.i.i200
  %i.px = shl nuw nsw i32 %.0.lcssa.i.i201, 1
  %i.py = zext nneg i32 %i.px to i64
  %i.pz = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits, i64 %i.py ; 2 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 1
  %i.qb = load i8, ptr %i.qa, align 1, !tbaa !48, !noalias !212
  %i.qc = getelementptr inbounds nuw i8, ptr %i.pc, i64 1
  store i8 %i.qb, ptr %i.qc, align 1, !tbaa !48
  %i.qd = load i8, ptr %i.pz, align 2, !tbaa !48, !noalias !212
  br label %_ZNSt7__cxx119to_stringEj.exit207

bb.bs:                                            ; preds = %._crit_edge.i.i200
  %i.qe = trunc nuw nsw i32 %.0.lcssa.i.i201 to i8
  %i.qf = or disjoint i8 %i.qe, 48
  br label %_ZNSt7__cxx119to_stringEj.exit207

_ZNSt7__cxx119to_stringEj.exit207:                ; preds = %bb.br, %bb.bs
  %storemerge.i.i202 = phi i8 [ %i.qf, %bb.bs ], [ %i.qd, %bb.br ]
  store i8 %storemerge.i.i202, ptr %i.pc, align 1, !tbaa !48
  call void @llvm.experimental.noalias.scope.decl(metadata !213)
  %i.qg = load i64, ptr %i.kx, align 8, !tbaa !49, !noalias !213
  %i.qh = icmp eq i64 %i.qg, 4611686018427387903
  br i1 %i.qh, label %bb.bt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i208

bb.bt:                                            ; preds = %_ZNSt7__cxx119to_stringEj.exit207
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.388) #20, !noalias !213
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i208: ; preds = %_ZNSt7__cxx119to_stringEj.exit207
  %i.qi = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull @.str.5, i64 noundef 1) #19, !noalias !213 ; 6 uses
  store ptr %i.ky, ptr %24, align 8, !tbaa !44, !alias.scope !213
  %i.qj = load ptr, ptr %i.qi, align 8, !tbaa !47 ; 2 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qi, i64 16 ; 5 uses
  %i.ql = icmp eq ptr %i.qj, %i.qk
  br i1 %i.ql, label %bb.bu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i209

bb.bu:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i208
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qi, i64 8
  %i.qn = load i64, ptr %i.qm, align 8, !tbaa !49 ; 3 uses
  %i.qo = icmp ult i64 %i.qn, 16
  call void @llvm.assume(i1 %i.qo)
  %i.qp = add nuw nsw i64 %i.qn, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ky, ptr noundef nonnull align 8 dereferenceable(1) %i.qk, i64 %i.qp, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit213

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i209: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i208
  store ptr %i.qj, ptr %24, align 8, !tbaa !47, !alias.scope !213
  %i.qq = load i64, ptr %i.qk, align 8, !tbaa !48
  store i64 %i.qq, ptr %i.ky, align 8, !tbaa !48, !alias.scope !213
  %.phi.trans.insert.i210 = getelementptr inbounds nuw i8, ptr %i.qi, i64 8
  %.pre.i211 = load i64, ptr %.phi.trans.insert.i210, align 8, !tbaa !49
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit213

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit213: ; preds = %bb.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i209
  %i.qr = phi i64 [ %i.qn, %bb.bu ], [ %.pre.i211, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i209 ]
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qi, i64 8
  store i64 %i.qr, ptr %i.kz, align 8, !tbaa !49, !alias.scope !213
  store ptr %i.qk, ptr %i.qi, align 8, !tbaa !47
  store i64 0, ptr %i.qs, align 8, !tbaa !49
  store i8 0, ptr %i.qk, align 8, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #19
  %i.qt = getelementptr inbounds nuw i8, ptr %.sroa.0275.0342, i64 68
  %i.qu = load i32, ptr %i.qt, align 4, !tbaa !56 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !214)
  %i.qv = icmp ult i32 %i.qu, 10
  br i1 %i.qv, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i217, label %.lr.ph.i.i214

.lr.ph.i.i214:                                    ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit213, %bb.ca
  %.030.i.i215 = phi i32 [ %i.rd, %bb.ca ], [ 1, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit213 ] ; 4 uses
  %.02329.i.i216 = phi i32 [ %i.rc, %bb.ca ], [ %i.qu, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit213 ] ; 5 uses
  %i.qw = icmp ult i32 %.02329.i.i216, 100
  br i1 %i.qw, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %.lr.ph.i.i214
  %i.qx = add i32 %.030.i.i215, 1
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i217

bb.bw:                                            ; preds = %.lr.ph.i.i214
  %i.qy = icmp ult i32 %.02329.i.i216, 1000
  br i1 %i.qy, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.qz = add i32 %.030.i.i215, 2
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i217

bb.by:                                            ; preds = %bb.bw
  %i.ra = icmp ult i32 %.02329.i.i216, 10000
  br i1 %i.ra, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.rb = add i32 %.030.i.i215, 3
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i217

bb.ca:                                            ; preds = %bb.by
  %i.rc = udiv i32 %.02329.i.i216, 10000
  %i.rd = add i32 %.030.i.i215, 4                 ; 2 uses
  %i.re = icmp ult i32 %.02329.i.i216, 100000
  br i1 %i.re, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i217, label %.lr.ph.i.i214, !llvm.loop !1

_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i217: ; preds = %bb.ca, %bb.bz, %bb.bx, %bb.bv, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit213
  %.022.i.i218 = phi i32 [ %i.rb, %bb.bz ], [ %i.qx, %bb.bv ], [ %i.qz, %bb.bx ], [ 1, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit213 ], [ %i.rd, %bb.ca ]
  %i.rf = zext i32 %.022.i.i218 to i64
  store ptr %i.la, ptr %26, align 8, !tbaa !44, !alias.scope !214
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %26, i64 noundef %i.rf, i8 noundef signext 0) #19
end_hunk_2
begin_hunk_3_@_ZNK4llvm12RISCVISAInfo10toFeaturesB5cxx11Ebb:bb.a
  br i1 %i.bk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit45
  %i.bl = load i64, ptr %i.k, align 8, !tbaa !48
  %i.bm = add i64 %i.bl, 1
  call void @_ZdlPvm(ptr noundef %.pre179, i64 noundef %i.bm) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit45, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit45.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48, %bb.c
  %i.bn = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0123.0132) #22 ; 2 uses
  %.not129 = icmp eq ptr %i.bn, %i.e
  br i1 %.not129, label %._crit_edge, label %bb.b

.preheader:                                       ; preds = %bb.t
  %i.bo = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 5 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.br = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.bs = getelementptr inbounds nuw i8, ptr %13, i64 33
  %i.bt = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  br label %bb.u

bb.i:                                             ; preds = %.preheader130, %bb.t
  %.023.idx133 = phi i64 [ 0, %.preheader130 ], [ %.023.add, %bb.t ] ; 2 uses
  %.023.ptr = getelementptr inbounds nuw i8, ptr @_ZL19SupportedExtensions, i64 %.023.idx133
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  %i.bv = load ptr, ptr %.023.ptr, align 16, !tbaa !42 ; 6 uses
  store ptr %i.r, ptr %8, align 8, !tbaa !44
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.303) #20
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.bx = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bv) #19 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i64 %i.bx, ptr %i.b, align 8, !tbaa !45
  %i.by = icmp ugt i64 %i.bx, 15
  br i1 %i.by, label %bb.l, label %._crit_edge.i.i

bb.l:                                             ; preds = %bb.k
  %i.bz = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #19 ; 2 uses
  store ptr %i.bz, ptr %8, align 8, !tbaa !47
  %i.ca = load i64, ptr %i.b, align 8, !tbaa !45
  store i64 %i.ca, ptr %i.r, align 8, !tbaa !48
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.l, %bb.k
  %i.cb = phi ptr [ %i.bz, %bb.l ], [ %i.r, %bb.k ] ; 2 uses
  switch i64 %i.bx, label %bb.n [
    i64 1, label %bb.m
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  ]

bb.m:                                             ; preds = %._crit_edge.i.i
  %i.cc = load i8, ptr %i.bv, align 1, !tbaa !48
  store i8 %i.cc, ptr %i.cb, align 1, !tbaa !48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

bb.n:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cb, ptr nonnull align 1 %i.bv, i64 %i.bx, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %._crit_edge.i.i, %bb.m, %bb.n
  %i.cd = load i64, ptr %i.b, align 8, !tbaa !45  ; 2 uses
  store i64 %i.cd, ptr %i.s, align 8, !tbaa !49
  %i.ce = load ptr, ptr %8, align 8, !tbaa !47
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cd
  store i8 0, ptr %i.cf, align 1, !tbaa !48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  %i.cg = load ptr, ptr %i.t, align 8, !tbaa !35  ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.cg, null
  br i1 %.not10.i.i.i, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.cg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ %i.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit ]
  %i.ch = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.ci = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %i.ch, ptr noundef nonnull align 8 dereferenceable(32) %8) #19 ; 2 uses
  %.19.i.i.i = select i1 %i.ci, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 3 uses
  %.1.in.v.i.i.i = select i1 %i.ci, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !50 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !4

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.cj = icmp eq ptr %.19.i.i.i, %i.e
  br i1 %i.cj, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit, label %bb.o

bb.o:                                             ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i
  %i.ck = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.cl = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %i.ck) #19
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i, %bb.o
  %.sroa.0.0.i.i = phi i1 [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit ], [ true, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i ], [ %i.cl, %bb.o ]
  %i.cm = load ptr, ptr %8, align 8, !tbaa !47    ; 2 uses
  %i.cn = icmp eq ptr %i.cm, %i.r
  br i1 %i.cn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit
  %i.co = load i64, ptr %i.r, align 8, !tbaa !48
  %i.cp = add i64 %i.co, 1
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.cp) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br i1 %.sroa.0.0.i.i, label %bb.p, label %bb.t

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  %i.cq = load i8, ptr %i.bv, align 1, !tbaa !48
  %.not.i = icmp eq i8 %i.cq, 0
  store ptr @.str.17, ptr %10, align 8, !tbaa !48
  br i1 %.not.i, label %_ZN4llvmplERKNS_5TwineES2_.exit66, label %bb.q

bb.q:                                             ; preds = %bb.p
  store ptr %i.bv, ptr %i.u, align 8, !tbaa !48, !alias.scope !256
  br label %_ZN4llvmplERKNS_5TwineES2_.exit66

_ZN4llvmplERKNS_5TwineES2_.exit66:                ; preds = %bb.p, %bb.q
  %storemerge = phi i8 [ 3, %bb.q ], [ 1, %bb.p ]
  store i8 3, ptr %i.v, align 8, !tbaa !97
  store i8 %storemerge, ptr %i.w, align 1, !tbaa !97
  call void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 8 dereferenceable(34) %10) #19
  %i.cr = load ptr, ptr %i.x, align 8, !tbaa !95  ; 6 uses
  %i.cs = load ptr, ptr %i.y, align 8, !tbaa !96
  %.not.i.i67 = icmp eq ptr %i.cr, %i.cs
  br i1 %.not.i.i67, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit70, label %bb.r

bb.r:                                             ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit66
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 16 ; 3 uses
  store ptr %i.ct, ptr %i.cr, align 8, !tbaa !44
  %i.cu = load ptr, ptr %9, align 8, !tbaa !47    ; 2 uses
  %i.cv = icmp eq ptr %i.cu, %i.z
  br i1 %i.cv, label %bb.s, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i68

bb.s:                                             ; preds = %bb.r
  %i.cw = load i64, ptr %i.aa, align 8, !tbaa !49 ; 3 uses
  %i.cx = icmp ult i64 %i.cw, 16
  call void @llvm.assume(i1 %i.cx)
  %i.cy = add nuw nsw i64 %i.cw, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ct, ptr noundef nonnull align 8 dereferenceable(1) %i.z, i64 %i.cy, i1 false)
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit70.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i68: ; preds = %bb.r
  store ptr %i.cu, ptr %i.cr, align 8, !tbaa !47
  %i.cz = load i64, ptr %i.z, align 8, !tbaa !48
  store i64 %i.cz, ptr %i.ct, align 8, !tbaa !48
  %.pre182 = load i64, ptr %i.aa, align 8, !tbaa !49
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit70.thread

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit70.thread: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i68
  %i.da = phi i64 [ %.pre182, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i68 ], [ %i.cw, %bb.s ]
  %i.db = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  store i64 %i.da, ptr %i.db, align 8, !tbaa !49
  store ptr %i.z, ptr %9, align 8, !tbaa !47
  store i64 0, ptr %i.aa, align 8, !tbaa !49
  %i.dc = load ptr, ptr %i.x, align 8, !tbaa !95
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  store ptr %i.dd, ptr %i.x, align 8, !tbaa !95
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit70: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit66
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.cr, ptr noundef nonnull align 8 dereferenceable(32) %9)
  %.pre183 = load ptr, ptr %9, align 8, !tbaa !47 ; 2 uses
  %i.de = icmp eq ptr %.pre183, %i.z
  br i1 %i.de, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit70
  %i.df = load i64, ptr %i.z, align 8, !tbaa !48
  %i.dg = add i64 %i.df, 1
  call void @_ZdlPvm(ptr noundef %.pre183, i64 noundef %i.dg) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit70, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit70.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  br label %bb.t

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73
  %.023.add = add nuw nsw i64 %.023.idx133, 16    ; 2 uses
  %.not = icmp eq i64 %.023.add, 3808
  br i1 %.not, label %.preheader, label %bb.i

bb.u:                                             ; preds = %.preheader, %bb.ad
  %.0.idx134 = phi i64 [ 0, %.preheader ], [ %.0.add, %bb.ad ] ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr @_ZL31SupportedExperimentalExtensions, i64 %.0.idx134
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  %i.dh = load ptr, ptr %.0.ptr, align 16, !tbaa !42 ; 6 uses
  store ptr %i.bo, ptr %11, align 8, !tbaa !44
  %14 = icmp eq ptr %i.dh, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %bb.u
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.303) #20
  unreachable

16:                                               ; preds = %bb.u
  %17 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dh) #19 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 %17, ptr %i.a, align 8, !tbaa !45
  %18 = icmp ugt i64 %17, 15
  br i1 %18, label %bb.v, label %._crit_edge.i.i74

bb.v:                                             ; preds = %16
  %i.di = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #19 ; 2 uses
  store ptr %i.di, ptr %11, align 8, !tbaa !47
  %i.dj = load i64, ptr %i.a, align 8, !tbaa !45
  store i64 %i.dj, ptr %i.bo, align 8, !tbaa !48
  br label %._crit_edge.i.i74

._crit_edge.i.i74:                                ; preds = %bb.v, %16
  %i.dk = phi ptr [ %i.di, %bb.v ], [ %i.bo, %16 ] ; 2 uses
  switch i64 %17, label %bb.x [
    i64 1, label %bb.w
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit75
  ]

bb.w:                                             ; preds = %._crit_edge.i.i74
  %i.dl = load i8, ptr %i.dh, align 1, !tbaa !48
  store i8 %i.dl, ptr %i.dk, align 1, !tbaa !48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit75

bb.x:                                             ; preds = %._crit_edge.i.i74
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dk, ptr nonnull align 1 %i.dh, i64 %17, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit75

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit75: ; preds = %._crit_edge.i.i74, %bb.w, %bb.x
  %i.dm = load i64, ptr %i.a, align 8, !tbaa !45  ; 2 uses
  store i64 %i.dm, ptr %i.bp, align 8, !tbaa !49
  %i.dn = load ptr, ptr %11, align 8, !tbaa !47
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.dm
  store i8 0, ptr %i.do, align 1, !tbaa !48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.dp = load ptr, ptr %i.t, align 8, !tbaa !35  ; 2 uses
  %.not10.i.i.i76 = icmp eq ptr %i.dp, null
  br i1 %.not10.i.i.i76, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit87, label %.lr.ph.i.i.i77

.lr.ph.i.i.i77:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit75, %.lr.ph.i.i.i77
  %.012.i.i.i78 = phi ptr [ %.1.i.i.i83, %.lr.ph.i.i.i77 ], [ %i.dp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit75 ] ; 3 uses
  %.0811.i.i.i79 = phi ptr [ %.19.i.i.i80, %.lr.ph.i.i.i77 ], [ %i.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit75 ]
  %i.dq = getelementptr inbounds nuw i8, ptr %.012.i.i.i78, i64 32
  %i.dr = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %i.dq, ptr noundef nonnull align 8 dereferenceable(32) %11) #19 ; 2 uses
  %.19.i.i.i80 = select i1 %i.dr, ptr %.0811.i.i.i79, ptr %.012.i.i.i78 ; 3 uses
  %.1.in.v.i.i.i81 = select i1 %i.dr, i64 24, i64 16
  %.1.in.i.i.i82 = getelementptr inbounds nuw i8, ptr %.012.i.i.i78, i64 %.1.in.v.i.i.i81
  %.1.i.i.i83 = load ptr, ptr %.1.in.i.i.i82, align 8, !tbaa !50 ; 2 uses
  %.not.i.i.i84 = icmp eq ptr %.1.i.i.i83, null
  br i1 %.not.i.i.i84, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i85, label %.lr.ph.i.i.i77, !llvm.loop !4

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i85: ; preds = %.lr.ph.i.i.i77
  %i.ds = icmp eq ptr %.19.i.i.i80, %i.e
  br i1 %i.ds, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit87, label %bb.y

bb.y:                                             ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i85
  %i.dt = getelementptr inbounds nuw i8, ptr %.19.i.i.i80, i64 32
  %i.du = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %i.dt) #19
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit87

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit87: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit75, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i85, %bb.y
  %.sroa.0.0.i.i86 = phi i1 [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit75 ], [ true, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i85 ], [ %i.du, %bb.y ]
  %i.dv = load ptr, ptr %11, align 8, !tbaa !47   ; 2 uses
  %i.dw = icmp eq ptr %i.dv, %i.bo
  br i1 %i.dw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit87
  %i.dx = load i64, ptr %i.bo, align 8, !tbaa !48
  %i.dy = add i64 %i.dx, 1
  call void @_ZdlPvm(ptr noundef %i.dv, i64 noundef %i.dy) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit87, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i88
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  br i1 %.sroa.0.0.i.i86, label %bb.z, label %bb.ad

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  %i.dz = load i8, ptr %i.dh, align 1, !tbaa !48
  %.not.i92 = icmp eq i8 %i.dz, 0
  store ptr @.str.18, ptr %13, align 8, !tbaa !48
  br i1 %.not.i92, label %_ZN4llvmplERKNS_5TwineES2_.exit109, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store ptr %i.dh, ptr %i.bq, align 8, !tbaa !48, !alias.scope !257
  br label %_ZN4llvmplERKNS_5TwineES2_.exit109

_ZN4llvmplERKNS_5TwineES2_.exit109:               ; preds = %bb.z, %bb.aa
  %storemerge222 = phi i8 [ 3, %bb.aa ], [ 1, %bb.z ]
  store i8 3, ptr %i.br, align 8, !tbaa !97
  store i8 %storemerge222, ptr %i.bs, align 1, !tbaa !97
  call void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef nonnull align 8 dereferenceable(34) %13) #19
  %i.ea = load ptr, ptr %i.x, align 8, !tbaa !95  ; 6 uses
  %i.eb = load ptr, ptr %i.y, align 8, !tbaa !96
  %.not.i.i110 = icmp eq ptr %i.ea, %i.eb
  br i1 %.not.i.i110, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit113, label %bb.ab

bb.ab:                                            ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit109
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ea, i64 16 ; 3 uses
  store ptr %i.ec, ptr %i.ea, align 8, !tbaa !44
  %i.ed = load ptr, ptr %12, align 8, !tbaa !47   ; 2 uses
  %i.ee = icmp eq ptr %i.ed, %i.bt
  br i1 %i.ee, label %bb.ac, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i111

bb.ac:                                            ; preds = %bb.ab
  %i.ef = load i64, ptr %i.bu, align 8, !tbaa !49 ; 3 uses
  %i.eg = icmp ult i64 %i.ef, 16
  call void @llvm.assume(i1 %i.eg)
  %i.eh = add nuw nsw i64 %i.ef, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ec, ptr noundef nonnull align 8 dereferenceable(1) %i.bt, i64 %i.eh, i1 false)
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit113.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i111: ; preds = %bb.ab
  store ptr %i.ed, ptr %i.ea, align 8, !tbaa !47
  %i.ei = load i64, ptr %i.bt, align 8, !tbaa !48
  store i64 %i.ei, ptr %i.ec, align 8, !tbaa !48
  %.pre184 = load i64, ptr %i.bu, align 8, !tbaa !49
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit113.thread

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit113.thread: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i111
  %i.ej = phi i64 [ %.pre184, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i111 ], [ %i.ef, %bb.ac ]
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store i64 %i.ej, ptr %i.ek, align 8, !tbaa !49
  store ptr %i.bt, ptr %12, align 8, !tbaa !47
  store i64 0, ptr %i.bu, align 8, !tbaa !49
  %i.el = load ptr, ptr %i.x, align 8, !tbaa !95
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 32
  store ptr %i.em, ptr %i.x, align 8, !tbaa !95
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit113: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit109
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.ea, ptr noundef nonnull align 8 dereferenceable(32) %12)
  %.pre185 = load ptr, ptr %12, align 8, !tbaa !47 ; 2 uses
  %i.en = icmp eq ptr %.pre185, %i.bt
  br i1 %i.en, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit113
  %i.eo = load i64, ptr %i.bt, align 8, !tbaa !48
  %i.ep = add i64 %i.eo, 1
  call void @_ZdlPvm(ptr noundef %.pre185, i64 noundef %i.ep) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit113, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit113.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  br label %bb.ad

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116
  %.0.add = add nuw nsw i64 %.0.idx134, 16        ; 2 uses
  %.not24 = icmp eq i64 %.0.add, 480
  br i1 %.not24, label %.loopexit, label %bb.u

.loopexit:                                        ; preds = %bb.ad, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc { i64, i8 } @_ZL23isExperimentalExtensionN4llvm9StringRefE(ptr nofree readonly captures(none) %0, i64 %1) unnamed_addr #4 {
bb.a:
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN12_GLOBAL__N_111LessExtNameEEclIPKNS2_23RISCVSupportedExtensionEKN4llvm9StringRefEEEbT_RT0_.exit.i.i.i, %bb.a
  %.04.i.i.i = phi i64 [ %.1.i.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN12_GLOBAL__N_111LessExtNameEEclIPKNS2_23RISCVSupportedExtensionEKN4llvm9StringRefEEEbT_RT0_.exit.i.i.i ], [ 30, %bb.a ] ; 2 uses
  %.0113.i.i.i = phi ptr [ %.112.i.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN12_GLOBAL__N_111LessExtNameEEclIPKNS2_23RISCVSupportedExtensionEKN4llvm9StringRefEEEbT_RT0_.exit.i.i.i ], [ @_ZL31SupportedExperimentalExtensions, %bb.a ] ; 2 uses
  %i.a = lshr i64 %.04.i.i.i, 1                   ; 3 uses
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %.0113.i.i.i, i64 %i.a ; 2 uses
  %.val.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !42 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm9StringRefC2EPKc.exit.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val.i.i.i) #19
  br label %_ZN4llvm9StringRefC2EPKc.exit.i.i.i.i.i

_ZN4llvm9StringRefC2EPKc.exit.i.i.i.i.i:          ; preds = %bb.b, %.lr.ph.i.i.i
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ %i.c, %bb.b ], [ 0, %.lr.ph.i.i.i ] ; 3 uses
  %.sroa.speculated.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %1, i64 %.sroa.0.0.i.i.i.i.i.i) ; 2 uses
  %i.d = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i, 0
  br i1 %i.d, label %.thread.i.i.i.i.i.i.i, label %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i.i.i

_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i.i.i: ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i.i.i.i
  %i.e = tail call i32 @memcmp(ptr noundef readonly %.val.i.i.i, ptr noundef readonly %0, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i) #22
  %.fr.i.i.i.i.i.i.i = freeze i32 %i.e            ; 2 uses
  %.not.not.i.i.i.i.i.i.i = icmp eq i32 %.fr.i.i.i.i.i.i.i, 0
  %.inv.i.i.i.i.i.i.i = icmp sgt i32 %.fr.i.i.i.i.i.i.i, -1
  %spec.select.i.i.i.i.i.i.i = select i1 %.inv.i.i.i.i.i.i.i, i32 1, i32 -1
  br i1 %.not.not.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN12_GLOBAL__N_111LessExtNameEEclIPKNS2_23RISCVSupportedExtensionEKN4llvm9StringRefEEEbT_RT0_.exit.i.i.i

.thread.i.i.i.i.i.i.i:                            ; preds = %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i.i.i, %_ZN4llvm9StringRefC2EPKc.exit.i.i.i.i.i
  %i.f = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i, %1
  br i1 %i.f, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN12_GLOBAL__N_111LessExtNameEEclIPKNS2_23RISCVSupportedExtensionEKN4llvm9StringRefEEEbT_RT0_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %.thread.i.i.i.i.i.i.i
  %i.g = icmp ult i64 %.sroa.0.0.i.i.i.i.i.i, %1
  %i.h = select i1 %i.g, i32 -1, i32 1
  br label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN12_GLOBAL__N_111LessExtNameEEclIPKNS2_23RISCVSupportedExtensionEKN4llvm9StringRefEEEbT_RT0_.exit.i.i.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valIN12_GLOBAL__N_111LessExtNameEEclIPKNS2_23RISCVSupportedExtensionEKN4llvm9StringRefEEEbT_RT0_.exit.i.i.i: ; preds = %bb.c, %.thread.i.i.i.i.i.i.i, %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i.i.i
  %.1.i.i.i.i.i.i.i = phi i32 [ %spec.select.i.i.i.i.i.i.i, %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i.i.i ], [ %i.h, %bb.c ], [ 0, %.thread.i.i.i.i.i.i.i ]
  %i.i = icmp slt i32 %.1.i.i.i.i.i.i.i, 0        ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.k = xor i64 %i.a, -1
  %i.l = add nsw i64 %.04.i.i.i, %i.k
  %.112.i.i.i = select i1 %i.i, ptr %i.j, ptr %.0113.i.i.i ; 4 uses
  %.1.i.i.i = select i1 %i.i, i64 %i.l, i64 %i.a  ; 2 uses
  %i.m = icmp sgt i64 %.1.i.i.i, 0
  br i1 %i.m, label %.lr.ph.i.i.i, label %_ZN4llvm11lower_boundIRA30_KN12_GLOBAL__N_123RISCVSupportedExtensionERNS_9StringRefENS1_11LessExtNameEEEDaOT_OT0_T1_.exit, !llvm.loop !3

_ZN4llvm11lower_boundIRA30_KN12_GLOBAL__N_123RISCVSupportedExtensionERNS_9StringRefENS1_11LessExtNameEEEDaOT_OT0_T1_.exit: ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN12_GLOBAL__N_111LessExtNameEEclIPKNS2_23RISCVSupportedExtensionEKN4llvm9StringRefEEEbT_RT0_.exit.i.i.i
  %i.n = icmp eq ptr %.112.i.i.i, getelementptr inbounds nuw (i8, ptr @_ZL31SupportedExperimentalExtensions, i64 480)
  br i1 %i.n, label %_ZN4llvmneENS_9StringRefES0_.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm11lower_boundIRA30_KN12_GLOBAL__N_123RISCVSupportedExtensionERNS_9StringRefENS1_11LessExtNameEEEDaOT_OT0_T1_.exit
  %i.o = load ptr, ptr %.112.i.i.i, align 8, !tbaa !42 ; 3 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %_ZN4llvm9StringRefC2EPKc.exit.thread, label %_ZN4llvm9StringRefC2EPKc.exit

_ZN4llvm9StringRefC2EPKc.exit:                    ; preds = %bb.d
  %i.p = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.o) #19
  %.not.i.i = icmp eq i64 %i.p, %1
  br i1 %.not.i.i, label %bb.e, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

_ZN4llvm9StringRefC2EPKc.exit.thread:             ; preds = %bb.d
  %.not.i.i11 = icmp eq i64 %1, 0
  br i1 %.not.i.i11, label %_ZN4llvmneENS_9StringRefES0_.exit.thread16, label %_ZN4llvmneENS_9StringRefES0_.exit.thread
end_hunk_3
begin_hunk_4_@_ZN4llvm12RISCVISAInfo20updateImpliedLengthsEv:_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !36 ; 2 uses
  %.not143 = icmp eq ptr %i.bj, %i.h
  br i1 %.not143, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  br label %bb.g

._crit_edge:                                      ; preds = %_ZN4llvmneENS_9StringRefES0_.exit.thread, %bb.f
  ret void

bb.g:                                             ; preds = %.lr.ph, %_ZN4llvmneENS_9StringRefES0_.exit.thread
  %.sroa.0114.0144 = phi ptr [ %i.bj, %.lr.ph ], [ %i.dc, %_ZN4llvmneENS_9StringRefES0_.exit.thread ] ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.0114.0144, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !47 ; 7 uses
  store ptr %i.bp, ptr %5, align 8, !tbaa !71
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.0114.0144, i64 40
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !49 ; 4 uses
  store i64 %i.br, ptr %i.bk, align 8, !tbaa !72
  %.not.i.i = icmp ult i64 %i.br, 3
  br i1 %.not.i.i, label %_ZN4llvmneENS_9StringRefES0_.exit.thread, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i

_ZNK4llvm9StringRef11starts_withES0_.exit.i:      ; preds = %bb.g
  %i.bs = load i16, ptr %i.bp, align 1
  %i.bt = xor i16 %i.bs, 30330
  %i.bu = getelementptr i8, ptr %i.bp, i64 2
  %i.bv = load i8, ptr %i.bu, align 1
  %i.bw = zext i8 %i.bv to i16
  %i.bx = xor i16 %i.bw, 101
  %i.by = or i16 %i.bt, %i.bx
  %i.bz = icmp ne i16 %i.by, 0
  %i.ca = zext i1 %i.bz to i32
  %i.cb = icmp eq i32 %i.ca, 0
  br i1 %i.cb, label %bb.h, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i78

bb.h:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bp, i64 3
  %i.cd = add i64 %i.br, -3
  store ptr %i.cc, ptr %5, align 8, !tbaa !62
  store i64 %i.cd, ptr %i.bk, align 8, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.ce = call noundef zeroext i1 @_ZN4llvm22consumeUnsignedIntegerERNS_9StringRefEjRy(ptr noundef nonnull align 8 dereferenceable(16) %5, i32 noundef 10, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #19
  br i1 %i.ce, label %_ZN4llvm9StringRef14consumeIntegerIjEEbjRT_.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cf = load i64, ptr %i.b, align 8, !tbaa !100 ; 2 uses
  %.not.i = icmp ult i64 %i.cf, 4294967296
  br i1 %.not.i, label %bb.j, label %_ZN4llvm9StringRef14consumeIntegerIjEEbjRT_.exit.thread

_ZN4llvm9StringRef14consumeIntegerIjEEbjRT_.exit.thread: ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br label %_ZN4llvmneENS_9StringRefES0_.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.cg = trunc nuw i64 %i.cf to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  %.sroa.05.0.copyload = load ptr, ptr %5, align 8, !tbaa !62 ; 3 uses
  %.sroa.26.0.copyload = load i64, ptr %i.bk, align 8, !tbaa !45
  %.not.i65 = icmp eq i64 %.sroa.26.0.copyload, 1
  br i1 %.not.i65, label %_ZN4llvmeqENS_9StringRefES0_.exit, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %bb.j
  %lhsc162 = load i8, ptr %.sroa.05.0.copyload, align 1
  %i.ch = icmp eq i8 %lhsc162, 102
  br i1 %i.ch, label %bb.k, label %_ZN4llvmeqENS_9StringRefES0_.exit71

bb.k:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit
  %i.ci = load i32, ptr %i.bm, align 8, !tbaa !39
  %.sroa.speculated102 = call i32 @llvm.umax.i32(i32 %i.ci, i32 32)
  br label %.sink.split

_ZN4llvmeqENS_9StringRefES0_.exit71:              ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit
  %lhsc163 = load i8, ptr %.sroa.05.0.copyload, align 1
  %i.cj = icmp eq i8 %lhsc163, 100
  br i1 %i.cj, label %bb.l, label %_ZN4llvmneENS_9StringRefES0_.exit

bb.l:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit71
  %i.ck = load i32, ptr %i.bm, align 8, !tbaa !39
  %.sroa.speculated96 = call i32 @llvm.umax.i32(i32 %i.ck, i32 64)
  br label %.sink.split

_ZN4llvmneENS_9StringRefES0_.exit:                ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit71
  %lhsc164 = load i8, ptr %.sroa.05.0.copyload, align 1
  %.not142 = icmp eq i8 %lhsc164, 120
  br i1 %.not142, label %bb.m, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

.sink.split:                                      ; preds = %bb.k, %bb.l
  %.sroa.speculated96.sink = phi i32 [ %.sroa.speculated96, %bb.l ], [ %.sroa.speculated102, %bb.k ]
  store i32 %.sroa.speculated96.sink, ptr %i.bm, align 8, !tbaa !345
  br label %bb.m

bb.m:                                             ; preds = %.sink.split, %_ZN4llvmneENS_9StringRefES0_.exit
  %i.cl = load i32, ptr %i.bn, align 4, !tbaa !39
  %.sroa.speculated108 = call i32 @llvm.umax.i32(i32 %i.cl, i32 %i.cg)
  store i32 %.sroa.speculated108, ptr %i.bn, align 4, !tbaa !346
  br label %_ZN4llvmneENS_9StringRefES0_.exit.thread

_ZNK4llvm9StringRef11starts_withES0_.exit.i78:    ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i
  %i.cm = load i16, ptr %i.bp, align 1
  %i.cn = xor i16 %i.cm, 30330
  %i.co = getelementptr i8, ptr %i.bp, i64 2
  %i.cp = load i8, ptr %i.co, align 1
  %i.cq = zext i8 %i.cp to i16
  %i.cr = xor i16 %i.cq, 108
  %i.cs = or i16 %i.cn, %i.cr
  %i.ct = icmp ne i16 %i.cs, 0
  %i.cu = zext i1 %i.ct to i32
  %i.cv = icmp eq i32 %i.cu, 0
  br i1 %i.cv, label %bb.n, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

bb.n:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i78
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bp, i64 3
  %i.cx = add i64 %i.br, -3
  store ptr %i.cw, ptr %5, align 8, !tbaa !62
  store i64 %i.cx, ptr %i.bk, align 8, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.cy = call noundef zeroext i1 @_ZN4llvm22consumeUnsignedIntegerERNS_9StringRefEjRy(ptr noundef nonnull align 8 dereferenceable(16) %5, i32 noundef 10, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #19
  br i1 %i.cy, label %_ZN4llvm9StringRef14consumeIntegerIjEEbjRT_.exit84.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cz = load i64, ptr %i.a, align 8, !tbaa !100 ; 2 uses
  %.not.i82 = icmp ult i64 %i.cz, 4294967296
  br i1 %.not.i82, label %bb.p, label %_ZN4llvm9StringRef14consumeIntegerIjEEbjRT_.exit84.thread

_ZN4llvm9StringRef14consumeIntegerIjEEbjRT_.exit84.thread: ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %_ZN4llvmneENS_9StringRefES0_.exit.thread

bb.p:                                             ; preds = %bb.o
  %i.da = trunc nuw i64 %i.cz to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %.sroa.2.0.copyload = load i64, ptr %i.bk, align 8, !tbaa !45
  %.not.i.i85 = icmp eq i64 %.sroa.2.0.copyload, 1
  br i1 %.not.i.i85, label %_ZN4llvmneENS_9StringRefES0_.exit88, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

_ZN4llvmneENS_9StringRefES0_.exit88:              ; preds = %bb.p
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !62
  %lhsc = load i8, ptr %.sroa.0.0.copyload, align 1
  %.not141 = icmp eq i8 %lhsc, 98
  br i1 %.not141, label %bb.q, label %_ZN4llvmneENS_9StringRefES0_.exit.thread

bb.q:                                             ; preds = %_ZN4llvmneENS_9StringRefES0_.exit88
  %i.db = load i32, ptr %i.bl, align 8, !tbaa !39
  %.sroa.speculated = call i32 @llvm.umax.i32(i32 %i.db, i32 %i.da)
  store i32 %.sroa.speculated, ptr %i.bl, align 8, !tbaa !103
  br label %_ZN4llvmneENS_9StringRefES0_.exit.thread

_ZN4llvmneENS_9StringRefES0_.exit.thread:         ; preds = %bb.p, %bb.g, %_ZNK4llvm9StringRef11starts_withES0_.exit.i78, %bb.j, %bb.q, %_ZN4llvmneENS_9StringRefES0_.exit88, %_ZN4llvm9StringRef14consumeIntegerIjEEbjRT_.exit84.thread, %bb.m, %_ZN4llvmneENS_9StringRefES0_.exit, %_ZN4llvm9StringRef14consumeIntegerIjEEbjRT_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %i.dc = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0114.0144) #22 ; 2 uses
  %.not = icmp eq ptr %i.dc, %i.h
  br i1 %.not, label %._crit_edge, label %bb.g
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm12RISCVISAInfo15parseArchStringENS_9StringRefEbb(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected") align 8 captures(none) %0, ptr %1, i64 %2, i1 noundef zeroext %3, i1 noundef zeroext %4) local_unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.std::tuple.71", align 8     ; 4 uses
  %7 = alloca %"class.std::tuple.74", align 1     ; 3 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %8 = alloca %"class.std::tuple.71", align 8     ; 4 uses
  %9 = alloca %"class.std::tuple.74", align 1     ; 3 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %14 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %15 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %16 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %17 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %18 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %20 = alloca %"class.llvm::StringRef", align 8  ; 5 uses
  %21 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %22 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %24 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %25 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %26 = alloca %"class.std::unique_ptr", align 8  ; 6 uses
  %i.d = alloca i8, align 1                       ; 6 uses
  %i.e = alloca i32, align 4                      ; 6 uses
  %i.f = alloca i32, align 4                      ; 6 uses
  %i.g = alloca i32, align 4                      ; 6 uses
  %27 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %28 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %29 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %30 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %32 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %35 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %36 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %37 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %38 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %39 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %40 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %41 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %42 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %43 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %44 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %45 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %46 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %47 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %48 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %49 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %50 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %51 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %i.h = alloca i32, align 4                      ; 5 uses
  %i.i = alloca i32, align 4                      ; 5 uses
  %i.j = alloca i32, align 4                      ; 5 uses
  %52 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %53 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %54 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %55 = alloca %"struct.llvm::RISCVISAUtils::ExtensionVersion", align 4 ; 5 uses
  %56 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %57 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %58 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %59 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %60 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %61 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %62 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %63 = alloca %"class.std::allocator.0", align 1 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 2 uses
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ashr i64 %2, 2                           ; 2 uses
  %i.n = icmp sgt i64 %i.m, 0
  br i1 %i.n, label %.lr.ph.preheader.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %bb.a
  %i.o = and i64 %2, -4
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %1, i64 %i.o
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.e, %.lr.ph.preheader.i.i.i.i.i
  %.056.i.i.i.i.i = phi i64 [ %i.an, %bb.e ], [ %i.m, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.02955.i.i.i.i.i = phi ptr [ %i.am, %bb.e ], [ %1, %.lr.ph.preheader.i.i.i.i.i ] ; 9 uses
  %.029.val32.i.i.i.i.i = load i8, ptr %.02955.i.i.i.i.i, align 1, !tbaa !48 ; 3 uses
  %i.p = add i8 %.029.val32.i.i.i.i.i, -58
  %i.q = icmp ult i8 %i.p, -10
  %i.r = add i8 %.029.val32.i.i.i.i.i, -123
  %i.s = icmp ult i8 %i.r, -26
  %i.t = icmp ne i8 %.029.val32.i.i.i.i.i, 95
  %spec.select.i.not3.i.i.i.i.i.i = and i1 %i.t, %i.s
  %.not1.i.i.i.i.i.i = and i1 %i.q, %spec.select.i.not3.i.i.i.i.i.i
  br i1 %.not1.i.i.i.i.i.i, label %"_ZN4llvm6all_ofIRNS_9StringRefEZNS_12RISCVISAInfo15parseArchStringES1_bbE3$_1EEbOT_T0_.exit", label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.02955.i.i.i.i.i, i64 1
  %.val31.i.i.i.i.i = load i8, ptr %i.u, align 1, !tbaa !48 ; 3 uses
  %i.v = add i8 %.val31.i.i.i.i.i, -58
  %i.w = icmp ult i8 %i.v, -10
  %i.x = add i8 %.val31.i.i.i.i.i, -123
  %i.y = icmp ult i8 %i.x, -26
  %i.z = icmp ne i8 %.val31.i.i.i.i.i, 95
  %spec.select.i.not3.i33.i.i.i.i.i = and i1 %i.z, %i.y
  %.not1.i34.i.i.i.i.i = and i1 %i.w, %spec.select.i.not3.i33.i.i.i.i.i
  br i1 %.not1.i34.i.i.i.i.i, label %"_ZN4llvm6all_ofIRNS_9StringRefEZNS_12RISCVISAInfo15parseArchStringES1_bbE3$_1EEbOT_T0_.exit.loopexit.split.loop.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %.02955.i.i.i.i.i, i64 2
  %.val30.i.i.i.i.i = load i8, ptr %i.aa, align 1, !tbaa !48 ; 3 uses
  %i.ab = add i8 %.val30.i.i.i.i.i, -58
  %i.ac = icmp ult i8 %i.ab, -10
  %i.ad = add i8 %.val30.i.i.i.i.i, -123
  %i.ae = icmp ult i8 %i.ad, -26
  %i.af = icmp ne i8 %.val30.i.i.i.i.i, 95
  %spec.select.i.not3.i35.i.i.i.i.i = and i1 %i.af, %i.ae
  %.not1.i36.i.i.i.i.i = and i1 %i.ac, %spec.select.i.not3.i35.i.i.i.i.i
  br i1 %.not1.i36.i.i.i.i.i, label %"_ZN4llvm6all_ofIRNS_9StringRefEZNS_12RISCVISAInfo15parseArchStringES1_bbE3$_1EEbOT_T0_.exit.loopexit.split.loop.exit723.a", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %.02955.i.i.i.i.i, i64 3
  %.val.i.i.i.i.i = load i8, ptr %i.ag, align 1, !tbaa !48 ; 3 uses
  %i.ah = add i8 %.val.i.i.i.i.i, -58
  %i.ai = icmp ult i8 %i.ah, -10
  %i.aj = add i8 %.val.i.i.i.i.i, -123
  %i.ak = icmp ult i8 %i.aj, -26
  %i.al = icmp ne i8 %.val.i.i.i.i.i, 95
  %spec.select.i.not3.i37.i.i.i.i.i = and i1 %i.al, %i.ak
  %.not1.i38.i.i.i.i.i = and i1 %i.ai, %spec.select.i.not3.i37.i.i.i.i.i
  br i1 %.not1.i38.i.i.i.i.i, label %"_ZN4llvm6all_ofIRNS_9StringRefEZNS_12RISCVISAInfo15parseArchStringES1_bbE3$_1EEbOT_T0_.exit.loopexit.split.loop.exit725", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %.02955.i.i.i.i.i, i64 4
  %i.an = add nsw i64 %.056.i.i.i.i.i, -1
  %i.ao = icmp sgt i64 %.056.i.i.i.i.i, 1
  br i1 %i.ao, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, !llvm.loop !347

._crit_edge.i.i.i.i.i:                            ; preds = %bb.e, %bb.a
  %.029.lcssa.i.i.i.i.i = phi ptr [ %1, %bb.a ], [ %scevgep.i.i.i.i.i, %bb.e ] ; 6 uses
  %.pre-phi.i.i.i.i.i = ptrtoint ptr %.029.lcssa.i.i.i.i.i to i64
  %i.ap = sub i64 %i.l, %.pre-phi.i.i.i.i.i
  switch i64 %i.ap, label %"_ZN4llvm6all_ofIRNS_9StringRefEZNS_12RISCVISAInfo15parseArchStringES1_bbE3$_1EEbOT_T0_.exit.thread" [
    i64 3, label %bb.f
    i64 2, label %bb.h
    i64 1, label %bb.j
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i.i.i
  %.029.val.i.i.i.i.i = load i8, ptr %.029.lcssa.i.i.i.i.i, align 1, !tbaa !48 ; 3 uses
  %i.aq = add i8 %.029.val.i.i.i.i.i, -58
  %i.ar = icmp ult i8 %i.aq, -10
  %i.as = add i8 %.029.val.i.i.i.i.i, -123
  %i.at = icmp ult i8 %i.as, -26
  %i.au = icmp ne i8 %.029.val.i.i.i.i.i, 95
  %spec.select.i.not3.i39.i.i.i.i.i = and i1 %i.au, %i.at
  %.not1.i40.i.i.i.i.i = and i1 %i.ar, %spec.select.i.not3.i39.i.i.i.i.i
  br i1 %.not1.i40.i.i.i.i.i, label %"_ZN4llvm6all_ofIRNS_9StringRefEZNS_12RISCVISAInfo15parseArchStringES1_bbE3$_1EEbOT_T0_.exit", label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.av = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i, i64 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i.i.i
  %.1.i.i.i.i.i = phi ptr [ %i.av, %bb.g ], [ %.029.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 3 uses
  %.1.val.i.i.i.i.i = load i8, ptr %.1.i.i.i.i.i, align 1, !tbaa !48 ; 3 uses
  %i.aw = add i8 %.1.val.i.i.i.i.i, -58
  %i.ax = icmp ult i8 %i.aw, -10
  %i.ay = add i8 %.1.val.i.i.i.i.i, -123
  %i.az = icmp ult i8 %i.ay, -26
  %i.ba = icmp ne i8 %.1.val.i.i.i.i.i, 95
  %spec.select.i.not3.i41.i.i.i.i.i = and i1 %i.ba, %i.az
  %.not1.i42.i.i.i.i.i = and i1 %i.ax, %spec.select.i.not3.i41.i.i.i.i.i
  br i1 %.not1.i42.i.i.i.i.i, label %"_ZN4llvm6all_ofIRNS_9StringRefEZNS_12RISCVISAInfo15parseArchStringES1_bbE3$_1EEbOT_T0_.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bb = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i, i64 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge.i.i.i.i.i
  %.2.i.i.i.i.i = phi ptr [ %i.bb, %bb.i ], [ %.029.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 2 uses
  %.2.val.i.i.i.i.i = load i8, ptr %.2.i.i.i.i.i, align 1, !tbaa !48 ; 3 uses
  %i.bc = add i8 %.2.val.i.i.i.i.i, -58
  %i.bd = icmp ult i8 %i.bc, -10
  %i.be = add i8 %.2.val.i.i.i.i.i, -123
  %i.bf = icmp ult i8 %i.be, -26
  %i.bg = icmp ne i8 %.2.val.i.i.i.i.i, 95
  %spec.select.i.not3.i43.i.i.i.i.i = and i1 %i.bg, %i.bf
  %.not1.i44.i.i.i.i.i = and i1 %i.bd, %spec.select.i.not3.i43.i.i.i.i.i
  br i1 %.not1.i44.i.i.i.i.i, label %"_ZN4llvm6all_ofIRNS_9StringRefEZNS_12RISCVISAInfo15parseArchStringES1_bbE3$_1EEbOT_T0_.exit", label %"_ZN4llvm6all_ofIRNS_9StringRefEZNS_12RISCVISAInfo15parseArchStringES1_bbE3$_1EEbOT_T0_.exit.thread"

"_ZN4llvm6all_ofIRNS_9StringRefEZNS_12RISCVISAInfo15parseArchStringES1_bbE3$_1EEbOT_T0_.exit.loopexit.split.loop.exit": ; preds = %bb.b
  %i.bh = getelementptr inbounds nuw i8, ptr %.02955.i.i.i.i.i, i64 1
  br label %"_ZN4llvm6all_ofIRNS_9StringRefEZNS_12RISCVISAInfo15parseArchStringES1_bbE3$_1EEbOT_T0_.exit"

"_ZN4llvm6all_ofIRNS_9StringRefEZNS_12RISCVISAInfo15parseArchStringES1_bbE3$_1EEbOT_T0_.exit.loopexit.split.loop.exit723.a": ; preds = %bb.c
  %i.bi = getelementptr inbounds nuw i8, ptr %.02955.i.i.i.i.i, i64 2
  br label %"_ZN4llvm6all_ofIRNS_9StringRefEZNS_12RISCVISAInfo15parseArchStringES1_bbE3$_1EEbOT_T0_.exit"

"_ZN4llvm6all_ofIRNS_9StringRefEZNS_12RISCVISAInfo15parseArchStringES1_bbE3$_1EEbOT_T0_.exit.loopexit.split.loop.exit725": ; preds = %bb.d
  %i.bj = getelementptr inbounds nuw i8, ptr %.02955.i.i.i.i.i, i64 3
  br label %"_ZN4llvm6all_ofIRNS_9StringRefEZNS_12RISCVISAInfo15parseArchStringES1_bbE3$_1EEbOT_T0_.exit"

"_ZN4llvm6all_ofIRNS_9StringRefEZNS_12RISCVISAInfo15parseArchStringES1_bbE3$_1EEbOT_T0_.exit": ; preds = %.lr.ph.i.i.i.i.i, %"_ZN4llvm6all_ofIRNS_9StringRefEZNS_12RISCVISAInfo15parseArchStringES1_bbE3$_1EEbOT_T0_.exit.loopexit.split.loop.exit", %"_ZN4llvm6all_ofIRNS_9StringRefEZNS_12RISCVISAInfo15parseArchStringES1_bbE3$_1EEbOT_T0_.exit.loopexit.split.loop.exit723.a", %"_ZN4llvm6all_ofIRNS_9StringRefEZNS_12RISCVISAInfo15parseArchStringES1_bbE3$_1EEbOT_T0_.exit.loopexit.split.loop.exit725", %bb.f, %bb.h, %bb.j
  %.028.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i, %bb.h ], [ %.029.lcssa.i.i.i.i.i, %bb.f ], [ %.2.i.i.i.i.i, %bb.j ], [ %i.bj, %"_ZN4llvm6all_ofIRNS_9StringRefEZNS_12RISCVISAInfo15parseArchStringES1_bbE3$_1EEbOT_T0_.exit.loopexit.split.loop.exit725" ], [ %i.bi, %"_ZN4llvm6all_ofIRNS_9StringRefEZNS_12RISCVISAInfo15parseArchStringES1_bbE3$_1EEbOT_T0_.exit.loopexit.split.loop.exit723.a" ], [ %i.bh, %"_ZN4llvm6all_ofIRNS_9StringRefEZNS_12RISCVISAInfo15parseArchStringES1_bbE3$_1EEbOT_T0_.exit.loopexit.split.loop.exit" ], [ %.02955.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %i.bk = icmp eq ptr %i.k, %.028.i.i.i.i.i
  br i1 %i.bk, label %"_ZN4llvm6all_ofIRNS_9StringRefEZNS_12RISCVISAInfo15parseArchStringES1_bbE3$_1EEbOT_T0_.exit.thread", label %bb.k

bb.k:                                             ; preds = %"_ZN4llvm6all_ofIRNS_9StringRefEZNS_12RISCVISAInfo15parseArchStringES1_bbE3$_1EEbOT_T0_.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #19
  %i.bl = getelementptr inbounds nuw i8, ptr %15, i64 32
  %i.bm = getelementptr inbounds nuw i8, ptr %15, i64 33
  store i8 1, ptr %i.bm, align 1, !tbaa !93
  store ptr @.str.19, ptr %15, align 8, !tbaa !48
  store i8 3, ptr %i.bl, align 8, !tbaa !92
  %i.bn = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #24
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19, !noalias !437
  call void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %13, ptr noundef nonnull align 8 dereferenceable(34) %15) #19, !noalias !437
  call void @_ZN4llvm17createStringErrorEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %14, ptr noundef nonnull align 8 dereferenceable(32) %13, i32 22, ptr nonnull %i.bn) #19
  %i.bo = load ptr, ptr %13, align 8, !tbaa !47, !noalias !437 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.bq = icmp eq ptr %i.bo, %i.bp
  br i1 %i.bq, label %_ZN4llvm5ErrorD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.k
  %i.br = load i64, ptr %i.bp, align 8, !tbaa !48, !noalias !437
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.bs) #21
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19, !noalias !437
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bu = load i8, ptr %i.bt, align 8
  %i.bv = or i8 %i.bu, 1
  store i8 %i.bv, ptr %i.bt, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !438)
  %i.bw = load ptr, ptr %14, align 8, !tbaa !88, !noalias !438
  store ptr %i.bw, ptr %0, align 8, !tbaa !98, !alias.scope !438
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  br label %.critedge
end_hunk_4
begin_hunk_5_@_ZN4llvm12RISCVISAInfo15parseArchStringENS_9StringRefEbb:bb.a

_ZN4llvm5ErrorD2Ev.exit228:                       ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit224, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i225
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19, !noalias !449
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.gu = load i8, ptr %i.gt, align 8
  %i.gv = or i8 %i.gu, 1
  store i8 %i.gv, ptr %i.gt, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !450)
  %i.gw = load ptr, ptr %27, align 8, !tbaa !88, !noalias !450
  store ptr %i.gw, ptr %0, align 8, !tbaa !98, !alias.scope !450
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #19
  br label %.critedge155

bb.z:                                             ; preds = %bb.y, %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #19
  call fastcc void @_ZL19getExtensionVersionN4llvm9StringRefES0_RjS1_S1_bb(ptr dead_on_unwind noalias writable align 8 %30, ptr nonnull %i.d, i64 1, ptr nonnull %i.ge, i64 %i.gf, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull align 4 dereferenceable(4) %i.g, i1 noundef zeroext %3, i1 noundef zeroext %4)
  %i.gx = load ptr, ptr %30, align 8, !tbaa !88   ; 2 uses
  %.not547 = icmp eq ptr %i.gx, null
  br i1 %.not547, label %_ZN4llvm5ErrorD2Ev.exit230, label %_ZN4llvm5ErrorD2Ev.exit229

_ZN4llvm5ErrorD2Ev.exit229:                       ; preds = %bb.z
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.gz = load i8, ptr %i.gy, align 8
  %i.ha = or i8 %i.gz, 1
  store i8 %i.ha, ptr %i.gy, align 8
  store ptr %i.gx, ptr %0, align 8, !tbaa !98, !alias.scope !451
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #19
  br label %.critedge155

_ZN4llvm5ErrorD2Ev.exit230:                       ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #19
  %i.hb = load i32, ptr %i.e, align 4, !tbaa !39
  %i.hc = load i32, ptr %i.f, align 4, !tbaa !39
  %i.hd = getelementptr inbounds nuw i8, ptr %i.fw, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #19
  %i.he = load i8, ptr %i.d, align 1, !tbaa !48
  %i.hf = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 3 uses
  store ptr %i.hf, ptr %31, align 8, !tbaa !44
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %31, i64 noundef 1, i8 noundef signext %i.he) #19
  %i.hg = load ptr, ptr %i.fz, align 8, !tbaa !35 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.hg, null
  br i1 %.not10.i.i.i.i, label %.critedge.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN4llvm5ErrorD2Ev.exit230, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.hg, %_ZN4llvm5ErrorD2Ev.exit230 ] ; 3 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.fy, %_ZN4llvm5ErrorD2Ev.exit230 ]
  %i.hh = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.hi = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %i.hh, ptr noundef nonnull align 8 dereferenceable(32) %31) #19 ; 2 uses
  %.19.i.i.i.i = select i1 %i.hi, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 6 uses
  %.1.in.v.i.i.i.i = select i1 %i.hi, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !50 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i: ; preds = %.lr.ph.i.i.i.i
  %i.hj = icmp eq ptr %.19.i.i.i.i, %i.fy
  br i1 %i.hj, label %.critedge.i, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i
  %i.hk = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.hl = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %31, ptr noundef nonnull align 8 dereferenceable(32) %i.hk) #19
  br i1 %i.hl, label %.critedge.i, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit

.critedge.i:                                      ; preds = %bb.aa, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i, %_ZN4llvm5ErrorD2Ev.exit230
  %.08.lcssa.i.i.i11.i = phi ptr [ %.19.i.i.i.i, %bb.aa ], [ %.19.i.i.i.i, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i ], [ %i.fy, %_ZN4llvm5ErrorD2Ev.exit230 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  store ptr %31, ptr %8, align 8, !tbaa !53, !alias.scope !452
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  %i.hm = call ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS5_EESL_IJEEEEESt17_Rb_tree_iteratorISB_ESt23_Rb_tree_const_iteratorISB_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.hd, ptr %.08.lcssa.i.i.i11.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 1 dereferenceable(1) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit: ; preds = %bb.aa, %.critedge.i
  %.sroa.06.0.i = phi ptr [ %i.hm, %.critedge.i ], [ %.19.i.i.i.i, %bb.aa ] ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 64
  store i32 %i.hb, ptr %i.hn, align 4, !tbaa !39
  %.sroa.489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 68
  store i32 %i.hc, ptr %.sroa.489.0..sroa_idx, align 4, !tbaa !39
  %i.ho = load ptr, ptr %31, align 8, !tbaa !47   ; 2 uses
  %i.hp = icmp eq ptr %i.ho, %i.hf
  br i1 %i.hp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit
  %i.hq = load i64, ptr %i.hf, align 8, !tbaa !48
  %i.hr = add i64 %i.hq, 1
  call void @_ZdlPvm(ptr noundef %i.ho, i64 noundef %i.hr) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #19
  br label %.loopexit552

bb.ab:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #19
  call fastcc void @_ZL19getExtensionVersionN4llvm9StringRefES0_RjS1_S1_bb(ptr dead_on_unwind noalias writable align 8 %32, ptr nonnull @.str.36, i64 1, ptr nonnull %i.ge, i64 %i.gf, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull align 4 dereferenceable(4) %i.g, i1 noundef zeroext %3, i1 noundef zeroext %4)
  %i.hs = load ptr, ptr %32, align 8, !tbaa !88   ; 2 uses
  %.not546 = icmp eq ptr %i.hs, null
  br i1 %.not546, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, label %_ZN4llvm5ErrorD2Ev.exit234

_ZN4llvm5ErrorD2Ev.exit234:                       ; preds = %bb.ab
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.hu = load i8, ptr %i.ht, align 8
  %i.hv = or i8 %i.hu, 1
  store i8 %i.hv, ptr %i.ht, align 8
  store ptr %i.hs, ptr %0, align 8, !tbaa !98, !alias.scope !453
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #19
  br label %.critedge155

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #19
  %i.hw = load i32, ptr %i.e, align 4, !tbaa !39
  %i.hx = load i32, ptr %i.f, align 4, !tbaa !39
  %i.hy = getelementptr inbounds nuw i8, ptr %i.fw, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #19
  %i.hz = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 4 uses
  store ptr %i.hz, ptr %33, align 8, !tbaa !44
  store i8 121, ptr %i.hz, align 8, !tbaa !48
  %i.ia = getelementptr inbounds nuw i8, ptr %33, i64 8
  store i64 1, ptr %i.ia, align 8, !tbaa !49
  %i.ib = getelementptr inbounds nuw i8, ptr %33, i64 17
  store i8 0, ptr %i.ib, align 1, !tbaa !48
  %i.ic = call noundef nonnull align 4 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.hy, ptr noundef nonnull align 8 dereferenceable(32) %33) ; 2 uses
  store i32 %i.hw, ptr %i.ic, align 4, !tbaa !39
  %.sroa.485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ic, i64 4
  store i32 %i.hx, ptr %.sroa.485.0..sroa_idx, align 4, !tbaa !39
  %i.id = load ptr, ptr %33, align 8, !tbaa !47   ; 2 uses
  %i.ie = icmp eq ptr %i.id, %i.hz
  br i1 %i.ie, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit240, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.if = load i64, ptr %i.hz, align 8, !tbaa !48
  %i.ig = add i64 %i.if, 1
  call void @_ZdlPvm(ptr noundef %i.id, i64 noundef %i.ig) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit240

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit240: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #19
  %i.ih = call fastcc { i64, i8 } @_ZL18findDefaultVersionN4llvm9StringRefE(ptr nonnull @.str.37, i64 1)
  %.fca.0.extract79 = extractvalue { i64, i8 } %i.ih, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #19
  %i.ii = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 4 uses
  store ptr %i.ii, ptr %34, align 8, !tbaa !44
  store i8 105, ptr %i.ii, align 8, !tbaa !48
  %i.ij = getelementptr inbounds nuw i8, ptr %34, i64 8
  store i64 1, ptr %i.ij, align 8, !tbaa !49
  %i.ik = getelementptr inbounds nuw i8, ptr %34, i64 17
  store i8 0, ptr %i.ik, align 1, !tbaa !48
  %i.il = call noundef nonnull align 4 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.hy, ptr noundef nonnull align 8 dereferenceable(32) %34)
  store i64 %.fca.0.extract79, ptr %i.il, align 4
  %i.im = load ptr, ptr %34, align 8, !tbaa !47   ; 2 uses
  %i.in = icmp eq ptr %i.im, %i.ii
  br i1 %i.in, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i241

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i241: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit240
  %i.io = load i64, ptr %i.ii, align 8, !tbaa !48
  %i.ip = add i64 %i.io, 1
  call void @_ZdlPvm(ptr noundef %i.im, i64 noundef %i.ip) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit240, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i241
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #19
  br label %.loopexit552

bb.ac:                                            ; preds = %bb.y
  %i.iq = icmp eq i64 %i.gf, 0
  br i1 %i.iq, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ir = load i8, ptr %i.ge, align 1, !tbaa !48
  %i.is = add i8 %i.ir, -48
  %i.it = icmp ult i8 %i.is, 10
  br i1 %i.it, label %_ZN4llvm5ErrorD2Ev.exit244, label %bb.ae

_ZN4llvm5ErrorD2Ev.exit244:                       ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #19
  %i.iu = getelementptr inbounds nuw i8, ptr %36, i64 32
  %i.iv = getelementptr inbounds nuw i8, ptr %36, i64 33
  store i8 1, ptr %i.iv, align 1, !tbaa !93
  store ptr @.str.38, ptr %36, align 8, !tbaa !48
  store i8 3, ptr %i.iu, align 8, !tbaa !92
  call fastcc void @_ZL8getErrorRKN4llvm5TwineE(ptr dead_on_unwind noalias nonnull writable align 8 %35, ptr noundef nonnull align 8 dereferenceable(34) %36)
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ix = load i8, ptr %i.iw, align 8
  %i.iy = or i8 %i.ix, 1
  store i8 %i.iy, ptr %i.iw, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !454)
  %i.iz = load ptr, ptr %35, align 8, !tbaa !88, !noalias !454
  store ptr %i.iz, ptr %0, align 8, !tbaa !98, !alias.scope !454
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #19
  br label %.critedge155

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  store i32 0, ptr %i.g, align 4, !tbaa !39
  %i.ja = getelementptr inbounds nuw i8, ptr %i.fw, i64 24
  %i.jb = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 6 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %37, i64 8
  br label %64

64:                                               ; preds = %bb.ae, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264
  %.0134.idx581 = phi i64 [ 0, %bb.ae ], [ %.0134.add, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264 ] ; 2 uses
  %.0134.ptr = getelementptr inbounds nuw i8, ptr @_ZL18RISCVGImplications, i64 %.0134.idx581
  %65 = load ptr, ptr %.0134.ptr, align 8, !tbaa !62 ; 6 uses
  %.not.i245 = icmp eq ptr %65, null
  br i1 %.not.i245, label %66, label %bb.af

66:                                               ; preds = %64
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #19
  store ptr %i.jb, ptr %37, align 8, !tbaa !44
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.303) #20
  unreachable

bb.af:                                            ; preds = %64
  %i.jd = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %65) #19
  %i.je = call fastcc { i64, i8 } @_ZL18findDefaultVersionN4llvm9StringRefE(ptr nonnull %65, i64 %i.jd)
  %.fca.0.extract66 = extractvalue { i64, i8 } %i.je, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #19
  store ptr %i.jb, ptr %37, align 8, !tbaa !44
  %i.jf = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %65) #19 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i64 %i.jf, ptr %i.b, align 8, !tbaa !45
  %i.jg = icmp ugt i64 %i.jf, 15
  br i1 %i.jg, label %bb.ag, label %._crit_edge.i.i246

bb.ag:                                            ; preds = %bb.af
  %i.jh = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %37, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #19 ; 2 uses
  store ptr %i.jh, ptr %37, align 8, !tbaa !47
  %i.ji = load i64, ptr %i.b, align 8, !tbaa !45
  store i64 %i.ji, ptr %i.jb, align 8, !tbaa !48
  br label %._crit_edge.i.i246

._crit_edge.i.i246:                               ; preds = %bb.ag, %bb.af
  %i.jj = phi ptr [ %i.jh, %bb.ag ], [ %i.jb, %bb.af ] ; 2 uses
  switch i64 %i.jf, label %bb.ai [
    i64 1, label %bb.ah
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit247
  ]

bb.ah:                                            ; preds = %._crit_edge.i.i246
  %i.jk = load i8, ptr %65, align 1, !tbaa !48
  store i8 %i.jk, ptr %i.jj, align 1, !tbaa !48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit247

bb.ai:                                            ; preds = %._crit_edge.i.i246
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jj, ptr nonnull align 1 %65, i64 %i.jf, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit247

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit247: ; preds = %._crit_edge.i.i246, %bb.ah, %bb.ai
  %i.jl = load i64, ptr %i.b, align 8, !tbaa !45  ; 2 uses
  store i64 %i.jl, ptr %i.jc, align 8, !tbaa !49
  %i.jm = load ptr, ptr %37, align 8, !tbaa !47
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 %i.jl
  store i8 0, ptr %i.jn, align 1, !tbaa !48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  %i.jo = load ptr, ptr %i.fz, align 8, !tbaa !35 ; 2 uses
  %.not10.i.i.i.i248 = icmp eq ptr %i.jo, null
  br i1 %.not10.i.i.i.i248, label %.critedge.i259, label %.lr.ph.i.i.i.i249

.lr.ph.i.i.i.i249:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit247, %.lr.ph.i.i.i.i249
  %.012.i.i.i.i250 = phi ptr [ %.1.i.i.i.i255, %.lr.ph.i.i.i.i249 ], [ %i.jo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit247 ] ; 3 uses
  %.0811.i.i.i.i251 = phi ptr [ %.19.i.i.i.i252, %.lr.ph.i.i.i.i249 ], [ %i.fy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit247 ]
  %i.jp = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i250, i64 32
  %i.jq = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %i.jp, ptr noundef nonnull align 8 dereferenceable(32) %37) #19 ; 2 uses
  %.19.i.i.i.i252 = select i1 %i.jq, ptr %.0811.i.i.i.i251, ptr %.012.i.i.i.i250 ; 6 uses
  %.1.in.v.i.i.i.i253 = select i1 %i.jq, i64 24, i64 16
  %.1.in.i.i.i.i254 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i250, i64 %.1.in.v.i.i.i.i253
  %.1.i.i.i.i255 = load ptr, ptr %.1.in.i.i.i.i254, align 8, !tbaa !50 ; 2 uses
  %.not.i.i.i.i256 = icmp eq ptr %.1.i.i.i.i255, null
  br i1 %.not.i.i.i.i256, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i257, label %.lr.ph.i.i.i.i249, !llvm.loop !0

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i257: ; preds = %.lr.ph.i.i.i.i249
  %i.jr = icmp eq ptr %.19.i.i.i.i252, %i.fy
  br i1 %i.jr, label %.critedge.i259, label %bb.aj

bb.aj:                                            ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i257
  %i.js = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i252, i64 32
  %i.jt = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %37, ptr noundef nonnull align 8 dereferenceable(32) %i.js) #19
  br i1 %i.jt, label %.critedge.i259, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit261

.critedge.i259:                                   ; preds = %bb.aj, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i257, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit247
  %.08.lcssa.i.i.i11.i260 = phi ptr [ %.19.i.i.i.i252, %bb.aj ], [ %.19.i.i.i.i252, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i257 ], [ %i.fy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit247 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  store ptr %37, ptr %6, align 8, !tbaa !53, !alias.scope !455
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.ju = call ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS5_EESL_IJEEEEESt17_Rb_tree_iteratorISB_ESt23_Rb_tree_const_iteratorISB_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.ja, ptr %.08.lcssa.i.i.i11.i260, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 1 dereferenceable(1) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit261

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit261: ; preds = %bb.aj, %.critedge.i259
  %.sroa.06.0.i258 = phi ptr [ %i.ju, %.critedge.i259 ], [ %.19.i.i.i.i252, %bb.aj ]
  %i.jv = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i258, i64 64
  store i64 %.fca.0.extract66, ptr %i.jv, align 4
  %i.jw = load ptr, ptr %37, align 8, !tbaa !47   ; 2 uses
  %i.jx = icmp eq ptr %i.jw, %i.jb
  br i1 %i.jx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i262

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i262: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit261
  %i.jy = load i64, ptr %i.jb, align 8, !tbaa !48
  %i.jz = add i64 %i.jy, 1
  call void @_ZdlPvm(ptr noundef %i.jw, i64 noundef %i.jz) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_.exit261, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i262
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #19
  %.0134.add = add nuw nsw i64 %.0134.idx581, 8   ; 2 uses
  %.not140 = icmp eq i64 %.0134.add, 40
  br i1 %.not140, label %.loopexit552, label %64

.loopexit552:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233
  %i.ka = load i32, ptr %i.g, align 4, !tbaa !39
  %i.kb = zext i32 %i.ka to i64
  %.sroa.speculated4.i.i265 = call i64 @llvm.umin.i64(i64 %i.gf, i64 %i.kb) ; 2 uses
  %i.kc = sub i64 %i.gf, %.sroa.speculated4.i.i265 ; 2 uses
  %i.kd = icmp eq i64 %i.kc, 0
  br i1 %i.kd, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.loopexit552
  %i.ke = getelementptr inbounds nuw i8, ptr %i.ge, i64 %.sroa.speculated4.i.i265
  %i.kf = getelementptr inbounds nuw i8, ptr %54, i64 16 ; 5 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %54, i64 8
  %i.kh = getelementptr inbounds nuw i8, ptr %55, i64 4
  br label %bb.ak

bb.ak:                                            ; preds = %.lr.ph, %bb.bd
  %.sroa.27.1583 = phi i64 [ %i.kc, %.lr.ph ], [ %i.lb, %bb.bd ] ; 3 uses
  %.sroa.0452.1582 = phi ptr [ %i.ke, %.lr.ph ], [ %i.la, %bb.bd ] ; 3 uses
  %i.ki = load i8, ptr %.sroa.0452.1582, align 1, !tbaa !48
  %i.kj = icmp eq i8 %i.ki, 95
  br i1 %i.kj, label %bb.al, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i

bb.al:                                            ; preds = %bb.ak
  %i.kk = icmp eq i64 %.sroa.27.1583, 1
  br i1 %i.kk, label %_ZN4llvm5ErrorD2Ev.exit268, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.kl = getelementptr inbounds nuw i8, ptr %.sroa.0452.1582, i64 1 ; 2 uses
  %i.km = load i8, ptr %i.kl, align 1, !tbaa !48
  %i.kn = icmp eq i8 %i.km, 95
  br i1 %i.kn, label %_ZN4llvm5ErrorD2Ev.exit268, label %bb.an

_ZN4llvm5ErrorD2Ev.exit268:                       ; preds = %bb.al, %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #19
  %i.ko = getelementptr inbounds nuw i8, ptr %39, i64 32
  %i.kp = getelementptr inbounds nuw i8, ptr %39, i64 33
  store i8 1, ptr %i.kp, align 1, !tbaa !93
  store ptr @.str.23, ptr %39, align 8, !tbaa !48
  store i8 3, ptr %i.ko, align 8, !tbaa !92
  call fastcc void @_ZL8getErrorRKN4llvm5TwineE(ptr dead_on_unwind noalias nonnull writable align 8 %38, ptr noundef nonnull align 8 dereferenceable(34) %39)
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.kr = load i8, ptr %i.kq, align 8
  %i.ks = or i8 %i.kr, 1
  store i8 %i.ks, ptr %i.kq, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !456)
  %i.kt = load ptr, ptr %38, align 8, !tbaa !88, !noalias !456
  store ptr %i.kt, ptr %0, align 8, !tbaa !98, !alias.scope !456
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #19
  br label %.critedge155

bb.an:                                            ; preds = %bb.am
  %i.ku = add i64 %.sroa.27.1583, -1
  br label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i:     ; preds = %bb.ak, %bb.an
  %.sroa.0452.2 = phi ptr [ %i.kl, %bb.an ], [ %.sroa.0452.1582, %bb.ak ] ; 4 uses
  %.sroa.27.2 = phi i64 [ %i.ku, %bb.an ], [ %.sroa.27.1583, %bb.ak ] ; 4 uses
  %i.kv = call ptr @memchr(ptr noundef nonnull %.sroa.0452.2, i32 noundef 95, i64 noundef %.sroa.27.2) #19 ; 2 uses
  %.not.i.i272 = icmp eq ptr %i.kv, null
  %i.kw = ptrtoint ptr %i.kv to i64
  %i.kx = ptrtoint ptr %.sroa.0452.2 to i64
  %i.ky = sub i64 %i.kw, %i.kx
  %i.kz = call i64 @llvm.umin.i64(i64 %i.ky, i64 %.sroa.27.2)
  %.sroa.speculated.i = select i1 %.not.i.i272, i64 %.sroa.27.2, i64 %i.kz ; 3 uses
  %i.la = getelementptr inbounds nuw i8, ptr %.sroa.0452.2, i64 %.sroa.speculated.i
  %i.lb = sub i64 %.sroa.27.2, %.sroa.speculated.i ; 2 uses
  br label %bb.ao

bb.ao:                                            ; preds = %bb.bc, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  %.sroa.21.0 = phi i64 [ %.sroa.speculated.i, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ], [ %.sroa.21.2, %bb.bc ] ; 8 uses
  %.sroa.0409.0 = phi ptr [ %.sroa.0452.2, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ], [ %.sroa.0409.2, %bb.bc ] ; 13 uses
  %i.lc = load i8, ptr %.sroa.0409.0, align 1, !tbaa !48 ; 3 uses
  %i.ld = sext i8 %i.lc to i32
  %i.le = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.370, i32 noundef %i.ld, i64 noundef 15) #19 ; 2 uses
  %.not.i.i.i.i276 = icmp ne ptr %i.le, null
  %i.lf = ptrtoint ptr %i.le to i64
  %i.lg = sub i64 %i.lf, ptrtoint (ptr @.str.370 to i64)
  %i.lh = icmp ne i64 %i.lg, -1
  %or.cond545 = and i1 %.not.i.i.i.i276, %i.lh
  br i1 %or.cond545, label %bb.ap, label %_ZNK4llvm9StringRef8containsEc.exit.thread

bb.ap:                                            ; preds = %bb.ao
  %i.li = icmp ne i64 %.sroa.21.0, 0
  %..i = zext i1 %i.li to i64                     ; 3 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %.sroa.0409.0, i64 %..i ; 2 uses
  %i.lk = sub i64 %.sroa.21.0, %..i               ; 2 uses
  br label %.critedge151

_ZNK4llvm9StringRef8containsEc.exit.thread:       ; preds = %bb.ao
  switch i8 %i.lc, label %_ZN4llvm5ErrorD2Ev.exit302 [
    i8 122, label %bb.aq
    i8 115, label %bb.aq
    i8 120, label %bb.aq
  ]

bb.aq:                                            ; preds = %_ZNK4llvm9StringRef8containsEc.exit.thread, %_ZNK4llvm9StringRef8containsEc.exit.thread, %_ZNK4llvm9StringRef8containsEc.exit.thread
  %i.ll = icmp eq i64 %.sroa.21.0, 0
  br i1 %i.ll, label %_ZL20getExtensionTypeDescN4llvm9StringRefE.exit, label %_ZNK4llvm9StringRef11starts_withEc.exit.i

_ZNK4llvm9StringRef11starts_withEc.exit.i:        ; preds = %bb.aq
  %switch.tableidx = add i8 %i.lc, -115           ; 5 uses
  %i.lm = icmp ult i8 %switch.tableidx, 8
  br i1 %i.lm, label %switch.lookup, label %_ZL20getExtensionTypeDescN4llvm9StringRefE.exit

switch.lookup:                                    ; preds = %_ZNK4llvm9StringRef11starts_withEc.exit.i
  %i.ln = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN4llvm12RISCVISAInfo15parseArchStringENS_9StringRefEbb, i64 %i.ln
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.lo = zext nneg i8 %switch.tableidx to i64
  %switch.gep769.a = getelementptr inbounds nuw i8, ptr @switch.table._ZN4llvm12RISCVISAInfo15parseArchStringENS_9StringRefEbb.64, i64 %i.lo
  %switch.load770.a = load i8, ptr %switch.gep769.a, align 1, !range !457, !noundef !89
  %switch.ext = zext nneg i8 %switch.load770.a to i64
  %i.lp = zext nneg i8 %switch.tableidx to i64
  %switch.gep771 = getelementptr inbounds nuw i8, ptr @switch.table._ZL21getErrorForInvalidExtN4llvm9StringRefE, i64 %i.lp
  %switch.load772 = load i8, ptr %switch.gep771, align 1, !range !104, !noundef !89
  %switch.ext773 = zext nneg i8 %switch.load772 to i64
  %i.lq = zext nneg i8 %switch.tableidx to i64
  %switch.gep774 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZL21getErrorForInvalidExtN4llvm9StringRefE.67, i64 %i.lq
  %switch.load775 = load ptr, ptr %switch.gep774, align 8
  br label %_ZL20getExtensionTypeDescN4llvm9StringRefE.exit

_ZL20getExtensionTypeDescN4llvm9StringRefE.exit:  ; preds = %_ZNK4llvm9StringRef11starts_withEc.exit.i, %switch.lookup, %bb.aq
  %.sroa.07.0.i525 = phi ptr [ null, %bb.aq ], [ %switch.load, %switch.lookup ], [ null, %_ZNK4llvm9StringRef11starts_withEc.exit.i ]
  %.sroa.6.0.i522 = phi i64 [ 0, %bb.aq ], [ %switch.ext, %switch.lookup ], [ 0, %_ZNK4llvm9StringRef11starts_withEc.exit.i ] ; 2 uses
  %.sroa.6.0.i286 = phi i64 [ 0, %bb.aq ], [ %switch.ext773, %switch.lookup ], [ 0, %_ZNK4llvm9StringRef11starts_withEc.exit.i ] ; 2 uses
  %.sroa.07.0.i287 = phi ptr [ null, %bb.aq ], [ %switch.load775, %switch.lookup ], [ null, %_ZNK4llvm9StringRef11starts_withEc.exit.i ] ; 2 uses
  %i.lr = trunc i64 %.sroa.21.0 to i32            ; 2 uses
  %i.ls = add i32 %i.lr, -1
  %smin.i = call i32 @llvm.smin.i32(i32 %i.ls, i32 0) ; 2 uses
  %indvars.iv.next.i762 = add i64 %.sroa.21.0, -1 ; 2 uses
  %indvars.i763 = trunc i64 %indvars.iv.next.i762 to i32 ; 2 uses
  %i.lt = icmp sgt i32 %indvars.i763, 0
  br i1 %i.lt, label %.lr.ph768, label %_ZL27findLastNonVersionCharacterN4llvm9StringRefE.exit

.lr.ph768:                                        ; preds = %_ZL20getExtensionTypeDescN4llvm9StringRefE.exit
  %i.lu = add i32 %i.lr, -2
  br label %bb.as

bb.ar:                                            ; preds = %bb.as
  %indvars.iv.next = add i32 %indvars.iv764, -1
  %indvars.iv.next.i = add i64 %indvars.iv.next.i766, -1 ; 2 uses
  %indvars.i = trunc i64 %indvars.iv.next.i to i32 ; 2 uses
  %i.lv = icmp sgt i32 %indvars.i, 0
  br i1 %i.lv, label %bb.as, label %_ZL27findLastNonVersionCharacterN4llvm9StringRefE.exit, !llvm.loop !5

bb.as:                                            ; preds = %.lr.ph768, %bb.ar
  %indvars.i767 = phi i32 [ %indvars.i763, %.lr.ph768 ], [ %indvars.i, %bb.ar ] ; 2 uses
  %indvars.iv.next.i766 = phi i64 [ %indvars.iv.next.i762, %.lr.ph768 ], [ %indvars.iv.next.i, %bb.ar ] ; 3 uses
  %indvars.iv.i765 = phi i64 [ %.sroa.21.0, %.lr.ph768 ], [ %indvars.iv.next.i766, %bb.ar ]
  %indvars.iv764 = phi i32 [ %i.lu, %.lr.ph768 ], [ %indvars.iv.next, %bb.ar ] ; 2 uses
  %i.lw = and i64 %indvars.iv.next.i766, 2147483647
  %i.lx = getelementptr inbounds nuw i8, ptr %.sroa.0409.0, i64 %i.lw
  %i.ly = load i8, ptr %i.lx, align 1, !tbaa !48  ; 2 uses
  %i.lz = add i8 %i.ly, -48
  %i.ma = icmp ult i8 %i.lz, 10
  br i1 %i.ma, label %bb.ar, label %.critedge.i292, !llvm.loop !5

.critedge.i292:                                   ; preds = %bb.as
  %i.mb = icmp eq i8 %i.ly, 112
  br i1 %i.mb, label %bb.at, label %_ZL27findLastNonVersionCharacterN4llvm9StringRefE.exit

bb.at:                                            ; preds = %.critedge.i292
  %i.mc = trunc i64 %indvars.iv.i765 to i32
  %i.md = add i32 %i.mc, -2                       ; 2 uses
  %i.me = zext nneg i32 %i.md to i64
  %i.mf = getelementptr inbounds nuw i8, ptr %.sroa.0409.0, i64 %i.me
  %i.mg = load i8, ptr %i.mf, align 1, !tbaa !48
  %i.mh = add i8 %i.mg, -48
  %i.mi = icmp ult i8 %i.mh, 10
  br i1 %i.mi, label %.preheader.i, label %_ZL27findLastNonVersionCharacterN4llvm9StringRefE.exit

.preheader.i:                                     ; preds = %bb.at
  %i.mj = icmp sgt i32 %i.md, 0
  br i1 %i.mj, label %.lr.ph.i.preheader, label %_ZL27findLastNonVersionCharacterN4llvm9StringRefE.exit

.lr.ph.i.preheader:                               ; preds = %.preheader.i
  %i.mk = zext i32 %indvars.iv764 to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.au
  %indvars.iv611 = phi i64 [ %i.mk, %.lr.ph.i.preheader ], [ %indvars.iv.next612, %bb.au ] ; 4 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %.sroa.0409.0, i64 %indvars.iv611
  %i.mm = load i8, ptr %i.ml, align 1, !tbaa !48
  %i.mn = add i8 %i.mm, -48
  %i.mo = icmp ult i8 %i.mn, 10
  br i1 %i.mo, label %bb.au, label %_ZL27findLastNonVersionCharacterN4llvm9StringRefE.exit.loopexit.split.loop.exit731

bb.au:                                            ; preds = %.lr.ph.i
  %indvars.iv.next612 = add nsw i64 %indvars.iv611, -1
  %i.mp = icmp sgt i64 %indvars.iv611, 1
  br i1 %i.mp, label %.lr.ph.i, label %_ZL27findLastNonVersionCharacterN4llvm9StringRefE.exit, !llvm.loop !6

_ZL27findLastNonVersionCharacterN4llvm9StringRefE.exit.loopexit.split.loop.exit731: ; preds = %.lr.ph.i
  %i.mq = trunc nuw nsw i64 %indvars.iv611 to i32
  br label %_ZL27findLastNonVersionCharacterN4llvm9StringRefE.exit

_ZL27findLastNonVersionCharacterN4llvm9StringRefE.exit: ; preds = %bb.ar, %bb.au, %_ZL20getExtensionTypeDescN4llvm9StringRefE.exit, %_ZL27findLastNonVersionCharacterN4llvm9StringRefE.exit.loopexit.split.loop.exit731, %.critedge.i292, %bb.at, %.preheader.i
end_hunk_5
begin_hunk_6_@_ZN4llvm12RISCVISAInfo15parseArchStringENS_9StringRefEbb:bb.a
  %.1.in.v.i.i.i.i319 = select i1 %i.ox, i64 24, i64 16
  %.1.in.i.i.i.i320 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i316, i64 %.1.in.v.i.i.i.i319
  %.1.i.i.i.i321 = load ptr, ptr %.1.in.i.i.i.i320, align 8, !tbaa !50 ; 2 uses
  %.not.i.i.i.i322 = icmp eq ptr %.1.i.i.i.i321, null
  br i1 %.not.i.i.i.i322, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i323, label %.lr.ph.i.i.i.i315, !llvm.loop !0

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i323: ; preds = %.lr.ph.i.i.i.i315
  %i.oy = icmp eq ptr %.19.i.i.i.i318, %i.ov
  br i1 %i.oy, label %.critedge.i326, label %bb.bb

bb.bb:                                            ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i323
  %i.oz = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i318, i64 32
  %i.pa = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %54, ptr noundef nonnull align 8 dereferenceable(32) %i.oz) #19
  br i1 %i.pa, label %.critedge.i326, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE7emplaceIJS5_S8_EEESA_ISt17_Rb_tree_iteratorISC_EbEDpOT_.exit

.critedge.i326:                                   ; preds = %bb.bb, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i323, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i312
  %.08.lcssa.i.i.i20.i = phi ptr [ %.19.i.i.i.i318, %bb.bb ], [ %.19.i.i.i.i318, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE11lower_boundERSB_.exit.i323 ], [ %i.ov, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i312 ]
  %i.pb = call ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE22_M_emplace_hint_uniqueIJS5_SA_EEESt17_Rb_tree_iteratorISB_ESt23_Rb_tree_const_iteratorISB_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.oi, ptr %.08.lcssa.i.i.i20.i, ptr noundef nonnull align 8 dereferenceable(32) %54, ptr noundef nonnull align 4 dereferenceable(8) %55) ; 0 uses
  br label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE7emplaceIJS5_S8_EEESA_ISt17_Rb_tree_iteratorISC_EbEDpOT_.exit

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE7emplaceIJS5_S8_EEESA_ISt17_Rb_tree_iteratorISC_EbEDpOT_.exit: ; preds = %bb.bb, %.critedge.i326
  %.sroa.3.0.i = phi i1 [ true, %.critedge.i326 ], [ false, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #19
  %i.pc = load ptr, ptr %54, align 8, !tbaa !47   ; 2 uses
  %i.pd = icmp eq ptr %i.pc, %i.kf
  br i1 %i.pd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i327

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i327: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE7emplaceIJS5_S8_EEESA_ISt17_Rb_tree_iteratorISC_EbEDpOT_.exit
  %i.pe = load i64, ptr %i.kf, align 8, !tbaa !48
  %i.pf = add i64 %i.pe, 1
  call void @_ZdlPvm(ptr noundef %i.pc, i64 noundef %i.pf) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE7emplaceIJS5_S8_EEESA_ISt17_Rb_tree_iteratorISC_EbEDpOT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i327
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #19
  br i1 %.sroa.3.0.i, label %bb.bc, label %_ZN4llvmplERKNS_5TwineES2_.exit374

_ZN4llvmplERKNS_5TwineES2_.exit374:               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #19
  %i.pg = getelementptr inbounds nuw i8, ptr %60, i64 32
  store i8 3, ptr %i.pg, align 8, !tbaa !92, !alias.scope !464
  %i.ph = getelementptr inbounds nuw i8, ptr %60, i64 33
  store i8 5, ptr %i.ph, align 1, !tbaa !93, !alias.scope !464
  store ptr @.str.42, ptr %60, align 8, !tbaa !48, !alias.scope !464
  %i.pi = getelementptr inbounds nuw i8, ptr %60, i64 16
  store ptr %.sroa.0399.0, ptr %i.pi, align 8, !tbaa !48, !alias.scope !464
  %i.pj = getelementptr inbounds nuw i8, ptr %60, i64 24
  store i64 %.sroa.9.0, ptr %i.pj, align 8, !tbaa !48, !alias.scope !464
  store ptr %60, ptr %59, align 8, !tbaa !48, !alias.scope !465
  %i.pk = getelementptr inbounds nuw i8, ptr %59, i64 16
  store ptr @.str.43, ptr %i.pk, align 8, !tbaa !48, !alias.scope !465
  %i.pl = getelementptr inbounds nuw i8, ptr %59, i64 32
  store i8 2, ptr %i.pl, align 8, !tbaa !92, !alias.scope !465
  %i.pm = getelementptr inbounds nuw i8, ptr %59, i64 33
  store i8 3, ptr %i.pm, align 1, !tbaa !93, !alias.scope !465
  store ptr %59, ptr %58, align 8, !tbaa !48, !alias.scope !466
  %i.pn = getelementptr inbounds nuw i8, ptr %58, i64 16
  store ptr %.sroa.0409.0, ptr %i.pn, align 8, !tbaa !48, !alias.scope !466
  %.sroa.2.0..sroa_idx.i.i.i358 = getelementptr inbounds nuw i8, ptr %58, i64 24
  store i64 %.sroa.12.0, ptr %.sroa.2.0..sroa_idx.i.i.i358, align 8, !tbaa !48, !alias.scope !466
  %i.po = getelementptr inbounds nuw i8, ptr %58, i64 32
  store i8 2, ptr %i.po, align 8, !tbaa !92, !alias.scope !466
  %i.pp = getelementptr inbounds nuw i8, ptr %58, i64 33
  store i8 5, ptr %i.pp, align 1, !tbaa !93, !alias.scope !466
  store ptr %58, ptr %57, align 8, !tbaa !48, !alias.scope !467
  %i.pq = getelementptr inbounds nuw i8, ptr %57, i64 16
  store ptr @.str.28, ptr %i.pq, align 8, !tbaa !48, !alias.scope !467
  %i.pr = getelementptr inbounds nuw i8, ptr %57, i64 32
  store i8 2, ptr %i.pr, align 8, !tbaa !92, !alias.scope !467
  %i.ps = getelementptr inbounds nuw i8, ptr %57, i64 33
  store i8 3, ptr %i.ps, align 1, !tbaa !93, !alias.scope !467
  %i.pt = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #24
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19, !noalias !468
  call void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(34) %57) #19, !noalias !468
  call void @_ZN4llvm17createStringErrorEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %56, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 22, ptr nonnull %i.pt) #19
  %i.pu = load ptr, ptr %5, align 8, !tbaa !47, !noalias !468 ; 2 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.pw = icmp eq ptr %i.pu, %i.pv
  br i1 %i.pw, label %_ZN4llvm5ErrorD2Ev.exit378, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i375

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i375: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit374
  %i.px = load i64, ptr %i.pv, align 8, !tbaa !48, !noalias !468
  %i.py = add i64 %i.px, 1
  call void @_ZdlPvm(ptr noundef %i.pu, i64 noundef %i.py) #21
  br label %_ZN4llvm5ErrorD2Ev.exit378

_ZN4llvm5ErrorD2Ev.exit378:                       ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit374, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i375
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19, !noalias !468
  %i.pz = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.qa = load i8, ptr %i.pz, align 8
  %i.qb = or i8 %i.qa, 1
  store i8 %i.qb, ptr %i.pz, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !469)
  %i.qc = load ptr, ptr %56, align 8, !tbaa !88, !noalias !469
  store ptr %i.qc, ptr %0, align 8, !tbaa !98, !alias.scope !469
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #19
  br label %.critedge155.critedge158

bb.bc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit329
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #19
  %i.qd = icmp eq i64 %.sroa.21.2, 0
  br i1 %i.qd, label %bb.bd, label %bb.ao, !llvm.loop !435

bb.bd:                                            ; preds = %bb.bc
  %i.qe = icmp eq i64 %i.lb, 0
  br i1 %i.qe, label %._crit_edge, label %bb.ak, !llvm.loop !436

._crit_edge:                                      ; preds = %bb.bd, %.loopexit552
  %i.qf = phi ptr [ %i.fw, %.loopexit552 ], [ %i.oh, %bb.bd ] ; 3 uses
  %i.qg = load i8, ptr %i.d, align 1, !tbaa !48
  %i.qh = icmp eq i8 %i.qg, 103
  br i1 %i.qh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit380, label %.loopexit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit380: ; preds = %._crit_edge
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qf, i64 24 ; 2 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %61, i64 16 ; 8 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %61, i64 8 ; 2 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qf, i64 40 ; 2 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qf, i64 32 ; 4 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %62, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #19
  store ptr %i.qj, ptr %61, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.qj, ptr noundef nonnull align 1 dereferenceable(5) @.str.250, i64 5, i1 false)
  store i64 5, ptr %i.qk, align 8, !tbaa !49
  %i.qo = getelementptr inbounds nuw i8, ptr %61, i64 21
  store i8 0, ptr %i.qo, align 1, !tbaa !48
  %i.qp = load ptr, ptr %i.ql, align 8, !tbaa !35 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.qp, null
  br i1 %.not10.i.i.i, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit380, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i381, %.lr.ph.i.i.i ], [ %i.qp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit380 ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ %i.qm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit380 ]
  %i.qq = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.qr = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %i.qq, ptr noundef nonnull align 8 dereferenceable(32) %61) #19 ; 2 uses
  %.19.i.i.i = select i1 %i.qr, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 3 uses
  %.1.in.v.i.i.i = select i1 %i.qr, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i381 = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !50 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i381, null
  br i1 %.not.i.i.i, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !4

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.qs = icmp eq ptr %.19.i.i.i, %i.qm
  br i1 %i.qs, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit, label %bb.be

bb.be:                                            ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i
  %i.qt = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.qu = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %61, ptr noundef nonnull align 8 dereferenceable(32) %i.qt) #19
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit380, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i, %bb.be
  %.sroa.0.0.i.i = phi i1 [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit380 ], [ true, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i ], [ %i.qu, %bb.be ]
  %i.qv = load ptr, ptr %61, align 8, !tbaa !47   ; 2 uses
  %i.qw = icmp eq ptr %i.qv, %i.qj
  br i1 %i.qw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit384, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i382

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i382: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit
  %i.qx = load i64, ptr %i.qj, align 8, !tbaa !48
  %i.qy = add i64 %i.qx, 1
  call void @_ZdlPvm(ptr noundef %i.qv, i64 noundef %i.qy) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit384

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit384: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i382
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #19
  br i1 %.sroa.0.0.i.i, label %_ZN4llvm9StringRefC2EPKc.exit387, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit380.1

_ZN4llvm9StringRefC2EPKc.exit387:                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit384
  %i.qz = call fastcc { i64, i8 } @_ZL18findDefaultVersionN4llvm9StringRefE(ptr nonnull @.str.250, i64 5)
  %.fca.0.extract = extractvalue { i64, i8 } %i.qz, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #19
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %62, ptr noundef nonnull @.str.250, ptr noundef nonnull align 1 dereferenceable(1) %63)
  %i.ra = call noundef nonnull align 4 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.qi, ptr noundef nonnull align 8 dereferenceable(32) %62)
  store i64 %.fca.0.extract, ptr %i.ra, align 4
  %i.rb = load ptr, ptr %62, align 8, !tbaa !47   ; 2 uses
  %i.rc = icmp eq ptr %i.rb, %i.qn
  br i1 %i.rc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i388

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i388: ; preds = %_ZN4llvm9StringRefC2EPKc.exit387
  %i.rd = load i64, ptr %i.qn, align 8, !tbaa !48
  %i.re = add i64 %i.rd, 1
  call void @_ZdlPvm(ptr noundef %i.rb, i64 noundef %i.re) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390: ; preds = %_ZN4llvm9StringRefC2EPKc.exit387, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i388
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit380.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit380.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit384, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #19
  store ptr %i.qj, ptr %61, align 8, !tbaa !44
  store i64 7594585672428972410, ptr %i.qj, align 8
  store i64 8, ptr %i.qk, align 8, !tbaa !49
  %i.rf = getelementptr inbounds nuw i8, ptr %61, i64 24
  store i8 0, ptr %i.rf, align 8, !tbaa !48
  %i.rg = load ptr, ptr %i.ql, align 8, !tbaa !35 ; 2 uses
  %.not10.i.i.i.1 = icmp eq ptr %i.rg, null
  br i1 %.not10.i.i.i.1, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit.1, label %.lr.ph.i.i.i.1

.lr.ph.i.i.i.1:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit380.1, %.lr.ph.i.i.i.1
  %.012.i.i.i.1 = phi ptr [ %.1.i.i.i381.1, %.lr.ph.i.i.i.1 ], [ %i.rg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit380.1 ] ; 3 uses
  %.0811.i.i.i.1 = phi ptr [ %.19.i.i.i.1, %.lr.ph.i.i.i.1 ], [ %i.qm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit380.1 ]
  %i.rh = getelementptr inbounds nuw i8, ptr %.012.i.i.i.1, i64 32
  %i.ri = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %i.rh, ptr noundef nonnull align 8 dereferenceable(32) %61) #19 ; 2 uses
  %.19.i.i.i.1 = select i1 %i.ri, ptr %.0811.i.i.i.1, ptr %.012.i.i.i.1 ; 3 uses
  %.1.in.v.i.i.i.1 = select i1 %i.ri, i64 24, i64 16
  %.1.in.i.i.i.1 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.1, i64 %.1.in.v.i.i.i.1
  %.1.i.i.i381.1 = load ptr, ptr %.1.in.i.i.i.1, align 8, !tbaa !50 ; 2 uses
  %.not.i.i.i.1 = icmp eq ptr %.1.i.i.i381.1, null
  br i1 %.not.i.i.i.1, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.1, label %.lr.ph.i.i.i.1, !llvm.loop !4

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.1: ; preds = %.lr.ph.i.i.i.1
  %i.rj = icmp eq ptr %.19.i.i.i.1, %i.qm
  br i1 %i.rj, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit.1, label %bb.bf

bb.bf:                                            ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.1
  %i.rk = getelementptr inbounds nuw i8, ptr %.19.i.i.i.1, i64 32
  %i.rl = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %61, ptr noundef nonnull align 8 dereferenceable(32) %i.rk) #19
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit.1

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit.1: ; preds = %bb.bf, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit380.1
  %.sroa.0.0.i.i.1 = phi i1 [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit380.1 ], [ true, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.1 ], [ %i.rl, %bb.bf ]
  %i.rm = load ptr, ptr %61, align 8, !tbaa !47   ; 2 uses
  %i.rn = icmp eq ptr %i.rm, %i.qj
  br i1 %i.rn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit384.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i382.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i382.1: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit.1
  %i.ro = load i64, ptr %i.qj, align 8, !tbaa !48
  %i.rp = add i64 %i.ro, 1
  call void @_ZdlPvm(ptr noundef %i.rm, i64 noundef %i.rp) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit384.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit384.1: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i382.1
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #19
  br i1 %.sroa.0.0.i.i.1, label %_ZN4llvm9StringRefC2EPKc.exit387.1, label %.loopexit

_ZN4llvm9StringRefC2EPKc.exit387.1:               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit384.1
  %i.rq = call fastcc { i64, i8 } @_ZL18findDefaultVersionN4llvm9StringRefE(ptr nonnull @.str.251, i64 8)
  %.fca.0.extract.1 = extractvalue { i64, i8 } %i.rq, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #19
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %62, ptr noundef nonnull @.str.251, ptr noundef nonnull align 1 dereferenceable(1) %63)
  %i.rr = call noundef nonnull align 4 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.qi, ptr noundef nonnull align 8 dereferenceable(32) %62)
  store i64 %.fca.0.extract.1, ptr %i.rr, align 4
  %i.rs = load ptr, ptr %62, align 8, !tbaa !47   ; 2 uses
  %i.rt = icmp eq ptr %i.rs, %i.qn
  br i1 %i.rt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i388.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i388.1: ; preds = %_ZN4llvm9StringRefC2EPKc.exit387.1
  %i.ru = load i64, ptr %i.qn, align 8, !tbaa !48
  %i.rv = add i64 %i.ru, 1
  call void @_ZdlPvm(ptr noundef %i.rs, i64 noundef %i.rv) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390.1: ; preds = %_ZN4llvm9StringRefC2EPKc.exit387.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i388.1
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #19
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit384.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit390.1, %._crit_edge
  call void @_ZN4llvm12RISCVISAInfo22postProcessAndCheckingEOSt10unique_ptrIS0_St14default_deleteIS0_EE(ptr dead_on_unwind writable sret(%"class.llvm::Expected") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %26)
  br label %.critedge155

.critedge155.critedge158:                         ; preds = %_ZN4llvm5ErrorD2Ev.exit309, %_ZN4llvm5ErrorD2Ev.exit303, %_ZN4llvm5ErrorD2Ev.exit378
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #19
  br label %.critedge155

.critedge155:                                     ; preds = %.critedge155.critedge158, %_ZN4llvm5ErrorD2Ev.exit302, %_ZN4llvm5ErrorD2Ev.exit301, %_ZN4llvm5ErrorD2Ev.exit234, %_ZN4llvm5ErrorD2Ev.exit229, %.loopexit, %_ZN4llvm5ErrorD2Ev.exit268, %_ZN4llvm5ErrorD2Ev.exit244, %_ZN4llvm5ErrorD2Ev.exit228
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  %i.rw = load ptr, ptr %26, align 8, !tbaa !67   ; 4 uses
  %.not.i391 = icmp eq ptr %i.rw, null
  br i1 %.not.i391, label %_ZNSt10unique_ptrIN4llvm12RISCVISAInfoESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm12RISCVISAInfoEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvm12RISCVISAInfoEEclEPS1_.exit.i: ; preds = %.critedge155
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rw, i64 24
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rw, i64 40
  %i.rz = load ptr, ptr %i.ry, align 8, !tbaa !35
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E(ptr noundef nonnull align 8 dereferenceable(48) %i.rx, ptr noundef %i.rz)
  call void @_ZdlPvm(ptr noundef nonnull %i.rw, i64 noundef 72) #21
  br label %_ZNSt10unique_ptrIN4llvm12RISCVISAInfoESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm12RISCVISAInfoESt14default_deleteIS1_EED2Ev.exit: ; preds = %.critedge155, %_ZNKSt14default_deleteIN4llvm12RISCVISAInfoEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #19
  br label %.critedge

.critedge:                                        ; preds = %_ZN4llvm5ErrorD2Ev.exit191, %_ZNSt10unique_ptrIN4llvm12RISCVISAInfoESt14default_deleteIS1_EED2Ev.exit, %_ZN4llvm5ErrorD2Ev.exit182, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit187, %_ZN4llvm5ErrorD2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #0 align 2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL19getExtensionVersionN4llvm9StringRefES0_RjS1_S1_bb(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr %1, i64 %2, ptr %3, i64 %4, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) initializes((0, 4)) %5, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) initializes((0, 4)) %6, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %7, i1 noundef zeroext %8, i1 noundef zeroext %9) unnamed_addr #0 {
bb.a:
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %16 = alloca %"class.llvm::StringRef", align 8  ; 7 uses
  %17 = alloca %"class.llvm::StringRef", align 8  ; 9 uses
  %18 = alloca %"class.llvm::StringRef", align 8  ; 12 uses
  %19 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %20 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %21 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %22 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %23 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %24 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %25 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %26 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %27 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %28 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %29 = alloca %"class.llvm::Twine", align 8      ; 8 uses
  %30 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %37 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %42 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %43 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %44 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %45 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %46 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %47 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %48 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %49 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %50 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %51 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %52 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  store ptr %1, ptr %16, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 5 uses
  store i64 %2, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %17, i8 0, i64 16, i1 false), !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %18, i8 0, i64 16, i1 false), !tbaa !48
  store i32 0, ptr %5, align 4, !tbaa !39
  store i32 0, ptr %6, align 4, !tbaa !39
  store i32 0, ptr %7, align 4, !tbaa !39
  %i.f = icmp eq i64 %4, 0
  br i1 %i.f, label %_ZNK4llvm9StringRef10take_whileENS_12function_refIFbcEEE.exit.thread, label %.lr.ph.i.i.i

_ZNK4llvm9StringRef10take_whileENS_12function_refIFbcEEE.exit.thread: ; preds = %bb.a
  store ptr %3, ptr %17, align 8, !tbaa !62
  %.sroa.437.0..sroa_idx359 = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  store i64 0, ptr %.sroa.437.0..sroa_idx359, align 8, !tbaa !45
  br label %.thread.thread

.lr.ph.i.i.i:                                     ; preds = %bb.a, %bb.c
  %.pn914.i.i.i = phi i64 [ %i.l, %bb.c ], [ %4, %bb.a ] ; 2 uses
  %.sroa.0.013.i.i.i = phi ptr [ %i.k, %bb.c ], [ %3, %bb.a ] ; 2 uses
  %i.g = load i8, ptr %.sroa.0.013.i.i.i, align 1, !tbaa !48
  %i.h = add i8 %i.g, -48
  %i.i = icmp ult i8 %i.h, 10
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.j = sub nuw i64 %4, %.pn914.i.i.i
  br label %_ZNK4llvm9StringRef10take_whileENS_12function_refIFbcEEE.exit

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i.i.i, i64 1
  %i.l = add i64 %.pn914.i.i.i, -1                ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %_ZNK4llvm9StringRef10take_whileENS_12function_refIFbcEEE.exit, label %.lr.ph.i.i.i, !llvm.loop !470

_ZNK4llvm9StringRef10take_whileENS_12function_refIFbcEEE.exit: ; preds = %bb.c, %bb.b
  %.sroa.speculated.i.i = phi i64 [ %i.j, %bb.b ], [ %4, %bb.c ] ; 6 uses
  store ptr %3, ptr %17, align 8, !tbaa !62
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 4 uses
  store i64 %.sroa.speculated.i.i, ptr %.sroa.437.0..sroa_idx, align 8, !tbaa !45
end_hunk_6
begin_hunk_7_@_ZN4llvm12RISCVISAInfo15checkDependencyEv:_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit290: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit288
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #19
  %i.hj = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 4 uses
  store ptr %i.hj, ptr %29, align 8, !tbaa !44
  store i64 7956010503231665786, ptr %i.hj, align 8
  %i.hk = getelementptr inbounds nuw i8, ptr %29, i64 8
  store i64 8, ptr %i.hk, align 8, !tbaa !49
  %i.hl = getelementptr inbounds nuw i8, ptr %29, i64 24
  store i8 0, ptr %i.hl, align 8, !tbaa !48
  %i.hm = load ptr, ptr %i.h, align 8, !tbaa !35  ; 2 uses
  %.not10.i.i.i291 = icmp eq ptr %i.hm, null
  br i1 %.not10.i.i.i291, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit304, label %.lr.ph.i.i.i292

.lr.ph.i.i.i292:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit290, %.lr.ph.i.i.i292
  %.012.i.i.i293 = phi ptr [ %.1.i.i.i298, %.lr.ph.i.i.i292 ], [ %i.hm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit290 ] ; 3 uses
  %.0811.i.i.i294 = phi ptr [ %.19.i.i.i295, %.lr.ph.i.i.i292 ], [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit290 ]
  %i.hn = getelementptr inbounds nuw i8, ptr %.012.i.i.i293, i64 32
  %i.ho = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %i.hn, ptr noundef nonnull align 8 dereferenceable(32) %29) #19 ; 2 uses
  %.19.i.i.i295 = select i1 %i.ho, ptr %.0811.i.i.i294, ptr %.012.i.i.i293 ; 3 uses
  %.1.in.v.i.i.i296 = select i1 %i.ho, i64 24, i64 16
  %.1.in.i.i.i297 = getelementptr inbounds nuw i8, ptr %.012.i.i.i293, i64 %.1.in.v.i.i.i296
  %.1.i.i.i298 = load ptr, ptr %.1.in.i.i.i297, align 8, !tbaa !50 ; 2 uses
  %.not.i.i.i299 = icmp eq ptr %.1.i.i.i298, null
  br i1 %.not.i.i.i299, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i300, label %.lr.ph.i.i.i292, !llvm.loop !4

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i300: ; preds = %.lr.ph.i.i.i292
  %i.hp = icmp eq ptr %.19.i.i.i295, %i.j
  br i1 %i.hp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit304, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit302

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit302: ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i300
  %i.hq = getelementptr inbounds nuw i8, ptr %.19.i.i.i295, i64 32
  %i.hr = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull align 8 dereferenceable(32) %i.hq) #19
  br i1 %i.hr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit304, label %.critedge96

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit304: ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i300, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit290, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit302
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #19
  %i.hs = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 4 uses
  store ptr %i.hs, ptr %30, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.hs, ptr noundef nonnull align 1 dereferenceable(6) @.str.80, i64 6, i1 false)
  %i.ht = getelementptr inbounds nuw i8, ptr %30, i64 8
  store i64 6, ptr %i.ht, align 8, !tbaa !49
  %i.hu = getelementptr inbounds nuw i8, ptr %30, i64 22
  store i8 0, ptr %i.hu, align 2, !tbaa !48
  %i.hv = load ptr, ptr %i.h, align 8, !tbaa !35  ; 2 uses
  %.not10.i.i.i305 = icmp eq ptr %i.hv, null
  br i1 %.not10.i.i.i305, label %.critedge, label %.lr.ph.i.i.i306

.lr.ph.i.i.i306:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit304, %.lr.ph.i.i.i306
  %.012.i.i.i307 = phi ptr [ %.1.i.i.i312, %.lr.ph.i.i.i306 ], [ %i.hv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit304 ] ; 3 uses
  %.0811.i.i.i308 = phi ptr [ %.19.i.i.i309, %.lr.ph.i.i.i306 ], [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit304 ]
  %i.hw = getelementptr inbounds nuw i8, ptr %.012.i.i.i307, i64 32
  %i.hx = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %i.hw, ptr noundef nonnull align 8 dereferenceable(32) %30) #19 ; 2 uses
  %.19.i.i.i309 = select i1 %i.hx, ptr %.0811.i.i.i308, ptr %.012.i.i.i307 ; 3 uses
  %.1.in.v.i.i.i310 = select i1 %i.hx, i64 24, i64 16
  %.1.in.i.i.i311 = getelementptr inbounds nuw i8, ptr %.012.i.i.i307, i64 %.1.in.v.i.i.i310
  %.1.i.i.i312 = load ptr, ptr %.1.in.i.i.i311, align 8, !tbaa !50 ; 2 uses
  %.not.i.i.i313 = icmp eq ptr %.1.i.i.i312, null
  br i1 %.not.i.i.i313, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i314, label %.lr.ph.i.i.i306, !llvm.loop !4

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i314: ; preds = %.lr.ph.i.i.i306
  %i.hy = icmp eq ptr %.19.i.i.i309, %i.j
  br i1 %i.hy, label %.critedge, label %bb.p

bb.p:                                             ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i314
  %i.hz = getelementptr inbounds nuw i8, ptr %.19.i.i.i309, i64 32
  %i.ia = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull align 8 dereferenceable(32) %i.hz) #19
  br label %.critedge

.critedge:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit304, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i314, %bb.p
  %.sroa.0.0.i.i315 = phi i1 [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit304 ], [ true, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i314 ], [ %i.ia, %bb.p ]
  %i.ib = load ptr, ptr %30, align 8, !tbaa !47   ; 2 uses
  %i.ic = icmp eq ptr %i.ib, %i.hs
  br i1 %i.ic, label %.critedge94.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i317

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i317: ; preds = %.critedge
  %i.id = load i64, ptr %i.hs, align 8, !tbaa !48
  %i.ie = add i64 %i.id, 1
  call void @_ZdlPvm(ptr noundef %i.ib, i64 noundef %i.ie) #21
  br label %.critedge94.thread

.critedge94.thread:                               ; preds = %.critedge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i317
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #19
  br label %.critedge96

.critedge96:                                      ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit302, %.critedge94.thread
  %i.if = phi i1 [ %.sroa.0.0.i.i315, %.critedge94.thread ], [ false, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit302 ]
  %i.ig = load ptr, ptr %29, align 8, !tbaa !47   ; 2 uses
  %i.ih = icmp eq ptr %i.ig, %i.hj
  br i1 %i.ih, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i320

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i320: ; preds = %.critedge96
  %i.ii = load i64, ptr %i.hj, align 8, !tbaa !48
  %i.ij = add i64 %i.ii, 1
  call void @_ZdlPvm(ptr noundef %i.ig, i64 noundef %i.ij) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322: ; preds = %.critedge96, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i320
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #19
  br label %.critedge98

.critedge98:                                      ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i286, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit276, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit288, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322
  %i.ik = phi i1 [ %i.if, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322 ], [ false, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit288 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit276 ], [ false, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i286 ]
  %i.il = load ptr, ptr %28, align 8, !tbaa !47   ; 2 uses
  %i.im = icmp eq ptr %i.il, %i.ha
  br i1 %i.im, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit325, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i323

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i323: ; preds = %.critedge98
  %i.in = load i64, ptr %i.ha, align 8, !tbaa !48
  %i.io = add i64 %i.in, 1
  call void @_ZdlPvm(ptr noundef %i.il, i64 noundef %i.io) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit325

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit325: ; preds = %.critedge98, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i323
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #19
  br i1 %i.ik, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit327

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit325
  %i.ip = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #24
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19, !noalias !671
  %i.iq = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.iq, ptr %2, align 8, !tbaa !44, !noalias !671
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19, !noalias !671
  store i64 78, ptr %i.c, align 8, !tbaa !45, !noalias !671
  %i.ir = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) #19, !noalias !671 ; 3 uses
  store ptr %i.ir, ptr %2, align 8, !tbaa !47, !noalias !671
  %i.is = load i64, ptr %i.c, align 8, !tbaa !45, !noalias !671 ; 3 uses
  store i64 %i.is, ptr %i.iq, align 8, !tbaa !48, !noalias !671
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(78) %i.ir, ptr noundef nonnull align 1 dereferenceable(78) @.str.81, i64 78, i1 false), !noalias !671
  %i.it = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.is, ptr %i.it, align 8, !tbaa !49, !noalias !671
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ir, i64 %i.is
  store i8 0, ptr %i.iu, align 1, !tbaa !48, !noalias !671
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19, !noalias !671
  call void @_ZN4llvm17createStringErrorEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_code(ptr dead_on_unwind writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 22, ptr nonnull %i.ip) #19
  %i.iv = load ptr, ptr %2, align 8, !tbaa !47, !noalias !671 ; 2 uses
  %i.iw = icmp eq ptr %i.iv, %i.iq
  br i1 %i.iw, label %_ZN4llvm17createStringErrorESt10error_codePKc.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i
  %i.ix = load i64, ptr %i.iq, align 8, !tbaa !48, !noalias !671
  %i.iy = add i64 %i.ix, 1
  call void @_ZdlPvm(ptr noundef %i.iv, i64 noundef %i.iy) #21
  br label %_ZN4llvm17createStringErrorESt10error_codePKc.exit

_ZN4llvm17createStringErrorESt10error_codePKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19, !noalias !671
  br label %bb.as

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit327: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit325
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #19
  %i.iz = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 4 uses
  store ptr %i.iz, ptr %31, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.iz, ptr noundef nonnull align 1 dereferenceable(3) @.str.82, i64 3, i1 false)
  %i.ja = getelementptr inbounds nuw i8, ptr %31, i64 8
  store i64 3, ptr %i.ja, align 8, !tbaa !49
  %i.jb = getelementptr inbounds nuw i8, ptr %31, i64 19
  store i8 0, ptr %i.jb, align 1, !tbaa !48
  %i.jc = load ptr, ptr %i.h, align 8, !tbaa !35  ; 2 uses
  %.not10.i.i.i328 = icmp eq ptr %i.jc, null
  br i1 %.not10.i.i.i328, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit339, label %.lr.ph.i.i.i329

.lr.ph.i.i.i329:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit327, %.lr.ph.i.i.i329
  %.012.i.i.i330 = phi ptr [ %.1.i.i.i335, %.lr.ph.i.i.i329 ], [ %i.jc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit327 ] ; 3 uses
  %.0811.i.i.i331 = phi ptr [ %.19.i.i.i332, %.lr.ph.i.i.i329 ], [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit327 ]
  %i.jd = getelementptr inbounds nuw i8, ptr %.012.i.i.i330, i64 32
  %i.je = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %i.jd, ptr noundef nonnull align 8 dereferenceable(32) %31) #19 ; 2 uses
  %.19.i.i.i332 = select i1 %i.je, ptr %.0811.i.i.i331, ptr %.012.i.i.i330 ; 3 uses
  %.1.in.v.i.i.i333 = select i1 %i.je, i64 24, i64 16
  %.1.in.i.i.i334 = getelementptr inbounds nuw i8, ptr %.012.i.i.i330, i64 %.1.in.v.i.i.i333
  %.1.i.i.i335 = load ptr, ptr %.1.in.i.i.i334, align 8, !tbaa !50 ; 2 uses
  %.not.i.i.i336 = icmp eq ptr %.1.i.i.i335, null
  br i1 %.not.i.i.i336, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i337, label %.lr.ph.i.i.i329, !llvm.loop !4

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i337: ; preds = %.lr.ph.i.i.i329
  %i.jf = icmp eq ptr %.19.i.i.i332, %i.j
  br i1 %i.jf, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit339, label %bb.q

bb.q:                                             ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i337
  %i.jg = getelementptr inbounds nuw i8, ptr %.19.i.i.i332, i64 32
  %i.jh = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %31, ptr noundef nonnull align 8 dereferenceable(32) %i.jg) #19
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit339

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit339: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit327, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i337, %bb.q
  %.sroa.0.0.i.i338 = phi i1 [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit327 ], [ true, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i337 ], [ %i.jh, %bb.q ]
  %i.ji = load ptr, ptr %31, align 8, !tbaa !47   ; 2 uses
  %i.jj = icmp eq ptr %i.ji, %i.iz
  br i1 %i.jj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit342, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i340

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i340: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit339
  %i.jk = load i64, ptr %i.iz, align 8, !tbaa !48
  %i.jl = add i64 %i.jk, 1
  call void @_ZdlPvm(ptr noundef %i.ji, i64 noundef %i.jl) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit342

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit342: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit339, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i340
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #19
  br i1 %.sroa.0.0.i.i338, label %.critedge102, label %.preheader540

.preheader540:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit342
  %i.jm = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 6 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 2 uses
  br label %bb.s

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit358
  %.062.add = add nuw nsw i64 %.062.idx541, 16    ; 2 uses
  %.not79 = icmp eq i64 %.062.add, 96
  br i1 %.not79, label %.critedge102, label %bb.s

bb.s:                                             ; preds = %.preheader540, %bb.r
  %.062.idx541 = phi i64 [ 0, %.preheader540 ], [ %.062.add, %bb.r ] ; 2 uses
  %.062.ptr = getelementptr inbounds nuw i8, ptr @_ZZN4llvm12RISCVISAInfo15checkDependencyEvE11ZcdOverlaps, i64 %.062.idx541 ; 2 uses
  %.sroa.0491.0.copyload = load ptr, ptr %.062.ptr, align 16 ; 4 uses
  %.sroa.6492.0..062.ptr.sroa_idx = getelementptr inbounds nuw i8, ptr %.062.ptr, i64 8
  %.sroa.6492.0.copyload = load i64, ptr %.sroa.6492.0..062.ptr.sroa_idx, align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !672)
  %.not.i = icmp eq ptr %.sroa.0491.0.copyload, null
  store ptr %i.jm, ptr %32, align 8, !tbaa !44, !alias.scope !672
  br i1 %.not.i, label %49, label %50

49:                                               ; preds = %bb.s
  store i64 0, ptr %i.jn, align 8, !tbaa !49, !alias.scope !672
  store i8 0, ptr %i.jm, align 8, !tbaa !48, !alias.scope !672
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

50:                                               ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19, !noalias !672
  store i64 %.sroa.6492.0.copyload, ptr %i.b, align 8, !tbaa !45, !noalias !672
  %51 = icmp ugt i64 %.sroa.6492.0.copyload, 15
  br i1 %51, label %bb.t, label %._crit_edge.i.i.i343

bb.t:                                             ; preds = %50
  %i.jo = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %32, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #19 ; 2 uses
  store ptr %i.jo, ptr %32, align 8, !tbaa !47, !alias.scope !672
  %i.jp = load i64, ptr %i.b, align 8, !tbaa !45, !noalias !672
  store i64 %i.jp, ptr %i.jm, align 8, !tbaa !48, !alias.scope !672
  br label %._crit_edge.i.i.i343

._crit_edge.i.i.i343:                             ; preds = %bb.t, %50
  %i.jq = phi ptr [ %i.jo, %bb.t ], [ %i.jm, %50 ] ; 2 uses
  switch i64 %.sroa.6492.0.copyload, label %bb.v [
    i64 1, label %bb.u
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  ]

bb.u:                                             ; preds = %._crit_edge.i.i.i343
  %i.jr = load i8, ptr %.sroa.0491.0.copyload, align 1, !tbaa !48
  store i8 %i.jr, ptr %i.jq, align 1, !tbaa !48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

bb.v:                                             ; preds = %._crit_edge.i.i.i343
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jq, ptr nonnull align 1 %.sroa.0491.0.copyload, i64 %.sroa.6492.0.copyload, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i: ; preds = %bb.v, %bb.u, %._crit_edge.i.i.i343
  %i.js = load i64, ptr %i.b, align 8, !tbaa !45, !noalias !672 ; 2 uses
  store i64 %i.js, ptr %i.jn, align 8, !tbaa !49, !alias.scope !672
  %i.jt = load ptr, ptr %32, align 8, !tbaa !47, !alias.scope !672
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 %i.js
  store i8 0, ptr %i.ju, align 1, !tbaa !48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19, !noalias !672
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

_ZNK4llvm9StringRef3strB5cxx11Ev.exit:            ; preds = %49, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  %52 = load ptr, ptr %i.h, align 8, !tbaa !35    ; 2 uses
  %.not10.i.i.i344 = icmp eq ptr %52, null
  br i1 %.not10.i.i.i344, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit355, label %.lr.ph.i.i.i345

.lr.ph.i.i.i345:                                  ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit, %.lr.ph.i.i.i345
  %.012.i.i.i346 = phi ptr [ %.1.i.i.i351, %.lr.ph.i.i.i345 ], [ %52, %_ZNK4llvm9StringRef3strB5cxx11Ev.exit ] ; 3 uses
  %.0811.i.i.i347 = phi ptr [ %.19.i.i.i348, %.lr.ph.i.i.i345 ], [ %i.j, %_ZNK4llvm9StringRef3strB5cxx11Ev.exit ]
  %i.jv = getelementptr inbounds nuw i8, ptr %.012.i.i.i346, i64 32
  %i.jw = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %i.jv, ptr noundef nonnull align 8 dereferenceable(32) %32) #19 ; 2 uses
  %.19.i.i.i348 = select i1 %i.jw, ptr %.0811.i.i.i347, ptr %.012.i.i.i346 ; 3 uses
  %.1.in.v.i.i.i349 = select i1 %i.jw, i64 24, i64 16
  %.1.in.i.i.i350 = getelementptr inbounds nuw i8, ptr %.012.i.i.i346, i64 %.1.in.v.i.i.i349
  %.1.i.i.i351 = load ptr, ptr %.1.in.i.i.i350, align 8, !tbaa !50 ; 2 uses
  %.not.i.i.i352 = icmp eq ptr %.1.i.i.i351, null
  br i1 %.not.i.i.i352, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i353, label %.lr.ph.i.i.i345, !llvm.loop !4

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i353: ; preds = %.lr.ph.i.i.i345
  %i.jx = icmp eq ptr %.19.i.i.i348, %i.j
  br i1 %i.jx, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit355, label %bb.w

bb.w:                                             ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i353
  %i.jy = getelementptr inbounds nuw i8, ptr %.19.i.i.i348, i64 32
  %i.jz = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %32, ptr noundef nonnull align 8 dereferenceable(32) %i.jy) #19
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit355

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit355: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i353, %bb.w
  %.sroa.0.0.i.i354 = phi i1 [ true, %_ZNK4llvm9StringRef3strB5cxx11Ev.exit ], [ true, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i353 ], [ %i.jz, %bb.w ]
  %i.ka = load ptr, ptr %32, align 8, !tbaa !47   ; 2 uses
  %i.kb = icmp eq ptr %i.ka, %i.jm
  br i1 %i.kb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit358, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i356

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i356: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit355
  %i.kc = load i64, ptr %i.jm, align 8, !tbaa !48
  %i.kd = add i64 %i.kc, 1
  call void @_ZdlPvm(ptr noundef %i.ka, i64 noundef %i.kd) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit358

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit358: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit355, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i356
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #19
  br i1 %.sroa.0.0.i.i354, label %bb.r, label %bb.x

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit358
  call fastcc void @_ZL20getIncompatibleErrorN4llvm9StringRefES0_(ptr dead_on_unwind noalias writable align 8 %0, ptr %.sroa.0491.0.copyload, i64 %.sroa.6492.0.copyload, ptr nonnull @.str.82, i64 3)
  br label %bb.as

.critedge102:                                     ; preds = %bb.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit342
  %i.ke = load i32, ptr %1, align 8, !tbaa !79
  %.not81 = icmp eq i32 %i.ke, 32
  br i1 %.not81, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit379, label %.preheader539

.preheader539:                                    ; preds = %.critedge102
  %i.kf = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 6 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 2 uses
  br label %bb.z

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit377
  %.061.add = add nuw nsw i64 %.061.idx542, 16    ; 2 uses
  %.not82 = icmp eq i64 %.061.add, 368
  br i1 %.not82, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit379, label %bb.z

bb.z:                                             ; preds = %.preheader539, %bb.y
  %.061.idx542 = phi i64 [ 0, %.preheader539 ], [ %.061.add, %bb.y ] ; 2 uses
  %.061.ptr = getelementptr inbounds nuw i8, ptr @_ZZN4llvm12RISCVISAInfo15checkDependencyEvE8RV32Only, i64 %.061.idx542 ; 2 uses
  %.sroa.0486.0.copyload = load ptr, ptr %.061.ptr, align 16 ; 4 uses
  %.sroa.6.0..061.ptr.sroa_idx = getelementptr inbounds nuw i8, ptr %.061.ptr, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..061.ptr.sroa_idx, align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !673)
  %.not.i359 = icmp eq ptr %.sroa.0486.0.copyload, null
  store ptr %i.kf, ptr %33, align 8, !tbaa !44, !alias.scope !673
  br i1 %.not.i359, label %53, label %54

53:                                               ; preds = %bb.z
  store i64 0, ptr %i.kg, align 8, !tbaa !49, !alias.scope !673
  store i8 0, ptr %i.kf, align 8, !tbaa !48, !alias.scope !673
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit362

54:                                               ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19, !noalias !673
  store i64 %.sroa.6.0.copyload, ptr %i.a, align 8, !tbaa !45, !noalias !673
  %55 = icmp ugt i64 %.sroa.6.0.copyload, 15
  br i1 %55, label %bb.aa, label %._crit_edge.i.i.i360

bb.aa:                                            ; preds = %54
  %i.kh = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %33, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #19 ; 2 uses
  store ptr %i.kh, ptr %33, align 8, !tbaa !47, !alias.scope !673
  %i.ki = load i64, ptr %i.a, align 8, !tbaa !45, !noalias !673
  store i64 %i.ki, ptr %i.kf, align 8, !tbaa !48, !alias.scope !673
  br label %._crit_edge.i.i.i360

._crit_edge.i.i.i360:                             ; preds = %bb.aa, %54
  %i.kj = phi ptr [ %i.kh, %bb.aa ], [ %i.kf, %54 ] ; 2 uses
  switch i64 %.sroa.6.0.copyload, label %bb.ac [
    i64 1, label %bb.ab
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i361
  ]

bb.ab:                                            ; preds = %._crit_edge.i.i.i360
  %i.kk = load i8, ptr %.sroa.0486.0.copyload, align 1, !tbaa !48
  store i8 %i.kk, ptr %i.kj, align 1, !tbaa !48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i361

bb.ac:                                            ; preds = %._crit_edge.i.i.i360
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.kj, ptr nonnull align 1 %.sroa.0486.0.copyload, i64 %.sroa.6.0.copyload, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i361

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i361: ; preds = %bb.ac, %bb.ab, %._crit_edge.i.i.i360
  %i.kl = load i64, ptr %i.a, align 8, !tbaa !45, !noalias !673 ; 2 uses
  store i64 %i.kl, ptr %i.kg, align 8, !tbaa !49, !alias.scope !673
  %i.km = load ptr, ptr %33, align 8, !tbaa !47, !alias.scope !673
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 %i.kl
  store i8 0, ptr %i.kn, align 1, !tbaa !48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19, !noalias !673
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit362

_ZNK4llvm9StringRef3strB5cxx11Ev.exit362:         ; preds = %53, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i361
  %56 = load ptr, ptr %i.h, align 8, !tbaa !35    ; 2 uses
  %.not10.i.i.i363 = icmp eq ptr %56, null
  br i1 %.not10.i.i.i363, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit374, label %.lr.ph.i.i.i364

.lr.ph.i.i.i364:                                  ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit362, %.lr.ph.i.i.i364
  %.012.i.i.i365 = phi ptr [ %.1.i.i.i370, %.lr.ph.i.i.i364 ], [ %56, %_ZNK4llvm9StringRef3strB5cxx11Ev.exit362 ] ; 3 uses
  %.0811.i.i.i366 = phi ptr [ %.19.i.i.i367, %.lr.ph.i.i.i364 ], [ %i.j, %_ZNK4llvm9StringRef3strB5cxx11Ev.exit362 ]
  %i.ko = getelementptr inbounds nuw i8, ptr %.012.i.i.i365, i64 32
  %i.kp = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %i.ko, ptr noundef nonnull align 8 dereferenceable(32) %33) #19 ; 2 uses
  %.19.i.i.i367 = select i1 %i.kp, ptr %.0811.i.i.i366, ptr %.012.i.i.i365 ; 3 uses
  %.1.in.v.i.i.i368 = select i1 %i.kp, i64 24, i64 16
  %.1.in.i.i.i369 = getelementptr inbounds nuw i8, ptr %.012.i.i.i365, i64 %.1.in.v.i.i.i368
  %.1.i.i.i370 = load ptr, ptr %.1.in.i.i.i369, align 8, !tbaa !50 ; 2 uses
  %.not.i.i.i371 = icmp eq ptr %.1.i.i.i370, null
  br i1 %.not.i.i.i371, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i372, label %.lr.ph.i.i.i364, !llvm.loop !4

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i372: ; preds = %.lr.ph.i.i.i364
  %i.kq = icmp eq ptr %.19.i.i.i367, %i.j
  br i1 %i.kq, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit374, label %bb.ad

bb.ad:                                            ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i372
  %i.kr = getelementptr inbounds nuw i8, ptr %.19.i.i.i367, i64 32
  %i.ks = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %33, ptr noundef nonnull align 8 dereferenceable(32) %i.kr) #19
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit374

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit374: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit362, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i372, %bb.ad
  %.sroa.0.0.i.i373 = phi i1 [ true, %_ZNK4llvm9StringRef3strB5cxx11Ev.exit362 ], [ true, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i372 ], [ %i.ks, %bb.ad ]
  %i.kt = load ptr, ptr %33, align 8, !tbaa !47   ; 2 uses
  %i.ku = icmp eq ptr %i.kt, %i.kf
  br i1 %i.ku, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit377, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i375

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i375: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit374
  %i.kv = load i64, ptr %i.kf, align 8, !tbaa !48
  %i.kw = add i64 %i.kv, 1
  call void @_ZdlPvm(ptr noundef %i.kt, i64 noundef %i.kw) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit377

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit377: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit374, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i375
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #19
  br i1 %.sroa.0.0.i.i373, label %bb.y, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit377
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #19
  %i.kx = getelementptr inbounds nuw i8, ptr %36, i64 32
  %i.ky = getelementptr inbounds nuw i8, ptr %36, i64 33
  store i8 1, ptr %i.ky, align 1, !tbaa !93
  store ptr @.str.28, ptr %36, align 8, !tbaa !48
  store i8 3, ptr %i.kx, align 8, !tbaa !92
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #19
  %i.kz = getelementptr inbounds nuw i8, ptr %37, i64 32
  store i8 6, ptr %i.kz, align 8, !tbaa !92
  %i.la = getelementptr inbounds nuw i8, ptr %37, i64 33
  store i8 1, ptr %i.la, align 1, !tbaa !93
  store ptr %.sroa.0486.0.copyload, ptr %37, align 8, !tbaa !48
  %i.lb = getelementptr inbounds nuw i8, ptr %37, i64 8
  store i64 %.sroa.6.0.copyload, ptr %i.lb, align 8, !tbaa !48
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %35, ptr noundef nonnull align 8 dereferenceable(34) %36, ptr noundef nonnull align 8 dereferenceable(34) %37)
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #19
  %i.lc = getelementptr inbounds nuw i8, ptr %38, i64 32
  %i.ld = getelementptr inbounds nuw i8, ptr %38, i64 33
  store i8 1, ptr %i.ld, align 1, !tbaa !93
  store ptr @.str.83, ptr %38, align 8, !tbaa !48
  store i8 3, ptr %i.lc, align 8, !tbaa !92
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %34, ptr noundef nonnull align 8 dereferenceable(34) %35, ptr noundef nonnull align 8 dereferenceable(34) %38)
  call fastcc void @_ZL8getErrorRKN4llvm5TwineE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(34) %34)
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #19
  br label %bb.as

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit379: ; preds = %bb.y, %.critedge102
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #19
  %i.le = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 4 uses
  store ptr %i.le, ptr %39, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.le, ptr noundef nonnull align 1 dereferenceable(5) @.str.58, i64 5, i1 false)
  %i.lf = getelementptr inbounds nuw i8, ptr %39, i64 8
  store i64 5, ptr %i.lf, align 8, !tbaa !49
  %i.lg = getelementptr inbounds nuw i8, ptr %39, i64 21
  store i8 0, ptr %i.lg, align 1, !tbaa !48
  %i.lh = load ptr, ptr %i.h, align 8, !tbaa !35  ; 2 uses
  %.not10.i.i.i380 = icmp eq ptr %i.lh, null
  br i1 %.not10.i.i.i380, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit391, label %.lr.ph.i.i.i381

.lr.ph.i.i.i381:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit379, %.lr.ph.i.i.i381
  %.012.i.i.i382 = phi ptr [ %.1.i.i.i387, %.lr.ph.i.i.i381 ], [ %i.lh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit379 ] ; 3 uses
  %.0811.i.i.i383 = phi ptr [ %.19.i.i.i384, %.lr.ph.i.i.i381 ], [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit379 ]
  %i.li = getelementptr inbounds nuw i8, ptr %.012.i.i.i382, i64 32
  %i.lj = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %i.li, ptr noundef nonnull align 8 dereferenceable(32) %39) #19 ; 2 uses
  %.19.i.i.i384 = select i1 %i.lj, ptr %.0811.i.i.i383, ptr %.012.i.i.i382 ; 3 uses
  %.1.in.v.i.i.i385 = select i1 %i.lj, i64 24, i64 16
  %.1.in.i.i.i386 = getelementptr inbounds nuw i8, ptr %.012.i.i.i382, i64 %.1.in.v.i.i.i385
  %.1.i.i.i387 = load ptr, ptr %.1.in.i.i.i386, align 8, !tbaa !50 ; 2 uses
  %.not.i.i.i388 = icmp eq ptr %.1.i.i.i387, null
  br i1 %.not.i.i.i388, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i389, label %.lr.ph.i.i.i381, !llvm.loop !4

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i389: ; preds = %.lr.ph.i.i.i381
  %i.lk = icmp eq ptr %.19.i.i.i384, %i.j
  br i1 %i.lk, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit391, label %bb.af

bb.af:                                            ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i389
  %i.ll = getelementptr inbounds nuw i8, ptr %.19.i.i.i384, i64 32
  %i.lm = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %39, ptr noundef nonnull align 8 dereferenceable(32) %i.ll) #19
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit391

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit391: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit379, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i389, %bb.af
  %.sroa.0.0.i.i390 = phi i1 [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit379 ], [ true, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i389 ], [ %i.lm, %bb.af ]
  %i.ln = load ptr, ptr %39, align 8, !tbaa !47   ; 2 uses
  %i.lo = icmp eq ptr %i.ln, %i.le
  br i1 %i.lo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i392

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i392: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit391
  %i.lp = load i64, ptr %i.le, align 8, !tbaa !48
  %i.lq = add i64 %i.lp, 1
  call void @_ZdlPvm(ptr noundef %i.ln, i64 noundef %i.lq) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit391, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i392
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #19
  br i1 %.sroa.0.0.i.i390, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit401, label %bb.ag

bb.ag:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394
  br i1 %.sroa.0.0.i.i161, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit396, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call fastcc void @_ZL20getIncompatibleErrorN4llvm9StringRefES0_(ptr dead_on_unwind noalias writable align 8 %0, ptr nonnull @.str.46, i64 1, ptr nonnull @.str.58, i64 5)
  br label %bb.as

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit396: ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #19
  %i.lr = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 4 uses
  store ptr %i.lr, ptr %40, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.lr, ptr noundef nonnull align 1 dereferenceable(3) @.str.84, i64 3, i1 false)
  %i.ls = getelementptr inbounds nuw i8, ptr %40, i64 8
  store i64 3, ptr %i.ls, align 8, !tbaa !49
  %i.lt = getelementptr inbounds nuw i8, ptr %40, i64 19
  store i8 0, ptr %i.lt, align 1, !tbaa !48
  %i.lu = call noundef i64 @_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %40)
  %.not85 = icmp eq i64 %i.lu, 0
  %i.lv = load ptr, ptr %40, align 8, !tbaa !47   ; 2 uses
  %i.lw = icmp eq ptr %i.lv, %i.lr
  br i1 %i.lw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i397

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i397: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit396
  %i.lx = load i64, ptr %i.lr, align 8, !tbaa !48
  %i.ly = add i64 %i.lx, 1
  call void @_ZdlPvm(ptr noundef %i.lv, i64 noundef %i.ly) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit396, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i397
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #19
  br i1 %.not85, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit401, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399
  call fastcc void @_ZL20getIncompatibleErrorN4llvm9StringRefES0_(ptr dead_on_unwind noalias writable align 8 %0, ptr nonnull @.str.58, i64 5, ptr nonnull @.str.84, i64 3)
  br label %bb.as

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit401: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #19
  %i.lz = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 4 uses
  store ptr %i.lz, ptr %41, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.lz, ptr noundef nonnull align 1 dereferenceable(5) @.str.56, i64 5, i1 false)
  %i.ma = getelementptr inbounds nuw i8, ptr %41, i64 8
  store i64 5, ptr %i.ma, align 8, !tbaa !49
  %i.mb = getelementptr inbounds nuw i8, ptr %41, i64 21
  store i8 0, ptr %i.mb, align 1, !tbaa !48
  %i.mc = load ptr, ptr %i.h, align 8, !tbaa !35  ; 2 uses
  %.not10.i.i.i402 = icmp eq ptr %i.mc, null
  br i1 %.not10.i.i.i402, label %.critedge110, label %.lr.ph.i.i.i403

.lr.ph.i.i.i403:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit401, %.lr.ph.i.i.i403
  %.012.i.i.i404 = phi ptr [ %.1.i.i.i409, %.lr.ph.i.i.i403 ], [ %i.mc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit401 ] ; 3 uses
  %.0811.i.i.i405 = phi ptr [ %.19.i.i.i406, %.lr.ph.i.i.i403 ], [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit401 ]
  %i.md = getelementptr inbounds nuw i8, ptr %.012.i.i.i404, i64 32
  %i.me = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %i.md, ptr noundef nonnull align 8 dereferenceable(32) %41) #19 ; 2 uses
  %.19.i.i.i406 = select i1 %i.me, ptr %.0811.i.i.i405, ptr %.012.i.i.i404 ; 3 uses
  %.1.in.v.i.i.i407 = select i1 %i.me, i64 24, i64 16
  %.1.in.i.i.i408 = getelementptr inbounds nuw i8, ptr %.012.i.i.i404, i64 %.1.in.v.i.i.i407
  %.1.i.i.i409 = load ptr, ptr %.1.in.i.i.i408, align 8, !tbaa !50 ; 2 uses
  %.not.i.i.i410 = icmp eq ptr %.1.i.i.i409, null
  br i1 %.not.i.i.i410, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i411, label %.lr.ph.i.i.i403, !llvm.loop !4

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i411: ; preds = %.lr.ph.i.i.i403
  %i.mf = icmp eq ptr %.19.i.i.i406, %i.j
  br i1 %i.mf, label %.critedge110, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit413

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit413: ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i411
  %i.mg = getelementptr inbounds nuw i8, ptr %.19.i.i.i406, i64 32
  %i.mh = call noundef zeroext i1 @_ZN4llvm13RISCVISAUtils16compareExtensionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %41, ptr noundef nonnull align 8 dereferenceable(32) %i.mg) #19
  br i1 %i.mh, label %.critedge110, label %.critedge108

.critedge108:                                     ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit413
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #19
  %i.mi = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 4 uses
  store ptr %i.mi, ptr %42, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.mi, ptr noundef nonnull align 1 dereferenceable(3) @.str.55, i64 3, i1 false)
  %i.mj = getelementptr inbounds nuw i8, ptr %42, i64 8
  store i64 3, ptr %i.mj, align 8, !tbaa !49
  %i.mk = getelementptr inbounds nuw i8, ptr %42, i64 19
  store i8 0, ptr %i.mk, align 1, !tbaa !48
  %i.ml = call noundef i64 @_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %42)
  %i.mm = icmp ne i64 %i.ml, 0
  %i.mn = load ptr, ptr %42, align 8, !tbaa !47   ; 2 uses
  %i.mo = icmp eq ptr %i.mn, %i.mi
  br i1 %i.mo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i416

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i416: ; preds = %.critedge108
  %i.mp = load i64, ptr %i.mi, align 8, !tbaa !48
  %i.mq = add i64 %i.mp, 1
  call void @_ZdlPvm(ptr noundef %i.mn, i64 noundef %i.mq) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418: ; preds = %.critedge108, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i416
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #19
  br label %.critedge110

.critedge110:                                     ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i411, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit401, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit413, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418
  %i.mr = phi i1 [ %i.mm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418 ], [ false, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvm13RISCVISAUtils16ExtensionVersionENS7_19ExtensionComparatorESaISt4pairIKS5_S8_EEE5countERSB_.exit413 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit401 ], [ false, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4llvm13RISCVISAUtils16ExtensionVersionEESt10_Select1stISB_ENS9_19ExtensionComparatorESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i411 ]
  %i.ms = load ptr, ptr %41, align 8, !tbaa !47   ; 2 uses
  %i.mt = icmp eq ptr %i.ms, %i.lz
  br i1 %i.mt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit421, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i419

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i419: ; preds = %.critedge110
  %i.mu = load i64, ptr %i.lz, align 8, !tbaa !48
end_hunk_7
