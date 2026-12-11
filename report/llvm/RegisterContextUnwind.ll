Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/RegisterContextUnwind?download=true
inline.NumInlined: 4941
inline.NumDeleted: 2392
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN12lldb_private21RegisterContextUnwind25GetFullUnwindPlanForFrameEv:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #22
  %i.sj = load i32, ptr %i.da, align 4, !tbaa !96
  %.sroa.speculated351 = call i32 @llvm.umin.i32(i32 %i.sj, i32 100)
  store i32 %.sroa.speculated351, ptr %29, align 4, !tbaa !170
  %i.sk = getelementptr inbounds nuw i8, ptr %29, i64 4
  store i32 1, ptr %i.sk, align 4, !tbaa !171
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #22
  %i.sl = load ptr, ptr %i.o, align 8, !tbaa !83, !nonnull !84, !align !85
  %i.sm = call noundef i32 @_ZNK12lldb_private6Thread10GetIndexIDEv(ptr noundef nonnull align 8 dereferenceable(576) %i.sl) #22
  store i32 %i.sm, ptr %i.e, align 4, !tbaa !96
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #22
  %i.sn = load ptr, ptr %0, align 8, !tbaa !162
  %i.so = call ptr @_ZNK12lldb_private10UnwindPlan13GetSourceNameEv(ptr noundef nonnull align 8 dereferenceable(76) %i.sn) #22
  %i.sp = ptrtoint ptr %i.so to i64
  %i.sq = getelementptr inbounds nuw i8, ptr %30, i64 48 ; 2 uses
  store ptr @.str.46, ptr %30, align 8, !tbaa !101, !alias.scope !798
  %.sroa.22.0..sroa_idx.i.i.i.i259 = getelementptr inbounds nuw i8, ptr %30, i64 8
  store i64 107, ptr %.sroa.22.0..sroa_idx.i.i.i.i259, align 8, !tbaa !102, !alias.scope !798
  %i.sr = getelementptr inbounds nuw i8, ptr %30, i64 16
  store ptr %i.sq, ptr %i.sr, align 8, !tbaa !104, !alias.scope !798
  %.sroa.2.0..sroa_idx.i.i.i.i260 = getelementptr inbounds nuw i8, ptr %30, i64 24
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i.i260, align 8, !tbaa !102, !alias.scope !798
  %i.ss = getelementptr inbounds nuw i8, ptr %30, i64 32
  store i8 1, ptr %i.ss, align 8, !tbaa !108, !alias.scope !798
  %i.st = getelementptr inbounds nuw i8, ptr %30, i64 40 ; 2 uses
  store i64 %i.sp, ptr %i.st, align 8, !tbaa !101, !alias.scope !798
  %i.su = ptrtoint ptr %i.st to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIN12lldb_private11ConstStringEEEEEvlS2_S3_, ptr %i.sq, align 8, !tbaa !35, !alias.scope !798
  %.sroa.4.0..sroa_idx.i.i.i261 = getelementptr inbounds nuw i8, ptr %30, i64 56
  store i64 %i.su, ptr %.sroa.4.0..sroa_idx.i.i.i261, align 8, !tbaa !35, !alias.scope !798
  call void @_ZN12lldb_private3Log6FormatIJN4llvm6indentEjRjNS2_14formatv_objectISt5tupleIJNS2_7support6detail13FormatFunctorINS_11ConstStringEEEEEEEEEEvNS2_9StringRefESE_PKcDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %.0.i.i, ptr nonnull @.str, i64 78, ptr nonnull @__func__._ZN12lldb_private21RegisterContextUnwind25GetFullUnwindPlanForFrameEv, i64 25, ptr noundef nonnull @.str.1, ptr noundef nonnull align 4 dereferenceable(8) %29, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.da, ptr noundef nonnull align 8 dereferenceable(64) %30)
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #22
  br label %.critedge168

_ZN12lldb_private7AddressD2Ev.exit257.thread:     ; preds = %_ZN12lldb_private7Process9GetTargetEv.exit249, %.split422, %_ZN12lldb_private7AddressD2Ev.exit257
  %i.sv = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.sw = getelementptr inbounds nuw i8, ptr %1, i64 172
  %i.sx = load i8, ptr %i.sw, align 4, !tbaa !46, !range !145, !noundef !84
  %i.sy = trunc nuw i8 %i.sx to i1
  %i.sz = load i32, ptr %i.sv, align 8
  %i.ta = icmp eq i32 %i.sz, 0
  %i.tb = select i1 %i.sy, i1 %i.ta, i1 false
  br i1 %i.tb, label %bb.es, label %.thread430

bb.es:                                            ; preds = %_ZN12lldb_private7AddressD2Ev.exit257.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #22
  %i.tc = load ptr, ptr %i.o, align 8, !tbaa !83, !nonnull !84, !align !85
  call void @_ZN12lldb_private13FuncUnwinders47GetUnwindPlanArchitectureDefaultAtFunctionEntryERNS_6ThreadE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %31, ptr noundef nonnull align 8 dereferenceable(344) %i.ik, ptr noundef nonnull align 8 dereferenceable(576) %i.tc) #22
  %i.td = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt10shared_ptrIKN12lldb_private10UnwindPlanEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %31) #22 ; 0 uses
  call void @_ZNSt12__shared_ptrIKN12lldb_private10UnwindPlanELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %31) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #22
  %i.te = load ptr, ptr %0, align 8, !tbaa !162
  %.not463 = icmp eq ptr %i.te, null
  br i1 %.not463, label %.thread430, label %bb.et

bb.et:                                            ; preds = %bb.es
  %.not142 = icmp eq ptr %.0.i.i, null
  br i1 %.not142, label %.critedge168, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.tf = call noundef zeroext i1 @_ZNK12lldb_private3Log10GetVerboseEv(ptr noundef nonnull align 8 dereferenceable(104) %.0.i.i) #22
  br i1 %i.tf, label %bb.ev, label %.critedge168

