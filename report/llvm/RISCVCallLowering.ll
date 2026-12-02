Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/RISCVCallLowering?download=true
inline.NumInlined: 1184
inline.NumDeleted: 573
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS1_8ArrayRefINS1_11CCValAssignEEEPSt8functionIFvvEE:bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %i.u, i64 160 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.u, i64 176
  store ptr %i.ao, ptr %i.an, align 8, !tbaa !226
  %i.ap = getelementptr inbounds nuw i8, ptr %i.u, i64 168
  store i32 0, ptr %i.ap, align 8, !tbaa !227
  %i.aq = getelementptr inbounds nuw i8, ptr %i.u, i64 172
  store i32 2, ptr %i.aq, align 4, !tbaa !228
  %i.ar = getelementptr inbounds nuw i8, ptr %8, i64 168
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !227
  %.not.i.i5.i.i.i.i.i.i = icmp eq i32 %i.as, 0
  br i1 %.not.i.i5.i.i.i.i.i.i, label %_ZNSt8functionIFvvEEaSIZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS5_8ArrayRefINS5_11CCValAssignEEEPS1_EUlvE_EENSt9enable_ifIXsr9_CallableIT_EE5valueERS1_E4typeEOSF_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm11SmallVectorINS_8RegisterELj4EEC2EOS2_.exit.i.i.i.i.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %8, i64 160
  %i.au = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplINS_8RegisterEEaSEOS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.an, ptr noundef nonnull align 8 dereferenceable(24) %i.at) ; 0 uses
  br label %_ZNSt8functionIFvvEEaSIZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS5_8ArrayRefINS5_11CCValAssignEEEPS1_EUlvE_EENSt9enable_ifIXsr9_CallableIT_EE5valueERS1_E4typeEOSF_.exit

_ZNSt8functionIFvvEEaSIZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS5_8ArrayRefINS5_11CCValAssignEEEPS1_EUlvE_EENSt9enable_ifIXsr9_CallableIT_EE5valueERS1_E4typeEOSF_.exit: ; preds = %bb.h, %_ZN4llvm11SmallVectorINS_8RegisterELj4EEC2EOS2_.exit.i.i.i.i.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.u, i64 184
  %i.aw = getelementptr inbounds nuw i8, ptr %8, i64 184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.av, ptr noundef nonnull align 8 dereferenceable(12) %i.aw, i64 12, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.u, i64 200
  %i.ay = load i32, ptr %i.t, align 8, !tbaa !100
  store i32 %i.ay, ptr %i.ax, align 8, !tbaa !100
  store ptr %i.u, ptr %7, align 8, !tbaa !434
  %.sroa.0.i.i.i.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %.sroa.0.i.i.i.sroa.4.0..sroa_idx, align 8, !tbaa !434
  %i.az = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr @_ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS3_8ArrayRefINS3_11CCValAssignEEEPSt8functionIS0_EEUlvE_E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation, ptr %i.az, align 8, !tbaa !473
  %i.ba = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr @_ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS3_8ArrayRefINS3_11CCValAssignEEEPSt8functionIS0_EEUlvE_E9_M_invokeERKSt9_Any_data, ptr %i.ba, align 8, !tbaa !473
  %.phi.trans.insert89 = getelementptr inbounds nuw i8, ptr %8, i64 160
  %.pre90 = load ptr, ptr %.phi.trans.insert89, align 8, !tbaa !226 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %8, i64 176
  %i.bc = icmp eq ptr %.pre90, %i.bb
  br i1 %i.bc, label %_ZN4llvm11SmallVectorINS_8RegisterELj2EED2Ev.exit.i.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt8functionIFvvEEaSIZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS5_8ArrayRefINS5_11CCValAssignEEEPS1_EUlvE_EENSt9enable_ifIXsr9_CallableIT_EE5valueERS1_E4typeEOSF_.exit
  call void @free(ptr noundef %.pre90) #17
  br label %_ZN4llvm11SmallVectorINS_8RegisterELj2EED2Ev.exit.i.i

