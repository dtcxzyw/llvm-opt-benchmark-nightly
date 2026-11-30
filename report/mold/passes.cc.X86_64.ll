Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/passes.cc.X86_64?download=true
inline.NumInlined: 23987
inline.NumDeleted: 9668
loop-unroll.NumCompletelyUnrolled: 73
loop-unroll.NumRuntimeUnrolled: 105
loop-unroll.NumUnrolled: 179
begin_hunk_0_@exit
; Function Attrs: mustprogress nounwind
define weak_odr dso_local void @_ZN4mold20create_internal_fileINS_6X86_64EEEvRNS_7ContextIT_EE(ptr noundef nonnull align 8 dereferenceable(14448) %0) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %1 = alloca %class.anon, align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4176 ; 2 uses
  %i.d = tail call noundef ptr @_ZN4mold13ArenaResource8allocateEmm(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 noundef 992, i64 noundef 8) #16 ; 35 uses
  tail call void @_ZN4mold9InputFileINS_6X86_64EEC2ERNS_7ContextIS1_EE(ptr noundef nonnull align 8 dereferenceable(992) %i.d, ptr noundef nonnull align 8 dereferenceable(14448) %0) #16
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4mold10ObjectFileINS_6X86_64EEE, i64 16), ptr %i.d, align 8, !tbaa !170
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 312
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 328 ; 2 uses
  store ptr %i.f, ptr %i.e, align 8, !tbaa !173
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 320
  store i64 0, ptr %i.g, align 8, !tbaa !176
  store i8 0, ptr %i.f, align 8, !tbaa !177
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 344 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.h, i8 0, i64 80, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 352 ; 2 uses
  store i64 8, ptr %i.i, align 8, !tbaa !182
  %i.j = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #36 ; 2 uses
  store ptr %i.j, ptr %i.h, align 8, !tbaa !183
  %i.k = load i64, ptr %i.i, align 8, !tbaa !182
  %i.l = add i64 %i.k, -1
  %i.m = lshr i64 %i.l, 1
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.m ; 3 uses
  %i.o = tail call noalias noundef nonnull dereferenceable(480) ptr @_Znwm(i64 noundef 480) #36 ; 6 uses
  store ptr %i.o, ptr %i.n, align 8, !tbaa !184
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 360
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 384
  store ptr %i.n, ptr %i.q, align 8, !tbaa !185
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 368
  store ptr %i.o, ptr %i.r, align 8, !tbaa !186
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 480 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 376
  store ptr %i.s, ptr %i.t, align 8, !tbaa !2013
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 392
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 416
  store ptr %i.n, ptr %i.v, align 8, !tbaa !185
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 400
  store ptr %i.o, ptr %i.w, align 8, !tbaa !186
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 408
  store ptr %i.s, ptr %i.x, align 8, !tbaa !2013
  store ptr %i.o, ptr %i.p, align 8, !tbaa !2014
  store ptr %i.o, ptr %i.u, align 8, !tbaa !2015
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 424
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 480
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 568
  store ptr null, ptr %i.aa, align 8, !tbaa !189
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 576
  store i32 0, ptr %i.ab, align 8, !tbaa !2016
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 584
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 632
  store ptr null, ptr %i.ad, align 8, !tbaa !189
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 640
  store i32 0, ptr %i.ae, align 8, !tbaa !2016
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 648
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 768 ; 3 uses
  store i32 0, ptr %i.ag, align 8, !tbaa !194
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 776
  store ptr null, ptr %i.ah, align 8, !tbaa !195
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 784
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) %i.y, i8 0, i64 49, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(84) %i.z, i8 0, i64 84, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.ac, i8 0, i64 44, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(105) %i.af, i8 0, i64 105, i1 false)
  store ptr %i.ag, ptr %i.ai, align 8, !tbaa !196
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 792
  store ptr %i.ag, ptr %i.aj, align 8, !tbaa !197
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 800
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 816
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 936
  store ptr null, ptr %i.am, align 8, !tbaa !189
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 944
  store i32 0, ptr %i.an, align 8, !tbaa !2016
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 952
  store ptr null, ptr %i.ao, align 8, !tbaa !200
  %i.ap = getelementptr inbounds nuw i8, ptr %i.d, i64 960
  store i8 0, ptr %i.ap, align 8, !tbaa !2017
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 976
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, i8 0, i64 16, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.ak, i8 0, i64 13, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(116) %i.al, i8 0, i64 116, i1 false)
  store ptr %i.d, ptr %i.a, align 8, !tbaa !299
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 12632
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 12688
  %i.at = atomicrmw add ptr %i.as, i64 1 seq_cst, align 8, !noalias !2018
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 12680 ; 2 uses
  %i.av = load atomic i64, ptr %i.au monotonic, align 8, !noalias !2018
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %bb.b, label %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold10ObjectFileINS4_6X86_64EEENS4_18ArenaObjectDeleterIS7_EEENS1_23cache_aligned_allocatorISA_EEE12emplace_backIJRPS7_EEENS1_15vector_iteratorISD_SA_EEDpOT_.exit

bb.b:                                             ; preds = %bb.a
  %i.ax = cmpxchg ptr %i.au, i64 0, i64 1 seq_cst seq_cst, align 8, !noalias !2018 ; 0 uses
  br label %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold10ObjectFileINS4_6X86_64EEENS4_18ArenaObjectDeleterIS7_EEENS1_23cache_aligned_allocatorISA_EEE12emplace_backIJRPS7_EEENS1_15vector_iteratorISD_SA_EEDpOT_.exit

_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold10ObjectFileINS4_6X86_64EEENS4_18ArenaObjectDeleterIS7_EEENS1_23cache_aligned_allocatorISA_EEE12emplace_backIJRPS7_EEENS1_15vector_iteratorISD_SA_EEDpOT_.exit: ; preds = %bb.a, %bb.b
  %i.ay = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN3tbb6detail2d113segment_tableISt10unique_ptrIN4mold10ObjectFileINS4_6X86_64EEENS4_18ArenaObjectDeleterIS7_EEENS1_23cache_aligned_allocatorISA_EENS1_17concurrent_vectorISA_SC_EELm3EE18internal_subscriptILb1EEERSA_m(ptr noundef nonnull align 8 dereferenceable(65) %i.ar, i64 noundef %i.at), !noalias !2018
  %i.az = load ptr, ptr %i.a, align 8, !tbaa !299, !noalias !2018 ; 10 uses
  store ptr %i.az, ptr %i.ay, align 8, !tbaa !299, !noalias !2018
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 13136
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !552
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 13088 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 13096 ; 3 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !553 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 13104 ; 3 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !554
  %.not.i = icmp eq ptr %i.bd, %i.bf
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold10ObjectFileINS4_6X86_64EEENS4_18ArenaObjectDeleterIS7_EEENS1_23cache_aligned_allocatorISA_EEE12emplace_backIJRPS7_EEENS1_15vector_iteratorISD_SA_EEDpOT_.exit
  store ptr %i.az, ptr %i.bd, align 8, !tbaa !299
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr %i.bg, ptr %i.bc, align 8, !tbaa !553
  br label %_ZNSt6vectorIPN4mold10ObjectFileINS0_6X86_64EEESaIS4_EE9push_backERKS4_.exit

