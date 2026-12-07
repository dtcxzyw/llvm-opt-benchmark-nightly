Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/type?download=true
inline.NumInlined: 11291
inline.NumDeleted: 4293
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZN5arrow12_GLOBAL__N_110MergeTypesESt10shared_ptrINS_8DataTypeEES3_RKNS_5Field12MergeOptionsE:bb.a

bb.gn:                                            ; preds = %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit38
  %i.sx = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %65) #38
  call void @_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %64) #38
  br label %bb.mu

bb.go:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit45
  %i.sy = getelementptr inbounds nuw i8, ptr %63, i64 8 ; 2 uses
  %i.sz = load ptr, ptr %i.sy, align 8, !tbaa !893, !noalias !2054 ; 2 uses
  %i.ta = getelementptr inbounds nuw i8, ptr %63, i64 16
  %i.tb = load ptr, ptr %i.ta, align 8, !tbaa !909, !noalias !2054
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.sy, i8 0, i64 16, i1 false)
  store ptr %i.sz, ptr %62, align 8, !tbaa !972
  %i.tc = load ptr, ptr %i.qx, align 8, !tbaa !909 ; 8 uses
  store ptr %i.tb, ptr %i.qx, align 8, !tbaa !909
  %.not.i.i.i.i46 = icmp eq ptr %i.tc, null
  br i1 %.not.i.i.i.i46, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit51, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.td = getelementptr inbounds nuw i8, ptr %i.tc, i64 8 ; 4 uses
  %i.te = load atomic i64, ptr %i.td acquire, align 8 ; 2 uses
  %i.tf = icmp eq i64 %i.te, 4294967297
  %i.tg = trunc i64 %i.te to i32                  ; 2 uses
  br i1 %i.tf, label %bb.gq, label %bb.gr

bb.gq:                                            ; preds = %bb.gp
  store i32 0, ptr %i.td, align 8, !tbaa !911
  %i.th = getelementptr inbounds nuw i8, ptr %i.tc, i64 12
  store i32 0, ptr %i.th, align 4, !tbaa !912
  %i.ti = load ptr, ptr %i.tc, align 8, !tbaa !889
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ti, i64 16
  %i.tk = load ptr, ptr %i.tj, align 8
  call void %i.tk(ptr noundef nonnull align 8 dereferenceable(16) %i.tc) #38, !inline_history !5
  %i.tl = load ptr, ptr %i.tc, align 8, !tbaa !889
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tl, i64 24
  %i.tn = load ptr, ptr %i.tm, align 8
  call void %i.tn(ptr noundef nonnull align 8 dereferenceable(16) %i.tc) #38, !inline_history !5
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit51thread-pre-split

bb.gr:                                            ; preds = %bb.gp
  %i.to = load i8, ptr @__libc_single_threaded, align 1, !tbaa !871
  %.not.i.i.i.i.i = icmp eq i8 %i.to, 0
  br i1 %.not.i.i.i.i.i, label %bb.gt, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.tp = add nsw i32 %i.tg, -1
  store i32 %i.tp, ptr %i.td, align 8, !tbaa !81
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.gt:                                            ; preds = %bb.gr
  %i.tq = atomicrmw volatile add ptr %i.td, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.gt, %bb.gs
  %.0.i.i.i.i.i.i = phi i32 [ %i.tg, %bb.gs ], [ %i.tq, %bb.gt ]
  %i.tr = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.tr, label %bb.gu, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit51thread-pre-split, !prof !890

bb.gu:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.tc) #38
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit51thread-pre-split

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit51thread-pre-split: ; preds = %bb.gq, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.gu
  %.pr181 = load ptr, ptr %62, align 8, !tbaa !893
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit51

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit51: ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit51thread-pre-split, %bb.go
  %i.ts = phi ptr [ %.pr181, %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit51thread-pre-split ], [ %i.sz, %bb.go ] ; 2 uses
  %.not192 = icmp eq ptr %i.ts, null
  br i1 %.not192, label %bb.gw, label %bb.gv

