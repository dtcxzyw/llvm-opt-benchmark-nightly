Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CPPGen?download=true
inline.NumInlined: 979
inline.NumDeleted: 659
begin_hunk_0_@_ZN4mlir4pdll16codegenPDLLToCPPERKNS0_3ast6ModuleENS_8ModuleOpERN4llvm11raw_ostreamE:bb.a
  %i.pd = and i32 %i.pc, 2040
  %i.pe = zext nneg i32 %i.pd to i64
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pb, i64 %i.pe
  %i.pg = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ph = load i32, ptr %i.pg, align 8, !tbaa !133, !noalias !119
  %i.pi = zext i32 %i.ph to i64
  %i.pj = getelementptr inbounds nuw [32 x i8], ptr %i.pf, i64 %i.pi
  call void @_ZN4mlir6Region6getOpsINS_3pdl9PatternOpEEEN4llvm14iterator_rangeINS_6detail11op_iteratorIT_NS0_10OpIteratorEEEEEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::iterator_range") align 8 %16, ptr noundef nonnull align 8 dereferenceable(28) %i.pj)
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %17, ptr noundef nonnull align 8 dereferenceable(128) %16, i64 64, i1 false)
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %16, i64 80
  %.sroa.3.0.copyload.i = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8 ; 2 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 4 uses
  %i.pl = load ptr, ptr %i.pk, align 8, !tbaa !68 ; 2 uses
  %.not7683.i = icmp eq ptr %i.pl, %.sroa.3.0.copyload.i
  br i1 %.not7683.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i
  %i.pm = getelementptr inbounds nuw i8, ptr %17, i64 56
  %i.pn = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.po = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 6 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 5 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.pr = getelementptr inbounds nuw i8, ptr %23, i64 32
  %i.ps = getelementptr inbounds nuw i8, ptr %23, i64 33
  %i.pt = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 6 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 5 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %13, i64 12 ; 2 uses
  %i.pw = ptrtoint ptr %21 to i64
  %i.px = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.py = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 7 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.qb = ptrtoint ptr %5 to i64
  %i.qc = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.qd = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.qe = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.qf = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 2 uses
  %i.qg = ptrtoint ptr %i.qf to i64
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.qh = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.qi = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.qj = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.qk = ptrtoint ptr %10 to i64
  %i.ql = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.qm = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.qn = getelementptr inbounds nuw i8, ptr %17, i64 40 ; 2 uses
  %i.qo = getelementptr inbounds nuw i8, ptr %17, i64 48
  br label %bb.cs

._crit_edge.i:                                    ; preds = %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorIN4mlir6detail18op_filter_iteratorINS2_3pdl9PatternOpENS2_6Region10OpIteratorEEEPFS6_RNS2_9OperationEES6_EES9_St20forward_iterator_tagS6_lPS6_S6_EppEv.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #11
  %i.qp = load ptr, ptr %24, align 8, !tbaa !47, !nonnull !48, !align !49 ; 4 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qp, i64 24
  %i.qr = load ptr, ptr %i.qq, align 8, !tbaa !53
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qp, i64 32 ; 3 uses
  %i.qt = load ptr, ptr %i.qs, align 8, !tbaa !54 ; 2 uses
  %i.qu = ptrtoint ptr %i.qr to i64
  %i.qv = ptrtoint ptr %i.qt to i64
  %i.qw = sub i64 %i.qu, %i.qv
  %i.qx = icmp ult i64 %i.qw, 20
  br i1 %i.qx, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %._crit_edge.i
  %i.qy = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.qp, ptr noundef nonnull @.str.2, i64 noundef 20) #11 ; 0 uses
  %.pre16 = load ptr, ptr %24, align 8, !tbaa !47 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre16, i64 32
  %.pre17 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !54
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit15.i

bb.cp:                                            ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.qt, ptr noundef nonnull align 1 dereferenceable(20) @.str.2, i64 20, i1 false)
  %i.qz = load ptr, ptr %i.qs, align 8, !tbaa !54
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qz, i64 20 ; 2 uses
  store ptr %i.ra, ptr %i.qs, align 8, !tbaa !54
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit15.i

_ZN4llvm11raw_ostreamlsEPKc.exit15.i:             ; preds = %bb.cp, %bb.co
  %i.rb = phi ptr [ %i.ra, %bb.cp ], [ %.pre17, %bb.co ] ; 2 uses
  %i.rc = phi ptr [ %i.qp, %bb.cp ], [ %.pre16, %bb.co ] ; 3 uses
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rc, i64 24
  %i.re = load ptr, ptr %i.rd, align 8, !tbaa !53
  %i.rf = ptrtoint ptr %i.re to i64
  %i.rg = ptrtoint ptr %i.rb to i64
  %i.rh = sub i64 %i.rf, %i.rg
  %i.ri = icmp ult i64 %i.rh, 153
  br i1 %i.ri, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit15.i
  %i.rj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.rc, ptr noundef nonnull @.str.3, i64 noundef 153) #11 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit18.i

bb.cr:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit15.i
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rc, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(153) %i.rb, ptr noundef nonnull align 1 dereferenceable(153) @.str.3, i64 153, i1 false)
  %i.rl = load ptr, ptr %i.rk, align 8, !tbaa !54
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rl, i64 153
  store ptr %i.rm, ptr %i.rk, align 8, !tbaa !54
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit18.i