bb.d:                                             ; preds = %_ZN3tbb6detail2d117concurrent_vectorISt10unique_ptrIN4mold10ObjectFileINS4_6X86_64EEENS4_18ArenaObjectDeleterIS7_EEENS1_23cache_aligned_allocatorISA_EEE12emplace_backIJRPS7_EEENS1_15vector_iteratorISD_SA_EEDpOT_.exit
  %i.bh = load ptr, ptr %i.bb, align 8, !tbaa !555 ; 4 uses
  %i.bi = ptrtoint ptr %i.bd to i64
  %i.bj = ptrtoint ptr %i.bh to i64               ; 2 uses
  %i.bk = sub i64 %i.bi, %i.bj                    ; 5 uses
  %i.bl = icmp eq i64 %i.bk, 9223372036854775800
  br i1 %i.bl, label %bb.e, label %_ZNKSt6vectorIPN4mold10ObjectFileINS0_6X86_64EEESaIS4_EE12_M_check_lenEmPKc.exit.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.128) #37
  unreachable

_ZNKSt6vectorIPN4mold10ObjectFileINS0_6X86_64EEESaIS4_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.d
  %i.bm = ashr exact i64 %i.bk, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.bm, i64 1)
  %i.bn = add nsw i64 %.sroa.speculated.i.i.i, %i.bm ; 2 uses
  %i.bo = icmp ult i64 %i.bn, %i.bm
  %i.bp = tail call i64 @llvm.umin.i64(i64 %i.bn, i64 1152921504606846975)
  %i.bq = select i1 %i.bo, i64 1152921504606846975, i64 %i.bp ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bq, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.br = shl nuw nsw i64 %i.bq, 3
  %i.bs = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.br) #36 ; 4 uses
  %i.bt = getelementptr inbounds i8, ptr %i.bs, i64 %i.bk ; 2 uses
  store ptr %i.az, ptr %i.bt, align 8, !tbaa !299
  %i.bu = icmp sgt i64 %i.bk, 0
  br i1 %i.bu, label %bb.f, label %_ZNSt6vectorIPN4mold10ObjectFileINS0_6X86_64EEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i

bb.f:                                             ; preds = %_ZNKSt6vectorIPN4mold10ObjectFileINS0_6X86_64EEESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bs, ptr align 8 %i.bh, i64 %i.bk, i1 false)
  br label %_ZNSt6vectorIPN4mold10ObjectFileINS0_6X86_64EEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i

_ZNSt6vectorIPN4mold10ObjectFileINS0_6X86_64EEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i: ; preds = %bb.f, %_ZNKSt6vectorIPN4mold10ObjectFileINS0_6X86_64EEESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %.not.i17.i.i = icmp eq ptr %i.bh, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN4mold10ObjectFileINS0_6X86_64EEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIPN4mold10ObjectFileINS0_6X86_64EEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i
  %i.bw = load ptr, ptr %i.be, align 8, !tbaa !554
  %i.bx = ptrtoint ptr %i.bw to i64
  %i.by = sub i64 %i.bx, %i.bj
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bh, i64 noundef %i.by) #34
  br label %_ZNSt6vectorIPN4mold10ObjectFileINS0_6X86_64EEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i

_ZNSt6vectorIPN4mold10ObjectFileINS0_6X86_64EEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i: ; preds = %bb.g, %_ZNSt6vectorIPN4mold10ObjectFileINS0_6X86_64EEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit16.i.i
  store ptr %i.bs, ptr %i.bb, align 8, !tbaa !555
  store ptr %i.bv, ptr %i.bc, align 8, !tbaa !553
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.bq
  store ptr %i.bz, ptr %i.be, align 8, !tbaa !554
  br label %_ZNSt6vectorIPN4mold10ObjectFileINS0_6X86_64EEESaIS4_EE9push_backERKS4_.exit

_ZNSt6vectorIPN4mold10ObjectFileINS0_6X86_64EEESaIS4_EE9push_backERKS4_.exit: ; preds = %bb.c, %_ZNSt6vectorIPN4mold10ObjectFileINS0_6X86_64EEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 13144 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 13152 ; 3 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !556 ; 3 uses
  %i.cd = load ptr, ptr %i.ca, align 8, !tbaa !557 ; 3 uses
  %i.ce = ptrtoint ptr %i.cc to i64
  %i.cf = ptrtoint ptr %i.cd to i64
  %i.cg = sub i64 %i.ce, %i.cf
  %i.ch = sdiv exact i64 %i.cg, 24                ; 2 uses
  %i.ci = icmp eq ptr %i.cc, %i.cd
  br i1 %i.ci, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNSt6vectorIPN4mold10ObjectFileINS0_6X86_64EEESaIS4_EE9push_backERKS4_.exit
  %i.cj = sub nuw nsw i64 1, %i.ch
  tail call void @_ZNSt6vectorIN4mold6ElfSymINS0_6X86_64EEESaIS3_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ca, i64 noundef %i.cj)
  br label %_ZNSt6vectorIN4mold6ElfSymINS0_6X86_64EEESaIS3_EE6resizeEm.exit

bb.i:                                             ; preds = %_ZNSt6vectorIPN4mold10ObjectFileINS0_6X86_64EEESaIS4_EE9push_backERKS4_.exit
  %i.ck = icmp ugt i64 %i.ch, 1
  br i1 %i.ck, label %bb.j, label %_ZNSt6vectorIN4mold6ElfSymINS0_6X86_64EEESaIS3_EE6resizeEm.exit

bb.j:                                             ; preds = %bb.i
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cd, i64 24 ; 2 uses
  %.not.i.i = icmp eq ptr %i.cc, %i.cl
  br i1 %.not.i.i, label %_ZNSt6vectorIN4mold6ElfSymINS0_6X86_64EEESaIS3_EE6resizeEm.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  store ptr %i.cl, ptr %i.cb, align 8, !tbaa !556
  br label %_ZNSt6vectorIN4mold6ElfSymINS0_6X86_64EEESaIS3_EE6resizeEm.exit

