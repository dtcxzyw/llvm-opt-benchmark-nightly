Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/catch_amalgamated?download=true
inline.NumInlined: 19374
inline.NumDeleted: 7071
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_ZN5Catch11StringMakerIfvE7convertB5cxx11Ef:bb.a
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.q:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ak, ptr align 1 %i.bh, i64 %i.bi, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.q, %bb.p, %bb.o
  store i64 %i.bi, ptr %i.w, align 8, !tbaa !9323, !alias.scope !70453
  %i.bl = load ptr, ptr %4, align 8, !tbaa !9325, !alias.scope !70453
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bi
  store i8 0, ptr %i.bm, align 1, !tbaa !9324
  %.pre.i.i = load ptr, ptr %3, align 8, !tbaa !9325, !noalias !70453
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.bn = load i64, ptr %i.v, align 8, !tbaa !9324, !alias.scope !70453
  store ptr %i.bf, ptr %4, align 8, !tbaa !9325, !alias.scope !70453
  %i.bo = load <2 x i64>, ptr %i.az, align 8, !tbaa !9324, !noalias !70453
  store <2 x i64> %i.bo, ptr %i.w, align 8, !tbaa !9324, !alias.scope !70453
  store ptr %i.ak, ptr %3, align 8, !tbaa !9325, !noalias !70453
  store i64 %i.bn, ptr %i.ar, align 8, !tbaa !9324, !noalias !70453
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  store ptr %i.bd, ptr %4, align 8, !tbaa !9325, !alias.scope !70453
  %i.bp = load <2 x i64>, ptr %i.az, align 8, !tbaa !9324, !noalias !70453
  store <2 x i64> %i.bp, ptr %i.w, align 8, !tbaa !9324, !alias.scope !70453
  store ptr %i.ar, ptr %3, align 8, !tbaa !9325, !noalias !70453
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i: ; preds = %bb.s, %bb.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
  %i.bq = phi ptr [ %i.ak, %bb.r ], [ %i.ar, %bb.s ], [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ]
  store i64 0, ptr %i.az, align 8, !tbaa !9323, !noalias !70453
  store i8 0, ptr %i.bq, align 1, !tbaa !9324
  %i.br = load ptr, ptr %3, align 8, !tbaa !9325, !noalias !70453 ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.ar
  br i1 %i.bs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i
  %i.bt = load i64, ptr %i.ar, align 8, !tbaa !9324, !noalias !70453
  %i.bu = add i64 %i.bt, 1
  call void @_ZdlPvm(ptr noundef %i.br, i64 noundef %i.bu) #60
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49, !noalias !70453
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE16find_last_not_ofEcm.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE16find_last_not_ofEcm.exit.thread.i: ; preds = %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE16find_last_not_ofEcm.exit.i, %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #49, !noalias !70453
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.bv, ptr %2, align 8, !tbaa !9320, !noalias !70453
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.bw, align 8, !tbaa !9323, !noalias !70453
  store i8 0, ptr %i.bv, align 8, !tbaa !9324, !noalias !70453
  %i.bx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEONS_12basic_stringIcS2_S3_EE(ptr noundef nonnull align 8 dereferenceable(104) %i.bx, ptr noundef nonnull align 8 dereferenceable(32) %2)
  %i.by = load ptr, ptr %2, align 8, !tbaa !9325, !noalias !70453 ; 2 uses
  %i.bz = icmp eq ptr %i.by, %i.bv
  br i1 %i.bz, label %_ZN5Catch6Detail12_GLOBAL__N_110fpToStringIfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_i.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE16find_last_not_ofEcm.exit.thread.i
  %i.ca = load i64, ptr %i.bv, align 8, !tbaa !9324, !noalias !70453
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.cb) #60
  br label %_ZN5Catch6Detail12_GLOBAL__N_110fpToStringIfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_i.exit

