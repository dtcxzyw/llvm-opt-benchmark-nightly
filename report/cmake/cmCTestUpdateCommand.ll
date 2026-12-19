Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmCTestUpdateCommand?download=true
inline.NumInlined: 1387
inline.NumDeleted: 723
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK20cmCTestUpdateCommand13ExecuteUpdateERNS_15UpdateArgumentsER17cmExecutionStatus:bb.a
bb.ap:                                            ; preds = %.noexc.i377, %bb.ag
  %i.hp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hq = load ptr, ptr %45, align 8, !tbaa !30   ; 2 uses
  %i.hr = icmp eq ptr %i.hq, %i.gl
  br i1 %i.hr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit384, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i382

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i382: ; preds = %bb.ap
  %i.hs = load i64, ptr %i.gl, align 8, !tbaa !31
  %i.ht = add i64 %i.hs, 1
  call void @_ZdlPvm(ptr noundef %i.hq, i64 noundef %i.ht) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit384

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit384: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i382, %bb.ao
  %.pn202 = phi { ptr, i32 } [ %i.ho, %bb.ao ], [ %i.hp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i382 ], [ %i.hp, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1037

bb.aq:                                            ; preds = %bb.am
  %i.hu = landingpad { ptr, i32 }
          cleanup
  br label %bb.kv

bb.ar:                                            ; preds = %bb.am
  %i.hv = icmp eq i32 %i.hm, 0
  br i1 %i.hv, label %.noexc.i386, label %.thread1111

.noexc.i386:                                      ; preds = %bb.al, %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #21
  %i.hw = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 6 uses
  store ptr %i.hw, ptr %46, align 8, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #21
  store i64 17, ptr %i.j, align 8, !tbaa !29
  %i.hx = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef nonnull align 8 dereferenceable(8) %i.j, i64 noundef 0)
          to label %bb.as unwind label %bb.av     ; 2 uses

bb.as:                                            ; preds = %.noexc.i386
  store ptr %i.hx, ptr %46, align 8, !tbaa !30
  %i.hy = load i64, ptr %i.j, align 8, !tbaa !29  ; 3 uses
  store i64 %i.hy, ptr %i.hw, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.hx, ptr noundef nonnull align 1 dereferenceable(17) @.str.5, i64 17, i1 false)
  %i.hz = getelementptr inbounds nuw i8, ptr %46, i64 8
  store i64 %i.hy, ptr %i.hz, align 8, !tbaa !27
  %i.ia = load ptr, ptr %46, align 8, !tbaa !30
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 %i.hy
  store i8 0, ptr %i.ib, align 1, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #21
  %i.ic = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK10cmMakefile17GetSafeDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %46)
          to label %bb.at unwind label %bb.aw     ; 2 uses

bb.at:                                            ; preds = %bb.as
  %.val = load ptr, ptr %i.ic, align 8, !tbaa !30
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  %.val336 = load i64, ptr %i.id, align 8, !tbaa !27
  %i.ie = invoke fastcc noundef i32 @_ZN12_GLOBAL__N_113DetermineTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr %.val, i64 %.val336)
          to label %bb.au unwind label %bb.aw

bb.au:                                            ; preds = %bb.at
  %i.if = load ptr, ptr %46, align 8, !tbaa !30   ; 2 uses
  %i.ig = icmp eq ptr %i.if, %i.hw
  br i1 %i.ig, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit391, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i389

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i389: ; preds = %bb.au
  %i.ih = load i64, ptr %i.hw, align 8, !tbaa !31
  %i.ii = add i64 %i.ih, 1
  call void @_ZdlPvm(ptr noundef %i.if, i64 noundef %i.ii) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit391

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit391: ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i389
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #21
  br label %.thread1111

bb.av:                                            ; preds = %.noexc.i386
  %i.ij = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394