_ZNSt6vectorIN4mold6ElfSymINS0_6X86_64EEESaIS3_EE6resizeEm.exit: ; preds = %bb.h, %bb.i, %bb.j, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.cm = tail call noundef ptr @_ZN4mold13ArenaResource8allocateEmm(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i64 noundef 40, i64 noundef 8) #16 ; 6 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cm, i8 0, i64 40, i1 false)
  store i32 -1, ptr %i.cn, align 4, !tbaa !568
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 28
  store i16 -1, ptr %i.co, align 4, !tbaa !569
  %2 = getelementptr inbounds nuw i8, ptr %i.cm, i64 30
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %2, i8 0, i64 6, i1 false)
  store ptr %i.cm, ptr %i.b, align 8, !tbaa !570
  %i.cp = getelementptr inbounds nuw i8, ptr %i.az, i64 64 ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !571 ; 5 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.az, i64 72
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !572
  %.not.i19 = icmp eq ptr %i.cq, %i.cs
  br i1 %.not.i19, label %bb.l, label %_ZNSt16allocator_traitsIN4mold14ArenaAllocatorINS0_8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEEEEE9constructIS6_JRPS5_EEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS7_PT_DpOSC_.exit.i

_ZNSt16allocator_traitsIN4mold14ArenaAllocatorINS0_8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEEEEE9constructIS6_JRPS5_EEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS7_PT_DpOSC_.exit.i: ; preds = %_ZNSt6vectorIN4mold6ElfSymINS0_6X86_64EEESaIS3_EE6resizeEm.exit
  %i.ct = ptrtoint ptr %i.cm to i64
  %i.cu = ptrtoint ptr %i.cq to i64
  %i.cv = sub nsw i64 %i.ct, %i.cu
  %i.cw = sdiv i64 %i.cv, 4
  %i.cx = trunc i64 %i.cw to i32
  store i32 %i.cx, ptr %i.cq, align 4, !tbaa !574
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cq, i64 4
  store ptr %i.cy, ptr %i.cp, align 8, !tbaa !571
  br label %_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE12emplace_backIJRPS4_EEERS5_DpOT_.exit

bb.l:                                             ; preds = %_ZNSt6vectorIN4mold6ElfSymINS0_6X86_64EEESaIS3_EE6resizeEm.exit
  %i.cz = getelementptr inbounds nuw i8, ptr %i.az, i64 48
  call void @_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE17_M_realloc_insertIJRPS4_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S8_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(32) %i.cz, ptr %i.cq, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  br label %_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE12emplace_backIJRPS4_EEERS5_DpOT_.exit

_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE12emplace_backIJRPS4_EEERS5_DpOT_.exit: ; preds = %_ZNSt16allocator_traitsIN4mold14ArenaAllocatorINS0_8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEEEEE9constructIS6_JRPS5_EEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS7_PT_DpOSC_.exit.i, %bb.l
  %i.da = getelementptr inbounds nuw i8, ptr %i.az, i64 80
  store i64 1, ptr %i.da, align 8, !tbaa !575
  %i.db = getelementptr inbounds nuw i8, ptr %i.az, i64 136
  store atomic i8 1, ptr %i.db monotonic, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.az, i64 128
  store i64 1, ptr %i.dc, align 8, !tbaa !576
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  store ptr %i.a, ptr %1, align 8, !tbaa !577
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %0, ptr %i.dd, align 8, !tbaa !579
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 3800 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 3808 ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !580
  %i.dh = load ptr, ptr %i.de, align 8, !tbaa !581 ; 2 uses
  %.not = icmp eq ptr %i.dg, %i.dh
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE12emplace_backIJRPS4_EEERS5_DpOT_.exit
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 3728
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !582 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 3736
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !582 ; 2 uses
  %i.dm = icmp eq ptr %i.dj, %i.dl
  br i1 %i.dm, label %._crit_edge30, label %.lr.ph29

.lr.ph:                                           ; preds = %_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE12emplace_backIJRPS4_EEERS5_DpOT_.exit, %.lr.ph
  %i.dn = phi ptr [ %i.ds, %.lr.ph ], [ %i.dh, %_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE12emplace_backIJRPS4_EEERS5_DpOT_.exit ]
  %.026 = phi i64 [ %i.dq, %.lr.ph ], [ 0, %_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE12emplace_backIJRPS4_EEERS5_DpOT_.exit ] ; 2 uses
  %i.do = getelementptr inbounds nuw [24 x i8], ptr %i.dn, i64 %.026
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !591
  call void @_ZZN4mold20create_internal_fileINS_6X86_64EEEvRNS_7ContextIT_EEENKUlPNS_6SymbolIS1_EEE_clES8_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %i.dp)
  %i.dq = add nuw nsw i64 %.026, 1                ; 2 uses
  %i.dr = load ptr, ptr %i.df, align 8, !tbaa !580
  %i.ds = load ptr, ptr %i.de, align 8, !tbaa !581 ; 2 uses
  %i.dt = ptrtoint ptr %i.dr to i64
  %i.du = ptrtoint ptr %i.ds to i64
  %i.dv = sub i64 %i.dt, %i.du
  %i.dw = sdiv exact i64 %i.dv, 24
  %i.dx = icmp ult i64 %i.dq, %i.dw
  br i1 %i.dx, label %.lr.ph, label %._crit_edge, !llvm.loop !2012

._crit_edge30:                                    ; preds = %bb.n, %._crit_edge
  %i.dy = load ptr, ptr %i.ca, align 8, !tbaa !557 ; 2 uses
  %i.dz = load ptr, ptr %i.cb, align 8, !tbaa !556
  %i.ea = ptrtoint ptr %i.dz to i64
  %i.eb = ptrtoint ptr %i.dy to i64
  %i.ec = sub i64 %i.ea, %i.eb
  %i.ed = sdiv exact i64 %i.ec, 24
  %i.ee = load ptr, ptr %i.a, align 8, !tbaa !299 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 32
  store ptr %i.dy, ptr %i.ef, align 8, !tbaa !593
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ee, i64 40
  store i64 %i.ed, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !594
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret void

.lr.ph29:                                         ; preds = %._crit_edge, %bb.n
  %.sroa.021.027 = phi ptr [ %i.en, %bb.n ], [ %i.dj, %._crit_edge ] ; 4 uses
  %i.eg = load i32, ptr %.sroa.021.027, align 8, !tbaa !597
  %i.eh = icmp eq i32 %i.eg, 5
  br i1 %i.eh, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.lr.ph29
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.021.027, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !598
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.021.027, i64 16
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !176
  %i.em = call noundef ptr @_ZN4mold10get_symbolINS_6X86_64EEEPNS_6SymbolIT_EERNS_7ContextIS3_EESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(14448) %0, i64 %i.el, ptr %i.ej) #16
  call void @_ZZN4mold20create_internal_fileINS_6X86_64EEEvRNS_7ContextIT_EEENKUlPNS_6SymbolIS1_EEE_clES8_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %i.em)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph29
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.021.027, i64 64 ; 2 uses
  %i.eo = icmp eq ptr %i.en, %i.dl
  br i1 %i.eo, label %._crit_edge30, label %.lr.ph29
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: inlinehint mustprogress nounwind
define linkonce_odr dso_local void @_ZZN4mold20create_internal_fileINS_6X86_64EEEvRNS_7ContextIT_EEENKUlPNS_6SymbolIS1_EEE_clES8_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !570
  %i.b = load ptr, ptr %0, align 8, !tbaa !2020, !nonnull !599, !align !600
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !299  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !571  ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !572
  %.not.i = icmp eq ptr %i.e, %i.g
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i.i.i.i.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt16allocator_traitsIN4mold14ArenaAllocatorINS0_8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEEEEE9constructIS6_JRPS5_EEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS7_PT_DpOSC_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = ptrtoint ptr %1 to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub nsw i64 %i.h, %i.i
  %i.k = sdiv i64 %i.j, 4
  %i.l = trunc i64 %i.k to i32
  br label %_ZNSt16allocator_traitsIN4mold14ArenaAllocatorINS0_8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEEEEE9constructIS6_JRPS5_EEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS7_PT_DpOSC_.exit.i