_ZN4llvm11SmallVectorINS_8RegisterELj2EED2Ev.exit.i.i: ; preds = %bb.i, %_ZNSt8functionIFvvEEaSIZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS5_8ArrayRefINS5_11CCValAssignEEEPS1_EUlvE_EENSt9enable_ifIXsr9_CallableIT_EE5valueERS1_E4typeEOSF_.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %8, i64 128
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !226 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 144
  %i.bg = icmp eq ptr %i.be, %i.bf
  br i1 %i.bg, label %_ZN4llvm11SmallVectorINS_8RegisterELj4EED2Ev.exit.i.i, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm11SmallVectorINS_8RegisterELj2EED2Ev.exit.i.i
  call void @free(ptr noundef %i.be) #17
  br label %_ZN4llvm11SmallVectorINS_8RegisterELj4EED2Ev.exit.i.i

_ZN4llvm11SmallVectorINS_8RegisterELj4EED2Ev.exit.i.i: ; preds = %bb.j, %_ZN4llvm11SmallVectorINS_8RegisterELj2EED2Ev.exit.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !226 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.bk = icmp eq ptr %i.bi, %i.bj
  br i1 %i.bk, label %_ZZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS1_8ArrayRefINS1_11CCValAssignEEEPSt8functionIFvvEEENUlvE_D2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm11SmallVectorINS_8RegisterELj4EED2Ev.exit.i.i
  call void @free(ptr noundef %i.bi) #17
  br label %_ZZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS1_8ArrayRefINS1_11CCValAssignEEEPSt8functionIFvvEEENUlvE_D2Ev.exit

_ZZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS1_8ArrayRefINS1_11CCValAssignEEEPSt8functionIFvvEEENUlvE_D2Ev.exit: ; preds = %_ZN4llvm11SmallVectorINS_8RegisterELj4EED2Ev.exit.i.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br label %bb.s

bb.l:                                             ; preds = %_ZNK4llvm11CCValAssign9getLocRegEv.exit
  tail call void @llvm.assume(i1 %spec.select.i47)
  tail call void @llvm.assume(i1 %spec.select.i49)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  store ptr %0, ptr %9, align 8, !tbaa !482
  %i.bl = getelementptr inbounds nuw i8, ptr %9, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(26) %i.bl, ptr noundef nonnull align 8 dereferenceable(26) %2, i64 26, i1 false)
  %i.bm = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 2 uses
  call void @_ZN4llvm12CallLowering7ArgInfoC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(156) %i.bm, ptr noundef nonnull align 8 dereferenceable(156) %1)
  %i.bn = getelementptr inbounds nuw i8, ptr %9, i64 200 ; 2 uses
  store i32 %.sroa.0.0.copyload.i50, ptr %i.bn, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5, i8 0, i64 24, i1 false)
  %i.bo = call noalias noundef nonnull dereferenceable(208) ptr @_Znwm(i64 noundef 208) #20 ; 17 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(204) %i.bo, ptr noundef nonnull align 8 dereferenceable(204) %9, i64 34, i1 false)
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  %i.bq = load ptr, ptr %i.bm, align 8, !tbaa !281
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !281
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 48 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 64
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !226
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 56
  store i32 0, ptr %i.bt, align 8, !tbaa !227
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 60
  store i32 4, ptr %i.bu, align 4, !tbaa !228
  %i.bv = getelementptr inbounds nuw i8, ptr %9, i64 56
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !227
  %.not.i.i.i.i.i.i.i.i.i52 = icmp eq i32 %i.bw, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i52, label %_ZN4llvm12CallLowering11BaseArgInfoC2EOS1_.exit.i.i.i.i.i.i53, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bx = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.by = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplINS_3ISD10ArgFlagsTyEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(80) %i.br, ptr noundef nonnull align 8 dereferenceable(80) %i.bx) ; 0 uses
  br label %_ZN4llvm12CallLowering11BaseArgInfoC2EOS1_.exit.i.i.i.i.i.i53

