Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ExecutorSharedMemoryMapperService?download=true
inline.NumInlined: 1787
inline.NumDeleted: 878
begin_hunk_0_@_ZN4llvm3orc12rt_bootstrap33ExecutorSharedMemoryMapperService10initializeENS0_12ExecutorAddrERNS0_8tpctypes27SharedMemoryFinalizeRequestE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %bb.u

.critedge:                                        ; preds = %bb.f, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @_ZN4llvm3orc6shared18runFinalizeActionsERSt6vectorINS1_19AllocActionCallPairESaIS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.21") align 8 %6, ptr noundef nonnull align 8 dereferenceable(24) %i.ab) #17
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 8
  %i.ae = trunc i8 %i.ad to i1
  br i1 %i.ae, label %.thread, label %bb.h

bb.h:                                             ; preds = %.critedge
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ag = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.af) #17 ; 2 uses
  %.not.i.i = icmp eq i32 %i.ag, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZSt20__throw_system_errori(i32 noundef %i.ag) #20
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ai = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc12ExecutorAddrENS2_12rt_bootstrap33ExecutorSharedMemoryMapperService10AllocationENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPSB_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.ah, ptr noundef nonnull align 8 dereferenceable(8) %4)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.ai, 0 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !50 ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !51 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 24 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !52
  %i.ap = load <2 x ptr>, ptr %6, align 16, !tbaa !53
  store <2 x ptr> %i.ap, ptr %i.aj, align 8, !tbaa !53
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ar = load ptr, ptr %i.aq, align 16, !tbaa !52
  store ptr %i.ar, ptr %i.an, align 8, !tbaa !52
  %.not4.i.i.i.i.i = icmp eq ptr %i.ak, %i.am
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %6, i8 0, i64 24, i1 false)
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN4llvm3orc6shared19WrapperFunctionCallEEvT_S5_.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %_ZSt8_DestroyIN4llvm3orc6shared19WrapperFunctionCallEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.aw, %_ZSt8_DestroyIN4llvm3orc6shared19WrapperFunctionCallEEvPT_.exit.i.i.i.i.i ], [ %i.ak, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ] ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !55 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %_ZSt8_DestroyIN4llvm3orc6shared19WrapperFunctionCallEEvPT_.exit.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i.i.i.i
  call void @free(ptr noundef %i.at) #17
  br label %_ZSt8_DestroyIN4llvm3orc6shared19WrapperFunctionCallEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN4llvm3orc6shared19WrapperFunctionCallEEvPT_.exit.i.i.i.i.i: ; preds = %bb.j, %.lr.ph.i.i.i.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 56 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.aw, %i.am
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPN4llvm3orc6shared19WrapperFunctionCallEEvT_S5_.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN4llvm3orc6shared19WrapperFunctionCallEEvT_S5_.exit.i.i.i: ; preds = %_ZSt8_DestroyIN4llvm3orc6shared19WrapperFunctionCallEEvPT_.exit.i.i.i.i.i, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %.not.i.i1.i.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt6vectorIN4llvm3orc6shared19WrapperFunctionCallESaIS3_EEaSEOS5_.exit, label %bb.k

bb.k:                                             ; preds = %_ZSt8_DestroyIPN4llvm3orc6shared19WrapperFunctionCallEEvT_S5_.exit.i.i.i
  %i.ax = ptrtoint ptr %i.ao to i64
  %i.ay = ptrtoint ptr %i.ak to i64
  %i.az = sub i64 %i.ax, %i.ay
  call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef %i.az) #18
  br label %_ZNSt6vectorIN4llvm3orc6shared19WrapperFunctionCallESaIS3_EEaSEOS5_.exit