_ZN4llvm11raw_ostreamlsEPKc.exit18.i:             ; preds = %bb.cr, %bb.cq
  %i.rn = load ptr, ptr %i.e, align 8, !tbaa !17  ; 2 uses
  %i.ro = load i32, ptr %i.g, align 8, !tbaa !18  ; 2 uses
  %i.rp = zext i32 %i.ro to i64
  %.idx.i = shl nuw nsw i64 %i.rp, 5
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rn, i64 %.idx.i
  %.not85.i = icmp eq i32 %i.ro, 0
  br i1 %.not85.i, label %._crit_edge88.i, label %.lr.ph87.i

bb.cs:                                            ; preds = %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorIN4mlir6detail18op_filter_iteratorINS2_3pdl9PatternOpENS2_6Region10OpIteratorEEEPFS6_RNS2_9OperationEES6_EES9_St20forward_iterator_tagS6_lPS6_S6_EppEv.exit.i, %.lr.ph.i
  %i.rr = phi ptr [ %i.pl, %.lr.ph.i ], [ %i.xt, %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorIN4mlir6detail18op_filter_iteratorINS2_3pdl9PatternOpENS2_6Region10OpIteratorEEEPFS6_RNS2_9OperationEES6_EES9_St20forward_iterator_tagS6_lPS6_S6_EppEv.exit.i ]
  %.084.i = phi i32 [ 0, %.lr.ph.i ], [ %.2.i, %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorIN4mlir6detail18op_filter_iteratorINS2_3pdl9PatternOpENS2_6Region10OpIteratorEEEPFS6_RNS2_9OperationEES6_EES9_St20forward_iterator_tagS6_lPS6_S6_EppEv.exit.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #11
  %i.rs = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN4llvm12ilist_detail18SpecificNodeAccessINS0_12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEEE11getValuePtrEPNS_15ilist_node_implIS5_EE(ptr noundef %i.rr) #11
  %i.rt = load ptr, ptr %i.pm, align 8, !tbaa !135
  %i.ru = call ptr %i.rt(ptr noundef nonnull align 8 dereferenceable(64) %i.rs) #11, !inline_history !92
  store ptr %i.ru, ptr %18, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #11
  call void @_ZN4mlir3pdl9PatternOp10getSymNameEv(ptr dead_on_unwind nonnull writable sret(%"class.std::optional") align 8 %19, ptr noundef nonnull align 8 dereferenceable(8) %18) #11
  %i.rv = load i8, ptr %i.pn, align 8, !tbaa !69, !range !70, !noundef !48
  %i.rw = trunc nuw i8 %i.rv to i1
  br i1 %i.rw, label %bb.ct, label %bb.cz

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #11
  call void @llvm.experimental.noalias.scope.decl(metadata !136)
  %i.rx = load ptr, ptr %19, align 8, !tbaa !118, !noalias !136 ; 3 uses
  %.not.i19.i = icmp eq ptr %i.rx, null
  br i1 %.not.i19.i, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  store ptr %i.py, ptr %20, align 8, !tbaa !59, !alias.scope !136
  store i64 0, ptr %i.pz, align 8, !tbaa !62, !alias.scope !136
  store i8 0, ptr %i.py, align 8, !tbaa !12, !alias.scope !136
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i

bb.cv:                                            ; preds = %bb.ct
  %i.ry = load i64, ptr %i.px, align 8, !tbaa !117, !noalias !136 ; 4 uses
  store ptr %i.py, ptr %20, align 8, !tbaa !59, !alias.scope !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11, !noalias !136
  store i64 %i.ry, ptr %i.b, align 8, !tbaa !45, !noalias !136
  %i.rz = icmp ugt i64 %i.ry, 15
  br i1 %i.rz, label %bb.cw, label %._crit_edge.i.i.i.i

bb.cw:                                            ; preds = %bb.cv
  %i.sa = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #11 ; 2 uses
  store ptr %i.sa, ptr %20, align 8, !tbaa !61, !alias.scope !136
  %i.sb = load i64, ptr %i.b, align 8, !tbaa !45, !noalias !136
  store i64 %i.sb, ptr %i.py, align 8, !tbaa !12, !alias.scope !136
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.cw, %bb.cv
  %i.sc = phi ptr [ %i.sa, %bb.cw ], [ %i.py, %bb.cv ] ; 2 uses
  switch i64 %i.ry, label %bb.cy [
    i64 1, label %bb.cx
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i
  ]

bb.cx:                                            ; preds = %._crit_edge.i.i.i.i
  %i.sd = load i8, ptr %i.rx, align 1, !tbaa !12
  store i8 %i.sd, ptr %i.sc, align 1, !tbaa !12
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i

bb.cy:                                            ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.sc, ptr nonnull align 1 %i.rx, i64 %i.ry, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i: ; preds = %bb.cy, %bb.cx, %._crit_edge.i.i.i.i
  %i.se = load i64, ptr %i.b, align 8, !tbaa !45, !noalias !136 ; 2 uses
  store i64 %i.se, ptr %i.pz, align 8, !tbaa !62, !alias.scope !136
  %i.sf = load ptr, ptr %20, align 8, !tbaa !61, !alias.scope !136
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 %i.se
  store i8 0, ptr %i.sg, align 1, !tbaa !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11, !noalias !136
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i

_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i, %bb.cu
  %i.sh = call noundef zeroext i1 @_ZN4llvm9SetVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_11SmallVectorIS6_Lj1EEENS_9StringSetINS_15MallocAllocatorEEELj0EE6insertERKS6_(ptr noundef nonnull align 8 dereferenceable(72) %13, ptr noundef nonnull align 8 dereferenceable(32) %20) ; 0 uses
  %i.si = load ptr, ptr %20, align 8, !tbaa !61   ; 2 uses
  %i.sj = icmp eq ptr %i.si, %i.py
  br i1 %i.sj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i
  %i.sk = load i64, ptr %i.py, align 8, !tbaa !12
  %i.sl = add i64 %i.sk, 1
  call void @_ZdlPvm(ptr noundef %i.si, i64 noundef %i.sl) #12
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #11
  br label %bb.do

bb.cz:                                            ; preds = %bb.cs
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #11
  store ptr %i.po, ptr %21, align 8, !tbaa !59
  store i64 0, ptr %i.pp, align 8, !tbaa !62
  store i8 0, ptr %i.po, align 8, !tbaa !12
  %25 = zext i32 %.084.i to i64
  br label %_ZN4llvmplERKNS_5TwineES2_.exit.i

_ZN4llvmplERKNS_5TwineES2_.exit.i:                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24.i, %bb.cz
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24.i ], [ %25, %bb.cz ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #11
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.sm = inttoptr i64 %indvars.iv to ptr
  store ptr %15, ptr %23, align 8, !tbaa !12, !alias.scope !137
  store ptr %i.sm, ptr %i.pq, align 8, !tbaa !12, !alias.scope !137
  store i8 4, ptr %i.pr, align 8, !tbaa !140, !alias.scope !137
  store i8 10, ptr %i.ps, align 1, !tbaa !141, !alias.scope !137
  call void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %22, ptr noundef nonnull align 8 dereferenceable(34) %23) #11
  %i.sn = load ptr, ptr %21, align 8, !tbaa !61   ; 6 uses
  %i.so = icmp eq ptr %i.sn, %i.po
  %i.sp = load ptr, ptr %22, align 8, !tbaa !61   ; 5 uses
  %i.sq = icmp eq ptr %i.sp, %i.pt                ; 2 uses
  br i1 %i.so, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit.i
  br i1 %i.sq, label %bb.da, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZN4llvmplERKNS_5TwineES2_.exit.i
  br i1 %i.sq, label %bb.da, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.da:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.sr = load i64, ptr %i.pu, align 8, !tbaa !62 ; 3 uses
  %i.ss = icmp ult i64 %i.sr, 16
  call void @llvm.assume(i1 %i.ss)
  switch i64 %i.sr, label %bb.dc [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.db
  ]