bb.gv:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit51
  store ptr null, ptr %0, align 8, !tbaa !874
  %i.tt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ts, ptr %i.tt, align 8, !tbaa !893
  %i.tu = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.tv = load ptr, ptr %i.qx, align 8, !tbaa !909
  store ptr null, ptr %i.qx, align 8, !tbaa !909
  store ptr %i.tv, ptr %i.tu, align 8, !tbaa !909
  store ptr null, ptr %62, align 8, !tbaa !893
  br label %bb.mk

bb.gw:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit51
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #38
  %i.tw = getelementptr inbounds nuw i8, ptr %3, i64 7
  %.val35 = load i8, ptr %i.tw, align 1, !tbaa !935, !range !886, !noundef !887
  call void @llvm.experimental.noalias.scope.decl(metadata !2055)
  %i.tx = trunc nuw i8 %.val35 to i1
  br i1 %i.tx, label %bb.gx, label %.thread11.i

bb.gx:                                            ; preds = %bb.gw
  %i.ty = load ptr, ptr %2, align 8, !tbaa !893, !noalias !2055 ; 4 uses
  %i.tz = getelementptr inbounds nuw i8, ptr %i.ty, i64 40
  %i.ua = load i32, ptr %i.tz, align 8, !tbaa !908, !noalias !2055 ; 4 uses
  %i.ub = icmp eq i32 %i.ua, 15
  %i.uc = load ptr, ptr %1, align 8, !tbaa !893, !noalias !2055 ; 3 uses
  %i.ud = getelementptr inbounds nuw i8, ptr %i.uc, i64 40
  %i.ue = load i32, ptr %i.ud, align 8, !tbaa !908, !noalias !2055 ; 6 uses
  br i1 %i.ub, label %bb.gy, label %_ZN5arrow19is_base_binary_likeENS_4Type4typeE.exit.i

bb.gy:                                            ; preds = %bb.gx
  switch i32 %i.ue, label %.thread.i [
    i32 14, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i55
    i32 35, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i55
    i32 13, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i55
    i32 34, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i55
    i32 15, label %.thread13.i
  ]

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i55: ; preds = %bb.gy, %bb.gy, %bb.gy, %bb.gy
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #38, !noalias !2055
  invoke fastcc void @_ZN5arrow12_GLOBAL__N_110MakeBinaryERKNS_8DataTypeE(ptr dead_on_unwind noalias writable align 8 %40, i32 %i.ue)
          to label %.noexc unwind label %bb.ht, !noalias !2055

.noexc:                                           ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i55
  store ptr null, ptr %66, align 8, !tbaa !874, !alias.scope !2055
  %i.uf = getelementptr inbounds nuw i8, ptr %66, i64 8
  %i.ug = load <2 x ptr>, ptr %40, align 16, !tbaa !924, !noalias !2055
  store <2 x ptr> %i.ug, ptr %i.uf, align 8, !tbaa !924, !alias.scope !2055
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #38, !noalias !2055
  br label %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split

_ZN5arrow19is_base_binary_likeENS_4Type4typeE.exit.i: ; preds = %bb.gx
  %i.uh = icmp eq i32 %i.ue, 15
  br i1 %i.uh, label %bb.gz, label %_ZN5arrow19is_base_binary_likeENS_4Type4typeE.exit33.i

bb.gz:                                            ; preds = %_ZN5arrow19is_base_binary_likeENS_4Type4typeE.exit.i
  switch i32 %i.ua, label %.thread11.i [
    i32 14, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit38.i
    i32 35, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit38.i
    i32 13, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit38.i
    i32 34, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit38.i
  ]

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit38.i: ; preds = %bb.gz, %bb.gz, %bb.gz, %bb.gz
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #38, !noalias !2055
  invoke fastcc void @_ZN5arrow12_GLOBAL__N_110MakeBinaryERKNS_8DataTypeE(ptr dead_on_unwind noalias writable align 8 %41, i32 %i.ua)
          to label %.noexc56 unwind label %bb.ht, !noalias !2055

.noexc56:                                         ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit38.i
  store ptr null, ptr %66, align 8, !tbaa !874, !alias.scope !2055
  %i.ui = getelementptr inbounds nuw i8, ptr %66, i64 8
  %i.uj = load <2 x ptr>, ptr %41, align 16, !tbaa !924, !noalias !2055
  store <2 x ptr> %i.uj, ptr %i.ui, align 8, !tbaa !924, !alias.scope !2055
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #38, !noalias !2055
  br label %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split

