Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3EmitCModel?download=true
inline.NumInlined: 9940
inline.NumDeleted: 1292
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN10EmitCModel20emitStandardMethods2EP13AstNodeModule:bb.a
    i64 1, label %bb.kn
    i64 0, label %bb.kp
  ]

bb.kn:                                            ; preds = %._crit_edge.i.i.i.i1291
  %i.bvs = load i8, ptr %i.bvm, align 1, !tbaa !36
  store i8 %i.bvs, ptr %i.bvr, align 1, !tbaa !36
  br label %bb.kp

bb.ko:                                            ; preds = %._crit_edge.i.i.i.i1291
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bvr, ptr align 1 %i.bvm, i64 %i.bvn, i1 false)
  br label %bb.kp

bb.kp:                                            ; preds = %bb.ko, %bb.kn, %._crit_edge.i.i.i.i1291
  %i.bvt = load i64, ptr %i.c, align 8, !tbaa !171, !noalias !1850 ; 2 uses
  %i.bvu = getelementptr inbounds nuw i8, ptr %91, i64 8
  store i64 %i.bvt, ptr %i.bvu, align 8, !tbaa !35, !alias.scope !1850
  %i.bvv = load ptr, ptr %91, align 8, !tbaa !34, !alias.scope !1850
  %i.bvw = getelementptr inbounds nuw i8, ptr %i.bvv, i64 %i.bvt
  store i8 0, ptr %i.bvw, align 1, !tbaa !36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24, !noalias !1850
  call void @llvm.experimental.noalias.scope.decl(metadata !1851)
  %i.bvx = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %91, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.729, i64 noundef 38)
          to label %.noexc1299 unwind label %bb.lc, !noalias !1851 ; 6 uses

.noexc1299:                                       ; preds = %bb.kp
  %i.bvy = getelementptr inbounds nuw i8, ptr %90, i64 16 ; 7 uses
  store ptr %i.bvy, ptr %90, align 8, !tbaa !114, !alias.scope !1851
  %i.bvz = load ptr, ptr %i.bvx, align 8, !tbaa !34 ; 2 uses
  %i.bwa = getelementptr inbounds nuw i8, ptr %i.bvx, i64 16 ; 5 uses
  %i.bwb = icmp eq ptr %i.bvz, %i.bwa
  br i1 %i.bwb, label %bb.kq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1295

bb.kq:                                            ; preds = %.noexc1299
  %i.bwc = getelementptr inbounds nuw i8, ptr %i.bvx, i64 8
  %i.bwd = load i64, ptr %i.bwc, align 8, !tbaa !35 ; 3 uses
  %i.bwe = icmp ult i64 %i.bwd, 16
  call void @llvm.assume(i1 %i.bwe)
  %i.bwf = add nuw nsw i64 %i.bwd, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bvy, ptr noundef nonnull align 8 dereferenceable(1) %i.bwa, i64 %i.bwf, i1 false)
  br label %bb.kr

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1295: ; preds = %.noexc1299
  store ptr %i.bvz, ptr %90, align 8, !tbaa !34, !alias.scope !1851
  %i.bwg = load i64, ptr %i.bwa, align 8, !tbaa !36
  store i64 %i.bwg, ptr %i.bvy, align 8, !tbaa !36, !alias.scope !1851
  %.phi.trans.insert.i1296 = getelementptr inbounds nuw i8, ptr %i.bvx, i64 8
  %.pre.i1297 = load i64, ptr %.phi.trans.insert.i1296, align 8, !tbaa !35
  br label %bb.kr

bb.kr:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1295, %bb.kq
  %i.bwh = phi i64 [ %i.bwd, %bb.kq ], [ %.pre.i1297, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1295 ]
  %i.bwi = getelementptr inbounds nuw i8, ptr %i.bvx, i64 8
  %i.bwj = getelementptr inbounds nuw i8, ptr %90, i64 8 ; 2 uses
  store i64 %i.bwh, ptr %i.bwj, align 8, !tbaa !35, !alias.scope !1851
  store ptr %i.bwa, ptr %i.bvx, align 8, !tbaa !34
  store i64 0, ptr %i.bwi, align 8, !tbaa !35
  store i8 0, ptr %i.bwa, align 8, !tbaa !36
  call void @llvm.experimental.noalias.scope.decl(metadata !1852)
  %i.bwk = load i64, ptr %i.bwj, align 8, !tbaa !35, !noalias !1852
  %i.bwl = add i64 %i.bwk, -4611686018427387880
  %i.bwm = icmp ult i64 %i.bwl, 24
  br i1 %i.bwm, label %bb.ks, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1301