bb.db:                                            ; preds = %bb.da
  %i.st = load i8, ptr %i.sp, align 1, !tbaa !12
  store i8 %i.st, ptr %i.sn, align 1, !tbaa !12
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.dc:                                            ; preds = %bb.da
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.sn, ptr align 1 %i.sp, i64 %i.sr, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.dc, %bb.db, %bb.da
  %i.su = load i64, ptr %i.pu, align 8, !tbaa !62 ; 2 uses
  store i64 %i.su, ptr %i.pp, align 8, !tbaa !62
  %i.sv = load ptr, ptr %21, align 8, !tbaa !61
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sv, i64 %i.su
  store i8 0, ptr %i.sw, align 1, !tbaa !12
  %.pre.i.i = load ptr, ptr %22, align 8, !tbaa !61
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  store ptr %i.sp, ptr %21, align 8, !tbaa !61
  %i.sx = load <2 x i64>, ptr %i.pu, align 8, !tbaa !12
  store <2 x i64> %i.sx, ptr %i.pp, align 8, !tbaa !12
  br label %bb.de

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.sy = load i64, ptr %i.po, align 8, !tbaa !12
  store ptr %i.sp, ptr %21, align 8, !tbaa !61
  %i.sz = load <2 x i64>, ptr %i.pu, align 8, !tbaa !12
  store <2 x i64> %i.sz, ptr %i.pp, align 8, !tbaa !12
  %.not.i21.i = icmp eq ptr %i.sn, null
  br i1 %.not.i21.i, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.sn, ptr %22, align 8, !tbaa !61
  store i64 %i.sy, ptr %i.pt, align 8, !tbaa !12
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