.thread13.i:                                      ; preds = %bb.gy
  %i.uk = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow6binaryEv()
          to label %.noexc57 unwind label %bb.ht, !noalias !2055 ; 0 uses

.noexc57:                                         ; preds = %.thread13.i
  store ptr null, ptr %66, align 8, !tbaa !874, !alias.scope !2055
  %i.ul = getelementptr inbounds nuw i8, ptr %66, i64 8
  %i.um = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5arrow6binaryEvE6result, i64 8), align 8, !tbaa !909, !noalias !2055 ; 2 uses
  %i.un = load <2 x ptr>, ptr @_ZZN5arrow6binaryEvE6result, align 16, !tbaa !924, !noalias !2055
  store <2 x ptr> %i.un, ptr %i.ul, align 8, !tbaa !924, !alias.scope !2055
  %.not.i.i.i.i.i.i.i53 = icmp eq ptr %i.um, null
  br i1 %.not.i.i.i.i.i.i.i53, label %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split, label %bb.ha

bb.ha:                                            ; preds = %.noexc57
  %i.uo = getelementptr inbounds nuw i8, ptr %i.um, i64 8 ; 3 uses
  %i.up = load i8, ptr @__libc_single_threaded, align 1, !tbaa !871, !noalias !2055
  %.not.i.i.i.i.i.i.i.i54 = icmp eq i8 %i.up, 0
  br i1 %.not.i.i.i.i.i.i.i.i54, label %bb.hc, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  %i.uq = load i32, ptr %i.uo, align 4, !tbaa !81, !noalias !2055
  %i.ur = add nsw i32 %i.uq, 1
  store i32 %i.ur, ptr %i.uo, align 4, !tbaa !81, !noalias !2055
  br label %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split

bb.hc:                                            ; preds = %bb.ha
  %i.us = atomicrmw volatile add ptr %i.uo, i32 1 acq_rel, align 4, !noalias !2055 ; 0 uses
  br label %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split

_ZN5arrow19is_base_binary_likeENS_4Type4typeE.exit33.i: ; preds = %_ZN5arrow19is_base_binary_likeENS_4Type4typeE.exit.i
  %i.ut = and i32 %i.ua, -2
  %switch22.i = icmp eq i32 %i.ut, 34
  %.off.i = add i32 %i.ue, -13
  %switch.i = icmp ult i32 %.off.i, 2
  %or.cond.i52.a = select i1 %switch22.i, i1 %switch.i, i1 false
  br i1 %or.cond.i52.a, label %bb.hd, label %.thread.i

bb.hd:                                            ; preds = %_ZN5arrow19is_base_binary_likeENS_4Type4typeE.exit33.i
  store ptr %i.ty, ptr %1, align 8, !tbaa !972, !noalias !2055
  store ptr %i.uc, ptr %2, align 8, !tbaa !972, !noalias !2055
  %i.uu = load ptr, ptr %i.rh, align 8, !tbaa !909, !noalias !2055
  %i.uv = load ptr, ptr %i.qz, align 8, !tbaa !909, !noalias !2055
  store ptr %i.uv, ptr %i.rh, align 8, !tbaa !909, !noalias !2055
  store ptr %i.uu, ptr %i.qz, align 8, !tbaa !909, !noalias !2055
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !893, !noalias !2055
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 40
  %.pre14.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !908, !noalias !2055
  br label %.thread.i

.thread.i:                                        ; preds = %bb.hd, %_ZN5arrow19is_base_binary_likeENS_4Type4typeE.exit33.i, %bb.gy
  %i.uw = phi ptr [ %i.ty, %_ZN5arrow19is_base_binary_likeENS_4Type4typeE.exit33.i ], [ %i.ty, %bb.gy ], [ %i.uc, %bb.hd ] ; 2 uses
  %i.ux = phi i32 [ %i.ue, %_ZN5arrow19is_base_binary_likeENS_4Type4typeE.exit33.i ], [ %i.ue, %bb.gy ], [ %.pre14.i, %bb.hd ] ; 8 uses
  %switch.selectcmp.case2.i.i = icmp eq i32 %i.ux, 34
  switch i32 %i.ux, label %bb.hf [
    i32 34, label %bb.he
    i32 13, label %bb.he
  ]