bb.ks:                                            ; preds = %bb.kr
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.505) #27
          to label %.noexc1306 unwind label %bb.ld, !noalias !1852

.noexc1306:                                       ; preds = %bb.ks
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1301: ; preds = %bb.kr
  %i.bwn = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %90, ptr noundef nonnull @.str.730, i64 noundef 24)
          to label %.noexc1307 unwind label %bb.ld, !noalias !1852 ; 6 uses

.noexc1307:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1301
  %i.bwo = getelementptr inbounds nuw i8, ptr %89, i64 16 ; 7 uses
  store ptr %i.bwo, ptr %89, align 8, !tbaa !114, !alias.scope !1852
  %i.bwp = load ptr, ptr %i.bwn, align 8, !tbaa !34 ; 2 uses
  %i.bwq = getelementptr inbounds nuw i8, ptr %i.bwn, i64 16 ; 5 uses
  %i.bwr = icmp eq ptr %i.bwp, %i.bwq
  br i1 %i.bwr, label %bb.kt, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1302

bb.kt:                                            ; preds = %.noexc1307
  %i.bws = getelementptr inbounds nuw i8, ptr %i.bwn, i64 8
  %i.bwt = load i64, ptr %i.bws, align 8, !tbaa !35 ; 3 uses
  %i.bwu = icmp ult i64 %i.bwt, 16
  call void @llvm.assume(i1 %i.bwu)
  %i.bwv = add nuw nsw i64 %i.bwt, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bwo, ptr noundef nonnull align 8 dereferenceable(1) %i.bwq, i64 %i.bwv, i1 false)
  br label %bb.ku

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1302: ; preds = %.noexc1307
  store ptr %i.bwp, ptr %89, align 8, !tbaa !34, !alias.scope !1852
  %i.bww = load i64, ptr %i.bwq, align 8, !tbaa !36
  store i64 %i.bww, ptr %i.bwo, align 8, !tbaa !36, !alias.scope !1852
  %.phi.trans.insert.i1303 = getelementptr inbounds nuw i8, ptr %i.bwn, i64 8
  %.pre.i1304 = load i64, ptr %.phi.trans.insert.i1303, align 8, !tbaa !35
  br label %bb.ku

bb.ku:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1302, %bb.kt
  %i.bwx = phi i64 [ %i.bwt, %bb.kt ], [ %.pre.i1304, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1302 ]
  %i.bwy = getelementptr inbounds nuw i8, ptr %i.bwn, i64 8
  %i.bwz = getelementptr inbounds nuw i8, ptr %89, i64 8
  store i64 %i.bwx, ptr %i.bwz, align 8, !tbaa !35, !alias.scope !1852
  store ptr %i.bwq, ptr %i.bwn, align 8, !tbaa !34
  store i64 0, ptr %i.bwy, align 8, !tbaa !35
  store i8 0, ptr %i.bwq, align 8, !tbaa !36
  %i.bxa = load ptr, ptr %i.afw, align 8, !tbaa !172
  %i.bxb = load ptr, ptr %89, align 8, !tbaa !34
  invoke void @_ZN14V3OutFormatter5putnsEPK7AstNodePKc(ptr noundef nonnull align 8 dereferenceable(132) %i.bxa, ptr noundef %1, ptr noundef %i.bxb)
          to label %_ZN21EmitCBaseVisitorConst5putnsEPK7AstNodeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1310 unwind label %bb.le