_ZNSt6vectorIN4llvm3orc6shared19WrapperFunctionCallESaIS3_EEaSEOS5_.exit: ; preds = %_ZSt8_DestroyIPN4llvm3orc6shared19WrapperFunctionCallEEvT_S5_.exit.i.i.i, %bb.k
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.bb = inttoptr i64 %2 to ptr
  store ptr %i.bb, ptr %i.a, align 8, !tbaa !35
  %i.bc = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPvNS_3orc12rt_bootstrap33ExecutorSharedMemoryMapperService11ReservationENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S6_EEEES2_S6_S8_SB_E24lookupOrInsertIntoBucketIS2_JEEESt4pairIPSB_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.ba, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.fca.0.extract.i26 = extractvalue { ptr, i8 } %i.bc, 0 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i26, i64 16 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i26, i64 24 ; 3 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !57 ; 6 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i26, i64 32 ; 3 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !58
  %.not.i = icmp eq ptr %i.bf, %i.bh
  br i1 %.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIN4llvm3orc6shared19WrapperFunctionCallESaIS3_EEaSEOS5_.exit
  %i.bi = load i64, ptr %4, align 8, !tbaa !43
  store i64 %i.bi, ptr %i.bf, align 8, !tbaa !43
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store ptr %i.bj, ptr %i.be, align 8, !tbaa !57
  br label %bb.p

bb.m:                                             ; preds = %_ZNSt6vectorIN4llvm3orc6shared19WrapperFunctionCallESaIS3_EEaSEOS5_.exit
  %i.bk = load ptr, ptr %i.bd, align 8, !tbaa !59 ; 7 uses
  %i.bl = ptrtoint ptr %i.bf to i64               ; 2 uses
  %i.bm = ptrtoint ptr %i.bk to i64               ; 3 uses
  %i.bn = sub i64 %i.bl, %i.bm                    ; 3 uses
  %i.bo = icmp eq i64 %i.bn, 9223372036854775800
  br i1 %i.bo, label %bb.n, label %_ZNKSt6vectorIN4llvm3orc12ExecutorAddrESaIS2_EE12_M_check_lenEmPKc.exit.i.i

bb.n:                                             ; preds = %bb.m
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #20
  unreachable

_ZNKSt6vectorIN4llvm3orc12ExecutorAddrESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.m
  %i.bp = ashr exact i64 %i.bn, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.bp, i64 1)
  %i.bq = add nsw i64 %.sroa.speculated.i.i.i, %i.bp ; 2 uses
  %i.br = icmp ult i64 %i.bq, %i.bp
  %i.bs = call i64 @llvm.umin.i64(i64 %i.bq, i64 1152921504606846975)
  %i.bt = select i1 %i.br, i64 1152921504606846975, i64 %i.bs ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bt, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.bu = shl nuw nsw i64 %i.bt, 3
  %i.bv = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bu) #21 ; 7 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bn
  %i.bx = load i64, ptr %4, align 8, !tbaa !43
  store i64 %i.bx, ptr %i.bw, align 8, !tbaa !43
  %.not10.i.i.i.i.i = icmp eq ptr %i.bk, %i.bf
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN4llvm3orc12ExecutorAddrESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i, label %.lr.ph.i.i.i.i.i27.preheader

.lr.ph.i.i.i.i.i27.preheader:                     ; preds = %_ZNKSt6vectorIN4llvm3orc12ExecutorAddrESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.by = add i64 %i.bl, -8
  %i.bz = sub i64 %i.by, %i.bm                    ; 2 uses
  %i.ca = lshr i64 %i.bz, 3
  %i.cb = add nuw nsw i64 %i.ca, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bz, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i27.preheader76, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i27.preheader
  %n.vec = and i64 %i.cb, 4611686018427387900     ; 3 uses
  %i.cc = shl i64 %n.vec, 3                       ; 2 uses
  %i.cd = getelementptr i8, ptr %i.bv, i64 %i.cc  ; 2 uses
  %i.ce = getelementptr i8, ptr %i.bk, i64 %i.cc
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cf = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.bv, i64 %i.cf ; 2 uses
  %next.gep73 = getelementptr i8, ptr %i.bk, i64 %i.cf ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !171)
  call void @llvm.experimental.noalias.scope.decl(metadata !172)
  %i.cg = getelementptr i8, ptr %next.gep73, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep73, align 8, !tbaa !43, !alias.scope !172
  %wide.load74 = load <2 x i64>, ptr %i.cg, align 8, !tbaa !43, !alias.scope !172
  %i.ch = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !43, !alias.scope !171
  store <2 x i64> %wide.load74, ptr %i.ch, align 8, !tbaa !43, !alias.scope !171
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ci = icmp eq i64 %index.next, %n.vec
  br i1 %i.ci, label %middle.block, label %vector.body, !llvm.loop !160

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cb, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN4llvm3orc12ExecutorAddrESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i, label %.lr.ph.i.i.i.i.i27.preheader76