bb.ev:                                            ; preds = %bb.eu
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #22
  %i.tg = load i32, ptr %i.da, align 4, !tbaa !96
  %.sroa.speculated341 = call i32 @llvm.umin.i32(i32 %i.tg, i32 100)
  store i32 %.sroa.speculated341, ptr %32, align 4, !tbaa !170
  %i.th = getelementptr inbounds nuw i8, ptr %32, i64 4
  store i32 1, ptr %i.th, align 4, !tbaa !171
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #22
  %i.ti = load ptr, ptr %i.o, align 8, !tbaa !83, !nonnull !84, !align !85
  %i.tj = call noundef i32 @_ZNK12lldb_private6Thread10GetIndexIDEv(ptr noundef nonnull align 8 dereferenceable(576) %i.ti) #22
  store i32 %i.tj, ptr %i.f, align 4, !tbaa !96
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #22
  %i.tk = load ptr, ptr %0, align 8, !tbaa !162
  %i.tl = call ptr @_ZNK12lldb_private10UnwindPlan13GetSourceNameEv(ptr noundef nonnull align 8 dereferenceable(76) %i.tk) #22
  %i.tm = ptrtoint ptr %i.tl to i64
  %i.tn = getelementptr inbounds nuw i8, ptr %33, i64 48 ; 2 uses
  store ptr @.str.47, ptr %33, align 8, !tbaa !101, !alias.scope !799
  %.sroa.22.0..sroa_idx.i.i.i.i263 = getelementptr inbounds nuw i8, ptr %33, i64 8
  store i64 88, ptr %.sroa.22.0..sroa_idx.i.i.i.i263, align 8, !tbaa !102, !alias.scope !799
  %i.to = getelementptr inbounds nuw i8, ptr %33, i64 16
  store ptr %i.tn, ptr %i.to, align 8, !tbaa !104, !alias.scope !799
  %.sroa.2.0..sroa_idx.i.i.i.i264 = getelementptr inbounds nuw i8, ptr %33, i64 24
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i.i264, align 8, !tbaa !102, !alias.scope !799
  %i.tp = getelementptr inbounds nuw i8, ptr %33, i64 32
  store i8 1, ptr %i.tp, align 8, !tbaa !108, !alias.scope !799
  %i.tq = getelementptr inbounds nuw i8, ptr %33, i64 40 ; 2 uses
  store i64 %i.tm, ptr %i.tq, align 8, !tbaa !101, !alias.scope !799
  %i.tr = ptrtoint ptr %i.tq to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIN12lldb_private11ConstStringEEEEEvlS2_S3_, ptr %i.tn, align 8, !tbaa !35, !alias.scope !799
  %.sroa.4.0..sroa_idx.i.i.i265 = getelementptr inbounds nuw i8, ptr %33, i64 56
  store i64 %i.tr, ptr %.sroa.4.0..sroa_idx.i.i.i265, align 8, !tbaa !35, !alias.scope !799
  call void @_ZN12lldb_private3Log6FormatIJN4llvm6indentEjRjNS2_14formatv_objectISt5tupleIJNS2_7support6detail13FormatFunctorINS_11ConstStringEEEEEEEEEEvNS2_9StringRefESE_PKcDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %.0.i.i, ptr nonnull @.str, i64 78, ptr nonnull @__func__._ZN12lldb_private21RegisterContextUnwind25GetFullUnwindPlanForFrameEv, i64 25, ptr noundef nonnull @.str.1, ptr noundef nonnull align 4 dereferenceable(8) %32, ptr noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull align 4 dereferenceable(4) %i.da, ptr noundef nonnull align 8 dereferenceable(64) %33)
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #22
  br label %.critedge168

.thread430:                                       ; preds = %_ZN12lldb_private7AddressD2Ev.exit257.thread, %bb.es
  call void @_ZNSt12__shared_ptrIKN12lldb_private10UnwindPlanELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #22
  br label %bb.ew

bb.ew:                                            ; preds = %bb.du, %.thread430
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %34, i8 0, i64 16, i1 false), !tbaa !146
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #22
  %i.ts = call noundef nonnull align 8 dereferenceable(2200) ptr @_ZN12lldb_private7Process9GetTargetEv(ptr noundef nonnull align 8 dereferenceable(3224) %i.as)
  %i.tt = load ptr, ptr %i.o, align 8, !tbaa !83, !nonnull !84, !align !85
  call void @_ZN12lldb_private13FuncUnwinders23GetUnwindPlanAtCallSiteERNS_6TargetERNS_6ThreadE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %35, ptr noundef nonnull align 8 dereferenceable(344) %i.ik, ptr noundef nonnull align 8 dereferenceable(2200) %i.ts, ptr noundef nonnull align 8 dereferenceable(576) %i.tt) #22
  %i.tu = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt10shared_ptrIKN12lldb_private10UnwindPlanEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(16) %34, ptr noundef nonnull align 8 dereferenceable(16) %35) #22 ; 0 uses
  call void @_ZNSt12__shared_ptrIKN12lldb_private10UnwindPlanELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %35) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #22
  %.phi.trans.insert470 = getelementptr inbounds nuw i8, ptr %34, i64 8
  %i.tv = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 6 uses
  %.pre471 = load ptr, ptr %.phi.trans.insert470, align 8, !tbaa !87 ; 8 uses
  %i.tw = load <2 x ptr>, ptr %34, align 16, !tbaa !146
  store <2 x ptr> %i.tw, ptr %36, align 16, !tbaa !146
  %.not.i.i.i266 = icmp eq ptr %.pre471, null
  br i1 %.not.i.i.i266, label %_ZNSt10shared_ptrIKN12lldb_private10UnwindPlanEEC2ERKS3_.exit, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.tx = getelementptr inbounds nuw i8, ptr %.pre471, i64 8 ; 7 uses
  %i.ty = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i.i.i267 = icmp eq i8 %i.ty, 0
  br i1 %.not.i.i.i.i267, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.tz = load i32, ptr %i.tx, align 4, !tbaa !96
  %i.ua = add nsw i32 %i.tz, 1
  store i32 %i.ua, ptr %i.tx, align 4, !tbaa !96
  br label %bb.fa

bb.ez:                                            ; preds = %bb.ex
  %i.ub = atomicrmw volatile add ptr %i.tx, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.fa