_ZN21EmitCBaseVisitorConst5putnsEPK7AstNodeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1310: ; preds = %bb.ku
  %i.bxc = load ptr, ptr %89, align 8, !tbaa !34  ; 2 uses
  %i.bxd = icmp eq ptr %i.bxc, %i.bwo
  br i1 %i.bxd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1313, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1311

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1311: ; preds = %_ZN21EmitCBaseVisitorConst5putnsEPK7AstNodeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1310
  %i.bxe = load i64, ptr %i.bwo, align 8, !tbaa !36
  %i.bxf = add i64 %i.bxe, 1
  call void @_ZdlPvm(ptr noundef %i.bxc, i64 noundef %i.bxf) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1313

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1313: ; preds = %_ZN21EmitCBaseVisitorConst5putnsEPK7AstNodeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1310, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1311
  %i.bxg = load ptr, ptr %90, align 8, !tbaa !34  ; 2 uses
  %i.bxh = icmp eq ptr %i.bxg, %i.bvy
  br i1 %i.bxh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1316, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1314

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1314: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1313
  %i.bxi = load i64, ptr %i.bvy, align 8, !tbaa !36
  %i.bxj = add i64 %i.bxi, 1
  call void @_ZdlPvm(ptr noundef %i.bxg, i64 noundef %i.bxj) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1316

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1316: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1313, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1314
  %i.bxk = load ptr, ptr %91, align 8, !tbaa !34  ; 2 uses
  %i.bxl = icmp eq ptr %i.bxk, %i.bvl
  br i1 %i.bxl, label %.noexc.i1321, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1317

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1317: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1316
  %i.bxm = load i64, ptr %i.bvl, align 8, !tbaa !36
  %i.bxn = add i64 %i.bxm, 1
  call void @_ZdlPvm(ptr noundef %i.bxk, i64 noundef %i.bxn) #25
  br label %.noexc.i1321

.noexc.i1321:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1316, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1317
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %92) #24
  %i.bxo = getelementptr inbounds nuw i8, ptr %92, i64 16 ; 6 uses
  store ptr %i.bxo, ptr %92, align 8, !tbaa !114
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i64 70, ptr %i.b, align 8, !tbaa !171
  %i.bxp = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %92, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.kv unwind label %bb.lf     ; 3 uses

bb.kv:                                            ; preds = %.noexc.i1321
  store ptr %i.bxp, ptr %92, align 8, !tbaa !34
  %i.bxq = load i64, ptr %i.b, align 8, !tbaa !171 ; 3 uses
  store i64 %i.bxq, ptr %i.bxo, align 8, !tbaa !36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(70) %i.bxp, ptr noundef nonnull align 1 dereferenceable(70) @.str.731, i64 70, i1 false)
  %i.bxr = getelementptr inbounds nuw i8, ptr %92, i64 8
  store i64 %i.bxq, ptr %i.bxr, align 8, !tbaa !35
  %i.bxs = getelementptr inbounds nuw i8, ptr %i.bxp, i64 %i.bxq
  store i8 0, ptr %i.bxs, align 1, !tbaa !36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  %i.bxt = load ptr, ptr %i.afw, align 8, !tbaa !172
  %i.bxu = load ptr, ptr %92, align 8, !tbaa !34
  invoke void @_ZN14V3OutFormatter5putnsEPK7AstNodePKc(ptr noundef nonnull align 8 dereferenceable(132) %i.bxt, ptr noundef null, ptr noundef %i.bxu)
          to label %_ZN21EmitCBaseVisitorConst4putsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1325 unwind label %bb.lg

_ZN21EmitCBaseVisitorConst4putsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1325: ; preds = %bb.kv
  %i.bxv = load ptr, ptr %92, align 8, !tbaa !34  ; 2 uses
  %i.bxw = icmp eq ptr %i.bxv, %i.bxo
  br i1 %i.bxw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1328, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1326

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1326: ; preds = %_ZN21EmitCBaseVisitorConst4putsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1325
  %i.bxx = load i64, ptr %i.bxo, align 8, !tbaa !36
  %i.bxy = add i64 %i.bxx, 1
  call void @_ZdlPvm(ptr noundef %i.bxv, i64 noundef %i.bxy) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1328

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1328: ; preds = %_ZN21EmitCBaseVisitorConst4putsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1325, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1326
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %93) #24
  %i.bxz = load i8, ptr getelementptr inbounds nuw (i8, ptr @v3Global, i64 1031), align 1, !tbaa !260, !range !116, !noundef !117
  %i.bya = trunc nuw i8 %i.bxz to i1
  %i.byb = load i8, ptr getelementptr inbounds nuw (i8, ptr @v3Global, i64 1035), align 1, !range !116
  %i.byc = trunc nuw i8 %i.byb to i1
  %or.cond.i = select i1 %i.bya, i1 %i.byc, i1 false
  br i1 %or.cond.i, label %bb.kw, label %_ZNK9V3Options16useTraceParallelEv.exit.thread1426