bb.de:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.pt, ptr %22, align 8, !tbaa !61
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i: ; preds = %bb.de, %bb.dd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
  %i.ta = phi ptr [ %i.sn, %bb.dd ], [ %i.pt, %bb.de ], [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ]
  store i64 0, ptr %i.pu, align 8, !tbaa !62
  store i8 0, ptr %i.ta, align 1, !tbaa !12
  %i.tb = load ptr, ptr %22, align 8, !tbaa !61   ; 2 uses
  %i.tc = icmp eq ptr %i.tb, %i.pt
  br i1 %i.tc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i
  %i.td = load i64, ptr %i.pt, align 8, !tbaa !12
  %i.te = add i64 %i.td, 1
  call void @_ZdlPvm(ptr noundef %i.tb, i64 noundef %i.te) #12
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22.i
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #11
  %i.tf = load ptr, ptr %21, align 8, !tbaa !61   ; 3 uses
  %i.tg = load i64, ptr %i.pp, align 8, !tbaa !62 ; 7 uses
  %i.th = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %i.tf, i64 %i.tg) #11
  %i.ti = call noundef i32 @_ZN4llvm13StringMapImpl15LookupBucketForENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(72) %13, ptr %i.tf, i64 %i.tg, i32 noundef %i.th) #11 ; 2 uses
  %i.tj = load ptr, ptr %13, align 8, !tbaa !28   ; 2 uses
  %i.tk = zext i32 %i.ti to i64                   ; 2 uses
  %i.tl = getelementptr inbounds nuw [8 x i8], ptr %i.tj, i64 %i.tk
  %i.tm = load ptr, ptr %i.tl, align 8, !tbaa !31
  %.not.i.i.i.i.i = icmp eq ptr %i.tm, null
  br i1 %.not.i.i.i.i.i, label %bb.df, label %_ZN4llvmplERKNS_5TwineES2_.exit.i, !llvm.loop !99

bb.df:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24.i
  %i.tn = getelementptr inbounds nuw [8 x i8], ptr %i.tj, i64 %i.tk
  %26 = trunc nuw i64 %indvars.iv.next to i32
  %i.to = add i64 %i.tg, 9
  %i.tp = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.to, i64 noundef 8) #11 ; 3 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tp, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.tg, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.tq, ptr align 1 %i.tf, i64 %i.tg, i1 false)
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 %i.tg
  store i8 0, ptr %i.tr, align 1, !tbaa !12
  store i64 %i.tg, ptr %i.tp, align 8, !tbaa !34
  store ptr %i.tp, ptr %i.tn, align 8, !tbaa !31
  %i.ts = load i32, ptr %i.pv, align 4, !tbaa !27
  %i.tt = add i32 %i.ts, 1
  store i32 %i.tt, ptr %i.pv, align 4, !tbaa !27
  %i.tu = call noundef i32 @_ZN4llvm13StringMapImpl11RehashTableEj(ptr noundef nonnull align 8 dereferenceable(72) %13, i32 noundef %i.ti) #11 ; 0 uses
  %i.tv = load i32, ptr %i.g, align 8, !tbaa !18  ; 2 uses
  %i.tw = zext i32 %i.tv to i64                   ; 2 uses
  %i.tx = add nuw nsw i64 %i.tw, 1                ; 2 uses
  %i.ty = load i32, ptr %i.h, align 4, !tbaa !19
  %.not.i.i.not.i.i = icmp ult i32 %i.tv, %i.ty
  %.pre3.i.i = load ptr, ptr %i.e, align 8, !tbaa !17 ; 4 uses
  br i1 %.not.i.i.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE28reserveForParamAndGetAddressERKS6_m.exit.i.i, label %bb.di, !prof !71

bb.di:                                            ; preds = %bb.dh
  %i.tz = getelementptr inbounds nuw [32 x i8], ptr %.pre3.i.i, i64 %i.tw
  %i.ua = icmp uge ptr %21, %.pre3.i.i
  %i.ub = icmp ult ptr %21, %i.tz
  %spec.select.i.i.i.i.i.i = and i1 %i.ua, %i.ub
  br i1 %spec.select.i.i.i.i.i.i, label %bb.dj, label %.critedge.i.i.i.i, !prof !72

bb.dj:                                            ; preds = %bb.di
  %i.uc = ptrtoint ptr %.pre3.i.i to i64
  %i.ud = sub i64 %i.pw, %i.uc
  call void @_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i64 noundef %i.tx)
  %i.ue = load ptr, ptr %i.e, align 8, !tbaa !17  ; 2 uses
  %i.uf = getelementptr inbounds i8, ptr %i.ue, i64 %i.ud
  br label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE28reserveForParamAndGetAddressERKS6_m.exit.i.i

.critedge.i.i.i.i:                                ; preds = %bb.di
  call void @_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i64 noundef %i.tx)
  %.pre.i71.i = load ptr, ptr %i.e, align 8, !tbaa !17
  br label %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE28reserveForParamAndGetAddressERKS6_m.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE28reserveForParamAndGetAddressERKS6_m.exit.i.i: ; preds = %.critedge.i.i.i.i, %bb.dj, %bb.dh
  %i.ug = phi ptr [ %.pre3.i.i, %bb.dh ], [ %i.ue, %bb.dj ], [ %.pre.i71.i, %.critedge.i.i.i.i ]
  %.016.i.i.i.i = phi ptr [ %21, %bb.dh ], [ %i.uf, %bb.dj ], [ %21, %.critedge.i.i.i.i ] ; 2 uses
  %i.uh = load i32, ptr %i.g, align 8, !tbaa !18
  %i.ui = zext i32 %i.uh to i64
  %i.uj = getelementptr inbounds nuw [32 x i8], ptr %i.ug, i64 %i.ui ; 6 uses
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uj, i64 16 ; 3 uses
  store ptr %i.uk, ptr %i.uj, align 8, !tbaa !59
  %i.ul = load ptr, ptr %.016.i.i.i.i, align 8, !tbaa !61 ; 2 uses
  %i.um = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i, i64 8
  %i.un = load i64, ptr %i.um, align 8, !tbaa !62 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i64 %i.un, ptr %i.a, align 8, !tbaa !45
  %i.uo = icmp ugt i64 %i.un, 15
  br i1 %i.uo, label %bb.dk, label %._crit_edge.i.i.i72.i