_ZN4llvm12CallLowering11BaseArgInfoC2EOS1_.exit.i.i.i.i.i.i53: ; preds = %bb.m, %bb.l
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bo, i64 128 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bo, i64 144
  store ptr %i.ca, ptr %i.bz, align 8, !tbaa !226
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bo, i64 136
  store i32 0, ptr %i.cb, align 8, !tbaa !227
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bo, i64 140
  store i32 4, ptr %i.cc, align 4, !tbaa !228
  %i.cd = getelementptr inbounds nuw i8, ptr %9, i64 136
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !227
  %.not.i.i.i.i.i.i.i.i54 = icmp eq i32 %i.ce, 0
  br i1 %.not.i.i.i.i.i.i.i.i54, label %_ZN4llvm11SmallVectorINS_8RegisterELj4EEC2EOS2_.exit.i.i.i.i.i.i55, label %bb.n

bb.n:                                             ; preds = %_ZN4llvm12CallLowering11BaseArgInfoC2EOS1_.exit.i.i.i.i.i.i53
  %i.cf = getelementptr inbounds nuw i8, ptr %9, i64 128
  %i.cg = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplINS_8RegisterEEaSEOS2_(ptr noundef nonnull align 8 dereferenceable(32) %i.bz, ptr noundef nonnull align 8 dereferenceable(32) %i.cf) ; 0 uses
  br label %_ZN4llvm11SmallVectorINS_8RegisterELj4EEC2EOS2_.exit.i.i.i.i.i.i55

_ZN4llvm11SmallVectorINS_8RegisterELj4EEC2EOS2_.exit.i.i.i.i.i.i55: ; preds = %bb.n, %_ZN4llvm12CallLowering11BaseArgInfoC2EOS1_.exit.i.i.i.i.i.i53
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bo, i64 160 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bo, i64 176
  store ptr %i.ci, ptr %i.ch, align 8, !tbaa !226
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bo, i64 168
  store i32 0, ptr %i.cj, align 8, !tbaa !227
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bo, i64 172
  store i32 2, ptr %i.ck, align 4, !tbaa !228
  %i.cl = getelementptr inbounds nuw i8, ptr %9, i64 168
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !227
  %.not.i.i5.i.i.i.i.i.i56 = icmp eq i32 %i.cm, 0
  br i1 %.not.i.i5.i.i.i.i.i.i56, label %_ZNSt8functionIFvvEEaSIZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS5_8ArrayRefINS5_11CCValAssignEEEPS1_EUlvE0_EENSt9enable_ifIXsr9_CallableIT_EE5valueERS1_E4typeEOSF_.exit, label %bb.o

bb.o:                                             ; preds = %_ZN4llvm11SmallVectorINS_8RegisterELj4EEC2EOS2_.exit.i.i.i.i.i.i55
  %i.cn = getelementptr inbounds nuw i8, ptr %9, i64 160
  %i.co = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplINS_8RegisterEEaSEOS2_(ptr noundef nonnull align 8 dereferenceable(24) %i.ch, ptr noundef nonnull align 8 dereferenceable(24) %i.cn) ; 0 uses
  br label %_ZNSt8functionIFvvEEaSIZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS5_8ArrayRefINS5_11CCValAssignEEEPS1_EUlvE0_EENSt9enable_ifIXsr9_CallableIT_EE5valueERS1_E4typeEOSF_.exit

