Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/type?download=true
inline.NumInlined: 11701
inline.NumDeleted: 4293
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZN5arrow12_GLOBAL__N_110MergeTypesESt10shared_ptrINS_8DataTypeEES3_RKNS_5Field12MergeOptionsE:bb.a

bb.fw:                                            ; preds = %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit39
  %i.qs = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %64) #36
  call void @_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %63) #36
  br label %bb.lz

bb.fx:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit46
  %i.qt = getelementptr inbounds nuw i8, ptr %62, i64 8 ; 2 uses
  %i.qu = load ptr, ptr %i.qt, align 8, !tbaa !860, !noalias !2002 ; 2 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %62, i64 16
  %i.qw = load ptr, ptr %i.qv, align 8, !tbaa !877, !noalias !2002
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.qt, i8 0, i64 16, i1 false)
  store ptr %i.qu, ptr %61, align 8, !tbaa !948
  %i.qx = load ptr, ptr %i.os, align 8, !tbaa !877 ; 8 uses
  store ptr %i.qw, ptr %i.os, align 8, !tbaa !877
  %.not.i.i.i.i47 = icmp eq ptr %i.qx, null
  br i1 %.not.i.i.i.i47, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit52, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 8 ; 4 uses
  %i.qz = load atomic i64, ptr %i.qy acquire, align 8 ; 2 uses
  %i.ra = icmp eq i64 %i.qz, 4294967297
  %i.rb = trunc i64 %i.qz to i32                  ; 2 uses
  br i1 %i.ra, label %bb.fz, label %bb.ga

bb.fz:                                            ; preds = %bb.fy
  store i32 0, ptr %i.qy, align 8, !tbaa !880
  %i.rc = getelementptr inbounds nuw i8, ptr %i.qx, i64 12
  store i32 0, ptr %i.rc, align 4, !tbaa !881
  %i.rd = load ptr, ptr %i.qx, align 8, !tbaa !854
  %i.re = getelementptr inbounds nuw i8, ptr %i.rd, i64 16
  %i.rf = load ptr, ptr %i.re, align 8
  call void %i.rf(ptr noundef nonnull align 8 dereferenceable(16) %i.qx) #36, !inline_history !5
  %i.rg = load ptr, ptr %i.qx, align 8, !tbaa !854
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rg, i64 24
  %i.ri = load ptr, ptr %i.rh, align 8
  call void %i.ri(ptr noundef nonnull align 8 dereferenceable(16) %i.qx) #36, !inline_history !5
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit52thread-pre-split

bb.ga:                                            ; preds = %bb.fy
  %i.rj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !846
  %.not.i.i.i.i.i = icmp eq i8 %i.rj, 0
  br i1 %.not.i.i.i.i.i, label %bb.gc, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.rk = add nsw i32 %i.rb, -1
  store i32 %i.rk, ptr %i.qy, align 8, !tbaa !878
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.gc:                                            ; preds = %bb.ga
  %i.rl = atomicrmw volatile add ptr %i.qy, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.gc, %bb.gb
  %.0.i.i.i.i.i.i = phi i32 [ %i.rb, %bb.gb ], [ %i.rl, %bb.gc ]
  %i.rm = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.rm, label %bb.gd, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit52thread-pre-split, !prof !884

bb.gd:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.qx) #36
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit52thread-pre-split

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit52thread-pre-split: ; preds = %bb.fz, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.gd
  %.pr182 = load ptr, ptr %61, align 8, !tbaa !860
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit52

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit52: ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit52thread-pre-split, %bb.fx
  %i.rn = phi ptr [ %.pr182, %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit52thread-pre-split ], [ %i.qu, %bb.fx ] ; 2 uses
  %.not193 = icmp eq ptr %i.rn, null
  br i1 %.not193, label %bb.gf, label %bb.ge

bb.ge:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit52
  store ptr null, ptr %0, align 8, !tbaa !849
  %i.ro = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.rn, ptr %i.ro, align 8, !tbaa !860
  %i.rp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.rq = load ptr, ptr %i.os, align 8, !tbaa !877
  store ptr null, ptr %i.os, align 8, !tbaa !877
  store ptr %i.rq, ptr %i.rp, align 8, !tbaa !877
  store ptr null, ptr %61, align 8, !tbaa !860
  br label %bb.lq