bb.aw:                                            ; preds = %bb.at, %bb.as
  %i.ik = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.il = load ptr, ptr %46, align 8, !tbaa !30   ; 2 uses
  %i.im = icmp eq ptr %i.il, %i.hw
  br i1 %i.im, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i392

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i392: ; preds = %bb.aw
  %i.in = load i64, ptr %i.hw, align 8, !tbaa !31
  %i.io = add i64 %i.in, 1
  call void @_ZdlPvm(ptr noundef %i.il, i64 noundef %i.io) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394: ; preds = %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i392, %bb.av
  %.pn204 = phi { ptr, i32 } [ %i.ij, %bb.av ], [ %i.ik, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i392 ], [ %i.ik, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #21
  br label %bb.kv

.thread1111:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit391, %bb.ar
  %.1101 = phi i32 [ %i.ie, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit391 ], [ %i.hm, %bb.ar ], [ %.010.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381 ] ; 4 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.iq = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.ir = load i64, ptr %i.iq, align 8, !tbaa !27
  %i.is = icmp eq i64 %i.ir, 0
  br i1 %i.is, label %.noexc.i396, label %.critedge327

.noexc.i396:                                      ; preds = %.thread1111
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #21
  %i.it = getelementptr inbounds nuw i8, ptr %47, i64 16 ; 6 uses
  store ptr %i.it, ptr %47, align 8, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #21
  store i64 29, ptr %i.i, align 8, !tbaa !29
  %i.iu = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %47, ptr noundef nonnull align 8 dereferenceable(8) %i.i, i64 noundef 0)
          to label %bb.ax unwind label %bb.be     ; 2 uses

bb.ax:                                            ; preds = %.noexc.i396
  store ptr %i.iu, ptr %47, align 8, !tbaa !30
  %i.iv = load i64, ptr %i.i, align 8, !tbaa !29  ; 3 uses
  store i64 %i.iv, ptr %i.it, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.iu, ptr noundef nonnull align 1 dereferenceable(29) @.str.6, i64 29, i1 false)
  %i.iw = getelementptr inbounds nuw i8, ptr %47, i64 8
  store i64 %i.iv, ptr %i.iw, align 8, !tbaa !27
  %i.ix = load ptr, ptr %47, align 8, !tbaa !30
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 %i.iv
  store i8 0, ptr %i.iy, align 1, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #21
  %i.iz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK10cmMakefile17GetSafeDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %47)
          to label %.critedge325 unwind label %bb.bf

.critedge325:                                     ; preds = %bb.ax
  %i.ja = load ptr, ptr %47, align 8, !tbaa !30   ; 2 uses
  %i.jb = icmp eq ptr %i.ja, %i.it
  br i1 %i.jb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit401, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i399

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i399: ; preds = %.critedge325
  %i.jc = load i64, ptr %i.it, align 8, !tbaa !31
  %i.jd = add i64 %i.jc, 1
  call void @_ZdlPvm(ptr noundef %i.ja, i64 noundef %i.jd) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit401

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit401: ; preds = %.critedge325, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i399
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #21
  br label %.critedge327

.critedge327:                                     ; preds = %.thread1111, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit401
  %i.je = phi ptr [ %i.iz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit401 ], [ %i.ip, %.thread1111 ] ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.jg = load i8, ptr %i.jf, align 8, !tbaa !53, !range !274, !noundef !25
  %i.jh = trunc nuw i8 %i.jg to i1
  br i1 %i.jh, label %.critedge331, label %.noexc.i403

.noexc.i403:                                      ; preds = %.critedge327
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #21
  %i.ji = getelementptr inbounds nuw i8, ptr %48, i64 16 ; 6 uses
  store ptr %i.ji, ptr %48, align 8, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #21
  store i64 25, ptr %i.h, align 8, !tbaa !29
  %i.jj = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %48, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 0)
          to label %bb.ay unwind label %bb.bg     ; 2 uses

bb.ay:                                            ; preds = %.noexc.i403
  store ptr %i.jj, ptr %48, align 8, !tbaa !30
  %i.jk = load i64, ptr %i.h, align 8, !tbaa !29  ; 3 uses
  store i64 %i.jk, ptr %i.ji, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %i.jj, ptr noundef nonnull align 1 dereferenceable(25) @.str.7, i64 25, i1 false)
  %i.jl = getelementptr inbounds nuw i8, ptr %48, i64 8
  store i64 %i.jk, ptr %i.jl, align 8, !tbaa !27
  %i.jm = load ptr, ptr %48, align 8, !tbaa !30
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 %i.jk
  store i8 0, ptr %i.jn, align 1, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #21
  %i.jo = invoke noundef zeroext i1 @_ZNK10cmMakefile4IsOnERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %48)
          to label %.critedge329 unwind label %bb.bh