bb.dk:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE28reserveForParamAndGetAddressERKS6_m.exit.i.i
  %i.up = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.uj, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #11 ; 2 uses
  store ptr %i.up, ptr %i.uj, align 8, !tbaa !61
  %i.uq = load i64, ptr %i.a, align 8, !tbaa !45
  store i64 %i.uq, ptr %i.uk, align 8, !tbaa !12
  br label %._crit_edge.i.i.i72.i

._crit_edge.i.i.i72.i:                            ; preds = %bb.dk, %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE28reserveForParamAndGetAddressERKS6_m.exit.i.i
  %i.ur = phi ptr [ %i.up, %bb.dk ], [ %i.uk, %_ZN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE28reserveForParamAndGetAddressERKS6_m.exit.i.i ] ; 2 uses
  switch i64 %i.un, label %bb.dm [
    i64 1, label %bb.dl
    i64 0, label %bb.dn
  ]

bb.dl:                                            ; preds = %._crit_edge.i.i.i72.i
  %i.us = load i8, ptr %i.ul, align 1, !tbaa !12
  store i8 %i.us, ptr %i.ur, align 1, !tbaa !12
  br label %bb.dn

bb.dm:                                            ; preds = %._crit_edge.i.i.i72.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ur, ptr align 1 %i.ul, i64 %i.un, i1 false)
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl, %._crit_edge.i.i.i72.i
  %i.ut = load i64, ptr %i.a, align 8, !tbaa !45  ; 2 uses
  %i.uu = getelementptr inbounds nuw i8, ptr %i.uj, i64 8
  store i64 %i.ut, ptr %i.uu, align 8, !tbaa !62
  %i.uv = load ptr, ptr %i.uj, align 8, !tbaa !61
  %i.uw = getelementptr inbounds nuw i8, ptr %i.uv, i64 %i.ut
  store i8 0, ptr %i.uw, align 1, !tbaa !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  %i.ux = load i32, ptr %i.g, align 8, !tbaa !18
  %i.uy = add i32 %i.ux, 1
  store i32 %i.uy, ptr %i.g, align 8, !tbaa !18
  %i.uz = load ptr, ptr %21, align 8, !tbaa !61   ; 2 uses
  %i.va = icmp eq ptr %i.uz, %i.po
  br i1 %i.va, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25.i: ; preds = %bb.dn
  %i.vb = load i64, ptr %i.po, align 8, !tbaa !12
  %i.vc = add i64 %i.vb, 1
  call void @_ZdlPvm(ptr noundef %i.uz, i64 noundef %i.vc) #12
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27.i: ; preds = %bb.dn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25.i
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #11
  br label %bb.do

bb.do:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %.2.i = phi i32 [ %.084.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %26, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #11
  %.sroa.0.0.copyload.i = load ptr, ptr %18, align 8 ; 2 uses
  %i.vd = load ptr, ptr %i.e, align 8, !tbaa !17
  %i.ve = load i32, ptr %i.g, align 8, !tbaa !18
  %i.vf = zext i32 %i.ve to i64
  %i.vg = getelementptr inbounds nuw [32 x i8], ptr %i.vd, i64 %i.vf ; 2 uses
  %i.vh = getelementptr inbounds i8, ptr %i.vg, i64 -32
  %i.vi = load ptr, ptr %i.vh, align 8, !tbaa !61
  %i.vj = getelementptr inbounds i8, ptr %i.vg, i64 -24
  %i.vk = load i64, ptr %i.vj, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %i.vi, ptr %5, align 8
  store i64 %i.vk, ptr %i.qa, align 8
  %i.vl = load ptr, ptr %24, align 8, !tbaa !47, !nonnull !48, !align !49
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  store ptr @.str.32, ptr %6, align 8, !tbaa !44, !alias.scope !142
  store i64 211, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !45, !alias.scope !142
  store ptr %i.qc, ptr %i.qd, align 8, !tbaa !144, !alias.scope !142
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !45, !alias.scope !142
  store i8 1, ptr %i.qe, align 8, !tbaa !147, !alias.scope !142
  store i64 %i.qb, ptr %i.qf, align 8, !tbaa !148, !alias.scope !142
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRS3_EEEEvlS2_S3_, ptr %i.qc, align 8, !tbaa !12, !alias.scope !142
  store i64 %i.qg, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !12, !alias.scope !142
  %i.vm = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_19formatv_object_baseE(ptr noundef nonnull align 8 dereferenceable(48) %i.vl, ptr noundef nonnull align 8 dereferenceable(33) %6) #11 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  %i.vn = load ptr, ptr %24, align 8, !tbaa !47, !nonnull !48, !align !49 ; 3 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vn, i64 24
  %i.vp = load ptr, ptr %i.vo, align 8, !tbaa !53
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vn, i64 32 ; 3 uses
  %i.vr = load ptr, ptr %i.vq, align 8, !tbaa !54 ; 2 uses
  %i.vs = ptrtoint ptr %i.vp to i64
  %i.vt = ptrtoint ptr %i.vr to i64
  %i.vu = sub i64 %i.vs, %i.vt
  %i.vv = icmp ult i64 %i.vu, 7
  br i1 %i.vv, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %bb.do
  %i.vw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.vn, ptr noundef nonnull @.str.33, i64 noundef 7) #11 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i