_ZN5Catch6Detail12_GLOBAL__N_110fpToStringIfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_i.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE16find_last_not_ofEcm.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #49, !noalias !70453
  %i.cc = load ptr, ptr %i.g, align 8, !tbaa !3602
  %i.cd = getelementptr i8, ptr %i.cc, i64 -24
  %i.ce = load i64, ptr %i.cd, align 8
  %i.cf = getelementptr inbounds i8, ptr %i.g, i64 %i.ce
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.cf, i32 noundef 0) #49
  %i.cg = call noundef ptr @_ZN5Catch9SingletonINS_13StringStreamsES1_S1_E11getInternalEv()
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  call void @_ZN5Catch13StringStreams7releaseEmPSo(ptr noundef nonnull align 8 dereferenceable(425) %i.ch, i64 noundef %i.f, ptr noundef nonnull %i.g)
  %.pre = load i64, ptr %i.w, align 8, !tbaa !9323, !noalias !70459 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !70459)
  %i.ci = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.cj = icmp eq i64 %.pre, 9223372036854775807
  br i1 %i.cj, label %bb.t, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

bb.t:                                             ; preds = %_ZN5Catch6Detail12_GLOBAL__N_110fpToStringIfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_i.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.555) #58, !noalias !70459
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %_ZN5Catch6Detail12_GLOBAL__N_110fpToStringIfEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_i.exit
  %i.ck = add nsw i64 %.pre, 1                    ; 3 uses
  %i.cl = load ptr, ptr %4, align 8, !tbaa !9325, !noalias !70459 ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.cn = icmp eq ptr %i.cl, %i.cm
  br i1 %i.cn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.thread: ; preds = %bb.a
  %i.co = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.co, ptr %4, align 8, !tbaa !9320, !alias.scope !70453
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.co, ptr noundef nonnull align 1 dereferenceable(3) @.str.620, i64 3, i1 false)
  %i.cp = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 3, ptr %i.cp, align 8, !tbaa !9323, !alias.scope !70453
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 19
  store i8 0, ptr %i.cq, align 1, !tbaa !9324, !alias.scope !70453
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.cs = load ptr, ptr %4, align 8, !tbaa !9325, !noalias !70459 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.cu = icmp eq ptr %i.cs, %i.ct
  br i1 %i.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.cv = icmp samesign ult i64 %.pre, 16
  call void @llvm.assume(i1 %i.cv)
  %.not.i.i.i = icmp eq i64 %.pre, 15
  br i1 %.not.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.thread, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.cw = phi ptr [ %i.ct, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.thread ], [ %i.cm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i ] ; 3 uses
  %i.cx = phi ptr [ %i.cs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.thread ], [ %i.cl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i ] ; 2 uses
  %i.cy = phi i64 [ 4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.thread ], [ %i.ck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i ] ; 3 uses
  %i.cz = phi i64 [ 3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.thread ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i ] ; 3 uses
  %i.da = phi ptr [ %i.cr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.thread ], [ %i.ci, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i ] ; 2 uses
  %i.db = load i64, ptr %i.cw, align 8, !tbaa !9324, !noalias !70459 ; 2 uses
  %.not.i.i.i8 = icmp ugt i64 %i.cy, %i.db
  br i1 %.not.i.i.i8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread
  %i.dc = icmp slt i64 %i.cz, -1
  br i1 %i.dc, label %bb.u, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.thread

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.502) #58, !noalias !70459
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.dd = phi i64 [ %i.db, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ] ; 2 uses
  %i.de = phi ptr [ %i.da, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ], [ %i.ci, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ]
  %i.df = phi i64 [ %i.cz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ] ; 4 uses
  %i.dg = phi i64 [ %i.cy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ], [ %i.ck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ] ; 5 uses
  %i.dh = phi ptr [ %i.cx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ], [ %i.cl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ] ; 3 uses
  %i.di = phi ptr [ %i.cw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ], [ %i.cm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ] ; 3 uses
  %i.dj = phi i1 [ false, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ], [ true, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ]
  %i.dk = icmp ugt i64 %i.dg, %i.dd
  br i1 %i.dk, label %bb.v, label %bb.x

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.thread
  %i.dl = shl nuw i64 %i.dd, 1                    ; 2 uses
  %i.dm = icmp ult i64 %i.dg, %i.dl
  br i1 %i.dm, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %spec.store.select.i.i = call i64 @llvm.umin.i64(i64 %i.dl, i64 9223372036854775807)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.thread
  %.0.i = phi i64 [ %spec.store.select.i.i, %bb.w ], [ %i.dg, %bb.v ], [ %i.dg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.thread ] ; 2 uses
  %i.dn = add nuw i64 %.0.i, 1                    ; 2 uses
  %i.do = icmp slt i64 %i.dn, 0
  br i1 %i.do, label %bb.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i, !prof !9355