_ZNSt10shared_ptrIKN12lldb_private10UnwindPlanEEC2ERKS3_.exit: ; preds = %bb.ew
  %i.uc = call noundef zeroext i1 @_ZN12lldb_private21RegisterContextUnwind29IsUnwindPlanValidForCurrentPCESt10shared_ptrIKNS_10UnwindPlanEE(ptr noundef nonnull align 8 dereferenceable(264) %1, ptr nofree noundef nonnull align 8 dereferenceable(16) %36)
  br i1 %i.uc, label %bb.fe, label %bb.fi

_ZNSt10shared_ptrIKN12lldb_private10UnwindPlanEEC2ERKS3_.exit.thread: ; preds = %bb.df
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %34, i8 0, i64 16, i1 false), !tbaa !146
  %i.ud = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %36, i8 0, i64 16, i1 false), !tbaa !146
  %i.ue = call noundef zeroext i1 @_ZN12lldb_private21RegisterContextUnwind29IsUnwindPlanValidForCurrentPCESt10shared_ptrIKNS_10UnwindPlanEE(ptr noundef nonnull align 8 dereferenceable(264) %1, ptr nofree noundef nonnull align 8 dereferenceable(16) %36)
  br i1 %i.ue, label %bb.fe, label %.thread516

bb.fa:                                            ; preds = %bb.ey, %bb.ez
  %i.uf = call noundef zeroext i1 @_ZN12lldb_private21RegisterContextUnwind29IsUnwindPlanValidForCurrentPCESt10shared_ptrIKNS_10UnwindPlanEE(ptr noundef nonnull align 8 dereferenceable(264) %1, ptr nofree noundef nonnull align 8 dereferenceable(16) %36) ; 3 uses
  %i.ug = load atomic i64, ptr %i.tx acquire, align 8 ; 2 uses
  %i.uh = icmp eq i64 %i.ug, 4294967297
  %i.ui = trunc i64 %i.ug to i32                  ; 2 uses
  br i1 %i.uh, label %.split439, label %bb.fb

.split439:                                        ; preds = %bb.fa
  store i32 0, ptr %i.tx, align 8, !tbaa !94
  %i.uj = getelementptr inbounds nuw i8, ptr %.pre471, i64 12
  store i32 0, ptr %i.uj, align 4, !tbaa !95
  %i.uk = load ptr, ptr %.pre471, align 8, !tbaa !32
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uk, i64 16
  %i.um = load ptr, ptr %i.ul, align 8
  call void %i.um(ptr noundef nonnull align 8 dereferenceable(16) %.pre471) #22, !inline_history !7
  %i.un = load ptr, ptr %.pre471, align 8, !tbaa !32
  %i.uo = getelementptr inbounds nuw i8, ptr %i.un, i64 24
  %i.up = load ptr, ptr %i.uo, align 8
  call void %i.up(ptr noundef nonnull align 8 dereferenceable(16) %.pre471) #22, !inline_history !7
  br i1 %i.uf, label %bb.fe, label %.thread515

bb.fb:                                            ; preds = %bb.fa
  %i.uq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i.i269 = icmp eq i8 %i.uq, 0
  br i1 %.not.i.i.i269, label %bb.fd, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.ur = add nsw i32 %i.ui, -1
  store i32 %i.ur, ptr %i.tx, align 8, !tbaa !96
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i270

bb.fd:                                            ; preds = %bb.fb
  %i.us = atomicrmw volatile add ptr %i.tx, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i270

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i270: ; preds = %bb.fd, %bb.fc
  %.0.i.i.i.i271 = phi i32 [ %i.ui, %bb.fc ], [ %i.us, %bb.fd ]
  %i.ut = icmp eq i32 %.0.i.i.i.i271, 1
  br i1 %i.ut, label %.split438, label %_ZNSt12__shared_ptrIKN12lldb_private10UnwindPlanELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !97

.split438:                                        ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i270
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.pre471) #22
  br i1 %i.uf, label %bb.fe, label %.thread515

_ZNSt12__shared_ptrIKN12lldb_private10UnwindPlanELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i270
  br i1 %i.uf, label %bb.fe, label %.thread515

bb.fe:                                            ; preds = %_ZNSt10shared_ptrIKN12lldb_private10UnwindPlanEEC2ERKS3_.exit.thread, %.split439, %.split438, %_ZNSt10shared_ptrIKN12lldb_private10UnwindPlanEEC2ERKS3_.exit, %_ZNSt12__shared_ptrIKN12lldb_private10UnwindPlanELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.uu = phi ptr [ %i.tv, %.split439 ], [ %i.tv, %.split438 ], [ %i.tv, %_ZNSt10shared_ptrIKN12lldb_private10UnwindPlanEEC2ERKS3_.exit ], [ %i.tv, %_ZNSt12__shared_ptrIKN12lldb_private10UnwindPlanELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ], [ %i.ud, %_ZNSt10shared_ptrIKN12lldb_private10UnwindPlanEEC2ERKS3_.exit.thread ] ; 2 uses
  %.not149 = icmp eq ptr %.0.i.i, null
  br i1 %.not149, label %bb.fh, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.uv = call noundef zeroext i1 @_ZNK12lldb_private3Log10GetVerboseEv(ptr noundef nonnull align 8 dereferenceable(104) %.0.i.i) #22
  br i1 %i.uv, label %bb.fg, label %bb.fh