bb.dq:                                            ; preds = %bb.do
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.vr, ptr noundef nonnull align 1 dereferenceable(7) @.str.33, i64 7, i1 false)
  %i.vx = load ptr, ptr %i.vq, align 8, !tbaa !54
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vx, i64 7
  store ptr %i.vy, ptr %i.vq, align 8, !tbaa !54
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i

_ZN4llvm11raw_ostreamlsEPKc.exit.i.i:             ; preds = %bb.dq, %bb.dp
  %i.vz = load ptr, ptr %24, align 8, !tbaa !47, !nonnull !48, !align !49
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  call void @_ZN4mlir15OpPrintingFlagsC1Ev(ptr noundef nonnull align 8 dereferenceable(42) %7) #11
  %i.wa = call noundef nonnull align 8 dereferenceable(42) ptr @_ZN4mlir15OpPrintingFlags15enableDebugInfoEbb(ptr noundef nonnull align 8 dereferenceable(42) %7, i1 noundef zeroext true, i1 noundef zeroext false) #11
  call void @_ZN4mlir9Operation5printERN4llvm11raw_ostreamERKNS_15OpPrintingFlagsE(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(48) %i.vz, ptr noundef nonnull align 8 dereferenceable(42) %i.wa) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  %i.wb = load ptr, ptr %24, align 8, !tbaa !47, !nonnull !48, !align !49 ; 3 uses
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wb, i64 24
  %i.wd = load ptr, ptr %i.wc, align 8, !tbaa !53
  %i.we = getelementptr inbounds nuw i8, ptr %i.wb, i64 32 ; 3 uses
  %i.wf = load ptr, ptr %i.we, align 8, !tbaa !54 ; 2 uses
  %i.wg = ptrtoint ptr %i.wd to i64
  %i.wh = ptrtoint ptr %i.wf to i64
  %i.wi = sub i64 %i.wg, %i.wh
  %i.wj = icmp ult i64 %i.wi, 61
  br i1 %i.wj, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i
  %i.wk = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.wb, ptr noundef nonnull @.str.34, i64 noundef 61) #11 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit5.i.i

bb.ds:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(61) %i.wf, ptr noundef nonnull align 1 dereferenceable(61) @.str.34, i64 61, i1 false)
  %i.wl = load ptr, ptr %i.we, align 8, !tbaa !54
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wl, i64 61
  store ptr %i.wm, ptr %i.we, align 8, !tbaa !54
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit5.i.i

_ZN4llvm11raw_ostreamlsEPKc.exit5.i.i:            ; preds = %bb.ds, %bb.dr
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %8, i8 0, i64 16, i1 false), !tbaa !12
  store i32 8, ptr %i.qh, align 8, !tbaa !106
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #11
  store ptr %14, ptr %9, align 8, !tbaa !107
  store ptr %8, ptr %i.qi, align 8, !tbaa !107
  store ptr %24, ptr %i.qj, align 8, !tbaa !76
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #11
  store ptr %9, ptr %10, align 8, !tbaa !149
  call void @_ZN4mlir6detail4walkINS_15ForwardIteratorEEEvPNS_9OperationEN4llvm12function_refIFvS4_EEENS_9WalkOrderE(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.copyload.i, ptr nonnull @"_ZN4llvm12function_refIFvPN4mlir9OperationEEE11callback_fnIZN12_GLOBAL__N_17CodeGen8generateENS1_3pdl9PatternOpENS_9StringRefERNS_9StringSetINS_15MallocAllocatorEEEE3$_0EEvlS3_", i64 %i.qk, i32 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #11
  %i.wn = load ptr, ptr %24, align 8, !tbaa !47, !nonnull !48, !align !49 ; 3 uses
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wn, i64 24
  %i.wp = load ptr, ptr %i.wo, align 8, !tbaa !53
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wn, i64 32 ; 3 uses
  %i.wr = load ptr, ptr %i.wq, align 8, !tbaa !54 ; 2 uses
  %i.ws = ptrtoint ptr %i.wp to i64
  %i.wt = ptrtoint ptr %i.wr to i64
  %i.wu = sub i64 %i.ws, %i.wt
  %i.wv = icmp ult i64 %i.wu, 8
  br i1 %i.wv, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit5.i.i
  %i.ww = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.wn, ptr noundef nonnull @.str.35, i64 noundef 8) #11 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit8.i.i