.critedge329:                                     ; preds = %bb.ay
  %i.jp = load ptr, ptr %48, align 8, !tbaa !30   ; 2 uses
  %i.jq = icmp eq ptr %i.jp, %i.ji
  br i1 %i.jq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit408, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i406

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i406: ; preds = %.critedge329
  %i.jr = load i64, ptr %i.ji, align 8, !tbaa !31
  %i.js = add i64 %i.jr, 1
  call void @_ZdlPvm(ptr noundef %i.jp, i64 noundef %i.js) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit408

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit408: ; preds = %.critedge329, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i406
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #21
  br label %.critedge331

.critedge331:                                     ; preds = %.critedge327, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit408
  %i.jt = phi i1 [ %i.jo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit408 ], [ true, %.critedge327 ]
  %i.ju = load i64, ptr %i.hc, align 8, !tbaa !27
  %i.jv = icmp eq i64 %i.ju, 0
  br i1 %i.jv, label %bb.az, label %.critedge333

bb.az:                                            ; preds = %.critedge331
  %switch.tableidx = add nsw i32 %.1101, -1       ; 2 uses
  %i.jw = icmp ugt i32 %switch.tableidx, 5        ; 2 uses
  br i1 %i.jw, label %_ZN12_GLOBAL__N_116TypeToCommandKeyEi.exit.thread1121, label %switch.lookup

switch.lookup:                                    ; preds = %bb.az
  %i.jx = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZNK20cmCTestUpdateCommand13ExecuteUpdateERNS_15UpdateArgumentsER17cmExecutionStatus, i64 %i.jx
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #21
  %i.jy = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 7 uses
  store ptr %i.jy, ptr %49, align 8, !tbaa !28
  %i.jz = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %switch.load) #21 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #21
  store i64 %i.jz, ptr %i.g, align 8, !tbaa !29
  %i.ka = icmp ugt i64 %i.jz, 15
  br i1 %i.ka, label %.noexc.i410, label %._crit_edge.i.i409

.noexc.i410:                                      ; preds = %switch.lookup
  %i.kb = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %49, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0)
          to label %.noexc412 unwind label %bb.bi ; 2 uses

.noexc412:                                        ; preds = %.noexc.i410
  store ptr %i.kb, ptr %49, align 8, !tbaa !30
  %i.kc = load i64, ptr %i.g, align 8, !tbaa !29
  store i64 %i.kc, ptr %i.jy, align 8, !tbaa !31
  br label %._crit_edge.i.i409

._crit_edge.i.i409:                               ; preds = %.noexc412, %switch.lookup
  %i.kd = phi ptr [ %i.kb, %.noexc412 ], [ %i.jy, %switch.lookup ] ; 2 uses
  switch i64 %i.jz, label %bb.bb [
    i64 1, label %bb.ba
    i64 0, label %bb.bc
  ]

bb.ba:                                            ; preds = %._crit_edge.i.i409
  %103 = load i8, ptr %switch.load, align 1, !tbaa !31
  store i8 %103, ptr %i.kd, align 1, !tbaa !31
  br label %bb.bc

bb.bb:                                            ; preds = %._crit_edge.i.i409
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.kd, ptr nonnull align 1 %switch.load, i64 %i.jz, i1 false)
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %._crit_edge.i.i409
  %i.ke = load i64, ptr %i.g, align 8, !tbaa !29  ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %49, i64 8
  store i64 %i.ke, ptr %i.kf, align 8, !tbaa !27
  %i.kg = load ptr, ptr %49, align 8, !tbaa !30
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 %i.ke
  store i8 0, ptr %i.kh, align 1, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #21
  %i.ki = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK10cmMakefile17GetSafeDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %49)
          to label %bb.bd unwind label %bb.bj