.lr.ph.i.i.i.i.i27.preheader76:                   ; preds = %.lr.ph.i.i.i.i.i27.preheader, %middle.block
  %.012.i.i.i.i.i.ph = phi ptr [ %i.bv, %.lr.ph.i.i.i.i.i27.preheader ], [ %i.cd, %middle.block ]
  %.0911.i.i.i.i.i.ph = phi ptr [ %i.bk, %.lr.ph.i.i.i.i.i27.preheader ], [ %i.ce, %middle.block ]
  br label %.lr.ph.i.i.i.i.i27

.lr.ph.i.i.i.i.i27:                               ; preds = %.lr.ph.i.i.i.i.i27.preheader76, %.lr.ph.i.i.i.i.i27
  %.012.i.i.i.i.i = phi ptr [ %i.cl, %.lr.ph.i.i.i.i.i27 ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i27.preheader76 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.ck, %.lr.ph.i.i.i.i.i27 ], [ %.0911.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i27.preheader76 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !171)
  call void @llvm.experimental.noalias.scope.decl(metadata !172)
  %i.cj = load i64, ptr %.0911.i.i.i.i.i, align 8, !tbaa !43, !alias.scope !172
  store i64 %i.cj, ptr %.012.i.i.i.i.i, align 8, !tbaa !43, !alias.scope !171
  %i.ck = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 8 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i28 = icmp eq ptr %i.ck, %i.bf
  br i1 %.not.i.i.i.i.i28, label %_ZNSt6vectorIN4llvm3orc12ExecutorAddrESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i, label %.lr.ph.i.i.i.i.i27, !llvm.loop !161

_ZNSt6vectorIN4llvm3orc12ExecutorAddrESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i27, %middle.block, %_ZNKSt6vectorIN4llvm3orc12ExecutorAddrESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.bv, %_ZNKSt6vectorIN4llvm3orc12ExecutorAddrESaIS2_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.cd, %middle.block ], [ %i.cl, %.lr.ph.i.i.i.i.i27 ]
  %i.cm = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 8
  %.not.i23.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN4llvm3orc12ExecutorAddrESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorIN4llvm3orc12ExecutorAddrESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i
  %i.cn = load ptr, ptr %i.bg, align 8, !tbaa !58
  %i.co = ptrtoint ptr %i.cn to i64
  %i.cp = sub i64 %i.co, %i.bm
  call void @_ZdlPvm(ptr noundef nonnull %i.bk, i64 noundef %i.cp) #18
  br label %_ZNSt6vectorIN4llvm3orc12ExecutorAddrESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIN4llvm3orc12ExecutorAddrESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.o, %_ZNSt6vectorIN4llvm3orc12ExecutorAddrESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i
  store ptr %i.bv, ptr %i.bd, align 8, !tbaa !59
  store ptr %i.cm, ptr %i.be, align 8, !tbaa !57
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bt
  store ptr %i.cq, ptr %i.bg, align 8, !tbaa !58
  br label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIN4llvm3orc12ExecutorAddrESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.cr = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.af) #17 ; 0 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ct = load i8, ptr %i.cs, align 8
  %i.cu = and i8 %i.ct, -2
  store i8 %i.cu, ptr %i.cs, align 8
  %7 = load i64, ptr %4, align 8, !tbaa !43
  %.pre = load i8, ptr %i.ac, align 8
  %.pre47 = load ptr, ptr %6, align 16, !tbaa !35 ; 6 uses
  %storemerge = inttoptr i64 %7 to ptr
  store ptr %storemerge, ptr %0, align 8, !tbaa !25
  %i.cv = trunc i8 %.pre to i1
  br i1 %i.cv, label %bb.t, label %bb.q