bb.y:                                             ; preds = %bb.x
  call void @_ZSt17__throw_bad_allocv() #58, !noalias !70459
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i: ; preds = %bb.x
  %i.dp = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dn) #59, !noalias !70459 ; 4 uses
  switch i64 %i.df, label %bb.aa [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i
    i64 1, label %bb.z
  ]

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  %i.dq = load i8, ptr %i.dh, align 1, !tbaa !9324, !noalias !70459
  store i8 %i.dq, ptr %i.dp, align 1, !tbaa !9324, !noalias !70459
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dp, ptr align 1 %i.dh, i64 %i.df, i1 false), !noalias !70459
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i, %bb.z, %bb.aa
  br i1 %i.dj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i
  %i.dr = icmp samesign ult i64 %i.df, 16
  call void @llvm.assume(i1 %i.dr), !noalias !70459
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i
  %i.ds = load i64, ptr %i.di, align 8, !tbaa !9324, !noalias !70459
  %i.dt = add i64 %i.ds, 1
  call void @_ZdlPvm(ptr noundef %i.dh, i64 noundef %i.dt) #60, !noalias !70459
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i
  store ptr %i.dp, ptr %4, align 8, !tbaa !9325, !noalias !70459
  store i64 %.0.i, ptr %i.di, align 8, !tbaa !9324, !noalias !70459
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.du = phi ptr [ %i.cm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ], [ %i.di, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit ], [ %i.cw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread ], [ %i.ct, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.thread ] ; 4 uses
  %i.dv = phi i64 [ %i.ck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ], [ %i.dg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit ], [ %i.cy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread ], [ 4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.thread ] ; 2 uses
  %5 = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ], [ %i.df, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit ], [ %i.cz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread ], [ 3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.thread ]
  %6 = phi ptr [ %i.ci, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ], [ %i.de, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit ], [ %i.da, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread ], [ %i.cr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.thread ] ; 4 uses
  %i.dw = phi ptr [ %i.cl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ], [ %i.dp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit ], [ %i.cx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread ], [ %i.cs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.thread ]
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 %5
  store i8 102, ptr %i.dx, align 1, !tbaa !9324, !noalias !70459
  store i64 %i.dv, ptr %6, align 8, !tbaa !9323, !noalias !70459
  %i.dy = load ptr, ptr %4, align 8, !tbaa !9325, !noalias !70459
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.dv
  store i8 0, ptr %i.dz, align 1, !tbaa !9324, !noalias !70459
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.ea, ptr %0, align 8, !tbaa !9320, !alias.scope !70459
  %i.eb = load ptr, ptr %4, align 8, !tbaa !9325, !noalias !70459 ; 2 uses
  %i.ec = icmp eq ptr %i.eb, %i.du
  br i1 %i.ec, label %bb.ab, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2