bb.he:                                            ; preds = %.thread.i, %.thread.i
  %i.uy = getelementptr inbounds nuw i8, ptr %i.uw, i64 40
  %i.uz = load i32, ptr %i.uy, align 8, !tbaa !908, !noalias !2055 ; 4 uses
  switch i32 %i.uz, label %69 [
    i32 35, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit46.i
    i32 14, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit46.i
  ]

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit46.i: ; preds = %bb.he, %bb.he
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #38, !noalias !2055
  invoke fastcc void @_ZN5arrow12_GLOBAL__N_110MakeBinaryERKNS_8DataTypeE(ptr dead_on_unwind noalias writable align 8 %42, i32 %i.ux)
          to label %.noexc58 unwind label %bb.ht, !noalias !2055

.noexc58:                                         ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit46.i
  store ptr null, ptr %66, align 8, !tbaa !874, !alias.scope !2055
  %i.va = getelementptr inbounds nuw i8, ptr %66, i64 8
  %i.vb = load <2 x ptr>, ptr %42, align 16, !tbaa !924, !noalias !2055
  store <2 x ptr> %i.vb, ptr %i.va, align 8, !tbaa !924, !alias.scope !2055
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #38, !noalias !2055
  br label %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split

69:                                               ; preds = %bb.he
  switch i32 %i.ux, label %bb.hi [
    i32 14, label %bb.hg
    i32 13, label %bb.hh
  ]

bb.hf:                                            ; preds = %.thread.i
  %switch.selectcmp.case1.i479.i = icmp eq i32 %i.ux, 14 ; 2 uses
  %switch.selectcmp.case2.i4810.i = icmp eq i32 %i.ux, 35 ; 2 uses
  switch i32 %i.ux, label %.thread11.i [
    i32 35, label %bb.hg
    i32 14, label %bb.hg
  ]

bb.hg:                                            ; preds = %bb.hf, %bb.hf, %69
  %switch.selectcmp.case2.i4817.i = phi i1 [ %switch.selectcmp.case2.i4810.i, %bb.hf ], [ false, %69 ], [ %switch.selectcmp.case2.i4810.i, %bb.hf ]
  %switch.selectcmp.case1.i4714.i = phi i1 [ %switch.selectcmp.case1.i479.i, %bb.hf ], [ true, %69 ], [ %switch.selectcmp.case1.i479.i, %bb.hf ]
  %i.vc = getelementptr inbounds nuw i8, ptr %i.uw, i64 40
  %i.vd = load i32, ptr %i.vc, align 8, !tbaa !908, !noalias !2055 ; 2 uses
  switch i32 %i.vd, label %bb.hn [
    i32 34, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit57.i
    i32 13, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit57.i
  ]

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit57.i: ; preds = %bb.hg, %bb.hg
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #38, !noalias !2055
  invoke fastcc void @_ZN5arrow12_GLOBAL__N_110MakeBinaryERKNS_8DataTypeE(ptr dead_on_unwind noalias writable align 8 %43, i32 %i.ux)
          to label %.noexc59 unwind label %bb.ht, !noalias !2055

.noexc59:                                         ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit57.i
  store ptr null, ptr %66, align 8, !tbaa !874, !alias.scope !2055
  %i.ve = getelementptr inbounds nuw i8, ptr %66, i64 8
  %i.vf = load <2 x ptr>, ptr %43, align 16, !tbaa !924, !noalias !2055
  store <2 x ptr> %i.vf, ptr %i.ve, align 8, !tbaa !924, !alias.scope !2055
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #38, !noalias !2055
  br label %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split

bb.hh:                                            ; preds = %69
  %i.vg = icmp eq i32 %i.uz, 34
  br i1 %i.vg, label %bb.hj, label %.thread11.i

bb.hi:                                            ; preds = %69
  %i.vh = icmp eq i32 %i.uz, 13
  %or.cond.i52 = and i1 %switch.selectcmp.case2.i.i, %i.vh
  br i1 %or.cond.i52, label %bb.hj, label %bb.hn