bb.gf:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit52
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #36
  %i.rr = getelementptr inbounds nuw i8, ptr %3, i64 7
  %.val35 = load i8, ptr %i.rr, align 1, !tbaa !907, !range !899, !noundef !900
  call void @llvm.experimental.noalias.scope.decl(metadata !2003)
  %i.rs = trunc nuw i8 %.val35 to i1
  br i1 %i.rs, label %bb.gg, label %.thread11.i

bb.gg:                                            ; preds = %bb.gf
  %i.rt = load ptr, ptr %2, align 8, !tbaa !860, !noalias !2003 ; 4 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rt, i64 40
  %i.rv = load i32, ptr %i.ru, align 8, !tbaa !876, !noalias !2003 ; 4 uses
  %i.rw = icmp eq i32 %i.rv, 15
  %i.rx = load ptr, ptr %1, align 8, !tbaa !860, !noalias !2003 ; 3 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rx, i64 40
  %i.rz = load i32, ptr %i.ry, align 8, !tbaa !876, !noalias !2003 ; 6 uses
  br i1 %i.rw, label %bb.gh, label %_ZN5arrow19is_base_binary_likeENS_4Type4typeE.exit.i

bb.gh:                                            ; preds = %bb.gg
  switch i32 %i.rz, label %.thread.i [
    i32 14, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i56
    i32 35, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i56
    i32 13, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i56
    i32 34, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i56
    i32 15, label %.thread13.i
  ]

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i56: ; preds = %bb.gh, %bb.gh, %bb.gh, %bb.gh
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #36, !noalias !2003
  invoke fastcc void @_ZN5arrow12_GLOBAL__N_110MakeBinaryERKNS_8DataTypeE(ptr dead_on_unwind noalias writable align 8 %40, i32 %i.rz)
          to label %.noexc unwind label %bb.hc, !noalias !2003

.noexc:                                           ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i56
  store ptr null, ptr %65, align 8, !tbaa !849, !alias.scope !2003
  %i.sa = getelementptr inbounds nuw i8, ptr %65, i64 8
  %i.sb = load <2 x ptr>, ptr %40, align 16, !tbaa !893, !noalias !2003
  store <2 x ptr> %i.sb, ptr %i.sa, align 8, !tbaa !893, !alias.scope !2003
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #36, !noalias !2003
  br label %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split

_ZN5arrow19is_base_binary_likeENS_4Type4typeE.exit.i: ; preds = %bb.gg
  %i.sc = icmp eq i32 %i.rz, 15
  br i1 %i.sc, label %bb.gi, label %_ZN5arrow19is_base_binary_likeENS_4Type4typeE.exit33.i

bb.gi:                                            ; preds = %_ZN5arrow19is_base_binary_likeENS_4Type4typeE.exit.i
  switch i32 %i.rv, label %.thread11.i [
    i32 14, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit38.i
    i32 35, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit38.i
    i32 13, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit38.i
    i32 34, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit38.i
  ]

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit38.i: ; preds = %bb.gi, %bb.gi, %bb.gi, %bb.gi
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #36, !noalias !2003
  invoke fastcc void @_ZN5arrow12_GLOBAL__N_110MakeBinaryERKNS_8DataTypeE(ptr dead_on_unwind noalias writable align 8 %41, i32 %i.rv)
          to label %.noexc57 unwind label %bb.hc, !noalias !2003

.noexc57:                                         ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit38.i
  store ptr null, ptr %65, align 8, !tbaa !849, !alias.scope !2003
  %i.sd = getelementptr inbounds nuw i8, ptr %65, i64 8
  %i.se = load <2 x ptr>, ptr %41, align 16, !tbaa !893, !noalias !2003
  store <2 x ptr> %i.se, ptr %i.sd, align 8, !tbaa !893, !alias.scope !2003
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #36, !noalias !2003
  br label %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split

.thread13.i:                                      ; preds = %bb.gh
  %i.sf = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow6binaryEv()
          to label %.noexc58 unwind label %bb.hc, !noalias !2003 ; 0 uses

