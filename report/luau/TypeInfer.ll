Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/TypeInfer?download=true
inline.NumInlined: 13252
inline.NumDeleted: 4928
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN4Luau11TypeChecker5checkERKSt10shared_ptrINS_5ScopeEERKNS_12AstStatForInE:bb.a
  %i.ya = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.yb = load ptr, ptr %i.ya, align 8, !tbaa !333 ; 8 uses
  %.not.i.i446 = icmp eq ptr %i.yb, null
  br i1 %.not.i.i446, label %.thread590, label %bb.ge

bb.ge:                                            ; preds = %_ZN4Luau11TypeChecker5checkERKSt10shared_ptrINS_5ScopeEERKNS_12AstStatBlockE.exit390
  %i.yc = getelementptr inbounds nuw i8, ptr %i.yb, i64 8 ; 4 uses
  %i.yd = load atomic i64, ptr %i.yc acquire, align 8 ; 2 uses
  %i.ye = icmp eq i64 %i.yd, 4294967297
  %i.yf = trunc i64 %i.yd to i32                  ; 2 uses
  br i1 %i.ye, label %bb.gf, label %bb.gg

bb.gf:                                            ; preds = %bb.ge
  store i32 0, ptr %i.yc, align 8, !tbaa !337
  %i.yg = getelementptr inbounds nuw i8, ptr %i.yb, i64 12
  store i32 0, ptr %i.yg, align 4, !tbaa !338
  %i.yh = load ptr, ptr %i.yb, align 8, !tbaa !317
  %i.yi = getelementptr inbounds nuw i8, ptr %i.yh, i64 16
  %i.yj = load ptr, ptr %i.yi, align 8
  call void %i.yj(ptr noundef nonnull align 8 dereferenceable(16) %i.yb) #35, !inline_history !11
  %i.yk = load ptr, ptr %i.yb, align 8, !tbaa !317
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yk, i64 24
  %i.ym = load ptr, ptr %i.yl, align 8
  call void %i.ym(ptr noundef nonnull align 8 dereferenceable(16) %i.yb) #35, !inline_history !11
  br label %.thread590

bb.gg:                                            ; preds = %bb.ge
  %i.yn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !292
  %.not.i.i.i447 = icmp eq i8 %i.yn, 0
  br i1 %.not.i.i.i447, label %bb.gi, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.yo = add nsw i32 %i.yf, -1
  store i32 %i.yo, ptr %i.yc, align 8, !tbaa !100
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i448

bb.gi:                                            ; preds = %bb.gg
  %i.yp = atomicrmw volatile add ptr %i.yc, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i448

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i448: ; preds = %bb.gi, %bb.gh
  %.0.i.i.i.i449 = phi i32 [ %i.yf, %bb.gh ], [ %i.yp, %bb.gi ]
  %i.yq = icmp eq i32 %.0.i.i.i.i449, 1
  br i1 %i.yq, label %bb.gj, label %.thread590, !prof !339

bb.gj:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i448
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.yb) #35
  br label %.thread590

.thread590:                                       ; preds = %bb.gj, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i448, %bb.gf, %_ZN4Luau11TypeChecker5checkERKSt10shared_ptrINS_5ScopeEERKNS_12AstStatBlockE.exit390
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #35
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit400

bb.gk:                                            ; preds = %_ZN4Luau11TypeChecker13freshTypePackERKSt10shared_ptrINS_5ScopeEE.exit379
  %i.yr = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4Luau11TypePackVarD2Ev.exit391

bb.gl:                                            ; preds = %bb.ft
  %i.ys = landingpad { ptr, i32 }
          cleanup
  br label %.body381

.body381:                                         ; preds = %bb.fw, %bb.gl
  %eh.lpad-body382 = phi { ptr, i32 } [ %i.ys, %bb.gl ], [ %i.wy, %bb.fw ]
  %i.yt = load i32, ptr %42, align 8, !tbaa !542
  %i.yu = sext i32 %i.yt to i64
  %i.yv = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_11TypePackVarEEENS1_5ErrorIS5_EENS_12FreeTypePackENS_15GenericTypePackENS_8TypePackENS_16VariadicTypePackENS_15BlockedTypePackENS_28TypeFunctionInstanceTypePackEEE9tableDtorE, i64 %i.yu
  %i.yw = load ptr, ptr %i.yv, align 8, !tbaa !107
  %i.yx = getelementptr inbounds nuw i8, ptr %42, i64 8
  invoke void %i.yw(ptr noundef nonnull %i.yx)
          to label %_ZN4Luau11TypePackVarD2Ev.exit391 unwind label %bb.gm, !inline_history !8

bb.gm:                                            ; preds = %.body381
  %i.yy = landingpad { ptr, i32 }
          catch ptr null
  %i.yz = extractvalue { ptr, i32 } %i.yy, 0
  call void @__clang_call_terminate(ptr %i.yz) #34
  unreachable

_ZN4Luau11TypePackVarD2Ev.exit391:                ; preds = %.body381, %bb.gk
  %.pn234 = phi { ptr, i32 } [ %i.yr, %bb.gk ], [ %eh.lpad-body382, %.body381 ]
  %i.za = load i32, ptr %43, align 8, !tbaa !542
  %i.zb = sext i32 %i.za to i64
  %i.zc = getelementptr inbounds [8 x i8], ptr @_ZN4Luau7VariantIJNS_9Unifiable5BoundIPKNS_11TypePackVarEEENS1_5ErrorIS5_EENS_12FreeTypePackENS_15GenericTypePackENS_8TypePackENS_16VariadicTypePackENS_15BlockedTypePackENS_28TypeFunctionInstanceTypePackEEE9tableDtorE, i64 %i.zb
  %i.zd = load ptr, ptr %i.zc, align 8, !tbaa !107
  invoke void %i.zd(ptr noundef nonnull %i.wg)
          to label %_ZN4Luau8TypePackD2Ev.exit394 unwind label %bb.gn, !inline_history !9

bb.gn:                                            ; preds = %_ZN4Luau11TypePackVarD2Ev.exit391
  %i.ze = landingpad { ptr, i32 }
          catch ptr null
  %i.zf = extractvalue { ptr, i32 } %i.ze, 0
  call void @__clang_call_terminate(ptr %i.zf) #34
  unreachable

bb.go:                                            ; preds = %bb.fs
  %i.zg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i395 = icmp eq ptr %.sroa.0508.0.lcssa, null
  br i1 %.not.i.i.i395, label %_ZN4Luau8TypePackD2Ev.exit394, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.zh = ptrtoint ptr %.sroa.41.0.lcssa to i64
  %i.zi = ptrtoint ptr %.sroa.0508.0.lcssa to i64
  %i.zj = sub i64 %i.zh, %i.zi
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0508.0.lcssa, i64 noundef %i.zj) #36
  br label %_ZN4Luau8TypePackD2Ev.exit394