bb.bd:                                            ; preds = %bb.bc
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %44, ptr noundef nonnull align 8 dereferenceable(32) %i.ki)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.bj

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.bd
  %i.kj = load ptr, ptr %49, align 8, !tbaa !30   ; 2 uses
  %i.kk = icmp eq ptr %i.kj, %i.jy
  br i1 %i.kk, label %_ZN12_GLOBAL__N_116TypeToCommandKeyEi.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i415

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i415: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.kl = load i64, ptr %i.jy, align 8, !tbaa !31
  %i.km = add i64 %i.kl, 1
  call void @_ZdlPvm(ptr noundef %i.kj, i64 noundef %i.km) #22
  br label %_ZN12_GLOBAL__N_116TypeToCommandKeyEi.exit

bb.be:                                            ; preds = %.noexc.i396
  %i.kn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420

bb.bf:                                            ; preds = %bb.ax
  %i.ko = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kp = load ptr, ptr %47, align 8, !tbaa !30   ; 2 uses
  %i.kq = icmp eq ptr %i.kp, %i.it
  br i1 %i.kq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i418

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i418: ; preds = %bb.bf
  %i.kr = load i64, ptr %i.it, align 8, !tbaa !31
  %i.ks = add i64 %i.kr, 1
  call void @_ZdlPvm(ptr noundef %i.kp, i64 noundef %i.ks) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i418, %bb.be
  %.pn206 = phi { ptr, i32 } [ %i.kn, %bb.be ], [ %i.ko, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i418 ], [ %i.ko, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #21
  br label %bb.kv

bb.bg:                                            ; preds = %.noexc.i403
  %i.kt = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423

bb.bh:                                            ; preds = %bb.ay
  %i.ku = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kv = load ptr, ptr %48, align 8, !tbaa !30   ; 2 uses
  %i.kw = icmp eq ptr %i.kv, %i.ji
  br i1 %i.kw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i421

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i421: ; preds = %bb.bh
  %i.kx = load i64, ptr %i.ji, align 8, !tbaa !31
  %i.ky = add i64 %i.kx, 1
  call void @_ZdlPvm(ptr noundef %i.kv, i64 noundef %i.ky) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423: ; preds = %bb.bh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i421, %bb.bg
  %.pn208 = phi { ptr, i32 } [ %i.kt, %bb.bg ], [ %i.ku, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i421 ], [ %i.ku, %bb.bh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #21
  br label %bb.kv

bb.bi:                                            ; preds = %.noexc.i410
  %i.kz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit426

bb.bj:                                            ; preds = %bb.bd, %bb.bc
  %i.la = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lb = load ptr, ptr %49, align 8, !tbaa !30   ; 2 uses
  %i.lc = icmp eq ptr %i.lb, %i.jy
  br i1 %i.lc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit426, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i424

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i424: ; preds = %bb.bj
  %i.ld = load i64, ptr %i.jy, align 8, !tbaa !31
  %i.le = add i64 %i.ld, 1
  call void @_ZdlPvm(ptr noundef %i.lb, i64 noundef %i.le) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit426

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit426: ; preds = %bb.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i424, %bb.bi
  %.pn210 = phi { ptr, i32 } [ %i.kz, %bb.bi ], [ %i.la, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i424 ], [ %i.la, %bb.bj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #21
  br label %bb.kv

_ZN12_GLOBAL__N_116TypeToCommandKeyEi.exit:       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i415
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #21
  %.pr = load i64, ptr %i.hc, align 8, !tbaa !27
  %i.lf = icmp eq i64 %.pr, 0
  br i1 %i.lf, label %_ZN12_GLOBAL__N_116TypeToCommandKeyEi.exit.thread1121, label %.critedge333

_ZN12_GLOBAL__N_116TypeToCommandKeyEi.exit.thread1121: ; preds = %bb.az, %_ZN12_GLOBAL__N_116TypeToCommandKeyEi.exit
  %.0.i11181125 = phi ptr [ %switch.load, %_ZN12_GLOBAL__N_116TypeToCommandKeyEi.exit ], [ null, %bb.az ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #21
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %50)
          to label %bb.bk unwind label %bb.bm

bb.bk:                                            ; preds = %_ZN12_GLOBAL__N_116TypeToCommandKeyEi.exit.thread1121
  %i.lg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %50, ptr noundef nonnull @.str.8, i64 noundef 72)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.bn ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.bk
  br i1 %i.jw, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit432, label %bb.bl

bb.bl:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.lh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %50, ptr noundef nonnull @.str.9, i64 noundef 4)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit429 unwind label %bb.bn ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit429: ; preds = %bb.bl
  %i.li = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i11181125) #21
  %i.lj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %50, ptr noundef nonnull %.0.i11181125, i64 noundef %i.li)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit432 unwind label %bb.bn ; 0 uses