.noexc58:                                         ; preds = %.thread13.i
  store ptr null, ptr %65, align 8, !tbaa !849, !alias.scope !2003
  %i.sg = getelementptr inbounds nuw i8, ptr %65, i64 8
  %i.sh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5arrow6binaryEvE6result, i64 8), align 8, !tbaa !877, !noalias !2003 ; 2 uses
  %i.si = load <2 x ptr>, ptr @_ZZN5arrow6binaryEvE6result, align 16, !tbaa !893, !noalias !2003
  store <2 x ptr> %i.si, ptr %i.sg, align 8, !tbaa !893, !alias.scope !2003
  %.not.i.i.i.i.i.i.i54 = icmp eq ptr %i.sh, null
  br i1 %.not.i.i.i.i.i.i.i54, label %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split, label %bb.gj

bb.gj:                                            ; preds = %.noexc58
  %i.sj = getelementptr inbounds nuw i8, ptr %i.sh, i64 8 ; 3 uses
  %i.sk = load i8, ptr @__libc_single_threaded, align 1, !tbaa !846, !noalias !2003
  %.not.i.i.i.i.i.i.i.i55 = icmp eq i8 %i.sk, 0
  br i1 %.not.i.i.i.i.i.i.i.i55, label %bb.gl, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.sl = load i32, ptr %i.sj, align 4, !tbaa !878, !noalias !2003
  %i.sm = add nsw i32 %i.sl, 1
  store i32 %i.sm, ptr %i.sj, align 4, !tbaa !878, !noalias !2003
  br label %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split

bb.gl:                                            ; preds = %bb.gj
  %i.sn = atomicrmw volatile add ptr %i.sj, i32 1 acq_rel, align 4, !noalias !2003 ; 0 uses
  br label %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split

_ZN5arrow19is_base_binary_likeENS_4Type4typeE.exit33.i: ; preds = %_ZN5arrow19is_base_binary_likeENS_4Type4typeE.exit.i
  %i.so = and i32 %i.rv, -2
  %switch22.i = icmp eq i32 %i.so, 34
  %.off.i = add i32 %i.rz, -13
  %switch.i = icmp ult i32 %.off.i, 2
  %or.cond.i53.a = select i1 %switch22.i, i1 %switch.i, i1 false
  br i1 %or.cond.i53.a, label %bb.gm, label %.thread.i

bb.gm:                                            ; preds = %_ZN5arrow19is_base_binary_likeENS_4Type4typeE.exit33.i
  store ptr %i.rt, ptr %1, align 8, !tbaa !948, !noalias !2003
  store ptr %i.rx, ptr %2, align 8, !tbaa !948, !noalias !2003
  %i.sp = load ptr, ptr %i.pc, align 8, !tbaa !877, !noalias !2003
  %i.sq = load ptr, ptr %i.ou, align 8, !tbaa !877, !noalias !2003
  store ptr %i.sq, ptr %i.pc, align 8, !tbaa !877, !noalias !2003
  store ptr %i.sp, ptr %i.ou, align 8, !tbaa !877, !noalias !2003
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !860, !noalias !2003
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 40
  %.pre14.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !876, !noalias !2003
  br label %.thread.i

.thread.i:                                        ; preds = %bb.gm, %_ZN5arrow19is_base_binary_likeENS_4Type4typeE.exit33.i, %bb.gh
  %i.sr = phi ptr [ %i.rt, %_ZN5arrow19is_base_binary_likeENS_4Type4typeE.exit33.i ], [ %i.rt, %bb.gh ], [ %i.rx, %bb.gm ] ; 2 uses
  %i.ss = phi i32 [ %i.rz, %_ZN5arrow19is_base_binary_likeENS_4Type4typeE.exit33.i ], [ %i.rz, %bb.gh ], [ %.pre14.i, %bb.gm ] ; 8 uses
  %switch.selectcmp.case2.i.i = icmp eq i32 %i.ss, 34
  switch i32 %i.ss, label %bb.go [
    i32 34, label %bb.gn
    i32 13, label %bb.gn
  ]