_ZN4Luau8TypePackD2Ev.exit394:                    ; preds = %bb.gp, %bb.go, %_ZN4Luau11TypePackVarD2Ev.exit391
  %.pn234.pn588 = phi { ptr, i32 } [ %.pn234, %_ZN4Luau11TypePackVarD2Ev.exit391 ], [ %i.zg, %bb.go ], [ %i.zg, %bb.gp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #35
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit405

.body.thread:                                     ; preds = %bb.cj
  %lpad.loopexit701 = landingpad { ptr, i32 }
          cleanup
  br label %bb.gy

.loopexit613.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph693, %bb.cb, %bb.cl, %bb.bb
  %lpad.loopexit.split-lp886 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp614:                            ; preds = %_ZN4Luau8TypePackD2Ev.exit386, %.thread549, %bb.bf, %bb.be, %_ZN4Luau13WithPredicateIPKNS_11TypePackVarEED2Ev.exit, %bb.b, %_ZNSt12_Vector_baseIPKN4Luau4TypeESaIS3_EE11_M_allocateEm.exit.i, %_ZN4Luau3getINS_12FreeTypePackEEEPKT_PKNS_11TypePackVarE.exit, %._crit_edge684, %bb.cg, %bb.ci, %.loopexit612, %_ZN4Luau3getINS_9Unifiable5ErrorIPKNS_4TypeEEEEEPKT_S5_.exit, %bb.gb
  %.sroa.41.1.ph = phi ptr [ %.sroa.41.0.lcssa, %_ZN4Luau13WithPredicateIPKNS_11TypePackVarEED2Ev.exit ], [ %.sroa.41.0.lcssa, %_ZN4Luau3getINS_12FreeTypePackEEEPKT_PKNS_11TypePackVarE.exit ], [ %.sroa.41.0.lcssa, %._crit_edge684 ], [ %.sroa.41.0.lcssa, %bb.be ], [ %.sroa.41.0.lcssa, %bb.bf ], [ %.sroa.41.0.lcssa, %.thread549 ], [ %.sroa.41.0.lcssa, %bb.cg ], [ %.sroa.41.0.lcssa, %bb.ci ], [ %.sroa.41.0.lcssa, %.loopexit612 ], [ null, %_ZNSt12_Vector_baseIPKN4Luau4TypeESaIS3_EE11_M_allocateEm.exit.i ], [ null, %_ZN4Luau8TypePackD2Ev.exit386 ], [ null, %bb.gb ], [ %.sroa.41.0.lcssa, %_ZN4Luau3getINS_9Unifiable5ErrorIPKNS_4TypeEEEEEPKT_S5_.exit ], [ null, %bb.b ]
  %.sroa.0508.1.ph = phi ptr [ %.sroa.0508.0.lcssa, %_ZN4Luau13WithPredicateIPKNS_11TypePackVarEED2Ev.exit ], [ %.sroa.0508.0.lcssa, %_ZN4Luau3getINS_12FreeTypePackEEEPKT_PKNS_11TypePackVarE.exit ], [ %.sroa.0508.0.lcssa, %._crit_edge684 ], [ %.sroa.0508.0.lcssa, %bb.be ], [ %.sroa.0508.0.lcssa, %bb.bf ], [ %.sroa.0508.0.lcssa, %.thread549 ], [ %.sroa.0508.0.lcssa, %bb.cg ], [ %.sroa.0508.0.lcssa, %bb.ci ], [ %.sroa.0508.0.lcssa, %.loopexit612 ], [ null, %_ZNSt12_Vector_baseIPKN4Luau4TypeESaIS3_EE11_M_allocateEm.exit.i ], [ null, %_ZN4Luau8TypePackD2Ev.exit386 ], [ null, %bb.gb ], [ %.sroa.0508.0.lcssa, %_ZN4Luau3getINS_9Unifiable5ErrorIPKNS_4TypeEEEEEPKT_S5_.exit ], [ null, %bb.b ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.gq:                                            ; preds = %bb.cd, %bb.cv, %bb.bg, %_ZNSt12__shared_ptrIN4Luau5ScopeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit435
  %.5 = phi i32 [ %i.gl, %bb.bg ], [ %i.ln, %bb.cv ], [ %i.je, %bb.cd ], [ %i.ni, %_ZNSt12__shared_ptrIN4Luau5ScopeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit435 ] ; 2 uses
  %.not.i.i.i398 = icmp eq ptr %.sroa.0508.0.lcssa, null
  br i1 %.not.i.i.i398, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit400, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.zk = ptrtoint ptr %.sroa.41.0.lcssa to i64
  %i.zl = ptrtoint ptr %.sroa.0508.0.lcssa to i64
  %i.zm = sub i64 %i.zk, %i.zl
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0508.0.lcssa, i64 noundef %i.zm) #36
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit400

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit400:  ; preds = %.thread590, %bb.gq, %bb.gr
  %.5595 = phi i32 [ 1, %.thread590 ], [ %.5, %bb.gq ], [ %.5, %bb.gr ]
  %i.zn = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.zo = load ptr, ptr %i.zn, align 8, !tbaa !333 ; 8 uses
  %.not.i.i401 = icmp eq ptr %i.zo, null
  br i1 %.not.i.i401, label %_ZNSt12__shared_ptrIN4Luau5ScopeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.gs

bb.gs:                                            ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit400
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zo, i64 8 ; 4 uses
  %i.zq = load atomic i64, ptr %i.zp acquire, align 8 ; 2 uses
  %i.zr = icmp eq i64 %i.zq, 4294967297
  %i.zs = trunc i64 %i.zq to i32                  ; 2 uses
  br i1 %i.zr, label %bb.gt, label %bb.gu

bb.gt:                                            ; preds = %bb.gs
  store i32 0, ptr %i.zp, align 8, !tbaa !337
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zo, i64 12
  store i32 0, ptr %i.zt, align 4, !tbaa !338
  %i.zu = load ptr, ptr %i.zo, align 8, !tbaa !317
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zu, i64 16
  %i.zw = load ptr, ptr %i.zv, align 8
  call void %i.zw(ptr noundef nonnull align 8 dereferenceable(16) %i.zo) #35, !inline_history !3
  %i.zx = load ptr, ptr %i.zo, align 8, !tbaa !317
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zx, i64 24
  %i.zz = load ptr, ptr %i.zy, align 8
  call void %i.zz(ptr noundef nonnull align 8 dereferenceable(16) %i.zo) #35, !inline_history !3
  br label %_ZNSt12__shared_ptrIN4Luau5ScopeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.gu:                                            ; preds = %bb.gs
  %i.aaa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !292
  %.not.i.i.i402 = icmp eq i8 %i.aaa, 0
  br i1 %.not.i.i.i402, label %bb.gw, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.aab = add nsw i32 %i.zs, -1
  store i32 %i.aab, ptr %i.zp, align 8, !tbaa !100
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.gw:                                            ; preds = %bb.gu
  %i.aac = atomicrmw volatile add ptr %i.zp, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.gw, %bb.gv
  %.0.i.i.i.i = phi i32 [ %i.zs, %bb.gv ], [ %i.aac, %bb.gw ]
  %i.aad = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.aad, label %bb.gx, label %_ZNSt12__shared_ptrIN4Luau5ScopeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !339

bb.gx:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.zo) #35
  br label %_ZNSt12__shared_ptrIN4Luau5ScopeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN4Luau5ScopeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit400, %bb.gt, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.gx
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #35
  ret i32 %.5595