bb.du:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit5.i.i
  store i64 723456098379309088, ptr %i.wr, align 1
  %i.wx = load ptr, ptr %i.wq, align 8, !tbaa !54
  %i.wy = getelementptr inbounds nuw i8, ptr %i.wx, i64 8
  store ptr %i.wy, ptr %i.wq, align 8, !tbaa !54
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit8.i.i

_ZN4llvm11raw_ostreamlsEPKc.exit8.i.i:            ; preds = %bb.du, %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #11
  %i.wz = load i32, ptr %i.ql, align 4, !tbaa !27
  %i.xa = icmp eq i32 %i.wz, 0
  %.pre13.i.i28.i = load ptr, ptr %8, align 8, !tbaa !28 ; 4 uses
  br i1 %i.xa, label %_ZN12_GLOBAL__N_17CodeGen8generateEN4mlir3pdl9PatternOpEN4llvm9StringRefERNS4_9StringSetINS4_15MallocAllocatorEEE.exit.i, label %bb.dv

bb.dv:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit8.i.i
  %i.xb = load i32, ptr %i.qm, align 8, !tbaa !29 ; 2 uses
  %i.xc = zext i32 %i.xb to i64
  %.idx.i.i29.i = shl nuw nsw i64 %i.xc, 3
  %i.xd = getelementptr inbounds nuw i8, ptr %.pre13.i.i28.i, i64 %.idx.i.i29.i
  %.not11.i.i30.i = icmp eq i32 %i.xb, 0
  br i1 %.not11.i.i30.i, label %_ZN12_GLOBAL__N_17CodeGen8generateEN4mlir3pdl9PatternOpEN4llvm9StringRefERNS4_9StringSetINS4_15MallocAllocatorEEE.exit.i, label %.lr.ph.i.i31.i

.lr.ph.i.i31.i:                                   ; preds = %bb.dv, %bb.dx
  %.012.i.i32.i = phi ptr [ %i.xh, %bb.dx ], [ %.pre13.i.i28.i, %bb.dv ] ; 2 uses
  %i.xe = load ptr, ptr %.012.i.i32.i, align 8, !tbaa !31 ; 3 uses
  %.not10.i.i33.i = icmp eq ptr %i.xe, null
  br i1 %.not10.i.i33.i, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %.lr.ph.i.i31.i
  %i.xf = load i64, ptr %i.xe, align 8, !tbaa !34
  %i.xg = add i64 %i.xf, 9
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef nonnull align 8 dereferenceable(8) %i.xe, i64 noundef %i.xg, i64 noundef 8) #11
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %.lr.ph.i.i31.i
  %i.xh = getelementptr inbounds nuw i8, ptr %.012.i.i32.i, i64 8 ; 2 uses
  %.not.i.i34.i = icmp eq ptr %i.xh, %i.xd
  br i1 %.not.i.i34.i, label %.loopexit.loopexit.i.i35.i, label %.lr.ph.i.i31.i

.loopexit.loopexit.i.i35.i:                       ; preds = %bb.dx
  %.pre.i.i36.i = load ptr, ptr %8, align 8, !tbaa !28
  br label %_ZN12_GLOBAL__N_17CodeGen8generateEN4mlir3pdl9PatternOpEN4llvm9StringRefERNS4_9StringSetINS4_15MallocAllocatorEEE.exit.i

_ZN12_GLOBAL__N_17CodeGen8generateEN4mlir3pdl9PatternOpEN4llvm9StringRefERNS4_9StringSetINS4_15MallocAllocatorEEE.exit.i: ; preds = %.loopexit.loopexit.i.i35.i, %bb.dv, %_ZN4llvm11raw_ostreamlsEPKc.exit8.i.i
  %i.xi = phi ptr [ %.pre.i.i36.i, %.loopexit.loopexit.i.i35.i ], [ %.pre13.i.i28.i, %bb.dv ], [ %.pre13.i.i28.i, %_ZN4llvm11raw_ostreamlsEPKc.exit8.i.i ]
  call void @free(ptr noundef %i.xi) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #11
  %i.xj = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN4mlir6Region10OpIteratorppEv(ptr noundef nonnull align 8 dereferenceable(56) %17) #11 ; 0 uses
  %i.xk = load ptr, ptr %i.pk, align 8, !tbaa !68 ; 3 uses
  %i.xl = load ptr, ptr %i.qn, align 8, !tbaa !68
  %.not1.i.i.i.i = icmp eq ptr %i.xk, %i.xl
  br i1 %.not1.i.i.i.i, label %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorIN4mlir6detail18op_filter_iteratorINS2_3pdl9PatternOpENS2_6Region10OpIteratorEEEPFS6_RNS2_9OperationEES6_EES9_St20forward_iterator_tagS6_lPS6_S6_EppEv.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN12_GLOBAL__N_17CodeGen8generateEN4mlir3pdl9PatternOpEN4llvm9StringRefERNS4_9StringSetINS4_15MallocAllocatorEEE.exit.i, %bb.dy
  %i.xm = phi ptr [ %i.xr, %bb.dy ], [ %i.xk, %_ZN12_GLOBAL__N_17CodeGen8generateEN4mlir3pdl9PatternOpEN4llvm9StringRefERNS4_9StringSetINS4_15MallocAllocatorEEE.exit.i ]
  %i.xn = load ptr, ptr %i.qo, align 8, !tbaa !83
  %i.xo = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN4llvm12ilist_detail18SpecificNodeAccessINS0_12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEEE11getValuePtrEPNS_15ilist_node_implIS5_EE(ptr noundef %i.xm) #11
  %i.xp = call noundef zeroext i1 %i.xn(ptr noundef nonnull align 8 dereferenceable(64) %i.xo) #11, !inline_history !104
  br i1 %i.xp, label %.lr.ph.i.i.i._ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorIN4mlir6detail18op_filter_iteratorINS2_3pdl9PatternOpENS2_6Region10OpIteratorEEEPFS6_RNS2_9OperationEES6_EES9_St20forward_iterator_tagS6_lPS6_S6_EppEv.exit.loopexit_crit_edge.i, label %bb.dy