_ZNSt16allocator_traitsIN4mold14ArenaAllocatorINS0_8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEEEEE9constructIS6_JRPS5_EEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS7_PT_DpOSC_.exit.i: ; preds = %bb.c, %bb.b
  %storemerge.i.i.i.i.i.i = phi i32 [ %i.l, %bb.c ], [ 0, %bb.b ]
  store i32 %storemerge.i.i.i.i.i.i, ptr %i.e, align 4, !tbaa !574
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store ptr %i.m, ptr %i.d, align 8, !tbaa !571
  br label %_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE12emplace_backIJRPS4_EEERS5_DpOT_.exit

bb.d:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  call void @_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE17_M_realloc_insertIJRPS4_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S8_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !570
  br label %_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE12emplace_backIJRPS4_EEERS5_DpOT_.exit

_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE12emplace_backIJRPS4_EEERS5_DpOT_.exit: ; preds = %_ZNSt16allocator_traitsIN4mold14ArenaAllocatorINS0_8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEEEEE9constructIS6_JRPS5_EEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS7_PT_DpOSC_.exit.i, %bb.d
  %i.o = phi ptr [ %1, %_ZNSt16allocator_traitsIN4mold14ArenaAllocatorINS0_8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEEEEE9constructIS6_JRPS5_EEEDTcl12_S_constructfp_fp0_spclsr3stdE7forwardIT0_Efp1_EEERS7_PT_DpOSC_.exit.i ], [ %.pre, %bb.d ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 3735928559, ptr %i.p, align 8, !tbaa !601
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !2021, !nonnull !599, !align !600 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 13144 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 13152 ; 4 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !556  ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 13160 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !602
  %.not.i1 = icmp eq ptr %i.u, %i.w
  br i1 %.not.i1, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE12emplace_backIJRPS4_EEERS5_DpOT_.exit
  store i32 0, ptr %i.u, align 1, !tbaa !177
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  store i8 16, ptr %.sroa.5.0..sroa_idx, align 1, !tbaa !177
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 5
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 1, !tbaa !177
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 6
  store i16 -15, ptr %.sroa.10.0..sroa_idx, align 1, !tbaa !177
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.11.0..sroa_idx, i8 0, i64 16, i1 false)
  %i.x = load ptr, ptr %i.t, align 8, !tbaa !556
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store ptr %i.y, ptr %i.t, align 8, !tbaa !556
  br label %_ZNSt6vectorIN4mold6ElfSymINS0_6X86_64EEESaIS3_EE9push_backERKS3_.exit

bb.f:                                             ; preds = %_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE12emplace_backIJRPS4_EEERS5_DpOT_.exit
  %i.z = load ptr, ptr %i.s, align 8, !tbaa !557  ; 4 uses
  %i.aa = ptrtoint ptr %i.u to i64
  %i.ab = ptrtoint ptr %i.z to i64                ; 2 uses
  %i.ac = sub i64 %i.aa, %i.ab                    ; 5 uses
  %i.ad = icmp eq i64 %i.ac, 9223372036854775800
  br i1 %i.ad, label %bb.g, label %_ZNKSt6vectorIN4mold6ElfSymINS0_6X86_64EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.g:                                             ; preds = %bb.f
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.128) #37
  unreachable

_ZNKSt6vectorIN4mold6ElfSymINS0_6X86_64EEESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.f
  %i.ae = sdiv exact i64 %i.ac, 24                ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.ae, i64 1)
  %i.af = add nsw i64 %.sroa.speculated.i.i.i, %i.ae ; 2 uses
  %i.ag = icmp ult i64 %i.af, %i.ae
  %i.ah = call i64 @llvm.umin.i64(i64 %i.af, i64 384307168202282325)
  %i.ai = select i1 %i.ag, i64 384307168202282325, i64 %i.ah ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ai, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.aj = mul nuw nsw i64 %i.ai, 24
end_hunk_0
begin_hunk_1_@_ZZN4mold10ShardedMapINS_6SymbolINS_6X86_64EEEE6gatherIZNS_14gather_symbolsIS2_EEvRNS_7ContextIT_EEEUlSt17basic_string_viewIcSt11char_traitsIcEERS3_E_EEvS8_ENKUllE_clEl:bb.a
  %i.et = load i64, ptr %i.es, align 8, !tbaa !943
  %i.eu = urem i64 %i.et, %i.ek                   ; 3 uses
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i, i64 %i.eu ; 3 uses
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !918 ; 2 uses
  %.not27.i = icmp eq ptr %i.ew, null
  br i1 %.not27.i, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %.lr.ph.i
  %i.ex = load ptr, ptr %i.cf, align 8, !tbaa !1138
  store ptr %i.ex, ptr %.02530.i, align 8, !tbaa !782
  store ptr %.02530.i, ptr %i.cf, align 8, !tbaa !1138
  store ptr %i.cf, ptr %i.ev, align 8, !tbaa !918
  %i.ey = load ptr, ptr %.02530.i, align 8, !tbaa !782
  %.not28.i = icmp eq ptr %i.ey, null
  br i1 %.not28.i, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %.0.i.i, i64 %.031.i
  store ptr %.02530.i, ptr %i.ez, align 8, !tbaa !918
  br label %bb.ac

bb.ab:                                            ; preds = %.lr.ph.i
  %i.fa = load ptr, ptr %i.ew, align 8, !tbaa !782
  store ptr %i.fa, ptr %.02530.i, align 8, !tbaa !782
  %i.fb = load ptr, ptr %i.ev, align 8, !tbaa !918
  store ptr %.02530.i, ptr %i.fb, align 8, !tbaa !782
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  %.1.i = phi i64 [ %.031.i, %bb.ab ], [ %i.eu, %bb.aa ], [ %i.eu, %bb.z ]
  %.not.i37 = icmp eq ptr %i.er, null
  br i1 %.not.i37, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !35