.body:                                            ; preds = %.loopexit613.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ca, %.loopexit.split-lp614, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.au, %bb.de, %bb.co, %bb.db, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i297, %bb.bt, %bb.ad, %bb.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.ey, %_ZN4Luau8TypePackD2Ev.exit352, %_ZNSt4pairISt6vectorIPKN4Luau4TypeESaIS4_EESt8optionalIPKNS1_11TypePackVarEEED2Ev.exit348, %.body361, %.body266, %bb.bp
  %.sroa.41.3 = phi ptr [ %.sroa.41.0.lcssa, %bb.de ], [ %.sroa.41.0.lcssa, %bb.bp ], [ %.sroa.41.0.lcssa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.sroa.41.0.lcssa, %bb.co ], [ %.sroa.41.0.lcssa, %bb.ad ], [ %.sroa.41.0675.lcssa, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %.sroa.41.0666, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.41.0.lcssa, %bb.db ], [ %.sroa.41.0.lcssa, %.body361 ], [ %.sroa.41.0.lcssa, %bb.ey ], [ %.sroa.41.0.lcssa, %_ZNSt4pairISt6vectorIPKN4Luau4TypeESaIS4_EESt8optionalIPKNS1_11TypePackVarEEED2Ev.exit348 ], [ %.sroa.41.0.lcssa, %_ZN4Luau8TypePackD2Ev.exit352 ], [ %.sroa.41.0.lcssa, %bb.bt ], [ %.sroa.41.0.lcssa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i297 ], [ %.sroa.41.0675, %bb.t ], [ %.sroa.41.0.lcssa, %bb.au ], [ %.sroa.41.0.lcssa, %.body266 ], [ %.sroa.41.1.ph, %.loopexit.split-lp614 ], [ %.sroa.41.0.lcssa, %bb.ca ], [ %.sroa.41.0.lcssa, %.loopexit613.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0508.3 = phi ptr [ %.sroa.0508.0.lcssa, %bb.de ], [ %.sroa.0508.0.lcssa, %bb.bp ], [ %.sroa.0508.0.lcssa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.sroa.0508.0.lcssa, %bb.co ], [ %.sroa.0508.0.lcssa, %bb.ad ], [ %.sroa.0508.0677, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %.sroa.0508.0643, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.0508.0.lcssa, %bb.db ], [ %.sroa.0508.0.lcssa, %.body361 ], [ %.sroa.0508.0.lcssa, %bb.ey ], [ %.sroa.0508.0.lcssa, %_ZNSt4pairISt6vectorIPKN4Luau4TypeESaIS4_EESt8optionalIPKNS1_11TypePackVarEEED2Ev.exit348 ], [ %.sroa.0508.0.lcssa, %_ZN4Luau8TypePackD2Ev.exit352 ], [ %.sroa.0508.0.lcssa, %bb.bt ], [ %.sroa.0508.0.lcssa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i297 ], [ %.sroa.0508.0677, %bb.t ], [ %.sroa.0508.0.lcssa, %bb.au ], [ %.sroa.0508.0.lcssa, %.body266 ], [ %.sroa.0508.1.ph, %.loopexit.split-lp614 ], [ %.sroa.0508.0.lcssa, %bb.ca ], [ %.sroa.0508.0.lcssa, %.loopexit613.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.pn248.pn = phi { ptr, i32 } [ %i.nk, %bb.de ], [ %.pn198, %bb.bp ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.lp, %bb.co ], [ %i.dm, %bb.ad ], [ %lpad.loopexit630, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp631, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.my, %bb.db ], [ %.pn228, %.body361 ], [ %.pn224.pn, %bb.ey ], [ %.pn221.pn, %_ZNSt4pairISt6vectorIPKN4Luau4TypeESaIS4_EESt8optionalIPKNS1_11TypePackVarEEED2Ev.exit348 ], [ %i.rs, %_ZN4Luau8TypePackD2Ev.exit352 ], [ %i.jg, %bb.bt ], [ %i.jy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i297 ], [ %i.cv, %bb.t ], [ %i.gn, %bb.au ], [ %.pn202.pn, %.body266 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp614 ], [ %i.jy, %bb.ca ], [ %lpad.loopexit.split-lp886, %.loopexit613.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i403 = icmp eq ptr %.sroa.0508.3, null
  br i1 %.not.i.i.i403, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit405, label %bb.gy

bb.gy:                                            ; preds = %.body.thread, %.body
  %.pn248.pn847 = phi { ptr, i32 } [ %lpad.loopexit701, %.body.thread ], [ %.pn248.pn, %.body ]
  %.sroa.0508.3846 = phi ptr [ %.sroa.0508.0.lcssa, %.body.thread ], [ %.sroa.0508.3, %.body ] ; 2 uses
  %.sroa.41.3845 = phi ptr [ %.sroa.41.0.lcssa, %.body.thread ], [ %.sroa.41.3, %.body ]
  %i.aae = ptrtoint ptr %.sroa.41.3845 to i64
  %i.aaf = ptrtoint ptr %.sroa.0508.3846 to i64
  %i.aag = sub i64 %i.aae, %i.aaf
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0508.3846, i64 noundef %i.aag) #36
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit405

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit405:  ; preds = %bb.gd, %_ZN4Luau8TypePackD2Ev.exit394, %.body, %bb.gy
  %.pn248.pn600 = phi { ptr, i32 } [ %.pn248.pn847, %bb.gy ], [ %.pn248.pn, %.body ], [ %i.xz, %bb.gd ], [ %.pn234.pn588, %_ZN4Luau8TypePackD2Ev.exit394 ]
  call void @_ZNSt12__shared_ptrIN4Luau5ScopeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #35
  resume { ptr, i32 } %.pn248.pn600
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_ZN4Luau11TypeChecker5checkERKSt10shared_ptrINS_5ScopeEERKNS_13AstStatAssignE(ptr noundef nonnull align 8 dereferenceable(2040) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.Luau::UnifierOptions", align 1 ; 4 uses
  %4 = alloca %"struct.Luau::UnifierOptions", align 1 ; 4 uses
  %5 = alloca %"class.std::vector.518", align 8   ; 17 uses
  %6 = alloca %"class.std::shared_ptr.133", align 8 ; 7 uses
  %7 = alloca %"struct.Luau::Symbol", align 8     ; 6 uses
  %8 = alloca %"struct.Luau::WithPredicate", align 8 ; 8 uses
  %9 = alloca %"class.std::vector.523", align 8   ; 5 uses
  %10 = alloca %"struct.Luau::TypePackIterator", align 8 ; 8 uses
  %11 = alloca %"struct.Luau::TypePackIterator", align 8 ; 5 uses
  %12 = alloca %"struct.Luau::Location", align 8  ; 8 uses
  %13 = alloca %"class.Luau::Variant.531", align 8 ; 11 uses
  %14 = alloca %"struct.Luau::WithPredicate.472", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #35
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !598
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 5 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !1395 ; 4 uses
  %i.d = icmp ugt i64 %i.c, 576460752303423487
  br i1 %i.d, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.182) #38
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  %.not412 = icmp eq i64 %i.c, 0
  br i1 %.not412, label %_ZNSt6vectorISt8optionalIPKN4Luau4TypeEESaIS5_EE7reserveEm.exit, label %_ZNSt12_Vector_baseISt8optionalIPKN4Luau4TypeEESaIS5_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseISt8optionalIPKN4Luau4TypeEESaIS5_EE11_M_allocateEm.exit.i: ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.g = shl nuw nsw i64 %i.c, 4
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #37 ; 4 uses
  store ptr %i.h, ptr %5, align 8, !tbaa !600
  store ptr %i.h, ptr %i.f, align 8, !tbaa !601
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.c ; 2 uses
  store ptr %i.i, ptr %i.e, align 8, !tbaa !602
  br label %_ZNSt6vectorISt8optionalIPKN4Luau4TypeEESaIS5_EE7reserveEm.exit

_ZNSt6vectorISt8optionalIPKN4Luau4TypeEESaIS5_EE7reserveEm.exit: ; preds = %_ZNSt12_Vector_baseISt8optionalIPKN4Luau4TypeEESaIS5_EE11_M_allocateEm.exit.i, %bb.b
  %.promoted322 = phi ptr [ %i.h, %_ZNSt12_Vector_baseISt8optionalIPKN4Luau4TypeEESaIS5_EE11_M_allocateEm.exit.i ], [ null, %bb.b ] ; 4 uses
  %.promoted = phi ptr [ %i.i, %_ZNSt12_Vector_baseISt8optionalIPKN4Luau4TypeEESaIS5_EE11_M_allocateEm.exit.i ], [ null, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #35
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !373
  invoke void @_ZNK4Luau6Module14getModuleScopeEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.133") align 8 %6, ptr noundef nonnull align 8 dereferenceable(1097) %i.k)
          to label %.preheader304 unwind label %bb.c

.preheader304:                                    ; preds = %_ZNSt6vectorISt8optionalIPKN4Luau4TypeEESaIS5_EE7reserveEm.exit
  %i.l = load i64, ptr %i.b, align 8, !tbaa !1395
  %.not336 = icmp eq i64 %i.l, 0
  br i1 %.not336, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader304
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 8 uses
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %bb.d

._crit_edge:                                      ; preds = %_ZNSt6vectorISt8optionalIPKN4Luau4TypeEESaIS5_EE9push_backEOS5_.exit, %.preheader304
  %.lcssa323 = phi ptr [ %.promoted322, %.preheader304 ], [ %i.dj, %_ZNSt6vectorISt8optionalIPKN4Luau4TypeEESaIS5_EE9push_backEOS5_.exit ] ; 3 uses
  %.lcssa315 = phi ptr [ %.promoted, %.preheader304 ], [ %i.dk, %_ZNSt6vectorISt8optionalIPKN4Luau4TypeEESaIS5_EE9push_backEOS5_.exit ]
  store ptr %.lcssa315, ptr %i.e, align 8
  store ptr %.lcssa323, ptr %5, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #35
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #35
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %9, i8 0, i64 40, i1 false)
  invoke void @_ZN4Luau11TypeChecker13checkExprListERKSt10shared_ptrINS_5ScopeEERKNS_8LocationERKNS_8AstArrayIPNS_7AstExprEEEbRKSt6vectorIbSaIbEERKSF_ISt8optionalIPKNS_4TypeEESaISO_EE(ptr dead_on_unwind nonnull writable sret(%"struct.Luau::WithPredicate") align 8 %8, ptr noundef nonnull align 8 dereferenceable(2040) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(16) %i.o, ptr noundef nonnull align 8 dereferenceable(16) %i.p, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(40) %9, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.y unwind label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit198

bb.c:                                             ; preds = %_ZNSt6vectorISt8optionalIPKN4Luau4TypeEESaIS5_EE7reserveEm.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

bb.d:                                             ; preds = %.lr.ph, %_ZNSt6vectorISt8optionalIPKN4Luau4TypeEESaIS5_EE9push_backEOS5_.exit
  %i.r = phi ptr [ %.promoted322, %.lr.ph ], [ %i.di, %_ZNSt6vectorISt8optionalIPKN4Luau4TypeEESaIS5_EE9push_backEOS5_.exit ] ; 27 uses
  %.087330 = phi i64 [ 0, %.lr.ph ], [ %i.dl, %_ZNSt6vectorISt8optionalIPKN4Luau4TypeEESaIS5_EE9push_backEOS5_.exit ] ; 2 uses
  %i.s = phi ptr [ %.promoted, %.lr.ph ], [ %i.dk, %_ZNSt6vectorISt8optionalIPKN4Luau4TypeEESaIS5_EE9push_backEOS5_.exit ] ; 11 uses
  %i.t = phi ptr [ %.promoted322, %.lr.ph ], [ %i.dj, %_ZNSt6vectorISt8optionalIPKN4Luau4TypeEESaIS5_EE9push_backEOS5_.exit ] ; 30 uses
  %i.u = load ptr, ptr %i.a, align 8, !tbaa !1396
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %.087330
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !126  ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i32, ptr %i.x, align 8, !tbaa !121  ; 2 uses
  %i.z = load i32, ptr @_ZN4Luau7AstRttiINS_12AstExprLocalEE5valueE, align 4, !tbaa !100
  %i.aa = icmp ne i32 %i.y, %i.z
  %.not127296 = icmp eq ptr %i.w, null            ; 2 uses
  %.not127 = or i1 %.not127296, %i.aa
  br i1 %.not127, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = load ptr, ptr %1, align 8, !tbaa !335
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !709
  %i.ae = invoke { ptr, i8 } @_ZNK4Luau5Scope6lookupENS_6SymbolE(ptr noundef nonnull align 8 dereferenceable(1040) %i.ab, ptr %i.ad, ptr null)
          to label %bb.f unwind label %.loopexit305 ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.af = extractvalue { ptr, i8 } %i.ae, 0       ; 2 uses
  %i.ag = extractvalue { ptr, i8 } %i.ae, 1       ; 2 uses
  %.not.i.i = icmp eq ptr %i.r, %i.s
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr %i.af, ptr %i.r, align 8
  %.sroa.6273.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i8 %i.ag, ptr %.sroa.6273.0..sroa_idx, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  store ptr %i.ah, ptr %i.m, align 8, !tbaa !601
  br label %_ZNSt6vectorISt8optionalIPKN4Luau4TypeEESaIS5_EE9push_backEOS5_.exit

bb.h:                                             ; preds = %bb.f
  %i.ai = ptrtoint ptr %i.r to i64
  %i.aj = ptrtoint ptr %i.t to i64
  %i.ak = sub i64 %i.ai, %i.aj                    ; 4 uses
  %i.al = icmp eq i64 %i.ak, 9223372036854775792
  br i1 %i.al, label %.invoke, label %_ZNKSt6vectorISt8optionalIPKN4Luau4TypeEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i

_ZNKSt6vectorISt8optionalIPKN4Luau4TypeEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.h
  %i.am = ashr exact i64 %i.ak, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.am, i64 1)
  %i.an = add nsw i64 %.sroa.speculated.i.i.i.i, %i.am ; 2 uses
  %i.ao = icmp ult i64 %i.an, %i.am
  %i.ap = call i64 @llvm.umin.i64(i64 %i.an, i64 576460752303423487)
  %i.aq = select i1 %i.ao, i64 576460752303423487, i64 %i.ap ; 3 uses
  %.not.i.i.i.i138 = icmp ne i64 %i.aq, 0
  call void @llvm.assume(i1 %.not.i.i.i.i138)
  %i.ar = shl nuw nsw i64 %i.aq, 4
  %i.as = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ar) #37
          to label %.noexc140 unwind label %.loopexit305 ; 5 uses

.noexc140:                                        ; preds = %_ZNKSt6vectorISt8optionalIPKN4Luau4TypeEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ak ; 2 uses
  store ptr %i.af, ptr %i.at, align 8
  %.sroa.6273.0..sroa_idx274 = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store i8 %i.ag, ptr %.sroa.6273.0..sroa_idx274, align 8
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.t, %i.r
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorISt8optionalIPKN4Luau4TypeEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc140, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.av, %.lr.ph.i.i.i.i.i.i ], [ %i.as, %.noexc140 ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.au, %.lr.ph.i.i.i.i.i.i ], [ %i.t, %.noexc140 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i, i64 16, i1 false), !alias.scope !1397
  %i.au = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.au, %i.r
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorISt8optionalIPKN4Luau4TypeEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !15