bb.kw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1328
  %i.byd = load i32, ptr getelementptr inbounds nuw (i8, ptr @v3Global, i64 1172), align 4, !tbaa !246
  %i.bye = icmp sgt i32 %i.byd, 1
  %i.byf = load i32, ptr getelementptr inbounds nuw (i8, ptr @v3Global, i64 1080), align 8
  %.fr = freeze i32 %i.byf
  %i.byg = icmp sgt i32 %.fr, 1
  %or.cond1431 = or i1 %i.bye, %i.byg             ; 2 uses
  %spec.select = select i1 %or.cond1431, i8 116, i8 102
  %spec.select.a = select i1 %or.cond1431, ptr @.str.732, ptr @.str.733
  br label %_ZNK9V3Options16useTraceParallelEv.exit.thread1426

_ZNK9V3Options16useTraceParallelEv.exit.thread1426: ; preds = %bb.kw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1328
  %96 = phi i8 [ 102, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1328 ], [ %spec.select, %bb.kw ]
  %i.byh = phi ptr [ @.str.733, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1328 ], [ %spec.select.a, %bb.kw ] ; 2 uses
  %i.byi = getelementptr inbounds nuw i8, ptr %93, i64 16 ; 7 uses
  store ptr %i.byi, ptr %93, align 8, !tbaa !114
  %i.byj = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.byh) #24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 %i.byj, ptr %i.a, align 8, !tbaa !171
  %i.byk = icmp ugt i64 %i.byj, 15
  br i1 %i.byk, label %.noexc.i1330, label %._crit_edge.i.i1329

.noexc.i1330:                                     ; preds = %_ZNK9V3Options16useTraceParallelEv.exit.thread1426
  %i.byl = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %93, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc1331 unwind label %bb.lh ; 2 uses

.noexc1331:                                       ; preds = %.noexc.i1330
  store ptr %i.byl, ptr %93, align 8, !tbaa !34
  %i.bym = load i64, ptr %i.a, align 8, !tbaa !171
  store i64 %i.bym, ptr %i.byi, align 8, !tbaa !36
  br label %._crit_edge.i.i1329

._crit_edge.i.i1329:                              ; preds = %.noexc1331, %_ZNK9V3Options16useTraceParallelEv.exit.thread1426
  %i.byn = phi ptr [ %i.byl, %.noexc1331 ], [ %i.byi, %_ZNK9V3Options16useTraceParallelEv.exit.thread1426 ] ; 2 uses
  switch i64 %i.byj, label %bb.ky [
    i64 1, label %bb.kx
    i64 0, label %bb.kz
  ]

bb.kx:                                            ; preds = %._crit_edge.i.i1329
  store i8 %96, ptr %i.byn, align 1, !tbaa !36
  br label %bb.kz

bb.ky:                                            ; preds = %._crit_edge.i.i1329
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.byn, ptr nonnull align 1 %i.byh, i64 %i.byj, i1 false)
  br label %bb.kz

bb.kz:                                            ; preds = %bb.ky, %bb.kx, %._crit_edge.i.i1329
  %i.byo = load i64, ptr %i.a, align 8, !tbaa !171 ; 2 uses
  %i.byp = getelementptr inbounds nuw i8, ptr %93, i64 8
  store i64 %i.byo, ptr %i.byp, align 8, !tbaa !35
  %i.byq = load ptr, ptr %93, align 8, !tbaa !34
  %i.byr = getelementptr inbounds nuw i8, ptr %i.byq, i64 %i.byo
  store i8 0, ptr %i.byr, align 1, !tbaa !36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.bys = load ptr, ptr %i.afw, align 8, !tbaa !172
  %i.byt = load ptr, ptr %93, align 8, !tbaa !34
  invoke void @_ZN14V3OutFormatter5putnsEPK7AstNodePKc(ptr noundef nonnull align 8 dereferenceable(132) %i.bys, ptr noundef null, ptr noundef %i.byt)
          to label %_ZN21EmitCBaseVisitorConst4putsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1334 unwind label %bb.li