_ZNSt8functionIFvvEEaSIZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS5_8ArrayRefINS5_11CCValAssignEEEPS1_EUlvE0_EENSt9enable_ifIXsr9_CallableIT_EE5valueERS1_E4typeEOSF_.exit: ; preds = %bb.o, %_ZN4llvm11SmallVectorINS_8RegisterELj4EEC2EOS2_.exit.i.i.i.i.i.i55
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bo, i64 184
  %i.cq = getelementptr inbounds nuw i8, ptr %9, i64 184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.cp, ptr noundef nonnull align 8 dereferenceable(12) %i.cq, i64 12, i1 false)
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bo, i64 200
  %i.cs = load i32, ptr %i.bn, align 8, !tbaa !100
  store i32 %i.cs, ptr %i.cr, align 8, !tbaa !100
  store ptr %i.bo, ptr %7, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ct = load i64, ptr %.sroa.5, align 8
  store i64 %i.ct, ptr %.sroa.5.0..sroa_idx, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr @_ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS3_8ArrayRefINS3_11CCValAssignEEEPSt8functionIS0_EEUlvE0_E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation, ptr %i.cu, align 8, !tbaa !473
  %i.cv = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr @_ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS3_8ArrayRefINS3_11CCValAssignEEEPSt8functionIS0_EEUlvE0_E9_M_invokeERKSt9_Any_data, ptr %i.cv, align 8, !tbaa !473
  %.phi.trans.insert88 = getelementptr inbounds nuw i8, ptr %9, i64 160
  %.pre = load ptr, ptr %.phi.trans.insert88, align 8, !tbaa !226 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  %i.cw = getelementptr inbounds nuw i8, ptr %9, i64 176
  %i.cx = icmp eq ptr %.pre, %i.cw
  br i1 %i.cx, label %_ZN4llvm11SmallVectorINS_8RegisterELj2EED2Ev.exit.i.i58, label %bb.p

bb.p:                                             ; preds = %_ZNSt8functionIFvvEEaSIZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS5_8ArrayRefINS5_11CCValAssignEEEPS1_EUlvE0_EENSt9enable_ifIXsr9_CallableIT_EE5valueERS1_E4typeEOSF_.exit
  call void @free(ptr noundef %.pre) #17
  br label %_ZN4llvm11SmallVectorINS_8RegisterELj2EED2Ev.exit.i.i58

_ZN4llvm11SmallVectorINS_8RegisterELj2EED2Ev.exit.i.i58: ; preds = %bb.p, %_ZNSt8functionIFvvEEaSIZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS5_8ArrayRefINS5_11CCValAssignEEEPS1_EUlvE0_EENSt9enable_ifIXsr9_CallableIT_EE5valueERS1_E4typeEOSF_.exit
  %i.cy = getelementptr inbounds nuw i8, ptr %9, i64 128
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !226 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %9, i64 144
  %i.db = icmp eq ptr %i.cz, %i.da
  br i1 %i.db, label %_ZN4llvm11SmallVectorINS_8RegisterELj4EED2Ev.exit.i.i59, label %bb.q

bb.q:                                             ; preds = %_ZN4llvm11SmallVectorINS_8RegisterELj2EED2Ev.exit.i.i58
  call void @free(ptr noundef %i.cz) #17
  br label %_ZN4llvm11SmallVectorINS_8RegisterELj4EED2Ev.exit.i.i59

_ZN4llvm11SmallVectorINS_8RegisterELj4EED2Ev.exit.i.i59: ; preds = %bb.q, %_ZN4llvm11SmallVectorINS_8RegisterELj2EED2Ev.exit.i.i58
  %i.dc = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !226 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %9, i64 64
  %i.df = icmp eq ptr %i.dd, %i.de
  br i1 %i.df, label %_ZZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS1_8ArrayRefINS1_11CCValAssignEEEPSt8functionIFvvEEENUlvE0_D2Ev.exit, label %bb.r

bb.r:                                             ; preds = %_ZN4llvm11SmallVectorINS_8RegisterELj4EED2Ev.exit.i.i59
  call void @free(ptr noundef %i.dd) #17
  br label %_ZZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS1_8ArrayRefINS1_11CCValAssignEEEPSt8functionIFvvEEENUlvE0_D2Ev.exit

_ZZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS1_8ArrayRefINS1_11CCValAssignEEEPSt8functionIFvvEEENUlvE0_D2Ev.exit: ; preds = %_ZN4llvm11SmallVectorINS_8RegisterELj4EED2Ev.exit.i.i59, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  br label %bb.s