_ZNSt6vectorISt8optionalIPKN4Luau4TypeEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc140
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.as, %.noexc140 ], [ %i.av, %.lr.ph.i.i.i.i.i.i ]
  %i.aw = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i23.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorISt8optionalIPKN4Luau4TypeEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorISt8optionalIPKN4Luau4TypeEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef %i.ak) #36
  br label %_ZNSt6vectorISt8optionalIPKN4Luau4TypeEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i

_ZNSt6vectorISt8optionalIPKN4Luau4TypeEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i: ; preds = %bb.i, %_ZNSt6vectorISt8optionalIPKN4Luau4TypeEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i
  store ptr %i.aw, ptr %i.m, align 8, !tbaa !601
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.as, i64 %i.aq
  br label %_ZNSt6vectorISt8optionalIPKN4Luau4TypeEESaIS5_EE9push_backEOS5_.exit

bb.j:                                             ; preds = %bb.d
  %i.ay = load i32, ptr @_ZN4Luau7AstRttiINS_13AstExprGlobalEE5valueE, align 4, !tbaa !100
  %i.az = icmp ne i32 %i.y, %i.ay
  %.not128 = or i1 %.not127296, %i.az
  br i1 %.not128, label %bb.u, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ba = load ptr, ptr %6, align 8, !tbaa !335
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #35
  %i.bc = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  store ptr null, ptr %7, align 8, !tbaa !582
end_hunk_0
begin_hunk_1_@_ZN4Luau11TypeChecker22checkFunctionSignatureERKSt10shared_ptrINS_5ScopeEEiRKNS_15AstExprFunctionESt8optionalINS_8LocationEES9_IPKNS_4TypeEESF_:bb.a
  %i.sp = sub i64 %i.sn, %i.so                    ; 2 uses
  %i.sq = icmp sgt i64 %i.sp, 0
  br i1 %i.sq, label %bb.eq, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i

bb.eq:                                            ; preds = %.noexc323
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.sk, ptr align 8 %i.sl, i64 %i.sp, i1 false)
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i: ; preds = %bb.eq, %.noexc323
  %.not.i8.i = icmp eq ptr %i.sl, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseIPKN4Luau4TypeESaIS3_EE13_M_deallocateEPS3_m.exit.i, label %bb.er

bb.er:                                            ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i
  %i.sr = load ptr, ptr %i.sh, align 16, !tbaa !321
  %i.ss = ptrtoint ptr %i.sr to i64
  %i.st = sub i64 %i.ss, %i.so
  call void @_ZdlPvm(ptr noundef nonnull %i.sl, i64 noundef %i.st) #36
  br label %_ZNSt12_Vector_baseIPKN4Luau4TypeESaIS3_EE13_M_deallocateEPS3_m.exit.i

_ZNSt12_Vector_baseIPKN4Luau4TypeESaIS3_EE13_M_deallocateEPS3_m.exit.i: ; preds = %bb.er, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i
  store ptr %i.sk, ptr %28, align 16, !tbaa !320
  store ptr %i.sk, ptr %i.si, align 8, !tbaa !573
  %i.su = getelementptr inbounds nuw [8 x i8], ptr %i.sk, i64 %i.se ; 2 uses
  store ptr %i.su, ptr %i.sh, align 16, !tbaa !321
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE7reserveEm.exit

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE7reserveEm.exit: ; preds = %_ZNSt12_Vector_baseIPKN4Luau4TypeESaIS3_EE13_M_deallocateEPS3_m.exit.i, %bb.ep
  %i.sv = phi ptr [ %i.su, %_ZNSt12_Vector_baseIPKN4Luau4TypeESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ null, %bb.ep ]
  %i.sw = phi ptr [ %i.sk, %_ZNSt12_Vector_baseIPKN4Luau4TypeESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ null, %bb.ep ] ; 2 uses
  %.not578 = icmp eq ptr %i.rz, %i.sa
  br i1 %.not578, label %._crit_edge581, label %.lr.ph580

.lr.ph580:                                        ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE7reserveEm.exit
  %i.sx = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 2 uses
  br label %bb.es