bb.gn:                                            ; preds = %.thread.i, %.thread.i
  %i.st = getelementptr inbounds nuw i8, ptr %i.sr, i64 40
  %i.su = load i32, ptr %i.st, align 8, !tbaa !876, !noalias !2003 ; 4 uses
  switch i32 %i.su, label %68 [
    i32 35, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit46.i
    i32 14, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit46.i
  ]

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit46.i: ; preds = %bb.gn, %bb.gn
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #36, !noalias !2003
  invoke fastcc void @_ZN5arrow12_GLOBAL__N_110MakeBinaryERKNS_8DataTypeE(ptr dead_on_unwind noalias writable align 8 %42, i32 %i.ss)
          to label %.noexc59 unwind label %bb.hc, !noalias !2003

.noexc59:                                         ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit46.i
  store ptr null, ptr %65, align 8, !tbaa !849, !alias.scope !2003
  %i.sv = getelementptr inbounds nuw i8, ptr %65, i64 8
  %i.sw = load <2 x ptr>, ptr %42, align 16, !tbaa !893, !noalias !2003
  store <2 x ptr> %i.sw, ptr %i.sv, align 8, !tbaa !893, !alias.scope !2003
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #36, !noalias !2003
  br label %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split

68:                                               ; preds = %bb.gn
  switch i32 %i.ss, label %bb.gr [
    i32 14, label %bb.gp
    i32 13, label %bb.gq
  ]

bb.go:                                            ; preds = %.thread.i
  %switch.selectcmp.case1.i479.i = icmp eq i32 %i.ss, 14 ; 2 uses
  %switch.selectcmp.case2.i4810.i = icmp eq i32 %i.ss, 35 ; 2 uses
  switch i32 %i.ss, label %.thread11.i [
    i32 35, label %bb.gp
    i32 14, label %bb.gp
  ]

bb.gp:                                            ; preds = %bb.go, %bb.go, %68
  %switch.selectcmp.case2.i4817.i = phi i1 [ %switch.selectcmp.case2.i4810.i, %bb.go ], [ false, %68 ], [ %switch.selectcmp.case2.i4810.i, %bb.go ]
  %switch.selectcmp.case1.i4714.i = phi i1 [ %switch.selectcmp.case1.i479.i, %bb.go ], [ true, %68 ], [ %switch.selectcmp.case1.i479.i, %bb.go ]
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sr, i64 40
  %i.sy = load i32, ptr %i.sx, align 8, !tbaa !876, !noalias !2003 ; 2 uses
  switch i32 %i.sy, label %bb.gw [
    i32 34, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit57.i
    i32 13, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit57.i
  ]

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit57.i: ; preds = %bb.gp, %bb.gp
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #36, !noalias !2003
  invoke fastcc void @_ZN5arrow12_GLOBAL__N_110MakeBinaryERKNS_8DataTypeE(ptr dead_on_unwind noalias writable align 8 %43, i32 %i.ss)
          to label %.noexc60 unwind label %bb.hc, !noalias !2003

.noexc60:                                         ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit57.i
  store ptr null, ptr %65, align 8, !tbaa !849, !alias.scope !2003
  %i.sz = getelementptr inbounds nuw i8, ptr %65, i64 8
  %i.ta = load <2 x ptr>, ptr %43, align 16, !tbaa !893, !noalias !2003
  store <2 x ptr> %i.ta, ptr %i.sz, align 8, !tbaa !893, !alias.scope !2003
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #36, !noalias !2003
  br label %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split

bb.gq:                                            ; preds = %68
  %i.tb = icmp eq i32 %i.su, 34
  br i1 %i.tb, label %bb.gs, label %.thread11.i

bb.gr:                                            ; preds = %68
  %i.tc = icmp eq i32 %i.su, 13
  %or.cond.i53 = and i1 %switch.selectcmp.case2.i.i, %i.tc
  br i1 %or.cond.i53, label %bb.gs, label %bb.gw

bb.gs:                                            ; preds = %bb.gr, %bb.gq
  %i.td = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow10large_utf8Ev()
          to label %.noexc61 unwind label %bb.hc, !noalias !2003 ; 0 uses