bb.s:                                             ; preds = %_ZZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS1_8ArrayRefINS1_11CCValAssignEEEPSt8functionIFvvEEENUlvE0_D2Ev.exit, %_ZZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS1_8ArrayRefINS1_11CCValAssignEEEPSt8functionIFvvEEENUlvE_D2Ev.exit
  %i.dg = phi ptr [ @_ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS3_8ArrayRefINS3_11CCValAssignEEEPSt8functionIS0_EEUlvE0_E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation, %_ZZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS1_8ArrayRefINS1_11CCValAssignEEEPSt8functionIFvvEEENUlvE0_D2Ev.exit ], [ @_ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS3_8ArrayRefINS3_11CCValAssignEEEPSt8functionIS0_EEUlvE_E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation, %_ZZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS1_8ArrayRefINS1_11CCValAssignEEEPSt8functionIFvvEEENUlvE_D2Ev.exit ]
  %i.dh = phi ptr [ @_ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS3_8ArrayRefINS3_11CCValAssignEEEPSt8functionIS0_EEUlvE0_E9_M_invokeERKSt9_Any_data, %_ZZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS1_8ArrayRefINS1_11CCValAssignEEEPSt8functionIFvvEEENUlvE0_D2Ev.exit ], [ @_ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS3_8ArrayRefINS3_11CCValAssignEEEPSt8functionIS0_EEUlvE_E9_M_invokeERKSt9_Any_data, %_ZZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS1_8ArrayRefINS1_11CCValAssignEEEPSt8functionIFvvEEENUlvE_D2Ev.exit ] ; 2 uses
  %.not42 = icmp eq ptr %4, null
  br i1 %.not42, label %_ZNKSt8functionIFvvEEclEv.exit, label %_ZNSt8functionIFvvEEC2EOS1_.exit.i

_ZNSt8functionIFvvEEC2EOS1_.exit.i:               ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.di = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.di, i8 0, i64 16, i1 false)
  %.phi.trans.insert91 = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 16, i1 false), !tbaa.struct !621
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %7, i64 16, i1 false)
  %i.dj = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.dk = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.dl = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.dm = load <2 x ptr>, ptr %.phi.trans.insert91, align 8, !tbaa !473
  %i.dn = load ptr, ptr %.phi.trans.insert91, align 8, !tbaa !473 ; 2 uses
  store ptr %i.dg, ptr %i.dk, align 8, !tbaa !473
  store <2 x ptr> %i.dm, ptr %i.dj, align 8, !tbaa !473
  store ptr %i.dh, ptr %i.dl, align 8, !tbaa !473
  %.not.i.i61 = icmp eq ptr %i.dn, null
  br i1 %.not.i.i61, label %_ZNSt8functionIFvvEEaSEOS1_.exit, label %bb.t

bb.t:                                             ; preds = %_ZNSt8functionIFvvEEC2EOS1_.exit.i
  %i.do = call noundef zeroext i1 %i.dn(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3) #17, !inline_history !616 ; 0 uses
  br label %_ZNSt8functionIFvvEEaSEOS1_.exit

_ZNSt8functionIFvvEEaSEOS1_.exit:                 ; preds = %_ZNSt8functionIFvvEEC2EOS1_.exit.i, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %bb.u

_ZNKSt8functionIFvvEEclEv.exit:                   ; preds = %bb.s
  call void %i.dh(ptr noundef nonnull align 8 dereferenceable(32) %7) #17, !inline_history !617
  br label %bb.u

bb.u:                                             ; preds = %_ZNKSt8functionIFvvEEclEv.exit, %_ZNSt8functionIFvvEEaSEOS1_.exit
  %i.dp = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !623 ; 2 uses
  %.not.i = icmp eq ptr %i.dq, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dr = call noundef zeroext i1 %i.dq(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3) #17, !inline_history !618 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %bb.ag