bb.es:                                            ; preds = %.lr.ph580, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit333
  %i.sy = phi ptr [ %i.sw, %.lr.ph580 ], [ %i.tw, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit333 ] ; 5 uses
  %i.sz = phi ptr [ %i.sv, %.lr.ph580 ], [ %i.tx, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit333 ] ; 3 uses
  %i.ta = phi ptr [ %i.sw, %.lr.ph580 ], [ %i.ty, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit333 ] ; 3 uses
  %.sroa.0440.0579 = phi ptr [ %i.rz, %.lr.ph580 ], [ %i.tz, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit333 ] ; 3 uses
  %.not.i324 = icmp eq ptr %i.ta, %i.sz
  br i1 %.not.i324, label %bb.eu, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.tb = load ptr, ptr %.sroa.0440.0579, align 8, !tbaa !296
  store ptr %i.tb, ptr %i.ta, align 8, !tbaa !296
  %i.tc = getelementptr inbounds nuw i8, ptr %i.ta, i64 8 ; 2 uses
  store ptr %i.tc, ptr %i.sx, align 8, !tbaa !573
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit333

bb.eu:                                            ; preds = %bb.es
  %i.td = ptrtoint ptr %i.sz to i64
  %i.te = ptrtoint ptr %i.sy to i64               ; 2 uses
  %i.tf = sub i64 %i.td, %i.te                    ; 5 uses
  %i.tg = icmp eq i64 %i.tf, 9223372036854775800
  br i1 %i.tg, label %.invoke, label %_ZNKSt6vectorIPKN4Luau4TypeESaIS3_EE12_M_check_lenEmPKc.exit.i.i325

_ZNKSt6vectorIPKN4Luau4TypeESaIS3_EE12_M_check_lenEmPKc.exit.i.i325: ; preds = %bb.eu
  %i.th = ashr exact i64 %i.tf, 3                 ; 3 uses
  %.sroa.speculated.i.i.i326 = call i64 @llvm.umax.i64(i64 %i.th, i64 1)
  %i.ti = add nsw i64 %.sroa.speculated.i.i.i326, %i.th ; 2 uses
  %i.tj = icmp ult i64 %i.ti, %i.th
  %i.tk = call i64 @llvm.umin.i64(i64 %i.ti, i64 1152921504606846975)
  %i.tl = select i1 %i.tj, i64 1152921504606846975, i64 %i.tk ; 3 uses
  %.not.i.i.i327 = icmp ne i64 %i.tl, 0
  call void @llvm.assume(i1 %.not.i.i.i327)
  %i.tm = shl nuw nsw i64 %i.tl, 3
  %i.tn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.tm) #37
          to label %.noexc332 unwind label %.loopexit.split-lp539.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc332:                                        ; preds = %_ZNKSt6vectorIPKN4Luau4TypeESaIS3_EE12_M_check_lenEmPKc.exit.i.i325
  %i.to = getelementptr inbounds i8, ptr %i.tn, i64 %i.tf ; 2 uses
  %i.tp = load ptr, ptr %.sroa.0440.0579, align 8, !tbaa !296
  store ptr %i.tp, ptr %i.to, align 8, !tbaa !296
  %i.tq = icmp sgt i64 %i.tf, 0
  br i1 %i.tq, label %bb.ev, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i328

bb.ev:                                            ; preds = %.noexc332
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.tn, ptr align 8 %i.sy, i64 %i.tf, i1 false)
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i328

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i328: ; preds = %bb.ev, %.noexc332
  %i.tr = getelementptr inbounds nuw i8, ptr %i.to, i64 8 ; 2 uses
  %.not.i17.i.i329 = icmp eq ptr %i.sy, null
  br i1 %.not.i17.i.i329, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i330, label %bb.ew

bb.ew:                                            ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i328
  %i.ts = load ptr, ptr %i.sh, align 16, !tbaa !321
  %i.tt = ptrtoint ptr %i.ts to i64
  %i.tu = sub i64 %i.tt, %i.te
  call void @_ZdlPvm(ptr noundef nonnull %i.sy, i64 noundef %i.tu) #36
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i330

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i330: ; preds = %bb.ew, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i328
  store ptr %i.tn, ptr %28, align 16, !tbaa !320
  store ptr %i.tr, ptr %i.sx, align 8, !tbaa !573
  %i.tv = getelementptr inbounds nuw [8 x i8], ptr %i.tn, i64 %i.tl ; 2 uses
  store ptr %i.tv, ptr %i.sh, align 16, !tbaa !321
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit333

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit333: ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i330, %bb.et
  %i.tw = phi ptr [ %i.tn, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i330 ], [ %i.sy, %bb.et ]
  %i.tx = phi ptr [ %i.tv, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i330 ], [ %i.sz, %bb.et ]
  %i.ty = phi ptr [ %i.tr, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i330 ], [ %i.tc, %bb.et ]
  %i.tz = getelementptr inbounds nuw i8, ptr %.sroa.0440.0579, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.tz, %i.sa
  br i1 %.not, label %._crit_edge581, label %bb.es

.loopexit.split-lp539.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIPKN4Luau4TypeESaIS3_EE12_M_check_lenEmPKc.exit.i.i325, %.invoke, %bb.ei, %_ZNSt12_Vector_baseIPKN4Luau4TypeESaIS3_EE11_M_allocateEm.exit.i
  %lpad.loopexit.split-lp813 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp539

._crit_edge581:                                   ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE9push_backERKS3_.exit333, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE7reserveEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #35
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %29, i8 0, i64 24, i1 false), !tbaa !380
  br i1 %.not192, label %._crit_edge581._crit_edge, label %bb.ex

._crit_edge581._crit_edge:                        ; preds = %._crit_edge581
  %.phi.trans.insert614 = getelementptr inbounds nuw i8, ptr %12, i64 32
  %.pre615 = load ptr, ptr %.phi.trans.insert614, align 8, !tbaa !726
  %.phi.trans.insert616 = getelementptr inbounds nuw i8, ptr %12, i64 24
  %.pre617 = load ptr, ptr %.phi.trans.insert616, align 8, !tbaa !663
  br label %bb.ez

bb.ex:                                            ; preds = %.thread517, %._crit_edge581
  %i.ua = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.ub = load ptr, ptr %i.ua, align 8, !tbaa !665 ; 2 uses
  %i.uc = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.ud = load ptr, ptr %i.uc, align 8, !tbaa !665 ; 2 uses
  %i.ue = icmp eq ptr %i.ub, %i.ud
  br i1 %i.ue, label %bb.ey, label %bb.ez

bb.ey:                                            ; preds = %bb.ex
  %i.uf = getelementptr inbounds nuw i8, ptr %.6, i64 128
  %i.ug = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EEaSERKS5_(ptr noundef nonnull align 8 dereferenceable(24) %29, ptr noundef nonnull align 8 dereferenceable(24) %i.uf)
          to label %..loopexit532_crit_edge unwind label %.loopexit.split-lp534.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

..loopexit532_crit_edge:                          ; preds = %bb.ey
  %.pre618 = load ptr, ptr %29, align 8, !tbaa !318
  %.phi.trans.insert619 = getelementptr inbounds nuw i8, ptr %29, i64 8
  %.pre620 = load ptr, ptr %.phi.trans.insert619, align 8, !tbaa !753
  %.phi.trans.insert621 = getelementptr inbounds nuw i8, ptr %29, i64 16
  %.pre622 = load ptr, ptr %.phi.trans.insert621, align 8, !tbaa !319
  br label %.loopexit532