.noexc61:                                         ; preds = %bb.gs
  store ptr null, ptr %65, align 8, !tbaa !849, !alias.scope !2003
  %i.te = getelementptr inbounds nuw i8, ptr %65, i64 8
  %i.tf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5arrow10large_utf8EvE6result, i64 8), align 8, !tbaa !877, !noalias !2003 ; 2 uses
  %i.tg = load <2 x ptr>, ptr @_ZZN5arrow10large_utf8EvE6result, align 16, !tbaa !893, !noalias !2003
  store <2 x ptr> %i.tg, ptr %i.te, align 8, !tbaa !893, !alias.scope !2003
  %.not.i.i.i.i.i.i58.i = icmp eq ptr %i.tf, null
  br i1 %.not.i.i.i.i.i.i58.i, label %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split, label %bb.gt

bb.gt:                                            ; preds = %.noexc61
  %i.th = getelementptr inbounds nuw i8, ptr %i.tf, i64 8 ; 3 uses
  %i.ti = load i8, ptr @__libc_single_threaded, align 1, !tbaa !846, !noalias !2003
  %.not.i.i.i.i.i.i.i59.i = icmp eq i8 %i.ti, 0
  br i1 %.not.i.i.i.i.i.i.i59.i, label %bb.gv, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  %i.tj = load i32, ptr %i.th, align 4, !tbaa !878, !noalias !2003
  %i.tk = add nsw i32 %i.tj, 1
  store i32 %i.tk, ptr %i.th, align 4, !tbaa !878, !noalias !2003
  br label %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split

bb.gv:                                            ; preds = %bb.gt
  %i.tl = atomicrmw volatile add ptr %i.th, i32 1 acq_rel, align 4, !noalias !2003 ; 0 uses
  br label %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split

bb.gw:                                            ; preds = %bb.gp, %bb.gr
  %switch.selectcmp.case1.i4712.i195 = phi i1 [ false, %bb.gr ], [ %switch.selectcmp.case1.i4714.i, %bb.gp ]
  %switch.selectcmp.case2.i4815.i194 = phi i1 [ false, %bb.gr ], [ %switch.selectcmp.case2.i4817.i, %bb.gp ]
  %69 = phi i32 [ %i.su, %bb.gr ], [ %i.sy, %bb.gp ] ; 2 uses
  %70 = icmp eq i32 %69, 35
  %or.cond40.i = and i1 %switch.selectcmp.case1.i4712.i195, %70
  %i.tm = icmp eq i32 %69, 14
  %or.cond41.i = and i1 %switch.selectcmp.case2.i4815.i194, %i.tm
  %or.cond45.i = or i1 %or.cond40.i, %or.cond41.i
  br i1 %or.cond45.i, label %bb.gx, label %.thread11.i

bb.gx:                                            ; preds = %bb.gw
  %i.tn = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow12large_binaryEv()
          to label %.noexc62 unwind label %bb.hc, !noalias !2003 ; 0 uses

.noexc62:                                         ; preds = %bb.gx
  store ptr null, ptr %65, align 8, !tbaa !849, !alias.scope !2003
  %i.to = getelementptr inbounds nuw i8, ptr %65, i64 8
  %i.tp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5arrow12large_binaryEvE6result, i64 8), align 8, !tbaa !877, !noalias !2003 ; 2 uses
  %i.tq = load <2 x ptr>, ptr @_ZZN5arrow12large_binaryEvE6result, align 16, !tbaa !893, !noalias !2003
  store <2 x ptr> %i.tq, ptr %i.to, align 8, !tbaa !893, !alias.scope !2003
  %.not.i.i.i.i.i.i61.i = icmp eq ptr %i.tp, null
  br i1 %.not.i.i.i.i.i.i61.i, label %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split, label %bb.gy

bb.gy:                                            ; preds = %.noexc62
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tp, i64 8 ; 3 uses
  %i.ts = load i8, ptr @__libc_single_threaded, align 1, !tbaa !846, !noalias !2003
  %.not.i.i.i.i.i.i.i62.i = icmp eq i8 %i.ts, 0
  br i1 %.not.i.i.i.i.i.i.i62.i, label %bb.ha, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.tt = load i32, ptr %i.tr, align 4, !tbaa !878, !noalias !2003
  %i.tu = add nsw i32 %i.tt, 1
  store i32 %i.tu, ptr %i.tr, align 4, !tbaa !878, !noalias !2003
  br label %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split