bb.fg:                                            ; preds = %bb.ff
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #22
  %i.uw = load i32, ptr %i.da, align 4, !tbaa !96
  %.sroa.speculated332 = call i32 @llvm.umin.i32(i32 %i.uw, i32 100)
  store i32 %.sroa.speculated332, ptr %37, align 4, !tbaa !170
  %i.ux = getelementptr inbounds nuw i8, ptr %37, i64 4
  store i32 1, ptr %i.ux, align 4, !tbaa !171
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #22
  %i.uy = load ptr, ptr %i.o, align 8, !tbaa !83, !nonnull !84, !align !85
  %i.uz = call noundef i32 @_ZNK12lldb_private6Thread10GetIndexIDEv(ptr noundef nonnull align 8 dereferenceable(576) %i.uy) #22
  store i32 %i.uz, ptr %i.g, align 4, !tbaa !96
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #22
  %i.va = load ptr, ptr %34, align 16, !tbaa !162
  %i.vb = call ptr @_ZNK12lldb_private10UnwindPlan13GetSourceNameEv(ptr noundef nonnull align 8 dereferenceable(76) %i.va) #22
  %i.vc = ptrtoint ptr %i.vb to i64
  %i.vd = getelementptr inbounds nuw i8, ptr %38, i64 48 ; 2 uses
  store ptr @.str.48, ptr %38, align 8, !tbaa !101, !alias.scope !800
  %.sroa.22.0..sroa_idx.i.i.i.i273 = getelementptr inbounds nuw i8, ptr %38, i64 8
  store i64 76, ptr %.sroa.22.0..sroa_idx.i.i.i.i273, align 8, !tbaa !102, !alias.scope !800
  %i.ve = getelementptr inbounds nuw i8, ptr %38, i64 16
  store ptr %i.vd, ptr %i.ve, align 8, !tbaa !104, !alias.scope !800
  %.sroa.2.0..sroa_idx.i.i.i.i274 = getelementptr inbounds nuw i8, ptr %38, i64 24
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i.i274, align 8, !tbaa !102, !alias.scope !800
  %i.vf = getelementptr inbounds nuw i8, ptr %38, i64 32
  store i8 1, ptr %i.vf, align 8, !tbaa !108, !alias.scope !800
  %i.vg = getelementptr inbounds nuw i8, ptr %38, i64 40 ; 2 uses
  store i64 %i.vc, ptr %i.vg, align 8, !tbaa !101, !alias.scope !800
  %i.vh = ptrtoint ptr %i.vg to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIN12lldb_private11ConstStringEEEEEvlS2_S3_, ptr %i.vd, align 8, !tbaa !35, !alias.scope !800
  %.sroa.4.0..sroa_idx.i.i.i275 = getelementptr inbounds nuw i8, ptr %38, i64 56
  store i64 %i.vh, ptr %.sroa.4.0..sroa_idx.i.i.i275, align 8, !tbaa !35, !alias.scope !800
  call void @_ZN12lldb_private3Log6FormatIJN4llvm6indentEjRjNS2_14formatv_objectISt5tupleIJNS2_7support6detail13FormatFunctorINS_11ConstStringEEEEEEEEEEvNS2_9StringRefESE_PKcDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %.0.i.i, ptr nonnull @.str, i64 78, ptr nonnull @__func__._ZN12lldb_private21RegisterContextUnwind25GetFullUnwindPlanForFrameEv, i64 25, ptr noundef nonnull @.str.1, ptr noundef nonnull align 4 dereferenceable(8) %37, ptr noundef nonnull align 4 dereferenceable(4) %i.g, ptr noundef nonnull align 4 dereferenceable(4) %i.da, ptr noundef nonnull align 8 dereferenceable(64) %38)
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #22
  br label %bb.fh

bb.fh:                                            ; preds = %bb.fg, %bb.ff, %bb.fe
  %48 = load ptr, ptr %34, align 16, !tbaa !162
  store ptr %48, ptr %0, align 8, !tbaa !162
  %49 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %50 = load ptr, ptr %i.uu, align 8, !tbaa !87
  store ptr null, ptr %i.uu, align 8, !tbaa !87
  store ptr %50, ptr %49, align 8, !tbaa !87
  br label %_ZNSt12__shared_ptrIKN12lldb_private10UnwindPlanELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit293

bb.fi:                                            ; preds = %_ZNSt10shared_ptrIKN12lldb_private10UnwindPlanEEC2ERKS3_.exit
  br i1 %i.at, label %.thread515, label %.thread516

.thread515:                                       ; preds = %_ZNSt12__shared_ptrIKN12lldb_private10UnwindPlanELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %.split438, %.split439, %bb.fi
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #22
  %i.vi = call noundef nonnull align 8 dereferenceable(2200) ptr @_ZN12lldb_private7Process9GetTargetEv(ptr noundef nonnull align 8 dereferenceable(3224) %i.as)
  %i.vj = load ptr, ptr %i.o, align 8, !tbaa !83, !nonnull !84, !align !85
  call void @_ZN12lldb_private13FuncUnwinders26GetUnwindPlanAtNonCallSiteERNS_6TargetERNS_6ThreadE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %39, ptr noundef nonnull align 8 dereferenceable(344) %i.ik, ptr noundef nonnull align 8 dereferenceable(2200) %i.vi, ptr noundef nonnull align 8 dereferenceable(576) %i.vj) #22
  %i.vk = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt10shared_ptrIKN12lldb_private10UnwindPlanEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(16) %34, ptr noundef nonnull align 8 dereferenceable(16) %39) #22 ; 0 uses
  call void @_ZNSt12__shared_ptrIKN12lldb_private10UnwindPlanELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %39) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #22
  br label %.thread516

.thread516:                                       ; preds = %_ZNSt10shared_ptrIKN12lldb_private10UnwindPlanEEC2ERKS3_.exit.thread, %.thread515, %bb.fi
  %i.vl = phi ptr [ %i.tv, %.thread515 ], [ %i.tv, %bb.fi ], [ %i.ud, %_ZNSt10shared_ptrIKN12lldb_private10UnwindPlanEEC2ERKS3_.exit.thread ] ; 4 uses
  %i.vm = load ptr, ptr %34, align 16, !tbaa !162 ; 3 uses
  %.not464 = icmp eq ptr %i.vm, null
  br i1 %.not464, label %bb.fn, label %bb.fj

bb.fj:                                            ; preds = %.thread516
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vm, i64 64
  %i.vo = load i32, ptr %i.vn, align 8, !tbaa !181
  %i.vp = icmp eq i32 %i.vo, 0
  br i1 %i.vp, label %bb.fk, label %bb.fn