bb.ab:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit.i
  %i.ed = load i64, ptr %6, align 8, !tbaa !9323, !noalias !70459 ; 3 uses
  %i.ee = icmp ult i64 %i.ed, 16
  call void @llvm.assume(i1 %i.ee)
  %i.ef = add nuw nsw i64 %i.ed, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ea, ptr noundef nonnull align 8 dereferenceable(1) %i.du, i64 %i.ef, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit.i
  store ptr %i.eb, ptr %0, align 8, !tbaa !9325, !alias.scope !70459
  %i.eg = load i64, ptr %i.du, align 8, !tbaa !9324, !noalias !70459
  store i64 %i.eg, ptr %i.ea, align 8, !tbaa !9324, !alias.scope !70459
  %.pre1.i = load i64, ptr %6, align 8, !tbaa !9323, !noalias !70459
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2
  %i.eh = phi i64 [ %i.ed, %bb.ab ], [ %.pre1.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2 ]
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.eh, ptr %i.ei, align 8, !tbaa !9323, !alias.scope !70459
  store i64 0, ptr %6, align 8, !tbaa !9323, !noalias !70459
  store i8 0, ptr %i.du, align 1, !tbaa !9324, !noalias !70459
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S5_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i8 noundef signext %2) local_unnamed_addr #16 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !9323 ; 5 uses
  %i.c = icmp eq i64 %i.b, 9223372036854775807
  br i1 %i.c, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.555) #58
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.a
  %i.d = add nsw i64 %i.b, 1                      ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !9325   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.h = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.h)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.i = load i64, ptr %i.f, align 8, !tbaa !9324
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.j = phi i64 [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %.not.i.i = icmp ugt i64 %i.d, %i.j
  br i1 %.not.i.i, label %bb.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.b, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre = load ptr, ptr %1, align 8, !tbaa !9325
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i, %bb.c
  %i.k = phi ptr [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ], [ %.pre, %bb.c ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.b
  store i8 %2, ptr %i.l, align 1, !tbaa !9324
  store i64 %i.d, ptr %i.a, align 8, !tbaa !9323
  %i.m = load ptr, ptr %1, align 8, !tbaa !9325
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.d
  store i8 0, ptr %i.n, align 1, !tbaa !9324
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.o, ptr %0, align 8, !tbaa !9320
  %i.p = load ptr, ptr %1, align 8, !tbaa !9325   ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.f
  br i1 %i.q, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit
  %i.r = load i64, ptr %i.a, align 8, !tbaa !9323 ; 3 uses
  %i.s = icmp ult i64 %i.r, 16
  tail call void @llvm.assume(i1 %i.s)
  %i.t = add nuw nsw i64 %i.r, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.o, ptr noundef nonnull align 8 dereferenceable(1) %i.f, i64 %i.t, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEmc.exit
  store ptr %i.p, ptr %0, align 8, !tbaa !9325
  %i.u = load i64, ptr %i.f, align 8, !tbaa !9324
  store i64 %i.u, ptr %i.o, align 8, !tbaa !9324
  %.pre1 = load i64, ptr %i.a, align 8, !tbaa !9323
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.v = phi i64 [ %i.r, %bb.d ], [ %.pre1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.v, ptr %i.w, align 8, !tbaa !9323
  store ptr %i.f, ptr %1, align 8, !tbaa !9325
  store i64 0, ptr %i.a, align 8, !tbaa !9323
  store i8 0, ptr %i.f, align 8, !tbaa !9324
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5Catch11StringMakerIdvE7convertB5cxx11Ed(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, double noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.a = load i32, ptr @_ZN5Catch11StringMakerIdvE9precisionE, align 4, !tbaa !9293
  tail call void @llvm.experimental.noalias.scope.decl(metadata !70470)
  %i.b = fcmp uno double %1, 0.000000e+00
  br i1 %i.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i, label %bb.b

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !9320, !alias.scope !70470
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.c, ptr noundef nonnull align 1 dereferenceable(3) @.str.620, i64 3, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 3, ptr %i.d, align 8, !tbaa !9323, !alias.scope !70470
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 19
  store i8 0, ptr %i.e, align 1, !tbaa !9324, !alias.scope !70470
  br label %_ZN5Catch6Detail12_GLOBAL__N_110fpToStringIdEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_i.exit

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef ptr @_ZN5Catch9SingletonINS_13StringStreamsES1_S1_E11getInternalEv()
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = tail call { i64, ptr } @_ZN5Catch13StringStreams3addB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(425) %i.g) ; 2 uses
  %i.i = extractvalue { i64, ptr } %i.h, 0
  %i.j = extractvalue { i64, ptr } %i.h, 1        ; 12 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !3602
  %i.l = getelementptr i8, ptr %i.k, i64 -24      ; 2 uses
  %i.m = load i64, ptr %i.l, align 8
  %i.n = getelementptr inbounds i8, ptr %i.j, i64 %i.m
  %i.o = sext i32 %i.a to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %i.o, ptr %i.p, align 8, !tbaa !21376
  %i.q = load i64, ptr %i.l, align 8
  %i.r = getelementptr inbounds i8, ptr %i.j, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !19192
  %i.u = and i32 %i.t, -261
  %i.v = or disjoint i32 %i.u, 4
  store i32 %i.v, ptr %i.s, align 8, !tbaa !19193
  %i.w = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.j, double noundef %1) #49 ; 0 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !70471)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !70472)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.x, ptr %0, align 8, !tbaa !9320, !alias.scope !70473
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  store i64 0, ptr %i.y, align 8, !tbaa !9323, !alias.scope !70473
  store i8 0, ptr %i.x, align 8, !tbaa !9324, !alias.scope !70473
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !9333, !noalias !70474 ; 3 uses
  %.not.i.not.i.i.i.i = icmp eq ptr %i.aa, null
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !70474 ; 2 uses
  %i.ad = icmp ugt ptr %i.aa, %i.ac
  %.08.i.i.i.i.i = select i1 %i.ad, ptr %i.aa, ptr %i.ac ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %.08.i.i.i.i.i, null
  %.not.i.i.i.i = select i1 %.not.i.not.i.i.i.i, i1 true, i1 %.not4.i.i.i.i
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !9334, !noalias !70474 ; 2 uses
  %i.ag = ptrtoint ptr %.08.i.i.i.i.i to i64
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.af, i64 noundef %i.ai) ; 0 uses
  br label %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit.i

bb.d:                                             ; preds = %bb.b
  %i.ak = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.ak)
  br label %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit.i