._crit_edge.i:                                    ; preds = %bb.ac, %_ZNSt10_HashtableISt4pairImSt17basic_string_viewIcSt11char_traitsIcEEES0_IKS5_PN4mold15ShardedMapEntryINS7_6SymbolINS7_6X86_64EEEEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS5_ENS7_10ShardedMapISB_E15PassThroughHashENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_allocate_bucketsEm.exit.i
  %i.fc = load ptr, ptr %i.cd, align 8, !tbaa !1136 ; 2 uses
  %i.fd = icmp eq ptr %i.fc, %i.ce
  br i1 %i.fd, label %_ZNSt10_HashtableISt4pairImSt17basic_string_viewIcSt11char_traitsIcEEES0_IKS5_PN4mold15ShardedMapEntryINS7_6SymbolINS7_6X86_64EEEEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS5_ENS7_10ShardedMapISB_E15PassThroughHashENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE.exit, label %bb.ad

bb.ad:                                            ; preds = %._crit_edge.i
  %i.fe = load i64, ptr %i.be, align 8, !tbaa !1130
  %i.ff = shl i64 %i.fe, 3
  tail call void @_ZdlPvm(ptr noundef %i.fc, i64 noundef %i.ff) #34
  br label %_ZNSt10_HashtableISt4pairImSt17basic_string_viewIcSt11char_traitsIcEEES0_IKS5_PN4mold15ShardedMapEntryINS7_6SymbolINS7_6X86_64EEEEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS5_ENS7_10ShardedMapISB_E15PassThroughHashENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE.exit

_ZNSt10_HashtableISt4pairImSt17basic_string_viewIcSt11char_traitsIcEEES0_IKS5_PN4mold15ShardedMapEntryINS7_6SymbolINS7_6X86_64EEEEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS5_ENS7_10ShardedMapISB_E15PassThroughHashENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE.exit: ; preds = %._crit_edge.i, %bb.ad
  store i64 %i.ek, ptr %i.be, align 8, !tbaa !1130
  store ptr %.0.i.i, ptr %i.cd, align 8, !tbaa !1136
  %i.fg = urem i64 %i.cw, %i.ek
  br label %bb.ae

bb.ae:                                            ; preds = %.critedge.i._crit_edge, %_ZNSt10_HashtableISt4pairImSt17basic_string_viewIcSt11char_traitsIcEEES0_IKS5_PN4mold15ShardedMapEntryINS7_6SymbolINS7_6X86_64EEEEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS5_ENS7_10ShardedMapISB_E15PassThroughHashENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE.exit
  %i.fh = phi ptr [ %.0.i.i, %_ZNSt10_HashtableISt4pairImSt17basic_string_viewIcSt11char_traitsIcEEES0_IKS5_PN4mold15ShardedMapEntryINS7_6SymbolINS7_6X86_64EEEEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS5_ENS7_10ShardedMapISB_E15PassThroughHashENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE.exit ], [ %.pre, %.critedge.i._crit_edge ] ; 2 uses
  %.0.i18.i = phi i64 [ %i.fg, %_ZNSt10_HashtableISt4pairImSt17basic_string_viewIcSt11char_traitsIcEEES0_IKS5_PN4mold15ShardedMapEntryINS7_6SymbolINS7_6X86_64EEEEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS5_ENS7_10ShardedMapISB_E15PassThroughHashENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE.exit ], [ %i.cz, %.critedge.i._crit_edge ]
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ec, i64 40
  store i64 %i.cw, ptr %i.fi, align 8, !tbaa !943
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.fh, i64 %.0.i18.i ; 3 uses
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !918 ; 2 uses
  %.not.i.i19.i = icmp eq ptr %i.fk, null
  br i1 %.not.i.i19.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !782
  store ptr %i.fl, ptr %i.ec, align 8, !tbaa !782
  %i.fm = load ptr, ptr %i.fj, align 8, !tbaa !918
  store ptr %i.ec, ptr %i.fm, align 8, !tbaa !782
  br label %bb.aj

bb.ag:                                            ; preds = %bb.ae
  %i.fn = load ptr, ptr %i.cf, align 8, !tbaa !1138 ; 3 uses
  store ptr %i.fn, ptr %i.ec, align 8, !tbaa !782
  store ptr %i.ec, ptr %i.cf, align 8, !tbaa !1138
  %.not11.i.i.i = icmp eq ptr %i.fn, null
  br i1 %.not11.i.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fo = load i64, ptr %i.be, align 8, !tbaa !1130
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fn, i64 40
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !943
  %i.fr = urem i64 %i.fq, %i.fo
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.fh, i64 %i.fr
  store ptr %i.ec, ptr %i.fs, align 8, !tbaa !918
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  store ptr %i.cf, ptr %i.fj, align 8, !tbaa !918
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.af
  %i.ft = load i64, ptr %i.ai, align 8, !tbaa !2939
  %i.fu = add i64 %i.ft, 1
  store i64 %i.fu, ptr %i.ai, align 8, !tbaa !2939
  %i.fv = load ptr, ptr %i.bh, align 8, !tbaa !1132
  %i.fw = load ptr, ptr %i.bj, align 8, !tbaa !1132 ; 4 uses
  %i.fx = icmp eq ptr %i.fv, %i.fw
  br i1 %i.fx, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fy = getelementptr inbounds i8, ptr %i.fw, i64 -16
  %i.fz = load i64, ptr %i.fy, align 8, !tbaa !1135 ; 2 uses
  %i.ga = getelementptr inbounds i8, ptr %i.fw, i64 -8
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !2941
  %i.gc = icmp eq i64 %i.fz, %i.gb
  br i1 %i.gc, label %bb.al, label %bb.ar

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.gd = load ptr, ptr %i.cg, align 8, !tbaa !1145
  %i.ge = tail call noundef ptr @_ZN4mold13ArenaResource8allocateEmm(ptr noundef nonnull align 8 dereferenceable(16) %i.gd, i64 noundef 14336, i64 noundef 8) #16 ; 2 uses
  %i.gf = load ptr, ptr %i.bj, align 8, !tbaa !1146 ; 6 uses
  %i.gg = load ptr, ptr %i.ch, align 8, !tbaa !1147
  %.not.i.i.i35 = icmp eq ptr %i.gf, %i.gg
  br i1 %.not.i.i.i35, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  store ptr %i.ge, ptr %i.gf, align 8, !tbaa !1148
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !594
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gf, i64 16
  store i64 256, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !594
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gf, i64 24 ; 2 uses
  store ptr %i.gh, ptr %i.bj, align 8, !tbaa !1146
  br label %_ZN4mold10ShardedMapINS_6SymbolINS_6X86_64EEEE5Shard9add_blockEl.exit