.lr.ph.i.i.i._ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorIN4mlir6detail18op_filter_iteratorINS2_3pdl9PatternOpENS2_6Region10OpIteratorEEEPFS6_RNS2_9OperationEES6_EES9_St20forward_iterator_tagS6_lPS6_S6_EppEv.exit.loopexit_crit_edge.i: ; preds = %.lr.ph.i.i.i.i
  %.pre.pre.i = load ptr, ptr %i.pk, align 8, !tbaa !68
  br label %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorIN4mlir6detail18op_filter_iteratorINS2_3pdl9PatternOpENS2_6Region10OpIteratorEEEPFS6_RNS2_9OperationEES6_EES9_St20forward_iterator_tagS6_lPS6_S6_EppEv.exit.i

bb.dy:                                            ; preds = %.lr.ph.i.i.i.i
  %i.xq = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN4mlir6Region10OpIteratorppEv(ptr noundef nonnull align 8 dereferenceable(56) %17) #11 ; 0 uses
  %i.xr = load ptr, ptr %i.pk, align 8, !tbaa !68 ; 3 uses
  %i.xs = load ptr, ptr %i.qn, align 8, !tbaa !68
  %.not.i.i.i37.i = icmp eq ptr %i.xr, %i.xs
  br i1 %.not.i.i.i37.i, label %_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorIN4mlir6detail18op_filter_iteratorINS2_3pdl9PatternOpENS2_6Region10OpIteratorEEEPFS6_RNS2_9OperationEES6_EES9_St20forward_iterator_tagS6_lPS6_S6_EppEv.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorIN4mlir6detail18op_filter_iteratorINS2_3pdl9PatternOpENS2_6Region10OpIteratorEEEPFS6_RNS2_9OperationEES6_EES9_St20forward_iterator_tagS6_lPS6_S6_EppEv.exit.i: ; preds = %bb.dy, %.lr.ph.i.i.i._ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorIN4mlir6detail18op_filter_iteratorINS2_3pdl9PatternOpENS2_6Region10OpIteratorEEEPFS6_RNS2_9OperationEES6_EES9_St20forward_iterator_tagS6_lPS6_S6_EppEv.exit.loopexit_crit_edge.i, %_ZN12_GLOBAL__N_17CodeGen8generateEN4mlir3pdl9PatternOpEN4llvm9StringRefERNS4_9StringSetINS4_15MallocAllocatorEEE.exit.i
  %i.xt = phi ptr [ %i.xk, %_ZN12_GLOBAL__N_17CodeGen8generateEN4mlir3pdl9PatternOpEN4llvm9StringRefERNS4_9StringSetINS4_15MallocAllocatorEEE.exit.i ], [ %.pre.pre.i, %.lr.ph.i.i.i._ZN4llvm21iterator_adaptor_baseINS_15mapped_iteratorIN4mlir6detail18op_filter_iteratorINS2_3pdl9PatternOpENS2_6Region10OpIteratorEEEPFS6_RNS2_9OperationEES6_EES9_St20forward_iterator_tagS6_lPS6_S6_EppEv.exit.loopexit_crit_edge.i ], [ %i.xr, %bb.dy ] ; 2 uses
  %.not76.i = icmp eq ptr %i.xt, %.sroa.3.0.copyload.i
  br i1 %.not76.i, label %._crit_edge.i, label %bb.cs

._crit_edge88.i:                                  ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit64.i, %_ZN4llvm11raw_ostreamlsEPKc.exit18.i
  %i.xu = load ptr, ptr %24, align 8, !tbaa !47, !nonnull !48, !align !49 ; 3 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xu, i64 24
  %i.xw = load ptr, ptr %i.xv, align 8, !tbaa !53
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xu, i64 32 ; 3 uses
  %i.xy = load ptr, ptr %i.xx, align 8, !tbaa !54 ; 2 uses
  %i.xz = ptrtoint ptr %i.xw to i64
  %i.ya = ptrtoint ptr %i.xy to i64
  %i.yb = sub i64 %i.xz, %i.ya
  %i.yc = icmp ult i64 %i.yb, 2
  br i1 %i.yc, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %._crit_edge88.i
  %i.yd = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.xu, ptr noundef nonnull @.str.6, i64 noundef 2) #11 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit40.i

bb.ea:                                            ; preds = %._crit_edge88.i
  store i16 2685, ptr %i.xy, align 1
  %i.ye = load ptr, ptr %i.xx, align 8, !tbaa !54
end_hunk_0