_ZN21EmitCBaseVisitorConst4putsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1334: ; preds = %bb.kz
  %i.byu = load ptr, ptr %93, align 8, !tbaa !34  ; 2 uses
  %i.byv = icmp eq ptr %i.byu, %i.byi
  br i1 %i.byv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i1336, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1335

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1335: ; preds = %_ZN21EmitCBaseVisitorConst4putsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1334
  %i.byw = load i64, ptr %i.byi, align 8, !tbaa !36
  %i.byx = add i64 %i.byw, 1
  call void @_ZdlPvm(ptr noundef %i.byu, i64 noundef %i.byx) #25
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i1336

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i1336: ; preds = %_ZN21EmitCBaseVisitorConst4putsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1334, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1335
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %94) #24
  %i.byy = getelementptr inbounds nuw i8, ptr %94, i64 16 ; 7 uses
  store ptr %i.byy, ptr %94, align 8, !tbaa !114
  store i32 171670909, ptr %i.byy, align 8
  %i.byz = getelementptr inbounds nuw i8, ptr %94, i64 8
  store i64 4, ptr %i.byz, align 8, !tbaa !35
  %i.bza = getelementptr inbounds nuw i8, ptr %94, i64 20
  store i8 0, ptr %i.bza, align 4, !tbaa !36
  %i.bzb = load ptr, ptr %i.afw, align 8, !tbaa !172
  invoke void @_ZN14V3OutFormatter5putnsEPK7AstNodePKc(ptr noundef nonnull align 8 dereferenceable(132) %i.bzb, ptr noundef null, ptr noundef nonnull %i.byy)
          to label %_ZN21EmitCBaseVisitorConst4putsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1343 unwind label %bb.lj

_ZN21EmitCBaseVisitorConst4putsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1343: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i1336
  %i.bzc = load ptr, ptr %94, align 8, !tbaa !34  ; 2 uses
  %i.bzd = icmp eq ptr %i.bzc, %i.byy
  br i1 %i.bzd, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i1345, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1344

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1344: ; preds = %_ZN21EmitCBaseVisitorConst4putsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1343
  %i.bze = load i64, ptr %i.byy, align 8, !tbaa !36
  %i.bzf = add i64 %i.bze, 1
  call void @_ZdlPvm(ptr noundef %i.bzc, i64 noundef %i.bzf) #25
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i1345

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i1345: ; preds = %_ZN21EmitCBaseVisitorConst4putsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1343, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1344
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %95) #24
  %i.bzg = getelementptr inbounds nuw i8, ptr %95, i64 16 ; 7 uses
  store ptr %i.bzg, ptr %95, align 8, !tbaa !114
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.bzg, ptr noundef nonnull align 1 dereferenceable(3) @.str.596, i64 3, i1 false)
  %i.bzh = getelementptr inbounds nuw i8, ptr %95, i64 8
  store i64 3, ptr %i.bzh, align 8, !tbaa !35
  %i.bzi = getelementptr inbounds nuw i8, ptr %95, i64 19
  store i8 0, ptr %i.bzi, align 1, !tbaa !36
  %i.bzj = load ptr, ptr %i.afw, align 8, !tbaa !172
  invoke void @_ZN14V3OutFormatter5putnsEPK7AstNodePKc(ptr noundef nonnull align 8 dereferenceable(132) %i.bzj, ptr noundef null, ptr noundef nonnull %i.bzg)
          to label %_ZN21EmitCBaseVisitorConst4putsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1352 unwind label %bb.lk

_ZN21EmitCBaseVisitorConst4putsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1352: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i1345
  %i.bzk = load ptr, ptr %95, align 8, !tbaa !34  ; 2 uses
  %i.bzl = icmp eq ptr %i.bzk, %i.bzg
  br i1 %i.bzl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1355, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1353

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1353: ; preds = %_ZN21EmitCBaseVisitorConst4putsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1352
  %i.bzm = load i64, ptr %i.bzg, align 8, !tbaa !36
  %i.bzn = add i64 %i.bzm, 1
  call void @_ZdlPvm(ptr noundef %i.bzk, i64 noundef %i.bzn) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1355

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1355: ; preds = %_ZN21EmitCBaseVisitorConst4putsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1352, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1353
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #24
  br label %bb.ll

bb.la:                                            ; preds = %bb.kl
  %i.bzo = landingpad { ptr, i32 }
          cleanup
  %i.bzp = load ptr, ptr %88, align 8, !tbaa !34  ; 2 uses
  %i.bzq = icmp eq ptr %i.bzp, %i.bvb
  br i1 %i.bzq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1358, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1356

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1356: ; preds = %bb.la
  %i.bzr = load i64, ptr %i.bvb, align 8, !tbaa !36
  %i.bzs = add i64 %i.bzr, 1
  call void @_ZdlPvm(ptr noundef %i.bzp, i64 noundef %i.bzs) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1358

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1358: ; preds = %bb.la, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1356
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #24
  br label %bb.lm