bb.ha:                                            ; preds = %bb.gy
  %i.tv = atomicrmw volatile add ptr %i.tr, i32 1 acq_rel, align 4, !noalias !2003 ; 0 uses
  br label %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split

.thread11.i:                                      ; preds = %bb.gi, %bb.gw, %bb.gq, %bb.go, %bb.gf
  store i64 0, ptr %65, align 8
  br label %bb.hd

_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split: ; preds = %.noexc, %.noexc57, %.noexc58, %bb.gk, %bb.gl, %.noexc59, %.noexc60, %.noexc61, %bb.gu, %bb.gv, %.noexc62, %bb.gz, %bb.ha
  %.pr183 = load ptr, ptr %65, align 8, !tbaa !849
  %i.tw = icmp eq ptr %.pr183, null
  br i1 %i.tw, label %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split._crit_edge, label %bb.hb, !prof !850

_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split._crit_edge: ; preds = %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split
  %.phi.trans.insert202 = getelementptr inbounds nuw i8, ptr %65, i64 8
  %.pre203 = load ptr, ptr %.phi.trans.insert202, align 8, !tbaa !860, !noalias !2004
  %.phi.trans.insert204 = getelementptr inbounds nuw i8, ptr %65, i64 16
  %.pre205 = load ptr, ptr %.phi.trans.insert204, align 8, !tbaa !877, !noalias !2004
  br label %bb.hd

bb.hb:                                            ; preds = %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split
  call void @_ZN5arrow6ResultISt10shared_ptrINS_8DataTypeEEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %65) #36
  br label %bb.li

bb.hc:                                            ; preds = %bb.gx, %bb.gs, %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit57.i, %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit46.i, %.thread13.i, %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit38.i, %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i56
  %i.tx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ly

bb.hd:                                            ; preds = %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split._crit_edge, %.thread11.i
  %i.ty = phi ptr [ %.pre205, %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split._crit_edge ], [ null, %.thread11.i ]
  %i.tz = phi ptr [ %.pre203, %_ZN5arrow12_GLOBAL__N_121MaybeMergeBinaryTypesERSt10shared_ptrINS_8DataTypeEES4_RKNS_5Field12MergeOptionsE.exitthread-pre-split._crit_edge ], [ null, %.thread11.i ] ; 2 uses
  %i.ua = getelementptr inbounds nuw i8, ptr %65, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ua, i8 0, i64 16, i1 false)
  store ptr %i.tz, ptr %61, align 8, !tbaa !948
  %i.ub = load ptr, ptr %i.os, align 8, !tbaa !877 ; 8 uses
  store ptr %i.ty, ptr %i.os, align 8, !tbaa !877
  %.not.i.i.i.i63 = icmp eq ptr %i.ub, null
  br i1 %.not.i.i.i.i63, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit72, label %bb.he

bb.he:                                            ; preds = %bb.hd
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ub, i64 8 ; 4 uses
  %i.ud = load atomic i64, ptr %i.uc acquire, align 8 ; 2 uses
  %i.ue = icmp eq i64 %i.ud, 4294967297
  %i.uf = trunc i64 %i.ud to i32                  ; 2 uses
  br i1 %i.ue, label %bb.hf, label %bb.hg

bb.hf:                                            ; preds = %bb.he
  store i32 0, ptr %i.uc, align 8, !tbaa !880
  %i.ug = getelementptr inbounds nuw i8, ptr %i.ub, i64 12
  store i32 0, ptr %i.ug, align 4, !tbaa !881
  %i.uh = load ptr, ptr %i.ub, align 8, !tbaa !854
  %i.ui = getelementptr inbounds nuw i8, ptr %i.uh, i64 16
  %i.uj = load ptr, ptr %i.ui, align 8
  call void %i.uj(ptr noundef nonnull align 8 dereferenceable(16) %i.ub) #36, !inline_history !5
  %i.uk = load ptr, ptr %i.ub, align 8, !tbaa !854
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uk, i64 24
  %i.um = load ptr, ptr %i.ul, align 8
  call void %i.um(ptr noundef nonnull align 8 dereferenceable(16) %i.ub) #36, !inline_history !5
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit72thread-pre-split