bb.fk:                                            ; preds = %bb.fj
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #22
  %i.vq = call noundef nonnull align 8 dereferenceable(2200) ptr @_ZN12lldb_private7Process9GetTargetEv(ptr noundef nonnull align 8 dereferenceable(3224) %i.as)
  %i.vr = load ptr, ptr %i.o, align 8, !tbaa !83, !nonnull !84, !align !85
  call void @_ZN12lldb_private13FuncUnwinders23GetUnwindPlanAtCallSiteERNS_6TargetERNS_6ThreadE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %40, ptr noundef nonnull align 8 dereferenceable(344) %i.ik, ptr noundef nonnull align 8 dereferenceable(2200) %i.vq, ptr noundef nonnull align 8 dereferenceable(576) %i.vr) #22
  %i.vs = load ptr, ptr %40, align 8, !tbaa !162  ; 3 uses
  %i.vt = icmp eq ptr %i.vs, null
  %i.vu = load ptr, ptr %34, align 16
  %.not145 = icmp eq ptr %i.vs, %i.vu
  %or.cond447 = select i1 %i.vt, i1 true, i1 %.not145
  br i1 %or.cond447, label %.critedge14, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.vv = call ptr @_ZNK12lldb_private10UnwindPlan13GetSourceNameEv(ptr noundef nonnull align 8 dereferenceable(76) %i.vs) #22
  %i.vw = load ptr, ptr %34, align 16, !tbaa !162
  %i.vx = call ptr @_ZNK12lldb_private10UnwindPlan13GetSourceNameEv(ptr noundef nonnull align 8 dereferenceable(76) %i.vw) #22
  %.not465 = icmp eq ptr %i.vv, %i.vx
  br i1 %.not465, label %.critedge14, label %bb.fm

.critedge14:                                      ; preds = %bb.fk, %bb.fl
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fl, %.critedge14
  %.sink518 = phi ptr [ %4, %.critedge14 ], [ %40, %bb.fl ]
  %i.vy = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.vz = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSt10shared_ptrIKN12lldb_private10UnwindPlanEEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(16) %i.vy, ptr noundef nonnull align 8 dereferenceable(16) %.sink518) #22 ; 0 uses
  call void @_ZNSt12__shared_ptrIKN12lldb_private10UnwindPlanELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %40) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #22
  %.pre472 = load ptr, ptr %34, align 16, !tbaa !162
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %bb.fj, %.thread516
  %i.wa = phi ptr [ %.pre472, %bb.fm ], [ %i.vm, %bb.fj ], [ null, %.thread516 ]
  store ptr %i.wa, ptr %41, align 8, !tbaa !162
  %i.wb = getelementptr inbounds nuw i8, ptr %41, i64 8
  %i.wc = load ptr, ptr %i.vl, align 8, !tbaa !87 ; 3 uses
  store ptr %i.wc, ptr %i.wb, align 8, !tbaa !87
  %.not.i.i.i276 = icmp eq ptr %i.wc, null
  br i1 %.not.i.i.i276, label %_ZNSt10shared_ptrIKN12lldb_private10UnwindPlanEEC2ERKS3_.exit278, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wc, i64 8 ; 3 uses
  %i.we = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i.i.i277 = icmp eq i8 %i.we, 0
  br i1 %.not.i.i.i.i277, label %bb.fq, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.wf = load i32, ptr %i.wd, align 4, !tbaa !96
  %i.wg = add nsw i32 %i.wf, 1
  store i32 %i.wg, ptr %i.wd, align 4, !tbaa !96
  br label %_ZNSt10shared_ptrIKN12lldb_private10UnwindPlanEEC2ERKS3_.exit278

bb.fq:                                            ; preds = %bb.fo
  %i.wh = atomicrmw volatile add ptr %i.wd, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIKN12lldb_private10UnwindPlanEEC2ERKS3_.exit278

_ZNSt10shared_ptrIKN12lldb_private10UnwindPlanEEC2ERKS3_.exit278: ; preds = %bb.fn, %bb.fp, %bb.fq
  %i.wi = call noundef zeroext i1 @_ZN12lldb_private21RegisterContextUnwind29IsUnwindPlanValidForCurrentPCESt10shared_ptrIKNS_10UnwindPlanEE(ptr noundef nonnull align 8 dereferenceable(264) %1, ptr nofree noundef nonnull align 8 dereferenceable(16) %41)
  call void @_ZNSt12__shared_ptrIKN12lldb_private10UnwindPlanELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %41) #22
  br i1 %i.wi, label %bb.fr, label %bb.fv

bb.fr:                                            ; preds = %_ZNSt10shared_ptrIKN12lldb_private10UnwindPlanEEC2ERKS3_.exit278
  %.not148 = icmp eq ptr %.0.i.i, null
  br i1 %.not148, label %bb.fu, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %i.wj = call noundef zeroext i1 @_ZNK12lldb_private3Log10GetVerboseEv(ptr noundef nonnull align 8 dereferenceable(104) %.0.i.i) #22
  br i1 %i.wj, label %bb.ft, label %bb.fu