bb.an:                                            ; preds = %bb.al
  %i.gi = load ptr, ptr %i.bh, align 8, !tbaa !1149 ; 4 uses
  %i.gj = ptrtoint ptr %i.gf to i64
  %i.gk = ptrtoint ptr %i.gi to i64               ; 2 uses
  %i.gl = sub i64 %i.gj, %i.gk                    ; 5 uses
  %i.gm = icmp eq i64 %i.gl, 9223372036854775800
  br i1 %i.gm, label %bb.ao, label %_ZNKSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i.i

bb.ao:                                            ; preds = %bb.an
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.128) #37
  unreachable

_ZNKSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.an
  %i.gn = sdiv exact i64 %i.gl, 24                ; 3 uses
  %.sroa.speculated.i.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.gn, i64 1)
  %i.go = add nsw i64 %.sroa.speculated.i.i.i.i.i, %i.gn ; 2 uses
  %i.gp = icmp ult i64 %i.go, %i.gn
  %i.gq = tail call i64 @llvm.umin.i64(i64 %i.go, i64 384307168202282325)
  %i.gr = select i1 %i.gp, i64 384307168202282325, i64 %i.gq ; 3 uses
  %.not.i.i.i.i.i = icmp ne i64 %i.gr, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i)
  %i.gs = mul nuw nsw i64 %i.gr, 24
  %i.gt = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gs) #36 ; 4 uses
  %i.gu = getelementptr inbounds i8, ptr %i.gt, i64 %i.gl ; 4 uses
  store ptr %i.ge, ptr %i.gu, align 8, !tbaa !1148
  %.sroa.5.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  store i64 0, ptr %.sroa.5.0..sroa_idx4.i, align 8, !tbaa !594
  %.sroa.6.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.gu, i64 16
  store i64 256, ptr %.sroa.6.0..sroa_idx6.i, align 8, !tbaa !594
  %i.gv = icmp sgt i64 %i.gl, 0
  br i1 %i.gv, label %bb.ap, label %_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit16.i.i.i.i

bb.ap:                                            ; preds = %_ZNKSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.gt, ptr align 8 %i.gi, i64 %i.gl, i1 false)
  br label %_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit16.i.i.i.i

_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit16.i.i.i.i: ; preds = %bb.ap, %_ZNKSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i.i
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gu, i64 24 ; 2 uses
  %.not.i17.i.i.i.i = icmp eq ptr %i.gi, null
  br i1 %.not.i17.i.i.i.i, label %_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit16.i.i.i.i
  %i.gx = load ptr, ptr %i.ch, align 8, !tbaa !1147
  %i.gy = ptrtoint ptr %i.gx to i64
  %i.gz = sub i64 %i.gy, %i.gk
  tail call void @_ZdlPvm(ptr noundef nonnull %i.gi, i64 noundef %i.gz) #34
  br label %_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i.i

_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i.i: ; preds = %bb.aq, %_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit16.i.i.i.i
  store ptr %i.gt, ptr %i.bh, align 8, !tbaa !1149
  store ptr %i.gw, ptr %i.bj, align 8, !tbaa !1146
  %i.ha = getelementptr inbounds nuw [24 x i8], ptr %i.gt, i64 %i.gr
  store ptr %i.ha, ptr %i.ch, align 8, !tbaa !1147
  br label %_ZN4mold10ShardedMapINS_6SymbolINS_6X86_64EEEE5Shard9add_blockEl.exit

_ZN4mold10ShardedMapINS_6SymbolINS_6X86_64EEEE5Shard9add_blockEl.exit: ; preds = %bb.am, %_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i.i
  %.pre.i = phi ptr [ %i.gh, %bb.am ], [ %i.gw, %_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i.i ] ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -16
  %.pre15.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !1135
  br label %bb.ar

bb.ar:                                            ; preds = %_ZN4mold10ShardedMapINS_6SymbolINS_6X86_64EEEE5Shard9add_blockEl.exit, %bb.ak
  %i.hb = phi i64 [ %.pre15.i, %_ZN4mold10ShardedMapINS_6SymbolINS_6X86_64EEEE5Shard9add_blockEl.exit ], [ %i.fz, %bb.ak ] ; 2 uses
  %i.hc = phi ptr [ %.pre.i, %_ZN4mold10ShardedMapINS_6SymbolINS_6X86_64EEEE5Shard9add_blockEl.exit ], [ %i.fw, %bb.ak ] ; 2 uses
  %i.hd = getelementptr inbounds i8, ptr %i.hc, i64 -24
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !1150
  %i.hf = getelementptr inbounds i8, ptr %i.hc, i64 -16
  %i.hg = add nsw i64 %i.hb, 1
  store i64 %i.hg, ptr %i.hf, align 8, !tbaa !1135
  %i.hh = getelementptr inbounds [56 x i8], ptr %i.he, i64 %i.hb ; 11 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.hh, i8 0, i64 20, i1 false)
  store i32 -1, ptr %i.hi, align 4, !tbaa !568
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hh, i64 24
  store i32 0, ptr %i.hj, align 8, !tbaa !977
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hh, i64 28
  store i16 -1, ptr %i.hk, align 4, !tbaa !569
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hh, i64 30
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.hl, i8 0, i64 6, i1 false)
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hh, i64 40
  store i64 %.sroa.01.0.copyload.i.i.i.i.fr.i.i.i, ptr %i.hm, align 8, !tbaa !594
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.hh, i64 48
  store ptr %.sroa.2.0.copyload, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !tbaa !614
  store ptr %i.hh, ptr %i.ee, align 8, !tbaa !2950
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hh, i64 33 ; 3 uses
  %i.ho = load i16, ptr %i.hn, align 1
  %i.hp = or i16 %i.ho, 256                       ; 2 uses
  store i16 %i.hp, ptr %i.hn, align 1
  %.not.i.i = icmp eq i64 %.sroa.01.0.copyload.i.i.i.i.fr.i.i.i, 0
  br i1 %.not.i.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.i.i, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i:   ; preds = %bb.ar
  %i.hq = tail call ptr @memchr(ptr noundef %.sroa.2.0.copyload, i32 noundef 64, i64 noundef %.sroa.01.0.copyload.i.i.i.i.fr.i.i.i) #16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.hq, null
  %i.hr = ptrtoint ptr %i.hq to i64
  %i.hs = ptrtoint ptr %.sroa.2.0.copyload to i64
  %i.ht = sub i64 %i.hr, %i.hs
  %i.hu = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0.copyload.i.i.i.i.fr.i.i.i, i64 %i.ht)
  %.1.i.i.i = select i1 %.not.i.i.i, i64 %.sroa.01.0.copyload.i.i.i.i.fr.i.i.i, i64 %i.hu ; 3 uses
  %i.hv = icmp slt i64 %.1.i.i.i, 240
  br i1 %i.hv, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.i.i, label %bb.as

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.i.i: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i, %bb.ar
  %.1.i8.i.i = phi i64 [ %.1.i.i.i, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i ], [ 0, %bb.ar ]
  %i.hw = trunc i64 %.1.i8.i.i to i8
  br label %_ZN4mold10ShardedMapINS_6SymbolINS_6X86_64EEEE5Shard6insertIZNS_14gather_symbolsIS2_EEvRNS_7ContextIT_EEEUlSt17basic_string_viewIcSt11char_traitsIcEERS3_E_EEPS3_SF_mS9_.exit.thread