bb.hg:                                            ; preds = %bb.he
  %i.un = load i8, ptr @__libc_single_threaded, align 1, !tbaa !846
  %.not.i.i.i.i.i64 = icmp eq i8 %i.un, 0
  br i1 %.not.i.i.i.i.i64, label %bb.hi, label %bb.hh

bb.hh:                                            ; preds = %bb.hg
  %i.uo = add nsw i32 %i.uf, -1
  store i32 %i.uo, ptr %i.uc, align 8, !tbaa !878
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i65

bb.hi:                                            ; preds = %bb.hg
  %i.up = atomicrmw volatile add ptr %i.uc, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i65

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i65: ; preds = %bb.hi, %bb.hh
  %.0.i.i.i.i.i.i66 = phi i32 [ %i.uf, %bb.hh ], [ %i.up, %bb.hi ]
  %i.uq = icmp eq i32 %.0.i.i.i.i.i.i66, 1
  br i1 %i.uq, label %bb.hj, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit72thread-pre-split, !prof !884

bb.hj:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i65
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ub) #36
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit72thread-pre-split

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit72thread-pre-split: ; preds = %bb.hf, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i65, %bb.hj
  %.pr184 = load ptr, ptr %61, align 8, !tbaa !860
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit72

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit72: ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit72thread-pre-split, %bb.hd
  %i.ur = phi ptr [ %.pr184, %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit72thread-pre-split ], [ %i.tz, %bb.hd ] ; 2 uses
  %.not194 = icmp eq ptr %i.ur, null
  br i1 %.not194, label %bb.hl, label %bb.hk

bb.hk:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit72
  store ptr null, ptr %0, align 8, !tbaa !849
  %i.us = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ur, ptr %i.us, align 8, !tbaa !860
  %i.ut = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.uu = load ptr, ptr %i.os, align 8, !tbaa !877
  store ptr null, ptr %i.os, align 8, !tbaa !877
  store ptr %i.uu, ptr %i.ut, align 8, !tbaa !877
  store ptr null, ptr %61, align 8, !tbaa !860
  br label %bb.li

bb.hl:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit72
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #36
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
  %i.uv = load ptr, ptr %1, align 8, !tbaa !860, !noalias !2005 ; 6 uses
  %i.uw = getelementptr inbounds nuw i8, ptr %i.uv, i64 40
  %i.ux = load i32, ptr %i.uw, align 8, !tbaa !876, !noalias !2005 ; 2 uses
  switch i32 %i.ux, label %.thread188 [
    i32 32, label %bb.hm
    i32 25, label %.thread185
    i32 36, label %.thread185
    i32 30, label %._crit_edge213
    i32 26, label %._crit_edge209
  ]

._crit_edge213:                                   ; preds = %bb.hl
  %.pre214 = load ptr, ptr %2, align 8, !tbaa !860, !noalias !2005 ; 2 uses
  %.phi.trans.insert215 = getelementptr inbounds nuw i8, ptr %.pre214, i64 40
  %.pre216 = load i32, ptr %.phi.trans.insert215, align 8, !tbaa !876, !noalias !2005
  br label %bb.iu

._crit_edge209:                                   ; preds = %bb.hl
  %.pre210 = load ptr, ptr %2, align 8, !tbaa !860, !noalias !2005
  %.phi.trans.insert211 = getelementptr inbounds nuw i8, ptr %.pre210, i64 40
  %.pre212 = load i32, ptr %.phi.trans.insert211, align 8, !tbaa !876, !noalias !2005
  br label %bb.km

bb.hm:                                            ; preds = %bb.hl
  %i.uy = load ptr, ptr %2, align 8, !tbaa !860, !noalias !2005 ; 3 uses
  %i.uz = getelementptr inbounds nuw i8, ptr %i.uy, i64 40
  %i.va = load i32, ptr %i.uz, align 8, !tbaa !876, !noalias !2005
  %i.vb = icmp eq i32 %i.va, 32
  br i1 %i.vb, label %bb.hn, label %.thread185