bb.ft:                                            ; preds = %bb.fs
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #22
  %i.wk = load i32, ptr %i.da, align 4, !tbaa !96
  %.sroa.speculated322 = call i32 @llvm.umin.i32(i32 %i.wk, i32 100)
  store i32 %.sroa.speculated322, ptr %42, align 4, !tbaa !170
  %i.wl = getelementptr inbounds nuw i8, ptr %42, i64 4
  store i32 1, ptr %i.wl, align 4, !tbaa !171
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #22
  %i.wm = load ptr, ptr %i.o, align 8, !tbaa !83, !nonnull !84, !align !85
  %i.wn = call noundef i32 @_ZNK12lldb_private6Thread10GetIndexIDEv(ptr noundef nonnull align 8 dereferenceable(576) %i.wm) #22
  store i32 %i.wn, ptr %i.h, align 4, !tbaa !96
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #22
  %i.wo = load ptr, ptr %34, align 16, !tbaa !162
  %i.wp = call ptr @_ZNK12lldb_private10UnwindPlan13GetSourceNameEv(ptr noundef nonnull align 8 dereferenceable(76) %i.wo) #22
  %i.wq = ptrtoint ptr %i.wp to i64
  %i.wr = getelementptr inbounds nuw i8, ptr %43, i64 48 ; 2 uses
  store ptr @.str.49, ptr %43, align 8, !tbaa !101, !alias.scope !801
  %.sroa.22.0..sroa_idx.i.i.i.i280 = getelementptr inbounds nuw i8, ptr %43, i64 8
  store i64 100, ptr %.sroa.22.0..sroa_idx.i.i.i.i280, align 8, !tbaa !102, !alias.scope !801
  %i.ws = getelementptr inbounds nuw i8, ptr %43, i64 16
  store ptr %i.wr, ptr %i.ws, align 8, !tbaa !104, !alias.scope !801
  %.sroa.2.0..sroa_idx.i.i.i.i281 = getelementptr inbounds nuw i8, ptr %43, i64 24
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i.i281, align 8, !tbaa !102, !alias.scope !801
  %i.wt = getelementptr inbounds nuw i8, ptr %43, i64 32
  store i8 1, ptr %i.wt, align 8, !tbaa !108, !alias.scope !801
  %i.wu = getelementptr inbounds nuw i8, ptr %43, i64 40 ; 2 uses
  store i64 %i.wq, ptr %i.wu, align 8, !tbaa !101, !alias.scope !801
  %i.wv = ptrtoint ptr %i.wu to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIN12lldb_private11ConstStringEEEEEvlS2_S3_, ptr %i.wr, align 8, !tbaa !35, !alias.scope !801
  %.sroa.4.0..sroa_idx.i.i.i282 = getelementptr inbounds nuw i8, ptr %43, i64 56
  store i64 %i.wv, ptr %.sroa.4.0..sroa_idx.i.i.i282, align 8, !tbaa !35, !alias.scope !801
  call void @_ZN12lldb_private3Log6FormatIJN4llvm6indentEjRjNS2_14formatv_objectISt5tupleIJNS2_7support6detail13FormatFunctorINS_11ConstStringEEEEEEEEEEvNS2_9StringRefESE_PKcDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %.0.i.i, ptr nonnull @.str, i64 78, ptr nonnull @__func__._ZN12lldb_private21RegisterContextUnwind25GetFullUnwindPlanForFrameEv, i64 25, ptr noundef nonnull @.str.1, ptr noundef nonnull align 4 dereferenceable(8) %42, ptr noundef nonnull align 4 dereferenceable(4) %i.h, ptr noundef nonnull align 4 dereferenceable(4) %i.da, ptr noundef nonnull align 8 dereferenceable(64) %43)
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #22
  br label %bb.fu

bb.fu:                                            ; preds = %bb.ft, %bb.fs, %bb.fr
  %51 = load ptr, ptr %34, align 16, !tbaa !162
  store ptr %51, ptr %0, align 8, !tbaa !162
  %52 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %53 = load ptr, ptr %i.vl, align 8, !tbaa !87
  store ptr null, ptr %i.vl, align 8, !tbaa !87
  store ptr %53, ptr %52, align 8, !tbaa !87
  br label %_ZNSt12__shared_ptrIKN12lldb_private10UnwindPlanELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit293

bb.fv:                                            ; preds = %_ZNSt10shared_ptrIKN12lldb_private10UnwindPlanEEC2ERKS3_.exit278
  %i.ww = load ptr, ptr %4, align 16, !tbaa !162
  %.not466 = icmp eq ptr %i.ww, null
  %.not146 = icmp eq ptr %.0.i.i, null            ; 2 uses
  br i1 %.not466, label %bb.fz, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  br i1 %.not146, label %bb.gb, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  %i.wx = call noundef zeroext i1 @_ZNK12lldb_private3Log10GetVerboseEv(ptr noundef nonnull align 8 dereferenceable(104) %.0.i.i) #22
  br i1 %i.wx, label %bb.fy, label %bb.gb

bb.fy:                                            ; preds = %bb.fx
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #22
  %i.wy = load i32, ptr %i.da, align 4, !tbaa !96
  %.sroa.speculated313 = call i32 @llvm.umin.i32(i32 %i.wy, i32 100)
  store i32 %.sroa.speculated313, ptr %44, align 4, !tbaa !170
  %i.wz = getelementptr inbounds nuw i8, ptr %44, i64 4
  store i32 1, ptr %i.wz, align 4, !tbaa !171
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #22
  %i.xa = load ptr, ptr %i.o, align 8, !tbaa !83, !nonnull !84, !align !85
  %i.xb = call noundef i32 @_ZNK12lldb_private6Thread10GetIndexIDEv(ptr noundef nonnull align 8 dereferenceable(576) %i.xa) #22
  store i32 %i.xb, ptr %i.i, align 4, !tbaa !96
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #22
  %i.xc = load ptr, ptr %4, align 16, !tbaa !162
  %i.xd = call ptr @_ZNK12lldb_private10UnwindPlan13GetSourceNameEv(ptr noundef nonnull align 8 dereferenceable(76) %i.xc) #22
  %i.xe = ptrtoint ptr %i.xd to i64
  %i.xf = getelementptr inbounds nuw i8, ptr %45, i64 48 ; 2 uses
  store ptr @.str.50, ptr %45, align 8, !tbaa !101, !alias.scope !802
  %.sroa.22.0..sroa_idx.i.i.i.i284 = getelementptr inbounds nuw i8, ptr %45, i64 8
  store i64 87, ptr %.sroa.22.0..sroa_idx.i.i.i.i284, align 8, !tbaa !102, !alias.scope !802
  %i.xg = getelementptr inbounds nuw i8, ptr %45, i64 16
  store ptr %i.xf, ptr %i.xg, align 8, !tbaa !104, !alias.scope !802
  %.sroa.2.0..sroa_idx.i.i.i.i285 = getelementptr inbounds nuw i8, ptr %45, i64 24
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i.i285, align 8, !tbaa !102, !alias.scope !802
  %i.xh = getelementptr inbounds nuw i8, ptr %45, i64 32
  store i8 1, ptr %i.xh, align 8, !tbaa !108, !alias.scope !802
  %i.xi = getelementptr inbounds nuw i8, ptr %45, i64 40 ; 2 uses
  store i64 %i.xe, ptr %i.xi, align 8, !tbaa !101, !alias.scope !802
  %i.xj = ptrtoint ptr %i.xi to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIN12lldb_private11ConstStringEEEEEvlS2_S3_, ptr %i.xf, align 8, !tbaa !35, !alias.scope !802
  %.sroa.4.0..sroa_idx.i.i.i286 = getelementptr inbounds nuw i8, ptr %45, i64 56
  store i64 %i.xj, ptr %.sroa.4.0..sroa_idx.i.i.i286, align 8, !tbaa !35, !alias.scope !802
  call void @_ZN12lldb_private3Log6FormatIJN4llvm6indentEjRjNS2_14formatv_objectISt5tupleIJNS2_7support6detail13FormatFunctorINS_11ConstStringEEEEEEEEEEvNS2_9StringRefESE_PKcDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %.0.i.i, ptr nonnull @.str, i64 78, ptr nonnull @__func__._ZN12lldb_private21RegisterContextUnwind25GetFullUnwindPlanForFrameEv, i64 25, ptr noundef nonnull @.str.1, ptr noundef nonnull align 4 dereferenceable(8) %44, ptr noundef nonnull align 4 dereferenceable(4) %i.i, ptr noundef nonnull align 4 dereferenceable(4) %i.da, ptr noundef nonnull align 8 dereferenceable(64) %45)
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #22
  br label %bb.gb