bb.hj:                                            ; preds = %bb.hi, %bb.hh
  %i.vi = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow10large_utf8Ev()
          to label %.noexc60 unwind label %bb.ht, !noalias !2055 ; 0 uses

.noexc60:                                         ; preds = %bb.hj
  store ptr null, ptr %66, align 8, !tbaa !874, !alias.scope !2055
  %i.vj = getelementptr inbounds nuw i8, ptr %66, i64 8
  %i.vk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5arrow10large_utf8EvE6result, i64 8), align 8, !tbaa !909, !noalias !2055 ; 2 uses
  %i.vl = load <2 x ptr>, ptr @_ZZN5arrow10large_utf8EvE6result, align 16, !tbaa !924, !noalias !2055
  store <2 x ptr> %i.vl, ptr %i.vj, align 8, !tbaa !924, !alias.scope !2055
  %.not.i.i.i.i.i.i58.i = icmp eq ptr %i.vk, null
  br i1 %.not.i.i.i.i.i.i58.i, label %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split, label %bb.hk

bb.hk:                                            ; preds = %.noexc60
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vk, i64 8 ; 3 uses
  %i.vn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !871, !noalias !2055
  %.not.i.i.i.i.i.i.i59.i = icmp eq i8 %i.vn, 0
  br i1 %.not.i.i.i.i.i.i.i59.i, label %bb.hm, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %i.vo = load i32, ptr %i.vm, align 4, !tbaa !81, !noalias !2055
  %i.vp = add nsw i32 %i.vo, 1
  store i32 %i.vp, ptr %i.vm, align 4, !tbaa !81, !noalias !2055
  br label %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split

bb.hm:                                            ; preds = %bb.hk
  %i.vq = atomicrmw volatile add ptr %i.vm, i32 1 acq_rel, align 4, !noalias !2055 ; 0 uses
  br label %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split

bb.hn:                                            ; preds = %bb.hg, %bb.hi
  %switch.selectcmp.case1.i4712.i194 = phi i1 [ false, %bb.hi ], [ %switch.selectcmp.case1.i4714.i, %bb.hg ]
  %switch.selectcmp.case2.i4815.i193 = phi i1 [ false, %bb.hi ], [ %switch.selectcmp.case2.i4817.i, %bb.hg ]
  %70 = phi i32 [ %i.uz, %bb.hi ], [ %i.vd, %bb.hg ] ; 2 uses
  %71 = icmp eq i32 %70, 35
  %or.cond40.i = and i1 %switch.selectcmp.case1.i4712.i194, %71
  %i.vr = icmp eq i32 %70, 14
  %or.cond41.i = and i1 %switch.selectcmp.case2.i4815.i193, %i.vr
  %or.cond45.i = or i1 %or.cond40.i, %or.cond41.i
  br i1 %or.cond45.i, label %bb.ho, label %.thread11.i

bb.ho:                                            ; preds = %bb.hn
  %i.vs = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow12large_binaryEv()
          to label %.noexc61 unwind label %bb.ht, !noalias !2055 ; 0 uses

.noexc61:                                         ; preds = %bb.ho
  store ptr null, ptr %66, align 8, !tbaa !874, !alias.scope !2055
  %i.vt = getelementptr inbounds nuw i8, ptr %66, i64 8
  %i.vu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5arrow12large_binaryEvE6result, i64 8), align 8, !tbaa !909, !noalias !2055 ; 2 uses
  %i.vv = load <2 x ptr>, ptr @_ZZN5arrow12large_binaryEvE6result, align 16, !tbaa !924, !noalias !2055
  store <2 x ptr> %i.vv, ptr %i.vt, align 8, !tbaa !924, !alias.scope !2055
  %.not.i.i.i.i.i.i61.i = icmp eq ptr %i.vu, null
  br i1 %.not.i.i.i.i.i.i61.i, label %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split, label %bb.hp