bb.w:                                             ; preds = %._crit_edge91
  %i.ds = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !483, !nonnull !94, !align !223
  %i.dv = tail call i32 @_ZN4llvm19MachineRegisterInfo28createGenericVirtualRegisterENS_3LLTENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(520) %i.du, i64 1152921513196781568, ptr nonnull @.str, i64 0) #17
  store i32 %i.dv, ptr %10, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %10, i64 4 ; 2 uses
  %i.dx = load ptr, ptr %i.dt, align 8, !tbaa !483, !nonnull !94, !align !223
  %i.dy = tail call i32 @_ZN4llvm19MachineRegisterInfo28createGenericVirtualRegisterENS_3LLTENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(520) %i.dx, i64 1152921513196781568, ptr nonnull @.str, i64 0) #17
  store i32 %i.dy, ptr %i.dw, align 4
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !474, !nonnull !94, !align !223
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #17
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !226
  %.sroa.010.0.copyload = load i32, ptr %i.ec, align 4, !tbaa !100
  store i32 %.sroa.010.0.copyload, ptr %11, align 8, !tbaa !100
  %i.ed = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i32 0, ptr %i.ed, align 8, !tbaa !451
  %i.ee = call { ptr, ptr } @_ZN4llvm16MachineIRBuilder12buildUnmergeENS_8ArrayRefINS_8RegisterEEERKNS_5SrcOpE(ptr noundef nonnull align 8 dereferenceable(96) %i.ea, ptr nonnull %10, i64 2, ptr noundef nonnull align 8 dereferenceable(20) %11) #17 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  %i.ef = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.eg = load i8, ptr %i.ef, align 8, !tbaa !439
  %i.eh = icmp eq i8 %i.eg, 1
  br i1 %i.eh, label %bb.x, label %bb.ab

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #17
  %i.ei = getelementptr inbounds nuw i8, ptr %2, i64 56
  %.sroa.0.0.copyload.i63 = load i16, ptr %i.ei, align 8, !tbaa !250
  call void @_ZN4llvm3LLTC1ENS_3MVTE(ptr noundef nonnull align 8 dereferenceable(8) %12, i16 %.sroa.0.0.copyload.i63) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(21) %13, i8 0, i64 21, i1 false)
  %i.ej = load i64, ptr %12, align 8              ; 10 uses
  %.mask.i.i.i = and i64 %i.ej, -1152921504606846976
  %i.ek = icmp eq i64 %.mask.i.i.i, 4611686018427387904 ; 2 uses
  br i1 %i.ek, label %_ZNK4llvm3LLT14getSizeInBytesEv.exit.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.el = lshr i64 %i.ej, 60
  %.off.i.i.i = add nsw i64 %i.el, -1
  %switch.i.i.i = icmp ult i64 %.off.i.i.i, 3
  br i1 %switch.i.i.i, label %_ZNK4llvm3LLT14getSizeInBytesEv.exit.thread, label %_ZNK4llvm3LLT14getSizeInBytesEv.exit

_ZNK4llvm3LLT14getSizeInBytesEv.exit.thread:      ; preds = %bb.x, %bb.y
  %i.em = icmp slt i64 %i.ej, -8070450532247928832
  %spec.select.i.i.i.i = or i1 %i.em, %i.ek
  %i.en = lshr i64 %i.ej, 44
  %i.eo = and i64 %i.en, 65535
  %i.ep = lshr i64 %i.ej, 28
  %i.eq = and i64 %i.ep, 4294967295
  %i.er = select i1 %spec.select.i.i.i.i, i64 %i.eo, i64 %i.eq
  br label %_ZNK4llvm8TypeSizecvmEv.exit