.thread:                                          ; preds = %.critedge
  %i.cw = load i64, ptr %6, align 16, !tbaa !34, !noalias !173
  store ptr null, ptr %6, align 16, !tbaa !34, !noalias !173
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cy = load i8, ptr %i.cx, align 8
  %i.cz = or i8 %i.cy, 1
  store i8 %i.cz, ptr %i.cx, align 8
  %storemerge70 = inttoptr i64 %i.cw to ptr
  store ptr %storemerge70, ptr %0, align 8, !tbaa !25
  br label %_ZN4llvm8ExpectedISt6vectorINS_3orc6shared19WrapperFunctionCallESaIS4_EEED2Ev.exit

bb.q:                                             ; preds = %bb.p
  %i.da = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !51 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %.pre47, %i.db
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN4llvm3orc6shared19WrapperFunctionCallEEvT_S5_.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.q, %_ZSt8_DestroyIN4llvm3orc6shared19WrapperFunctionCallEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.dg, %_ZSt8_DestroyIN4llvm3orc6shared19WrapperFunctionCallEEvPT_.exit.i.i.i.i ], [ %.pre47, %bb.q ] ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !55 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32
  %i.df = icmp eq ptr %i.dd, %i.de
  br i1 %i.df, label %_ZSt8_DestroyIN4llvm3orc6shared19WrapperFunctionCallEEvPT_.exit.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i.i.i.i
  call void @free(ptr noundef %i.dd) #17
  br label %_ZSt8_DestroyIN4llvm3orc6shared19WrapperFunctionCallEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN4llvm3orc6shared19WrapperFunctionCallEEvPT_.exit.i.i.i.i: ; preds = %bb.r, %.lr.ph.i.i.i.i
  %i.dg = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 56 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.dg, %i.db
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN4llvm3orc6shared19WrapperFunctionCallEEvT_S5_.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN4llvm3orc6shared19WrapperFunctionCallEEvT_S5_.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN4llvm3orc6shared19WrapperFunctionCallEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %6, align 16, !tbaa !50
  br label %_ZSt8_DestroyIPN4llvm3orc6shared19WrapperFunctionCallEEvT_S5_.exit.i.i