bb.ez:                                            ; preds = %._crit_edge581._crit_edge, %bb.ex
  %i.uh = phi ptr [ %.pre617, %._crit_edge581._crit_edge ], [ %i.ub, %bb.ex ] ; 4 uses
  %i.ui = phi ptr [ %.pre615, %._crit_edge581._crit_edge ], [ %i.ud, %bb.ex ] ; 4 uses
  %i.uj = ptrtoint ptr %i.ui to i64
  %i.uk = ptrtoint ptr %i.uh to i64
  %i.ul = sub i64 %i.uj, %i.uk
  %i.um = sdiv exact i64 %i.ul, 24                ; 3 uses
  %i.un = icmp ugt i64 %i.um, 1152921504606846975
  br i1 %i.un, label %.invoke783, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.uo = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 4 uses
  %.not770 = icmp eq ptr %i.ui, %i.uh
  br i1 %.not770, label %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE7reserveEm.exit, label %_ZNSt12_Vector_baseIPKN4Luau11TypePackVarESaIS3_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIPKN4Luau11TypePackVarESaIS3_EE11_M_allocateEm.exit.i: ; preds = %bb.fa
  %i.up = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  %i.uq = shl nuw nsw i64 %i.um, 3
  %i.ur = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.uq) #37
          to label %.noexc336 unwind label %.loopexit.split-lp534.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc336:                                        ; preds = %_ZNSt12_Vector_baseIPKN4Luau11TypePackVarESaIS3_EE11_M_allocateEm.exit.i
  %i.us = load ptr, ptr %29, align 8, !tbaa !318  ; 4 uses
  %i.ut = load ptr, ptr %i.up, align 8, !tbaa !753
  %i.uu = ptrtoint ptr %i.ut to i64
  %i.uv = ptrtoint ptr %i.us to i64               ; 2 uses
  %i.uw = sub i64 %i.uu, %i.uv                    ; 2 uses
  %i.ux = icmp sgt i64 %i.uw, 0
  br i1 %i.ux, label %bb.fb, label %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i

bb.fb:                                            ; preds = %.noexc336
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ur, ptr align 8 %i.us, i64 %i.uw, i1 false)
  br label %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i

_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i: ; preds = %bb.fb, %.noexc336
  %.not.i8.i334 = icmp eq ptr %i.us, null
  br i1 %.not.i8.i334, label %_ZNSt12_Vector_baseIPKN4Luau11TypePackVarESaIS3_EE13_M_deallocateEPS3_m.exit.i, label %bb.fc

bb.fc:                                            ; preds = %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i
  %i.uy = load ptr, ptr %i.uo, align 8, !tbaa !319
  %i.uz = ptrtoint ptr %i.uy to i64
  %i.va = sub i64 %i.uz, %i.uv
  call void @_ZdlPvm(ptr noundef nonnull %i.us, i64 noundef %i.va) #36
  br label %_ZNSt12_Vector_baseIPKN4Luau11TypePackVarESaIS3_EE13_M_deallocateEPS3_m.exit.i

_ZNSt12_Vector_baseIPKN4Luau11TypePackVarESaIS3_EE13_M_deallocateEPS3_m.exit.i: ; preds = %bb.fc, %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i
  store ptr %i.ur, ptr %29, align 8, !tbaa !318
  store ptr %i.ur, ptr %i.up, align 8, !tbaa !753
  %i.vb = getelementptr inbounds nuw [8 x i8], ptr %i.ur, i64 %i.um ; 2 uses
  store ptr %i.vb, ptr %i.uo, align 8, !tbaa !319
  br label %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE7reserveEm.exit

_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE7reserveEm.exit: ; preds = %_ZNSt12_Vector_baseIPKN4Luau11TypePackVarESaIS3_EE13_M_deallocateEPS3_m.exit.i, %bb.fa
  %i.vc = phi ptr [ %i.vb, %_ZNSt12_Vector_baseIPKN4Luau11TypePackVarESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ null, %bb.fa ] ; 3 uses
  %i.vd = phi ptr [ %i.ur, %_ZNSt12_Vector_baseIPKN4Luau11TypePackVarESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ null, %bb.fa ] ; 5 uses
  %.not531582 = icmp eq ptr %i.uh, %i.ui
  br i1 %.not531582, label %.loopexit532, label %.lr.ph584

.lr.ph584:                                        ; preds = %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE7reserveEm.exit
  %i.ve = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  br label %bb.fd

bb.fd:                                            ; preds = %.lr.ph584, %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE9push_backERKS3_.exit
  %39 = phi ptr [ %i.vc, %.lr.ph584 ], [ %41, %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE9push_backERKS3_.exit ]
  %40 = phi ptr [ %i.vd, %.lr.ph584 ], [ %42, %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE9push_backERKS3_.exit ]
  %i.vf = phi ptr [ %i.vd, %.lr.ph584 ], [ %i.we, %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE9push_backERKS3_.exit ] ; 5 uses
  %i.vg = phi ptr [ %i.vc, %.lr.ph584 ], [ %i.wf, %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE9push_backERKS3_.exit ] ; 3 uses
  %i.vh = phi ptr [ %i.vd, %.lr.ph584 ], [ %i.wg, %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE9push_backERKS3_.exit ] ; 3 uses
  %.sroa.0436.0583 = phi ptr [ %i.uh, %.lr.ph584 ], [ %i.wh, %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE9push_backERKS3_.exit ] ; 3 uses
  %.not.i337 = icmp eq ptr %i.vh, %i.vg
  br i1 %.not.i337, label %bb.ff, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.vi = load ptr, ptr %.sroa.0436.0583, align 8, !tbaa !312
  store ptr %i.vi, ptr %i.vh, align 8, !tbaa !312
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vh, i64 8 ; 2 uses
  store ptr %i.vj, ptr %i.ve, align 8, !tbaa !753
  br label %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE9push_backERKS3_.exit

bb.ff:                                            ; preds = %bb.fd
  %i.vk = ptrtoint ptr %i.vg to i64
  %i.vl = ptrtoint ptr %i.vf to i64               ; 2 uses
  %i.vm = sub i64 %i.vk, %i.vl                    ; 5 uses
  %i.vn = icmp eq i64 %i.vm, 9223372036854775800
  br i1 %i.vn, label %.invoke783, label %_ZNKSt6vectorIPKN4Luau11TypePackVarESaIS3_EE12_M_check_lenEmPKc.exit.i.i

.invoke783:                                       ; preds = %bb.ff, %bb.ez
  %i.vo = phi ptr [ @.str.182, %bb.ez ], [ @.str.174, %bb.ff ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.vo) #38
          to label %.cont784 unwind label %.loopexit.split-lp534.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont784:                                         ; preds = %.invoke783
  unreachable

_ZNKSt6vectorIPKN4Luau11TypePackVarESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.ff
  %i.vp = ashr exact i64 %i.vm, 3                 ; 3 uses
  %.sroa.speculated.i.i.i338 = call i64 @llvm.umax.i64(i64 %i.vp, i64 1)
  %i.vq = add nsw i64 %.sroa.speculated.i.i.i338, %i.vp ; 2 uses
  %i.vr = icmp ult i64 %i.vq, %i.vp
  %i.vs = call i64 @llvm.umin.i64(i64 %i.vq, i64 1152921504606846975)
  %i.vt = select i1 %i.vr, i64 1152921504606846975, i64 %i.vs ; 3 uses
  %.not.i.i.i339 = icmp ne i64 %i.vt, 0
  call void @llvm.assume(i1 %.not.i.i.i339)
  %i.vu = shl nuw nsw i64 %i.vt, 3
  %i.vv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.vu) #37
          to label %.noexc342 unwind label %.loopexit.split-lp534.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc342:                                        ; preds = %_ZNKSt6vectorIPKN4Luau11TypePackVarESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.vw = getelementptr inbounds i8, ptr %i.vv, i64 %i.vm ; 2 uses
  %i.vx = load ptr, ptr %.sroa.0436.0583, align 8, !tbaa !312
  store ptr %i.vx, ptr %i.vw, align 8, !tbaa !312
  %i.vy = icmp sgt i64 %i.vm, 0
  br i1 %i.vy, label %bb.fg, label %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

bb.fg:                                            ; preds = %.noexc342
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.vv, ptr align 8 %i.vf, i64 %i.vm, i1 false)
  br label %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i: ; preds = %bb.fg, %.noexc342
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vw, i64 8 ; 2 uses
  %.not.i17.i.i340 = icmp eq ptr %i.vf, null
  br i1 %.not.i17.i.i340, label %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.fh

bb.fh:                                            ; preds = %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  %i.wa = load ptr, ptr %i.uo, align 8, !tbaa !319
  %i.wb = ptrtoint ptr %i.wa to i64
  %i.wc = sub i64 %i.wb, %i.vl
  call void @_ZdlPvm(ptr noundef nonnull %i.vf, i64 noundef %i.wc) #36
  br label %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.fh, %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  store ptr %i.vv, ptr %29, align 8, !tbaa !318
  store ptr %i.vz, ptr %i.ve, align 8, !tbaa !753
  %i.wd = getelementptr inbounds nuw [8 x i8], ptr %i.vv, i64 %i.vt ; 3 uses
  store ptr %i.wd, ptr %i.uo, align 8, !tbaa !319
  br label %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE9push_backERKS3_.exit