bb.as:                                            ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i
  %i.hx = add nsw i64 %.1.i.i.i, -239
  %i.hy = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.hx, i1 false)
  %i.hz = sub nuw nsw i64 63, %i.hy
  %.sroa.speculated.i.i.i.i33 = tail call i64 @llvm.umin.i64(i64 %i.hz, i64 15)
  %i.ia = trunc nuw nsw i64 %.sroa.speculated.i.i.i.i33 to i8
  %i.ib = or disjoint i8 %i.ia, -16
  br label %_ZN4mold10ShardedMapINS_6SymbolINS_6X86_64EEEE5Shard6insertIZNS_14gather_symbolsIS2_EEvRNS_7ContextIT_EEEUlSt17basic_string_viewIcSt11char_traitsIcEERS3_E_EEPS3_SF_mS9_.exit.thread

_ZN4mold10ShardedMapINS_6SymbolINS_6X86_64EEEE5Shard6insertIZNS_14gather_symbolsIS2_EEvRNS_7ContextIT_EEEUlSt17basic_string_viewIcSt11char_traitsIcEERS3_E_EEPS3_SF_mS9_.exit.thread: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.i.i, %bb.as
  %storemerge.i.i.i.i = phi i8 [ %i.ib, %bb.as ], [ %i.hw, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread.i.i ]
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hh, i64 35
  store i8 %storemerge.i.i.i.i, ptr %i.ic, align 1, !tbaa !177
  %i.id = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 2658
  %i.ie = load i8, ptr %i.id, align 2, !tbaa !979, !range !613, !noundef !599
  %i.if = shl nuw i8 %i.ie, 7
  %i.ig = zext i8 %i.if to i16
  %i.ih = and i16 %i.hp, -129
  %i.ii = or disjoint i16 %i.ih, %i.ig
  store i16 %i.ii, ptr %i.hn, align 1
  %i.ij = getelementptr inbounds nuw i8, ptr %.sroa.038.079, i64 24
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !2951
  br label %bb.at

_ZN4mold10ShardedMapINS_6SymbolINS_6X86_64EEEE5Shard6insertIZNS_14gather_symbolsIS2_EEvRNS_7ContextIT_EEEUlSt17basic_string_viewIcSt11char_traitsIcEERS3_E_EEPS3_SF_mS9_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i, %bb.m
  %.sroa.026.0.i.ph = phi ptr [ %.0.us.i.i.i, %bb.m ], [ %.0.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i ]
  %i.il = getelementptr inbounds nuw i8, ptr %.sroa.026.0.i.ph, i64 32
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !2950 ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %.sroa.038.079, i64 24
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !2951 ; 2 uses
  %.not.i34 = icmp eq ptr %i.im, null
  br i1 %.not.i34, label %_ZN4mold8ArenaPtrINS_6SymbolINS_6X86_64EEEEaSEPS3_.exit, label %bb.at

bb.at:                                            ; preds = %_ZN4mold10ShardedMapINS_6SymbolINS_6X86_64EEEE5Shard6insertIZNS_14gather_symbolsIS2_EEvRNS_7ContextIT_EEEUlSt17basic_string_viewIcSt11char_traitsIcEERS3_E_EEPS3_SF_mS9_.exit.thread, %_ZN4mold10ShardedMapINS_6SymbolINS_6X86_64EEEE5Shard6insertIZNS_14gather_symbolsIS2_EEvRNS_7ContextIT_EEEUlSt17basic_string_viewIcSt11char_traitsIcEERS3_E_EEPS3_SF_mS9_.exit
  %i.ip = phi ptr [ %i.ik, %_ZN4mold10ShardedMapINS_6SymbolINS_6X86_64EEEE5Shard6insertIZNS_14gather_symbolsIS2_EEvRNS_7ContextIT_EEEUlSt17basic_string_viewIcSt11char_traitsIcEERS3_E_EEPS3_SF_mS9_.exit.thread ], [ %i.io, %_ZN4mold10ShardedMapINS_6SymbolINS_6X86_64EEEE5Shard6insertIZNS_14gather_symbolsIS2_EEvRNS_7ContextIT_EEEUlSt17basic_string_viewIcSt11char_traitsIcEERS3_E_EEPS3_SF_mS9_.exit ] ; 2 uses
  %.0.i3268 = phi ptr [ %i.hh, %_ZN4mold10ShardedMapINS_6SymbolINS_6X86_64EEEE5Shard6insertIZNS_14gather_symbolsIS2_EEvRNS_7ContextIT_EEEUlSt17basic_string_viewIcSt11char_traitsIcEERS3_E_EEPS3_SF_mS9_.exit.thread ], [ %i.im, %_ZN4mold10ShardedMapINS_6SymbolINS_6X86_64EEEE5Shard6insertIZNS_14gather_symbolsIS2_EEvRNS_7ContextIT_EEEUlSt17basic_string_viewIcSt11char_traitsIcEERS3_E_EEPS3_SF_mS9_.exit ]
  %i.iq = ptrtoint ptr %.0.i3268 to i64
  %i.ir = ptrtoint ptr %i.ip to i64
  %i.is = sub nsw i64 %i.iq, %i.ir
  %i.it = sdiv i64 %i.is, 4
  %i.iu = trunc i64 %i.it to i32
  br label %_ZN4mold8ArenaPtrINS_6SymbolINS_6X86_64EEEEaSEPS3_.exit

_ZN4mold8ArenaPtrINS_6SymbolINS_6X86_64EEEEaSEPS3_.exit: ; preds = %_ZN4mold10ShardedMapINS_6SymbolINS_6X86_64EEEE5Shard6insertIZNS_14gather_symbolsIS2_EEvRNS_7ContextIT_EEEUlSt17basic_string_viewIcSt11char_traitsIcEERS3_E_EEPS3_SF_mS9_.exit, %bb.at
  %i.iv = phi ptr [ %i.ip, %bb.at ], [ %i.io, %_ZN4mold10ShardedMapINS_6SymbolINS_6X86_64EEEE5Shard6insertIZNS_14gather_symbolsIS2_EEvRNS_7ContextIT_EEEUlSt17basic_string_viewIcSt11char_traitsIcEERS3_E_EEPS3_SF_mS9_.exit ]
  %storemerge.i = phi i32 [ %i.iu, %bb.at ], [ 0, %_ZN4mold10ShardedMapINS_6SymbolINS_6X86_64EEEE5Shard6insertIZNS_14gather_symbolsIS2_EEvRNS_7ContextIT_EEEUlSt17basic_string_viewIcSt11char_traitsIcEERS3_E_EEPS3_SF_mS9_.exit ]
  store i32 %storemerge.i, ptr %i.iv, align 4, !tbaa !574
  %i.iw = getelementptr inbounds nuw i8, ptr %.sroa.038.079, i64 32 ; 2 uses
  %i.ix = icmp eq ptr %i.iw, %i.cs
  br i1 %i.ix, label %._crit_edge82, label %.lr.ph