_ZSt8_DestroyIPN4llvm3orc6shared19WrapperFunctionCallEEvT_S5_.exit.i.i: ; preds = %_ZSt8_DestroyIPN4llvm3orc6shared19WrapperFunctionCallEEvT_S5_.exitthread-pre-split.i.i, %bb.q
  %i.dh = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN4llvm3orc6shared19WrapperFunctionCallEEvT_S5_.exitthread-pre-split.i.i ], [ %.pre47, %bb.q ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.dh, null
  br i1 %.not.i.i1.i.i, label %_ZN4llvm8ExpectedISt6vectorINS_3orc6shared19WrapperFunctionCallESaIS4_EEED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZSt8_DestroyIPN4llvm3orc6shared19WrapperFunctionCallEEvT_S5_.exit.i.i
  %i.di = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.dj = load ptr, ptr %i.di, align 16, !tbaa !52
  %i.dk = ptrtoint ptr %i.dj to i64
  %i.dl = ptrtoint ptr %i.dh to i64
  %i.dm = sub i64 %i.dk, %i.dl
  call void @_ZdlPvm(ptr noundef nonnull %i.dh, i64 noundef %i.dm) #18
  br label %_ZN4llvm8ExpectedISt6vectorINS_3orc6shared19WrapperFunctionCallESaIS4_EEED2Ev.exit

bb.t:                                             ; preds = %bb.p
  %.not.i.i29 = icmp eq ptr %.pre47, null
  br i1 %.not.i.i29, label %_ZN4llvm8ExpectedISt6vectorINS_3orc6shared19WrapperFunctionCallESaIS4_EEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.t
  %i.dn = load ptr, ptr %.pre47, align 8, !tbaa !27
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.dp = load ptr, ptr %i.do, align 8
  call void %i.dp(ptr noundef nonnull align 8 dereferenceable(8) %.pre47) #17, !inline_history !164
  br label %_ZN4llvm8ExpectedISt6vectorINS_3orc6shared19WrapperFunctionCallESaIS4_EEED2Ev.exit

_ZN4llvm8ExpectedISt6vectorINS_3orc6shared19WrapperFunctionCallESaIS4_EEED2Ev.exit: ; preds = %.thread, %_ZSt8_DestroyIPN4llvm3orc6shared19WrapperFunctionCallEEvT_S5_.exit.i.i, %bb.s, %bb.t, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %bb.u

bb.u:                                             ; preds = %bb.g, %_ZN4llvm8ExpectedISt6vectorINS_3orc6shared19WrapperFunctionCallESaIS4_EEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind
declare i32 @mprotect(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN4llvm3sys6Memory26InvalidateInstructionCacheEPKvm(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @_ZN4llvm3orc6shared18runFinalizeActionsERSt6vectorINS1_19AllocActionCallPairESaIS3_EE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.21") align 8, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3orc12rt_bootstrap33ExecutorSharedMemoryMapperService12deinitializeERKSt6vectorINS0_12ExecutorAddrESaIS4_EE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.llvm::Error") align 8 captures(none) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) #0 align 2 {
_ZN4llvm5ErrorD2Ev.exit:
  %3 = alloca %class.anon.66, align 1             ; 3 uses
  %4 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %5 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %6 = alloca %"class.llvm::orc::ExecutorAddr", align 8 ; 6 uses
  %7 = alloca %"class.llvm::Error", align 8       ; 6 uses
  %8 = alloca %"class.llvm::Error", align 8       ; 4 uses
  store ptr null, ptr %0, align 8, !tbaa !33
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #17 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.a

bb.a:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #20
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %_ZN4llvm5ErrorD2Ev.exit
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !62, !noalias !199 ; 2 uses
  %i.e = load ptr, ptr %2, align 8, !tbaa !62, !noalias !200 ; 2 uses
  %.not62 = icmp eq ptr %i.d, %i.e
  br i1 %.not62, label %._crit_edge, label %.lr.ph64

.lr.ph64:                                         ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 100
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc12ExecutorAddrENS2_12rt_bootstrap33ExecutorSharedMemoryMapperService10AllocationENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E5eraseERKS3_.exit, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.m = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #17 ; 0 uses
  ret void

bb.b:                                             ; preds = %.lr.ph64, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc12ExecutorAddrENS2_12rt_bootstrap33ExecutorSharedMemoryMapperService10AllocationENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E5eraseERKS3_.exit
  %i.n = phi ptr [ null, %.lr.ph64 ], [ %i.ap, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc12ExecutorAddrENS2_12rt_bootstrap33ExecutorSharedMemoryMapperService10AllocationENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E5eraseERKS3_.exit ] ; 2 uses
  %.sroa.032.063 = phi ptr [ %i.d, %.lr.ph64 ], [ %i.o, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc12ExecutorAddrENS2_12rt_bootstrap33ExecutorSharedMemoryMapperService10AllocationENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E5eraseERKS3_.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.o = getelementptr inbounds i8, ptr %.sroa.032.063, i64 -8 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !43
  store i64 %i.p, ptr %6, align 8, !tbaa !43
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.q = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc12ExecutorAddrENS2_12rt_bootstrap33ExecutorSharedMemoryMapperService10AllocationENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPSB_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %6)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.q, 0 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !50   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !51
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.s to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = sdiv exact i64 %i.x, 56
  call void @_ZN4llvm3orc6shared17runDeallocActionsENS_8ArrayRefINS1_19WrapperFunctionCallEEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %7, ptr %i.s, i64 %i.y) #17
  %i.z = load ptr, ptr %7, align 8, !tbaa !33     ; 2 uses
  %.not39 = icmp eq ptr %i.z, null
  br i1 %.not39, label %_ZN4llvm5ErrorD2Ev.exit15, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  store ptr null, ptr %7, align 8, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %i.n, ptr %4, align 8, !tbaa !33, !noalias !201
  store ptr %i.z, ptr %5, align 8, !tbaa !33, !noalias !201
  call void @_ZN4llvm9ErrorList4joinENS_5ErrorES1_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %8, ptr nofree noundef nonnull align 8 dereferenceable(8) %4, ptr nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.aa = load ptr, ptr %5, align 8, !tbaa !33, !noalias !201 ; 3 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %_ZN4llvm5ErrorD2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !27
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8
  call void %i.ae(ptr noundef nonnull align 8 dereferenceable(8) %i.aa) #17, !inline_history !1
  br label %_ZN4llvm5ErrorD2Ev.exit.i