bb.hn:                                            ; preds = %bb.hm
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36, !noalias !2005
  %i.vc = getelementptr inbounds nuw i8, ptr %i.uv, i64 48
  %i.vd = load ptr, ptr %i.vc, align 8, !tbaa !949, !noalias !2005 ; 2 uses
  %i.ve = load ptr, ptr %i.vd, align 8, !tbaa !891, !noalias !2005
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36, !noalias !2005
  %i.vf = getelementptr inbounds nuw i8, ptr %i.uy, i64 48
  %i.vg = load ptr, ptr %i.vf, align 8, !tbaa !949, !noalias !2005
  %i.vh = load ptr, ptr %i.vg, align 8, !tbaa !891, !noalias !2005
  %i.vi = load ptr, ptr %i.vd, align 8, !tbaa !891, !noalias !2005
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vi, i64 24
  invoke void @_ZNK5arrow5Field8WithNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.20") align 8 %7, ptr noundef nonnull align 8 dereferenceable(96) %i.vh, ptr noundef nonnull align 8 dereferenceable(32) %i.vj)
          to label %.noexc77 unwind label %bb.kq, !noalias !2005, !inline_history !1938

.noexc77:                                         ; preds = %bb.hn
  %i.vk = load ptr, ptr %7, align 8, !tbaa !891, !noalias !2005
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %8, ptr noundef nonnull align 1 dereferenceable(12) %3, i64 12, i1 false), !noalias !2005
  invoke void @_ZNK5arrow5Field9MergeWithERKS0_NS0_12MergeOptionsE(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Result") align 8 %6, ptr noundef nonnull align 8 dereferenceable(96) %i.ve, ptr noundef nonnull align 8 dereferenceable(96) %i.vk, ptr noundef nonnull align 1 %8)
          to label %bb.ho unwind label %bb.hq, !noalias !2005, !inline_history !1938

bb.ho:                                            ; preds = %.noexc77
  call void @_ZNSt12__shared_ptrIN5arrow5FieldELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #36, !noalias !2005, !inline_history !1938
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36, !noalias !2005
  %i.vl = load ptr, ptr %6, align 8, !tbaa !849, !noalias !2005
  %i.vm = icmp eq ptr %i.vl, null
  br i1 %i.vm, label %bb.hr, label %bb.hp, !prof !850

bb.hp:                                            ; preds = %bb.ho
  call void @_ZN5arrow6ResultISt10shared_ptrINS_8DataTypeEEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(24) %66, ptr noundef nonnull align 8 dereferenceable(8) %6) #36, !inline_history !1938
  br label %bb.ia

bb.hq:                                            ; preds = %.noexc77
  %i.vn = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN5arrow5FieldELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #36, !noalias !2005, !inline_history !1938
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36, !noalias !2005
  br label %.body

bb.hr:                                            ; preds = %bb.ho
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36, !noalias !2005
  %i.vo = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.vp = load ptr, ptr %i.vo, align 8, !tbaa !891, !noalias !2006 ; 2 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.vr = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.vs = load ptr, ptr %i.vr, align 8, !tbaa !877, !noalias !2006 ; 2 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %i.uv, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.vo, i8 0, i64 16, i1 false)
  %i.vu = load i32, ptr %i.vt, align 8, !tbaa !953, !noalias !2005 ; 2 uses
  %i.vv = getelementptr inbounds nuw i8, ptr %i.uy, i64 72
  %i.vw = load i32, ptr %i.vv, align 8, !tbaa !953, !noalias !2005
  %i.vx = icmp eq i32 %i.vu, %i.vw
  br i1 %i.vx, label %bb.hs, label %bb.hv

bb.hs:                                            ; preds = %bb.hr
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #36, !noalias !2005
  store ptr %i.vp, ptr %11, align 8, !tbaa !891, !noalias !2005
  %i.vy = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr null, ptr %i.vq, align 8, !tbaa !877, !noalias !2005
  store ptr %i.vs, ptr %i.vy, align 8, !tbaa !877, !noalias !2005
end_hunk_0