bb.lb:                                            ; preds = %.noexc.i.i.i1292
  %i.bzt = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1367

bb.lc:                                            ; preds = %bb.kp
  %i.bzu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1364

bb.ld:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1301, %bb.ks
  %i.bzv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1361

bb.le:                                            ; preds = %bb.ku
  %i.bzw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bzx = load ptr, ptr %89, align 8, !tbaa !34  ; 2 uses
  %i.bzy = icmp eq ptr %i.bzx, %i.bwo
  br i1 %i.bzy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1361, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1359

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1359: ; preds = %bb.le
  %i.bzz = load i64, ptr %i.bwo, align 8, !tbaa !36
  %i.caa = add i64 %i.bzz, 1
  call void @_ZdlPvm(ptr noundef %i.bzx, i64 noundef %i.caa) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1361

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1361: ; preds = %bb.le, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1359, %bb.ld
  %.pn245 = phi { ptr, i32 } [ %i.bzv, %bb.ld ], [ %i.bzw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1359 ], [ %i.bzw, %bb.le ] ; 2 uses
  %i.cab = load ptr, ptr %90, align 8, !tbaa !34  ; 2 uses
  %i.cac = icmp eq ptr %i.cab, %i.bvy
  br i1 %i.cac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1364, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1362

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1362: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1361
  %i.cad = load i64, ptr %i.bvy, align 8, !tbaa !36
  %i.cae = add i64 %i.cad, 1
  call void @_ZdlPvm(ptr noundef %i.cab, i64 noundef %i.cae) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1364

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1364: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1361, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1362, %bb.lc
  %.pn245.pn = phi { ptr, i32 } [ %i.bzu, %bb.lc ], [ %.pn245, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1362 ], [ %.pn245, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1361 ] ; 2 uses
  %i.caf = load ptr, ptr %91, align 8, !tbaa !34  ; 2 uses
  %i.cag = icmp eq ptr %i.caf, %i.bvl
  br i1 %i.cag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1367, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1365

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1365: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1364
  %i.cah = load i64, ptr %i.bvl, align 8, !tbaa !36
  %i.cai = add i64 %i.cah, 1
  call void @_ZdlPvm(ptr noundef %i.caf, i64 noundef %i.cai) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1367

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1367: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1364, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1365, %bb.lb
  %.pn245.pn.pn = phi { ptr, i32 } [ %i.bzt, %bb.lb ], [ %.pn245.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1365 ], [ %.pn245.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1364 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #24
  br label %bb.lm

bb.lf:                                            ; preds = %.noexc.i1321
  %i.caj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1370

bb.lg:                                            ; preds = %bb.kv
  %i.cak = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cal = load ptr, ptr %92, align 8, !tbaa !34  ; 2 uses
  %i.cam = icmp eq ptr %i.cal, %i.bxo
  br i1 %i.cam, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1370, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1368

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1368: ; preds = %bb.lg
  %i.can = load i64, ptr %i.bxo, align 8, !tbaa !36
  %i.cao = add i64 %i.can, 1
  call void @_ZdlPvm(ptr noundef %i.cal, i64 noundef %i.cao) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1370

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1370: ; preds = %bb.lg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1368, %bb.lf
  %.pn249 = phi { ptr, i32 } [ %i.caj, %bb.lf ], [ %i.cak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1368 ], [ %i.cak, %bb.lg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #24
  br label %bb.lm

bb.lh:                                            ; preds = %.noexc.i1330
  %i.cap = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1373

bb.li:                                            ; preds = %bb.kz
  %i.caq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.car = load ptr, ptr %93, align 8, !tbaa !34  ; 2 uses
  %i.cas = icmp eq ptr %i.car, %i.byi
  br i1 %i.cas, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1373, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1371

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1371: ; preds = %bb.li
  %i.cat = load i64, ptr %i.byi, align 8, !tbaa !36
  %i.cau = add i64 %i.cat, 1
  call void @_ZdlPvm(ptr noundef %i.car, i64 noundef %i.cau) #25
end_hunk_0