_ZN4llvm5ErrorD2Ev.exit.i:                        ; preds = %bb.d, %bb.c
  %i.af = load ptr, ptr %4, align 8, !tbaa !33, !noalias !201 ; 3 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit.i
  %i.ah = load ptr, ptr %i.af, align 8, !tbaa !27
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8
  call void %i.aj(ptr noundef nonnull align 8 dereferenceable(8) %i.af) #17, !inline_history !1
  br label %bb.f

bb.f:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.ak = load ptr, ptr %8, align 8, !tbaa !33    ; 3 uses
  store ptr %i.ak, ptr %0, align 8, !tbaa !33
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %.pr = load ptr, ptr %7, align 8, !tbaa !33     ; 3 uses
  %i.al = icmp eq ptr %.pr, null
  br i1 %i.al, label %_ZN4llvm5ErrorD2Ev.exit15, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = load ptr, ptr %.pr, align 8, !tbaa !27
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load ptr, ptr %i.an, align 8
  call void %i.ao(ptr noundef nonnull align 8 dereferenceable(8) %.pr) #17, !inline_history !2
  br label %_ZN4llvm5ErrorD2Ev.exit15

_ZN4llvm5ErrorD2Ev.exit15:                        ; preds = %bb.b, %bb.f, %bb.g
  %i.ap = phi ptr [ %i.n, %bb.b ], [ %i.ak, %bb.f ], [ %i.ak, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  %i.aq = load ptr, ptr %i.g, align 8, !tbaa !66, !noalias !202
  %i.ar = load ptr, ptr %i.h, align 8, !tbaa !67, !noalias !202 ; 4 uses
  %i.as = load i32, ptr %i.i, align 4, !tbaa !68, !noalias !202 ; 2 uses
  %i.at = load i32, ptr %i.j, align 8, !tbaa !69, !noalias !202
  %i.au = icmp eq i32 %i.at, 0
  %i.av = zext i32 %i.as to i64                   ; 4 uses
  %.idx137 = mul nuw nsw i64 %i.av, 40            ; 2 uses
  %.not.i.not.i.i = icmp eq i32 %i.as, 0
  %or.cond = select i1 %i.au, i1 true, i1 %.not.i.not.i.i
  br i1 %or.cond, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit15
  %i.aw = add nuw nsw i64 %i.av, 31
end_hunk_0