bb.hp:                                            ; preds = %.noexc61
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vu, i64 8 ; 3 uses
  %i.vx = load i8, ptr @__libc_single_threaded, align 1, !tbaa !871, !noalias !2055
  %.not.i.i.i.i.i.i.i62.i = icmp eq i8 %i.vx, 0
  br i1 %.not.i.i.i.i.i.i.i62.i, label %bb.hr, label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  %i.vy = load i32, ptr %i.vw, align 4, !tbaa !81, !noalias !2055
  %i.vz = add nsw i32 %i.vy, 1
  store i32 %i.vz, ptr %i.vw, align 4, !tbaa !81, !noalias !2055
  br label %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split

bb.hr:                                            ; preds = %bb.hp
  %i.wa = atomicrmw volatile add ptr %i.vw, i32 1 acq_rel, align 4, !noalias !2055 ; 0 uses
  br label %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split

.thread11.i:                                      ; preds = %bb.gz, %bb.hn, %bb.hh, %bb.hf, %bb.gw
  store i64 0, ptr %66, align 8
  br label %bb.hu

_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split: ; preds = %.noexc, %.noexc56, %.noexc57, %bb.hb, %bb.hc, %.noexc58, %.noexc59, %.noexc60, %bb.hl, %bb.hm, %.noexc61, %bb.hq, %bb.hr
  %.pr182 = load ptr, ptr %66, align 8, !tbaa !874
  %i.wb = icmp eq ptr %.pr182, null
  br i1 %i.wb, label %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split._crit_edge, label %bb.hs, !prof !875

_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split._crit_edge: ; preds = %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split
  %.phi.trans.insert201 = getelementptr inbounds nuw i8, ptr %66, i64 8
  %.pre202 = load ptr, ptr %.phi.trans.insert201, align 8, !tbaa !893, !noalias !2056
  %.phi.trans.insert203 = getelementptr inbounds nuw i8, ptr %66, i64 16
  %.pre204 = load ptr, ptr %.phi.trans.insert203, align 8, !tbaa !909, !noalias !2056
  br label %bb.hu

bb.hs:                                            ; preds = %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split
  call void @_ZN5arrow6ResultISt10shared_ptrINS_8DataTypeEEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %66) #38
  br label %bb.mb

bb.ht:                                            ; preds = %bb.ho, %bb.hj, %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit57.i, %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit46.i, %.thread13.i, %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit38.i, %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i55
  %i.wc = landingpad { ptr, i32 }
          cleanup
  br label %bb.mt

bb.hu:                                            ; preds = %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split._crit_edge, %.thread11.i
  %i.wd = phi ptr [ %.pre204, %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split._crit_edge ], [ null, %.thread11.i ]
  %i.we = phi ptr [ %.pre202, %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split._crit_edge ], [ null, %.thread11.i ] ; 2 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %66, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.wf, i8 0, i64 16, i1 false)
  store ptr %i.we, ptr %62, align 8, !tbaa !972
  %i.wg = load ptr, ptr %i.qx, align 8, !tbaa !909 ; 8 uses
  store ptr %i.wd, ptr %i.qx, align 8, !tbaa !909
  %.not.i.i.i.i62 = icmp eq ptr %i.wg, null
  br i1 %.not.i.i.i.i62, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit71, label %bb.hv

bb.hv:                                            ; preds = %bb.hu
  %i.wh = getelementptr inbounds nuw i8, ptr %i.wg, i64 8 ; 4 uses
  %i.wi = load atomic i64, ptr %i.wh acquire, align 8 ; 2 uses
  %i.wj = icmp eq i64 %i.wi, 4294967297
  %i.wk = trunc i64 %i.wi to i32                  ; 2 uses
  br i1 %i.wj, label %bb.hw, label %bb.hx

bb.hw:                                            ; preds = %bb.hv
  store i32 0, ptr %i.wh, align 8, !tbaa !911
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wg, i64 12
  store i32 0, ptr %i.wl, align 4, !tbaa !912
  %i.wm = load ptr, ptr %i.wg, align 8, !tbaa !889
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wm, i64 16
  %i.wo = load ptr, ptr %i.wn, align 8
  call void %i.wo(ptr noundef nonnull align 8 dereferenceable(16) %i.wg) #38, !inline_history !5
  %i.wp = load ptr, ptr %i.wg, align 8, !tbaa !889
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wp, i64 24
  %i.wr = load ptr, ptr %i.wq, align 8
  call void %i.wr(ptr noundef nonnull align 8 dereferenceable(16) %i.wg) #38, !inline_history !5
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit71thread-pre-split