_ZNK4llvm3LLT14getSizeInBytesEv.exit:             ; preds = %bb.y
  %i.es = lshr i64 %i.ej, 4
  %.sroa.0.0.insert.ext.i.i.i.i = and i64 %i.es, 65535
  %i.et = icmp slt i64 %i.ej, -8070450532247928832
  %i.eu = lshr i64 %i.ej, 44
  %i.ev = and i64 %i.eu, 65535
  %i.ew = lshr i64 %i.ej, 28
  %.0.in.i3.i.i = select i1 %i.et, i64 %i.ev, i64 %i.ew
  %i.ex = mul nuw nsw i64 %.0.in.i3.i.i, %.sroa.0.0.insert.ext.i.i.i.i
  %i.ey = and i64 %i.ex, 4294967295
  %i.ez = trunc i64 %i.ej to i1
  br i1 %i.ez, label %bb.z, label %_ZNK4llvm8TypeSizecvmEv.exit

bb.z:                                             ; preds = %_ZNK4llvm3LLT14getSizeInBytesEv.exit
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.3) #19
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit:                     ; preds = %_ZNK4llvm3LLT14getSizeInBytesEv.exit.thread, %_ZNK4llvm3LLT14getSizeInBytesEv.exit
  %.in.in = phi i64 [ %i.er, %_ZNK4llvm3LLT14getSizeInBytesEv.exit.thread ], [ %i.ey, %_ZNK4llvm3LLT14getSizeInBytesEv.exit ]
  %i.fa = load i8, ptr %i.ef, align 8, !tbaa !439
  %.not.i.i.i64 = icmp eq i8 %i.fa, 1
  br i1 %.not.i.i.i64, label %_ZNK4llvm11CCValAssign15getLocMemOffsetEv.exit, label %bb.aa

bb.aa:                                            ; preds = %_ZNK4llvm8TypeSizecvmEv.exit
  call void @abort() #19
  unreachable

_ZNK4llvm11CCValAssign15getLocMemOffsetEv.exit:   ; preds = %_ZNK4llvm8TypeSizecvmEv.exit
  %.in = add nuw nsw i64 %.in.in, 7
  %i.fb = lshr i64 %.in, 3
  %i.fc = load i64, ptr %i.ds, align 8, !tbaa !274
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !226 ; 2 uses
  %.sroa.04.0.copyload = load i64, ptr %i.fe, align 4, !tbaa !434
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !100
  %i.ff = load ptr, ptr %0, align 8, !tbaa !13
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  %i.fh = load ptr, ptr %i.fg, align 8
  %i.fi = call i32 %i.fh(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 noundef %i.fb, i64 noundef %i.fc, ptr noundef nonnull align 8 dereferenceable(21) %13, i64 %.sroa.04.0.copyload, i64 %.sroa.2.0.copyload) #17
  %.sroa.03.0.copyload = load i32, ptr %i.dw, align 4, !tbaa !100
  %.sroa.0.0.copyload = load i64, ptr %12, align 8, !tbaa !434
  %i.fj = load ptr, ptr %0, align 8, !tbaa !13
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 40
  %i.fl = load ptr, ptr %i.fk, align 8
  call void %i.fl(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 %.sroa.03.0.copyload, i32 %i.fi, i64 %.sroa.0.0.copyload, ptr noundef nonnull align 8 dereferenceable(21) %13, ptr noundef nonnull align 8 dereferenceable(26) %i.ds) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  br label %bb.ab