bb.fz:                                            ; preds = %bb.fv
  br i1 %.not146, label %bb.gb, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #22
  %i.xk = load i32, ptr %i.da, align 4, !tbaa !96
  %.sroa.speculated = call i32 @llvm.umin.i32(i32 %i.xk, i32 100)
  store i32 %.sroa.speculated, ptr %46, align 4, !tbaa !170
  %i.xl = getelementptr inbounds nuw i8, ptr %46, i64 4
  store i32 1, ptr %i.xl, align 4, !tbaa !171
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #22
  %i.xm = load ptr, ptr %i.o, align 8, !tbaa !83, !nonnull !84, !align !85
  %i.xn = call noundef i32 @_ZNK12lldb_private6Thread10GetIndexIDEv(ptr noundef nonnull align 8 dereferenceable(576) %i.xm) #22
  store i32 %i.xn, ptr %i.j, align 4, !tbaa !96
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #22
  store ptr @.str.51, ptr %47, align 8, !tbaa !101, !alias.scope !803
  %.sroa.22.0..sroa_idx.i.i.i.i288 = getelementptr inbounds nuw i8, ptr %47, i64 8
  store i64 60, ptr %.sroa.22.0..sroa_idx.i.i.i.i288, align 8, !tbaa !102, !alias.scope !803
  %i.xo = getelementptr inbounds nuw i8, ptr %47, i64 16
  %i.xp = getelementptr inbounds nuw i8, ptr %47, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.xo, i8 0, i64 16, i1 false), !tbaa !35, !alias.scope !803
  store i8 1, ptr %i.xp, align 8, !tbaa !108, !alias.scope !803
  call void @_ZN12lldb_private3Log6FormatIJN4llvm6indentEjRjNS2_14formatv_objectISt5tupleIJEEEEEEEvNS2_9StringRefES9_PKcDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %.0.i.i, ptr nonnull @.str, i64 78, ptr nonnull @__func__._ZN12lldb_private21RegisterContextUnwind25GetFullUnwindPlanForFrameEv, i64 25, ptr noundef nonnull @.str.1, ptr noundef nonnull align 4 dereferenceable(8) %46, ptr noundef nonnull align 4 dereferenceable(4) %i.j, ptr noundef nonnull align 4 dereferenceable(4) %i.da, ptr noundef nonnull align 8 dereferenceable(35) %47)
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #22
  br label %bb.gb

bb.gb:                                            ; preds = %bb.fy, %bb.fx, %bb.fw, %bb.ga, %bb.fz
  %i.xq = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.xr = load <2 x ptr>, ptr %4, align 16, !tbaa !146
  store ptr null, ptr %i.xq, align 8, !tbaa !87
  store <2 x ptr> %i.xr, ptr %0, align 8, !tbaa !146
  store ptr null, ptr %4, align 16, !tbaa !162
  %.pr440 = load ptr, ptr %i.vl, align 8, !tbaa !87 ; 8 uses
  %.not.i.i289 = icmp eq ptr %.pr440, null
  br i1 %.not.i.i289, label %_ZNSt12__shared_ptrIKN12lldb_private10UnwindPlanELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit293, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.xs = getelementptr inbounds nuw i8, ptr %.pr440, i64 8 ; 4 uses
  %i.xt = load atomic i64, ptr %i.xs acquire, align 8 ; 2 uses
  %i.xu = icmp eq i64 %i.xt, 4294967297
  %i.xv = trunc i64 %i.xt to i32                  ; 2 uses
  br i1 %i.xu, label %bb.gd, label %bb.ge

bb.gd:                                            ; preds = %bb.gc
  store i32 0, ptr %i.xs, align 8, !tbaa !94
  %i.xw = getelementptr inbounds nuw i8, ptr %.pr440, i64 12
  store i32 0, ptr %i.xw, align 4, !tbaa !95
  %i.xx = load ptr, ptr %.pr440, align 8, !tbaa !32
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xx, i64 16
  %i.xz = load ptr, ptr %i.xy, align 8
  call void %i.xz(ptr noundef nonnull align 8 dereferenceable(16) %.pr440) #22, !inline_history !7
  %i.ya = load ptr, ptr %.pr440, align 8, !tbaa !32
  %i.yb = getelementptr inbounds nuw i8, ptr %i.ya, i64 24
  %i.yc = load ptr, ptr %i.yb, align 8
  call void %i.yc(ptr noundef nonnull align 8 dereferenceable(16) %.pr440) #22, !inline_history !7
  br label %_ZNSt12__shared_ptrIKN12lldb_private10UnwindPlanELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit293

bb.ge:                                            ; preds = %bb.gc
  %i.yd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i.i290 = icmp eq i8 %i.yd, 0
  br i1 %.not.i.i.i290, label %bb.gg, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  %i.ye = add nsw i32 %i.xv, -1
  store i32 %i.ye, ptr %i.xs, align 8, !tbaa !96
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i291

bb.gg:                                            ; preds = %bb.ge
  %i.yf = atomicrmw volatile add ptr %i.xs, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i291

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i291: ; preds = %bb.gg, %bb.gf
  %.0.i.i.i.i292 = phi i32 [ %i.xv, %bb.gf ], [ %i.yf, %bb.gg ]
  %i.yg = icmp eq i32 %.0.i.i.i.i292, 1
  br i1 %i.yg, label %bb.gh, label %_ZNSt12__shared_ptrIKN12lldb_private10UnwindPlanELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit293, !prof !97