bb.hx:                                            ; preds = %bb.hv
  %i.ws = load i8, ptr @__libc_single_threaded, align 1, !tbaa !871
  %.not.i.i.i.i.i63 = icmp eq i8 %i.ws, 0
  br i1 %.not.i.i.i.i.i63, label %bb.hz, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  %i.wt = add nsw i32 %i.wk, -1
  store i32 %i.wt, ptr %i.wh, align 8, !tbaa !81
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i64

bb.hz:                                            ; preds = %bb.hx
  %i.wu = atomicrmw volatile add ptr %i.wh, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i64

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i64: ; preds = %bb.hz, %bb.hy
  %.0.i.i.i.i.i.i65 = phi i32 [ %i.wk, %bb.hy ], [ %i.wu, %bb.hz ]
  %i.wv = icmp eq i32 %.0.i.i.i.i.i.i65, 1
  br i1 %i.wv, label %bb.ia, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit71thread-pre-split, !prof !890

bb.ia:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i64
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.wg) #38
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit71thread-pre-split

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit71thread-pre-split: ; preds = %bb.hw, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i64, %bb.ia
  %.pr183 = load ptr, ptr %62, align 8, !tbaa !893
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit71

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit71: ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit71thread-pre-split, %bb.hu
  %i.ww = phi ptr [ %.pr183, %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit71thread-pre-split ], [ %i.we, %bb.hu ] ; 2 uses
  %.not193 = icmp eq ptr %i.ww, null
  br i1 %.not193, label %bb.ic, label %bb.ib

bb.ib:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit71
  store ptr null, ptr %0, align 8, !tbaa !874
  %i.wx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ww, ptr %i.wx, align 8, !tbaa !893
  %i.wy = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.wz = load ptr, ptr %i.qx, align 8, !tbaa !909
  store ptr null, ptr %i.qx, align 8, !tbaa !909
  store ptr %i.wz, ptr %i.wy, align 8, !tbaa !909
  store ptr null, ptr %62, align 8, !tbaa !893
  br label %bb.mb

bb.ic:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit71
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %20)
  call void @llvm.lifetime.start.p0(ptr nonnull %22)
  call void @llvm.lifetime.start.p0(ptr nonnull %28)
  call void @llvm.lifetime.start.p0(ptr nonnull %35)
  call void @llvm.lifetime.start.p0(ptr nonnull %38)
  call void @llvm.lifetime.start.p0(ptr nonnull %39)
  %i.xa = load ptr, ptr %1, align 8, !tbaa !893, !noalias !2057 ; 6 uses
  %i.xb = getelementptr inbounds nuw i8, ptr %i.xa, i64 40
  %i.xc = load i32, ptr %i.xb, align 8, !tbaa !908, !noalias !2057 ; 2 uses
  switch i32 %i.xc, label %.thread187 [
    i32 32, label %bb.id
    i32 25, label %.thread184
    i32 36, label %.thread184
    i32 30, label %._crit_edge212
    i32 26, label %._crit_edge208
  ]

._crit_edge212:                                   ; preds = %bb.ic
  %.pre213 = load ptr, ptr %2, align 8, !tbaa !893, !noalias !2057 ; 2 uses
  %.phi.trans.insert214 = getelementptr inbounds nuw i8, ptr %.pre213, i64 40
  %.pre215 = load i32, ptr %.phi.trans.insert214, align 8, !tbaa !908, !noalias !2057
  br label %bb.jm

._crit_edge208:                                   ; preds = %bb.ic
  %.pre209 = load ptr, ptr %2, align 8, !tbaa !893, !noalias !2057
  %.phi.trans.insert210 = getelementptr inbounds nuw i8, ptr %.pre209, i64 40
  %.pre211 = load i32, ptr %.phi.trans.insert210, align 8, !tbaa !908, !noalias !2057
  br label %bb.le