bb.ab:                                            ; preds = %_ZNK4llvm11CCValAssign15getLocMemOffsetEv.exit, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #17
  store ptr %0, ptr %14, align 8, !tbaa !485
  %i.fm = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.fn = load i64, ptr %10, align 8, !tbaa !100
  store i64 %i.fn, ptr %i.fm, align 8, !tbaa !100
  %i.fo = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(26) %i.fo, ptr noundef nonnull align 8 dereferenceable(26) %2, i64 26, i1 false)
  %i.fp = getelementptr inbounds nuw i8, ptr %14, i64 48 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(26) %i.fp, ptr noundef nonnull align 8 dereferenceable(26) %i.ds, i64 26, i1 false)
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.fq = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.fr = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.fr, align 8
  %i.fs = call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #20 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.fs, ptr noundef nonnull readonly align 8 dereferenceable(80) %14, i64 80, i1 false)
  store ptr %i.fs, ptr %5, align 16, !tbaa !473
  %.sroa.0.i.i.i65.sroa.0.0.copyload = load <2 x i64>, ptr %5, align 16, !tbaa !434
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 16, i1 false), !tbaa.struct !621
  store <2 x i64> %.sroa.0.i.i.i65.sroa.0.0.copyload, ptr %4, align 8, !tbaa !434
  %i.ft = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.fv = load <2 x ptr>, ptr %i.ft, align 8, !tbaa !473
  %i.fw = load ptr, ptr %i.ft, align 8, !tbaa !473 ; 2 uses
  store ptr @_ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS3_8ArrayRefINS3_11CCValAssignEEEPSt8functionIS0_EEUlvE1_E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation, ptr %i.ft, align 8, !tbaa !473
  store <2 x ptr> %i.fv, ptr %i.fq, align 16, !tbaa !473
  store ptr @_ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS3_8ArrayRefINS3_11CCValAssignEEEPSt8functionIS0_EEUlvE1_E9_M_invokeERKSt9_Any_data, ptr %i.fu, align 8, !tbaa !473
  %.not.i.i66 = icmp eq ptr %i.fw, null
  br i1 %.not.i.i66, label %_ZNSt8functionIFvvEEaSIZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS5_8ArrayRefINS5_11CCValAssignEEEPS1_EUlvE1_EENSt9enable_ifIXsr9_CallableIT_EE5valueERS1_E4typeEOSF_.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fx = call noundef zeroext i1 %i.fw(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3) #17, !inline_history !619 ; 0 uses
  br label %_ZNSt8functionIFvvEEaSIZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS5_8ArrayRefINS5_11CCValAssignEEEPS1_EUlvE1_EENSt9enable_ifIXsr9_CallableIT_EE5valueERS1_E4typeEOSF_.exit

_ZNSt8functionIFvvEEaSIZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS5_8ArrayRefINS5_11CCValAssignEEEPS1_EUlvE1_EENSt9enable_ifIXsr9_CallableIT_EE5valueERS1_E4typeEOSF_.exit: ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %_ZZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS1_8ArrayRefINS1_11CCValAssignEEEPSt8functionIFvvEEENKUlvE1_clEv.exit

bb.ae:                                            ; preds = %bb.ab
  %i.fy = getelementptr inbounds nuw i8, ptr %14, i64 24
  %i.fz = load i8, ptr %i.fy, align 8, !tbaa !439
  %.not.i.i.i.i = icmp eq i8 %i.fz, 0
  br i1 %.not.i.i.i.i, label %_ZNK4llvm11CCValAssign9getLocRegEv.exit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @abort() #19
  unreachable

_ZNK4llvm11CCValAssign9getLocRegEv.exit.i:        ; preds = %bb.ae
  %.sroa.03.0.copyload.i = load i32, ptr %i.fm, align 8, !tbaa !100
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.fo, align 8, !tbaa !100
  %i.ga = load ptr, ptr %0, align 8, !tbaa !13
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 32
  %i.gc = load ptr, ptr %i.gb, align 8
  call void %i.gc(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 %.sroa.03.0.copyload.i, i32 %.sroa.0.0.copyload.i.i, ptr noundef nonnull align 8 dereferenceable(26) %i.fo, i64 0, i64 0) #17, !inline_history !620
  %i.gd = getelementptr inbounds nuw i8, ptr %14, i64 56
  %i.ge = load i8, ptr %i.gd, align 8, !tbaa !439
  %i.gf = icmp eq i8 %i.ge, 0
  br i1 %i.gf, label %_ZNK4llvm11CCValAssign9getLocRegEv.exit6.i, label %_ZZN12_GLOBAL__N_125RISCVOutgoingValueHandler17assignCustomValueERN4llvm12CallLowering7ArgInfoENS1_8ArrayRefINS1_11CCValAssignEEEPSt8functionIFvvEEENKUlvE1_clEv.exit
end_hunk_0