_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE9push_backERKS3_.exit: ; preds = %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, %bb.fe
  %41 = phi ptr [ %i.wd, %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ], [ %39, %bb.fe ] ; 2 uses
  %42 = phi ptr [ %i.vv, %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ], [ %40, %bb.fe ] ; 2 uses
  %i.we = phi ptr [ %i.vv, %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ], [ %i.vf, %bb.fe ]
  %i.wf = phi ptr [ %i.wd, %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ], [ %i.vg, %bb.fe ]
  %i.wg = phi ptr [ %i.vz, %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ], [ %i.vj, %bb.fe ] ; 2 uses
  %i.wh = getelementptr inbounds nuw i8, ptr %.sroa.0436.0583, i64 24 ; 2 uses
  %.not531 = icmp eq ptr %i.wh, %i.ui
  br i1 %.not531, label %.loopexit532, label %bb.fd

.loopexit532:                                     ; preds = %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE9push_backERKS3_.exit, %..loopexit532_crit_edge, %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE7reserveEm.exit
  %i.wi = phi ptr [ %.pre622, %..loopexit532_crit_edge ], [ %i.vc, %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE7reserveEm.exit ], [ %41, %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE9push_backERKS3_.exit ]
  %i.wj = phi ptr [ %.pre620, %..loopexit532_crit_edge ], [ %i.vd, %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE7reserveEm.exit ], [ %i.wg, %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE9push_backERKS3_.exit ]
  %i.wk = phi ptr [ %.pre618, %..loopexit532_crit_edge ], [ %i.vd, %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE7reserveEm.exit ], [ %42, %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE9push_backERKS3_.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #35
  %i.wl = load ptr, ptr %9, align 16, !tbaa !335
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wl, i64 120
  %.sroa.0.0.copyload = load i64, ptr %i.wm, align 8, !tbaa !100
  %i.wn = load <2 x ptr>, ptr %28, align 16, !tbaa !470
  store <2 x ptr> %i.wn, ptr %31, align 16, !tbaa !470
  %i.wo = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 3 uses
  %i.wp = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.wq = load ptr, ptr %i.wp, align 16, !tbaa !321
  store ptr %i.wq, ptr %i.wo, align 16, !tbaa !321
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %28, i8 0, i64 24, i1 false), !tbaa !470
  store ptr %i.wk, ptr %32, align 8, !tbaa !318
  %i.wr = getelementptr inbounds nuw i8, ptr %32, i64 8
  store ptr %i.wj, ptr %i.wr, align 8, !tbaa !753
  %i.ws = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 3 uses
  %i.wt = getelementptr inbounds nuw i8, ptr %29, i64 16
  store ptr %i.wi, ptr %i.ws, align 8, !tbaa !319
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %29, i8 0, i64 24, i1 false), !tbaa !380
  %i.wu = getelementptr inbounds nuw i8, ptr %33, i64 32 ; 6 uses
  store i8 0, ptr %i.wu, align 8, !tbaa !472
  %i.wv = load i8, ptr %i.qc, align 8, !tbaa !472, !range !129, !noundef !130
  %i.ww = trunc nuw i8 %i.wv to i1
  br i1 %i.ww, label %bb.fi, label %_ZNSt8optionalIN4Luau18FunctionDefinitionEEC2IS1_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES5_IS6_ISt10in_place_tSD_EESt16is_constructibleIS1_JS9_EESt14is_convertibleIS9_S1_EEEbE4typeELb1EEEOS9_.exit

bb.fi:                                            ; preds = %.loopexit532
  %i.wx = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 3 uses
  store ptr %i.wx, ptr %33, align 8, !tbaa !314
  %i.wy = load ptr, ptr %27, align 8, !tbaa !106  ; 2 uses
  %i.wz = icmp eq ptr %i.wy, %i.qi
  br i1 %i.wz, label %bb.fj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.fj:                                            ; preds = %bb.fi
  %i.xa = load i64, ptr %i.qs, align 8, !tbaa !158 ; 3 uses
  %i.xb = icmp ult i64 %i.xa, 16
  call void @llvm.assume(i1 %i.xb)
  %i.xc = add nuw nsw i64 %i.xa, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.wx, ptr noundef nonnull align 8 dereferenceable(1) %i.qi, i64 %i.xc, i1 false)
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.fi
  store ptr %i.wy, ptr %33, align 8, !tbaa !106
  %i.xd = load i64, ptr %i.qi, align 8, !tbaa !292
  store i64 %i.xd, ptr %i.wx, align 8, !tbaa !292
  %.pre623 = load i64, ptr %i.qs, align 8, !tbaa !158
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fj
  %i.xe = phi i64 [ %.pre623, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.xa, %bb.fj ]
  %i.xf = getelementptr inbounds nuw i8, ptr %33, i64 8
  store i64 %i.xe, ptr %i.xf, align 8, !tbaa !158
  store ptr %i.qi, ptr %27, align 8, !tbaa !106
  store i64 0, ptr %i.qs, align 8, !tbaa !158
  store i8 0, ptr %i.qi, align 8, !tbaa !292
  store i8 1, ptr %i.wu, align 8, !tbaa !472
  br label %_ZNSt8optionalIN4Luau18FunctionDefinitionEEC2IS1_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES5_IS6_ISt10in_place_tSD_EESt16is_constructibleIS1_JS9_EESt14is_convertibleIS9_S1_EEEbE4typeELb1EEEOS9_.exit

_ZNSt8optionalIN4Luau18FunctionDefinitionEEC2IS1_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES5_IS6_ISt10in_place_tSD_EESt16is_constructibleIS1_JS9_EESt14is_convertibleIS9_S1_EEEbE4typeELb1EEEOS9_.exit: ; preds = %.loopexit532, %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.xg = getelementptr inbounds nuw i8, ptr %33, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.xg, ptr noundef nonnull align 8 dereferenceable(52) %i.qd, i64 52, i1 false)
  %i.xh = getelementptr inbounds nuw i8, ptr %33, i64 96 ; 5 uses
  store i8 1, ptr %i.xh, align 8, !tbaa !760
  %i.xi = load ptr, ptr %i.hs, align 8, !tbaa !820
  %i.xj = icmp ne ptr %i.xi, null
  invoke void @_ZN4Luau12FunctionTypeC1ENS_9TypeLevelESt6vectorIPKNS_4TypeESaIS5_EES2_IPKNS_11TypePackVarESaISA_EESA_SA_St8optionalINS_18FunctionDefinitionEEb(ptr noundef nonnull align 8 dereferenceable(264) %30, i64 %.sroa.0.0.copyload, ptr noundef nonnull align 8 %31, ptr noundef nonnull align 8 %32, ptr noundef %i.oz, ptr noundef %.1158, ptr noundef nonnull align 8 %33, i1 noundef zeroext %i.xj)
          to label %bb.fk unwind label %bb.fw

bb.fk:                                            ; preds = %_ZNSt8optionalIN4Luau18FunctionDefinitionEEC2IS1_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES5_IS6_ISt10in_place_tSD_EESt16is_constructibleIS1_JS9_EESt14is_convertibleIS9_S1_EEEbE4typeELb1EEEOS9_.exit
  %i.xk = invoke noundef ptr @_ZN4Luau11TypeChecker7addTypeINS_12FunctionTypeEEEPKNS_4TypeERKT_(ptr noundef nonnull align 8 dereferenceable(2040) %1, ptr noundef nonnull align 8 dereferenceable(264) %30)
          to label %bb.fl unwind label %bb.fx     ; 2 uses

bb.fl:                                            ; preds = %bb.fk
  call void @_ZN4Luau12FunctionTypeD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %30) #35
  %i.xl = load i8, ptr %i.xh, align 8, !tbaa !760, !range !129, !noundef !130
  %i.xm = trunc nuw i8 %i.xl to i1
  br i1 %i.xm, label %bb.fm, label %_ZNSt14_Optional_baseIN4Luau18FunctionDefinitionELb0ELb0EED2Ev.exit

bb.fm:                                            ; preds = %bb.fl
  store i8 0, ptr %i.xh, align 8, !tbaa !760
  %i.xn = load i8, ptr %i.wu, align 8, !tbaa !472, !range !129, !noundef !130
  %i.xo = trunc nuw i8 %i.xn to i1
  br i1 %i.xo, label %bb.fn, label %_ZNSt14_Optional_baseIN4Luau18FunctionDefinitionELb0ELb0EED2Ev.exit