bb.id:                                            ; preds = %bb.ic
  %i.xd = load ptr, ptr %2, align 8, !tbaa !893, !noalias !2057 ; 3 uses
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xd, i64 40
  %i.xf = load i32, ptr %i.xe, align 8, !tbaa !908, !noalias !2057
  %i.xg = icmp eq i32 %i.xf, 32
  br i1 %i.xg, label %bb.ie, label %.thread184

bb.ie:                                            ; preds = %bb.id
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38, !noalias !2057
  %i.xh = getelementptr inbounds nuw i8, ptr %i.xa, i64 48
  %i.xi = load ptr, ptr %i.xh, align 8, !tbaa !973, !noalias !2057 ; 2 uses
  %i.xj = load ptr, ptr %i.xi, align 8, !tbaa !922, !noalias !2057
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38, !noalias !2057
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xd, i64 48
  %i.xl = load ptr, ptr %i.xk, align 8, !tbaa !973, !noalias !2057
  %i.xm = load ptr, ptr %i.xl, align 8, !tbaa !922, !noalias !2057
  %i.xn = load ptr, ptr %i.xi, align 8, !tbaa !922, !noalias !2057
  %i.xo = getelementptr inbounds nuw i8, ptr %i.xn, i64 24
  invoke void @_ZNK5arrow5Field8WithNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.27") align 8 %7, ptr noundef nonnull align 8 dereferenceable(96) %i.xm, ptr noundef nonnull align 8 dereferenceable(32) %i.xo)
          to label %.noexc76 unwind label %bb.li, !noalias !2057, !inline_history !1987

.noexc76:                                         ; preds = %bb.ie
  %i.xp = load ptr, ptr %7, align 8, !tbaa !922, !noalias !2057
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %8, ptr noundef nonnull align 1 dereferenceable(12) %3, i64 12, i1 false), !noalias !2057
  invoke void @_ZNK5arrow5Field9MergeWithERKS0_NS0_12MergeOptionsE(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Result") align 8 %6, ptr noundef nonnull align 8 dereferenceable(96) %i.xj, ptr noundef nonnull align 8 dereferenceable(96) %i.xp, ptr noundef nonnull %8)
          to label %bb.if unwind label %bb.ih, !noalias !2057, !inline_history !1987

bb.if:                                            ; preds = %.noexc76
  call void @_ZNSt12__shared_ptrIN5arrow5FieldELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %7) #38, !noalias !2057, !inline_history !1987
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38, !noalias !2057
  %i.xq = load ptr, ptr %6, align 8, !tbaa !874, !noalias !2057
  %i.xr = icmp eq ptr %i.xq, null
  br i1 %i.xr, label %bb.ii, label %bb.ig, !prof !875

bb.ig:                                            ; preds = %bb.if
  call void @_ZN5arrow6ResultISt10shared_ptrINS_8DataTypeEEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(24) %67, ptr noundef nonnull align 8 dereferenceable(8) %6) #38, !inline_history !1987
  br label %bb.ir

bb.ih:                                            ; preds = %.noexc76
  %i.xs = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN5arrow5FieldELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %7) #38, !noalias !2057, !inline_history !1987
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38, !noalias !2057
  br label %.body

bb.ii:                                            ; preds = %bb.if
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #38, !noalias !2057
  %i.xt = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.xu = load ptr, ptr %i.xt, align 8, !tbaa !922, !noalias !2058 ; 2 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.xw = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.xx = load ptr, ptr %i.xw, align 8, !tbaa !909, !noalias !2058 ; 2 uses
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xa, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.xt, i8 0, i64 16, i1 false)
  %i.xz = load i32, ptr %i.xy, align 8, !tbaa !977, !noalias !2057 ; 2 uses
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xd, i64 72
  %i.yb = load i32, ptr %i.ya, align 8, !tbaa !977, !noalias !2057
  %i.yc = icmp eq i32 %i.xz, %i.yb
  br i1 %i.yc, label %bb.ij, label %bb.im

bb.ij:                                            ; preds = %bb.ii
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #38, !noalias !2057
  store ptr %i.xu, ptr %11, align 8, !tbaa !922, !noalias !2057
  %i.yd = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr null, ptr %i.xv, align 8, !tbaa !909, !noalias !2057
  store ptr %i.xx, ptr %i.yd, align 8, !tbaa !909, !noalias !2057
end_hunk_0