bb.gh:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i291
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.pr440) #22
  br label %_ZNSt12__shared_ptrIKN12lldb_private10UnwindPlanELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit293

_ZNSt12__shared_ptrIKN12lldb_private10UnwindPlanELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit293: ; preds = %bb.fh, %bb.fu, %bb.gb, %bb.gd, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i291, %bb.gh
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #22
  br label %.critedge168

.critedge168:                                     ; preds = %bb.eu, %bb.ev, %bb.eq, %bb.er, %bb.ep, %bb.et, %bb.dt, %bb.ds, %bb.dr, %.split, %bb.cn, %_ZNSt10unique_ptrIN12lldb_private10UnwindPlanESt14default_deleteIS1_EED2Ev.exit213, %bb.bv, %_ZNSt10unique_ptrIN12lldb_private10UnwindPlanESt14default_deleteIS1_EED2Ev.exit, %_ZN12lldb_private7AddressD2Ev.exit, %bb.ca, %_ZNSt12__shared_ptrIKN12lldb_private10UnwindPlanELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit293, %bb.bp
  %.sroa.15.0407 = phi ptr [ %i.im, %bb.cn ], [ %.sroa.15.0408, %_ZNSt10unique_ptrIN12lldb_private10UnwindPlanESt14default_deleteIS1_EED2Ev.exit213 ], [ %.sroa.15.0408, %bb.bv ], [ %.sroa.15.0408, %_ZNSt10unique_ptrIN12lldb_private10UnwindPlanESt14default_deleteIS1_EED2Ev.exit ], [ %i.im, %.split ], [ %i.im, %_ZN12lldb_private7AddressD2Ev.exit ], [ %.sroa.15.0408, %bb.ca ], [ %i.im, %bb.dt ], [ %i.im, %_ZNSt12__shared_ptrIKN12lldb_private10UnwindPlanELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit293 ], [ %.sroa.15.0408, %bb.bp ], [ %i.im, %bb.dr ], [ %i.im, %bb.ds ], [ %i.im, %bb.et ], [ %i.im, %bb.ep ], [ %i.im, %bb.er ], [ %i.im, %bb.eq ], [ %i.im, %bb.ev ], [ %i.im, %bb.eu ] ; 8 uses
  %.not.i.i294 = icmp eq ptr %.sroa.15.0407, null
  br i1 %.not.i.i294, label %_ZNSt12__shared_ptrIN12lldb_private13FuncUnwindersELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit298, label %bb.gi

bb.gi:                                            ; preds = %.critedge168
  %i.yh = getelementptr inbounds nuw i8, ptr %.sroa.15.0407, i64 8 ; 4 uses
  %i.yi = load atomic i64, ptr %i.yh acquire, align 8 ; 2 uses
  %i.yj = icmp eq i64 %i.yi, 4294967297
  %i.yk = trunc i64 %i.yi to i32                  ; 2 uses
  br i1 %i.yj, label %bb.gj, label %bb.gk

bb.gj:                                            ; preds = %bb.gi
  store i32 0, ptr %i.yh, align 8, !tbaa !94
  %i.yl = getelementptr inbounds nuw i8, ptr %.sroa.15.0407, i64 12
  store i32 0, ptr %i.yl, align 4, !tbaa !95
  %i.ym = load ptr, ptr %.sroa.15.0407, align 8, !tbaa !32
  %i.yn = getelementptr inbounds nuw i8, ptr %i.ym, i64 16
  %i.yo = load ptr, ptr %i.yn, align 8
  call void %i.yo(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15.0407) #22, !inline_history !8
  %i.yp = load ptr, ptr %.sroa.15.0407, align 8, !tbaa !32
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yp, i64 24
  %i.yr = load ptr, ptr %i.yq, align 8
  call void %i.yr(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15.0407) #22, !inline_history !8
  br label %_ZNSt12__shared_ptrIN12lldb_private13FuncUnwindersELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit298

bb.gk:                                            ; preds = %bb.gi
  %i.ys = load i8, ptr @__libc_single_threaded, align 1, !tbaa !35
  %.not.i.i.i295 = icmp eq i8 %i.ys, 0
  br i1 %.not.i.i.i295, label %bb.gm, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.yt = add nsw i32 %i.yk, -1
  store i32 %i.yt, ptr %i.yh, align 8, !tbaa !96
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i296

bb.gm:                                            ; preds = %bb.gk
  %i.yu = atomicrmw volatile add ptr %i.yh, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i296

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i296: ; preds = %bb.gm, %bb.gl
  %.0.i.i.i.i297 = phi i32 [ %i.yk, %bb.gl ], [ %i.yu, %bb.gm ]
  %i.yv = icmp eq i32 %.0.i.i.i.i297, 1
  br i1 %i.yv, label %bb.gn, label %_ZNSt12__shared_ptrIN12lldb_private13FuncUnwindersELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit298, !prof !97

bb.gn:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i296
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15.0407) #22
  br label %_ZNSt12__shared_ptrIN12lldb_private13FuncUnwindersELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit298

_ZNSt12__shared_ptrIN12lldb_private13FuncUnwindersELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit298: ; preds = %bb.gn, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i296, %bb.gj, %.critedge168, %bb.bm, %bb.be
  %i.yw = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.yx = load ptr, ptr %i.yw, align 8, !tbaa !87 ; 8 uses
  %.not.i.i299 = icmp eq ptr %i.yx, null
  br i1 %.not.i.i299, label %_ZNSt12__shared_ptrIN12lldb_private6ModuleELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.go

bb.go:                                            ; preds = %_ZNSt12__shared_ptrIN12lldb_private13FuncUnwindersELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit298
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yx, i64 8 ; 4 uses
  %i.yz = load atomic i64, ptr %i.yy acquire, align 8 ; 2 uses
  %i.za = icmp eq i64 %i.yz, 4294967297
  %i.zb = trunc i64 %i.yz to i32                  ; 2 uses
  br i1 %i.za, label %bb.gp, label %bb.gq

end_hunk_0