_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit.i: ; preds = %bb.d, %bb.c
  %i.al = load i64, ptr %i.y, align 8, !tbaa !9323, !alias.scope !70470 ; 5 uses
  %.not.i.i = icmp eq i64 %i.al, 0
  br i1 %.not.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE16find_last_not_ofEcm.exit.thread.i, label %bb.e

bb.e:                                             ; preds = %_ZNK5Catch20ReusableStringStream3strB5cxx11Ev.exit.i
  %i.am = load ptr, ptr %0, align 8, !tbaa !9325, !alias.scope !70470 ; 8 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %.1.i.in.i = phi i64 [ %i.al, %bb.e ], [ %.1.i.i, %bb.g ] ; 3 uses
  %.1.i.i = add i64 %.1.i.in.i, -1                ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %.1.i.i
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !9324 ; 2 uses
  %i.ap = icmp eq i8 %i.ao, 48
  br i1 %i.ap, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE16find_last_not_ofEcm.exit.i

bb.g:                                             ; preds = %bb.f
  %.not12.i.i = icmp eq i64 %.1.i.i, 0
  br i1 %.not12.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE16find_last_not_ofEcm.exit.thread.i, label %bb.f, !llvm.loop !644

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE16find_last_not_ofEcm.exit.i: ; preds = %bb.f
  %.not7.i = icmp eq i64 %.1.i.in.i, %i.al
  br i1 %.not7.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE16find_last_not_ofEcm.exit.thread.i, label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE16find_last_not_ofEcm.exit.i
  %i.aq = icmp eq i8 %i.ao, 46
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49, !noalias !70470
  %i.ar = zext i1 %i.aq to i64
  %i.as = add i64 %.1.i.in.i, %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 10 uses
  store ptr %i.at, ptr %3, align 8, !tbaa !9320, !alias.scope !70475, !noalias !70470
  %spec.select.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.as, i64 %i.al) ; 8 uses
  %i.au = icmp ugt i64 %spec.select.i.i.i.i, 15
  br i1 %i.au, label %bb.i, label %._crit_edge.i.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.av = icmp slt i64 %spec.select.i.i.i.i, 0
  br i1 %i.av, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.502) #58
  unreachable

bb.k:                                             ; preds = %bb.i
end_hunk_0