bb.bm:                                            ; preds = %_ZN12_GLOBAL__N_116TypeToCommandKeyEi.exit.thread1121
  %i.lk = landingpad { ptr, i32 }
          cleanup
  br label %bb.bw

bb.bn:                                            ; preds = %bb.bp, %bb.bo, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit429, %bb.bl, %bb.bk
  %i.ll = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit432: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit429, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i8 46, ptr %i.f, align 1, !tbaa !31
  %i.lm = load ptr, ptr %50, align 8, !tbaa !55
  %i.ln = getelementptr i8, ptr %i.lm, i64 -24
  %i.lo = load i64, ptr %i.ln, align 8
  %i.lp = getelementptr inbounds i8, ptr %50, i64 %i.lo
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 16
  %i.lr = load i64, ptr %i.lq, align 8, !tbaa !64
  %.not.i433 = icmp eq i64 %i.lr, 0
  br i1 %.not.i433, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit432
  %i.ls = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %50, ptr noundef nonnull %i.f, i64 noundef 1)
          to label %bb.bq unwind label %bb.bn     ; 0 uses

bb.bp:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit432
  %i.lt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %50, i8 noundef signext 46)
          to label %bb.bq unwind label %bb.bn     ; 0 uses

bb.bq:                                            ; preds = %bb.bo, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !275)
  call void @llvm.experimental.noalias.scope.decl(metadata !276)
  %i.lu = getelementptr inbounds nuw i8, ptr %51, i64 16 ; 7 uses
  store ptr %i.lu, ptr %51, align 8, !tbaa !28, !alias.scope !277
  %i.lv = getelementptr inbounds nuw i8, ptr %51, i64 8
  store i64 0, ptr %i.lv, align 8, !tbaa !27, !alias.scope !277
  store i8 0, ptr %i.lu, align 8, !tbaa !31, !alias.scope !277
  %i.lw = getelementptr inbounds nuw i8, ptr %50, i64 48
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !279, !noalias !277 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.lx, null
  %i.ly = getelementptr inbounds nuw i8, ptr %50, i64 32
  %i.lz = load ptr, ptr %i.ly, align 8, !noalias !277 ; 2 uses
  %i.ma = icmp ugt ptr %i.lx, %i.lz
  %.08.i.i.i = select i1 %i.ma, ptr %i.lx, ptr %i.lz ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.bt, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.mb = getelementptr inbounds nuw i8, ptr %50, i64 40
  %i.mc = load ptr, ptr %i.mb, align 8, !tbaa !280, !noalias !277 ; 2 uses
  %i.md = ptrtoint ptr %.08.i.i.i to i64
  %i.me = ptrtoint ptr %i.mc to i64
  %i.mf = sub i64 %i.md, %i.me
  %i.mg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %51, i64 noundef 0, i64 noundef 0, ptr noundef %i.mc, i64 noundef %i.mf)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.bs ; 0 uses

bb.bs:                                            ; preds = %bb.bt, %bb.br
  %i.mh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mi = load ptr, ptr %51, align 8, !tbaa !30, !alias.scope !277 ; 2 uses
  %i.mj = icmp eq ptr %i.mi, %i.lu
  br i1 %i.mj, label %.body437, label %.body437.sink.split

bb.bt:                                            ; preds = %bb.bq
  %i.mk = getelementptr inbounds nuw i8, ptr %50, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %51, ptr noundef nonnull align 8 dereferenceable(32) %i.mk)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.bs
end_hunk_0