.loopexit:                                        ; preds = %._crit_edge82, %_ZN3tbb6detail2d126enumerable_thread_specificISt5arrayISt6vectorIN4mold10ShardedMapINS5_6SymbolINS5_6X86_64EEEE7PendingESaISB_EELm64EENS1_23cache_aligned_allocatorISE_EELNS1_18ets_key_usage_typeE1EE3endEv.exit, %_ZN3tbb6detail2d126enumerable_thread_specificISt5arrayISt6vectorIN4mold10ShardedMapINS5_6SymbolINS5_6X86_64EEEE7PendingESaISB_EELm64EENS1_23cache_aligned_allocatorISE_EELNS1_18ets_key_usage_typeE1EE3endEv.exit27, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZN4mold10ShardedMapINS_6SymbolINS_6X86_64EEEE5Shard9add_blockEl(ptr noundef nonnull align 8 dereferenceable(128) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = icmp ugt i64 %1, 153391689
  br i1 %i.a, label %bb.b, label %_ZN4mold13ArenaResource8allocateINS_15ShardedMapEntryINS_6SymbolINS_6X86_64EEEEEEEPT_l.exit

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.130)
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEm(ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 8589934592)
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull @.str.131) ; 0 uses
  tail call void @exit(i32 noundef 1) #35
  unreachable

_ZN4mold13ArenaResource8allocateINS_15ShardedMapEntryINS_6SymbolINS_6X86_64EEEEEEEPT_l.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1145
  %i.g = mul nuw nsw i64 %1, 56
  %i.h = tail call noundef ptr @_ZN4mold13ArenaResource8allocateEmm(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i64 noundef %i.g, i64 noundef 8) #16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !1146 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1147
  %.not.i.i = icmp eq ptr %i.k, %i.m
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN4mold13ArenaResource8allocateINS_15ShardedMapEntryINS_6SymbolINS_6X86_64EEEEEEEPT_l.exit
  store ptr %i.h, ptr %i.k, align 8, !tbaa !1148
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !594
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 %1, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !594
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %i.n, ptr %i.j, align 8, !tbaa !1146
  br label %_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE9push_backEOS6_.exit

bb.d:                                             ; preds = %_ZN4mold13ArenaResource8allocateINS_15ShardedMapEntryINS_6SymbolINS_6X86_64EEEEEEEPT_l.exit
  %i.o = load ptr, ptr %i.i, align 8, !tbaa !1149 ; 4 uses
  %i.p = ptrtoint ptr %i.k to i64
  %i.q = ptrtoint ptr %i.o to i64                 ; 2 uses
  %i.r = sub i64 %i.p, %i.q                       ; 5 uses
  %i.s = icmp eq i64 %i.r, 9223372036854775800
  br i1 %i.s, label %bb.e, label %_ZNKSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.128) #37
  unreachable

_ZNKSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.d
  %i.t = sdiv exact i64 %i.r, 24                  ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.t, i64 1)
  %i.u = add nsw i64 %.sroa.speculated.i.i.i.i, %i.t ; 2 uses
  %i.v = icmp ult i64 %i.u, %i.t
  %i.w = tail call i64 @llvm.umin.i64(i64 %i.u, i64 384307168202282325)
  %i.x = select i1 %i.v, i64 384307168202282325, i64 %i.w ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.x, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.y = mul nuw nsw i64 %i.x, 24
  %i.z = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.y) #36 ; 4 uses
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 %i.r ; 4 uses
  store ptr %i.h, ptr %i.aa, align 8, !tbaa !1148
  %.sroa.5.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 0, ptr %.sroa.5.0..sroa_idx4, align 8, !tbaa !594
  %.sroa.6.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 %1, ptr %.sroa.6.0..sroa_idx6, align 8, !tbaa !594
  %i.ab = icmp sgt i64 %i.r, 0
  br i1 %i.ab, label %bb.f, label %_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit16.i.i.i

bb.f:                                             ; preds = %_ZNKSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.z, ptr align 8 %i.o, i64 %i.r, i1 false)
  br label %_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit16.i.i.i

_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit16.i.i.i: ; preds = %bb.f, %_ZNKSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %.not.i17.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit16.i.i.i
  %i.ad = load ptr, ptr %i.l, align 8, !tbaa !1147
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.q
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.af) #34
  br label %_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i

_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i: ; preds = %bb.g, %_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit16.i.i.i
  store ptr %i.z, ptr %i.i, align 8, !tbaa !1149
  store ptr %i.ac, ptr %i.j, align 8, !tbaa !1146
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.z, i64 %i.x
  store ptr %i.ag, ptr %i.l, align 8, !tbaa !1147
  br label %_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE9push_backEOS6_.exit

_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE9push_backEOS6_.exit: ; preds = %bb.c, %_ZNSt6vectorIN4mold10ShardedMapINS0_6SymbolINS0_6X86_64EEEE5BlockESaIS6_EE17_M_realloc_insertIJS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i.i
  ret void
}

declare noundef i64 @_ZNKSt8__detail20_Prime_rehash_policy11_M_next_bktEm(ptr noundef nonnull align 8 dereferenceable(16), i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZNSt10_HashtableISt4pairImSt17basic_string_viewIcSt11char_traitsIcEEES0_IKS5_PN4mold15ShardedMapEntryINS7_6SymbolINS7_6X86_64EEEEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS5_ENS7_10ShardedMapISB_E15PassThroughHashENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = icmp eq i64 %1, 1
  br i1 %i.a, label %bb.b, label %bb.c, !prof !610

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !1137
  br label %_ZNSt10_HashtableISt4pairImSt17basic_string_viewIcSt11char_traitsIcEEES0_IKS5_PN4mold15ShardedMapEntryINS7_6SymbolINS7_6X86_64EEEEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS5_ENS7_10ShardedMapISB_E15PassThroughHashENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_allocate_bucketsEm.exit

bb.c:                                             ; preds = %bb.a
  %i.c = icmp ugt i64 %1, 1152921504606846975
  br i1 %i.c, label %bb.d, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKS2_ImSt17basic_string_viewIcSt11char_traitsIcEEEPN4mold15ShardedMapEntryINS9_6SymbolINS9_6X86_64EEEEEELb1EEEEE19_M_allocate_bucketsEm.exit.i, !prof !610

bb.d:                                             ; preds = %bb.c
  %i.d = icmp ugt i64 %1, 2305843009213693951
  br i1 %i.d, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
end_hunk_1