bb.fn:                                            ; preds = %bb.fm
  store i8 0, ptr %i.wu, align 8, !tbaa !472
  %i.xp = load ptr, ptr %33, align 8, !tbaa !106  ; 2 uses
  %i.xq = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.xr = icmp eq ptr %i.xp, %i.xq
  br i1 %i.xr, label %_ZNSt14_Optional_baseIN4Luau18FunctionDefinitionELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.fn
  %i.xs = load i64, ptr %i.xq, align 8, !tbaa !292
  %i.xt = add i64 %i.xs, 1
  call void @_ZdlPvm(ptr noundef %i.xp, i64 noundef %i.xt) #36
  br label %_ZNSt14_Optional_baseIN4Luau18FunctionDefinitionELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN4Luau18FunctionDefinitionELb0ELb0EED2Ev.exit: ; preds = %bb.fn, %bb.fl, %bb.fm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.xu = load ptr, ptr %32, align 8, !tbaa !318  ; 3 uses
  %.not.i.i.i343 = icmp eq ptr %i.xu, null
  br i1 %.not.i.i.i343, label %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EED2Ev.exit, label %bb.fo

bb.fo:                                            ; preds = %_ZNSt14_Optional_baseIN4Luau18FunctionDefinitionELb0ELb0EED2Ev.exit
  %i.xv = load ptr, ptr %i.ws, align 8, !tbaa !319
  %i.xw = ptrtoint ptr %i.xv to i64
  %i.xx = ptrtoint ptr %i.xu to i64
  %i.xy = sub i64 %i.xw, %i.xx
  call void @_ZdlPvm(ptr noundef nonnull %i.xu, i64 noundef %i.xy) #36
  br label %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EED2Ev.exit

_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EED2Ev.exit: ; preds = %_ZNSt14_Optional_baseIN4Luau18FunctionDefinitionELb0ELb0EED2Ev.exit, %bb.fo
  %i.xz = load ptr, ptr %31, align 16, !tbaa !320 ; 3 uses
  %.not.i.i.i344 = icmp eq ptr %i.xz, null
  br i1 %.not.i.i.i344, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit345, label %bb.fp

bb.fp:                                            ; preds = %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EED2Ev.exit
  %i.ya = load ptr, ptr %i.wo, align 16, !tbaa !321
  %i.yb = ptrtoint ptr %i.ya to i64
  %i.yc = ptrtoint ptr %i.xz to i64
  %i.yd = sub i64 %i.yb, %i.yc
  call void @_ZdlPvm(ptr noundef nonnull %i.xz, i64 noundef %i.yd) #36
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit345

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit345:  ; preds = %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EED2Ev.exit, %bb.fp
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #35
  %i.ye = invoke noundef ptr @_ZN4Luau9asMutableEPKNS_4TypeE(ptr noundef %i.xk)
          to label %.noexc347 unwind label %.loopexit.split-lp534.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 7 uses

.noexc347:                                        ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit345
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ye) ]
  %i.yf = load i32, ptr %i.ye, align 8, !tbaa !572
  %i.yg = icmp eq i32 %i.yf, 8
  %i.yh = getelementptr inbounds nuw i8, ptr %i.ye, i64 8
  %i.yi = select i1 %i.yg, ptr %i.yh, ptr null    ; 4 uses
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yi, i64 152 ; 3 uses
  %i.yk = load i64, ptr %i.kp, align 8, !tbaa !1476
  %i.yl = load ptr, ptr %i.hs, align 8, !tbaa !820
  %.not198 = icmp ne ptr %i.yl, null
  %i.ym = zext i1 %.not198 to i64
  %i.yn = add i64 %i.yk, %i.ym
  invoke void @_ZNSt6vectorISt8optionalIN4Luau16FunctionArgumentEESaIS3_EE7reserveEm(ptr noundef nonnull align 8 dereferenceable(24) %i.yj, i64 noundef %i.yn)
          to label %bb.fq unwind label %.loopexit.split-lp534.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fq:                                            ; preds = %.noexc347
  %i.yo = load ptr, ptr %i.hs, align 8, !tbaa !820
  %.not199 = icmp eq ptr %i.yo, null
  br i1 %.not199, label %bb.gf, label %_ZNSt8optionalIN4Luau16FunctionArgumentEEC2IS1_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES5_IS6_ISt10in_place_tSD_EESt16is_constructibleIS1_JS9_EESt14is_convertibleIS9_S1_EEEbE4typeELb1EEEOS9_.exit

_ZNSt8optionalIN4Luau16FunctionArgumentEEC2IS1_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES5_IS6_ISt10in_place_tSD_EESt16is_constructibleIS1_JS9_EESt14is_convertibleIS9_S1_EEEbE4typeELb1EEEOS9_.exit: ; preds = %bb.fq
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #35
  %i.yp = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 8 uses
  store i32 1718379891, ptr %i.yp, align 8
  %i.yq = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.yr = getelementptr inbounds nuw i8, ptr %35, i64 20
  store i8 0, ptr %i.yr, align 4, !tbaa !292
  %i.ys = getelementptr inbounds nuw i8, ptr %35, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ys, i8 0, i64 16, i1 false), !tbaa !100
  %i.yt = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 11 uses
  store ptr %i.yt, ptr %34, align 8, !tbaa !314
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.yt, ptr noundef nonnull align 8 dereferenceable(5) %i.yp, i64 5, i1 false)
  %i.yu = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 2 uses
  store i64 4, ptr %i.yu, align 8, !tbaa !158
  store ptr %i.yp, ptr %35, align 8, !tbaa !106
  store i64 0, ptr %i.yq, align 8, !tbaa !158
  store i8 0, ptr %i.yp, align 8, !tbaa !292
  %i.yv = getelementptr inbounds nuw i8, ptr %34, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.yv, i8 0, i64 16, i1 false), !tbaa.struct !534
  %i.yw = getelementptr inbounds nuw i8, ptr %34, i64 48 ; 6 uses
  store i8 1, ptr %i.yw, align 8, !tbaa !764
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yi, i64 160 ; 3 uses
  %i.yy = load ptr, ptr %i.yx, align 8, !tbaa !765 ; 9 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %i.ye, i64 176
  %i.za = load ptr, ptr %i.yz, align 8, !tbaa !766
  %.not.i.i349 = icmp eq ptr %i.yy, %i.za
  br i1 %.not.i.i349, label %bb.fu, label %bb.fr

bb.fr:                                            ; preds = %_ZNSt8optionalIN4Luau16FunctionArgumentEEC2IS1_TnNSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES5_IS6_ISt10in_place_tSD_EESt16is_constructibleIS1_JS9_EESt14is_convertibleIS9_S1_EEEbE4typeELb1EEEOS9_.exit
  %i.zb = getelementptr inbounds nuw i8, ptr %i.yy, i64 48 ; 2 uses
  store i8 0, ptr %i.zb, align 8, !tbaa !764
  %i.zc = load i8, ptr %i.yw, align 8, !tbaa !764, !range !129, !noundef !130
  %i.zd = trunc nuw i8 %i.zc to i1
  br i1 %i.zd, label %bb.fs, label %_ZNSt8optionalIN4Luau16FunctionArgumentEEC2EOS2_.exit.i.i

bb.fs:                                            ; preds = %bb.fr
  %i.ze = getelementptr inbounds nuw i8, ptr %i.yy, i64 16 ; 3 uses
  store ptr %i.ze, ptr %i.yy, align 8, !tbaa !314
  %i.zf = load ptr, ptr %34, align 8, !tbaa !106  ; 2 uses
  %i.zg = icmp eq ptr %i.zf, %i.yt
  br i1 %i.zg, label %bb.ft, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i350

bb.ft:                                            ; preds = %bb.fs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.ze, ptr noundef nonnull align 8 dereferenceable(5) %i.yt, i64 5, i1 false)
  br label %_ZNSt22_Optional_payload_baseIN4Luau16FunctionArgumentEE12_M_constructIJS1_EEEvDpOT_.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i350: ; preds = %bb.fs
  store ptr %i.zf, ptr %i.yy, align 8, !tbaa !106
  %i.zh = load i64, ptr %i.yt, align 8, !tbaa !292
  store i64 %i.zh, ptr %i.ze, align 8, !tbaa !292
  br label %_ZNSt22_Optional_payload_baseIN4Luau16FunctionArgumentEE12_M_constructIJS1_EEEvDpOT_.exit.i.i.i.i.i.i.i

_ZNSt22_Optional_payload_baseIN4Luau16FunctionArgumentEE12_M_constructIJS1_EEEvDpOT_.exit.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i350, %bb.ft
end_hunk_1
